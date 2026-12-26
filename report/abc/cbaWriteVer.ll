Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cbaWriteVer?download=true
inline.NumInlined: 517
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 46
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@Cba_ObjAttrValue:bb.a
  %.val.i.i13.pr57 = phi i32 [ %.val.i.i13.pr58, %Vec_IntGetEntry.exit.i17.i ], [ -2147483648, %bb.n ]
  %i.bb = phi i64 [ %i.az, %Vec_IntGetEntry.exit.i17.i ], [ 0, %bb.n ]
  %i.bc = getelementptr i8, ptr %0, i64 240
  %.val.i = load ptr, ptr %i.bc, align 8, !tbaa !27
  %i.bd = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.bb
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !28
  br label %Cba_ObjAttrSize.exit

Cba_ObjAttrSize.exit:                             ; preds = %Cba_ObjAttr.exit.i, %Cba_ObjAttr.exit22.i
  %i.bf = phi ptr [ %.val.i.i.i, %Cba_ObjAttr.exit.i ], [ %i.ba, %Cba_ObjAttr.exit22.i ] ; 4 uses
  %.val.i.i13.pr = phi i32 [ %.val.i4.i, %Cba_ObjAttr.exit.i ], [ %.val.i.i13.pr57, %Cba_ObjAttr.exit22.i ] ; 5 uses
  %.ph = phi i32 [ 0, %Cba_ObjAttr.exit.i ], [ %i.be, %Cba_ObjAttr.exit22.i ] ; 2 uses
  %i.bg = icmp slt i32 %.val.i.i13.pr, 1
  br i1 %i.bg, label %Cba_ObjAttrArray.exit, label %bb.s

bb.s:                                             ; preds = %Cba_ObjAttrSize.exit
  %.not.i.not.i.i.i14 = icmp slt i32 %1, %.val.i.i13.pr
  br i1 %.not.i.not.i.i.i14, label %Cba_ObjAttr.exit.i25, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = load i32, ptr %i.c, align 8, !tbaa !42  ; 4 uses
  %i.bi = shl nsw i32 %i.bh, 1                    ; 2 uses
  %.not.i.i.i15 = icmp slt i32 %1, %i.bi
  br i1 %.not.i.i.i15, label %bb.u, label %Vec_IntGrow.exit.sink.split.i.i.i.i17

bb.u:                                             ; preds = %bb.t
  %.not.i.i.not.i.i.i47 = icmp sgt i32 %i.bh, %1
  br i1 %.not.i.i.not.i.i.i47, label %Vec_IntGrow.exit.i.i.i.i20, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = icmp slt i32 %i.bh, 1073741823
  %spec.select.i.i.i.i48 = select i1 %i.bj, i32 %i.bi, i32 2147483647 ; 2 uses
  %.not.i22.i.i.i.i49 = icmp slt i32 %i.bh, %spec.select.i.i.i.i48
  br i1 %.not.i22.i.i.i.i49, label %Vec_IntGrow.exit.sink.split.i.i.i.i17, label %Vec_IntGrow.exit.i.i.i.i20

Vec_IntGrow.exit.sink.split.i.i.i.i17:            ; preds = %bb.v, %bb.t
  %spec.select.i.i.i.i48.sink = phi i32 [ %i.d, %bb.t ], [ %spec.select.i.i.i.i48, %bb.v ] ; 2 uses
  %i.bk = zext nneg i32 %spec.select.i.i.i.i48.sink to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = tail call ptr @realloc(ptr noundef nonnull %i.bf, i64 noundef %i.bl) #18 ; 2 uses
  store ptr %i.bm, ptr %i.ae, align 8, !tbaa !27
  store i32 %spec.select.i.i.i.i48.sink, ptr %i.c, align 8, !tbaa !42
  %.pre.i.i.i19 = load i32, ptr %i.a, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i.i20

Vec_IntGrow.exit.i.i.i.i20:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.i17, %bb.v, %bb.u
  %i.bn = phi ptr [ %i.bm, %Vec_IntGrow.exit.sink.split.i.i.i.i17 ], [ %i.bf, %bb.v ], [ %i.bf, %bb.u ] ; 2 uses
  %i.bo = phi i32 [ %.pre.i.i.i19, %Vec_IntGrow.exit.sink.split.i.i.i.i17 ], [ %.val.i.i13.pr, %bb.v ], [ %.val.i.i13.pr, %bb.u ] ; 3 uses
  %.not3.i.i.i21 = icmp sgt i32 %i.bo, %1
  br i1 %.not3.i.i.i21, label %._crit_edge.i.i.i.i24, label %.lr.ph.i.i.i.i22

.lr.ph.i.i.i.i22:                                 ; preds = %Vec_IntGrow.exit.i.i.i.i20
  %i.bp = sext i32 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 2
  %scevgep.i.i.i.i23 = getelementptr i8, ptr %i.bn, i64 %i.bq
  %i.br = sub i32 %1, %i.bo
  %i.bs = zext i32 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 2
  %i.bu = add nuw nsw i64 %i.bt, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i23, i8 0, i64 %i.bu, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i.i24

._crit_edge.i.i.i.i24:                            ; preds = %.lr.ph.i.i.i.i22, %Vec_IntGrow.exit.i.i.i.i20
  store i32 %i.d, ptr %i.a, align 4, !tbaa !26
  br label %Cba_ObjAttr.exit.i25

Cba_ObjAttr.exit.i25:                             ; preds = %._crit_edge.i.i.i.i24, %bb.s
  %.val.i.i.i27 = phi ptr [ %i.bf, %bb.s ], [ %i.bn, %._crit_edge.i.i.i.i24 ] ; 4 uses
  %.val.i4.i26 = phi i32 [ %.val.i.i13.pr, %bb.s ], [ %i.d, %._crit_edge.i.i.i.i24 ] ; 4 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %.val.i.i.i27, i64 %i.af
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !28 ; 2 uses
  %.not.i28 = icmp eq i32 %i.bw, 0
  br i1 %.not.i28, label %Cba_ObjAttrArray.exit, label %bb.w

bb.w:                                             ; preds = %Cba_ObjAttr.exit.i25
  %i.bx = icmp slt i32 %.val.i4.i26, 1
  br i1 %i.bx, label %Cba_ObjAttr.exit22.i42, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not.i.not.i.i5.i29 = icmp slt i32 %1, %.val.i4.i26
  br i1 %.not.i.not.i.i5.i29, label %Vec_IntGetEntry.exit.i17.i41, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = load i32, ptr %i.c, align 8, !tbaa !42  ; 4 uses
  %i.bz = shl nsw i32 %i.by, 1                    ; 2 uses
  %.not.i.i6.i30 = icmp slt i32 %1, %i.bz
  br i1 %.not.i.i6.i30, label %bb.z, label %Vec_IntGrow.exit.sink.split.i.i.i9.i31

bb.z:                                             ; preds = %bb.y
  %.not.i.i.not.i.i7.i44 = icmp sgt i32 %i.by, %1
  br i1 %.not.i.i.not.i.i7.i44, label %Vec_IntGrow.exit.i.i.i12.i34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ca = icmp slt i32 %i.by, 1073741823
  %spec.select.i.i.i19.i45 = select i1 %i.ca, i32 %i.bz, i32 2147483647 ; 2 uses
  %.not.i22.i.i.i20.i46 = icmp slt i32 %i.by, %spec.select.i.i.i19.i45
  br i1 %.not.i22.i.i.i20.i46, label %Vec_IntGrow.exit.sink.split.i.i.i9.i31, label %Vec_IntGrow.exit.i.i.i12.i34

Vec_IntGrow.exit.sink.split.i.i.i9.i31:           ; preds = %bb.aa, %bb.y
  %spec.select.i.i.i19.sink.i32 = phi i32 [ %i.d, %bb.y ], [ %spec.select.i.i.i19.i45, %bb.aa ] ; 2 uses
  %i.cb = zext nneg i32 %spec.select.i.i.i19.sink.i32 to i64
  %i.cc = shl nuw nsw i64 %i.cb, 2
  %i.cd = tail call ptr @realloc(ptr noundef nonnull %.val.i.i.i27, i64 noundef %i.cc) #18 ; 2 uses
  store ptr %i.cd, ptr %i.ae, align 8, !tbaa !27
  store i32 %spec.select.i.i.i19.sink.i32, ptr %i.c, align 8, !tbaa !42
  %.pre.i.i11.i33 = load i32, ptr %i.a, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i12.i34

Vec_IntGrow.exit.i.i.i12.i34:                     ; preds = %Vec_IntGrow.exit.sink.split.i.i.i9.i31, %bb.aa, %bb.z
  %i.ce = phi ptr [ %i.cd, %Vec_IntGrow.exit.sink.split.i.i.i9.i31 ], [ %.val.i.i.i27, %bb.aa ], [ %.val.i.i.i27, %bb.z ] ; 2 uses
  %i.cf = phi i32 [ %.pre.i.i11.i33, %Vec_IntGrow.exit.sink.split.i.i.i9.i31 ], [ %.val.i4.i26, %bb.aa ], [ %.val.i4.i26, %bb.z ] ; 3 uses
  %.not3.i.i13.i35 = icmp sgt i32 %i.cf, %1
  br i1 %.not3.i.i13.i35, label %._crit_edge.i.i.i16.i38, label %.lr.ph.i.i.i14.i36

.lr.ph.i.i.i14.i36:                               ; preds = %Vec_IntGrow.exit.i.i.i12.i34
  %i.cg = sext i32 %i.cf to i64
  %i.ch = shl nsw i64 %i.cg, 2
  %scevgep.i.i.i15.i37 = getelementptr i8, ptr %i.ce, i64 %i.ch
  %i.ci = sub i32 %1, %i.cf
  %i.cj = zext i32 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 2
  %i.cl = add nuw nsw i64 %i.ck, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i15.i37, i8 0, i64 %i.cl, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i16.i38

._crit_edge.i.i.i16.i38:                          ; preds = %.lr.ph.i.i.i14.i36, %Vec_IntGrow.exit.i.i.i12.i34
  store i32 %i.d, ptr %i.a, align 4, !tbaa !26
  %.phi.trans.insert.i39 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.af
  %.pre.i40 = load i32, ptr %.phi.trans.insert.i39, align 4, !tbaa !28
  br label %Vec_IntGetEntry.exit.i17.i41

Vec_IntGetEntry.exit.i17.i41:                     ; preds = %._crit_edge.i.i.i16.i38, %bb.x
  %i.cm = phi i32 [ %.pre.i40, %._crit_edge.i.i.i16.i38 ], [ %i.bw, %bb.x ]
  %i.cn = add nsw i32 %i.cm, 1
  %i.co = sext i32 %i.cn to i64
  br label %Cba_ObjAttr.exit22.i42

Cba_ObjAttr.exit22.i42:                           ; preds = %Vec_IntGetEntry.exit.i17.i41, %bb.w
  %i.cp = phi i64 [ %i.co, %Vec_IntGetEntry.exit.i17.i41 ], [ 1, %bb.w ]
  %i.cq = getelementptr i8, ptr %0, i64 240
  %.val.i43 = load ptr, ptr %i.cq, align 8, !tbaa !27
  %i.cr = getelementptr inbounds [4 x i8], ptr %.val.i43, i64 %i.cp
  br label %Cba_ObjAttrArray.exit

Cba_ObjAttrArray.exit:                            ; preds = %Cba_ObjAttrSize.exit, %Cba_ObjAttr.exit.i25, %Cba_ObjAttr.exit22.i42
  %i.cs = phi ptr [ %i.cr, %Cba_ObjAttr.exit22.i42 ], [ null, %Cba_ObjAttr.exit.i25 ], [ null, %Cba_ObjAttrSize.exit ] ; 2 uses
  %i.ct = icmp sgt i32 %.ph, 0
  br i1 %i.ct, label %.lr.ph, label %.loopexit

bb.ab:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cu = trunc nuw i64 %indvars.iv.next to i32
  %i.cv = icmp sgt i32 %.ph, %i.cu
  br i1 %i.cv, label %.lr.ph, label %.loopexit, !llvm.loop !70

.lr.ph:                                           ; preds = %Cba_ObjAttrArray.exit, %bb.ab
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ab ], [ 0, %Cba_ObjAttrArray.exit ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !28
  %i.cy = icmp eq i32 %i.cx, %2
  br i1 %i.cy, label %bb.ac, label %bb.ab

bb.ac:                                            ; preds = %.lr.ph
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %bb.a, %Cba_ObjAttrArray.exit, %bb.ac
  %.012 = phi i32 [ %i.db, %bb.ac ], [ 0, %Cba_ObjAttrArray.exit ], [ 0, %bb.a ], [ 0, %bb.ab ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define void @Cba_ManWriteVerilogNtk(ptr nofree noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1584 ; 480 uses
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val866.val = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.d = tail call i32 @Abc_NamStrFind(ptr noundef %.val866.val, ptr noundef nonnull @.str.70) #17 ; 4 uses
  %.val865 = load ptr, ptr %0, align 8, !tbaa !46
  %i.e = getelementptr i8, ptr %.val865, i64 16
  %.val865.val = load ptr, ptr %i.e, align 8, !tbaa !48
  %i.f = tail call i32 @Abc_NamStrFind(ptr noundef %.val865.val, ptr noundef nonnull @.str.71) #17 ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 28
  %.val869 = load i32, ptr %i.g, align 4, !tbaa !26
  %i.h = getelementptr i8, ptr %0, i64 44         ; 4 uses
  %.val870 = load i32, ptr %i.h, align 4, !tbaa !26 ; 2 uses
  %i.i = add nsw i32 %.val870, %.val869
  %i.j = icmp sgt i32 %i.i, 5                     ; 6 uses
  %i.k = getelementptr i8, ptr %0, i64 156
  %.val871 = load i32, ptr %i.k, align 4, !tbaa !26 ; 2 uses
  %i.l = ashr i32 %.val871, 5
  %i.m = and i32 %.val871, 31
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = add nsw i32 %i.l, %i.o                   ; 3 uses
  %i.q = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19 ; 4 uses
  %i.r = shl nsw i32 %i.p, 5                      ; 2 uses
  store i32 %i.r, ptr %i.q, align 8, !tbaa !92
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %Vec_BitStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = sext i32 %i.p to i64
  %i.t = shl nsw i64 %i.s, 2                      ; 2 uses
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #19
  br label %Vec_BitStart.exit

Vec_BitStart.exit:                                ; preds = %bb.a, %bb.b
  %.pre-phi8.i = phi i64 [ %i.t, %bb.b ], [ 0, %bb.a ]
  %i.v = phi ptr [ %i.u, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 9 uses
  store ptr %i.v, ptr %i.x, align 8, !tbaa !93
  store i32 %i.r, ptr %i.w, align 4, !tbaa !94
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.v, i8 0, i64 %.pre-phi8.i, i1 false)
  %i.y = icmp sgt i32 %.val870, 0
  br i1 %i.y, label %.critedge.lr.ph, label %.lr.ph.i

.critedge.lr.ph:                                  ; preds = %Vec_BitStart.exit
  %i.z = getelementptr i8, ptr %0, i64 48
  %i.aa = getelementptr i8, ptr %0, i64 112
  %i.ab = getelementptr i8, ptr %0, i64 144
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 3 uses
  %i.ae = getelementptr i8, ptr %0, i64 272       ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 3 uses
  %i.ah = getelementptr i8, ptr %0, i64 208       ; 5 uses
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.x
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.x ] ; 2 uses
  %.val874 = load ptr, ptr %i.z, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val874, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !28 ; 7 uses
  %.val941 = load ptr, ptr %i.aa, align 8, !tbaa !27
  %.val942 = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %.val941, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !28
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %.val942, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !28 ; 10 uses
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %bb.x, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.ar = add nuw nsw i32 %i.ap, 1                ; 4 uses
  %i.as = load i32, ptr %i.ad, align 4, !tbaa !26 ; 3 uses
  %.not.i.not.i.i = icmp slt i32 %i.ap, %i.as
  br i1 %.not.i.not.i.i, label %Cba_FonName.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i32, ptr %i.ac, align 8, !tbaa !42 ; 4 uses
  %i.au = shl nsw i32 %i.at, 1                    ; 2 uses
  %.not.i.i999 = icmp slt i32 %i.ap, %i.au
  br i1 %.not.i.i999, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.av, null
  %i.aw = zext nneg i32 %i.ar to i64
  %i.ax = shl nuw nsw i64 %i.aw, 2                ; 2 uses
  br i1 %.not9.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = tail call ptr @realloc(ptr noundef nonnull %i.av, i64 noundef %i.ax) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.az = tail call noalias ptr @malloc(i64 noundef %i.ax) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.h:                                             ; preds = %bb.d
  %.not.i.i.not.i.i = icmp sgt i32 %i.at, %i.ap
  br i1 %.not.i.i.not.i.i, label %Vec_IntGrow.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = icmp slt i32 %i.at, 1073741823
  %spec.select.i.i.i = select i1 %i.ba, i32 %i.au, i32 2147483647 ; 4 uses
  %.not.i22.i.i.i = icmp slt i32 %i.at, %spec.select.i.i.i
  br i1 %.not.i22.i.i.i, label %bb.j, label %Vec_IntGrow.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.ae, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i = icmp eq ptr %i.bb, null
  %i.bc = zext nneg i32 %spec.select.i.i.i to i64
  %i.bd = shl nuw nsw i64 %i.bc, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = tail call ptr @realloc(ptr noundef nonnull %i.bb, i64 noundef %i.bd) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bf = tail call noalias ptr @malloc(i64 noundef %i.bd) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i:                ; preds = %bb.k, %bb.l, %bb.f, %bb.g
  %storemerge3903 = phi ptr [ %i.az, %bb.g ], [ %i.ay, %bb.f ], [ %i.be, %bb.k ], [ %i.bf, %bb.l ]
  %spec.select.sink.i.i.i = phi i32 [ %i.ar, %bb.g ], [ %i.ar, %bb.f ], [ %spec.select.i.i.i, %bb.k ], [ %spec.select.i.i.i, %bb.l ]
  store ptr %storemerge3903, ptr %i.ae, align 8, !tbaa !27
  store i32 %spec.select.sink.i.i.i, ptr %i.ac, align 8, !tbaa !42
  %.pre.i.i = load i32, ptr %i.ad, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i

Vec_IntGrow.exit.i.i.i:                           ; preds = %Vec_IntGrow.exit.sink.split.i.i.i, %bb.i, %bb.h
  %i.bg = phi i32 [ %.pre.i.i, %Vec_IntGrow.exit.sink.split.i.i.i ], [ %i.as, %bb.i ], [ %i.as, %bb.h ] ; 3 uses
  %.not3.i.i = icmp sgt i32 %i.bg, %i.ap
  br i1 %.not3.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %Vec_IntGrow.exit.i.i.i
  %i.bh = load ptr, ptr %i.ae, align 8, !tbaa !27
  %i.bi = sext i32 %i.bg to i64
  %i.bj = shl nsw i64 %i.bi, 2
  %scevgep.i.i.i = getelementptr i8, ptr %i.bh, i64 %i.bj
  %i.bk = sub i32 %i.ap, %i.bg
  %i.bl = zext i32 %i.bk to i64
  %i.bm = shl nuw nsw i64 %i.bl, 2
  %i.bn = add nuw nsw i64 %i.bm, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i, i8 0, i64 %i.bn, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %Vec_IntGrow.exit.i.i.i
  store i32 %i.ar, ptr %i.ad, align 4, !tbaa !26
  br label %Cba_FonName.exit

Cba_FonName.exit:                                 ; preds = %bb.c, %._crit_edge.i.i.i
  %.val.i.i = load ptr, ptr %i.ae, align 8, !tbaa !27
  %i.bo = zext nneg i32 %i.ap to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !28
  %i.br = add nsw i32 %i.aj, 1                    ; 4 uses
  %i.bs = load i32, ptr %i.ag, align 4, !tbaa !26 ; 4 uses
  %.not.i.not.i.i1000 = icmp slt i32 %i.aj, %i.bs
  br i1 %.not.i.not.i.i1000, label %Cba_ObjName.exit, label %bb.m

bb.m:                                             ; preds = %Cba_FonName.exit
  %i.bt = load i32, ptr %i.af, align 8, !tbaa !42 ; 4 uses
  %i.bu = shl nsw i32 %i.bt, 1                    ; 2 uses
  %.not.i.i1001 = icmp slt i32 %i.aj, %i.bu
  %.not.i.i.not.i.i1002 = icmp sgt i32 %i.bt, %i.aj ; 2 uses
  br i1 %.not.i.i1001, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not.i.i.not.i.i1002, label %Vec_IntGrow.exit.i.i.i1007, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = load ptr, ptr %i.ah, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i1003 = icmp eq ptr %i.bv, null
  %i.bw = sext i32 %i.br to i64
  %i.bx = shl nsw i64 %i.bw, 2                    ; 2 uses
  br i1 %.not9.i.i.i.i1003, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = tail call ptr @realloc(ptr noundef nonnull %i.bv, i64 noundef %i.bx) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i1004

bb.q:                                             ; preds = %bb.o
  %i.bz = tail call noalias ptr @malloc(i64 noundef %i.bx) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i1004

bb.r:                                             ; preds = %bb.m
  br i1 %.not.i.i.not.i.i1002, label %Vec_IntGrow.exit.i.i.i1007, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ca = icmp slt i32 %i.bt, 1073741823
  %spec.select.i.i.i1013 = select i1 %i.ca, i32 %i.bu, i32 2147483647 ; 4 uses
  %.not.i22.i.i.i1014 = icmp slt i32 %i.bt, %spec.select.i.i.i1013
  br i1 %.not.i22.i.i.i1014, label %bb.t, label %Vec_IntGrow.exit.i.i.i1007

bb.t:                                             ; preds = %bb.s
  %i.cb = load ptr, ptr %i.ah, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i1015 = icmp eq ptr %i.cb, null
  %i.cc = sext i32 %spec.select.i.i.i1013 to i64
  %i.cd = shl nuw nsw i64 %i.cc, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i1015, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = tail call ptr @realloc(ptr noundef nonnull %i.cb, i64 noundef %i.cd) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i1004

bb.v:                                             ; preds = %bb.t
  %i.cf = tail call noalias ptr @malloc(i64 noundef %i.cd) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i1004

Vec_IntGrow.exit.sink.split.i.i.i1004:            ; preds = %bb.u, %bb.v, %bb.p, %bb.q
  %storemerge3904 = phi ptr [ %i.bz, %bb.q ], [ %i.by, %bb.p ], [ %i.ce, %bb.u ], [ %i.cf, %bb.v ]
  %spec.select.sink.i.i.i1005 = phi i32 [ %i.br, %bb.q ], [ %i.br, %bb.p ], [ %spec.select.i.i.i1013, %bb.u ], [ %spec.select.i.i.i1013, %bb.v ]
  store ptr %storemerge3904, ptr %i.ah, align 8, !tbaa !27
  store i32 %spec.select.sink.i.i.i1005, ptr %i.af, align 8, !tbaa !42
  %.pre.i.i1006 = load i32, ptr %i.ag, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i1007

Vec_IntGrow.exit.i.i.i1007:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i1004, %bb.s, %bb.r, %bb.n
  %i.cg = phi i32 [ %.pre.i.i1006, %Vec_IntGrow.exit.sink.split.i.i.i1004 ], [ %i.bs, %bb.s ], [ %i.bs, %bb.r ], [ %i.bs, %bb.n ] ; 3 uses
  %.not3.i.i1008 = icmp sgt i32 %i.cg, %i.aj
  br i1 %.not3.i.i1008, label %._crit_edge.i.i.i1011, label %.lr.ph.i.i.i1009

.lr.ph.i.i.i1009:                                 ; preds = %Vec_IntGrow.exit.i.i.i1007
  %i.ch = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.ci = sext i32 %i.cg to i64
  %i.cj = shl nsw i64 %i.ci, 2
  %scevgep.i.i.i1010 = getelementptr i8, ptr %i.ch, i64 %i.cj
  %i.ck = sub i32 %i.aj, %i.cg
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 2
  %i.cn = add nuw nsw i64 %i.cm, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i1010, i8 0, i64 %i.cn, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i1011

._crit_edge.i.i.i1011:                            ; preds = %.lr.ph.i.i.i1009, %Vec_IntGrow.exit.i.i.i1007
  store i32 %i.br, ptr %i.ag, align 4, !tbaa !26
  br label %Cba_ObjName.exit

Cba_ObjName.exit:                                 ; preds = %Cba_FonName.exit, %._crit_edge.i.i.i1011
  %.val.i.i1012 = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.co = getelementptr inbounds [4 x i8], ptr %.val.i.i1012, i64 %i.ak
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !28
  %i.cq = icmp eq i32 %i.bq, %i.cp
  br i1 %i.cq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %Cba_ObjName.exit
  %i.cr = and i32 %i.ap, 31
  %i.cs = shl nuw i32 1, %i.cr
  %i.ct = lshr i32 %i.ap, 5
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !28
  %i.cx = or i32 %i.cw, %i.cs
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !28
  br label %bb.x

bb.x:                                             ; preds = %.critedge, %Cba_ObjName.exit, %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val868 = load i32, ptr %i.h, align 4, !tbaa !26
  %i.cy = sext i32 %.val868 to i64
  %i.cz = icmp slt i64 %indvars.iv.next, %i.cy
  br i1 %i.cz, label %.critedge, label %.lr.ph.i, !llvm.loop !71

.lr.ph.i:                                         ; preds = %bb.x, %Vec_BitStart.exit
  %i.da = getelementptr i8, ptr %i.a, i64 1588    ; 612 uses
  %i.db = getelementptr i8, ptr %i.a, i64 1592    ; 838 uses
  br label %bb.y

bb.y:                                             ; preds = %Vec_StrPush.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %Vec_StrPush.exit.i ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr @.str.72, i64 %indvars.iv.i
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !20
  %i.de = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.df = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dg = icmp eq i32 %i.de, %i.df
  br i1 %i.dg, label %bb.z, label %.Vec_StrPush.exit_crit_edge.i

.Vec_StrPush.exit_crit_edge.i:                    ; preds = %bb.y
  %.pre.i = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i

bb.z:                                             ; preds = %bb.y
  %i.dh = icmp slt i32 %i.de, 16
  br i1 %i.dh, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.di = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not9.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dj = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.di, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.dk = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.ad:                                            ; preds = %bb.z
  %i.dl = icmp samesign ult i32 %i.de, 1073741823
  %i.dm = shl nuw nsw i32 %i.de, 1
  %spec.select.i.i = select i1 %i.dl, i32 %i.dm, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.de, %spec.select.i.i
  %.pre8.i = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i, label %bb.ae, label %Vec_StrPush.exit.i

bb.ae:                                            ; preds = %bb.ad
  %.not9.i10.i.i = icmp eq ptr %.pre8.i, null
  %i.dn = zext nneg i32 %spec.select.i.i to i64   ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.do = tail call ptr @realloc(ptr noundef nonnull %.pre8.i, i64 noundef %i.dn) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dp = tail call noalias ptr @malloc(i64 noundef %i.dn) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i

Vec_StrGrow.exit11.sink.split.i.i:                ; preds = %bb.ag, %bb.af, %bb.ac, %bb.ab
  %i.dq = phi ptr [ %i.dk, %bb.ac ], [ %i.dj, %bb.ab ], [ %i.do, %bb.af ], [ %i.dp, %bb.ag ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.ac ], [ 16, %bb.ab ], [ %spec.select.i.i, %bb.af ], [ %spec.select.i.i, %bb.ag ]
  store ptr %i.dq, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i, ptr %i.b, align 8, !tbaa !24
  %.pre9.i = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i

Vec_StrPush.exit.i:                               ; preds = %Vec_StrGrow.exit11.sink.split.i.i, %bb.ad, %.Vec_StrPush.exit_crit_edge.i
  %i.dr = phi i32 [ %i.de, %.Vec_StrPush.exit_crit_edge.i ], [ %i.de, %bb.ad ], [ %.pre9.i, %Vec_StrGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.ds = phi ptr [ %.pre.i, %.Vec_StrPush.exit_crit_edge.i ], [ %.pre8.i, %bb.ad ], [ %i.dq, %Vec_StrGrow.exit11.sink.split.i.i ]
  %i.dt = add nsw i32 %i.dr, 1
  store i32 %i.dt, ptr %i.da, align 4, !tbaa !23
  %i.du = sext i32 %i.dr to i64
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 %i.du
  store i8 %i.dd, ptr %i.dv, align 1, !tbaa !20
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 7
  br i1 %exitcond.not.i, label %Vec_StrPrintStr.exit, label %bb.y, !llvm.loop !2

Vec_StrPrintStr.exit:                             ; preds = %Vec_StrPush.exit.i
  %.val948 = load ptr, ptr %0, align 8, !tbaa !46
  %i.dw = getelementptr i8, ptr %0, i64 12        ; 2 uses
  %.val949 = load i32, ptr %i.dw, align 4, !tbaa !95
  %i.dx = getelementptr i8, ptr %.val948, i64 16
  %.val948.val = load ptr, ptr %i.dx, align 8, !tbaa !48
  %i.dy = tail call ptr @Abc_NamStr(ptr noundef %.val948.val, i32 noundef %.val949) #17 ; 2 uses
  %i.dz = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.dy) #20 ; 2 uses
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.lr.ph.i1016, label %Vec_StrPrintStr.exit1032

.lr.ph.i1016:                                     ; preds = %Vec_StrPrintStr.exit
  %wide.trip.count.i1017 = and i64 %i.dz, 2147483647
  br label %bb.ah

bb.ah:                                            ; preds = %Vec_StrPush.exit.i1021, %.lr.ph.i1016
  %indvars.iv.i1018 = phi i64 [ 0, %.lr.ph.i1016 ], [ %indvars.iv.next.i1022, %Vec_StrPush.exit.i1021 ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 %indvars.iv.i1018
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !20
  %i.ee = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ef = load i32, ptr %i.b, align 8, !tbaa !24
  %i.eg = icmp eq i32 %i.ee, %i.ef
  br i1 %i.eg, label %bb.ai, label %.Vec_StrPush.exit_crit_edge.i1019

.Vec_StrPush.exit_crit_edge.i1019:                ; preds = %bb.ah
  %.pre.i1020 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1021

bb.ai:                                            ; preds = %bb.ah
  %i.eh = icmp slt i32 %i.ee, 16
  br i1 %i.eh, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ei = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1031 = icmp eq ptr %i.ei, null
  br i1 %.not9.i.i.i1031, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ej = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ei, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1028

bb.al:                                            ; preds = %bb.aj
  %i.ek = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1028

bb.am:                                            ; preds = %bb.ai
  %i.el = icmp samesign ult i32 %i.ee, 1073741823
  %i.em = shl nuw nsw i32 %i.ee, 1
  %spec.select.i.i1024 = select i1 %i.el, i32 %i.em, i32 2147483647 ; 4 uses
  %.not.i9.i.i1025 = icmp samesign ult i32 %i.ee, %spec.select.i.i1024
  %.pre8.i1026 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1025, label %bb.an, label %Vec_StrPush.exit.i1021

bb.an:                                            ; preds = %bb.am
  %.not9.i10.i.i1027 = icmp eq ptr %.pre8.i1026, null
  %i.en = zext nneg i32 %spec.select.i.i1024 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1027, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eo = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1026, i64 noundef %i.en) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1028

bb.ap:                                            ; preds = %bb.an
  %i.ep = tail call noalias ptr @malloc(i64 noundef %i.en) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1028

Vec_StrGrow.exit11.sink.split.i.i1028:            ; preds = %bb.ap, %bb.ao, %bb.al, %bb.ak
  %i.eq = phi ptr [ %i.ek, %bb.al ], [ %i.ej, %bb.ak ], [ %i.eo, %bb.ao ], [ %i.ep, %bb.ap ] ; 2 uses
  %spec.select.sink.i.i1029 = phi i32 [ 16, %bb.al ], [ 16, %bb.ak ], [ %spec.select.i.i1024, %bb.ao ], [ %spec.select.i.i1024, %bb.ap ]
  store ptr %i.eq, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1029, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1030 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1021

Vec_StrPush.exit.i1021:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1028, %bb.am, %.Vec_StrPush.exit_crit_edge.i1019
  %i.er = phi i32 [ %i.ee, %.Vec_StrPush.exit_crit_edge.i1019 ], [ %i.ee, %bb.am ], [ %.pre9.i1030, %Vec_StrGrow.exit11.sink.split.i.i1028 ] ; 2 uses
  %i.es = phi ptr [ %.pre.i1020, %.Vec_StrPush.exit_crit_edge.i1019 ], [ %.pre8.i1026, %bb.am ], [ %i.eq, %Vec_StrGrow.exit11.sink.split.i.i1028 ]
  %i.et = add nsw i32 %i.er, 1
  store i32 %i.et, ptr %i.da, align 4, !tbaa !23
  %i.eu = sext i32 %i.er to i64
  %i.ev = getelementptr inbounds i8, ptr %i.es, i64 %i.eu
  store i8 %i.ed, ptr %i.ev, align 1, !tbaa !20
  %indvars.iv.next.i1022 = add nuw nsw i64 %indvars.iv.i1018, 1 ; 2 uses
  %exitcond.not.i1023 = icmp eq i64 %indvars.iv.next.i1022, %wide.trip.count.i1017
  br i1 %exitcond.not.i1023, label %Vec_StrPrintStr.exit1032, label %bb.ah, !llvm.loop !2

Vec_StrPrintStr.exit1032:                         ; preds = %Vec_StrPush.exit.i1021, %Vec_StrPrintStr.exit
  %i.ew = select i1 %i.j, ptr @.str.73, ptr @.str.74
  %i.ex = select i1 %i.j, i64 7, i64 3
  br label %bb.aq

bb.aq:                                            ; preds = %Vec_StrPush.exit.i1038, %Vec_StrPrintStr.exit1032
  %indvars.iv.i1035 = phi i64 [ 0, %Vec_StrPrintStr.exit1032 ], [ %indvars.iv.next.i1039, %Vec_StrPush.exit.i1038 ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 %indvars.iv.i1035
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !20
  %i.fa = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fb = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fc = icmp eq i32 %i.fa, %i.fb
  br i1 %i.fc, label %bb.ar, label %.Vec_StrPush.exit_crit_edge.i1036

.Vec_StrPush.exit_crit_edge.i1036:                ; preds = %bb.aq
  %.pre.i1037 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1038

bb.ar:                                            ; preds = %bb.aq
  %i.fd = icmp slt i32 %i.fa, 16
  br i1 %i.fd, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.fe = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1048 = icmp eq ptr %i.fe, null
  br i1 %.not9.i.i.i1048, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ff = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fe, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1045

bb.au:                                            ; preds = %bb.as
  %i.fg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1045

bb.av:                                            ; preds = %bb.ar
  %i.fh = icmp samesign ult i32 %i.fa, 1073741823
  %i.fi = shl nuw nsw i32 %i.fa, 1
  %spec.select.i.i1041 = select i1 %i.fh, i32 %i.fi, i32 2147483647 ; 4 uses
  %.not.i9.i.i1042 = icmp samesign ult i32 %i.fa, %spec.select.i.i1041
  %.pre8.i1043 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1042, label %bb.aw, label %Vec_StrPush.exit.i1038

bb.aw:                                            ; preds = %bb.av
  %.not9.i10.i.i1044 = icmp eq ptr %.pre8.i1043, null
  %i.fj = zext nneg i32 %spec.select.i.i1041 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1044, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fk = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1043, i64 noundef %i.fj) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1045

bb.ay:                                            ; preds = %bb.aw
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fj) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1045

Vec_StrGrow.exit11.sink.split.i.i1045:            ; preds = %bb.ay, %bb.ax, %bb.au, %bb.at
  %i.fm = phi ptr [ %i.fg, %bb.au ], [ %i.ff, %bb.at ], [ %i.fk, %bb.ax ], [ %i.fl, %bb.ay ] ; 2 uses
  %spec.select.sink.i.i1046 = phi i32 [ 16, %bb.au ], [ 16, %bb.at ], [ %spec.select.i.i1041, %bb.ax ], [ %spec.select.i.i1041, %bb.ay ]
  store ptr %i.fm, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1046, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1047 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1038

Vec_StrPush.exit.i1038:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1045, %bb.av, %.Vec_StrPush.exit_crit_edge.i1036
  %i.fn = phi i32 [ %i.fa, %.Vec_StrPush.exit_crit_edge.i1036 ], [ %i.fa, %bb.av ], [ %.pre9.i1047, %Vec_StrGrow.exit11.sink.split.i.i1045 ] ; 2 uses
  %i.fo = phi ptr [ %.pre.i1037, %.Vec_StrPush.exit_crit_edge.i1036 ], [ %.pre8.i1043, %bb.av ], [ %i.fm, %Vec_StrGrow.exit11.sink.split.i.i1045 ]
  %i.fp = add nsw i32 %i.fn, 1
  store i32 %i.fp, ptr %i.da, align 4, !tbaa !23
  %i.fq = sext i32 %i.fn to i64
  %i.fr = getelementptr inbounds i8, ptr %i.fo, i64 %i.fq
  store i8 %i.ez, ptr %i.fr, align 1, !tbaa !20
  %indvars.iv.next.i1039 = add nuw nsw i64 %indvars.iv.i1035, 1 ; 2 uses
  %exitcond.not.i1040 = icmp eq i64 %indvars.iv.next.i1039, %i.ex
  br i1 %exitcond.not.i1040, label %Vec_StrPrintStr.exit1049, label %bb.aq, !llvm.loop !2

Vec_StrPrintStr.exit1049:                         ; preds = %Vec_StrPush.exit.i1038
  %i.fs = getelementptr i8, ptr %0, i64 60        ; 4 uses
  %.val9513018 = load i32, ptr %i.fs, align 4, !tbaa !26
  %i.ft = icmp sgt i32 %.val9513018, 0
  br i1 %i.ft, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %Vec_StrPrintStr.exit1049
  %.val846 = load i32, ptr %i.da, align 4, !tbaa !23 ; 2 uses
  %i.fu = getelementptr i8, ptr %0, i64 64
  br label %bb.az

thread-pre-split:                                 ; preds = %Vec_StrPrintStr.exit1100
  %.val845.pre3118.pr = load i32, ptr %i.da, align 4, !tbaa !23
  br label %bb.az

bb.az:                                            ; preds = %thread-pre-split, %.lr.ph
  %.val845.pre3118 = phi i32 [ %.val845.pre3118.pr, %thread-pre-split ], [ %.val846, %.lr.ph ] ; 8 uses
  %indvars.iv3076 = phi i64 [ %indvars.iv.next3077, %thread-pre-split ], [ 0, %.lr.ph ] ; 3 uses
  %.07733019 = phi i32 [ %.1774, %thread-pre-split ], [ %.val846, %.lr.ph ] ; 2 uses
  %.val953 = load ptr, ptr %i.fu, align 8, !tbaa !27
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.val953, i64 %indvars.iv3076
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !28
  %.not831 = icmp eq i64 %indvars.iv3076, 0
  br i1 %.not831, label %Vec_StrPrintStr.exit1066, label %.lr.ph.i1050.preheader

.lr.ph.i1050.preheader:                           ; preds = %bb.az
  %i.fx = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fy = icmp eq i32 %.val845.pre3118, %i.fx
  br i1 %i.fy, label %bb.ba, label %.Vec_StrPush.exit_crit_edge.i1053

.Vec_StrPush.exit_crit_edge.i1053:                ; preds = %.lr.ph.i1050.preheader
  %.pre.i1054 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1055

bb.ba:                                            ; preds = %.lr.ph.i1050.preheader
  %i.fz = icmp slt i32 %.val845.pre3118, 16
  br i1 %i.fz, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.ga = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1065 = icmp eq ptr %i.ga, null
end_hunk_0
begin_hunk_1_@Cba_ManWriteVerilogNtk:bb.a
  store i32 %i.tc, ptr %i.da, align 4, !tbaa !23
  %i.td = sext i32 %i.ta to i64
  %i.te = getelementptr inbounds i8, ptr %i.tb, i64 %i.td
  store i8 10, ptr %i.te, align 1, !tbaa !20
  %i.tf = getelementptr i8, ptr %0, i64 92        ; 2 uses
  %.val8413059 = load i32, ptr %i.tf, align 4, !tbaa !23 ; 2 uses
  %i.tg = icmp sgt i32 %.val8413059, 1
  br i1 %i.tg, label %.lr.ph3064, label %.preheader

.lr.ph3064:                                       ; preds = %Vec_StrPush.exit.i1197
  %i.th = getelementptr i8, ptr %0, i64 96        ; 3 uses
  %.not795 = icmp ne i32 %1, 0
  %i.ti = getelementptr i8, ptr %0, i64 128       ; 12 uses
  %i.tj = getelementptr i8, ptr %0, i64 112       ; 42 uses
  %i.tk = getelementptr i8, ptr %0, i64 144       ; 33 uses
  %i.tl = getelementptr i8, ptr %0, i64 188       ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.tn = getelementptr i8, ptr %0, i64 192       ; 6 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 6 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 9 uses
  %i.tq = getelementptr i8, ptr %0, i64 208       ; 18 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 6 uses
  %i.tt = getelementptr i8, ptr %0, i64 272       ; 10 uses
  br label %bb.gk

.preheader:                                       ; preds = %Vec_StrPrintStr.exit1208, %Vec_StrPush.exit.i1197
  %.val8673065 = load i32, ptr %i.h, align 4, !tbaa !26
  %i.tu = icmp sgt i32 %.val8673065, 0
  br i1 %i.tu, label %.lr.ph3067, label %.lr.ph.i2953

.lr.ph3067:                                       ; preds = %.preheader
  %i.tv = getelementptr i8, ptr %0, i64 48
  %i.tw = getelementptr i8, ptr %0, i64 112
  %i.tx = getelementptr i8, ptr %0, i64 144
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 3 uses
  %i.ua = getelementptr i8, ptr %0, i64 272       ; 5 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 3 uses
  %i.ud = getelementptr i8, ptr %0, i64 208       ; 5 uses
  br label %bb.bpc

bb.gk:                                            ; preds = %.lr.ph3064, %Vec_StrPrintStr.exit1208
  %.val8413177 = phi i32 [ %.val8413059, %.lr.ph3064 ], [ %.val841, %Vec_StrPrintStr.exit1208 ]
  %indvars.iv3112 = phi i64 [ 1, %.lr.ph3064 ], [ %indvars.iv.next3113, %Vec_StrPrintStr.exit1208 ] ; 84 uses
  %.val972 = load ptr, ptr %i.th, align 8, !tbaa !25
  %i.ue = getelementptr inbounds nuw i8, ptr %.val972, i64 %indvars.iv3112
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !20  ; 19 uses
  %i.ug = add i8 %i.uf, -90
  %i.uh = icmp ult i8 %i.ug, -87
  %.not2992 = icmp eq i8 %i.uf, 88
  %or.cond = or i1 %.not2992, %i.uh
  %.not2993 = icmp eq i8 %i.uf, 89
  %or.cond3006 = and i1 %.not795, %.not2993
  %or.cond3068 = or i1 %or.cond, %or.cond3006
  br i1 %or.cond3068, label %Vec_StrPrintStr.exit1208, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  switch i8 %i.uf, label %bb.oz [
    i8 3, label %bb.gm
    i8 82, label %bb.lw
    i8 79, label %bb.lw
    i8 77, label %bb.lw
  ]

bb.gm:                                            ; preds = %bb.gl
  %.val5.i.i = load i32, ptr %i.tl, align 4, !tbaa !26 ; 4 uses
  %i.ui = icmp slt i32 %.val5.i.i, 1
  %.pre3196.a = add nuw nsw i64 %indvars.iv3112, 1 ; 13 uses
  br i1 %i.ui, label %Cba_ObjNtk.exit, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.uj = zext nneg i32 %.val5.i.i to i64         ; 3 uses
  %.not.i.not.i.i.i.i = icmp samesign ult i64 %indvars.iv3112, %i.uj
  br i1 %.not.i.not.i.i.i.i, label %Cba_ObjNtkId.exit.i, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.uk = load i32, ptr %i.tm, align 8, !tbaa !42 ; 4 uses
  %i.ul = shl nsw i32 %i.uk, 1                    ; 2 uses
  %i.um = sext i32 %i.ul to i64
  %.not.i.i.i.i = icmp slt i64 %indvars.iv3112, %i.um
  br i1 %.not.i.i.i.i, label %bb.gt, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.un = load ptr, ptr %i.tn, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i.i.i = icmp eq ptr %i.un, null
  %i.uo = shl nuw nsw i64 %.pre3196.a, 2          ; 2 uses
  br i1 %.not9.i.i.i.i.i.i, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.up = tail call ptr @realloc(ptr noundef nonnull %i.un, i64 noundef %i.uo) #18
  br label %bb.gs

bb.gr:                                            ; preds = %bb.gp
  %i.uq = tail call noalias ptr @malloc(i64 noundef %i.uo) #19
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.ur = phi ptr [ %i.up, %bb.gq ], [ %i.uq, %bb.gr ]
  store ptr %i.ur, ptr %i.tn, align 8, !tbaa !27
  %i.us = trunc nuw nsw i64 %.pre3196.a to i32
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

bb.gt:                                            ; preds = %bb.go
  %i.ut = sext i32 %i.uk to i64
  %.not.i.i.not.i.i.i.i = icmp slt i64 %indvars.iv3112, %i.ut
  br i1 %.not.i.i.not.i.i.i.i, label %Vec_IntGrow.exit.i.i.i.i.i, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.uu = icmp slt i32 %i.uk, 1073741823
  %spec.select.i.i.i.i.i = select i1 %i.uu, i32 %i.ul, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i.i.i = icmp slt i32 %i.uk, %spec.select.i.i.i.i.i
  br i1 %.not.i22.i.i.i.i.i, label %bb.gv, label %Vec_IntGrow.exit.i.i.i.i.i

bb.gv:                                            ; preds = %bb.gu
  %i.uv = load ptr, ptr %i.tn, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i.i.i = icmp eq ptr %i.uv, null
  %i.uw = zext nneg i32 %spec.select.i.i.i.i.i to i64
  %i.ux = shl nuw nsw i64 %i.uw, 2                ; 2 uses
  br i1 %.not9.i23.i.i.i.i.i, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.uy = tail call ptr @realloc(ptr noundef nonnull %i.uv, i64 noundef %i.ux) #18
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gv
  %i.uz = tail call noalias ptr @malloc(i64 noundef %i.ux) #19
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %i.va = phi ptr [ %i.uy, %bb.gw ], [ %i.uz, %bb.gx ]
  store ptr %i.va, ptr %i.tn, align 8, !tbaa !27
  br label %Vec_IntGrow.exit.sink.split.i.i.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i.i.i:            ; preds = %bb.gy, %bb.gs
  %spec.select.sink.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %bb.gy ], [ %i.us, %bb.gs ]
  store i32 %spec.select.sink.i.i.i.i.i, ptr %i.tm, align 8, !tbaa !42
  %.pre.i.i.i.i = load i32, ptr %i.tl, align 4, !tbaa !26 ; 2 uses
  %.pre3194.a = sext i32 %.pre.i.i.i.i to i64
  br label %Vec_IntGrow.exit.i.i.i.i.i

Vec_IntGrow.exit.i.i.i.i.i:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i.i.i, %bb.gu, %bb.gt
  %.pre-phi3195.a = phi i64 [ %.pre3194.a, %Vec_IntGrow.exit.sink.split.i.i.i.i.i ], [ %i.uj, %bb.gu ], [ %i.uj, %bb.gt ] ; 2 uses
  %i.vb = phi i32 [ %.pre.i.i.i.i, %Vec_IntGrow.exit.sink.split.i.i.i.i.i ], [ %.val5.i.i, %bb.gu ], [ %.val5.i.i, %bb.gt ]
  %.not3.i.i.i.i = icmp sgt i64 %.pre-phi3195.a, %indvars.iv3112
  br i1 %.not3.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %Vec_IntGrow.exit.i.i.i.i.i
  %i.vc = load ptr, ptr %i.tn, align 8, !tbaa !27
  %i.vd = shl nsw i64 %.pre-phi3195.a, 2
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.vc, i64 %i.vd
  %i.ve = trunc nuw nsw i64 %indvars.iv3112 to i32
  %i.vf = sub i32 %i.ve, %i.vb
  %i.vg = zext i32 %i.vf to i64
  %i.vh = shl nuw nsw i64 %i.vg, 2
  %i.vi = add nuw nsw i64 %i.vh, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i.i, i8 0, i64 %i.vi, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %Vec_IntGrow.exit.i.i.i.i.i
  %i.vj = trunc nuw nsw i64 %.pre3196.a to i32
  store i32 %i.vj, ptr %i.tl, align 4, !tbaa !26
  br label %Cba_ObjNtkId.exit.i

Cba_ObjNtkId.exit.i:                              ; preds = %._crit_edge.i.i.i.i.i, %bb.gn
  %.val.i.i.i.i = load ptr, ptr %i.tn, align 8, !tbaa !27
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i, i64 %indvars.iv3112
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !28 ; 3 uses
  %.val.i1211 = load ptr, ptr %0, align 8, !tbaa !46 ; 2 uses
  %i.vm = icmp sgt i32 %i.vl, 0
  br i1 %i.vm, label %Cba_ManNtkIsOk.exit.i.i.i, label %Cba_ObjNtk.exit

Cba_ManNtkIsOk.exit.i.i.i:                        ; preds = %Cba_ObjNtkId.exit.i
  %i.vn = getelementptr i8, ptr %.val.i1211, i64 1564
  %.val.i.i.i2.i = load i32, ptr %i.vn, align 4, !tbaa !39
  %.not.i.i.i = icmp slt i32 %i.vl, %.val.i.i.i2.i
  br i1 %.not.i.i.i, label %bb.gz, label %Cba_ObjNtk.exit

bb.gz:                                            ; preds = %Cba_ManNtkIsOk.exit.i.i.i
  %i.vo = getelementptr i8, ptr %.val.i1211, i64 1568
  %.val.i.i.i = load ptr, ptr %i.vo, align 8, !tbaa !40
  %i.vp = zext nneg i32 %i.vl to i64
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.vp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !41
  br label %Cba_ObjNtk.exit

Cba_ObjNtk.exit:                                  ; preds = %bb.gm, %Cba_ObjNtkId.exit.i, %Cba_ManNtkIsOk.exit.i.i.i, %bb.gz
  %i.vs = phi ptr [ %i.vr, %bb.gz ], [ null, %Cba_ObjNtkId.exit.i ], [ null, %Cba_ManNtkIsOk.exit.i.i.i ], [ null, %bb.gm ] ; 7 uses
  %.val970 = load ptr, ptr %i.ti, align 8, !tbaa !27 ; 3 uses
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %.val970, i64 %indvars.iv3112
  %i.vu = load i32, ptr %i.vt, align 4, !tbaa !28 ; 2 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %.val970, i64 %.pre3196.a
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !28
  %i.vx = icmp slt i32 %i.vu, %i.vw
  br i1 %i.vx, label %.lr.ph3029, label %.lr.ph.i1246

.lr.ph3029:                                       ; preds = %Cba_ObjNtk.exit, %Vec_StrPrintStr.exit1245
  %.val9693128 = phi ptr [ %.val969, %Vec_StrPrintStr.exit1245 ], [ %.val970, %Cba_ObjNtk.exit ]
  %.07753028 = phi i32 [ %i.yj, %Vec_StrPrintStr.exit1245 ], [ %i.vu, %Cba_ObjNtk.exit ] ; 5 uses
  %.val985 = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.vy = ashr i32 %.07753028, 5
  %i.vz = sext i32 %i.vy to i64
  %i.wa = getelementptr inbounds [4 x i8], ptr %.val985, i64 %i.vz
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !28
  %i.wc = and i32 %.07753028, 31
  %i.wd = shl nuw i32 1, %i.wc
  %i.we = and i32 %i.wb, %i.wd
  %.not828 = icmp eq i32 %i.we, 0
  br i1 %.not828, label %.lr.ph.i1212, label %Vec_StrPrintStr.exit1245

.lr.ph.i1212:                                     ; preds = %.lr.ph3029, %Vec_StrPush.exit.i1217
  %indvars.iv.i1214 = phi i64 [ %indvars.iv.next.i1218, %Vec_StrPush.exit.i1217 ], [ 0, %.lr.ph3029 ] ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr @.str.84, i64 %indvars.iv.i1214
  %i.wg = load i8, ptr %i.wf, align 1, !tbaa !20
  %i.wh = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.wi = load i32, ptr %i.b, align 8, !tbaa !24
  %i.wj = icmp eq i32 %i.wh, %i.wi
  br i1 %i.wj, label %bb.ha, label %.Vec_StrPush.exit_crit_edge.i1215

.Vec_StrPush.exit_crit_edge.i1215:                ; preds = %.lr.ph.i1212
  %.pre.i1216 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1217

bb.ha:                                            ; preds = %.lr.ph.i1212
  %i.wk = icmp slt i32 %i.wh, 16
  br i1 %i.wk, label %bb.hb, label %bb.he

bb.hb:                                            ; preds = %bb.ha
  %i.wl = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1227 = icmp eq ptr %i.wl, null
  br i1 %.not9.i.i.i1227, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.wm = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.wl, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1224

bb.hd:                                            ; preds = %bb.hb
  %i.wn = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1224

bb.he:                                            ; preds = %bb.ha
  %i.wo = icmp samesign ult i32 %i.wh, 1073741823
  %i.wp = shl nuw nsw i32 %i.wh, 1
  %spec.select.i.i1220 = select i1 %i.wo, i32 %i.wp, i32 2147483647 ; 4 uses
  %.not.i9.i.i1221 = icmp samesign ult i32 %i.wh, %spec.select.i.i1220
  %.pre8.i1222 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1221, label %bb.hf, label %Vec_StrPush.exit.i1217

bb.hf:                                            ; preds = %bb.he
  %.not9.i10.i.i1223 = icmp eq ptr %.pre8.i1222, null
  %i.wq = zext nneg i32 %spec.select.i.i1220 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1223, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.wr = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1222, i64 noundef %i.wq) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1224

bb.hh:                                            ; preds = %bb.hf
  %i.ws = tail call noalias ptr @malloc(i64 noundef %i.wq) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1224

Vec_StrGrow.exit11.sink.split.i.i1224:            ; preds = %bb.hh, %bb.hg, %bb.hd, %bb.hc
  %i.wt = phi ptr [ %i.wn, %bb.hd ], [ %i.wm, %bb.hc ], [ %i.wr, %bb.hg ], [ %i.ws, %bb.hh ] ; 2 uses
  %spec.select.sink.i.i1225 = phi i32 [ 16, %bb.hd ], [ 16, %bb.hc ], [ %spec.select.i.i1220, %bb.hg ], [ %spec.select.i.i1220, %bb.hh ]
  store ptr %i.wt, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1225, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1226 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1217

Vec_StrPush.exit.i1217:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1224, %bb.he, %.Vec_StrPush.exit_crit_edge.i1215
  %i.wu = phi i32 [ %i.wh, %.Vec_StrPush.exit_crit_edge.i1215 ], [ %i.wh, %bb.he ], [ %.pre9.i1226, %Vec_StrGrow.exit11.sink.split.i.i1224 ] ; 2 uses
  %i.wv = phi ptr [ %.pre.i1216, %.Vec_StrPush.exit_crit_edge.i1215 ], [ %.pre8.i1222, %bb.he ], [ %i.wt, %Vec_StrGrow.exit11.sink.split.i.i1224 ]
  %i.ww = add nsw i32 %i.wu, 1
  store i32 %i.ww, ptr %i.da, align 4, !tbaa !23
  %i.wx = sext i32 %i.wu to i64
  %i.wy = getelementptr inbounds i8, ptr %i.wv, i64 %i.wx
  store i8 %i.wg, ptr %i.wy, align 1, !tbaa !20
  %indvars.iv.next.i1218 = add nuw nsw i64 %indvars.iv.i1214, 1 ; 2 uses
  %exitcond.not.i1219 = icmp eq i64 %indvars.iv.next.i1218, 7
  br i1 %exitcond.not.i1219, label %.lr.ph.i1229, label %.lr.ph.i1212, !llvm.loop !2

.lr.ph.i1229:                                     ; preds = %Vec_StrPush.exit.i1217
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %.07753028)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %.07753028, i32 noundef 0, i32 noundef 0)
  %i.wz = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.xa = load i32, ptr %i.b, align 8, !tbaa !24
  %i.xb = icmp eq i32 %i.wz, %i.xa
  br i1 %i.xb, label %bb.hi, label %.Vec_StrPush.exit_crit_edge.i1232

.Vec_StrPush.exit_crit_edge.i1232:                ; preds = %.lr.ph.i1229
  %.pre.i1233 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1234

bb.hi:                                            ; preds = %.lr.ph.i1229
  %i.xc = icmp slt i32 %i.wz, 16
  br i1 %i.xc, label %bb.hj, label %bb.hm

bb.hj:                                            ; preds = %bb.hi
  %i.xd = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1244 = icmp eq ptr %i.xd, null
  br i1 %.not9.i.i.i1244, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.xe = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.xd, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1241

bb.hl:                                            ; preds = %bb.hj
  %i.xf = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1241

bb.hm:                                            ; preds = %bb.hi
  %i.xg = icmp samesign ult i32 %i.wz, 1073741823
  %i.xh = shl nuw nsw i32 %i.wz, 1
  %spec.select.i.i1237 = select i1 %i.xg, i32 %i.xh, i32 2147483647 ; 4 uses
  %.not.i9.i.i1238 = icmp samesign ult i32 %i.wz, %spec.select.i.i1237
  %.pre8.i1239 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1238, label %bb.hn, label %Vec_StrPush.exit.i1234

bb.hn:                                            ; preds = %bb.hm
  %.not9.i10.i.i1240 = icmp eq ptr %.pre8.i1239, null
  %i.xi = zext nneg i32 %spec.select.i.i1237 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1240, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.xj = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1239, i64 noundef %i.xi) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1241

bb.hp:                                            ; preds = %bb.hn
  %i.xk = tail call noalias ptr @malloc(i64 noundef %i.xi) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1241

Vec_StrGrow.exit11.sink.split.i.i1241:            ; preds = %bb.hp, %bb.ho, %bb.hl, %bb.hk
  %i.xl = phi ptr [ %i.xf, %bb.hl ], [ %i.xe, %bb.hk ], [ %i.xj, %bb.ho ], [ %i.xk, %bb.hp ] ; 2 uses
  %spec.select.sink.i.i1242 = phi i32 [ 16, %bb.hl ], [ 16, %bb.hk ], [ %spec.select.i.i1237, %bb.ho ], [ %spec.select.i.i1237, %bb.hp ]
  store ptr %i.xl, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1242, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1243 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1234

Vec_StrPush.exit.i1234:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1241, %bb.hm, %.Vec_StrPush.exit_crit_edge.i1232
  %i.xm = phi i32 [ %i.wz, %.Vec_StrPush.exit_crit_edge.i1232 ], [ %i.wz, %bb.hm ], [ %.pre9.i1243, %Vec_StrGrow.exit11.sink.split.i.i1241 ] ; 2 uses
  %i.xn = phi ptr [ %.pre.i1233, %.Vec_StrPush.exit_crit_edge.i1232 ], [ %.pre8.i1239, %bb.hm ], [ %i.xl, %Vec_StrGrow.exit11.sink.split.i.i1241 ]
  %i.xo = add nsw i32 %i.xm, 1
  store i32 %i.xo, ptr %i.da, align 4, !tbaa !23
  %i.xp = sext i32 %i.xm to i64
  %i.xq = getelementptr inbounds i8, ptr %i.xn, i64 %i.xp
  store i8 59, ptr %i.xq, align 1, !tbaa !20
  %i.xr = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.xs = load i32, ptr %i.b, align 8, !tbaa !24
  %i.xt = icmp eq i32 %i.xr, %i.xs
  br i1 %i.xt, label %bb.hq, label %.Vec_StrPush.exit_crit_edge.i1232.1

.Vec_StrPush.exit_crit_edge.i1232.1:              ; preds = %Vec_StrPush.exit.i1234
  %.pre.i1233.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1234.1

bb.hq:                                            ; preds = %Vec_StrPush.exit.i1234
  %i.xu = icmp slt i32 %i.xr, 16
  br i1 %i.xu, label %bb.hv, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.xv = icmp samesign ult i32 %i.xr, 1073741823
  %i.xw = shl nuw nsw i32 %i.xr, 1
  %spec.select.i.i1237.1 = select i1 %i.xv, i32 %i.xw, i32 2147483647 ; 4 uses
  %.not.i9.i.i1238.1 = icmp samesign ult i32 %i.xr, %spec.select.i.i1237.1
  %.pre8.i1239.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1238.1, label %bb.hs, label %Vec_StrPush.exit.i1234.1

bb.hs:                                            ; preds = %bb.hr
  %.not9.i10.i.i1240.1 = icmp eq ptr %.pre8.i1239.1, null
  %i.xx = zext nneg i32 %spec.select.i.i1237.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1240.1, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.xy = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1239.1, i64 noundef %i.xx) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1241.1

bb.hu:                                            ; preds = %bb.hs
  %i.xz = tail call noalias ptr @malloc(i64 noundef %i.xx) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1241.1

bb.hv:                                            ; preds = %bb.hq
  %i.ya = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1244.1 = icmp eq ptr %i.ya, null
  br i1 %.not9.i.i.i1244.1, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.yb = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ya, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1241.1

bb.hx:                                            ; preds = %bb.hv
  %i.yc = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1241.1

Vec_StrGrow.exit11.sink.split.i.i1241.1:          ; preds = %bb.hx, %bb.hw, %bb.hu, %bb.ht
  %i.yd = phi ptr [ %i.yc, %bb.hx ], [ %i.yb, %bb.hw ], [ %i.xy, %bb.ht ], [ %i.xz, %bb.hu ] ; 2 uses
  %spec.select.sink.i.i1242.1 = phi i32 [ 16, %bb.hx ], [ 16, %bb.hw ], [ %spec.select.i.i1237.1, %bb.ht ], [ %spec.select.i.i1237.1, %bb.hu ]
  store ptr %i.yd, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1242.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1243.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1234.1

Vec_StrPush.exit.i1234.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1241.1, %bb.hr, %.Vec_StrPush.exit_crit_edge.i1232.1
  %i.ye = phi i32 [ %i.xr, %.Vec_StrPush.exit_crit_edge.i1232.1 ], [ %i.xr, %bb.hr ], [ %.pre9.i1243.1, %Vec_StrGrow.exit11.sink.split.i.i1241.1 ] ; 2 uses
  %i.yf = phi ptr [ %.pre.i1233.1, %.Vec_StrPush.exit_crit_edge.i1232.1 ], [ %.pre8.i1239.1, %bb.hr ], [ %i.yd, %Vec_StrGrow.exit11.sink.split.i.i1241.1 ]
  %i.yg = add nsw i32 %i.ye, 1
  store i32 %i.yg, ptr %i.da, align 4, !tbaa !23
  %i.yh = sext i32 %i.ye to i64
  %i.yi = getelementptr inbounds i8, ptr %i.yf, i64 %i.yh
  store i8 10, ptr %i.yi, align 1, !tbaa !20
  %.val969.pre = load ptr, ptr %i.ti, align 8, !tbaa !27
  br label %Vec_StrPrintStr.exit1245

Vec_StrPrintStr.exit1245:                         ; preds = %Vec_StrPush.exit.i1234.1, %.lr.ph3029
  %.val969 = phi ptr [ %.val969.pre, %Vec_StrPush.exit.i1234.1 ], [ %.val9693128, %.lr.ph3029 ] ; 2 uses
  %i.yj = add nsw i32 %.07753028, 1               ; 2 uses
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %.val969, i64 %.pre3196.a
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !28
  %i.ym = icmp slt i32 %i.yj, %i.yl
  br i1 %i.ym, label %.lr.ph3029, label %.lr.ph.i1246, !llvm.loop !74

.lr.ph.i1246:                                     ; preds = %Vec_StrPrintStr.exit1245, %Cba_ObjNtk.exit
  %i.yn = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.yo = load i32, ptr %i.b, align 8, !tbaa !24
  %i.yp = icmp eq i32 %i.yn, %i.yo
  br i1 %i.yp, label %bb.hy, label %.Vec_StrPush.exit_crit_edge.i1249

.Vec_StrPush.exit_crit_edge.i1249:                ; preds = %.lr.ph.i1246
  %.pre.i1250 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1251

bb.hy:                                            ; preds = %.lr.ph.i1246
  %i.yq = icmp slt i32 %i.yn, 16
  br i1 %i.yq, label %bb.hz, label %bb.ic

bb.hz:                                            ; preds = %bb.hy
  %i.yr = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1261 = icmp eq ptr %i.yr, null
  br i1 %.not9.i.i.i1261, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.ys = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.yr, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1258

bb.ib:                                            ; preds = %bb.hz
  %i.yt = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1258

bb.ic:                                            ; preds = %bb.hy
  %i.yu = icmp samesign ult i32 %i.yn, 1073741823
  %i.yv = shl nuw nsw i32 %i.yn, 1
  %spec.select.i.i1254 = select i1 %i.yu, i32 %i.yv, i32 2147483647 ; 4 uses
  %.not.i9.i.i1255 = icmp samesign ult i32 %i.yn, %spec.select.i.i1254
  %.pre8.i1256 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1255, label %bb.id, label %Vec_StrPush.exit.i1251

bb.id:                                            ; preds = %bb.ic
  %.not9.i10.i.i1257 = icmp eq ptr %.pre8.i1256, null
  %i.yw = zext nneg i32 %spec.select.i.i1254 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1257, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.yx = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1256, i64 noundef %i.yw) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1258

bb.if:                                            ; preds = %bb.id
  %i.yy = tail call noalias ptr @malloc(i64 noundef %i.yw) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1258

Vec_StrGrow.exit11.sink.split.i.i1258:            ; preds = %bb.if, %bb.ie, %bb.ib, %bb.ia
  %i.yz = phi ptr [ %i.yt, %bb.ib ], [ %i.ys, %bb.ia ], [ %i.yx, %bb.ie ], [ %i.yy, %bb.if ] ; 2 uses
  %spec.select.sink.i.i1259 = phi i32 [ 16, %bb.ib ], [ 16, %bb.ia ], [ %spec.select.i.i1254, %bb.ie ], [ %spec.select.i.i1254, %bb.if ]
  store ptr %i.yz, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1259, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1260 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1251

Vec_StrPush.exit.i1251:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1258, %bb.ic, %.Vec_StrPush.exit_crit_edge.i1249
  %i.za = phi i32 [ %i.yn, %.Vec_StrPush.exit_crit_edge.i1249 ], [ %i.yn, %bb.ic ], [ %.pre9.i1260, %Vec_StrGrow.exit11.sink.split.i.i1258 ] ; 2 uses
  %i.zb = phi ptr [ %.pre.i1250, %.Vec_StrPush.exit_crit_edge.i1249 ], [ %.pre8.i1256, %bb.ic ], [ %i.yz, %Vec_StrGrow.exit11.sink.split.i.i1258 ]
  %i.zc = add nsw i32 %i.za, 1
  store i32 %i.zc, ptr %i.da, align 4, !tbaa !23
  %i.zd = sext i32 %i.za to i64
  %i.ze = getelementptr inbounds i8, ptr %i.zb, i64 %i.zd
  store i8 32, ptr %i.ze, align 1, !tbaa !20
  %i.zf = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.zg = load i32, ptr %i.b, align 8, !tbaa !24
  %i.zh = icmp eq i32 %i.zf, %i.zg
  br i1 %i.zh, label %bb.ig, label %.Vec_StrPush.exit_crit_edge.i1249.1

.Vec_StrPush.exit_crit_edge.i1249.1:              ; preds = %Vec_StrPush.exit.i1251
  %.pre.i1250.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1251.1

bb.ig:                                            ; preds = %Vec_StrPush.exit.i1251
  %i.zi = icmp slt i32 %i.zf, 16
  br i1 %i.zi, label %bb.il, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.zj = icmp samesign ult i32 %i.zf, 1073741823
  %i.zk = shl nuw nsw i32 %i.zf, 1
  %spec.select.i.i1254.1 = select i1 %i.zj, i32 %i.zk, i32 2147483647 ; 4 uses
  %.not.i9.i.i1255.1 = icmp samesign ult i32 %i.zf, %spec.select.i.i1254.1
  %.pre8.i1256.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1255.1, label %bb.ii, label %Vec_StrPush.exit.i1251.1

bb.ii:                                            ; preds = %bb.ih
  %.not9.i10.i.i1257.1 = icmp eq ptr %.pre8.i1256.1, null
  %i.zl = zext nneg i32 %spec.select.i.i1254.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1257.1, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.zm = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1256.1, i64 noundef %i.zl) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1258.1

bb.ik:                                            ; preds = %bb.ii
  %i.zn = tail call noalias ptr @malloc(i64 noundef %i.zl) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1258.1

bb.il:                                            ; preds = %bb.ig
  %i.zo = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1261.1 = icmp eq ptr %i.zo, null
  br i1 %.not9.i.i.i1261.1, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.zp = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.zo, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1258.1

bb.in:                                            ; preds = %bb.il
  %i.zq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1258.1

Vec_StrGrow.exit11.sink.split.i.i1258.1:          ; preds = %bb.in, %bb.im, %bb.ik, %bb.ij
  %i.zr = phi ptr [ %i.zq, %bb.in ], [ %i.zp, %bb.im ], [ %i.zm, %bb.ij ], [ %i.zn, %bb.ik ] ; 2 uses
  %spec.select.sink.i.i1259.1 = phi i32 [ 16, %bb.in ], [ 16, %bb.im ], [ %spec.select.i.i1254.1, %bb.ij ], [ %spec.select.i.i1254.1, %bb.ik ]
  store ptr %i.zr, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1259.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1260.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1251.1

Vec_StrPush.exit.i1251.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1258.1, %bb.ih, %.Vec_StrPush.exit_crit_edge.i1249.1
  %i.zs = phi i32 [ %i.zf, %.Vec_StrPush.exit_crit_edge.i1249.1 ], [ %i.zf, %bb.ih ], [ %.pre9.i1260.1, %Vec_StrGrow.exit11.sink.split.i.i1258.1 ] ; 2 uses
  %i.zt = phi ptr [ %.pre.i1250.1, %.Vec_StrPush.exit_crit_edge.i1249.1 ], [ %.pre8.i1256.1, %bb.ih ], [ %i.zr, %Vec_StrGrow.exit11.sink.split.i.i1258.1 ]
  %i.zu = add nsw i32 %i.zs, 1
  store i32 %i.zu, ptr %i.da, align 4, !tbaa !23
  %i.zv = sext i32 %i.zs to i64
  %i.zw = getelementptr inbounds i8, ptr %i.zt, i64 %i.zv
  store i8 32, ptr %i.zw, align 1, !tbaa !20
  %.val946 = load ptr, ptr %i.vs, align 8, !tbaa !46
  %i.zx = getelementptr i8, ptr %i.vs, i64 12
  %.val947 = load i32, ptr %i.zx, align 4, !tbaa !95
  %i.zy = getelementptr i8, ptr %.val946, i64 16
  %.val946.val = load ptr, ptr %i.zy, align 8, !tbaa !48
  %i.zz = tail call ptr @Abc_NamStr(ptr noundef %.val946.val, i32 noundef %.val947) #17 ; 2 uses
  %i.aaa = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.zz) #20 ; 2 uses
  %i.aab = trunc i64 %i.aaa to i32
  %i.aac = icmp sgt i32 %i.aab, 0
  br i1 %i.aac, label %.lr.ph.i1263, label %Vec_StrPrintStr.exit1279

.lr.ph.i1263:                                     ; preds = %Vec_StrPush.exit.i1251.1
  %wide.trip.count.i1264 = and i64 %i.aaa, 2147483647
  br label %bb.io

bb.io:                                            ; preds = %Vec_StrPush.exit.i1268, %.lr.ph.i1263
  %indvars.iv.i1265 = phi i64 [ 0, %.lr.ph.i1263 ], [ %indvars.iv.next.i1269, %Vec_StrPush.exit.i1268 ] ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zz, i64 %indvars.iv.i1265
  %i.aae = load i8, ptr %i.aad, align 1, !tbaa !20
  %i.aaf = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.aag = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aah = icmp eq i32 %i.aaf, %i.aag
  br i1 %i.aah, label %bb.ip, label %.Vec_StrPush.exit_crit_edge.i1266

.Vec_StrPush.exit_crit_edge.i1266:                ; preds = %bb.io
  %.pre.i1267 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1268

bb.ip:                                            ; preds = %bb.io
  %i.aai = icmp slt i32 %i.aaf, 16
  br i1 %i.aai, label %bb.iq, label %bb.it

bb.iq:                                            ; preds = %bb.ip
  %i.aaj = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1278 = icmp eq ptr %i.aaj, null
  br i1 %.not9.i.i.i1278, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.aak = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aaj, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1275

bb.is:                                            ; preds = %bb.iq
  %i.aal = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1275

bb.it:                                            ; preds = %bb.ip
  %i.aam = icmp samesign ult i32 %i.aaf, 1073741823
  %i.aan = shl nuw nsw i32 %i.aaf, 1
  %spec.select.i.i1271 = select i1 %i.aam, i32 %i.aan, i32 2147483647 ; 4 uses
  %.not.i9.i.i1272 = icmp samesign ult i32 %i.aaf, %spec.select.i.i1271
  %.pre8.i1273 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1272, label %bb.iu, label %Vec_StrPush.exit.i1268

bb.iu:                                            ; preds = %bb.it
  %.not9.i10.i.i1274 = icmp eq ptr %.pre8.i1273, null
  %i.aao = zext nneg i32 %spec.select.i.i1271 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1274, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.aap = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1273, i64 noundef %i.aao) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1275

bb.iw:                                            ; preds = %bb.iu
  %i.aaq = tail call noalias ptr @malloc(i64 noundef %i.aao) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1275

Vec_StrGrow.exit11.sink.split.i.i1275:            ; preds = %bb.iw, %bb.iv, %bb.is, %bb.ir
  %i.aar = phi ptr [ %i.aal, %bb.is ], [ %i.aak, %bb.ir ], [ %i.aap, %bb.iv ], [ %i.aaq, %bb.iw ] ; 2 uses
  %spec.select.sink.i.i1276 = phi i32 [ 16, %bb.is ], [ 16, %bb.ir ], [ %spec.select.i.i1271, %bb.iv ], [ %spec.select.i.i1271, %bb.iw ]
  store ptr %i.aar, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1276, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1277 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1268

Vec_StrPush.exit.i1268:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1275, %bb.it, %.Vec_StrPush.exit_crit_edge.i1266
  %i.aas = phi i32 [ %i.aaf, %.Vec_StrPush.exit_crit_edge.i1266 ], [ %i.aaf, %bb.it ], [ %.pre9.i1277, %Vec_StrGrow.exit11.sink.split.i.i1275 ] ; 2 uses
  %i.aat = phi ptr [ %.pre.i1267, %.Vec_StrPush.exit_crit_edge.i1266 ], [ %.pre8.i1273, %bb.it ], [ %i.aar, %Vec_StrGrow.exit11.sink.split.i.i1275 ]
  %i.aau = add nsw i32 %i.aas, 1
  store i32 %i.aau, ptr %i.da, align 4, !tbaa !23
  %i.aav = sext i32 %i.aas to i64
  %i.aaw = getelementptr inbounds i8, ptr %i.aat, i64 %i.aav
  store i8 %i.aae, ptr %i.aaw, align 1, !tbaa !20
  %indvars.iv.next.i1269 = add nuw nsw i64 %indvars.iv.i1265, 1 ; 2 uses
  %exitcond.not.i1270 = icmp eq i64 %indvars.iv.next.i1269, %wide.trip.count.i1264
  br i1 %exitcond.not.i1270, label %Vec_StrPrintStr.exit1279, label %bb.io, !llvm.loop !2

Vec_StrPrintStr.exit1279:                         ; preds = %Vec_StrPush.exit.i1268, %Vec_StrPush.exit.i1251.1
  %i.aax = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.aay = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aaz = icmp eq i32 %i.aax, %i.aay
  br i1 %i.aaz, label %bb.ix, label %Vec_StrPrintStr.exit1279.Vec_StrPush.exit1287_crit_edge

Vec_StrPrintStr.exit1279.Vec_StrPush.exit1287_crit_edge: ; preds = %Vec_StrPrintStr.exit1279
  %.pre3130 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit1287

bb.ix:                                            ; preds = %Vec_StrPrintStr.exit1279
  %i.aba = icmp slt i32 %i.aax, 16
  br i1 %i.aba, label %bb.iy, label %bb.jb

bb.iy:                                            ; preds = %bb.ix
  %i.abb = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i1285 = icmp eq ptr %i.abb, null
  br i1 %.not9.i.i1285, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.abc = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.abb, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i1283

bb.ja:                                            ; preds = %bb.iy
  %i.abd = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i1283

bb.jb:                                            ; preds = %bb.ix
  %i.abe = icmp samesign ult i32 %i.aax, 1073741823
  %i.abf = shl nuw nsw i32 %i.aax, 1
  %spec.select.i1280 = select i1 %i.abe, i32 %i.abf, i32 2147483647 ; 4 uses
  %.not.i9.i1281 = icmp samesign ult i32 %i.aax, %spec.select.i1280
  %.pre3131 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i1281, label %bb.jc, label %Vec_StrPush.exit1287

bb.jc:                                            ; preds = %bb.jb
  %.not9.i10.i1282 = icmp eq ptr %.pre3131, null
  %i.abg = zext nneg i32 %spec.select.i1280 to i64 ; 2 uses
  br i1 %.not9.i10.i1282, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.abh = tail call ptr @realloc(ptr noundef nonnull %.pre3131, i64 noundef %i.abg) #18
  br label %Vec_StrGrow.exit11.sink.split.i1283

bb.je:                                            ; preds = %bb.jc
  %i.abi = tail call noalias ptr @malloc(i64 noundef %i.abg) #19
  br label %Vec_StrGrow.exit11.sink.split.i1283

Vec_StrGrow.exit11.sink.split.i1283:              ; preds = %bb.jd, %bb.je, %bb.iz, %bb.ja
  %i.abj = phi ptr [ %i.abd, %bb.ja ], [ %i.abc, %bb.iz ], [ %i.abh, %bb.jd ], [ %i.abi, %bb.je ] ; 2 uses
  %spec.select.sink.i1284 = phi i32 [ 16, %bb.ja ], [ 16, %bb.iz ], [ %spec.select.i1280, %bb.jd ], [ %spec.select.i1280, %bb.je ]
  store ptr %i.abj, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i1284, ptr %i.b, align 8, !tbaa !24
  %.pre3132 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit1287

Vec_StrPush.exit1287:                             ; preds = %Vec_StrPrintStr.exit1279.Vec_StrPush.exit1287_crit_edge, %bb.jb, %Vec_StrGrow.exit11.sink.split.i1283
  %i.abk = phi i32 [ %i.aax, %Vec_StrPrintStr.exit1279.Vec_StrPush.exit1287_crit_edge ], [ %i.aax, %bb.jb ], [ %.pre3132, %Vec_StrGrow.exit11.sink.split.i1283 ] ; 2 uses
  %i.abl = phi ptr [ %.pre3130, %Vec_StrPrintStr.exit1279.Vec_StrPush.exit1287_crit_edge ], [ %.pre3131, %bb.jb ], [ %i.abj, %Vec_StrGrow.exit11.sink.split.i1283 ]
  %i.abm = add nsw i32 %i.abk, 1
  store i32 %i.abm, ptr %i.da, align 4, !tbaa !23
  %i.abn = sext i32 %i.abk to i64
  %i.abo = getelementptr inbounds i8, ptr %i.abl, i64 %i.abn
  store i8 32, ptr %i.abo, align 1, !tbaa !20
  %i.abp = load i32, ptr %i.tp, align 4, !tbaa !26 ; 3 uses
  %i.abq = sext i32 %i.abp to i64                 ; 3 uses
  %.not.i.not.i.i1288 = icmp slt i64 %indvars.iv3112, %i.abq
  br i1 %.not.i.not.i.i1288, label %Cba_ObjName.exit1304, label %bb.jf

bb.jf:                                            ; preds = %Vec_StrPush.exit1287
  %i.abr = load i32, ptr %i.to, align 8, !tbaa !42 ; 4 uses
  %i.abs = shl nsw i32 %i.abr, 1                  ; 2 uses
  %i.abt = sext i32 %i.abs to i64
  %.not.i.i1289 = icmp slt i64 %indvars.iv3112, %i.abt
  br i1 %.not.i.i1289, label %bb.jk, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.abu = load ptr, ptr %i.tq, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i1291 = icmp eq ptr %i.abu, null
  %i.abv = shl nuw nsw i64 %.pre3196.a, 2         ; 2 uses
  br i1 %.not9.i.i.i.i1291, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.abw = tail call ptr @realloc(ptr noundef nonnull %i.abu, i64 noundef %i.abv) #18
  br label %bb.jj

bb.ji:                                            ; preds = %bb.jg
  %i.abx = tail call noalias ptr @malloc(i64 noundef %i.abv) #19
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %bb.jh
  %i.aby = phi ptr [ %i.abw, %bb.jh ], [ %i.abx, %bb.ji ]
  store ptr %i.aby, ptr %i.tq, align 8, !tbaa !27
  %i.abz = trunc nuw nsw i64 %.pre3196.a to i32
  br label %Vec_IntGrow.exit.sink.split.i.i.i1292

bb.jk:                                            ; preds = %bb.jf
  %i.aca = sext i32 %i.abr to i64
  %.not.i.i.not.i.i1290 = icmp slt i64 %indvars.iv3112, %i.aca
  br i1 %.not.i.i.not.i.i1290, label %Vec_IntGrow.exit.i.i.i1295, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.acb = icmp slt i32 %i.abr, 1073741823
  %spec.select.i.i.i1301 = select i1 %i.acb, i32 %i.abs, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i1302 = icmp slt i32 %i.abr, %spec.select.i.i.i1301
  br i1 %.not.i22.i.i.i1302, label %bb.jm, label %Vec_IntGrow.exit.i.i.i1295

bb.jm:                                            ; preds = %bb.jl
  %i.acc = load ptr, ptr %i.tq, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i1303 = icmp eq ptr %i.acc, null
  %i.acd = sext i32 %spec.select.i.i.i1301 to i64
  %i.ace = shl nuw nsw i64 %i.acd, 2              ; 2 uses
  br i1 %.not9.i23.i.i.i1303, label %bb.jo, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.acf = tail call ptr @realloc(ptr noundef nonnull %i.acc, i64 noundef %i.ace) #18
  br label %bb.jp
end_hunk_1
begin_hunk_2_@Cba_ManWriteVerilogNtk:bb.a
  %.not826 = icmp eq i32 %i.agz, %i.aha
  %i.ahb = select i1 %.not826, ptr @.str.2, ptr @.str.58
  %.val873 = load ptr, ptr %i.agt, align 8, !tbaa !27
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %.val873, i64 %indvars.iv3100
  %i.ahd = load i32, ptr %i.ahc, align 4, !tbaa !28
  %i.ahe = tail call ptr @Cba_ObjGetName(ptr noundef nonnull %i.vs, i32 noundef %i.ahd)
  %i.ahf = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.88, ptr noundef nonnull %i.ahb, ptr noundef %i.ahe) ; 0 uses
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %.17763037, i32 noundef 0, i32 noundef 1)
  %i.ahg = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ahh = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ahi = icmp eq i32 %i.ahg, %i.ahh
  br i1 %i.ahi, label %bb.ky, label %.Vec_StrPush.exit1337_crit_edge

.Vec_StrPush.exit1337_crit_edge:                  ; preds = %bb.kx
  %.pre3139 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit1337

bb.ky:                                            ; preds = %bb.kx
  %i.ahj = icmp slt i32 %i.ahg, 16
  br i1 %i.ahj, label %bb.kz, label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  %i.ahk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i1335 = icmp eq ptr %i.ahk, null
  br i1 %.not9.i.i1335, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ahl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ahk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i1333

bb.lb:                                            ; preds = %bb.kz
  %i.ahm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i1333

bb.lc:                                            ; preds = %bb.ky
  %i.ahn = icmp samesign ult i32 %i.ahg, 1073741823
  %i.aho = shl nuw nsw i32 %i.ahg, 1
  %spec.select.i1330 = select i1 %i.ahn, i32 %i.aho, i32 2147483647 ; 4 uses
  %.not.i9.i1331 = icmp samesign ult i32 %i.ahg, %spec.select.i1330
  %.pre3140 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i1331, label %bb.ld, label %Vec_StrPush.exit1337

bb.ld:                                            ; preds = %bb.lc
  %.not9.i10.i1332 = icmp eq ptr %.pre3140, null
  %i.ahp = zext nneg i32 %spec.select.i1330 to i64 ; 2 uses
  br i1 %.not9.i10.i1332, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.ahq = tail call ptr @realloc(ptr noundef nonnull %.pre3140, i64 noundef %i.ahp) #18
  br label %Vec_StrGrow.exit11.sink.split.i1333

bb.lf:                                            ; preds = %bb.ld
  %i.ahr = tail call noalias ptr @malloc(i64 noundef %i.ahp) #19
  br label %Vec_StrGrow.exit11.sink.split.i1333

Vec_StrGrow.exit11.sink.split.i1333:              ; preds = %bb.le, %bb.lf, %bb.la, %bb.lb
  %storemerge2995 = phi ptr [ %i.ahm, %bb.lb ], [ %i.ahl, %bb.la ], [ %i.ahq, %bb.le ], [ %i.ahr, %bb.lf ] ; 2 uses
  %spec.select.sink.i1334 = phi i32 [ 16, %bb.lb ], [ 16, %bb.la ], [ %spec.select.i1330, %bb.le ], [ %spec.select.i1330, %bb.lf ]
  store ptr %storemerge2995, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i1334, ptr %i.b, align 8, !tbaa !24
  %.pre3141 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit1337

Vec_StrPush.exit1337:                             ; preds = %.Vec_StrPush.exit1337_crit_edge, %bb.lc, %Vec_StrGrow.exit11.sink.split.i1333
  %i.ahs = phi i32 [ %i.ahg, %.Vec_StrPush.exit1337_crit_edge ], [ %i.ahg, %bb.lc ], [ %.pre3141, %Vec_StrGrow.exit11.sink.split.i1333 ] ; 2 uses
  %i.aht = phi ptr [ %.pre3139, %.Vec_StrPush.exit1337_crit_edge ], [ %.pre3140, %bb.lc ], [ %storemerge2995, %Vec_StrGrow.exit11.sink.split.i1333 ]
  %i.ahu = add nsw i32 %i.ahs, 1
  store i32 %i.ahu, ptr %i.da, align 4, !tbaa !23
  %i.ahv = sext i32 %i.ahs to i64
  %i.ahw = getelementptr inbounds i8, ptr %i.aht, i64 %i.ahv
  store i8 41, ptr %i.ahw, align 1, !tbaa !20
  %i.ahx = add nsw i32 %.17763037, 1              ; 2 uses
  %indvars.iv.next3101 = add nuw nsw i64 %indvars.iv3100, 1
  %.val967 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.ahy = getelementptr inbounds nuw [4 x i8], ptr %.val967, i64 %.pre3196.a
  %i.ahz = load i32, ptr %i.ahy, align 4, !tbaa !28
  %i.aia = icmp slt i32 %i.ahx, %i.ahz
  br i1 %i.aia, label %bb.kx, label %.lr.ph.i1338.preheader, !llvm.loop !76

.Vec_StrPush.exit_crit_edge.i1341:                ; preds = %.lr.ph.i1338.preheader
  %.pre.i1342 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1343

bb.lg:                                            ; preds = %.lr.ph.i1338.preheader
  %i.aib = icmp slt i32 %i.agu, 16
  br i1 %i.aib, label %bb.lh, label %bb.lk

bb.lh:                                            ; preds = %bb.lg
  %i.aic = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1353 = icmp eq ptr %i.aic, null
  br i1 %.not9.i.i.i1353, label %bb.lj, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.aid = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aic, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1350

bb.lj:                                            ; preds = %bb.lh
  %i.aie = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1350

bb.lk:                                            ; preds = %bb.lg
  %i.aif = icmp samesign ult i32 %i.agu, 1073741823
  %i.aig = shl nuw nsw i32 %i.agu, 1
  %spec.select.i.i1346 = select i1 %i.aif, i32 %i.aig, i32 2147483647 ; 4 uses
  %.not.i9.i.i1347 = icmp samesign ult i32 %i.agu, %spec.select.i.i1346
  %.pre8.i1348 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1347, label %bb.ll, label %Vec_StrPush.exit.i1343

bb.ll:                                            ; preds = %bb.lk
  %.not9.i10.i.i1349 = icmp eq ptr %.pre8.i1348, null
  %i.aih = zext nneg i32 %spec.select.i.i1346 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1349, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.aii = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1348, i64 noundef %i.aih) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1350

bb.ln:                                            ; preds = %bb.ll
  %i.aij = tail call noalias ptr @malloc(i64 noundef %i.aih) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1350

Vec_StrGrow.exit11.sink.split.i.i1350:            ; preds = %bb.ln, %bb.lm, %bb.lj, %bb.li
  %i.aik = phi ptr [ %i.aie, %bb.lj ], [ %i.aid, %bb.li ], [ %i.aii, %bb.lm ], [ %i.aij, %bb.ln ] ; 2 uses
  %spec.select.sink.i.i1351 = phi i32 [ 16, %bb.lj ], [ 16, %bb.li ], [ %spec.select.i.i1346, %bb.lm ], [ %spec.select.i.i1346, %bb.ln ]
  store ptr %i.aik, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1351, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1352 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1343

Vec_StrPush.exit.i1343:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1350, %bb.lk, %.Vec_StrPush.exit_crit_edge.i1341
  %i.ail = phi i32 [ %i.agu, %.Vec_StrPush.exit_crit_edge.i1341 ], [ %i.agu, %bb.lk ], [ %.pre9.i1352, %Vec_StrGrow.exit11.sink.split.i.i1350 ] ; 2 uses
  %i.aim = phi ptr [ %.pre.i1342, %.Vec_StrPush.exit_crit_edge.i1341 ], [ %.pre8.i1348, %bb.lk ], [ %i.aik, %Vec_StrGrow.exit11.sink.split.i.i1350 ]
  %i.ain = add nsw i32 %i.ail, 1
  store i32 %i.ain, ptr %i.da, align 4, !tbaa !23
  %i.aio = sext i32 %i.ail to i64
  %i.aip = getelementptr inbounds i8, ptr %i.aim, i64 %i.aio
  store i8 41, ptr %i.aip, align 1, !tbaa !20
  %i.aiq = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.air = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ais = icmp eq i32 %i.aiq, %i.air
  br i1 %i.ais, label %bb.lo, label %.Vec_StrPush.exit_crit_edge.i1341.1

.Vec_StrPush.exit_crit_edge.i1341.1:              ; preds = %Vec_StrPush.exit.i1343
  %.pre.i1342.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.lo:                                            ; preds = %Vec_StrPush.exit.i1343
  %i.ait = icmp slt i32 %i.aiq, 16
  br i1 %i.ait, label %bb.lt, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.aiu = icmp samesign ult i32 %i.aiq, 1073741823
  %i.aiv = shl nuw nsw i32 %i.aiq, 1
  %spec.select.i.i1346.1 = select i1 %i.aiu, i32 %i.aiv, i32 2147483647 ; 4 uses
  %.not.i9.i.i1347.1 = icmp samesign ult i32 %i.aiq, %spec.select.i.i1346.1
  %.pre8.i1348.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1347.1, label %bb.lq, label %Vec_StrPrintStr.exit1354

bb.lq:                                            ; preds = %bb.lp
  %.not9.i10.i.i1349.1 = icmp eq ptr %.pre8.i1348.1, null
  %i.aiw = zext nneg i32 %spec.select.i.i1346.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1349.1, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.aix = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1348.1, i64 noundef %i.aiw) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1350.1

bb.ls:                                            ; preds = %bb.lq
  %i.aiy = tail call noalias ptr @malloc(i64 noundef %i.aiw) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1350.1

bb.lt:                                            ; preds = %bb.lo
  %i.aiz = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1353.1 = icmp eq ptr %i.aiz, null
  br i1 %.not9.i.i.i1353.1, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.aja = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aiz, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1350.1

bb.lv:                                            ; preds = %bb.lt
  %i.ajb = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1350.1

Vec_StrGrow.exit11.sink.split.i.i1350.1:          ; preds = %bb.lv, %bb.lu, %bb.ls, %bb.lr
  %i.ajc = phi ptr [ %i.ajb, %bb.lv ], [ %i.aja, %bb.lu ], [ %i.aix, %bb.lr ], [ %i.aiy, %bb.ls ] ; 2 uses
  %spec.select.sink.i.i1351.1 = phi i32 [ 16, %bb.lv ], [ 16, %bb.lu ], [ %spec.select.i.i1346.1, %bb.lr ], [ %spec.select.i.i1346.1, %bb.ls ]
  store ptr %i.ajc, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1351.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1352.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.lw:                                            ; preds = %bb.gl, %bb.gl, %bb.gl
  %i.ajd = icmp eq i8 %i.uf, 77
  %i.aje = icmp eq i8 %i.uf, 79
  %i.ajf = select i1 %i.ajd, i64 1, i64 2
  %i.ajg = select i1 %i.aje, i64 0, i64 %i.ajf    ; 3 uses
  %.val966 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %.val966, i64 %indvars.iv3112
  %i.aji = load i32, ptr %i.ajh, align 4, !tbaa !28 ; 5 uses
  %.val984 = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.ajj = ashr i32 %i.aji, 5
  %i.ajk = sext i32 %i.ajj to i64
  %i.ajl = getelementptr inbounds [4 x i8], ptr %.val984, i64 %i.ajk
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !28
  %i.ajn = and i32 %i.aji, 31
  %i.ajo = shl nuw i32 1, %i.ajn
  %i.ajp = and i32 %i.ajm, %i.ajo
  %.not819 = icmp eq i32 %i.ajp, 0
  br i1 %.not819, label %.lr.ph.i1372, label %.lr.ph.i1355

.lr.ph.i1355:                                     ; preds = %bb.lw, %Vec_StrPush.exit.i1360
  %indvars.iv.i1357 = phi i64 [ %indvars.iv.next.i1361, %Vec_StrPush.exit.i1360 ], [ 0, %bb.lw ] ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr @.str.105, i64 %indvars.iv.i1357
  %i.ajr = load i8, ptr %i.ajq, align 1, !tbaa !20
  %i.ajs = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ajt = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aju = icmp eq i32 %i.ajs, %i.ajt
  br i1 %i.aju, label %bb.lx, label %.Vec_StrPush.exit_crit_edge.i1358

.Vec_StrPush.exit_crit_edge.i1358:                ; preds = %.lr.ph.i1355
  %.pre.i1359 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1360

bb.lx:                                            ; preds = %.lr.ph.i1355
  %i.ajv = icmp slt i32 %i.ajs, 16
  br i1 %i.ajv, label %bb.ly, label %bb.mb

bb.ly:                                            ; preds = %bb.lx
  %i.ajw = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1370 = icmp eq ptr %i.ajw, null
  br i1 %.not9.i.i.i1370, label %bb.ma, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.ajx = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ajw, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1367

bb.ma:                                            ; preds = %bb.ly
  %i.ajy = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1367

bb.mb:                                            ; preds = %bb.lx
  %i.ajz = icmp samesign ult i32 %i.ajs, 1073741823
  %i.aka = shl nuw nsw i32 %i.ajs, 1
  %spec.select.i.i1363 = select i1 %i.ajz, i32 %i.aka, i32 2147483647 ; 4 uses
  %.not.i9.i.i1364 = icmp samesign ult i32 %i.ajs, %spec.select.i.i1363
  %.pre8.i1365 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1364, label %bb.mc, label %Vec_StrPush.exit.i1360

bb.mc:                                            ; preds = %bb.mb
  %.not9.i10.i.i1366 = icmp eq ptr %.pre8.i1365, null
  %i.akb = zext nneg i32 %spec.select.i.i1363 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1366, label %bb.me, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.akc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1365, i64 noundef %i.akb) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1367

bb.me:                                            ; preds = %bb.mc
  %i.akd = tail call noalias ptr @malloc(i64 noundef %i.akb) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1367

Vec_StrGrow.exit11.sink.split.i.i1367:            ; preds = %bb.me, %bb.md, %bb.ma, %bb.lz
  %i.ake = phi ptr [ %i.ajy, %bb.ma ], [ %i.ajx, %bb.lz ], [ %i.akc, %bb.md ], [ %i.akd, %bb.me ] ; 2 uses
  %spec.select.sink.i.i1368 = phi i32 [ 16, %bb.ma ], [ 16, %bb.lz ], [ %spec.select.i.i1363, %bb.md ], [ %spec.select.i.i1363, %bb.me ]
  store ptr %i.ake, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1368, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1369 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1360

Vec_StrPush.exit.i1360:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1367, %bb.mb, %.Vec_StrPush.exit_crit_edge.i1358
  %i.akf = phi i32 [ %i.ajs, %.Vec_StrPush.exit_crit_edge.i1358 ], [ %i.ajs, %bb.mb ], [ %.pre9.i1369, %Vec_StrGrow.exit11.sink.split.i.i1367 ] ; 2 uses
  %i.akg = phi ptr [ %.pre.i1359, %.Vec_StrPush.exit_crit_edge.i1358 ], [ %.pre8.i1365, %bb.mb ], [ %i.ake, %Vec_StrGrow.exit11.sink.split.i.i1367 ]
  %i.akh = add nsw i32 %i.akf, 1
  store i32 %i.akh, ptr %i.da, align 4, !tbaa !23
  %i.aki = sext i32 %i.akf to i64
  %i.akj = getelementptr inbounds i8, ptr %i.akg, i64 %i.aki
  store i8 %i.ajr, ptr %i.akj, align 1, !tbaa !20
  %indvars.iv.next.i1361 = add nuw nsw i64 %indvars.iv.i1357, 1 ; 2 uses
  %exitcond.not.i1362 = icmp eq i64 %indvars.iv.next.i1361, 9
  br i1 %exitcond.not.i1362, label %.lr.ph.i1389, label %.lr.ph.i1355, !llvm.loop !2

.lr.ph.i1372:                                     ; preds = %bb.lw, %Vec_StrPush.exit.i1377
  %indvars.iv.i1374 = phi i64 [ %indvars.iv.next.i1378, %Vec_StrPush.exit.i1377 ], [ 0, %bb.lw ] ; 2 uses
  %i.akk = getelementptr inbounds nuw i8, ptr @.str.84, i64 %indvars.iv.i1374
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !20
  %i.akm = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.akn = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ako = icmp eq i32 %i.akm, %i.akn
  br i1 %i.ako, label %bb.mf, label %.Vec_StrPush.exit_crit_edge.i1375

.Vec_StrPush.exit_crit_edge.i1375:                ; preds = %.lr.ph.i1372
  %.pre.i1376 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1377

bb.mf:                                            ; preds = %.lr.ph.i1372
  %i.akp = icmp slt i32 %i.akm, 16
  br i1 %i.akp, label %bb.mg, label %bb.mj

bb.mg:                                            ; preds = %bb.mf
  %i.akq = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1387 = icmp eq ptr %i.akq, null
  br i1 %.not9.i.i.i1387, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.akr = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.akq, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1384

bb.mi:                                            ; preds = %bb.mg
  %i.aks = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1384

bb.mj:                                            ; preds = %bb.mf
  %i.akt = icmp samesign ult i32 %i.akm, 1073741823
  %i.aku = shl nuw nsw i32 %i.akm, 1
  %spec.select.i.i1380 = select i1 %i.akt, i32 %i.aku, i32 2147483647 ; 4 uses
  %.not.i9.i.i1381 = icmp samesign ult i32 %i.akm, %spec.select.i.i1380
  %.pre8.i1382 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1381, label %bb.mk, label %Vec_StrPush.exit.i1377

bb.mk:                                            ; preds = %bb.mj
  %.not9.i10.i.i1383 = icmp eq ptr %.pre8.i1382, null
  %i.akv = zext nneg i32 %spec.select.i.i1380 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1383, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.akw = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1382, i64 noundef %i.akv) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1384

bb.mm:                                            ; preds = %bb.mk
  %i.akx = tail call noalias ptr @malloc(i64 noundef %i.akv) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1384

Vec_StrGrow.exit11.sink.split.i.i1384:            ; preds = %bb.mm, %bb.ml, %bb.mi, %bb.mh
  %i.aky = phi ptr [ %i.aks, %bb.mi ], [ %i.akr, %bb.mh ], [ %i.akw, %bb.ml ], [ %i.akx, %bb.mm ] ; 2 uses
  %spec.select.sink.i.i1385 = phi i32 [ 16, %bb.mi ], [ 16, %bb.mh ], [ %spec.select.i.i1380, %bb.ml ], [ %spec.select.i.i1380, %bb.mm ]
  store ptr %i.aky, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1385, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1386 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1377

Vec_StrPush.exit.i1377:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1384, %bb.mj, %.Vec_StrPush.exit_crit_edge.i1375
  %i.akz = phi i32 [ %i.akm, %.Vec_StrPush.exit_crit_edge.i1375 ], [ %i.akm, %bb.mj ], [ %.pre9.i1386, %Vec_StrGrow.exit11.sink.split.i.i1384 ] ; 2 uses
  %i.ala = phi ptr [ %.pre.i1376, %.Vec_StrPush.exit_crit_edge.i1375 ], [ %.pre8.i1382, %bb.mj ], [ %i.aky, %Vec_StrGrow.exit11.sink.split.i.i1384 ]
  %i.alb = add nsw i32 %i.akz, 1
  store i32 %i.alb, ptr %i.da, align 4, !tbaa !23
  %i.alc = sext i32 %i.akz to i64
  %i.ald = getelementptr inbounds i8, ptr %i.ala, i64 %i.alc
  store i8 %i.akl, ptr %i.ald, align 1, !tbaa !20
  %indvars.iv.next.i1378 = add nuw nsw i64 %indvars.iv.i1374, 1 ; 2 uses
  %exitcond.not.i1379 = icmp eq i64 %indvars.iv.next.i1378, 7
  br i1 %exitcond.not.i1379, label %Vec_StrPrintStr.exit1388, label %.lr.ph.i1372, !llvm.loop !2

Vec_StrPrintStr.exit1388:                         ; preds = %Vec_StrPush.exit.i1377
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.aji)
  br label %.lr.ph.i1389

.lr.ph.i1389:                                     ; preds = %Vec_StrPush.exit.i1360, %Vec_StrPrintStr.exit1388
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.aji, i32 noundef 0, i32 noundef 0)
  %i.ale = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.alf = load i32, ptr %i.b, align 8, !tbaa !24
  %i.alg = icmp eq i32 %i.ale, %i.alf
  br i1 %i.alg, label %bb.mn, label %.Vec_StrPush.exit_crit_edge.i1392

.Vec_StrPush.exit_crit_edge.i1392:                ; preds = %.lr.ph.i1389
  %.pre.i1393 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1394

bb.mn:                                            ; preds = %.lr.ph.i1389
  %i.alh = icmp slt i32 %i.ale, 16
  br i1 %i.alh, label %bb.mo, label %bb.mr

bb.mo:                                            ; preds = %bb.mn
  %i.ali = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1404 = icmp eq ptr %i.ali, null
  br i1 %.not9.i.i.i1404, label %bb.mq, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.alj = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ali, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1401

bb.mq:                                            ; preds = %bb.mo
  %i.alk = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1401

bb.mr:                                            ; preds = %bb.mn
  %i.all = icmp samesign ult i32 %i.ale, 1073741823
  %i.alm = shl nuw nsw i32 %i.ale, 1
  %spec.select.i.i1397 = select i1 %i.all, i32 %i.alm, i32 2147483647 ; 4 uses
  %.not.i9.i.i1398 = icmp samesign ult i32 %i.ale, %spec.select.i.i1397
  %.pre8.i1399 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1398, label %bb.ms, label %Vec_StrPush.exit.i1394

bb.ms:                                            ; preds = %bb.mr
  %.not9.i10.i.i1400 = icmp eq ptr %.pre8.i1399, null
  %i.aln = zext nneg i32 %spec.select.i.i1397 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1400, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.alo = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1399, i64 noundef %i.aln) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1401
end_hunk_2
begin_hunk_3_@Cba_ManWriteVerilogNtk:bb.a
  %i.apx = phi ptr [ %.pre.i1418, %.Vec_StrPush.exit_crit_edge.i1417 ], [ %.pre8.i1424, %bb.nx ], [ %i.apv, %Vec_StrGrow.exit11.sink.split.i.i1426 ]
  %i.apy = add nsw i32 %i.apw, 1
  store i32 %i.apy, ptr %i.da, align 4, !tbaa !23
  %i.apz = sext i32 %i.apw to i64
  %i.aqa = getelementptr inbounds i8, ptr %i.apx, i64 %i.apz
  store i8 41, ptr %i.aqa, align 1, !tbaa !20
  %i.aqb = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.aqc = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aqd = icmp eq i32 %i.aqb, %i.aqc
  br i1 %i.aqd, label %bb.ob, label %.Vec_StrPush.exit_crit_edge.i1417.1

.Vec_StrPush.exit_crit_edge.i1417.1:              ; preds = %Vec_StrPush.exit.i1419
  %.pre.i1418.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1419.1

bb.ob:                                            ; preds = %Vec_StrPush.exit.i1419
  %i.aqe = icmp slt i32 %i.aqb, 16
  br i1 %i.aqe, label %bb.og, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  %i.aqf = icmp samesign ult i32 %i.aqb, 1073741823
  %i.aqg = shl nuw nsw i32 %i.aqb, 1
  %spec.select.i.i1422.1 = select i1 %i.aqf, i32 %i.aqg, i32 2147483647 ; 4 uses
  %.not.i9.i.i1423.1 = icmp samesign ult i32 %i.aqb, %spec.select.i.i1422.1
  %.pre8.i1424.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1423.1, label %bb.od, label %Vec_StrPush.exit.i1419.1

bb.od:                                            ; preds = %bb.oc
  %.not9.i10.i.i1425.1 = icmp eq ptr %.pre8.i1424.1, null
  %i.aqh = zext nneg i32 %spec.select.i.i1422.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1425.1, label %bb.of, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  %i.aqi = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1424.1, i64 noundef %i.aqh) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.1

bb.of:                                            ; preds = %bb.od
  %i.aqj = tail call noalias ptr @malloc(i64 noundef %i.aqh) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.1

bb.og:                                            ; preds = %bb.ob
  %i.aqk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1429.1 = icmp eq ptr %i.aqk, null
  br i1 %.not9.i.i.i1429.1, label %bb.oi, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %i.aql = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aqk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.1

bb.oi:                                            ; preds = %bb.og
  %i.aqm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.1

Vec_StrGrow.exit11.sink.split.i.i1426.1:          ; preds = %bb.oi, %bb.oh, %bb.of, %bb.oe
  %i.aqn = phi ptr [ %i.aqm, %bb.oi ], [ %i.aql, %bb.oh ], [ %i.aqi, %bb.oe ], [ %i.aqj, %bb.of ] ; 2 uses
  %spec.select.sink.i.i1427.1 = phi i32 [ 16, %bb.oi ], [ 16, %bb.oh ], [ %spec.select.i.i1422.1, %bb.oe ], [ %spec.select.i.i1422.1, %bb.of ]
  store ptr %i.aqn, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1427.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1428.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1419.1

Vec_StrPush.exit.i1419.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1426.1, %bb.oc, %.Vec_StrPush.exit_crit_edge.i1417.1
  %i.aqo = phi i32 [ %i.aqb, %.Vec_StrPush.exit_crit_edge.i1417.1 ], [ %i.aqb, %bb.oc ], [ %.pre9.i1428.1, %Vec_StrGrow.exit11.sink.split.i.i1426.1 ] ; 2 uses
  %i.aqp = phi ptr [ %.pre.i1418.1, %.Vec_StrPush.exit_crit_edge.i1417.1 ], [ %.pre8.i1424.1, %bb.oc ], [ %i.aqn, %Vec_StrGrow.exit11.sink.split.i.i1426.1 ]
  %i.aqq = add nsw i32 %i.aqo, 1
  store i32 %i.aqq, ptr %i.da, align 4, !tbaa !23
  %i.aqr = sext i32 %i.aqo to i64
  %i.aqs = getelementptr inbounds i8, ptr %i.aqp, i64 %i.aqr
  store i8 32, ptr %i.aqs, align 1, !tbaa !20
  %i.aqt = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.aqu = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aqv = icmp eq i32 %i.aqt, %i.aqu
  br i1 %i.aqv, label %bb.oj, label %.Vec_StrPush.exit_crit_edge.i1417.2

.Vec_StrPush.exit_crit_edge.i1417.2:              ; preds = %Vec_StrPush.exit.i1419.1
  %.pre.i1418.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1419.2

bb.oj:                                            ; preds = %Vec_StrPush.exit.i1419.1
  %i.aqw = icmp slt i32 %i.aqt, 16
  br i1 %i.aqw, label %bb.oo, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  %i.aqx = icmp samesign ult i32 %i.aqt, 1073741823
  %i.aqy = shl nuw nsw i32 %i.aqt, 1
  %spec.select.i.i1422.2 = select i1 %i.aqx, i32 %i.aqy, i32 2147483647 ; 4 uses
  %.not.i9.i.i1423.2 = icmp samesign ult i32 %i.aqt, %spec.select.i.i1422.2
  %.pre8.i1424.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1423.2, label %bb.ol, label %Vec_StrPush.exit.i1419.2

bb.ol:                                            ; preds = %bb.ok
  %.not9.i10.i.i1425.2 = icmp eq ptr %.pre8.i1424.2, null
  %i.aqz = zext nneg i32 %spec.select.i.i1422.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1425.2, label %bb.on, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.ara = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1424.2, i64 noundef %i.aqz) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.2

bb.on:                                            ; preds = %bb.ol
  %i.arb = tail call noalias ptr @malloc(i64 noundef %i.aqz) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.2

bb.oo:                                            ; preds = %bb.oj
  %i.arc = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1429.2 = icmp eq ptr %i.arc, null
  br i1 %.not9.i.i.i1429.2, label %bb.oq, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.ard = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.arc, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.2

bb.oq:                                            ; preds = %bb.oo
  %i.are = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.2

Vec_StrGrow.exit11.sink.split.i.i1426.2:          ; preds = %bb.oq, %bb.op, %bb.on, %bb.om
  %i.arf = phi ptr [ %i.are, %bb.oq ], [ %i.ard, %bb.op ], [ %i.ara, %bb.om ], [ %i.arb, %bb.on ] ; 2 uses
  %spec.select.sink.i.i1427.2 = phi i32 [ 16, %bb.oq ], [ 16, %bb.op ], [ %spec.select.i.i1422.2, %bb.om ], [ %spec.select.i.i1422.2, %bb.on ]
  store ptr %i.arf, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1427.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1428.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1419.2

Vec_StrPush.exit.i1419.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1426.2, %bb.ok, %.Vec_StrPush.exit_crit_edge.i1417.2
  %i.arg = phi i32 [ %i.aqt, %.Vec_StrPush.exit_crit_edge.i1417.2 ], [ %i.aqt, %bb.ok ], [ %.pre9.i1428.2, %Vec_StrGrow.exit11.sink.split.i.i1426.2 ] ; 2 uses
  %i.arh = phi ptr [ %.pre.i1418.2, %.Vec_StrPush.exit_crit_edge.i1417.2 ], [ %.pre8.i1424.2, %bb.ok ], [ %i.arf, %Vec_StrGrow.exit11.sink.split.i.i1426.2 ]
  %i.ari = add nsw i32 %i.arg, 1
  store i32 %i.ari, ptr %i.da, align 4, !tbaa !23
  %i.arj = sext i32 %i.arg to i64
  %i.ark = getelementptr inbounds i8, ptr %i.arh, i64 %i.arj
  store i8 41, ptr %i.ark, align 1, !tbaa !20
  %i.arl = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.arm = load i32, ptr %i.b, align 8, !tbaa !24
  %i.arn = icmp eq i32 %i.arl, %i.arm
  br i1 %i.arn, label %bb.or, label %.Vec_StrPush.exit_crit_edge.i1417.3

.Vec_StrPush.exit_crit_edge.i1417.3:              ; preds = %Vec_StrPush.exit.i1419.2
  %.pre.i1418.3 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.or:                                            ; preds = %Vec_StrPush.exit.i1419.2
  %i.aro = icmp slt i32 %i.arl, 16
  br i1 %i.aro, label %bb.ow, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.arp = icmp samesign ult i32 %i.arl, 1073741823
  %i.arq = shl nuw nsw i32 %i.arl, 1
  %spec.select.i.i1422.3 = select i1 %i.arp, i32 %i.arq, i32 2147483647 ; 4 uses
  %.not.i9.i.i1423.3 = icmp samesign ult i32 %i.arl, %spec.select.i.i1422.3
  %.pre8.i1424.3 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1423.3, label %bb.ot, label %Vec_StrPrintStr.exit1354

bb.ot:                                            ; preds = %bb.os
  %.not9.i10.i.i1425.3 = icmp eq ptr %.pre8.i1424.3, null
  %i.arr = zext nneg i32 %spec.select.i.i1422.3 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1425.3, label %bb.ov, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.ars = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1424.3, i64 noundef %i.arr) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.3

bb.ov:                                            ; preds = %bb.ot
  %i.art = tail call noalias ptr @malloc(i64 noundef %i.arr) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.3

bb.ow:                                            ; preds = %bb.or
  %i.aru = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1429.3 = icmp eq ptr %i.aru, null
  br i1 %.not9.i.i.i1429.3, label %bb.oy, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.arv = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aru, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.3

bb.oy:                                            ; preds = %bb.ow
  %i.arw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1426.3

Vec_StrGrow.exit11.sink.split.i.i1426.3:          ; preds = %bb.oy, %bb.ox, %bb.ov, %bb.ou
  %i.arx = phi ptr [ %i.arw, %bb.oy ], [ %i.arv, %bb.ox ], [ %i.ars, %bb.ou ], [ %i.art, %bb.ov ] ; 2 uses
  %spec.select.sink.i.i1427.3 = phi i32 [ 16, %bb.oy ], [ 16, %bb.ox ], [ %spec.select.i.i1422.3, %bb.ou ], [ %spec.select.i.i1422.3, %bb.ov ]
  store ptr %i.arx, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1427.3, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1428.3 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.oz:                                            ; preds = %bb.gl
  %i.ary = icmp eq i8 %i.uf, 41                   ; 3 uses
  %i.arz = and i8 %i.uf, 126
  %or.cond13 = icmp eq i8 %i.arz, 40
  br i1 %or.cond13, label %bb.pa, label %bb.zy

bb.pa:                                            ; preds = %bb.oz
  %.val988 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %i.asa = getelementptr [4 x i8], ptr %.val988, i64 %indvars.iv3112 ; 2 uses
  %i.asb = getelementptr i8, ptr %i.asa, i64 4
  %i.asc = load i32, ptr %i.asb, align 4, !tbaa !28
  %i.asd = load i32, ptr %i.asa, align 4, !tbaa !28 ; 2 uses
  %i.ase = xor i32 %i.asd, -1
  %i.asf = add i32 %i.asc, %i.ase                 ; 3 uses
  %2 = icmp ult i32 %i.asf, 2
  %or.cond3925 = select i1 %i.ary, i1 true, i1 %2
  br i1 %or.cond3925, label %.lr.ph.i1431, label %3

3:                                                ; preds = %bb.pa
  %4 = add i32 %i.asf, -1
  br label %bb.pb

bb.pb:                                            ; preds = %bb.pb, %3
  %.012.i = phi i32 [ 0, %3 ], [ %6, %bb.pb ]
  %.0811.i = phi i32 [ %4, %3 ], [ %5, %bb.pb ]
  %5 = lshr i32 %.0811.i, 1                       ; 2 uses
  %6 = add nuw nsw i32 %.012.i, 1                 ; 2 uses
  %.not.i1431 = icmp eq i32 %5, 0
  br i1 %.not.i1431, label %.lr.ph.i1431, label %bb.pb, !llvm.loop !78

.lr.ph.i1431:                                     ; preds = %bb.pb, %bb.pa
  %i.asg = phi i32 [ %i.asf, %bb.pa ], [ %6, %bb.pb ] ; 4 uses
  %.val938 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.ash = sext i32 %i.asd to i64
  %i.asi = getelementptr inbounds [4 x i8], ptr %.val938, i64 %i.ash
  %i.asj = load i32, ptr %i.asi, align 4, !tbaa !28
  %.val965 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.ask = getelementptr inbounds nuw [4 x i8], ptr %.val965, i64 %indvars.iv3112
  %i.asl = load i32, ptr %i.ask, align 4, !tbaa !28 ; 9 uses
  br label %bb.pc

bb.pc:                                            ; preds = %Vec_StrPush.exit.i1436, %.lr.ph.i1431
  %indvars.iv.i1433 = phi i64 [ 0, %.lr.ph.i1431 ], [ %indvars.iv.next.i1437, %Vec_StrPush.exit.i1436 ] ; 2 uses
  %i.asm = getelementptr inbounds nuw i8, ptr @.str.108, i64 %indvars.iv.i1433
  %i.asn = load i8, ptr %i.asm, align 1, !tbaa !20
  %i.aso = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.asp = load i32, ptr %i.b, align 8, !tbaa !24
  %i.asq = icmp eq i32 %i.aso, %i.asp
  br i1 %i.asq, label %bb.pd, label %.Vec_StrPush.exit_crit_edge.i1434

.Vec_StrPush.exit_crit_edge.i1434:                ; preds = %bb.pc
  %.pre.i1435 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1436

bb.pd:                                            ; preds = %bb.pc
  %i.asr = icmp slt i32 %i.aso, 16
  br i1 %i.asr, label %bb.pe, label %bb.ph

bb.pe:                                            ; preds = %bb.pd
  %i.ass = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1446 = icmp eq ptr %i.ass, null
  br i1 %.not9.i.i.i1446, label %bb.pg, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  %i.ast = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ass, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1443

bb.pg:                                            ; preds = %bb.pe
  %i.asu = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1443

bb.ph:                                            ; preds = %bb.pd
  %i.asv = icmp samesign ult i32 %i.aso, 1073741823
  %i.asw = shl nuw nsw i32 %i.aso, 1
  %spec.select.i.i1439 = select i1 %i.asv, i32 %i.asw, i32 2147483647 ; 4 uses
  %.not.i9.i.i1440 = icmp samesign ult i32 %i.aso, %spec.select.i.i1439
  %.pre8.i1441 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1440, label %bb.pi, label %Vec_StrPush.exit.i1436

bb.pi:                                            ; preds = %bb.ph
  %.not9.i10.i.i1442 = icmp eq ptr %.pre8.i1441, null
  %i.asx = zext nneg i32 %spec.select.i.i1439 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1442, label %bb.pk, label %bb.pj

bb.pj:                                            ; preds = %bb.pi
  %i.asy = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1441, i64 noundef %i.asx) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1443

bb.pk:                                            ; preds = %bb.pi
  %i.asz = tail call noalias ptr @malloc(i64 noundef %i.asx) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1443

Vec_StrGrow.exit11.sink.split.i.i1443:            ; preds = %bb.pk, %bb.pj, %bb.pg, %bb.pf
  %i.ata = phi ptr [ %i.asu, %bb.pg ], [ %i.ast, %bb.pf ], [ %i.asy, %bb.pj ], [ %i.asz, %bb.pk ] ; 2 uses
  %spec.select.sink.i.i1444 = phi i32 [ 16, %bb.pg ], [ 16, %bb.pf ], [ %spec.select.i.i1439, %bb.pj ], [ %spec.select.i.i1439, %bb.pk ]
  store ptr %i.ata, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1444, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1445 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1436

Vec_StrPush.exit.i1436:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1443, %bb.ph, %.Vec_StrPush.exit_crit_edge.i1434
  %i.atb = phi i32 [ %i.aso, %.Vec_StrPush.exit_crit_edge.i1434 ], [ %i.aso, %bb.ph ], [ %.pre9.i1445, %Vec_StrGrow.exit11.sink.split.i.i1443 ] ; 2 uses
  %i.atc = phi ptr [ %.pre.i1435, %.Vec_StrPush.exit_crit_edge.i1434 ], [ %.pre8.i1441, %bb.ph ], [ %i.ata, %Vec_StrGrow.exit11.sink.split.i.i1443 ]
  %i.atd = add nsw i32 %i.atb, 1
  store i32 %i.atd, ptr %i.da, align 4, !tbaa !23
  %i.ate = sext i32 %i.atb to i64
  %i.atf = getelementptr inbounds i8, ptr %i.atc, i64 %i.ate
  store i8 %i.asn, ptr %i.atf, align 1, !tbaa !20
  %indvars.iv.next.i1437 = add nuw nsw i64 %indvars.iv.i1433, 1 ; 2 uses
  %exitcond.not.i1438 = icmp eq i64 %indvars.iv.next.i1437, 11
  br i1 %exitcond.not.i1438, label %.lr.ph.i1448, label %bb.pc, !llvm.loop !2

.lr.ph.i1448:                                     ; preds = %Vec_StrPush.exit.i1436
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.asl)
  %i.atg = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ath = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ati = icmp eq i32 %i.atg, %i.ath
  br i1 %i.ati, label %bb.pl, label %.Vec_StrPush.exit_crit_edge.i1451

.Vec_StrPush.exit_crit_edge.i1451:                ; preds = %.lr.ph.i1448
  %.pre.i1452 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1453

bb.pl:                                            ; preds = %.lr.ph.i1448
  %i.atj = icmp slt i32 %i.atg, 16
  br i1 %i.atj, label %bb.pm, label %bb.pp

bb.pm:                                            ; preds = %bb.pl
  %i.atk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1463 = icmp eq ptr %i.atk, null
  br i1 %.not9.i.i.i1463, label %bb.po, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  %i.atl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.atk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1460

bb.po:                                            ; preds = %bb.pm
  %i.atm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1460

bb.pp:                                            ; preds = %bb.pl
  %i.atn = icmp samesign ult i32 %i.atg, 1073741823
  %i.ato = shl nuw nsw i32 %i.atg, 1
  %spec.select.i.i1456 = select i1 %i.atn, i32 %i.ato, i32 2147483647 ; 4 uses
  %.not.i9.i.i1457 = icmp samesign ult i32 %i.atg, %spec.select.i.i1456
  %.pre8.i1458 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1457, label %bb.pq, label %Vec_StrPush.exit.i1453

bb.pq:                                            ; preds = %bb.pp
  %.not9.i10.i.i1459 = icmp eq ptr %.pre8.i1458, null
  %i.atp = zext nneg i32 %spec.select.i.i1456 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1459, label %bb.ps, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  %i.atq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1458, i64 noundef %i.atp) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1460

bb.ps:                                            ; preds = %bb.pq
  %i.atr = tail call noalias ptr @malloc(i64 noundef %i.atp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1460

Vec_StrGrow.exit11.sink.split.i.i1460:            ; preds = %bb.ps, %bb.pr, %bb.po, %bb.pn
  %i.ats = phi ptr [ %i.atm, %bb.po ], [ %i.atl, %bb.pn ], [ %i.atq, %bb.pr ], [ %i.atr, %bb.ps ] ; 2 uses
  %spec.select.sink.i.i1461 = phi i32 [ 16, %bb.po ], [ 16, %bb.pn ], [ %spec.select.i.i1456, %bb.pr ], [ %spec.select.i.i1456, %bb.ps ]
  store ptr %i.ats, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1461, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1462 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1453

Vec_StrPush.exit.i1453:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1460, %bb.pp, %.Vec_StrPush.exit_crit_edge.i1451
  %i.att = phi i32 [ %i.atg, %.Vec_StrPush.exit_crit_edge.i1451 ], [ %i.atg, %bb.pp ], [ %.pre9.i1462, %Vec_StrGrow.exit11.sink.split.i.i1460 ] ; 2 uses
  %i.atu = phi ptr [ %.pre.i1452, %.Vec_StrPush.exit_crit_edge.i1451 ], [ %.pre8.i1458, %bb.pp ], [ %i.ats, %Vec_StrGrow.exit11.sink.split.i.i1460 ]
  %i.atv = add nsw i32 %i.att, 1
  store i32 %i.atv, ptr %i.da, align 4, !tbaa !23
  %i.atw = sext i32 %i.att to i64
  %i.atx = getelementptr inbounds i8, ptr %i.atu, i64 %i.atw
  store i8 95, ptr %i.atx, align 1, !tbaa !20
  %i.aty = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.atz = load i32, ptr %i.b, align 8, !tbaa !24
  %i.aua = icmp eq i32 %i.aty, %i.atz
  br i1 %i.aua, label %bb.pt, label %.Vec_StrPush.exit_crit_edge.i1451.1

.Vec_StrPush.exit_crit_edge.i1451.1:              ; preds = %Vec_StrPush.exit.i1453
  %.pre.i1452.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1453.1

bb.pt:                                            ; preds = %Vec_StrPush.exit.i1453
  %i.aub = icmp slt i32 %i.aty, 16
  br i1 %i.aub, label %bb.py, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.auc = icmp samesign ult i32 %i.aty, 1073741823
  %i.aud = shl nuw nsw i32 %i.aty, 1
  %spec.select.i.i1456.1 = select i1 %i.auc, i32 %i.aud, i32 2147483647 ; 4 uses
  %.not.i9.i.i1457.1 = icmp samesign ult i32 %i.aty, %spec.select.i.i1456.1
  %.pre8.i1458.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1457.1, label %bb.pv, label %Vec_StrPush.exit.i1453.1

bb.pv:                                            ; preds = %bb.pu
  %.not9.i10.i.i1459.1 = icmp eq ptr %.pre8.i1458.1, null
  %i.aue = zext nneg i32 %spec.select.i.i1456.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1459.1, label %bb.px, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %i.auf = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1458.1, i64 noundef %i.aue) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1460.1

bb.px:                                            ; preds = %bb.pv
  %i.aug = tail call noalias ptr @malloc(i64 noundef %i.aue) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1460.1

bb.py:                                            ; preds = %bb.pt
  %i.auh = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1463.1 = icmp eq ptr %i.auh, null
  br i1 %.not9.i.i.i1463.1, label %bb.qa, label %bb.pz

bb.pz:                                            ; preds = %bb.py
  %i.aui = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.auh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1460.1

bb.qa:                                            ; preds = %bb.py
  %i.auj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1460.1

Vec_StrGrow.exit11.sink.split.i.i1460.1:          ; preds = %bb.qa, %bb.pz, %bb.px, %bb.pw
  %i.auk = phi ptr [ %i.auj, %bb.qa ], [ %i.aui, %bb.pz ], [ %i.auf, %bb.pw ], [ %i.aug, %bb.px ] ; 2 uses
  %spec.select.sink.i.i1461.1 = phi i32 [ 16, %bb.qa ], [ 16, %bb.pz ], [ %spec.select.i.i1456.1, %bb.pw ], [ %spec.select.i.i1456.1, %bb.px ]
  store ptr %i.auk, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1461.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1462.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1453.1

end_hunk_3
begin_hunk_4_@Cba_ManWriteVerilogNtk:bb.a

bb.ss:                                            ; preds = %bb.sn
  %i.bap = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1514.1 = icmp eq ptr %i.bap, null
  br i1 %.not9.i.i.i1514.1, label %bb.su, label %bb.st

bb.st:                                            ; preds = %bb.ss
  %i.baq = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bap, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.1

bb.su:                                            ; preds = %bb.ss
  %i.bar = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.1

Vec_StrGrow.exit11.sink.split.i.i1511.1:          ; preds = %bb.su, %bb.st, %bb.sr, %bb.sq
  %i.bas = phi ptr [ %i.bar, %bb.su ], [ %i.baq, %bb.st ], [ %i.ban, %bb.sq ], [ %i.bao, %bb.sr ] ; 2 uses
  %spec.select.sink.i.i1512.1 = phi i32 [ 16, %bb.su ], [ 16, %bb.st ], [ %spec.select.i.i1507.1, %bb.sq ], [ %spec.select.i.i1507.1, %bb.sr ]
  store ptr %i.bas, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1512.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1513.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1504.1

Vec_StrPush.exit.i1504.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1511.1, %bb.so, %.Vec_StrPush.exit_crit_edge.i1502.1
  %i.bat = phi i32 [ %i.bag, %.Vec_StrPush.exit_crit_edge.i1502.1 ], [ %i.bag, %bb.so ], [ %.pre9.i1513.1, %Vec_StrGrow.exit11.sink.split.i.i1511.1 ] ; 2 uses
  %i.bau = phi ptr [ %.pre.i1503.1, %.Vec_StrPush.exit_crit_edge.i1502.1 ], [ %.pre8.i1509.1, %bb.so ], [ %i.bas, %Vec_StrGrow.exit11.sink.split.i.i1511.1 ]
  %i.bav = add nsw i32 %i.bat, 1
  store i32 %i.bav, ptr %i.da, align 4, !tbaa !23
  %i.baw = sext i32 %i.bat to i64
  %i.bax = getelementptr inbounds i8, ptr %i.bau, i64 %i.baw
  store i8 59, ptr %i.bax, align 1, !tbaa !20
  %i.bay = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.baz = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bba = icmp eq i32 %i.bay, %i.baz
  br i1 %i.bba, label %bb.sv, label %.Vec_StrPush.exit_crit_edge.i1502.2

.Vec_StrPush.exit_crit_edge.i1502.2:              ; preds = %Vec_StrPush.exit.i1504.1
  %.pre.i1503.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1504.2

bb.sv:                                            ; preds = %Vec_StrPush.exit.i1504.1
  %i.bbb = icmp slt i32 %i.bay, 16
  br i1 %i.bbb, label %bb.ta, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  %i.bbc = icmp samesign ult i32 %i.bay, 1073741823
  %i.bbd = shl nuw nsw i32 %i.bay, 1
  %spec.select.i.i1507.2 = select i1 %i.bbc, i32 %i.bbd, i32 2147483647 ; 4 uses
  %.not.i9.i.i1508.2 = icmp samesign ult i32 %i.bay, %spec.select.i.i1507.2
  %.pre8.i1509.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1508.2, label %bb.sx, label %Vec_StrPush.exit.i1504.2

bb.sx:                                            ; preds = %bb.sw
  %.not9.i10.i.i1510.2 = icmp eq ptr %.pre8.i1509.2, null
  %i.bbe = zext nneg i32 %spec.select.i.i1507.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1510.2, label %bb.sz, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.bbf = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1509.2, i64 noundef %i.bbe) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.2

bb.sz:                                            ; preds = %bb.sx
  %i.bbg = tail call noalias ptr @malloc(i64 noundef %i.bbe) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.2

bb.ta:                                            ; preds = %bb.sv
  %i.bbh = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1514.2 = icmp eq ptr %i.bbh, null
  br i1 %.not9.i.i.i1514.2, label %bb.tc, label %bb.tb

bb.tb:                                            ; preds = %bb.ta
  %i.bbi = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bbh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.2

bb.tc:                                            ; preds = %bb.ta
  %i.bbj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1511.2

Vec_StrGrow.exit11.sink.split.i.i1511.2:          ; preds = %bb.tc, %bb.tb, %bb.sz, %bb.sy
  %i.bbk = phi ptr [ %i.bbj, %bb.tc ], [ %i.bbi, %bb.tb ], [ %i.bbf, %bb.sy ], [ %i.bbg, %bb.sz ] ; 2 uses
  %spec.select.sink.i.i1512.2 = phi i32 [ 16, %bb.tc ], [ 16, %bb.tb ], [ %spec.select.i.i1507.2, %bb.sy ], [ %spec.select.i.i1507.2, %bb.sz ]
  store ptr %i.bbk, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1512.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1513.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1504.2

Vec_StrPush.exit.i1504.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1511.2, %bb.sw, %.Vec_StrPush.exit_crit_edge.i1502.2
  %i.bbl = phi i32 [ %i.bay, %.Vec_StrPush.exit_crit_edge.i1502.2 ], [ %i.bay, %bb.sw ], [ %.pre9.i1513.2, %Vec_StrGrow.exit11.sink.split.i.i1511.2 ] ; 2 uses
  %i.bbm = phi ptr [ %.pre.i1503.2, %.Vec_StrPush.exit_crit_edge.i1502.2 ], [ %.pre8.i1509.2, %bb.sw ], [ %i.bbk, %Vec_StrGrow.exit11.sink.split.i.i1511.2 ]
  %i.bbn = add nsw i32 %i.bbl, 1
  store i32 %i.bbn, ptr %i.da, align 4, !tbaa !23
  %i.bbo = sext i32 %i.bbl to i64
  %i.bbp = getelementptr inbounds i8, ptr %i.bbm, i64 %i.bbo
  store i8 10, ptr %i.bbp, align 1, !tbaa !20
  br label %.lr.ph.i1516

.lr.ph.i1516:                                     ; preds = %Vec_StrPush.exit.i1504.2, %Vec_StrPush.exit.i1521
  %indvars.iv.i1518 = phi i64 [ %indvars.iv.next.i1522, %Vec_StrPush.exit.i1521 ], [ 0, %Vec_StrPush.exit.i1504.2 ] ; 2 uses
  %i.bbq = getelementptr inbounds nuw i8, ptr @.str.110, i64 %indvars.iv.i1518
  %i.bbr = load i8, ptr %i.bbq, align 1, !tbaa !20
  %i.bbs = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bbt = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bbu = icmp eq i32 %i.bbs, %i.bbt
  br i1 %i.bbu, label %bb.td, label %.Vec_StrPush.exit_crit_edge.i1519

.Vec_StrPush.exit_crit_edge.i1519:                ; preds = %.lr.ph.i1516
  %.pre.i1520 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1521

bb.td:                                            ; preds = %.lr.ph.i1516
  %i.bbv = icmp slt i32 %i.bbs, 16
  br i1 %i.bbv, label %bb.te, label %bb.th

bb.te:                                            ; preds = %bb.td
  %i.bbw = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1531 = icmp eq ptr %i.bbw, null
  br i1 %.not9.i.i.i1531, label %bb.tg, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  %i.bbx = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bbw, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1528

bb.tg:                                            ; preds = %bb.te
  %i.bby = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1528

bb.th:                                            ; preds = %bb.td
  %i.bbz = icmp samesign ult i32 %i.bbs, 1073741823
  %i.bca = shl nuw nsw i32 %i.bbs, 1
  %spec.select.i.i1524 = select i1 %i.bbz, i32 %i.bca, i32 2147483647 ; 4 uses
  %.not.i9.i.i1525 = icmp samesign ult i32 %i.bbs, %spec.select.i.i1524
  %.pre8.i1526 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1525, label %bb.ti, label %Vec_StrPush.exit.i1521

bb.ti:                                            ; preds = %bb.th
  %.not9.i10.i.i1527 = icmp eq ptr %.pre8.i1526, null
  %i.bcb = zext nneg i32 %spec.select.i.i1524 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1527, label %bb.tk, label %bb.tj

bb.tj:                                            ; preds = %bb.ti
  %i.bcc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1526, i64 noundef %i.bcb) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1528

bb.tk:                                            ; preds = %bb.ti
  %i.bcd = tail call noalias ptr @malloc(i64 noundef %i.bcb) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1528

Vec_StrGrow.exit11.sink.split.i.i1528:            ; preds = %bb.tk, %bb.tj, %bb.tg, %bb.tf
  %i.bce = phi ptr [ %i.bby, %bb.tg ], [ %i.bbx, %bb.tf ], [ %i.bcc, %bb.tj ], [ %i.bcd, %bb.tk ] ; 2 uses
  %spec.select.sink.i.i1529 = phi i32 [ 16, %bb.tg ], [ 16, %bb.tf ], [ %spec.select.i.i1524, %bb.tj ], [ %spec.select.i.i1524, %bb.tk ]
  store ptr %i.bce, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1529, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1530 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1521

Vec_StrPush.exit.i1521:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1528, %bb.th, %.Vec_StrPush.exit_crit_edge.i1519
  %i.bcf = phi i32 [ %i.bbs, %.Vec_StrPush.exit_crit_edge.i1519 ], [ %i.bbs, %bb.th ], [ %.pre9.i1530, %Vec_StrGrow.exit11.sink.split.i.i1528 ] ; 2 uses
  %i.bcg = phi ptr [ %.pre.i1520, %.Vec_StrPush.exit_crit_edge.i1519 ], [ %.pre8.i1526, %bb.th ], [ %i.bce, %Vec_StrGrow.exit11.sink.split.i.i1528 ]
  %i.bch = add nsw i32 %i.bcf, 1
  store i32 %i.bch, ptr %i.da, align 4, !tbaa !23
  %i.bci = sext i32 %i.bcf to i64
  %i.bcj = getelementptr inbounds i8, ptr %i.bcg, i64 %i.bci
  store i8 %i.bbr, ptr %i.bcj, align 1, !tbaa !20
  %indvars.iv.next.i1522 = add nuw nsw i64 %indvars.iv.i1518, 1 ; 2 uses
  %exitcond.not.i1523 = icmp eq i64 %indvars.iv.next.i1522, 10
  br i1 %exitcond.not.i1523, label %Vec_StrPrintStr.exit1532, label %.lr.ph.i1516, !llvm.loop !2

Vec_StrPrintStr.exit1532:                         ; preds = %Vec_StrPush.exit.i1521
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.asl)
  %.val855 = load ptr, ptr %i.tj, align 8, !tbaa !27 ; 2 uses
  %i.bck = getelementptr inbounds nuw [4 x i8], ptr %.val855, i64 %indvars.iv3112
  %i.bcl = load i32, ptr %i.bck, align 4, !tbaa !28 ; 3 uses
  %i.bcm = add nuw nsw i64 %indvars.iv3112, 1     ; 8 uses
  %i.bcn = getelementptr inbounds nuw [4 x i8], ptr %.val855, i64 %i.bcm
  %i.bco = load i32, ptr %i.bcn, align 4, !tbaa !28 ; 2 uses
  %i.bcp = icmp slt i32 %i.bcl, %i.bco
  %i.bcq = add nsw i32 %i.bcl, 1
  %i.bcr = icmp slt i32 %i.bcq, %i.bco
  %or.cond3922 = select i1 %i.bcp, i1 %i.bcr, i1 false
  br i1 %or.cond3922, label %bb.tl, label %.lr.ph.i1533

bb.tl:                                            ; preds = %Vec_StrPrintStr.exit1532
  %i.bcs = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.2, i32 noundef 0) ; 0 uses
  %.val854.peel3106.pre = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.val854.peel3106.pre, i64 %i.bcm
  %.pre3165 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !28
  %i.bct = add nsw i32 %i.bcl, 2                  ; 2 uses
  %i.bcu = icmp slt i32 %i.bct, %.pre3165
  br i1 %i.bcu, label %.lr.ph3047.peel.next3103, label %.lr.ph.i1533

.lr.ph3047.peel.next3103:                         ; preds = %bb.tl, %.lr.ph3047.peel.next3103
  %.73046 = phi i32 [ %i.bcy, %.lr.ph3047.peel.next3103 ], [ 2, %bb.tl ] ; 2 uses
  %.27793045 = phi i32 [ %i.bcx, %.lr.ph3047.peel.next3103 ], [ %i.bct, %bb.tl ]
  %i.bcv = add nsw i32 %.73046, -1
  %i.bcw = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.58, i32 noundef %i.bcv) ; 0 uses
  %.val854.pre = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.phi.trans.insert3168 = getelementptr inbounds nuw [4 x i8], ptr %.val854.pre, i64 %i.bcm
  %.pre3169 = load i32, ptr %.phi.trans.insert3168, align 4, !tbaa !28
  %i.bcx = add nsw i32 %.27793045, 1              ; 2 uses
  %i.bcy = add nuw nsw i32 %.73046, 1
  %i.bcz = icmp slt i32 %i.bcx, %.pre3169
  br i1 %i.bcz, label %.lr.ph3047.peel.next3103, label %.lr.ph.i1533, !llvm.loop !79

.lr.ph.i1533:                                     ; preds = %.lr.ph3047.peel.next3103, %bb.tl, %Vec_StrPrintStr.exit1532
  %i.bda = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bdb = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bdc = icmp eq i32 %i.bda, %i.bdb
  br i1 %i.bdc, label %bb.tm, label %.Vec_StrPush.exit_crit_edge.i1536

.Vec_StrPush.exit_crit_edge.i1536:                ; preds = %.lr.ph.i1533
  %.pre.i1537 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1538

bb.tm:                                            ; preds = %.lr.ph.i1533
  %i.bdd = icmp slt i32 %i.bda, 16
  br i1 %i.bdd, label %bb.tn, label %bb.tq

bb.tn:                                            ; preds = %bb.tm
  %i.bde = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1548 = icmp eq ptr %i.bde, null
  br i1 %.not9.i.i.i1548, label %bb.tp, label %bb.to

bb.to:                                            ; preds = %bb.tn
  %i.bdf = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bde, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1545

bb.tp:                                            ; preds = %bb.tn
  %i.bdg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1545

bb.tq:                                            ; preds = %bb.tm
  %i.bdh = icmp samesign ult i32 %i.bda, 1073741823
  %i.bdi = shl nuw nsw i32 %i.bda, 1
  %spec.select.i.i1541 = select i1 %i.bdh, i32 %i.bdi, i32 2147483647 ; 4 uses
  %.not.i9.i.i1542 = icmp samesign ult i32 %i.bda, %spec.select.i.i1541
  %.pre8.i1543 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1542, label %bb.tr, label %Vec_StrPush.exit.i1538

bb.tr:                                            ; preds = %bb.tq
  %.not9.i10.i.i1544 = icmp eq ptr %.pre8.i1543, null
  %i.bdj = zext nneg i32 %spec.select.i.i1541 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1544, label %bb.tt, label %bb.ts

bb.ts:                                            ; preds = %bb.tr
  %i.bdk = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1543, i64 noundef %i.bdj) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1545

bb.tt:                                            ; preds = %bb.tr
  %i.bdl = tail call noalias ptr @malloc(i64 noundef %i.bdj) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1545

Vec_StrGrow.exit11.sink.split.i.i1545:            ; preds = %bb.tt, %bb.ts, %bb.tp, %bb.to
  %i.bdm = phi ptr [ %i.bdg, %bb.tp ], [ %i.bdf, %bb.to ], [ %i.bdk, %bb.ts ], [ %i.bdl, %bb.tt ] ; 2 uses
  %spec.select.sink.i.i1546 = phi i32 [ 16, %bb.tp ], [ 16, %bb.to ], [ %spec.select.i.i1541, %bb.ts ], [ %spec.select.i.i1541, %bb.tt ]
  store ptr %i.bdm, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1546, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1547 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1538

Vec_StrPush.exit.i1538:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1545, %bb.tq, %.Vec_StrPush.exit_crit_edge.i1536
  %i.bdn = phi i32 [ %i.bda, %.Vec_StrPush.exit_crit_edge.i1536 ], [ %i.bda, %bb.tq ], [ %.pre9.i1547, %Vec_StrGrow.exit11.sink.split.i.i1545 ] ; 2 uses
  %i.bdo = phi ptr [ %.pre.i1537, %.Vec_StrPush.exit_crit_edge.i1536 ], [ %.pre8.i1543, %bb.tq ], [ %i.bdm, %Vec_StrGrow.exit11.sink.split.i.i1545 ]
  %i.bdp = add nsw i32 %i.bdn, 1
  store i32 %i.bdp, ptr %i.da, align 4, !tbaa !23
  %i.bdq = sext i32 %i.bdn to i64
  %i.bdr = getelementptr inbounds i8, ptr %i.bdo, i64 %i.bdq
  store i8 59, ptr %i.bdr, align 1, !tbaa !20
  %i.bds = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bdt = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bdu = icmp eq i32 %i.bds, %i.bdt
  br i1 %i.bdu, label %bb.tu, label %.Vec_StrPush.exit_crit_edge.i1536.1

.Vec_StrPush.exit_crit_edge.i1536.1:              ; preds = %Vec_StrPush.exit.i1538
  %.pre.i1537.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1538.1

bb.tu:                                            ; preds = %Vec_StrPush.exit.i1538
  %i.bdv = icmp slt i32 %i.bds, 16
  br i1 %i.bdv, label %bb.tz, label %bb.tv

bb.tv:                                            ; preds = %bb.tu
  %i.bdw = icmp samesign ult i32 %i.bds, 1073741823
  %i.bdx = shl nuw nsw i32 %i.bds, 1
  %spec.select.i.i1541.1 = select i1 %i.bdw, i32 %i.bdx, i32 2147483647 ; 4 uses
  %.not.i9.i.i1542.1 = icmp samesign ult i32 %i.bds, %spec.select.i.i1541.1
  %.pre8.i1543.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1542.1, label %bb.tw, label %Vec_StrPush.exit.i1538.1

bb.tw:                                            ; preds = %bb.tv
  %.not9.i10.i.i1544.1 = icmp eq ptr %.pre8.i1543.1, null
  %i.bdy = zext nneg i32 %spec.select.i.i1541.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1544.1, label %bb.ty, label %bb.tx

bb.tx:                                            ; preds = %bb.tw
  %i.bdz = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1543.1, i64 noundef %i.bdy) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1545.1

bb.ty:                                            ; preds = %bb.tw
  %i.bea = tail call noalias ptr @malloc(i64 noundef %i.bdy) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1545.1

bb.tz:                                            ; preds = %bb.tu
  %i.beb = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1548.1 = icmp eq ptr %i.beb, null
  br i1 %.not9.i.i.i1548.1, label %bb.ub, label %bb.ua

bb.ua:                                            ; preds = %bb.tz
  %i.bec = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.beb, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1545.1

bb.ub:                                            ; preds = %bb.tz
  %i.bed = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1545.1

Vec_StrGrow.exit11.sink.split.i.i1545.1:          ; preds = %bb.ub, %bb.ua, %bb.ty, %bb.tx
  %i.bee = phi ptr [ %i.bed, %bb.ub ], [ %i.bec, %bb.ua ], [ %i.bdz, %bb.tx ], [ %i.bea, %bb.ty ] ; 2 uses
  %spec.select.sink.i.i1546.1 = phi i32 [ 16, %bb.ub ], [ 16, %bb.ua ], [ %spec.select.i.i1541.1, %bb.tx ], [ %spec.select.i.i1541.1, %bb.ty ]
  store ptr %i.bee, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1546.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1547.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1538.1

Vec_StrPush.exit.i1538.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1545.1, %bb.tv, %.Vec_StrPush.exit_crit_edge.i1536.1
  %i.bef = phi i32 [ %i.bds, %.Vec_StrPush.exit_crit_edge.i1536.1 ], [ %i.bds, %bb.tv ], [ %.pre9.i1547.1, %Vec_StrGrow.exit11.sink.split.i.i1545.1 ] ; 2 uses
  %i.beg = phi ptr [ %.pre.i1537.1, %.Vec_StrPush.exit_crit_edge.i1536.1 ], [ %.pre8.i1543.1, %bb.tv ], [ %i.bee, %Vec_StrGrow.exit11.sink.split.i.i1545.1 ]
  %i.beh = add nsw i32 %i.bef, 1
  store i32 %i.beh, ptr %i.da, align 4, !tbaa !23
  %i.bei = sext i32 %i.bef to i64
  %i.bej = getelementptr inbounds i8, ptr %i.beg, i64 %i.bei
  store i8 10, ptr %i.bej, align 1, !tbaa !20
  br label %.lr.ph.i1550

.lr.ph.i1550:                                     ; preds = %Vec_StrPush.exit.i1538.1, %Vec_StrPush.exit.i1555
  %indvars.iv.i1552 = phi i64 [ %indvars.iv.next.i1556, %Vec_StrPush.exit.i1555 ], [ 0, %Vec_StrPush.exit.i1538.1 ] ; 2 uses
  %i.bek = getelementptr inbounds nuw i8, ptr @.str.113, i64 %indvars.iv.i1552
  %i.bel = load i8, ptr %i.bek, align 1, !tbaa !20
  %i.bem = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ben = load i32, ptr %i.b, align 8, !tbaa !24
  %i.beo = icmp eq i32 %i.bem, %i.ben
  br i1 %i.beo, label %bb.uc, label %.Vec_StrPush.exit_crit_edge.i1553

.Vec_StrPush.exit_crit_edge.i1553:                ; preds = %.lr.ph.i1550
  %.pre.i1554 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1555

bb.uc:                                            ; preds = %.lr.ph.i1550
  %i.bep = icmp slt i32 %i.bem, 16
  br i1 %i.bep, label %bb.ud, label %bb.ug

bb.ud:                                            ; preds = %bb.uc
  %i.beq = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1565 = icmp eq ptr %i.beq, null
  br i1 %.not9.i.i.i1565, label %bb.uf, label %bb.ue

bb.ue:                                            ; preds = %bb.ud
  %i.ber = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.beq, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1562

bb.uf:                                            ; preds = %bb.ud
  %i.bes = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1562

bb.ug:                                            ; preds = %bb.uc
  %i.bet = icmp samesign ult i32 %i.bem, 1073741823
  %i.beu = shl nuw nsw i32 %i.bem, 1
  %spec.select.i.i1558 = select i1 %i.bet, i32 %i.beu, i32 2147483647 ; 4 uses
  %.not.i9.i.i1559 = icmp samesign ult i32 %i.bem, %spec.select.i.i1558
  %.pre8.i1560 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1559, label %bb.uh, label %Vec_StrPush.exit.i1555

bb.uh:                                            ; preds = %bb.ug
  %.not9.i10.i.i1561 = icmp eq ptr %.pre8.i1560, null
  %i.bev = zext nneg i32 %spec.select.i.i1558 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1561, label %bb.uj, label %bb.ui

bb.ui:                                            ; preds = %bb.uh
  %i.bew = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1560, i64 noundef %i.bev) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1562

bb.uj:                                            ; preds = %bb.uh
  %i.bex = tail call noalias ptr @malloc(i64 noundef %i.bev) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1562

Vec_StrGrow.exit11.sink.split.i.i1562:            ; preds = %bb.uj, %bb.ui, %bb.uf, %bb.ue
  %i.bey = phi ptr [ %i.bes, %bb.uf ], [ %i.ber, %bb.ue ], [ %i.bew, %bb.ui ], [ %i.bex, %bb.uj ] ; 2 uses
  %spec.select.sink.i.i1563 = phi i32 [ 16, %bb.uf ], [ 16, %bb.ue ], [ %spec.select.i.i1558, %bb.ui ], [ %spec.select.i.i1558, %bb.uj ]
  store ptr %i.bey, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1563, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1564 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1555

Vec_StrPush.exit.i1555:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1562, %bb.ug, %.Vec_StrPush.exit_crit_edge.i1553
  %i.bez = phi i32 [ %i.bem, %.Vec_StrPush.exit_crit_edge.i1553 ], [ %i.bem, %bb.ug ], [ %.pre9.i1564, %Vec_StrGrow.exit11.sink.split.i.i1562 ] ; 2 uses
  %i.bfa = phi ptr [ %.pre.i1554, %.Vec_StrPush.exit_crit_edge.i1553 ], [ %.pre8.i1560, %bb.ug ], [ %i.bey, %Vec_StrGrow.exit11.sink.split.i.i1562 ]
  %i.bfb = add nsw i32 %i.bez, 1
  store i32 %i.bfb, ptr %i.da, align 4, !tbaa !23
  %i.bfc = sext i32 %i.bez to i64
  %i.bfd = getelementptr inbounds i8, ptr %i.bfa, i64 %i.bfc
  store i8 %i.bel, ptr %i.bfd, align 1, !tbaa !20
  %indvars.iv.next.i1556 = add nuw nsw i64 %indvars.iv.i1552, 1 ; 2 uses
  %exitcond.not.i1557 = icmp eq i64 %indvars.iv.next.i1556, 12
  br i1 %exitcond.not.i1557, label %Vec_StrPrintStr.exit1566, label %.lr.ph.i1550, !llvm.loop !2
end_hunk_4
begin_hunk_5_@Cba_ManWriteVerilogNtk:bb.a
bb.ur:                                            ; preds = %bb.up
  %i.bfr = tail call noalias ptr @malloc(i64 noundef %i.bfp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1579

Vec_StrGrow.exit11.sink.split.i.i1579:            ; preds = %bb.ur, %bb.uq, %bb.un, %bb.um
  %i.bfs = phi ptr [ %i.bfm, %bb.un ], [ %i.bfl, %bb.um ], [ %i.bfq, %bb.uq ], [ %i.bfr, %bb.ur ] ; 2 uses
  %spec.select.sink.i.i1580 = phi i32 [ 16, %bb.un ], [ 16, %bb.um ], [ %spec.select.i.i1575, %bb.uq ], [ %spec.select.i.i1575, %bb.ur ]
  store ptr %i.bfs, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1580, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1581 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1572

Vec_StrPush.exit.i1572:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1579, %bb.uo, %.Vec_StrPush.exit_crit_edge.i1570
  %i.bft = phi i32 [ %i.bfg, %.Vec_StrPush.exit_crit_edge.i1570 ], [ %i.bfg, %bb.uo ], [ %.pre9.i1581, %Vec_StrGrow.exit11.sink.split.i.i1579 ] ; 2 uses
  %i.bfu = phi ptr [ %.pre.i1571, %.Vec_StrPush.exit_crit_edge.i1570 ], [ %.pre8.i1577, %bb.uo ], [ %i.bfs, %Vec_StrGrow.exit11.sink.split.i.i1579 ]
  %i.bfv = add nsw i32 %i.bft, 1
  store i32 %i.bfv, ptr %i.da, align 4, !tbaa !23
  %i.bfw = sext i32 %i.bft to i64
  %i.bfx = getelementptr inbounds i8, ptr %i.bfu, i64 %i.bfw
  store i8 %i.bff, ptr %i.bfx, align 1, !tbaa !20
  %indvars.iv.next.i1573 = add nuw nsw i64 %indvars.iv.i1569, 1 ; 2 uses
  %exitcond.not.i1574 = icmp eq i64 %indvars.iv.next.i1573, 37
  br i1 %exitcond.not.i1574, label %.lr.ph.i1584, label %.lr.ph.i1567, !llvm.loop !2

.lr.ph.i1584:                                     ; preds = %Vec_StrPush.exit.i1572, %Vec_StrPrintStr.exit1566
  %i.bfy = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bfz = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bga = icmp eq i32 %i.bfy, %i.bfz
  br i1 %i.bga, label %bb.us, label %.Vec_StrPush.exit_crit_edge.i1587

.Vec_StrPush.exit_crit_edge.i1587:                ; preds = %.lr.ph.i1584
  %.pre.i1588 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1589

bb.us:                                            ; preds = %.lr.ph.i1584
  %i.bgb = icmp slt i32 %i.bfy, 16
  br i1 %i.bgb, label %bb.ut, label %bb.uw

bb.ut:                                            ; preds = %bb.us
  %i.bgc = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1599 = icmp eq ptr %i.bgc, null
  br i1 %.not9.i.i.i1599, label %bb.uv, label %bb.uu

bb.uu:                                            ; preds = %bb.ut
  %i.bgd = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bgc, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1596

bb.uv:                                            ; preds = %bb.ut
  %i.bge = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1596

bb.uw:                                            ; preds = %bb.us
  %i.bgf = icmp samesign ult i32 %i.bfy, 1073741823
  %i.bgg = shl nuw nsw i32 %i.bfy, 1
  %spec.select.i.i1592 = select i1 %i.bgf, i32 %i.bgg, i32 2147483647 ; 4 uses
  %.not.i9.i.i1593 = icmp samesign ult i32 %i.bfy, %spec.select.i.i1592
  %.pre8.i1594 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1593, label %bb.ux, label %Vec_StrPush.exit.i1589

bb.ux:                                            ; preds = %bb.uw
  %.not9.i10.i.i1595 = icmp eq ptr %.pre8.i1594, null
  %i.bgh = zext nneg i32 %spec.select.i.i1592 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1595, label %bb.uz, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  %i.bgi = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1594, i64 noundef %i.bgh) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1596

bb.uz:                                            ; preds = %bb.ux
  %i.bgj = tail call noalias ptr @malloc(i64 noundef %i.bgh) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1596

Vec_StrGrow.exit11.sink.split.i.i1596:            ; preds = %bb.uz, %bb.uy, %bb.uv, %bb.uu
  %i.bgk = phi ptr [ %i.bge, %bb.uv ], [ %i.bgd, %bb.uu ], [ %i.bgi, %bb.uy ], [ %i.bgj, %bb.uz ] ; 2 uses
  %spec.select.sink.i.i1597 = phi i32 [ 16, %bb.uv ], [ 16, %bb.uu ], [ %spec.select.i.i1592, %bb.uy ], [ %spec.select.i.i1592, %bb.uz ]
  store ptr %i.bgk, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1597, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1598 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1589

Vec_StrPush.exit.i1589:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1596, %bb.uw, %.Vec_StrPush.exit_crit_edge.i1587
  %i.bgl = phi i32 [ %i.bfy, %.Vec_StrPush.exit_crit_edge.i1587 ], [ %i.bfy, %bb.uw ], [ %.pre9.i1598, %Vec_StrGrow.exit11.sink.split.i.i1596 ] ; 2 uses
  %i.bgm = phi ptr [ %.pre.i1588, %.Vec_StrPush.exit_crit_edge.i1587 ], [ %.pre8.i1594, %bb.uw ], [ %i.bgk, %Vec_StrGrow.exit11.sink.split.i.i1596 ]
  %i.bgn = add nsw i32 %i.bgl, 1
  store i32 %i.bgn, ptr %i.da, align 4, !tbaa !23
  %i.bgo = sext i32 %i.bgl to i64
  %i.bgp = getelementptr inbounds i8, ptr %i.bgm, i64 %i.bgo
  store i8 10, ptr %i.bgp, align 1, !tbaa !20
  %.val853 = load ptr, ptr %i.tj, align 8, !tbaa !27 ; 3 uses
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr %.val853, i64 %indvars.iv3112
  %i.bgr = load i32, ptr %i.bgq, align 4, !tbaa !28 ; 2 uses
  %i.bgs = getelementptr inbounds nuw [4 x i8], ptr %.val853, i64 %i.bcm
  %i.bgt = load i32, ptr %i.bgs, align 4, !tbaa !28
  %i.bgu = icmp slt i32 %i.bgr, %i.bgt
  br i1 %i.bgu, label %.lr.ph3054, label %.lr.ph.i1631.preheader

.lr.ph3054:                                       ; preds = %Vec_StrPush.exit.i1589
  %i.bgv = icmp sgt i32 %i.asg, 0                 ; 2 uses
  br label %bb.va

bb.va:                                            ; preds = %.lr.ph3054, %bb.vw
  %.val8523172 = phi ptr [ %.val853, %.lr.ph3054 ], [ %.val852, %bb.vw ]
  %.83053 = phi i32 [ 0, %.lr.ph3054 ], [ %i.bji, %bb.vw ] ; 5 uses
  %.37803052 = phi i32 [ %i.bgr, %.lr.ph3054 ], [ %i.bjh, %bb.vw ]
  %i.bgw = icmp eq i32 %.83053, 0
  br i1 %i.bgw, label %bb.vw, label %bb.vb

bb.vb:                                            ; preds = %bb.va
  %i.bgx = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.115, i32 noundef %i.asg) ; 0 uses
  br i1 %i.ary, label %bb.vc, label %.preheader3007

.preheader3007:                                   ; preds = %bb.vb
  br i1 %i.bgv, label %.lr.ph3050, label %.lr.ph.i1613.preheader

.lr.ph3050:                                       ; preds = %.preheader3007
  %i.bgy = add nsw i32 %.83053, -1
  br label %bb.vn

bb.vc:                                            ; preds = %bb.vb
  %.val840 = load i32, ptr %i.da, align 4, !tbaa !23 ; 5 uses
  %i.bgz = add nsw i32 %.val840, %i.asg           ; 9 uses
  br i1 %i.bgv, label %bb.vd, label %Vec_StrFillExtra.exit

bb.vd:                                            ; preds = %bb.vc
  %i.bha = load i32, ptr %i.b, align 8, !tbaa !24 ; 4 uses
  %i.bhb = shl nsw i32 %i.bha, 1                  ; 2 uses
  %i.bhc = icmp sgt i32 %i.bgz, %i.bhb
  %.not.i.i1602 = icmp slt i32 %i.bha, %i.bgz     ; 2 uses
  br i1 %i.bhc, label %bb.ve, label %bb.vi

bb.ve:                                            ; preds = %bb.vd
  br i1 %.not.i.i1602, label %bb.vf, label %Vec_StrGrow.exit.i1603

bb.vf:                                            ; preds = %bb.ve
  %i.bhd = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i1611 = icmp eq ptr %i.bhd, null
  %i.bhe = sext i32 %i.bgz to i64                 ; 2 uses
  br i1 %.not9.i.i1611, label %bb.vh, label %bb.vg

bb.vg:                                            ; preds = %bb.vf
  %i.bhf = tail call ptr @realloc(ptr noundef nonnull %i.bhd, i64 noundef %i.bhe) #18
  br label %Vec_StrGrow.exit.sink.split.i

bb.vh:                                            ; preds = %bb.vf
  %i.bhg = tail call noalias ptr @malloc(i64 noundef %i.bhe) #19
  br label %Vec_StrGrow.exit.sink.split.i

bb.vi:                                            ; preds = %bb.vd
  br i1 %.not.i.i1602, label %bb.vj, label %Vec_StrGrow.exit.i1603

bb.vj:                                            ; preds = %bb.vi
  %i.bhh = icmp slt i32 %i.bha, 1073741823
  %spec.select.i1609 = select i1 %i.bhh, i32 %i.bhb, i32 2147483647 ; 4 uses
  %.not.i22.i = icmp slt i32 %i.bha, %spec.select.i1609
  br i1 %.not.i22.i, label %bb.vk, label %Vec_StrGrow.exit.i1603

bb.vk:                                            ; preds = %bb.vj
  %i.bhi = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.bhi, null
  %i.bhj = sext i32 %spec.select.i1609 to i64     ; 2 uses
  br i1 %.not9.i23.i, label %bb.vm, label %bb.vl

bb.vl:                                            ; preds = %bb.vk
  %i.bhk = tail call ptr @realloc(ptr noundef nonnull %i.bhi, i64 noundef %i.bhj) #18
  br label %Vec_StrGrow.exit.sink.split.i

bb.vm:                                            ; preds = %bb.vk
  %i.bhl = tail call noalias ptr @malloc(i64 noundef %i.bhj) #19
  br label %Vec_StrGrow.exit.sink.split.i

Vec_StrGrow.exit.sink.split.i:                    ; preds = %bb.vl, %bb.vm, %bb.vg, %bb.vh
  %storemerge3915.a = phi ptr [ %i.bhg, %bb.vh ], [ %i.bhf, %bb.vg ], [ %i.bhk, %bb.vl ], [ %i.bhl, %bb.vm ]
  %spec.select.sink.i1610 = phi i32 [ %i.bgz, %bb.vh ], [ %i.bgz, %bb.vg ], [ %spec.select.i1609, %bb.vl ], [ %spec.select.i1609, %bb.vm ]
  store ptr %storemerge3915.a, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i1610, ptr %i.b, align 8, !tbaa !24
  %.pre3170 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrGrow.exit.i1603

Vec_StrGrow.exit.i1603:                           ; preds = %Vec_StrGrow.exit.sink.split.i, %bb.vj, %bb.vi, %bb.ve
  %i.bhm = phi i32 [ %.pre3170, %Vec_StrGrow.exit.sink.split.i ], [ %.val840, %bb.vj ], [ %.val840, %bb.vi ], [ %.val840, %bb.ve ] ; 2 uses
  %i.bhn = icmp slt i32 %i.bhm, %i.bgz
  br i1 %i.bhn, label %.lr.ph.i1604, label %._crit_edge.i

.lr.ph.i1604:                                     ; preds = %Vec_StrGrow.exit.i1603
  %i.bho = sext i32 %i.bhm to i64                 ; 4 uses
  %wide.trip.count.i1605 = sext i32 %i.bgz to i64 ; 3 uses
  %i.bhp = sub nsw i64 %wide.trip.count.i1605, %i.bho
  %xtraiter3938.a = and i64 %i.bhp, 3             ; 2 uses
  %lcmp.mod3939.not.a = icmp eq i64 %xtraiter3938.a, 0
  br i1 %lcmp.mod3939.not.a, label %.prol.loopexit3937.a, label %.prol.preheader3936.a

.prol.preheader3936.a:                            ; preds = %.lr.ph.i1604, %.prol.preheader3936.a
  %indvars.iv.i1606.prol = phi i64 [ %indvars.iv.next.i1607.prol, %.prol.preheader3936.a ], [ %i.bho, %.lr.ph.i1604 ] ; 2 uses
  %prol.iter3940.a = phi i64 [ %prol.iter3940.next.a, %.prol.preheader3936.a ], [ 0, %.lr.ph.i1604 ]
  %i.bhq = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.bhr = getelementptr inbounds i8, ptr %i.bhq, i64 %indvars.iv.i1606.prol
  store i8 63, ptr %i.bhr, align 1, !tbaa !20
  %indvars.iv.next.i1607.prol = add nsw i64 %indvars.iv.i1606.prol, 1 ; 2 uses
  %prol.iter3940.next.a = add i64 %prol.iter3940.a, 1 ; 2 uses
  %prol.iter3940.cmp.not.a = icmp eq i64 %prol.iter3940.next.a, %xtraiter3938.a
  br i1 %prol.iter3940.cmp.not.a, label %.prol.loopexit3937.a, label %.prol.preheader3936.a, !llvm.loop !80

.prol.loopexit3937.a:                             ; preds = %.prol.preheader3936.a, %.lr.ph.i1604
  %indvars.iv.i1606.unr = phi i64 [ %i.bho, %.lr.ph.i1604 ], [ %indvars.iv.next.i1607.prol, %.prol.preheader3936.a ]
  %i.bhs = sub nsw i64 %i.bho, %wide.trip.count.i1605
  %i.bht = icmp ugt i64 %i.bhs, -4
  br i1 %i.bht, label %._crit_edge.i, label %.lr.ph.i1604.new

.lr.ph.i1604.new:                                 ; preds = %.prol.loopexit3937.a, %.lr.ph.i1604.new
  %indvars.iv.i1606 = phi i64 [ %indvars.iv.next.i1607.3, %.lr.ph.i1604.new ], [ %indvars.iv.i1606.unr, %.prol.loopexit3937.a ] ; 5 uses
  %i.bhu = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.bhv = getelementptr inbounds i8, ptr %i.bhu, i64 %indvars.iv.i1606
  store i8 63, ptr %i.bhv, align 1, !tbaa !20
  %i.bhw = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.bhx = getelementptr i8, ptr %i.bhw, i64 %indvars.iv.i1606
  %i.bhy = getelementptr i8, ptr %i.bhx, i64 1
  store i8 63, ptr %i.bhy, align 1, !tbaa !20
  %i.bhz = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.bia = getelementptr i8, ptr %i.bhz, i64 %indvars.iv.i1606
  %i.bib = getelementptr i8, ptr %i.bia, i64 2
  store i8 63, ptr %i.bib, align 1, !tbaa !20
  %i.bic = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.bid = getelementptr i8, ptr %i.bic, i64 %indvars.iv.i1606
  %i.bie = getelementptr i8, ptr %i.bid, i64 3
  store i8 63, ptr %i.bie, align 1, !tbaa !20
  %indvars.iv.next.i1607.3 = add nsw i64 %indvars.iv.i1606, 4 ; 2 uses
  %exitcond.not.i1608.3 = icmp eq i64 %indvars.iv.next.i1607.3, %wide.trip.count.i1605
  br i1 %exitcond.not.i1608.3, label %._crit_edge.i, label %.lr.ph.i1604.new, !llvm.loop !81

._crit_edge.i:                                    ; preds = %.prol.loopexit3937.a, %.lr.ph.i1604.new, %Vec_StrGrow.exit.i1603
  store i32 %i.bgz, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrFillExtra.exit

Vec_StrFillExtra.exit:                            ; preds = %bb.vc, %._crit_edge.i
  %.val839 = phi i32 [ %.val840, %bb.vc ], [ %i.bgz, %._crit_edge.i ]
  %i.bif = sub nsw i32 %.val839, %.83053
  %.val992 = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.big = sext i32 %i.bif to i64
  %i.bih = getelementptr inbounds i8, ptr %.val992, i64 %i.big
  store i8 49, ptr %i.bih, align 1, !tbaa !20
  br label %.lr.ph.i1613.preheader

bb.vn:                                            ; preds = %.lr.ph3050, %bb.vn
  %.0783.in3049 = phi i32 [ %i.asg, %.lr.ph3050 ], [ %.0783, %bb.vn ] ; 2 uses
  %.0783 = add nsw i32 %.0783.in3049, -1          ; 2 uses
  %i.bii = lshr i32 %i.bgy, %.0783
  %i.bij = and i32 %i.bii, 1
  tail call fastcc void @Vec_StrPrintNum(ptr noundef nonnull %i.b, i32 noundef %i.bij)
  %i.bik = icmp samesign ugt i32 %.0783.in3049, 1
  br i1 %i.bik, label %bb.vn, label %.lr.ph.i1613.preheader, !llvm.loop !82

.lr.ph.i1613.preheader:                           ; preds = %bb.vn, %.preheader3007, %Vec_StrFillExtra.exit
  br label %.lr.ph.i1613

.lr.ph.i1613:                                     ; preds = %.lr.ph.i1613.preheader, %Vec_StrPush.exit.i1618
  %indvars.iv.i1615 = phi i64 [ %indvars.iv.next.i1619, %Vec_StrPush.exit.i1618 ], [ 0, %.lr.ph.i1613.preheader ] ; 2 uses
  %i.bil = getelementptr inbounds nuw i8, ptr @.str.116, i64 %indvars.iv.i1615
  %i.bim = load i8, ptr %i.bil, align 1, !tbaa !20
  %i.bin = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bio = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bip = icmp eq i32 %i.bin, %i.bio
  br i1 %i.bip, label %bb.vo, label %.Vec_StrPush.exit_crit_edge.i1616

.Vec_StrPush.exit_crit_edge.i1616:                ; preds = %.lr.ph.i1613
  %.pre.i1617 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1618

bb.vo:                                            ; preds = %.lr.ph.i1613
  %i.biq = icmp slt i32 %i.bin, 16
  br i1 %i.biq, label %bb.vp, label %bb.vs

bb.vp:                                            ; preds = %bb.vo
  %i.bir = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1628 = icmp eq ptr %i.bir, null
  br i1 %.not9.i.i.i1628, label %bb.vr, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  %i.bis = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bir, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1625

bb.vr:                                            ; preds = %bb.vp
  %i.bit = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1625

bb.vs:                                            ; preds = %bb.vo
  %i.biu = icmp samesign ult i32 %i.bin, 1073741823
  %i.biv = shl nuw nsw i32 %i.bin, 1
  %spec.select.i.i1621 = select i1 %i.biu, i32 %i.biv, i32 2147483647 ; 4 uses
  %.not.i9.i.i1622 = icmp samesign ult i32 %i.bin, %spec.select.i.i1621
  %.pre8.i1623 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1622, label %bb.vt, label %Vec_StrPush.exit.i1618

bb.vt:                                            ; preds = %bb.vs
  %.not9.i10.i.i1624 = icmp eq ptr %.pre8.i1623, null
  %i.biw = zext nneg i32 %spec.select.i.i1621 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1624, label %bb.vv, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.bix = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1623, i64 noundef %i.biw) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1625

bb.vv:                                            ; preds = %bb.vt
  %i.biy = tail call noalias ptr @malloc(i64 noundef %i.biw) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1625

Vec_StrGrow.exit11.sink.split.i.i1625:            ; preds = %bb.vv, %bb.vu, %bb.vr, %bb.vq
  %i.biz = phi ptr [ %i.bit, %bb.vr ], [ %i.bis, %bb.vq ], [ %i.bix, %bb.vu ], [ %i.biy, %bb.vv ] ; 2 uses
  %spec.select.sink.i.i1626 = phi i32 [ 16, %bb.vr ], [ 16, %bb.vq ], [ %spec.select.i.i1621, %bb.vu ], [ %spec.select.i.i1621, %bb.vv ]
  store ptr %i.biz, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1626, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1627 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1618

Vec_StrPush.exit.i1618:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1625, %bb.vs, %.Vec_StrPush.exit_crit_edge.i1616
  %i.bja = phi i32 [ %i.bin, %.Vec_StrPush.exit_crit_edge.i1616 ], [ %i.bin, %bb.vs ], [ %.pre9.i1627, %Vec_StrGrow.exit11.sink.split.i.i1625 ] ; 2 uses
  %i.bjb = phi ptr [ %.pre.i1617, %.Vec_StrPush.exit_crit_edge.i1616 ], [ %.pre8.i1623, %bb.vs ], [ %i.biz, %Vec_StrGrow.exit11.sink.split.i.i1625 ]
  %i.bjc = add nsw i32 %i.bja, 1
  store i32 %i.bjc, ptr %i.da, align 4, !tbaa !23
  %i.bjd = sext i32 %i.bja to i64
  %i.bje = getelementptr inbounds i8, ptr %i.bjb, i64 %i.bjd
  store i8 %i.bim, ptr %i.bje, align 1, !tbaa !20
  %indvars.iv.next.i1619 = add nuw nsw i64 %indvars.iv.i1615, 1 ; 2 uses
  %exitcond.not.i1620 = icmp eq i64 %indvars.iv.next.i1619, 8
  br i1 %exitcond.not.i1620, label %Vec_StrPrintStr.exit1629, label %.lr.ph.i1613, !llvm.loop !2

Vec_StrPrintStr.exit1629:                         ; preds = %Vec_StrPush.exit.i1618
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.asl, i32 noundef 0, i32 noundef 0)
  %i.bjf = add nsw i32 %.83053, -1
  %i.bjg = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.117, i32 noundef %i.bjf) ; 0 uses
  %.val852.pre = load ptr, ptr %i.tj, align 8, !tbaa !27
  br label %bb.vw

bb.vw:                                            ; preds = %bb.va, %Vec_StrPrintStr.exit1629
  %.val852 = phi ptr [ %.val8523172, %bb.va ], [ %.val852.pre, %Vec_StrPrintStr.exit1629 ] ; 2 uses
  %i.bjh = add nsw i32 %.37803052, 1              ; 2 uses
  %i.bji = add nuw nsw i32 %.83053, 1
  %i.bjj = getelementptr inbounds nuw [4 x i8], ptr %.val852, i64 %i.bcm
  %i.bjk = load i32, ptr %i.bjj, align 4, !tbaa !28
  %i.bjl = icmp slt i32 %i.bjh, %i.bjk
  br i1 %i.bjl, label %bb.va, label %.lr.ph.i1631.preheader, !llvm.loop !83

.lr.ph.i1631.preheader:                           ; preds = %bb.vw, %Vec_StrPush.exit.i1589
  br label %.lr.ph.i1631

.lr.ph.i1631:                                     ; preds = %.lr.ph.i1631.preheader, %Vec_StrPush.exit.i1636
  %indvars.iv.i1633 = phi i64 [ %indvars.iv.next.i1637, %Vec_StrPush.exit.i1636 ], [ 0, %.lr.ph.i1631.preheader ] ; 2 uses
  %i.bjm = getelementptr inbounds nuw i8, ptr @.str.118, i64 %indvars.iv.i1633
  %i.bjn = load i8, ptr %i.bjm, align 1, !tbaa !20
  %i.bjo = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bjp = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bjq = icmp eq i32 %i.bjo, %i.bjp
  br i1 %i.bjq, label %bb.vx, label %.Vec_StrPush.exit_crit_edge.i1634

.Vec_StrPush.exit_crit_edge.i1634:                ; preds = %.lr.ph.i1631
  %.pre.i1635 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1636

bb.vx:                                            ; preds = %.lr.ph.i1631
  %i.bjr = icmp slt i32 %i.bjo, 16
  br i1 %i.bjr, label %bb.vy, label %bb.wb

bb.vy:                                            ; preds = %bb.vx
  %i.bjs = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1646 = icmp eq ptr %i.bjs, null
  br i1 %.not9.i.i.i1646, label %bb.wa, label %bb.vz

bb.vz:                                            ; preds = %bb.vy
  %i.bjt = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bjs, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1643

bb.wa:                                            ; preds = %bb.vy
  %i.bju = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1643

bb.wb:                                            ; preds = %bb.vx
  %i.bjv = icmp samesign ult i32 %i.bjo, 1073741823
  %i.bjw = shl nuw nsw i32 %i.bjo, 1
  %spec.select.i.i1639 = select i1 %i.bjv, i32 %i.bjw, i32 2147483647 ; 4 uses
  %.not.i9.i.i1640 = icmp samesign ult i32 %i.bjo, %spec.select.i.i1639
  %.pre8.i1641 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1640, label %bb.wc, label %Vec_StrPush.exit.i1636

bb.wc:                                            ; preds = %bb.wb
  %.not9.i10.i.i1642 = icmp eq ptr %.pre8.i1641, null
  %i.bjx = zext nneg i32 %spec.select.i.i1639 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1642, label %bb.we, label %bb.wd

bb.wd:                                            ; preds = %bb.wc
  %i.bjy = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1641, i64 noundef %i.bjx) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1643

bb.we:                                            ; preds = %bb.wc
  %i.bjz = tail call noalias ptr @malloc(i64 noundef %i.bjx) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1643

Vec_StrGrow.exit11.sink.split.i.i1643:            ; preds = %bb.we, %bb.wd, %bb.wa, %bb.vz
  %i.bka = phi ptr [ %i.bju, %bb.wa ], [ %i.bjt, %bb.vz ], [ %i.bjy, %bb.wd ], [ %i.bjz, %bb.we ] ; 2 uses
  %spec.select.sink.i.i1644 = phi i32 [ 16, %bb.wa ], [ 16, %bb.vz ], [ %spec.select.i.i1639, %bb.wd ], [ %spec.select.i.i1639, %bb.we ]
  store ptr %i.bka, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1644, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1645 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1636

Vec_StrPush.exit.i1636:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1643, %bb.wb, %.Vec_StrPush.exit_crit_edge.i1634
  %i.bkb = phi i32 [ %i.bjo, %.Vec_StrPush.exit_crit_edge.i1634 ], [ %i.bjo, %bb.wb ], [ %.pre9.i1645, %Vec_StrGrow.exit11.sink.split.i.i1643 ] ; 2 uses
  %i.bkc = phi ptr [ %.pre.i1635, %.Vec_StrPush.exit_crit_edge.i1634 ], [ %.pre8.i1641, %bb.wb ], [ %i.bka, %Vec_StrGrow.exit11.sink.split.i.i1643 ]
  %i.bkd = add nsw i32 %i.bkb, 1
  store i32 %i.bkd, ptr %i.da, align 4, !tbaa !23
  %i.bke = sext i32 %i.bkb to i64
  %i.bkf = getelementptr inbounds i8, ptr %i.bkc, i64 %i.bke
  store i8 %i.bjn, ptr %i.bkf, align 1, !tbaa !20
  %indvars.iv.next.i1637 = add nuw nsw i64 %indvars.iv.i1633, 1 ; 2 uses
  %exitcond.not.i1638 = icmp eq i64 %indvars.iv.next.i1637, 12
  br i1 %exitcond.not.i1638, label %.lr.ph.i1649, label %.lr.ph.i1631, !llvm.loop !2

.lr.ph.i1649:                                     ; preds = %Vec_StrPush.exit.i1636, %Vec_StrPush.exit.i1654
  %indvars.iv.i1651 = phi i64 [ %indvars.iv.next.i1655, %Vec_StrPush.exit.i1654 ], [ 0, %Vec_StrPush.exit.i1636 ] ; 2 uses
  %i.bkg = getelementptr inbounds nuw i8, ptr @.str.119, i64 %indvars.iv.i1651
  %i.bkh = load i8, ptr %i.bkg, align 1, !tbaa !20
  %i.bki = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bkj = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bkk = icmp eq i32 %i.bki, %i.bkj
  br i1 %i.bkk, label %bb.wf, label %.Vec_StrPush.exit_crit_edge.i1652

.Vec_StrPush.exit_crit_edge.i1652:                ; preds = %.lr.ph.i1649
  %.pre.i1653 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1654

bb.wf:                                            ; preds = %.lr.ph.i1649
  %i.bkl = icmp slt i32 %i.bki, 16
  br i1 %i.bkl, label %bb.wg, label %bb.wj

bb.wg:                                            ; preds = %bb.wf
  %i.bkm = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1664 = icmp eq ptr %i.bkm, null
  br i1 %.not9.i.i.i1664, label %bb.wi, label %bb.wh

bb.wh:                                            ; preds = %bb.wg
  %i.bkn = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bkm, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1661

bb.wi:                                            ; preds = %bb.wg
  %i.bko = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1661

bb.wj:                                            ; preds = %bb.wf
  %i.bkp = icmp samesign ult i32 %i.bki, 1073741823
  %i.bkq = shl nuw nsw i32 %i.bki, 1
  %spec.select.i.i1657 = select i1 %i.bkp, i32 %i.bkq, i32 2147483647 ; 4 uses
  %.not.i9.i.i1658 = icmp samesign ult i32 %i.bki, %spec.select.i.i1657
  %.pre8.i1659 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1658, label %bb.wk, label %Vec_StrPush.exit.i1654

bb.wk:                                            ; preds = %bb.wj
  %.not9.i10.i.i1660 = icmp eq ptr %.pre8.i1659, null
  %i.bkr = zext nneg i32 %spec.select.i.i1657 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1660, label %bb.wm, label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  %i.bks = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1659, i64 noundef %i.bkr) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1661

bb.wm:                                            ; preds = %bb.wk
  %i.bkt = tail call noalias ptr @malloc(i64 noundef %i.bkr) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1661

Vec_StrGrow.exit11.sink.split.i.i1661:            ; preds = %bb.wm, %bb.wl, %bb.wi, %bb.wh
  %i.bku = phi ptr [ %i.bko, %bb.wi ], [ %i.bkn, %bb.wh ], [ %i.bks, %bb.wl ], [ %i.bkt, %bb.wm ] ; 2 uses
  %spec.select.sink.i.i1662 = phi i32 [ 16, %bb.wi ], [ 16, %bb.wh ], [ %spec.select.i.i1657, %bb.wl ], [ %spec.select.i.i1657, %bb.wm ]
  store ptr %i.bku, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1662, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1663 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1654

Vec_StrPush.exit.i1654:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1661, %bb.wj, %.Vec_StrPush.exit_crit_edge.i1652
  %i.bkv = phi i32 [ %i.bki, %.Vec_StrPush.exit_crit_edge.i1652 ], [ %i.bki, %bb.wj ], [ %.pre9.i1663, %Vec_StrGrow.exit11.sink.split.i.i1661 ] ; 2 uses
  %i.bkw = phi ptr [ %.pre.i1653, %.Vec_StrPush.exit_crit_edge.i1652 ], [ %.pre8.i1659, %bb.wj ], [ %i.bku, %Vec_StrGrow.exit11.sink.split.i.i1661 ]
  %i.bkx = add nsw i32 %i.bkv, 1
  store i32 %i.bkx, ptr %i.da, align 4, !tbaa !23
  %i.bky = sext i32 %i.bkv to i64
  %i.bkz = getelementptr inbounds i8, ptr %i.bkw, i64 %i.bky
  store i8 %i.bkh, ptr %i.bkz, align 1, !tbaa !20
  %indvars.iv.next.i1655 = add nuw nsw i64 %indvars.iv.i1651, 1 ; 2 uses
  %exitcond.not.i1656 = icmp eq i64 %indvars.iv.next.i1655, 14
  br i1 %exitcond.not.i1656, label %Vec_StrPrintStr.exit1665, label %.lr.ph.i1649, !llvm.loop !2

Vec_StrPrintStr.exit1665:                         ; preds = %Vec_StrPush.exit.i1654
  %.val983 = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.bla = ashr i32 %i.asl, 5
  %i.blb = sext i32 %i.bla to i64
  %i.blc = getelementptr inbounds [4 x i8], ptr %.val983, i64 %i.blb
  %i.bld = load i32, ptr %i.blc, align 4, !tbaa !28
  %i.ble = and i32 %i.asl, 31
  %i.blf = shl nuw i32 1, %i.ble
  %i.blg = and i32 %i.bld, %i.blf
  %.not816 = icmp eq i32 %i.blg, 0
  br i1 %.not816, label %.lr.ph.i1685, label %.lr.ph.i1667

.lr.ph.i1667:                                     ; preds = %Vec_StrPrintStr.exit1665, %Vec_StrPush.exit.i1672
  %indvars.iv.i1669 = phi i64 [ %indvars.iv.next.i1673, %Vec_StrPush.exit.i1672 ], [ 0, %Vec_StrPrintStr.exit1665 ] ; 2 uses
  %i.blh = getelementptr inbounds nuw i8, ptr @.str.105, i64 %indvars.iv.i1669
  %i.bli = load i8, ptr %i.blh, align 1, !tbaa !20
  %i.blj = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.blk = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bll = icmp eq i32 %i.blj, %i.blk
  br i1 %i.bll, label %bb.wn, label %.Vec_StrPush.exit_crit_edge.i1670

.Vec_StrPush.exit_crit_edge.i1670:                ; preds = %.lr.ph.i1667
  %.pre.i1671 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1672

bb.wn:                                            ; preds = %.lr.ph.i1667
  %i.blm = icmp slt i32 %i.blj, 16
  br i1 %i.blm, label %bb.wo, label %bb.wr

bb.wo:                                            ; preds = %bb.wn
  %i.bln = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1682 = icmp eq ptr %i.bln, null
  br i1 %.not9.i.i.i1682, label %bb.wq, label %bb.wp

bb.wp:                                            ; preds = %bb.wo
  %i.blo = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bln, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1679

bb.wq:                                            ; preds = %bb.wo
  %i.blp = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1679

bb.wr:                                            ; preds = %bb.wn
  %i.blq = icmp samesign ult i32 %i.blj, 1073741823
  %i.blr = shl nuw nsw i32 %i.blj, 1
  %spec.select.i.i1675 = select i1 %i.blq, i32 %i.blr, i32 2147483647 ; 4 uses
  %.not.i9.i.i1676 = icmp samesign ult i32 %i.blj, %spec.select.i.i1675
  %.pre8.i1677 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1676, label %bb.ws, label %Vec_StrPush.exit.i1672

bb.ws:                                            ; preds = %bb.wr
  %.not9.i10.i.i1678 = icmp eq ptr %.pre8.i1677, null
  %i.bls = zext nneg i32 %spec.select.i.i1675 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1678, label %bb.wu, label %bb.wt

bb.wt:                                            ; preds = %bb.ws
  %i.blt = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1677, i64 noundef %i.bls) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1679

bb.wu:                                            ; preds = %bb.ws
  %i.blu = tail call noalias ptr @malloc(i64 noundef %i.bls) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1679

Vec_StrGrow.exit11.sink.split.i.i1679:            ; preds = %bb.wu, %bb.wt, %bb.wq, %bb.wp
  %i.blv = phi ptr [ %i.blp, %bb.wq ], [ %i.blo, %bb.wp ], [ %i.blt, %bb.wt ], [ %i.blu, %bb.wu ] ; 2 uses
  %spec.select.sink.i.i1680 = phi i32 [ 16, %bb.wq ], [ 16, %bb.wp ], [ %spec.select.i.i1675, %bb.wt ], [ %spec.select.i.i1675, %bb.wu ]
  store ptr %i.blv, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1680, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1681 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1672

Vec_StrPush.exit.i1672:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1679, %bb.wr, %.Vec_StrPush.exit_crit_edge.i1670
  %i.blw = phi i32 [ %i.blj, %.Vec_StrPush.exit_crit_edge.i1670 ], [ %i.blj, %bb.wr ], [ %.pre9.i1681, %Vec_StrGrow.exit11.sink.split.i.i1679 ] ; 2 uses
  %i.blx = phi ptr [ %.pre.i1671, %.Vec_StrPush.exit_crit_edge.i1670 ], [ %.pre8.i1677, %bb.wr ], [ %i.blv, %Vec_StrGrow.exit11.sink.split.i.i1679 ]
  %i.bly = add nsw i32 %i.blw, 1
  store i32 %i.bly, ptr %i.da, align 4, !tbaa !23
  %i.blz = sext i32 %i.blw to i64
  %i.bma = getelementptr inbounds i8, ptr %i.blx, i64 %i.blz
  store i8 %i.bli, ptr %i.bma, align 1, !tbaa !20
  %indvars.iv.next.i1673 = add nuw nsw i64 %indvars.iv.i1669, 1 ; 2 uses
  %exitcond.not.i1674 = icmp eq i64 %indvars.iv.next.i1673, 9
  br i1 %exitcond.not.i1674, label %.lr.ph.i1703, label %.lr.ph.i1667, !llvm.loop !2

.lr.ph.i1685:                                     ; preds = %Vec_StrPrintStr.exit1665, %Vec_StrPush.exit.i1690
  %indvars.iv.i1687 = phi i64 [ %indvars.iv.next.i1691, %Vec_StrPush.exit.i1690 ], [ 0, %Vec_StrPrintStr.exit1665 ] ; 2 uses
  %i.bmb = getelementptr inbounds nuw i8, ptr @.str.84, i64 %indvars.iv.i1687
  %i.bmc = load i8, ptr %i.bmb, align 1, !tbaa !20
  %i.bmd = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bme = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bmf = icmp eq i32 %i.bmd, %i.bme
  br i1 %i.bmf, label %bb.wv, label %.Vec_StrPush.exit_crit_edge.i1688

.Vec_StrPush.exit_crit_edge.i1688:                ; preds = %.lr.ph.i1685
  %.pre.i1689 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1690

bb.wv:                                            ; preds = %.lr.ph.i1685
  %i.bmg = icmp slt i32 %i.bmd, 16
  br i1 %i.bmg, label %bb.ww, label %bb.wz

bb.ww:                                            ; preds = %bb.wv
  %i.bmh = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1700 = icmp eq ptr %i.bmh, null
  br i1 %.not9.i.i.i1700, label %bb.wy, label %bb.wx

bb.wx:                                            ; preds = %bb.ww
  %i.bmi = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bmh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1697

bb.wy:                                            ; preds = %bb.ww
  %i.bmj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1697

bb.wz:                                            ; preds = %bb.wv
  %i.bmk = icmp samesign ult i32 %i.bmd, 1073741823
  %i.bml = shl nuw nsw i32 %i.bmd, 1
  %spec.select.i.i1693 = select i1 %i.bmk, i32 %i.bml, i32 2147483647 ; 4 uses
  %.not.i9.i.i1694 = icmp samesign ult i32 %i.bmd, %spec.select.i.i1693
  %.pre8.i1695 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1694, label %bb.xa, label %Vec_StrPush.exit.i1690

bb.xa:                                            ; preds = %bb.wz
  %.not9.i10.i.i1696 = icmp eq ptr %.pre8.i1695, null
  %i.bmm = zext nneg i32 %spec.select.i.i1693 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1696, label %bb.xc, label %bb.xb

bb.xb:                                            ; preds = %bb.xa
  %i.bmn = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1695, i64 noundef %i.bmm) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1697

bb.xc:                                            ; preds = %bb.xa
  %i.bmo = tail call noalias ptr @malloc(i64 noundef %i.bmm) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1697

Vec_StrGrow.exit11.sink.split.i.i1697:            ; preds = %bb.xc, %bb.xb, %bb.wy, %bb.wx
  %i.bmp = phi ptr [ %i.bmj, %bb.wy ], [ %i.bmi, %bb.wx ], [ %i.bmn, %bb.xb ], [ %i.bmo, %bb.xc ] ; 2 uses
  %spec.select.sink.i.i1698 = phi i32 [ 16, %bb.wy ], [ 16, %bb.wx ], [ %spec.select.i.i1693, %bb.xb ], [ %spec.select.i.i1693, %bb.xc ]
  store ptr %i.bmp, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1698, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1699 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1690

Vec_StrPush.exit.i1690:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1697, %bb.wz, %.Vec_StrPush.exit_crit_edge.i1688
  %i.bmq = phi i32 [ %i.bmd, %.Vec_StrPush.exit_crit_edge.i1688 ], [ %i.bmd, %bb.wz ], [ %.pre9.i1699, %Vec_StrGrow.exit11.sink.split.i.i1697 ] ; 2 uses
  %i.bmr = phi ptr [ %.pre.i1689, %.Vec_StrPush.exit_crit_edge.i1688 ], [ %.pre8.i1695, %bb.wz ], [ %i.bmp, %Vec_StrGrow.exit11.sink.split.i.i1697 ]
  %i.bms = add nsw i32 %i.bmq, 1
  store i32 %i.bms, ptr %i.da, align 4, !tbaa !23
  %i.bmt = sext i32 %i.bmq to i64
  %i.bmu = getelementptr inbounds i8, ptr %i.bmr, i64 %i.bmt
  store i8 %i.bmc, ptr %i.bmu, align 1, !tbaa !20
  %indvars.iv.next.i1691 = add nuw nsw i64 %indvars.iv.i1687, 1 ; 2 uses
  %exitcond.not.i1692 = icmp eq i64 %indvars.iv.next.i1691, 7
  br i1 %exitcond.not.i1692, label %Vec_StrPrintStr.exit1701, label %.lr.ph.i1685, !llvm.loop !2

Vec_StrPrintStr.exit1701:                         ; preds = %Vec_StrPush.exit.i1690
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.asl)
  br label %.lr.ph.i1703

.lr.ph.i1703:                                     ; preds = %Vec_StrPush.exit.i1672, %Vec_StrPrintStr.exit1701
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.asl, i32 noundef %1, i32 noundef 0)
  br label %bb.xd

bb.xd:                                            ; preds = %Vec_StrPush.exit.i1708, %.lr.ph.i1703
  %indvars.iv.i1705 = phi i64 [ 0, %.lr.ph.i1703 ], [ %indvars.iv.next.i1709, %Vec_StrPush.exit.i1708 ] ; 2 uses
  %i.bmv = getelementptr inbounds nuw i8, ptr @.str.120, i64 %indvars.iv.i1705
  %i.bmw = load i8, ptr %i.bmv, align 1, !tbaa !20
  %i.bmx = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bmy = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bmz = icmp eq i32 %i.bmx, %i.bmy
  br i1 %i.bmz, label %bb.xe, label %.Vec_StrPush.exit_crit_edge.i1706

.Vec_StrPush.exit_crit_edge.i1706:                ; preds = %bb.xd
  %.pre.i1707 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1708

bb.xe:                                            ; preds = %bb.xd
  %i.bna = icmp slt i32 %i.bmx, 16
  br i1 %i.bna, label %bb.xf, label %bb.xi

bb.xf:                                            ; preds = %bb.xe
  %i.bnb = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1718 = icmp eq ptr %i.bnb, null
  br i1 %.not9.i.i.i1718, label %bb.xh, label %bb.xg

bb.xg:                                            ; preds = %bb.xf
  %i.bnc = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bnb, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1715

bb.xh:                                            ; preds = %bb.xf
  %i.bnd = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1715

bb.xi:                                            ; preds = %bb.xe
  %i.bne = icmp samesign ult i32 %i.bmx, 1073741823
  %i.bnf = shl nuw nsw i32 %i.bmx, 1
  %spec.select.i.i1711 = select i1 %i.bne, i32 %i.bnf, i32 2147483647 ; 4 uses
  %.not.i9.i.i1712 = icmp samesign ult i32 %i.bmx, %spec.select.i.i1711
  %.pre8.i1713 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1712, label %bb.xj, label %Vec_StrPush.exit.i1708

bb.xj:                                            ; preds = %bb.xi
  %.not9.i10.i.i1714 = icmp eq ptr %.pre8.i1713, null
end_hunk_5
begin_hunk_6_@Cba_ManWriteVerilogNtk:bb.a
  %i.bpf = zext nneg i32 %spec.select.i.i1729.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1732.2, label %bb.yg, label %bb.yf

bb.yf:                                            ; preds = %bb.ye
  %i.bpg = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1731.2, i64 noundef %i.bpf) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1733.2

bb.yg:                                            ; preds = %bb.ye
  %i.bph = tail call noalias ptr @malloc(i64 noundef %i.bpf) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1733.2

bb.yh:                                            ; preds = %bb.yc
  %i.bpi = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1736.2 = icmp eq ptr %i.bpi, null
  br i1 %.not9.i.i.i1736.2, label %bb.yj, label %bb.yi

bb.yi:                                            ; preds = %bb.yh
  %i.bpj = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bpi, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1733.2

bb.yj:                                            ; preds = %bb.yh
  %i.bpk = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1733.2

Vec_StrGrow.exit11.sink.split.i.i1733.2:          ; preds = %bb.yj, %bb.yi, %bb.yg, %bb.yf
  %i.bpl = phi ptr [ %i.bpk, %bb.yj ], [ %i.bpj, %bb.yi ], [ %i.bpg, %bb.yf ], [ %i.bph, %bb.yg ] ; 2 uses
  %spec.select.sink.i.i1734.2 = phi i32 [ 16, %bb.yj ], [ 16, %bb.yi ], [ %spec.select.i.i1729.2, %bb.yf ], [ %spec.select.i.i1729.2, %bb.yg ]
  store ptr %i.bpl, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1734.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1735.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1726.2

Vec_StrPush.exit.i1726.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1733.2, %bb.yd, %.Vec_StrPush.exit_crit_edge.i1724.2
  %i.bpm = phi i32 [ %i.boz, %.Vec_StrPush.exit_crit_edge.i1724.2 ], [ %i.boz, %bb.yd ], [ %.pre9.i1735.2, %Vec_StrGrow.exit11.sink.split.i.i1733.2 ] ; 2 uses
  %i.bpn = phi ptr [ %.pre.i1725.2, %.Vec_StrPush.exit_crit_edge.i1724.2 ], [ %.pre8.i1731.2, %bb.yd ], [ %i.bpl, %Vec_StrGrow.exit11.sink.split.i.i1733.2 ]
  %i.bpo = add nsw i32 %i.bpm, 1
  store i32 %i.bpo, ptr %i.da, align 4, !tbaa !23
  %i.bpp = sext i32 %i.bpm to i64
  %i.bpq = getelementptr inbounds i8, ptr %i.bpn, i64 %i.bpp
  store i8 32, ptr %i.bpq, align 1, !tbaa !20
  %.val851 = load ptr, ptr %i.tj, align 8, !tbaa !27 ; 2 uses
  %i.bpr = getelementptr inbounds nuw [4 x i8], ptr %.val851, i64 %indvars.iv3112
  %i.bps = load i32, ptr %i.bpr, align 4, !tbaa !28 ; 2 uses
  %i.bpt = getelementptr inbounds nuw [4 x i8], ptr %.val851, i64 %i.bcm
  %i.bpu = load i32, ptr %i.bpt, align 4, !tbaa !28
  %i.bpv = icmp slt i32 %i.bps, %i.bpu
  br i1 %i.bpv, label %Vec_StrPrintStr.exit1755.peel, label %.lr.ph.i1757

Vec_StrPrintStr.exit1755.peel:                    ; preds = %Vec_StrPush.exit.i1726.2
  %.val860.peel = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.bpw = sext i32 %i.bps to i64                 ; 2 uses
  %i.bpx = getelementptr inbounds [4 x i8], ptr %.val860.peel, i64 %i.bpw
  %i.bpy = load i32, ptr %i.bpx, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.bpy, i32 noundef %1, i32 noundef 0)
  %indvars.iv.next3109.peel = add nsw i64 %i.bpw, 1 ; 2 uses
  %.val850.peel = load ptr, ptr %i.tj, align 8, !tbaa !27
  %i.bpz = getelementptr inbounds nuw [4 x i8], ptr %.val850.peel, i64 %i.bcm
  %i.bqa = load i32, ptr %i.bpz, align 4, !tbaa !28
  %i.bqb = sext i32 %i.bqa to i64
  %i.bqc = icmp slt i64 %indvars.iv.next3109.peel, %i.bqb
  br i1 %i.bqc, label %.lr.ph.i1739.preheader, label %.lr.ph.i1757

.lr.ph.i1739.preheader:                           ; preds = %Vec_StrPrintStr.exit1755.peel, %Vec_StrPrintStr.exit1755
  %indvars.iv3108 = phi i64 [ %indvars.iv.next3109, %Vec_StrPrintStr.exit1755 ], [ %indvars.iv.next3109.peel, %Vec_StrPrintStr.exit1755.peel ] ; 2 uses
  %.val860 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.bqd = getelementptr inbounds [4 x i8], ptr %.val860, i64 %indvars.iv3108
  %i.bqe = load i32, ptr %i.bqd, align 4, !tbaa !28
  %i.bqf = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bqg = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bqh = icmp eq i32 %i.bqf, %i.bqg
  br i1 %i.bqh, label %bb.yk, label %.Vec_StrPush.exit_crit_edge.i1742

.Vec_StrPush.exit_crit_edge.i1742:                ; preds = %.lr.ph.i1739.preheader
  %.pre.i1743 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1744

bb.yk:                                            ; preds = %.lr.ph.i1739.preheader
  %i.bqi = icmp slt i32 %i.bqf, 16
  br i1 %i.bqi, label %bb.yl, label %bb.yo

bb.yl:                                            ; preds = %bb.yk
  %i.bqj = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1754 = icmp eq ptr %i.bqj, null
  br i1 %.not9.i.i.i1754, label %bb.yn, label %bb.ym

bb.ym:                                            ; preds = %bb.yl
  %i.bqk = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bqj, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1751

bb.yn:                                            ; preds = %bb.yl
  %i.bql = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1751

bb.yo:                                            ; preds = %bb.yk
  %i.bqm = icmp samesign ult i32 %i.bqf, 1073741823
  %i.bqn = shl nuw nsw i32 %i.bqf, 1
  %spec.select.i.i1747 = select i1 %i.bqm, i32 %i.bqn, i32 2147483647 ; 4 uses
  %.not.i9.i.i1748 = icmp samesign ult i32 %i.bqf, %spec.select.i.i1747
  %.pre8.i1749 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1748, label %bb.yp, label %Vec_StrPush.exit.i1744

bb.yp:                                            ; preds = %bb.yo
  %.not9.i10.i.i1750 = icmp eq ptr %.pre8.i1749, null
  %i.bqo = zext nneg i32 %spec.select.i.i1747 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1750, label %bb.yr, label %bb.yq

bb.yq:                                            ; preds = %bb.yp
  %i.bqp = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1749, i64 noundef %i.bqo) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1751

bb.yr:                                            ; preds = %bb.yp
  %i.bqq = tail call noalias ptr @malloc(i64 noundef %i.bqo) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1751

Vec_StrGrow.exit11.sink.split.i.i1751:            ; preds = %bb.yr, %bb.yq, %bb.yn, %bb.ym
  %i.bqr = phi ptr [ %i.bql, %bb.yn ], [ %i.bqk, %bb.ym ], [ %i.bqp, %bb.yq ], [ %i.bqq, %bb.yr ] ; 2 uses
  %spec.select.sink.i.i1752 = phi i32 [ 16, %bb.yn ], [ 16, %bb.ym ], [ %spec.select.i.i1747, %bb.yq ], [ %spec.select.i.i1747, %bb.yr ]
  store ptr %i.bqr, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1752, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1753 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1744

Vec_StrPush.exit.i1744:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1751, %bb.yo, %.Vec_StrPush.exit_crit_edge.i1742
  %i.bqs = phi i32 [ %i.bqf, %.Vec_StrPush.exit_crit_edge.i1742 ], [ %i.bqf, %bb.yo ], [ %.pre9.i1753, %Vec_StrGrow.exit11.sink.split.i.i1751 ] ; 2 uses
  %i.bqt = phi ptr [ %.pre.i1743, %.Vec_StrPush.exit_crit_edge.i1742 ], [ %.pre8.i1749, %bb.yo ], [ %i.bqr, %Vec_StrGrow.exit11.sink.split.i.i1751 ]
  %i.bqu = add nsw i32 %i.bqs, 1
  store i32 %i.bqu, ptr %i.da, align 4, !tbaa !23
  %i.bqv = sext i32 %i.bqs to i64
  %i.bqw = getelementptr inbounds i8, ptr %i.bqt, i64 %i.bqv
  store i8 44, ptr %i.bqw, align 1, !tbaa !20
  %i.bqx = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bqy = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bqz = icmp eq i32 %i.bqx, %i.bqy
  br i1 %i.bqz, label %bb.ys, label %.Vec_StrPush.exit_crit_edge.i1742.1

.Vec_StrPush.exit_crit_edge.i1742.1:              ; preds = %Vec_StrPush.exit.i1744
  %.pre.i1743.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1755

bb.ys:                                            ; preds = %Vec_StrPush.exit.i1744
  %i.bra = icmp slt i32 %i.bqx, 16
  br i1 %i.bra, label %bb.yx, label %bb.yt

bb.yt:                                            ; preds = %bb.ys
  %i.brb = icmp samesign ult i32 %i.bqx, 1073741823
  %i.brc = shl nuw nsw i32 %i.bqx, 1
  %spec.select.i.i1747.1 = select i1 %i.brb, i32 %i.brc, i32 2147483647 ; 4 uses
  %.not.i9.i.i1748.1 = icmp samesign ult i32 %i.bqx, %spec.select.i.i1747.1
  %.pre8.i1749.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1748.1, label %bb.yu, label %Vec_StrPrintStr.exit1755

bb.yu:                                            ; preds = %bb.yt
  %.not9.i10.i.i1750.1 = icmp eq ptr %.pre8.i1749.1, null
  %i.brd = zext nneg i32 %spec.select.i.i1747.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1750.1, label %bb.yw, label %bb.yv

bb.yv:                                            ; preds = %bb.yu
  %i.bre = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1749.1, i64 noundef %i.brd) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1751.1

bb.yw:                                            ; preds = %bb.yu
  %i.brf = tail call noalias ptr @malloc(i64 noundef %i.brd) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1751.1

bb.yx:                                            ; preds = %bb.ys
  %i.brg = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1754.1 = icmp eq ptr %i.brg, null
  br i1 %.not9.i.i.i1754.1, label %bb.yz, label %bb.yy

bb.yy:                                            ; preds = %bb.yx
  %i.brh = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.brg, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1751.1

bb.yz:                                            ; preds = %bb.yx
  %i.bri = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1751.1

Vec_StrGrow.exit11.sink.split.i.i1751.1:          ; preds = %bb.yz, %bb.yy, %bb.yw, %bb.yv
  %i.brj = phi ptr [ %i.bri, %bb.yz ], [ %i.brh, %bb.yy ], [ %i.bre, %bb.yv ], [ %i.brf, %bb.yw ] ; 2 uses
  %spec.select.sink.i.i1752.1 = phi i32 [ 16, %bb.yz ], [ 16, %bb.yy ], [ %spec.select.i.i1747.1, %bb.yv ], [ %spec.select.i.i1747.1, %bb.yw ]
  store ptr %i.brj, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1752.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1753.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1755

Vec_StrPrintStr.exit1755:                         ; preds = %.Vec_StrPush.exit_crit_edge.i1742.1, %bb.yt, %Vec_StrGrow.exit11.sink.split.i.i1751.1
  %i.brk = phi i32 [ %i.bqx, %.Vec_StrPush.exit_crit_edge.i1742.1 ], [ %i.bqx, %bb.yt ], [ %.pre9.i1753.1, %Vec_StrGrow.exit11.sink.split.i.i1751.1 ] ; 2 uses
  %i.brl = phi ptr [ %.pre.i1743.1, %.Vec_StrPush.exit_crit_edge.i1742.1 ], [ %.pre8.i1749.1, %bb.yt ], [ %i.brj, %Vec_StrGrow.exit11.sink.split.i.i1751.1 ]
  %i.brm = add nsw i32 %i.brk, 1
  store i32 %i.brm, ptr %i.da, align 4, !tbaa !23
  %i.brn = sext i32 %i.brk to i64
  %i.bro = getelementptr inbounds i8, ptr %i.brl, i64 %i.brn
  store i8 32, ptr %i.bro, align 1, !tbaa !20
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.bqe, i32 noundef %1, i32 noundef 0)
  %indvars.iv.next3109 = add nsw i64 %indvars.iv3108, 1 ; 2 uses
  %.val850 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %i.brp = getelementptr inbounds nuw [4 x i8], ptr %.val850, i64 %i.bcm
  %i.brq = load i32, ptr %i.brp, align 4, !tbaa !28
  %i.brr = sext i32 %i.brq to i64
  %i.brs = icmp slt i64 %indvars.iv.next3109, %i.brr
  br i1 %i.brs, label %.lr.ph.i1739.preheader, label %.lr.ph.i1757, !llvm.loop !84

.lr.ph.i1757:                                     ; preds = %Vec_StrPrintStr.exit1755, %Vec_StrPrintStr.exit1755.peel, %Vec_StrPush.exit.i1726.2
  %i.brt = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bru = load i32, ptr %i.b, align 8, !tbaa !24
  %i.brv = icmp eq i32 %i.brt, %i.bru
  br i1 %i.brv, label %bb.za, label %.Vec_StrPush.exit_crit_edge.i1760

.Vec_StrPush.exit_crit_edge.i1760:                ; preds = %.lr.ph.i1757
  %.pre.i1761 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1762

bb.za:                                            ; preds = %.lr.ph.i1757
  %i.brw = icmp slt i32 %i.brt, 16
  br i1 %i.brw, label %bb.zb, label %bb.ze

bb.zb:                                            ; preds = %bb.za
  %i.brx = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1772 = icmp eq ptr %i.brx, null
  br i1 %.not9.i.i.i1772, label %bb.zd, label %bb.zc

bb.zc:                                            ; preds = %bb.zb
  %i.bry = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.brx, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769

bb.zd:                                            ; preds = %bb.zb
  %i.brz = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769

bb.ze:                                            ; preds = %bb.za
  %i.bsa = icmp samesign ult i32 %i.brt, 1073741823
  %i.bsb = shl nuw nsw i32 %i.brt, 1
  %spec.select.i.i1765 = select i1 %i.bsa, i32 %i.bsb, i32 2147483647 ; 4 uses
  %.not.i9.i.i1766 = icmp samesign ult i32 %i.brt, %spec.select.i.i1765
  %.pre8.i1767 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1766, label %bb.zf, label %Vec_StrPush.exit.i1762

bb.zf:                                            ; preds = %bb.ze
  %.not9.i10.i.i1768 = icmp eq ptr %.pre8.i1767, null
  %i.bsc = zext nneg i32 %spec.select.i.i1765 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1768, label %bb.zh, label %bb.zg

bb.zg:                                            ; preds = %bb.zf
  %i.bsd = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1767, i64 noundef %i.bsc) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769

bb.zh:                                            ; preds = %bb.zf
  %i.bse = tail call noalias ptr @malloc(i64 noundef %i.bsc) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769

Vec_StrGrow.exit11.sink.split.i.i1769:            ; preds = %bb.zh, %bb.zg, %bb.zd, %bb.zc
  %i.bsf = phi ptr [ %i.brz, %bb.zd ], [ %i.bry, %bb.zc ], [ %i.bsd, %bb.zg ], [ %i.bse, %bb.zh ] ; 2 uses
  %spec.select.sink.i.i1770 = phi i32 [ 16, %bb.zd ], [ 16, %bb.zc ], [ %spec.select.i.i1765, %bb.zg ], [ %spec.select.i.i1765, %bb.zh ]
  store ptr %i.bsf, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1770, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1771 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1762

Vec_StrPush.exit.i1762:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1769, %bb.ze, %.Vec_StrPush.exit_crit_edge.i1760
  %i.bsg = phi i32 [ %i.brt, %.Vec_StrPush.exit_crit_edge.i1760 ], [ %i.brt, %bb.ze ], [ %.pre9.i1771, %Vec_StrGrow.exit11.sink.split.i.i1769 ] ; 2 uses
  %i.bsh = phi ptr [ %.pre.i1761, %.Vec_StrPush.exit_crit_edge.i1760 ], [ %.pre8.i1767, %bb.ze ], [ %i.bsf, %Vec_StrGrow.exit11.sink.split.i.i1769 ]
  %i.bsi = add nsw i32 %i.bsg, 1
  store i32 %i.bsi, ptr %i.da, align 4, !tbaa !23
  %i.bsj = sext i32 %i.bsg to i64
  %i.bsk = getelementptr inbounds i8, ptr %i.bsh, i64 %i.bsj
  store i8 32, ptr %i.bsk, align 1, !tbaa !20
  %i.bsl = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bsm = load i32, ptr %i.b, align 8, !tbaa !24
  %i.bsn = icmp eq i32 %i.bsl, %i.bsm
  br i1 %i.bsn, label %bb.zi, label %.Vec_StrPush.exit_crit_edge.i1760.1

.Vec_StrPush.exit_crit_edge.i1760.1:              ; preds = %Vec_StrPush.exit.i1762
  %.pre.i1761.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1762.1

bb.zi:                                            ; preds = %Vec_StrPush.exit.i1762
  %i.bso = icmp slt i32 %i.bsl, 16
  br i1 %i.bso, label %bb.zn, label %bb.zj

bb.zj:                                            ; preds = %bb.zi
  %i.bsp = icmp samesign ult i32 %i.bsl, 1073741823
  %i.bsq = shl nuw nsw i32 %i.bsl, 1
  %spec.select.i.i1765.1 = select i1 %i.bsp, i32 %i.bsq, i32 2147483647 ; 4 uses
  %.not.i9.i.i1766.1 = icmp samesign ult i32 %i.bsl, %spec.select.i.i1765.1
  %.pre8.i1767.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1766.1, label %bb.zk, label %Vec_StrPush.exit.i1762.1

bb.zk:                                            ; preds = %bb.zj
  %.not9.i10.i.i1768.1 = icmp eq ptr %.pre8.i1767.1, null
  %i.bsr = zext nneg i32 %spec.select.i.i1765.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1768.1, label %bb.zm, label %bb.zl

bb.zl:                                            ; preds = %bb.zk
  %i.bss = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1767.1, i64 noundef %i.bsr) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.1

bb.zm:                                            ; preds = %bb.zk
  %i.bst = tail call noalias ptr @malloc(i64 noundef %i.bsr) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.1

bb.zn:                                            ; preds = %bb.zi
  %i.bsu = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1772.1 = icmp eq ptr %i.bsu, null
  br i1 %.not9.i.i.i1772.1, label %bb.zp, label %bb.zo

bb.zo:                                            ; preds = %bb.zn
  %i.bsv = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bsu, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.1

bb.zp:                                            ; preds = %bb.zn
  %i.bsw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.1

Vec_StrGrow.exit11.sink.split.i.i1769.1:          ; preds = %bb.zp, %bb.zo, %bb.zm, %bb.zl
  %i.bsx = phi ptr [ %i.bsw, %bb.zp ], [ %i.bsv, %bb.zo ], [ %i.bss, %bb.zl ], [ %i.bst, %bb.zm ] ; 2 uses
  %spec.select.sink.i.i1770.1 = phi i32 [ 16, %bb.zp ], [ 16, %bb.zo ], [ %spec.select.i.i1765.1, %bb.zl ], [ %spec.select.i.i1765.1, %bb.zm ]
  store ptr %i.bsx, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1770.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1771.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1762.1

Vec_StrPush.exit.i1762.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1769.1, %bb.zj, %.Vec_StrPush.exit_crit_edge.i1760.1
  %i.bsy = phi i32 [ %i.bsl, %.Vec_StrPush.exit_crit_edge.i1760.1 ], [ %i.bsl, %bb.zj ], [ %.pre9.i1771.1, %Vec_StrGrow.exit11.sink.split.i.i1769.1 ] ; 2 uses
  %i.bsz = phi ptr [ %.pre.i1761.1, %.Vec_StrPush.exit_crit_edge.i1760.1 ], [ %.pre8.i1767.1, %bb.zj ], [ %i.bsx, %Vec_StrGrow.exit11.sink.split.i.i1769.1 ]
  %i.bta = add nsw i32 %i.bsy, 1
  store i32 %i.bta, ptr %i.da, align 4, !tbaa !23
  %i.btb = sext i32 %i.bsy to i64
  %i.btc = getelementptr inbounds i8, ptr %i.bsz, i64 %i.btb
  store i8 41, ptr %i.btc, align 1, !tbaa !20
  %i.btd = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.bte = load i32, ptr %i.b, align 8, !tbaa !24
  %i.btf = icmp eq i32 %i.btd, %i.bte
  br i1 %i.btf, label %bb.zq, label %.Vec_StrPush.exit_crit_edge.i1760.2

.Vec_StrPush.exit_crit_edge.i1760.2:              ; preds = %Vec_StrPush.exit.i1762.1
  %.pre.i1761.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.zq:                                            ; preds = %Vec_StrPush.exit.i1762.1
  %i.btg = icmp slt i32 %i.btd, 16
  br i1 %i.btg, label %bb.zv, label %bb.zr

bb.zr:                                            ; preds = %bb.zq
  %i.bth = icmp samesign ult i32 %i.btd, 1073741823
  %i.bti = shl nuw nsw i32 %i.btd, 1
  %spec.select.i.i1765.2 = select i1 %i.bth, i32 %i.bti, i32 2147483647 ; 4 uses
  %.not.i9.i.i1766.2 = icmp samesign ult i32 %i.btd, %spec.select.i.i1765.2
  %.pre8.i1767.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1766.2, label %bb.zs, label %Vec_StrPrintStr.exit1354

bb.zs:                                            ; preds = %bb.zr
  %.not9.i10.i.i1768.2 = icmp eq ptr %.pre8.i1767.2, null
  %i.btj = zext nneg i32 %spec.select.i.i1765.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1768.2, label %bb.zu, label %bb.zt

bb.zt:                                            ; preds = %bb.zs
  %i.btk = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1767.2, i64 noundef %i.btj) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.2

bb.zu:                                            ; preds = %bb.zs
  %i.btl = tail call noalias ptr @malloc(i64 noundef %i.btj) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.2

bb.zv:                                            ; preds = %bb.zq
  %i.btm = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1772.2 = icmp eq ptr %i.btm, null
  br i1 %.not9.i.i.i1772.2, label %bb.zx, label %bb.zw

bb.zw:                                            ; preds = %bb.zv
  %i.btn = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.btm, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.2

bb.zx:                                            ; preds = %bb.zv
  %i.bto = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1769.2

Vec_StrGrow.exit11.sink.split.i.i1769.2:          ; preds = %bb.zx, %bb.zw, %bb.zu, %bb.zt
  %i.btp = phi ptr [ %i.bto, %bb.zx ], [ %i.btn, %bb.zw ], [ %i.btk, %bb.zt ], [ %i.btl, %bb.zu ] ; 2 uses
  %spec.select.sink.i.i1770.2 = phi i32 [ 16, %bb.zx ], [ 16, %bb.zw ], [ %spec.select.i.i1765.2, %bb.zt ], [ %spec.select.i.i1765.2, %bb.zu ]
  store ptr %i.btp, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1770.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1771.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.zy:                                            ; preds = %bb.oz
  %i.btq = icmp eq i8 %i.uf, 45
  br i1 %i.btq, label %.lr.ph.i1775, label %bb.aic

.lr.ph.i1775:                                     ; preds = %bb.zy
  %.val935 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val936 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.btr = getelementptr inbounds nuw [4 x i8], ptr %.val935, i64 %indvars.iv3112
  %i.bts = load i32, ptr %i.btr, align 4, !tbaa !28
  %i.btt = sext i32 %i.bts to i64
  %i.btu = getelementptr inbounds [4 x i8], ptr %.val936, i64 %i.btt
  %i.btv = load i32, ptr %i.btu, align 4, !tbaa !28 ; 3 uses
  %.val964 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.btw = getelementptr inbounds nuw [4 x i8], ptr %.val964, i64 %indvars.iv3112
  %i.btx = load i32, ptr %i.btw, align 4, !tbaa !28 ; 9 uses
  %i.bty = tail call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.btv) ; 5 uses
  %i.btz = tail call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.btx) ; 2 uses
end_hunk_6
begin_hunk_7_@Cba_ManWriteVerilogNtk:bb.a

bb.adm:                                           ; preds = %bb.adl
  %.not9.i10.i.i1858.1 = icmp eq ptr %.pre8.i1857.1, null
  %i.cca = zext nneg i32 %spec.select.i.i1855.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1858.1, label %bb.ado, label %bb.adn

bb.adn:                                           ; preds = %bb.adm
  %i.ccb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1857.1, i64 noundef %i.cca) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.1

bb.ado:                                           ; preds = %bb.adm
  %i.ccc = tail call noalias ptr @malloc(i64 noundef %i.cca) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.1

bb.adp:                                           ; preds = %bb.adk
  %i.ccd = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1862.1 = icmp eq ptr %i.ccd, null
  br i1 %.not9.i.i.i1862.1, label %bb.adr, label %bb.adq

bb.adq:                                           ; preds = %bb.adp
  %i.cce = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ccd, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.1

bb.adr:                                           ; preds = %bb.adp
  %i.ccf = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.1

Vec_StrGrow.exit11.sink.split.i.i1859.1:          ; preds = %bb.adr, %bb.adq, %bb.ado, %bb.adn
  %i.ccg = phi ptr [ %i.ccf, %bb.adr ], [ %i.cce, %bb.adq ], [ %i.ccb, %bb.adn ], [ %i.ccc, %bb.ado ] ; 2 uses
  %spec.select.sink.i.i1860.1 = phi i32 [ 16, %bb.adr ], [ 16, %bb.adq ], [ %spec.select.i.i1855.1, %bb.adn ], [ %spec.select.i.i1855.1, %bb.ado ]
  store ptr %i.ccg, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1860.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1861.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1852.1

Vec_StrPush.exit.i1852.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1859.1, %bb.adl, %.Vec_StrPush.exit_crit_edge.i1850.1
  %i.cch = phi i32 [ %i.cbu, %.Vec_StrPush.exit_crit_edge.i1850.1 ], [ %i.cbu, %bb.adl ], [ %.pre9.i1861.1, %Vec_StrGrow.exit11.sink.split.i.i1859.1 ] ; 2 uses
  %i.cci = phi ptr [ %.pre.i1851.1, %.Vec_StrPush.exit_crit_edge.i1850.1 ], [ %.pre8.i1857.1, %bb.adl ], [ %i.ccg, %Vec_StrGrow.exit11.sink.split.i.i1859.1 ]
  %i.ccj = add nsw i32 %i.cch, 1
  store i32 %i.ccj, ptr %i.da, align 4, !tbaa !23
  %i.cck = sext i32 %i.cch to i64
  %i.ccl = getelementptr inbounds i8, ptr %i.cci, i64 %i.cck
  store i8 59, ptr %i.ccl, align 1, !tbaa !20
  %i.ccm = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ccn = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cco = icmp eq i32 %i.ccm, %i.ccn
  br i1 %i.cco, label %bb.ads, label %.Vec_StrPush.exit_crit_edge.i1850.2

.Vec_StrPush.exit_crit_edge.i1850.2:              ; preds = %Vec_StrPush.exit.i1852.1
  %.pre.i1851.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1852.2

bb.ads:                                           ; preds = %Vec_StrPush.exit.i1852.1
  %i.ccp = icmp slt i32 %i.ccm, 16
  br i1 %i.ccp, label %bb.adx, label %bb.adt

bb.adt:                                           ; preds = %bb.ads
  %i.ccq = icmp samesign ult i32 %i.ccm, 1073741823
  %i.ccr = shl nuw nsw i32 %i.ccm, 1
  %spec.select.i.i1855.2 = select i1 %i.ccq, i32 %i.ccr, i32 2147483647 ; 4 uses
  %.not.i9.i.i1856.2 = icmp samesign ult i32 %i.ccm, %spec.select.i.i1855.2
  %.pre8.i1857.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1856.2, label %bb.adu, label %Vec_StrPush.exit.i1852.2

bb.adu:                                           ; preds = %bb.adt
  %.not9.i10.i.i1858.2 = icmp eq ptr %.pre8.i1857.2, null
  %i.ccs = zext nneg i32 %spec.select.i.i1855.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1858.2, label %bb.adw, label %bb.adv

bb.adv:                                           ; preds = %bb.adu
  %i.cct = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1857.2, i64 noundef %i.ccs) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.2

bb.adw:                                           ; preds = %bb.adu
  %i.ccu = tail call noalias ptr @malloc(i64 noundef %i.ccs) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.2

bb.adx:                                           ; preds = %bb.ads
  %i.ccv = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1862.2 = icmp eq ptr %i.ccv, null
  br i1 %.not9.i.i.i1862.2, label %bb.adz, label %bb.ady

bb.ady:                                           ; preds = %bb.adx
  %i.ccw = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ccv, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.2

bb.adz:                                           ; preds = %bb.adx
  %i.ccx = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1859.2

Vec_StrGrow.exit11.sink.split.i.i1859.2:          ; preds = %bb.adz, %bb.ady, %bb.adw, %bb.adv
  %i.ccy = phi ptr [ %i.ccx, %bb.adz ], [ %i.ccw, %bb.ady ], [ %i.cct, %bb.adv ], [ %i.ccu, %bb.adw ] ; 2 uses
  %spec.select.sink.i.i1860.2 = phi i32 [ 16, %bb.adz ], [ 16, %bb.ady ], [ %spec.select.i.i1855.2, %bb.adv ], [ %spec.select.i.i1855.2, %bb.adw ]
  store ptr %i.ccy, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1860.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1861.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1852.2

Vec_StrPush.exit.i1852.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i1859.2, %bb.adt, %.Vec_StrPush.exit_crit_edge.i1850.2
  %i.ccz = phi i32 [ %i.ccm, %.Vec_StrPush.exit_crit_edge.i1850.2 ], [ %i.ccm, %bb.adt ], [ %.pre9.i1861.2, %Vec_StrGrow.exit11.sink.split.i.i1859.2 ] ; 2 uses
  %i.cda = phi ptr [ %.pre.i1851.2, %.Vec_StrPush.exit_crit_edge.i1850.2 ], [ %.pre8.i1857.2, %bb.adt ], [ %i.ccy, %Vec_StrGrow.exit11.sink.split.i.i1859.2 ]
  %i.cdb = add nsw i32 %i.ccz, 1
  store i32 %i.cdb, ptr %i.da, align 4, !tbaa !23
  %i.cdc = sext i32 %i.ccz to i64
  %i.cdd = getelementptr inbounds i8, ptr %i.cda, i64 %i.cdc
  store i8 10, ptr %i.cdd, align 1, !tbaa !20
  br label %.lr.ph.i1865

.lr.ph.i1865:                                     ; preds = %Vec_StrPush.exit.i1852.2, %Vec_StrPush.exit.i1870
  %indvars.iv.i1867 = phi i64 [ %indvars.iv.next.i1871, %Vec_StrPush.exit.i1870 ], [ 0, %Vec_StrPush.exit.i1852.2 ] ; 2 uses
  %i.cde = getelementptr inbounds nuw i8, ptr @.str.122, i64 %indvars.iv.i1867
  %i.cdf = load i8, ptr %i.cde, align 1, !tbaa !20
  %i.cdg = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.cdh = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cdi = icmp eq i32 %i.cdg, %i.cdh
  br i1 %i.cdi, label %bb.aea, label %.Vec_StrPush.exit_crit_edge.i1868

.Vec_StrPush.exit_crit_edge.i1868:                ; preds = %.lr.ph.i1865
  %.pre.i1869 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1870

bb.aea:                                           ; preds = %.lr.ph.i1865
  %i.cdj = icmp slt i32 %i.cdg, 16
  br i1 %i.cdj, label %bb.aeb, label %bb.aee

bb.aeb:                                           ; preds = %bb.aea
  %i.cdk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1880 = icmp eq ptr %i.cdk, null
  br i1 %.not9.i.i.i1880, label %bb.aed, label %bb.aec

bb.aec:                                           ; preds = %bb.aeb
  %i.cdl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cdk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1877

bb.aed:                                           ; preds = %bb.aeb
  %i.cdm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1877

bb.aee:                                           ; preds = %bb.aea
  %i.cdn = icmp samesign ult i32 %i.cdg, 1073741823
  %i.cdo = shl nuw nsw i32 %i.cdg, 1
  %spec.select.i.i1873 = select i1 %i.cdn, i32 %i.cdo, i32 2147483647 ; 4 uses
  %.not.i9.i.i1874 = icmp samesign ult i32 %i.cdg, %spec.select.i.i1873
  %.pre8.i1875 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1874, label %bb.aef, label %Vec_StrPush.exit.i1870

bb.aef:                                           ; preds = %bb.aee
  %.not9.i10.i.i1876 = icmp eq ptr %.pre8.i1875, null
  %i.cdp = zext nneg i32 %spec.select.i.i1873 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1876, label %bb.aeh, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %i.cdq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1875, i64 noundef %i.cdp) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1877

bb.aeh:                                           ; preds = %bb.aef
  %i.cdr = tail call noalias ptr @malloc(i64 noundef %i.cdp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1877

Vec_StrGrow.exit11.sink.split.i.i1877:            ; preds = %bb.aeh, %bb.aeg, %bb.aed, %bb.aec
  %i.cds = phi ptr [ %i.cdm, %bb.aed ], [ %i.cdl, %bb.aec ], [ %i.cdq, %bb.aeg ], [ %i.cdr, %bb.aeh ] ; 2 uses
  %spec.select.sink.i.i1878 = phi i32 [ 16, %bb.aed ], [ 16, %bb.aec ], [ %spec.select.i.i1873, %bb.aeg ], [ %spec.select.i.i1873, %bb.aeh ]
  store ptr %i.cds, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1878, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1879 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1870

Vec_StrPush.exit.i1870:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1877, %bb.aee, %.Vec_StrPush.exit_crit_edge.i1868
  %i.cdt = phi i32 [ %i.cdg, %.Vec_StrPush.exit_crit_edge.i1868 ], [ %i.cdg, %bb.aee ], [ %.pre9.i1879, %Vec_StrGrow.exit11.sink.split.i.i1877 ] ; 2 uses
  %i.cdu = phi ptr [ %.pre.i1869, %.Vec_StrPush.exit_crit_edge.i1868 ], [ %.pre8.i1875, %bb.aee ], [ %i.cds, %Vec_StrGrow.exit11.sink.split.i.i1877 ]
  %i.cdv = add nsw i32 %i.cdt, 1
  store i32 %i.cdv, ptr %i.da, align 4, !tbaa !23
  %i.cdw = sext i32 %i.cdt to i64
  %i.cdx = getelementptr inbounds i8, ptr %i.cdu, i64 %i.cdw
  store i8 %i.cdf, ptr %i.cdx, align 1, !tbaa !20
  %indvars.iv.next.i1871 = add nuw nsw i64 %indvars.iv.i1867, 1 ; 2 uses
  %exitcond.not.i1872 = icmp eq i64 %indvars.iv.next.i1871, 13
  br i1 %exitcond.not.i1872, label %Vec_StrPrintStr.exit1881.preheader, label %.lr.ph.i1865, !llvm.loop !2

Vec_StrPrintStr.exit1881.preheader:               ; preds = %Vec_StrPush.exit.i1870
  %.not3069 = icmp eq i32 %i.bty, 31
  br i1 %.not3069, label %.lr.ph.i1901.preheader, label %.lr.ph3043.a

.lr.ph3043.a:                                     ; preds = %Vec_StrPrintStr.exit1881.preheader
  %i.cdy = shl nuw nsw i32 1, %i.bty
  %i.cdz = icmp sgt i32 %i.bty, 0
  br label %bb.aei

bb.aei:                                           ; preds = %.lr.ph3043.a, %Vec_StrPrintStr.exit1899
  %.103042 = phi i32 [ 0, %.lr.ph3043.a ], [ %i.cfd, %Vec_StrPrintStr.exit1899 ] ; 3 uses
  %i.cea = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.115, i32 noundef %i.bty) ; 0 uses
  br i1 %i.cdz, label %.lr.ph3041, label %.lr.ph.i1883.preheader

.lr.ph3041:                                       ; preds = %bb.aei, %.lr.ph3041
  %.1784.in3040 = phi i32 [ %.1784, %.lr.ph3041 ], [ %i.bty, %bb.aei ] ; 2 uses
  %.1784 = add nsw i32 %.1784.in3040, -1          ; 2 uses
  %i.ceb = lshr i32 %.103042, %.1784
  %i.cec = and i32 %i.ceb, 1
  tail call fastcc void @Vec_StrPrintNum(ptr noundef nonnull %i.b, i32 noundef %i.cec)
  %i.ced = icmp samesign ugt i32 %.1784.in3040, 1
  br i1 %i.ced, label %.lr.ph3041, label %.lr.ph.i1883.preheader, !llvm.loop !85

.lr.ph.i1883.preheader:                           ; preds = %.lr.ph3041, %bb.aei
  br label %.lr.ph.i1883

.lr.ph.i1883:                                     ; preds = %.lr.ph.i1883.preheader, %Vec_StrPush.exit.i1888
  %indvars.iv.i1885 = phi i64 [ %indvars.iv.next.i1889, %Vec_StrPush.exit.i1888 ], [ 0, %.lr.ph.i1883.preheader ] ; 2 uses
  %i.cee = getelementptr inbounds nuw i8, ptr @.str.116, i64 %indvars.iv.i1885
  %i.cef = load i8, ptr %i.cee, align 1, !tbaa !20
  %i.ceg = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ceh = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cei = icmp eq i32 %i.ceg, %i.ceh
  br i1 %i.cei, label %bb.aej, label %.Vec_StrPush.exit_crit_edge.i1886

.Vec_StrPush.exit_crit_edge.i1886:                ; preds = %.lr.ph.i1883
  %.pre.i1887 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1888

bb.aej:                                           ; preds = %.lr.ph.i1883
  %i.cej = icmp slt i32 %i.ceg, 16
  br i1 %i.cej, label %bb.aek, label %bb.aen

bb.aek:                                           ; preds = %bb.aej
  %i.cek = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1898 = icmp eq ptr %i.cek, null
  br i1 %.not9.i.i.i1898, label %bb.aem, label %bb.ael

bb.ael:                                           ; preds = %bb.aek
  %i.cel = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cek, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1895

bb.aem:                                           ; preds = %bb.aek
  %i.cem = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1895

bb.aen:                                           ; preds = %bb.aej
  %i.cen = icmp samesign ult i32 %i.ceg, 1073741823
  %i.ceo = shl nuw nsw i32 %i.ceg, 1
  %spec.select.i.i1891 = select i1 %i.cen, i32 %i.ceo, i32 2147483647 ; 4 uses
  %.not.i9.i.i1892 = icmp samesign ult i32 %i.ceg, %spec.select.i.i1891
  %.pre8.i1893 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1892, label %bb.aeo, label %Vec_StrPush.exit.i1888

bb.aeo:                                           ; preds = %bb.aen
  %.not9.i10.i.i1894 = icmp eq ptr %.pre8.i1893, null
  %i.cep = zext nneg i32 %spec.select.i.i1891 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1894, label %bb.aeq, label %bb.aep

bb.aep:                                           ; preds = %bb.aeo
  %i.ceq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1893, i64 noundef %i.cep) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1895

bb.aeq:                                           ; preds = %bb.aeo
  %i.cer = tail call noalias ptr @malloc(i64 noundef %i.cep) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1895

Vec_StrGrow.exit11.sink.split.i.i1895:            ; preds = %bb.aeq, %bb.aep, %bb.aem, %bb.ael
  %i.ces = phi ptr [ %i.cem, %bb.aem ], [ %i.cel, %bb.ael ], [ %i.ceq, %bb.aep ], [ %i.cer, %bb.aeq ] ; 2 uses
  %spec.select.sink.i.i1896 = phi i32 [ 16, %bb.aem ], [ 16, %bb.ael ], [ %spec.select.i.i1891, %bb.aep ], [ %spec.select.i.i1891, %bb.aeq ]
  store ptr %i.ces, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1896, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1897 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1888

Vec_StrPush.exit.i1888:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1895, %bb.aen, %.Vec_StrPush.exit_crit_edge.i1886
  %i.cet = phi i32 [ %i.ceg, %.Vec_StrPush.exit_crit_edge.i1886 ], [ %i.ceg, %bb.aen ], [ %.pre9.i1897, %Vec_StrGrow.exit11.sink.split.i.i1895 ] ; 2 uses
  %i.ceu = phi ptr [ %.pre.i1887, %.Vec_StrPush.exit_crit_edge.i1886 ], [ %.pre8.i1893, %bb.aen ], [ %i.ces, %Vec_StrGrow.exit11.sink.split.i.i1895 ]
  %i.cev = add nsw i32 %i.cet, 1
  store i32 %i.cev, ptr %i.da, align 4, !tbaa !23
  %i.cew = sext i32 %i.cet to i64
  %i.cex = getelementptr inbounds i8, ptr %i.ceu, i64 %i.cew
  store i8 %i.cef, ptr %i.cex, align 1, !tbaa !20
  %indvars.iv.next.i1889 = add nuw nsw i64 %indvars.iv.i1885, 1 ; 2 uses
  %exitcond.not.i1890 = icmp eq i64 %indvars.iv.next.i1889, 8
  br i1 %exitcond.not.i1890, label %Vec_StrPrintStr.exit1899, label %.lr.ph.i1883, !llvm.loop !2

Vec_StrPrintStr.exit1899:                         ; preds = %Vec_StrPush.exit.i1888
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.btx, i32 noundef 0, i32 noundef 0)
  %i.cey = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.123, i32 noundef %i.btz, i32 noundef %i.btz, i32 noundef 0) ; 0 uses
  %.val838 = load i32, ptr %i.da, align 4, !tbaa !23
  %i.cez = sub nsw i32 %.val838, %.103042
  %.val991 = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.cfa = sext i32 %i.cez to i64
  %i.cfb = getelementptr i8, ptr %.val991, i64 %i.cfa
  %i.cfc = getelementptr i8, ptr %i.cfb, i64 -3
  store i8 49, ptr %i.cfc, align 1, !tbaa !20
  %i.cfd = add nuw nsw i32 %.103042, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.cfd, %i.cdy
  br i1 %exitcond.not, label %.lr.ph.i1901.preheader, label %bb.aei, !llvm.loop !86

.lr.ph.i1901.preheader:                           ; preds = %Vec_StrPrintStr.exit1899, %Vec_StrPrintStr.exit1881.preheader
  br label %.lr.ph.i1901

.lr.ph.i1901:                                     ; preds = %.lr.ph.i1901.preheader, %Vec_StrPush.exit.i1906
  %indvars.iv.i1903 = phi i64 [ %indvars.iv.next.i1907, %Vec_StrPush.exit.i1906 ], [ 0, %.lr.ph.i1901.preheader ] ; 2 uses
  %i.cfe = getelementptr inbounds nuw i8, ptr @.str.118, i64 %indvars.iv.i1903
  %i.cff = load i8, ptr %i.cfe, align 1, !tbaa !20
  %i.cfg = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.cfh = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cfi = icmp eq i32 %i.cfg, %i.cfh
  br i1 %i.cfi, label %bb.aer, label %.Vec_StrPush.exit_crit_edge.i1904

.Vec_StrPush.exit_crit_edge.i1904:                ; preds = %.lr.ph.i1901
  %.pre.i1905 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1906

bb.aer:                                           ; preds = %.lr.ph.i1901
  %i.cfj = icmp slt i32 %i.cfg, 16
  br i1 %i.cfj, label %bb.aes, label %bb.aev

bb.aes:                                           ; preds = %bb.aer
  %i.cfk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1916 = icmp eq ptr %i.cfk, null
  br i1 %.not9.i.i.i1916, label %bb.aeu, label %bb.aet

bb.aet:                                           ; preds = %bb.aes
  %i.cfl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cfk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1913

bb.aeu:                                           ; preds = %bb.aes
  %i.cfm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1913

bb.aev:                                           ; preds = %bb.aer
  %i.cfn = icmp samesign ult i32 %i.cfg, 1073741823
  %i.cfo = shl nuw nsw i32 %i.cfg, 1
  %spec.select.i.i1909 = select i1 %i.cfn, i32 %i.cfo, i32 2147483647 ; 4 uses
  %.not.i9.i.i1910 = icmp samesign ult i32 %i.cfg, %spec.select.i.i1909
  %.pre8.i1911 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1910, label %bb.aew, label %Vec_StrPush.exit.i1906

bb.aew:                                           ; preds = %bb.aev
  %.not9.i10.i.i1912 = icmp eq ptr %.pre8.i1911, null
  %i.cfp = zext nneg i32 %spec.select.i.i1909 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1912, label %bb.aey, label %bb.aex

bb.aex:                                           ; preds = %bb.aew
  %i.cfq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1911, i64 noundef %i.cfp) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1913

bb.aey:                                           ; preds = %bb.aew
  %i.cfr = tail call noalias ptr @malloc(i64 noundef %i.cfp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1913

Vec_StrGrow.exit11.sink.split.i.i1913:            ; preds = %bb.aey, %bb.aex, %bb.aeu, %bb.aet
  %i.cfs = phi ptr [ %i.cfm, %bb.aeu ], [ %i.cfl, %bb.aet ], [ %i.cfq, %bb.aex ], [ %i.cfr, %bb.aey ] ; 2 uses
  %spec.select.sink.i.i1914 = phi i32 [ 16, %bb.aeu ], [ 16, %bb.aet ], [ %spec.select.i.i1909, %bb.aex ], [ %spec.select.i.i1909, %bb.aey ]
  store ptr %i.cfs, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1914, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1915 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1906

Vec_StrPush.exit.i1906:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1913, %bb.aev, %.Vec_StrPush.exit_crit_edge.i1904
  %i.cft = phi i32 [ %i.cfg, %.Vec_StrPush.exit_crit_edge.i1904 ], [ %i.cfg, %bb.aev ], [ %.pre9.i1915, %Vec_StrGrow.exit11.sink.split.i.i1913 ] ; 2 uses
  %i.cfu = phi ptr [ %.pre.i1905, %.Vec_StrPush.exit_crit_edge.i1904 ], [ %.pre8.i1911, %bb.aev ], [ %i.cfs, %Vec_StrGrow.exit11.sink.split.i.i1913 ]
  %i.cfv = add nsw i32 %i.cft, 1
  store i32 %i.cfv, ptr %i.da, align 4, !tbaa !23
  %i.cfw = sext i32 %i.cft to i64
  %i.cfx = getelementptr inbounds i8, ptr %i.cfu, i64 %i.cfw
  store i8 %i.cff, ptr %i.cfx, align 1, !tbaa !20
  %indvars.iv.next.i1907 = add nuw nsw i64 %indvars.iv.i1903, 1 ; 2 uses
  %exitcond.not.i1908 = icmp eq i64 %indvars.iv.next.i1907, 12
  br i1 %exitcond.not.i1908, label %.lr.ph.i1919, label %.lr.ph.i1901, !llvm.loop !2

.lr.ph.i1919:                                     ; preds = %Vec_StrPush.exit.i1906, %Vec_StrPush.exit.i1924
  %indvars.iv.i1921 = phi i64 [ %indvars.iv.next.i1925, %Vec_StrPush.exit.i1924 ], [ 0, %Vec_StrPush.exit.i1906 ] ; 2 uses
  %i.cfy = getelementptr inbounds nuw i8, ptr @.str.119, i64 %indvars.iv.i1921
  %i.cfz = load i8, ptr %i.cfy, align 1, !tbaa !20
  %i.cga = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.cgb = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cgc = icmp eq i32 %i.cga, %i.cgb
  br i1 %i.cgc, label %bb.aez, label %.Vec_StrPush.exit_crit_edge.i1922

.Vec_StrPush.exit_crit_edge.i1922:                ; preds = %.lr.ph.i1919
  %.pre.i1923 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1924

bb.aez:                                           ; preds = %.lr.ph.i1919
  %i.cgd = icmp slt i32 %i.cga, 16
  br i1 %i.cgd, label %bb.afa, label %bb.afd

bb.afa:                                           ; preds = %bb.aez
  %i.cge = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1934 = icmp eq ptr %i.cge, null
  br i1 %.not9.i.i.i1934, label %bb.afc, label %bb.afb

bb.afb:                                           ; preds = %bb.afa
  %i.cgf = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cge, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1931

bb.afc:                                           ; preds = %bb.afa
  %i.cgg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1931

bb.afd:                                           ; preds = %bb.aez
  %i.cgh = icmp samesign ult i32 %i.cga, 1073741823
  %i.cgi = shl nuw nsw i32 %i.cga, 1
  %spec.select.i.i1927 = select i1 %i.cgh, i32 %i.cgi, i32 2147483647 ; 4 uses
  %.not.i9.i.i1928 = icmp samesign ult i32 %i.cga, %spec.select.i.i1927
  %.pre8.i1929 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1928, label %bb.afe, label %Vec_StrPush.exit.i1924

bb.afe:                                           ; preds = %bb.afd
  %.not9.i10.i.i1930 = icmp eq ptr %.pre8.i1929, null
  %i.cgj = zext nneg i32 %spec.select.i.i1927 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1930, label %bb.afg, label %bb.aff

bb.aff:                                           ; preds = %bb.afe
  %i.cgk = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1929, i64 noundef %i.cgj) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1931

bb.afg:                                           ; preds = %bb.afe
  %i.cgl = tail call noalias ptr @malloc(i64 noundef %i.cgj) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1931

Vec_StrGrow.exit11.sink.split.i.i1931:            ; preds = %bb.afg, %bb.aff, %bb.afc, %bb.afb
  %i.cgm = phi ptr [ %i.cgg, %bb.afc ], [ %i.cgf, %bb.afb ], [ %i.cgk, %bb.aff ], [ %i.cgl, %bb.afg ] ; 2 uses
  %spec.select.sink.i.i1932 = phi i32 [ 16, %bb.afc ], [ 16, %bb.afb ], [ %spec.select.i.i1927, %bb.aff ], [ %spec.select.i.i1927, %bb.afg ]
  store ptr %i.cgm, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1932, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1933 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1924

Vec_StrPush.exit.i1924:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1931, %bb.afd, %.Vec_StrPush.exit_crit_edge.i1922
  %i.cgn = phi i32 [ %i.cga, %.Vec_StrPush.exit_crit_edge.i1922 ], [ %i.cga, %bb.afd ], [ %.pre9.i1933, %Vec_StrGrow.exit11.sink.split.i.i1931 ] ; 2 uses
  %i.cgo = phi ptr [ %.pre.i1923, %.Vec_StrPush.exit_crit_edge.i1922 ], [ %.pre8.i1929, %bb.afd ], [ %i.cgm, %Vec_StrGrow.exit11.sink.split.i.i1931 ]
  %i.cgp = add nsw i32 %i.cgn, 1
  store i32 %i.cgp, ptr %i.da, align 4, !tbaa !23
  %i.cgq = sext i32 %i.cgn to i64
  %i.cgr = getelementptr inbounds i8, ptr %i.cgo, i64 %i.cgq
  store i8 %i.cfz, ptr %i.cgr, align 1, !tbaa !20
  %indvars.iv.next.i1925 = add nuw nsw i64 %indvars.iv.i1921, 1 ; 2 uses
  %exitcond.not.i1926 = icmp eq i64 %indvars.iv.next.i1925, 14
  br i1 %exitcond.not.i1926, label %Vec_StrPrintStr.exit1935, label %.lr.ph.i1919, !llvm.loop !2

Vec_StrPrintStr.exit1935:                         ; preds = %Vec_StrPush.exit.i1924
  %.val982 = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.cgs = ashr i32 %i.btx, 5
  %i.cgt = sext i32 %i.cgs to i64
  %i.cgu = getelementptr inbounds [4 x i8], ptr %.val982, i64 %i.cgt
  %i.cgv = load i32, ptr %i.cgu, align 4, !tbaa !28
  %i.cgw = and i32 %i.btx, 31
  %i.cgx = shl nuw i32 1, %i.cgw
  %i.cgy = and i32 %i.cgv, %i.cgx
  %.not815 = icmp eq i32 %i.cgy, 0
  br i1 %.not815, label %.lr.ph.i1955, label %.lr.ph.i1937

.lr.ph.i1937:                                     ; preds = %Vec_StrPrintStr.exit1935, %Vec_StrPush.exit.i1942
  %indvars.iv.i1939 = phi i64 [ %indvars.iv.next.i1943, %Vec_StrPush.exit.i1942 ], [ 0, %Vec_StrPrintStr.exit1935 ] ; 2 uses
  %i.cgz = getelementptr inbounds nuw i8, ptr @.str.105, i64 %indvars.iv.i1939
  %i.cha = load i8, ptr %i.cgz, align 1, !tbaa !20
  %i.chb = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.chc = load i32, ptr %i.b, align 8, !tbaa !24
  %i.chd = icmp eq i32 %i.chb, %i.chc
  br i1 %i.chd, label %bb.afh, label %.Vec_StrPush.exit_crit_edge.i1940

.Vec_StrPush.exit_crit_edge.i1940:                ; preds = %.lr.ph.i1937
  %.pre.i1941 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1942

bb.afh:                                           ; preds = %.lr.ph.i1937
  %i.che = icmp slt i32 %i.chb, 16
  br i1 %i.che, label %bb.afi, label %bb.afl

bb.afi:                                           ; preds = %bb.afh
  %i.chf = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1952 = icmp eq ptr %i.chf, null
  br i1 %.not9.i.i.i1952, label %bb.afk, label %bb.afj

bb.afj:                                           ; preds = %bb.afi
  %i.chg = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.chf, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1949

bb.afk:                                           ; preds = %bb.afi
  %i.chh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1949

bb.afl:                                           ; preds = %bb.afh
  %i.chi = icmp samesign ult i32 %i.chb, 1073741823
  %i.chj = shl nuw nsw i32 %i.chb, 1
  %spec.select.i.i1945 = select i1 %i.chi, i32 %i.chj, i32 2147483647 ; 4 uses
  %.not.i9.i.i1946 = icmp samesign ult i32 %i.chb, %spec.select.i.i1945
  %.pre8.i1947 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1946, label %bb.afm, label %Vec_StrPush.exit.i1942

bb.afm:                                           ; preds = %bb.afl
  %.not9.i10.i.i1948 = icmp eq ptr %.pre8.i1947, null
  %i.chk = zext nneg i32 %spec.select.i.i1945 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1948, label %bb.afo, label %bb.afn

bb.afn:                                           ; preds = %bb.afm
  %i.chl = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1947, i64 noundef %i.chk) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1949

bb.afo:                                           ; preds = %bb.afm
  %i.chm = tail call noalias ptr @malloc(i64 noundef %i.chk) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1949

Vec_StrGrow.exit11.sink.split.i.i1949:            ; preds = %bb.afo, %bb.afn, %bb.afk, %bb.afj
  %i.chn = phi ptr [ %i.chh, %bb.afk ], [ %i.chg, %bb.afj ], [ %i.chl, %bb.afn ], [ %i.chm, %bb.afo ] ; 2 uses
  %spec.select.sink.i.i1950 = phi i32 [ 16, %bb.afk ], [ 16, %bb.afj ], [ %spec.select.i.i1945, %bb.afn ], [ %spec.select.i.i1945, %bb.afo ]
  store ptr %i.chn, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1950, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1951 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1942

Vec_StrPush.exit.i1942:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1949, %bb.afl, %.Vec_StrPush.exit_crit_edge.i1940
  %i.cho = phi i32 [ %i.chb, %.Vec_StrPush.exit_crit_edge.i1940 ], [ %i.chb, %bb.afl ], [ %.pre9.i1951, %Vec_StrGrow.exit11.sink.split.i.i1949 ] ; 2 uses
  %i.chp = phi ptr [ %.pre.i1941, %.Vec_StrPush.exit_crit_edge.i1940 ], [ %.pre8.i1947, %bb.afl ], [ %i.chn, %Vec_StrGrow.exit11.sink.split.i.i1949 ]
  %i.chq = add nsw i32 %i.cho, 1
  store i32 %i.chq, ptr %i.da, align 4, !tbaa !23
  %i.chr = sext i32 %i.cho to i64
  %i.chs = getelementptr inbounds i8, ptr %i.chp, i64 %i.chr
  store i8 %i.cha, ptr %i.chs, align 1, !tbaa !20
  %indvars.iv.next.i1943 = add nuw nsw i64 %indvars.iv.i1939, 1 ; 2 uses
  %exitcond.not.i1944 = icmp eq i64 %indvars.iv.next.i1943, 9
  br i1 %exitcond.not.i1944, label %.lr.ph.i1973, label %.lr.ph.i1937, !llvm.loop !2

.lr.ph.i1955:                                     ; preds = %Vec_StrPrintStr.exit1935, %Vec_StrPush.exit.i1960
  %indvars.iv.i1957 = phi i64 [ %indvars.iv.next.i1961, %Vec_StrPush.exit.i1960 ], [ 0, %Vec_StrPrintStr.exit1935 ] ; 2 uses
  %i.cht = getelementptr inbounds nuw i8, ptr @.str.84, i64 %indvars.iv.i1957
  %i.chu = load i8, ptr %i.cht, align 1, !tbaa !20
  %i.chv = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.chw = load i32, ptr %i.b, align 8, !tbaa !24
  %i.chx = icmp eq i32 %i.chv, %i.chw
  br i1 %i.chx, label %bb.afp, label %.Vec_StrPush.exit_crit_edge.i1958

.Vec_StrPush.exit_crit_edge.i1958:                ; preds = %.lr.ph.i1955
  %.pre.i1959 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1960

bb.afp:                                           ; preds = %.lr.ph.i1955
  %i.chy = icmp slt i32 %i.chv, 16
  br i1 %i.chy, label %bb.afq, label %bb.aft

bb.afq:                                           ; preds = %bb.afp
  %i.chz = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1970 = icmp eq ptr %i.chz, null
  br i1 %.not9.i.i.i1970, label %bb.afs, label %bb.afr

bb.afr:                                           ; preds = %bb.afq
  %i.cia = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.chz, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1967

bb.afs:                                           ; preds = %bb.afq
  %i.cib = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1967

bb.aft:                                           ; preds = %bb.afp
  %i.cic = icmp samesign ult i32 %i.chv, 1073741823
  %i.cid = shl nuw nsw i32 %i.chv, 1
  %spec.select.i.i1963 = select i1 %i.cic, i32 %i.cid, i32 2147483647 ; 4 uses
  %.not.i9.i.i1964 = icmp samesign ult i32 %i.chv, %spec.select.i.i1963
  %.pre8.i1965 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1964, label %bb.afu, label %Vec_StrPush.exit.i1960

bb.afu:                                           ; preds = %bb.aft
  %.not9.i10.i.i1966 = icmp eq ptr %.pre8.i1965, null
  %i.cie = zext nneg i32 %spec.select.i.i1963 to i64 ; 2 uses
  br i1 %.not9.i10.i.i1966, label %bb.afw, label %bb.afv

bb.afv:                                           ; preds = %bb.afu
  %i.cif = tail call ptr @realloc(ptr noundef nonnull %.pre8.i1965, i64 noundef %i.cie) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1967

bb.afw:                                           ; preds = %bb.afu
  %i.cig = tail call noalias ptr @malloc(i64 noundef %i.cie) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1967

Vec_StrGrow.exit11.sink.split.i.i1967:            ; preds = %bb.afw, %bb.afv, %bb.afs, %bb.afr
  %i.cih = phi ptr [ %i.cib, %bb.afs ], [ %i.cia, %bb.afr ], [ %i.cif, %bb.afv ], [ %i.cig, %bb.afw ] ; 2 uses
  %spec.select.sink.i.i1968 = phi i32 [ 16, %bb.afs ], [ 16, %bb.afr ], [ %spec.select.i.i1963, %bb.afv ], [ %spec.select.i.i1963, %bb.afw ]
  store ptr %i.cih, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i1968, ptr %i.b, align 8, !tbaa !24
  %.pre9.i1969 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i1960

Vec_StrPush.exit.i1960:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i1967, %bb.aft, %.Vec_StrPush.exit_crit_edge.i1958
  %i.cii = phi i32 [ %i.chv, %.Vec_StrPush.exit_crit_edge.i1958 ], [ %i.chv, %bb.aft ], [ %.pre9.i1969, %Vec_StrGrow.exit11.sink.split.i.i1967 ] ; 2 uses
  %i.cij = phi ptr [ %.pre.i1959, %.Vec_StrPush.exit_crit_edge.i1958 ], [ %.pre8.i1965, %bb.aft ], [ %i.cih, %Vec_StrGrow.exit11.sink.split.i.i1967 ]
  %i.cik = add nsw i32 %i.cii, 1
  store i32 %i.cik, ptr %i.da, align 4, !tbaa !23
  %i.cil = sext i32 %i.cii to i64
  %i.cim = getelementptr inbounds i8, ptr %i.cij, i64 %i.cil
  store i8 %i.chu, ptr %i.cim, align 1, !tbaa !20
  %indvars.iv.next.i1961 = add nuw nsw i64 %indvars.iv.i1957, 1 ; 2 uses
  %exitcond.not.i1962 = icmp eq i64 %indvars.iv.next.i1961, 7
  br i1 %exitcond.not.i1962, label %Vec_StrPrintStr.exit1971, label %.lr.ph.i1955, !llvm.loop !2

Vec_StrPrintStr.exit1971:                         ; preds = %Vec_StrPush.exit.i1960
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.btx)
  br label %.lr.ph.i1973

.lr.ph.i1973:                                     ; preds = %Vec_StrPush.exit.i1942, %Vec_StrPrintStr.exit1971
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.btx, i32 noundef %1, i32 noundef 0)
  br label %bb.afx

bb.afx:                                           ; preds = %Vec_StrPush.exit.i1978, %.lr.ph.i1973
  %indvars.iv.i1975 = phi i64 [ 0, %.lr.ph.i1973 ], [ %indvars.iv.next.i1979, %Vec_StrPush.exit.i1978 ] ; 2 uses
  %i.cin = getelementptr inbounds nuw i8, ptr @.str.120, i64 %indvars.iv.i1975
  %i.cio = load i8, ptr %i.cin, align 1, !tbaa !20
  %i.cip = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ciq = load i32, ptr %i.b, align 8, !tbaa !24
  %i.cir = icmp eq i32 %i.cip, %i.ciq
  br i1 %i.cir, label %bb.afy, label %.Vec_StrPush.exit_crit_edge.i1976

.Vec_StrPush.exit_crit_edge.i1976:                ; preds = %bb.afx
  %.pre.i1977 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i1978

bb.afy:                                           ; preds = %bb.afx
  %i.cis = icmp slt i32 %i.cip, 16
  br i1 %i.cis, label %bb.afz, label %bb.agc

bb.afz:                                           ; preds = %bb.afy
  %i.cit = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i1988 = icmp eq ptr %i.cit, null
  br i1 %.not9.i.i.i1988, label %bb.agb, label %bb.aga

bb.aga:                                           ; preds = %bb.afz
  %i.ciu = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cit, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i1985

bb.agb:                                           ; preds = %bb.afz
  %i.civ = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i1985

bb.agc:                                           ; preds = %bb.afy
  %i.ciw = icmp samesign ult i32 %i.cip, 1073741823
  %i.cix = shl nuw nsw i32 %i.cip, 1
  %spec.select.i.i1981 = select i1 %i.ciw, i32 %i.cix, i32 2147483647 ; 4 uses
  %.not.i9.i.i1982 = icmp samesign ult i32 %i.cip, %spec.select.i.i1981
  %.pre8.i1983 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i1982, label %bb.agd, label %Vec_StrPush.exit.i1978

bb.agd:                                           ; preds = %bb.agc
  %.not9.i10.i.i1984 = icmp eq ptr %.pre8.i1983, null
end_hunk_7
begin_hunk_8_@Cba_ManWriteVerilogNtk:bb.a
bb.arh:                                           ; preds = %.lr.ph.i2225
  %i.dim = icmp slt i32 %i.dij, 16
  br i1 %i.dim, label %bb.ari, label %bb.arl

bb.ari:                                           ; preds = %bb.arh
  %i.din = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2240 = icmp eq ptr %i.din, null
  br i1 %.not9.i.i.i2240, label %bb.ark, label %bb.arj

bb.arj:                                           ; preds = %bb.ari
  %i.dio = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.din, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2237

bb.ark:                                           ; preds = %bb.ari
  %i.dip = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2237

bb.arl:                                           ; preds = %bb.arh
  %i.diq = icmp samesign ult i32 %i.dij, 1073741823
  %i.dir = shl nuw nsw i32 %i.dij, 1
  %spec.select.i.i2233 = select i1 %i.diq, i32 %i.dir, i32 2147483647 ; 4 uses
  %.not.i9.i.i2234 = icmp samesign ult i32 %i.dij, %spec.select.i.i2233
  %.pre8.i2235 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2234, label %bb.arm, label %Vec_StrPush.exit.i2230

bb.arm:                                           ; preds = %bb.arl
  %.not9.i10.i.i2236 = icmp eq ptr %.pre8.i2235, null
  %i.dis = zext nneg i32 %spec.select.i.i2233 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2236, label %bb.aro, label %bb.arn

bb.arn:                                           ; preds = %bb.arm
  %i.dit = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2235, i64 noundef %i.dis) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2237

bb.aro:                                           ; preds = %bb.arm
  %i.diu = tail call noalias ptr @malloc(i64 noundef %i.dis) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2237

Vec_StrGrow.exit11.sink.split.i.i2237:            ; preds = %bb.aro, %bb.arn, %bb.ark, %bb.arj
  %i.div = phi ptr [ %i.dip, %bb.ark ], [ %i.dio, %bb.arj ], [ %i.dit, %bb.arn ], [ %i.diu, %bb.aro ] ; 2 uses
  %spec.select.sink.i.i2238 = phi i32 [ 16, %bb.ark ], [ 16, %bb.arj ], [ %spec.select.i.i2233, %bb.arn ], [ %spec.select.i.i2233, %bb.aro ]
  store ptr %i.div, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2238, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2239 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2230

Vec_StrPush.exit.i2230:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2237, %bb.arl, %.Vec_StrPush.exit_crit_edge.i2228
  %i.diw = phi i32 [ %i.dij, %.Vec_StrPush.exit_crit_edge.i2228 ], [ %i.dij, %bb.arl ], [ %.pre9.i2239, %Vec_StrGrow.exit11.sink.split.i.i2237 ] ; 2 uses
  %i.dix = phi ptr [ %.pre.i2229, %.Vec_StrPush.exit_crit_edge.i2228 ], [ %.pre8.i2235, %bb.arl ], [ %i.div, %Vec_StrGrow.exit11.sink.split.i.i2237 ]
  %i.diy = add nsw i32 %i.diw, 1
  store i32 %i.diy, ptr %i.da, align 4, !tbaa !23
  %i.diz = sext i32 %i.diw to i64
  %i.dja = getelementptr inbounds i8, ptr %i.dix, i64 %i.diz
  store i8 39, ptr %i.dja, align 1, !tbaa !20
  %i.djb = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.djc = load i32, ptr %i.b, align 8, !tbaa !24
  %i.djd = icmp eq i32 %i.djb, %i.djc
  br i1 %i.djd, label %bb.arp, label %.Vec_StrPush.exit_crit_edge.i2228.1

.Vec_StrPush.exit_crit_edge.i2228.1:              ; preds = %Vec_StrPush.exit.i2230
  %.pre.i2229.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2230.1

bb.arp:                                           ; preds = %Vec_StrPush.exit.i2230
  %i.dje = icmp slt i32 %i.djb, 16
  br i1 %i.dje, label %bb.aru, label %bb.arq

bb.arq:                                           ; preds = %bb.arp
  %i.djf = icmp samesign ult i32 %i.djb, 1073741823
  %i.djg = shl nuw nsw i32 %i.djb, 1
  %spec.select.i.i2233.1 = select i1 %i.djf, i32 %i.djg, i32 2147483647 ; 4 uses
  %.not.i9.i.i2234.1 = icmp samesign ult i32 %i.djb, %spec.select.i.i2233.1
  %.pre8.i2235.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2234.1, label %bb.arr, label %Vec_StrPush.exit.i2230.1

bb.arr:                                           ; preds = %bb.arq
  %.not9.i10.i.i2236.1 = icmp eq ptr %.pre8.i2235.1, null
  %i.djh = zext nneg i32 %spec.select.i.i2233.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2236.1, label %bb.art, label %bb.ars

bb.ars:                                           ; preds = %bb.arr
  %i.dji = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2235.1, i64 noundef %i.djh) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2237.1

bb.art:                                           ; preds = %bb.arr
  %i.djj = tail call noalias ptr @malloc(i64 noundef %i.djh) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2237.1

bb.aru:                                           ; preds = %bb.arp
  %i.djk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2240.1 = icmp eq ptr %i.djk, null
  br i1 %.not9.i.i.i2240.1, label %bb.arw, label %bb.arv

bb.arv:                                           ; preds = %bb.aru
  %i.djl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.djk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2237.1

bb.arw:                                           ; preds = %bb.aru
  %i.djm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2237.1

Vec_StrGrow.exit11.sink.split.i.i2237.1:          ; preds = %bb.arw, %bb.arv, %bb.art, %bb.ars
  %i.djn = phi ptr [ %i.djm, %bb.arw ], [ %i.djl, %bb.arv ], [ %i.dji, %bb.ars ], [ %i.djj, %bb.art ] ; 2 uses
  %spec.select.sink.i.i2238.1 = phi i32 [ 16, %bb.arw ], [ 16, %bb.arv ], [ %spec.select.i.i2233.1, %bb.ars ], [ %spec.select.i.i2233.1, %bb.art ]
  store ptr %i.djn, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2238.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2239.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2230.1

Vec_StrPush.exit.i2230.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2237.1, %bb.arq, %.Vec_StrPush.exit_crit_edge.i2228.1
  %i.djo = phi i32 [ %i.djb, %.Vec_StrPush.exit_crit_edge.i2228.1 ], [ %i.djb, %bb.arq ], [ %.pre9.i2239.1, %Vec_StrGrow.exit11.sink.split.i.i2237.1 ] ; 2 uses
  %i.djp = phi ptr [ %.pre.i2229.1, %.Vec_StrPush.exit_crit_edge.i2228.1 ], [ %.pre8.i2235.1, %bb.arq ], [ %i.djn, %Vec_StrGrow.exit11.sink.split.i.i2237.1 ]
  %i.djq = add nsw i32 %i.djo, 1
  store i32 %i.djq, ptr %i.da, align 4, !tbaa !23
  %i.djr = sext i32 %i.djo to i64
  %i.djs = getelementptr inbounds i8, ptr %i.djp, i64 %i.djr
  store i8 98, ptr %i.djs, align 1, !tbaa !20
  %.val837 = load i32, ptr %i.da, align 4, !tbaa !23 ; 5 uses
  %i.djt = add nsw i32 %.val837, %i.cnu           ; 9 uses
  %.not.i2242 = icmp sgt i32 %i.cnu, 0
  %.pre3156.a = load i32, ptr %i.b, align 8, !tbaa !24 ; 8 uses
  br i1 %.not.i2242, label %bb.arx, label %.lr.ph.i2259

bb.arx:                                           ; preds = %Vec_StrPush.exit.i2230.1
  %i.dju = shl nsw i32 %.pre3156.a, 1             ; 2 uses
  %i.djv = icmp sgt i32 %i.djt, %i.dju
  %.not.i.i2243 = icmp slt i32 %.pre3156.a, %i.djt ; 2 uses
  br i1 %i.djv, label %bb.ary, label %bb.asc

bb.ary:                                           ; preds = %bb.arx
  br i1 %.not.i.i2243, label %bb.arz, label %Vec_StrGrow.exit.i2244

bb.arz:                                           ; preds = %bb.ary
  %i.djw = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2256 = icmp eq ptr %i.djw, null
  %i.djx = sext i32 %i.djt to i64                 ; 2 uses
  br i1 %.not9.i.i2256, label %bb.asb, label %bb.asa

bb.asa:                                           ; preds = %bb.arz
  %i.djy = tail call ptr @realloc(ptr noundef nonnull %i.djw, i64 noundef %i.djx) #18
  br label %Vec_StrGrow.exit.sink.split.i2254

bb.asb:                                           ; preds = %bb.arz
  %i.djz = tail call noalias ptr @malloc(i64 noundef %i.djx) #19
  br label %Vec_StrGrow.exit.sink.split.i2254

bb.asc:                                           ; preds = %bb.arx
  br i1 %.not.i.i2243, label %bb.asd, label %Vec_StrGrow.exit.i2244

bb.asd:                                           ; preds = %bb.asc
  %i.dka = icmp slt i32 %.pre3156.a, 1073741823
  %spec.select.i2251 = select i1 %i.dka, i32 %i.dju, i32 2147483647 ; 4 uses
  %.not.i22.i2252 = icmp slt i32 %.pre3156.a, %spec.select.i2251
  br i1 %.not.i22.i2252, label %bb.ase, label %Vec_StrGrow.exit.i2244

bb.ase:                                           ; preds = %bb.asd
  %i.dkb = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i23.i2253 = icmp eq ptr %i.dkb, null
  %i.dkc = sext i32 %spec.select.i2251 to i64     ; 2 uses
  br i1 %.not9.i23.i2253, label %bb.asg, label %bb.asf

bb.asf:                                           ; preds = %bb.ase
  %i.dkd = tail call ptr @realloc(ptr noundef nonnull %i.dkb, i64 noundef %i.dkc) #18
  br label %Vec_StrGrow.exit.sink.split.i2254

bb.asg:                                           ; preds = %bb.ase
  %i.dke = tail call noalias ptr @malloc(i64 noundef %i.dkc) #19
  br label %Vec_StrGrow.exit.sink.split.i2254

Vec_StrGrow.exit.sink.split.i2254:                ; preds = %bb.asf, %bb.asg, %bb.asa, %bb.asb
  %storemerge3912 = phi ptr [ %i.djz, %bb.asb ], [ %i.djy, %bb.asa ], [ %i.dkd, %bb.asf ], [ %i.dke, %bb.asg ]
  %spec.select.sink.i2255 = phi i32 [ %i.djt, %bb.asb ], [ %i.djt, %bb.asa ], [ %spec.select.i2251, %bb.asf ], [ %spec.select.i2251, %bb.asg ] ; 2 uses
  store ptr %storemerge3912, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2255, ptr %i.b, align 8, !tbaa !24
  %.pre3154.a = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrGrow.exit.i2244

Vec_StrGrow.exit.i2244:                           ; preds = %Vec_StrGrow.exit.sink.split.i2254, %bb.asd, %bb.asc, %bb.ary
  %.pre31553186 = phi i32 [ %spec.select.sink.i2255, %Vec_StrGrow.exit.sink.split.i2254 ], [ %.pre3156.a, %bb.asd ], [ %.pre3156.a, %bb.asc ], [ %.pre3156.a, %bb.ary ]
  %i.dkf = phi i32 [ %.pre3154.a, %Vec_StrGrow.exit.sink.split.i2254 ], [ %.val837, %bb.asd ], [ %.val837, %bb.asc ], [ %.val837, %bb.ary ] ; 2 uses
  %i.dkg = icmp slt i32 %i.dkf, %i.djt
  br i1 %i.dkg, label %.lr.ph.i2246, label %._crit_edge.i2245

.lr.ph.i2246:                                     ; preds = %Vec_StrGrow.exit.i2244
  %i.dkh = sext i32 %i.dkf to i64                 ; 4 uses
  %wide.trip.count.i2247 = sext i32 %i.djt to i64 ; 3 uses
  %i.dki = sub nsw i64 %wide.trip.count.i2247, %i.dkh
  %xtraiter = and i64 %i.dki, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i2246, %.prol.preheader
  %indvars.iv.i2248.prol = phi i64 [ %indvars.iv.next.i2249.prol, %.prol.preheader ], [ %i.dkh, %.lr.ph.i2246 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i2246 ]
  %i.dkj = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dkk = getelementptr inbounds i8, ptr %i.dkj, i64 %indvars.iv.i2248.prol
  store i8 49, ptr %i.dkk, align 1, !tbaa !20
  %indvars.iv.next.i2249.prol = add nsw i64 %indvars.iv.i2248.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !87

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i2246
  %indvars.iv.i2248.unr = phi i64 [ %i.dkh, %.lr.ph.i2246 ], [ %indvars.iv.next.i2249.prol, %.prol.preheader ]
  %i.dkl = sub nsw i64 %i.dkh, %wide.trip.count.i2247
  %i.dkm = icmp ugt i64 %i.dkl, -4
  br i1 %i.dkm, label %._crit_edge.i2245.loopexit, label %.lr.ph.i2246.new

.lr.ph.i2246.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i2246.new
  %indvars.iv.i2248 = phi i64 [ %indvars.iv.next.i2249.3, %.lr.ph.i2246.new ], [ %indvars.iv.i2248.unr, %.prol.loopexit ] ; 5 uses
  %i.dkn = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dko = getelementptr inbounds i8, ptr %i.dkn, i64 %indvars.iv.i2248
  store i8 49, ptr %i.dko, align 1, !tbaa !20
  %i.dkp = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dkq = getelementptr i8, ptr %i.dkp, i64 %indvars.iv.i2248
  %i.dkr = getelementptr i8, ptr %i.dkq, i64 1
  store i8 49, ptr %i.dkr, align 1, !tbaa !20
  %i.dks = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dkt = getelementptr i8, ptr %i.dks, i64 %indvars.iv.i2248
  %i.dku = getelementptr i8, ptr %i.dkt, i64 2
  store i8 49, ptr %i.dku, align 1, !tbaa !20
  %i.dkv = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dkw = getelementptr i8, ptr %i.dkv, i64 %indvars.iv.i2248
  %i.dkx = getelementptr i8, ptr %i.dkw, i64 3
  store i8 49, ptr %i.dkx, align 1, !tbaa !20
  %indvars.iv.next.i2249.3 = add nsw i64 %indvars.iv.i2248, 4 ; 2 uses
  %exitcond.not.i2250.3 = icmp eq i64 %indvars.iv.next.i2249.3, %wide.trip.count.i2247
  br i1 %exitcond.not.i2250.3, label %._crit_edge.i2245.loopexit, label %.lr.ph.i2246.new, !llvm.loop !81

._crit_edge.i2245.loopexit:                       ; preds = %.lr.ph.i2246.new, %.prol.loopexit
  %.pre3155.pre = load i32, ptr %i.b, align 8, !tbaa !24
  br label %._crit_edge.i2245

._crit_edge.i2245:                                ; preds = %._crit_edge.i2245.loopexit, %Vec_StrGrow.exit.i2244
  %.pre3155.a = phi i32 [ %.pre3155.pre, %._crit_edge.i2245.loopexit ], [ %.pre31553186, %Vec_StrGrow.exit.i2244 ]
  store i32 %i.djt, ptr %i.da, align 4, !tbaa !23
  br label %.lr.ph.i2259

.lr.ph.i2259:                                     ; preds = %._crit_edge.i2245, %Vec_StrPush.exit.i2230.1
  %i.dky = phi i32 [ %.pre3155.a, %._crit_edge.i2245 ], [ %.pre3156.a, %Vec_StrPush.exit.i2230.1 ] ; 6 uses
  %i.dkz = phi i32 [ %i.djt, %._crit_edge.i2245 ], [ %.val837, %Vec_StrPush.exit.i2230.1 ] ; 2 uses
  %i.dla = icmp eq i32 %i.dkz, %i.dky
  br i1 %i.dla, label %bb.ash, label %.Vec_StrPush.exit_crit_edge.i2262

.Vec_StrPush.exit_crit_edge.i2262:                ; preds = %.lr.ph.i2259
  %.pre.i2263 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2264

bb.ash:                                           ; preds = %.lr.ph.i2259
  %i.dlb = icmp slt i32 %i.dky, 16
  br i1 %i.dlb, label %bb.asi, label %bb.asl

bb.asi:                                           ; preds = %bb.ash
  %i.dlc = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2274 = icmp eq ptr %i.dlc, null
  br i1 %.not9.i.i.i2274, label %bb.ask, label %bb.asj

bb.asj:                                           ; preds = %bb.asi
  %i.dld = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dlc, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2271

bb.ask:                                           ; preds = %bb.asi
  %i.dle = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2271

bb.asl:                                           ; preds = %bb.ash
  %i.dlf = icmp samesign ult i32 %i.dky, 1073741823
  %i.dlg = shl nuw nsw i32 %i.dky, 1
  %spec.select.i.i2267 = select i1 %i.dlf, i32 %i.dlg, i32 2147483647 ; 4 uses
  %.not.i9.i.i2268 = icmp samesign ult i32 %i.dky, %spec.select.i.i2267
  %.pre8.i2269 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2268, label %bb.asm, label %Vec_StrPush.exit.i2264

bb.asm:                                           ; preds = %bb.asl
  %.not9.i10.i.i2270 = icmp eq ptr %.pre8.i2269, null
  %i.dlh = zext nneg i32 %spec.select.i.i2267 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2270, label %bb.aso, label %bb.asn

bb.asn:                                           ; preds = %bb.asm
  %i.dli = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2269, i64 noundef %i.dlh) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2271

bb.aso:                                           ; preds = %bb.asm
  %i.dlj = tail call noalias ptr @malloc(i64 noundef %i.dlh) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2271

Vec_StrGrow.exit11.sink.split.i.i2271:            ; preds = %bb.aso, %bb.asn, %bb.ask, %bb.asj
  %i.dlk = phi ptr [ %i.dle, %bb.ask ], [ %i.dld, %bb.asj ], [ %i.dli, %bb.asn ], [ %i.dlj, %bb.aso ] ; 2 uses
  %spec.select.sink.i.i2272 = phi i32 [ 16, %bb.ask ], [ 16, %bb.asj ], [ %spec.select.i.i2267, %bb.asn ], [ %spec.select.i.i2267, %bb.aso ]
  store ptr %i.dlk, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2272, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2273 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2264

Vec_StrPush.exit.i2264:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2271, %bb.asl, %.Vec_StrPush.exit_crit_edge.i2262
  %i.dll = phi i32 [ %i.dkz, %.Vec_StrPush.exit_crit_edge.i2262 ], [ %i.dky, %bb.asl ], [ %.pre9.i2273, %Vec_StrGrow.exit11.sink.split.i.i2271 ] ; 2 uses
  %i.dlm = phi ptr [ %.pre.i2263, %.Vec_StrPush.exit_crit_edge.i2262 ], [ %.pre8.i2269, %bb.asl ], [ %i.dlk, %Vec_StrGrow.exit11.sink.split.i.i2271 ]
  %i.dln = add nsw i32 %i.dll, 1
  store i32 %i.dln, ptr %i.da, align 4, !tbaa !23
  %i.dlo = sext i32 %i.dll to i64
  %i.dlp = getelementptr inbounds i8, ptr %i.dlm, i64 %i.dlo
  store i8 59, ptr %i.dlp, align 1, !tbaa !20
  %i.dlq = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dlr = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dls = icmp eq i32 %i.dlq, %i.dlr
  br i1 %i.dls, label %bb.asp, label %.Vec_StrPush.exit_crit_edge.i2262.1

.Vec_StrPush.exit_crit_edge.i2262.1:              ; preds = %Vec_StrPush.exit.i2264
  %.pre.i2263.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2264.1

bb.asp:                                           ; preds = %Vec_StrPush.exit.i2264
  %i.dlt = icmp slt i32 %i.dlq, 16
  br i1 %i.dlt, label %bb.asu, label %bb.asq

bb.asq:                                           ; preds = %bb.asp
  %i.dlu = icmp samesign ult i32 %i.dlq, 1073741823
  %i.dlv = shl nuw nsw i32 %i.dlq, 1
  %spec.select.i.i2267.1 = select i1 %i.dlu, i32 %i.dlv, i32 2147483647 ; 4 uses
  %.not.i9.i.i2268.1 = icmp samesign ult i32 %i.dlq, %spec.select.i.i2267.1
  %.pre8.i2269.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2268.1, label %bb.asr, label %Vec_StrPush.exit.i2264.1

bb.asr:                                           ; preds = %bb.asq
  %.not9.i10.i.i2270.1 = icmp eq ptr %.pre8.i2269.1, null
  %i.dlw = zext nneg i32 %spec.select.i.i2267.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2270.1, label %bb.ast, label %bb.ass

bb.ass:                                           ; preds = %bb.asr
  %i.dlx = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2269.1, i64 noundef %i.dlw) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2271.1

bb.ast:                                           ; preds = %bb.asr
  %i.dly = tail call noalias ptr @malloc(i64 noundef %i.dlw) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2271.1

bb.asu:                                           ; preds = %bb.asp
  %i.dlz = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2274.1 = icmp eq ptr %i.dlz, null
  br i1 %.not9.i.i.i2274.1, label %bb.asw, label %bb.asv

bb.asv:                                           ; preds = %bb.asu
  %i.dma = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dlz, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2271.1

bb.asw:                                           ; preds = %bb.asu
  %i.dmb = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2271.1

Vec_StrGrow.exit11.sink.split.i.i2271.1:          ; preds = %bb.asw, %bb.asv, %bb.ast, %bb.ass
  %i.dmc = phi ptr [ %i.dmb, %bb.asw ], [ %i.dma, %bb.asv ], [ %i.dlx, %bb.ass ], [ %i.dly, %bb.ast ] ; 2 uses
  %spec.select.sink.i.i2272.1 = phi i32 [ 16, %bb.asw ], [ 16, %bb.asv ], [ %spec.select.i.i2267.1, %bb.ass ], [ %spec.select.i.i2267.1, %bb.ast ]
  store ptr %i.dmc, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2272.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2273.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2264.1

Vec_StrPush.exit.i2264.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2271.1, %bb.asq, %.Vec_StrPush.exit_crit_edge.i2262.1
  %i.dmd = phi i32 [ %i.dlq, %.Vec_StrPush.exit_crit_edge.i2262.1 ], [ %i.dlq, %bb.asq ], [ %.pre9.i2273.1, %Vec_StrGrow.exit11.sink.split.i.i2271.1 ] ; 2 uses
  %i.dme = phi ptr [ %.pre.i2263.1, %.Vec_StrPush.exit_crit_edge.i2262.1 ], [ %.pre8.i2269.1, %bb.asq ], [ %i.dmc, %Vec_StrGrow.exit11.sink.split.i.i2271.1 ]
  %i.dmf = add nsw i32 %i.dmd, 1
  store i32 %i.dmf, ptr %i.da, align 4, !tbaa !23
  %i.dmg = sext i32 %i.dmd to i64
  %i.dmh = getelementptr inbounds i8, ptr %i.dme, i64 %i.dmg
  store i8 10, ptr %i.dmh, align 1, !tbaa !20
  br label %Vec_StrPrintStr.exit2275

Vec_StrPrintStr.exit2275:                         ; preds = %Vec_StrPush.exit.i2264.1, %Vec_StrPush.exit.i2158.1
  br i1 %i.dam, label %.lr.ph.i2277, label %Vec_StrPrintStr.exit2381

.lr.ph.i2277:                                     ; preds = %Vec_StrPrintStr.exit2275
  %i.dmi = select i1 %i.cxr, ptr @.str.134, ptr @.str.129
  %i.dmj = select i1 %i.cxr, i64 13, i64 8
  br label %bb.asx

bb.asx:                                           ; preds = %Vec_StrPush.exit.i2282, %.lr.ph.i2277
  %indvars.iv.i2279 = phi i64 [ 0, %.lr.ph.i2277 ], [ %indvars.iv.next.i2283, %Vec_StrPush.exit.i2282 ] ; 2 uses
  %i.dmk = getelementptr inbounds nuw i8, ptr %i.dmi, i64 %indvars.iv.i2279
  %i.dml = load i8, ptr %i.dmk, align 1, !tbaa !20
  %i.dmm = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dmn = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dmo = icmp eq i32 %i.dmm, %i.dmn
  br i1 %i.dmo, label %bb.asy, label %.Vec_StrPush.exit_crit_edge.i2280

.Vec_StrPush.exit_crit_edge.i2280:                ; preds = %bb.asx
  %.pre.i2281 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2282

bb.asy:                                           ; preds = %bb.asx
  %i.dmp = icmp slt i32 %i.dmm, 16
  br i1 %i.dmp, label %bb.asz, label %bb.atc

bb.asz:                                           ; preds = %bb.asy
  %i.dmq = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2292 = icmp eq ptr %i.dmq, null
  br i1 %.not9.i.i.i2292, label %bb.atb, label %bb.ata

bb.ata:                                           ; preds = %bb.asz
  %i.dmr = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dmq, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2289

bb.atb:                                           ; preds = %bb.asz
  %i.dms = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2289

bb.atc:                                           ; preds = %bb.asy
  %i.dmt = icmp samesign ult i32 %i.dmm, 1073741823
  %i.dmu = shl nuw nsw i32 %i.dmm, 1
  %spec.select.i.i2285 = select i1 %i.dmt, i32 %i.dmu, i32 2147483647 ; 4 uses
  %.not.i9.i.i2286 = icmp samesign ult i32 %i.dmm, %spec.select.i.i2285
  %.pre8.i2287 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2286, label %bb.atd, label %Vec_StrPush.exit.i2282

bb.atd:                                           ; preds = %bb.atc
  %.not9.i10.i.i2288 = icmp eq ptr %.pre8.i2287, null
  %i.dmv = zext nneg i32 %spec.select.i.i2285 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2288, label %bb.atf, label %bb.ate

bb.ate:                                           ; preds = %bb.atd
  %i.dmw = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2287, i64 noundef %i.dmv) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2289

bb.atf:                                           ; preds = %bb.atd
  %i.dmx = tail call noalias ptr @malloc(i64 noundef %i.dmv) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2289

Vec_StrGrow.exit11.sink.split.i.i2289:            ; preds = %bb.atf, %bb.ate, %bb.atb, %bb.ata
  %i.dmy = phi ptr [ %i.dms, %bb.atb ], [ %i.dmr, %bb.ata ], [ %i.dmw, %bb.ate ], [ %i.dmx, %bb.atf ] ; 2 uses
end_hunk_8
begin_hunk_9_@Cba_ManWriteVerilogNtk:bb.a
bb.aun:                                           ; preds = %.lr.ph.i2331
  %i.dqf = icmp slt i32 %i.dqc, 16
  br i1 %i.dqf, label %bb.auo, label %bb.aur

bb.auo:                                           ; preds = %bb.aun
  %i.dqg = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2346 = icmp eq ptr %i.dqg, null
  br i1 %.not9.i.i.i2346, label %bb.auq, label %bb.aup

bb.aup:                                           ; preds = %bb.auo
  %i.dqh = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dqg, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2343

bb.auq:                                           ; preds = %bb.auo
  %i.dqi = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2343

bb.aur:                                           ; preds = %bb.aun
  %i.dqj = icmp samesign ult i32 %i.dqc, 1073741823
  %i.dqk = shl nuw nsw i32 %i.dqc, 1
  %spec.select.i.i2339 = select i1 %i.dqj, i32 %i.dqk, i32 2147483647 ; 4 uses
  %.not.i9.i.i2340 = icmp samesign ult i32 %i.dqc, %spec.select.i.i2339
  %.pre8.i2341 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2340, label %bb.aus, label %Vec_StrPush.exit.i2336

bb.aus:                                           ; preds = %bb.aur
  %.not9.i10.i.i2342 = icmp eq ptr %.pre8.i2341, null
  %i.dql = zext nneg i32 %spec.select.i.i2339 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2342, label %bb.auu, label %bb.aut

bb.aut:                                           ; preds = %bb.aus
  %i.dqm = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2341, i64 noundef %i.dql) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2343

bb.auu:                                           ; preds = %bb.aus
  %i.dqn = tail call noalias ptr @malloc(i64 noundef %i.dql) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2343

Vec_StrGrow.exit11.sink.split.i.i2343:            ; preds = %bb.auu, %bb.aut, %bb.auq, %bb.aup
  %i.dqo = phi ptr [ %i.dqi, %bb.auq ], [ %i.dqh, %bb.aup ], [ %i.dqm, %bb.aut ], [ %i.dqn, %bb.auu ] ; 2 uses
  %spec.select.sink.i.i2344 = phi i32 [ 16, %bb.auq ], [ 16, %bb.aup ], [ %spec.select.i.i2339, %bb.aut ], [ %spec.select.i.i2339, %bb.auu ]
  store ptr %i.dqo, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2344, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2345 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2336

Vec_StrPush.exit.i2336:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2343, %bb.aur, %.Vec_StrPush.exit_crit_edge.i2334
  %i.dqp = phi i32 [ %i.dqc, %.Vec_StrPush.exit_crit_edge.i2334 ], [ %i.dqc, %bb.aur ], [ %.pre9.i2345, %Vec_StrGrow.exit11.sink.split.i.i2343 ] ; 2 uses
  %i.dqq = phi ptr [ %.pre.i2335, %.Vec_StrPush.exit_crit_edge.i2334 ], [ %.pre8.i2341, %bb.aur ], [ %i.dqo, %Vec_StrGrow.exit11.sink.split.i.i2343 ]
  %i.dqr = add nsw i32 %i.dqp, 1
  store i32 %i.dqr, ptr %i.da, align 4, !tbaa !23
  %i.dqs = sext i32 %i.dqp to i64
  %i.dqt = getelementptr inbounds i8, ptr %i.dqq, i64 %i.dqs
  store i8 39, ptr %i.dqt, align 1, !tbaa !20
  %i.dqu = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dqv = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dqw = icmp eq i32 %i.dqu, %i.dqv
  br i1 %i.dqw, label %bb.auv, label %.Vec_StrPush.exit_crit_edge.i2334.1

.Vec_StrPush.exit_crit_edge.i2334.1:              ; preds = %Vec_StrPush.exit.i2336
  %.pre.i2335.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2336.1

bb.auv:                                           ; preds = %Vec_StrPush.exit.i2336
  %i.dqx = icmp slt i32 %i.dqu, 16
  br i1 %i.dqx, label %bb.ava, label %bb.auw

bb.auw:                                           ; preds = %bb.auv
  %i.dqy = icmp samesign ult i32 %i.dqu, 1073741823
  %i.dqz = shl nuw nsw i32 %i.dqu, 1
  %spec.select.i.i2339.1 = select i1 %i.dqy, i32 %i.dqz, i32 2147483647 ; 4 uses
  %.not.i9.i.i2340.1 = icmp samesign ult i32 %i.dqu, %spec.select.i.i2339.1
  %.pre8.i2341.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2340.1, label %bb.aux, label %Vec_StrPush.exit.i2336.1

bb.aux:                                           ; preds = %bb.auw
  %.not9.i10.i.i2342.1 = icmp eq ptr %.pre8.i2341.1, null
  %i.dra = zext nneg i32 %spec.select.i.i2339.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2342.1, label %bb.auz, label %bb.auy

bb.auy:                                           ; preds = %bb.aux
  %i.drb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2341.1, i64 noundef %i.dra) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2343.1

bb.auz:                                           ; preds = %bb.aux
  %i.drc = tail call noalias ptr @malloc(i64 noundef %i.dra) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2343.1

bb.ava:                                           ; preds = %bb.auv
  %i.drd = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2346.1 = icmp eq ptr %i.drd, null
  br i1 %.not9.i.i.i2346.1, label %bb.avc, label %bb.avb

bb.avb:                                           ; preds = %bb.ava
  %i.dre = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.drd, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2343.1

bb.avc:                                           ; preds = %bb.ava
  %i.drf = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2343.1

Vec_StrGrow.exit11.sink.split.i.i2343.1:          ; preds = %bb.avc, %bb.avb, %bb.auz, %bb.auy
  %i.drg = phi ptr [ %i.drf, %bb.avc ], [ %i.dre, %bb.avb ], [ %i.drb, %bb.auy ], [ %i.drc, %bb.auz ] ; 2 uses
  %spec.select.sink.i.i2344.1 = phi i32 [ 16, %bb.avc ], [ 16, %bb.avb ], [ %spec.select.i.i2339.1, %bb.auy ], [ %spec.select.i.i2339.1, %bb.auz ]
  store ptr %i.drg, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2344.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2345.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2336.1

Vec_StrPush.exit.i2336.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2343.1, %bb.auw, %.Vec_StrPush.exit_crit_edge.i2334.1
  %i.drh = phi i32 [ %i.dqu, %.Vec_StrPush.exit_crit_edge.i2334.1 ], [ %i.dqu, %bb.auw ], [ %.pre9.i2345.1, %Vec_StrGrow.exit11.sink.split.i.i2343.1 ] ; 2 uses
  %i.dri = phi ptr [ %.pre.i2335.1, %.Vec_StrPush.exit_crit_edge.i2334.1 ], [ %.pre8.i2341.1, %bb.auw ], [ %i.drg, %Vec_StrGrow.exit11.sink.split.i.i2343.1 ]
  %i.drj = add nsw i32 %i.drh, 1
  store i32 %i.drj, ptr %i.da, align 4, !tbaa !23
  %i.drk = sext i32 %i.drh to i64
  %i.drl = getelementptr inbounds i8, ptr %i.dri, i64 %i.drk
  store i8 98, ptr %i.drl, align 1, !tbaa !20
  %.val = load i32, ptr %i.da, align 4, !tbaa !23 ; 5 uses
  %i.drm = add nsw i32 %.val, %i.cnu              ; 9 uses
  %.not.i2348 = icmp sgt i32 %i.cnu, 0
  %.pre3159.a = load i32, ptr %i.b, align 8, !tbaa !24 ; 8 uses
  br i1 %.not.i2348, label %bb.avd, label %.lr.ph.i2365

bb.avd:                                           ; preds = %Vec_StrPush.exit.i2336.1
  %i.drn = shl nsw i32 %.pre3159.a, 1             ; 2 uses
  %i.dro = icmp sgt i32 %i.drm, %i.drn
  %.not.i.i2349 = icmp slt i32 %.pre3159.a, %i.drm ; 2 uses
  br i1 %i.dro, label %bb.ave, label %bb.avi

bb.ave:                                           ; preds = %bb.avd
  br i1 %.not.i.i2349, label %bb.avf, label %Vec_StrGrow.exit.i2350

bb.avf:                                           ; preds = %bb.ave
  %i.drp = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2362 = icmp eq ptr %i.drp, null
  %i.drq = sext i32 %i.drm to i64                 ; 2 uses
  br i1 %.not9.i.i2362, label %bb.avh, label %bb.avg

bb.avg:                                           ; preds = %bb.avf
  %i.drr = tail call ptr @realloc(ptr noundef nonnull %i.drp, i64 noundef %i.drq) #18
  br label %Vec_StrGrow.exit.sink.split.i2360

bb.avh:                                           ; preds = %bb.avf
  %i.drs = tail call noalias ptr @malloc(i64 noundef %i.drq) #19
  br label %Vec_StrGrow.exit.sink.split.i2360

bb.avi:                                           ; preds = %bb.avd
  br i1 %.not.i.i2349, label %bb.avj, label %Vec_StrGrow.exit.i2350

bb.avj:                                           ; preds = %bb.avi
  %i.drt = icmp slt i32 %.pre3159.a, 1073741823
  %spec.select.i2357 = select i1 %i.drt, i32 %i.drn, i32 2147483647 ; 4 uses
  %.not.i22.i2358 = icmp slt i32 %.pre3159.a, %spec.select.i2357
  br i1 %.not.i22.i2358, label %bb.avk, label %Vec_StrGrow.exit.i2350

bb.avk:                                           ; preds = %bb.avj
  %i.dru = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i23.i2359 = icmp eq ptr %i.dru, null
  %i.drv = sext i32 %spec.select.i2357 to i64     ; 2 uses
  br i1 %.not9.i23.i2359, label %bb.avm, label %bb.avl

bb.avl:                                           ; preds = %bb.avk
  %i.drw = tail call ptr @realloc(ptr noundef nonnull %i.dru, i64 noundef %i.drv) #18
  br label %Vec_StrGrow.exit.sink.split.i2360

bb.avm:                                           ; preds = %bb.avk
  %i.drx = tail call noalias ptr @malloc(i64 noundef %i.drv) #19
  br label %Vec_StrGrow.exit.sink.split.i2360

Vec_StrGrow.exit.sink.split.i2360:                ; preds = %bb.avl, %bb.avm, %bb.avg, %bb.avh
  %storemerge3913.a = phi ptr [ %i.drs, %bb.avh ], [ %i.drr, %bb.avg ], [ %i.drw, %bb.avl ], [ %i.drx, %bb.avm ]
  %spec.select.sink.i2361 = phi i32 [ %i.drm, %bb.avh ], [ %i.drm, %bb.avg ], [ %spec.select.i2357, %bb.avl ], [ %spec.select.i2357, %bb.avm ] ; 2 uses
  store ptr %storemerge3913.a, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2361, ptr %i.b, align 8, !tbaa !24
  %.pre3157 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrGrow.exit.i2350

Vec_StrGrow.exit.i2350:                           ; preds = %Vec_StrGrow.exit.sink.split.i2360, %bb.avj, %bb.avi, %bb.ave
  %.pre31583188 = phi i32 [ %spec.select.sink.i2361, %Vec_StrGrow.exit.sink.split.i2360 ], [ %.pre3159.a, %bb.avj ], [ %.pre3159.a, %bb.avi ], [ %.pre3159.a, %bb.ave ]
  %i.dry = phi i32 [ %.pre3157, %Vec_StrGrow.exit.sink.split.i2360 ], [ %.val, %bb.avj ], [ %.val, %bb.avi ], [ %.val, %bb.ave ] ; 2 uses
  %i.drz = icmp slt i32 %i.dry, %i.drm
  br i1 %i.drz, label %.lr.ph.i2352, label %._crit_edge.i2351

.lr.ph.i2352:                                     ; preds = %Vec_StrGrow.exit.i2350
  %i.dsa = sext i32 %i.dry to i64                 ; 4 uses
  %wide.trip.count.i2353 = sext i32 %i.drm to i64 ; 3 uses
  %i.dsb = sub nsw i64 %wide.trip.count.i2353, %i.dsa
  %xtraiter3933 = and i64 %i.dsb, 3               ; 2 uses
  %lcmp.mod3934.not = icmp eq i64 %xtraiter3933, 0
  br i1 %lcmp.mod3934.not, label %.prol.loopexit3932, label %.prol.preheader3931

.prol.preheader3931:                              ; preds = %.lr.ph.i2352, %.prol.preheader3931
  %indvars.iv.i2354.prol = phi i64 [ %indvars.iv.next.i2355.prol, %.prol.preheader3931 ], [ %i.dsa, %.lr.ph.i2352 ] ; 2 uses
  %prol.iter3935 = phi i64 [ %prol.iter3935.next, %.prol.preheader3931 ], [ 0, %.lr.ph.i2352 ]
  %i.dsc = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dsd = getelementptr inbounds i8, ptr %i.dsc, i64 %indvars.iv.i2354.prol
  store i8 48, ptr %i.dsd, align 1, !tbaa !20
  %indvars.iv.next.i2355.prol = add nsw i64 %indvars.iv.i2354.prol, 1 ; 2 uses
  %prol.iter3935.next = add i64 %prol.iter3935, 1 ; 2 uses
  %prol.iter3935.cmp.not = icmp eq i64 %prol.iter3935.next, %xtraiter3933
  br i1 %prol.iter3935.cmp.not, label %.prol.loopexit3932, label %.prol.preheader3931, !llvm.loop !88

.prol.loopexit3932:                               ; preds = %.prol.preheader3931, %.lr.ph.i2352
  %indvars.iv.i2354.unr = phi i64 [ %i.dsa, %.lr.ph.i2352 ], [ %indvars.iv.next.i2355.prol, %.prol.preheader3931 ]
  %i.dse = sub nsw i64 %i.dsa, %wide.trip.count.i2353
  %i.dsf = icmp ugt i64 %i.dse, -4
  br i1 %i.dsf, label %._crit_edge.i2351.loopexit, label %.lr.ph.i2352.new

.lr.ph.i2352.new:                                 ; preds = %.prol.loopexit3932, %.lr.ph.i2352.new
  %indvars.iv.i2354 = phi i64 [ %indvars.iv.next.i2355.3, %.lr.ph.i2352.new ], [ %indvars.iv.i2354.unr, %.prol.loopexit3932 ] ; 5 uses
  %i.dsg = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dsh = getelementptr inbounds i8, ptr %i.dsg, i64 %indvars.iv.i2354
  store i8 48, ptr %i.dsh, align 1, !tbaa !20
  %i.dsi = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dsj = getelementptr i8, ptr %i.dsi, i64 %indvars.iv.i2354
  %i.dsk = getelementptr i8, ptr %i.dsj, i64 1
  store i8 48, ptr %i.dsk, align 1, !tbaa !20
  %i.dsl = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dsm = getelementptr i8, ptr %i.dsl, i64 %indvars.iv.i2354
  %i.dsn = getelementptr i8, ptr %i.dsm, i64 2
  store i8 48, ptr %i.dsn, align 1, !tbaa !20
  %i.dso = load ptr, ptr %i.db, align 8, !tbaa !25
  %i.dsp = getelementptr i8, ptr %i.dso, i64 %indvars.iv.i2354
  %i.dsq = getelementptr i8, ptr %i.dsp, i64 3
  store i8 48, ptr %i.dsq, align 1, !tbaa !20
  %indvars.iv.next.i2355.3 = add nsw i64 %indvars.iv.i2354, 4 ; 2 uses
  %exitcond.not.i2356.3 = icmp eq i64 %indvars.iv.next.i2355.3, %wide.trip.count.i2353
  br i1 %exitcond.not.i2356.3, label %._crit_edge.i2351.loopexit, label %.lr.ph.i2352.new, !llvm.loop !81

._crit_edge.i2351.loopexit:                       ; preds = %.lr.ph.i2352.new, %.prol.loopexit3932
  %.pre3158.pre = load i32, ptr %i.b, align 8, !tbaa !24
  br label %._crit_edge.i2351

._crit_edge.i2351:                                ; preds = %._crit_edge.i2351.loopexit, %Vec_StrGrow.exit.i2350
  %.pre3158 = phi i32 [ %.pre3158.pre, %._crit_edge.i2351.loopexit ], [ %.pre31583188, %Vec_StrGrow.exit.i2350 ]
  store i32 %i.drm, ptr %i.da, align 4, !tbaa !23
  br label %.lr.ph.i2365

.lr.ph.i2365:                                     ; preds = %._crit_edge.i2351, %Vec_StrPush.exit.i2336.1
  %i.dsr = phi i32 [ %.pre3158, %._crit_edge.i2351 ], [ %.pre3159.a, %Vec_StrPush.exit.i2336.1 ] ; 6 uses
  %i.dss = phi i32 [ %i.drm, %._crit_edge.i2351 ], [ %.val, %Vec_StrPush.exit.i2336.1 ] ; 2 uses
  %i.dst = icmp eq i32 %i.dss, %i.dsr
  br i1 %i.dst, label %bb.avn, label %.Vec_StrPush.exit_crit_edge.i2368

.Vec_StrPush.exit_crit_edge.i2368:                ; preds = %.lr.ph.i2365
  %.pre.i2369 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2370

bb.avn:                                           ; preds = %.lr.ph.i2365
  %i.dsu = icmp slt i32 %i.dsr, 16
  br i1 %i.dsu, label %bb.avo, label %bb.avr

bb.avo:                                           ; preds = %bb.avn
  %i.dsv = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2380 = icmp eq ptr %i.dsv, null
  br i1 %.not9.i.i.i2380, label %bb.avq, label %bb.avp

bb.avp:                                           ; preds = %bb.avo
  %i.dsw = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dsv, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2377

bb.avq:                                           ; preds = %bb.avo
  %i.dsx = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2377

bb.avr:                                           ; preds = %bb.avn
  %i.dsy = icmp samesign ult i32 %i.dsr, 1073741823
  %i.dsz = shl nuw nsw i32 %i.dsr, 1
  %spec.select.i.i2373 = select i1 %i.dsy, i32 %i.dsz, i32 2147483647 ; 4 uses
  %.not.i9.i.i2374 = icmp samesign ult i32 %i.dsr, %spec.select.i.i2373
  %.pre8.i2375 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2374, label %bb.avs, label %Vec_StrPush.exit.i2370

bb.avs:                                           ; preds = %bb.avr
  %.not9.i10.i.i2376 = icmp eq ptr %.pre8.i2375, null
  %i.dta = zext nneg i32 %spec.select.i.i2373 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2376, label %bb.avu, label %bb.avt

bb.avt:                                           ; preds = %bb.avs
  %i.dtb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2375, i64 noundef %i.dta) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2377

bb.avu:                                           ; preds = %bb.avs
  %i.dtc = tail call noalias ptr @malloc(i64 noundef %i.dta) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2377

Vec_StrGrow.exit11.sink.split.i.i2377:            ; preds = %bb.avu, %bb.avt, %bb.avq, %bb.avp
  %i.dtd = phi ptr [ %i.dsx, %bb.avq ], [ %i.dsw, %bb.avp ], [ %i.dtb, %bb.avt ], [ %i.dtc, %bb.avu ] ; 2 uses
  %spec.select.sink.i.i2378 = phi i32 [ 16, %bb.avq ], [ 16, %bb.avp ], [ %spec.select.i.i2373, %bb.avt ], [ %spec.select.i.i2373, %bb.avu ]
  store ptr %i.dtd, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2378, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2379 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2370

Vec_StrPush.exit.i2370:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2377, %bb.avr, %.Vec_StrPush.exit_crit_edge.i2368
  %i.dte = phi i32 [ %i.dss, %.Vec_StrPush.exit_crit_edge.i2368 ], [ %i.dsr, %bb.avr ], [ %.pre9.i2379, %Vec_StrGrow.exit11.sink.split.i.i2377 ] ; 2 uses
  %i.dtf = phi ptr [ %.pre.i2369, %.Vec_StrPush.exit_crit_edge.i2368 ], [ %.pre8.i2375, %bb.avr ], [ %i.dtd, %Vec_StrGrow.exit11.sink.split.i.i2377 ]
  %i.dtg = add nsw i32 %i.dte, 1
  store i32 %i.dtg, ptr %i.da, align 4, !tbaa !23
  %i.dth = sext i32 %i.dte to i64
  %i.dti = getelementptr inbounds i8, ptr %i.dtf, i64 %i.dth
  store i8 59, ptr %i.dti, align 1, !tbaa !20
  %i.dtj = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dtk = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dtl = icmp eq i32 %i.dtj, %i.dtk
  br i1 %i.dtl, label %bb.avv, label %.Vec_StrPush.exit_crit_edge.i2368.1

.Vec_StrPush.exit_crit_edge.i2368.1:              ; preds = %Vec_StrPush.exit.i2370
  %.pre.i2369.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2370.1

bb.avv:                                           ; preds = %Vec_StrPush.exit.i2370
  %i.dtm = icmp slt i32 %i.dtj, 16
  br i1 %i.dtm, label %bb.awa, label %bb.avw

bb.avw:                                           ; preds = %bb.avv
  %i.dtn = icmp samesign ult i32 %i.dtj, 1073741823
  %i.dto = shl nuw nsw i32 %i.dtj, 1
  %spec.select.i.i2373.1 = select i1 %i.dtn, i32 %i.dto, i32 2147483647 ; 4 uses
  %.not.i9.i.i2374.1 = icmp samesign ult i32 %i.dtj, %spec.select.i.i2373.1
  %.pre8.i2375.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2374.1, label %bb.avx, label %Vec_StrPush.exit.i2370.1

bb.avx:                                           ; preds = %bb.avw
  %.not9.i10.i.i2376.1 = icmp eq ptr %.pre8.i2375.1, null
  %i.dtp = zext nneg i32 %spec.select.i.i2373.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2376.1, label %bb.avz, label %bb.avy

bb.avy:                                           ; preds = %bb.avx
  %i.dtq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2375.1, i64 noundef %i.dtp) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2377.1

bb.avz:                                           ; preds = %bb.avx
  %i.dtr = tail call noalias ptr @malloc(i64 noundef %i.dtp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2377.1

bb.awa:                                           ; preds = %bb.avv
  %i.dts = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2380.1 = icmp eq ptr %i.dts, null
  br i1 %.not9.i.i.i2380.1, label %bb.awc, label %bb.awb

bb.awb:                                           ; preds = %bb.awa
  %i.dtt = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dts, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2377.1

bb.awc:                                           ; preds = %bb.awa
  %i.dtu = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2377.1

Vec_StrGrow.exit11.sink.split.i.i2377.1:          ; preds = %bb.awc, %bb.awb, %bb.avz, %bb.avy
  %i.dtv = phi ptr [ %i.dtu, %bb.awc ], [ %i.dtt, %bb.awb ], [ %i.dtq, %bb.avy ], [ %i.dtr, %bb.avz ] ; 2 uses
  %spec.select.sink.i.i2378.1 = phi i32 [ 16, %bb.awc ], [ 16, %bb.awb ], [ %spec.select.i.i2373.1, %bb.avy ], [ %spec.select.i.i2373.1, %bb.avz ]
  store ptr %i.dtv, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2378.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2379.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2370.1

Vec_StrPush.exit.i2370.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2377.1, %bb.avw, %.Vec_StrPush.exit_crit_edge.i2368.1
  %i.dtw = phi i32 [ %i.dtj, %.Vec_StrPush.exit_crit_edge.i2368.1 ], [ %i.dtj, %bb.avw ], [ %.pre9.i2379.1, %Vec_StrGrow.exit11.sink.split.i.i2377.1 ] ; 2 uses
  %i.dtx = phi ptr [ %.pre.i2369.1, %.Vec_StrPush.exit_crit_edge.i2368.1 ], [ %.pre8.i2375.1, %bb.avw ], [ %i.dtv, %Vec_StrGrow.exit11.sink.split.i.i2377.1 ]
  %i.dty = add nsw i32 %i.dtw, 1
  store i32 %i.dty, ptr %i.da, align 4, !tbaa !23
  %i.dtz = sext i32 %i.dtw to i64
  %i.dua = getelementptr inbounds i8, ptr %i.dtx, i64 %i.dtz
  store i8 10, ptr %i.dua, align 1, !tbaa !20
  br label %Vec_StrPrintStr.exit2381

Vec_StrPrintStr.exit2381:                         ; preds = %Vec_StrPush.exit.i2370.1, %Vec_StrPrintStr.exit2275
  %i.dub = or i1 %i.cxr, %i.dam                   ; 2 uses
  %i.duc = select i1 %i.dub, ptr @.str.135, ptr @.str.136
  %i.dud = select i1 %i.dub, i64 9, i64 4
  br label %bb.awd

bb.awd:                                           ; preds = %Vec_StrPush.exit.i2388, %Vec_StrPrintStr.exit2381
  %indvars.iv.i2385 = phi i64 [ 0, %Vec_StrPrintStr.exit2381 ], [ %indvars.iv.next.i2389, %Vec_StrPush.exit.i2388 ] ; 2 uses
  %i.due = getelementptr inbounds nuw i8, ptr %i.duc, i64 %indvars.iv.i2385
  %i.duf = load i8, ptr %i.due, align 1, !tbaa !20
  %i.dug = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.duh = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dui = icmp eq i32 %i.dug, %i.duh
  br i1 %i.dui, label %bb.awe, label %.Vec_StrPush.exit_crit_edge.i2386

.Vec_StrPush.exit_crit_edge.i2386:                ; preds = %bb.awd
  %.pre.i2387 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2388

bb.awe:                                           ; preds = %bb.awd
  %i.duj = icmp slt i32 %i.dug, 16
  br i1 %i.duj, label %bb.awf, label %bb.awi

bb.awf:                                           ; preds = %bb.awe
  %i.duk = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2398 = icmp eq ptr %i.duk, null
  br i1 %.not9.i.i.i2398, label %bb.awh, label %bb.awg

bb.awg:                                           ; preds = %bb.awf
  %i.dul = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.duk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2395

bb.awh:                                           ; preds = %bb.awf
  %i.dum = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2395

bb.awi:                                           ; preds = %bb.awe
  %i.dun = icmp samesign ult i32 %i.dug, 1073741823
  %i.duo = shl nuw nsw i32 %i.dug, 1
  %spec.select.i.i2391 = select i1 %i.dun, i32 %i.duo, i32 2147483647 ; 4 uses
  %.not.i9.i.i2392 = icmp samesign ult i32 %i.dug, %spec.select.i.i2391
  %.pre8.i2393 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2392, label %bb.awj, label %Vec_StrPush.exit.i2388

bb.awj:                                           ; preds = %bb.awi
  %.not9.i10.i.i2394 = icmp eq ptr %.pre8.i2393, null
  %i.dup = zext nneg i32 %spec.select.i.i2391 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2394, label %bb.awl, label %bb.awk

bb.awk:                                           ; preds = %bb.awj
  %i.duq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2393, i64 noundef %i.dup) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2395

bb.awl:                                           ; preds = %bb.awj
  %i.dur = tail call noalias ptr @malloc(i64 noundef %i.dup) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2395

Vec_StrGrow.exit11.sink.split.i.i2395:            ; preds = %bb.awl, %bb.awk, %bb.awh, %bb.awg
  %i.dus = phi ptr [ %i.dum, %bb.awh ], [ %i.dul, %bb.awg ], [ %i.duq, %bb.awk ], [ %i.dur, %bb.awl ] ; 2 uses
  %spec.select.sink.i.i2396 = phi i32 [ 16, %bb.awh ], [ 16, %bb.awg ], [ %spec.select.i.i2391, %bb.awk ], [ %spec.select.i.i2391, %bb.awl ]
  store ptr %i.dus, ptr %i.db, align 8, !tbaa !25
end_hunk_9
begin_hunk_10_@Cba_ManWriteVerilogNtk:bb.a

bb.axk:                                           ; preds = %Vec_StrPush.exit.i2424.1
  %i.dxf = icmp slt i32 %i.dxc, 16
  br i1 %i.dxf, label %bb.axp, label %bb.axl

bb.axl:                                           ; preds = %bb.axk
  %i.dxg = icmp samesign ult i32 %i.dxc, 1073741823
  %i.dxh = shl nuw nsw i32 %i.dxc, 1
  %spec.select.i.i2427.2 = select i1 %i.dxg, i32 %i.dxh, i32 2147483647 ; 4 uses
  %.not.i9.i.i2428.2 = icmp samesign ult i32 %i.dxc, %spec.select.i.i2427.2
  %.pre8.i2429.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2428.2, label %bb.axm, label %Vec_StrPush.exit.i2424.2

bb.axm:                                           ; preds = %bb.axl
  %.not9.i10.i.i2430.2 = icmp eq ptr %.pre8.i2429.2, null
  %i.dxi = zext nneg i32 %spec.select.i.i2427.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2430.2, label %bb.axo, label %bb.axn

bb.axn:                                           ; preds = %bb.axm
  %i.dxj = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2429.2, i64 noundef %i.dxi) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2431.2

bb.axo:                                           ; preds = %bb.axm
  %i.dxk = tail call noalias ptr @malloc(i64 noundef %i.dxi) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2431.2

bb.axp:                                           ; preds = %bb.axk
  %i.dxl = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2434.2 = icmp eq ptr %i.dxl, null
  br i1 %.not9.i.i.i2434.2, label %bb.axr, label %bb.axq

bb.axq:                                           ; preds = %bb.axp
  %i.dxm = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dxl, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2431.2

bb.axr:                                           ; preds = %bb.axp
  %i.dxn = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2431.2

Vec_StrGrow.exit11.sink.split.i.i2431.2:          ; preds = %bb.axr, %bb.axq, %bb.axo, %bb.axn
  %i.dxo = phi ptr [ %i.dxn, %bb.axr ], [ %i.dxm, %bb.axq ], [ %i.dxj, %bb.axn ], [ %i.dxk, %bb.axo ] ; 2 uses
  %spec.select.sink.i.i2432.2 = phi i32 [ 16, %bb.axr ], [ 16, %bb.axq ], [ %spec.select.i.i2427.2, %bb.axn ], [ %spec.select.i.i2427.2, %bb.axo ]
  store ptr %i.dxo, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2432.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2433.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2424.2

Vec_StrPush.exit.i2424.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2431.2, %bb.axl, %.Vec_StrPush.exit_crit_edge.i2422.2
  %i.dxp = phi i32 [ %i.dxc, %.Vec_StrPush.exit_crit_edge.i2422.2 ], [ %i.dxc, %bb.axl ], [ %.pre9.i2433.2, %Vec_StrGrow.exit11.sink.split.i.i2431.2 ] ; 2 uses
  %i.dxq = phi ptr [ %.pre.i2423.2, %.Vec_StrPush.exit_crit_edge.i2422.2 ], [ %.pre8.i2429.2, %bb.axl ], [ %i.dxo, %Vec_StrGrow.exit11.sink.split.i.i2431.2 ]
  %i.dxr = add nsw i32 %i.dxp, 1
  store i32 %i.dxr, ptr %i.da, align 4, !tbaa !23
  %i.dxs = sext i32 %i.dxp to i64
  %i.dxt = getelementptr inbounds i8, ptr %i.dxq, i64 %i.dxs
  store i8 32, ptr %i.dxt, align 1, !tbaa !20
  br label %Vec_StrPrintStr.exit2435

Vec_StrPrintStr.exit2435:                         ; preds = %Vec_StrPush.exit.i2424.2, %Vec_StrPrintStr.exit2399
  %i.dxu = phi ptr [ @.str.131, %Vec_StrPrintStr.exit2399 ], [ @.str.132, %Vec_StrPush.exit.i2424.2 ] ; 2 uses
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.cni, i32 noundef 0, i32 noundef 0)
  %i.dxv = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.dxu) #20 ; 2 uses
  %i.dxw = trunc i64 %i.dxv to i32
  %i.dxx = icmp sgt i32 %i.dxw, 0
  br i1 %i.dxx, label %.lr.ph.i2437, label %.lr.ph.i2455

.lr.ph.i2437:                                     ; preds = %Vec_StrPrintStr.exit2435
  %wide.trip.count.i2438 = and i64 %i.dxv, 2147483647
  br label %bb.axs

bb.axs:                                           ; preds = %Vec_StrPush.exit.i2442, %.lr.ph.i2437
  %indvars.iv.i2439 = phi i64 [ 0, %.lr.ph.i2437 ], [ %indvars.iv.next.i2443, %Vec_StrPush.exit.i2442 ] ; 2 uses
  %i.dxy = getelementptr inbounds nuw i8, ptr %i.dxu, i64 %indvars.iv.i2439
  %i.dxz = load i8, ptr %i.dxy, align 1, !tbaa !20
  %i.dya = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dyb = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dyc = icmp eq i32 %i.dya, %i.dyb
  br i1 %i.dyc, label %bb.axt, label %.Vec_StrPush.exit_crit_edge.i2440

.Vec_StrPush.exit_crit_edge.i2440:                ; preds = %bb.axs
  %.pre.i2441 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2442

bb.axt:                                           ; preds = %bb.axs
  %i.dyd = icmp slt i32 %i.dya, 16
  br i1 %i.dyd, label %bb.axu, label %bb.axx

bb.axu:                                           ; preds = %bb.axt
  %i.dye = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2452 = icmp eq ptr %i.dye, null
  br i1 %.not9.i.i.i2452, label %bb.axw, label %bb.axv

bb.axv:                                           ; preds = %bb.axu
  %i.dyf = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dye, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2449

bb.axw:                                           ; preds = %bb.axu
  %i.dyg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2449

bb.axx:                                           ; preds = %bb.axt
  %i.dyh = icmp samesign ult i32 %i.dya, 1073741823
  %i.dyi = shl nuw nsw i32 %i.dya, 1
  %spec.select.i.i2445 = select i1 %i.dyh, i32 %i.dyi, i32 2147483647 ; 4 uses
  %.not.i9.i.i2446 = icmp samesign ult i32 %i.dya, %spec.select.i.i2445
  %.pre8.i2447 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2446, label %bb.axy, label %Vec_StrPush.exit.i2442

bb.axy:                                           ; preds = %bb.axx
  %.not9.i10.i.i2448 = icmp eq ptr %.pre8.i2447, null
  %i.dyj = zext nneg i32 %spec.select.i.i2445 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2448, label %bb.aya, label %bb.axz

bb.axz:                                           ; preds = %bb.axy
  %i.dyk = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2447, i64 noundef %i.dyj) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2449

bb.aya:                                           ; preds = %bb.axy
  %i.dyl = tail call noalias ptr @malloc(i64 noundef %i.dyj) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2449

Vec_StrGrow.exit11.sink.split.i.i2449:            ; preds = %bb.aya, %bb.axz, %bb.axw, %bb.axv
  %i.dym = phi ptr [ %i.dyg, %bb.axw ], [ %i.dyf, %bb.axv ], [ %i.dyk, %bb.axz ], [ %i.dyl, %bb.aya ] ; 2 uses
  %spec.select.sink.i.i2450 = phi i32 [ 16, %bb.axw ], [ 16, %bb.axv ], [ %spec.select.i.i2445, %bb.axz ], [ %spec.select.i.i2445, %bb.aya ]
  store ptr %i.dym, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2450, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2451 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2442

Vec_StrPush.exit.i2442:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2449, %bb.axx, %.Vec_StrPush.exit_crit_edge.i2440
  %i.dyn = phi i32 [ %i.dya, %.Vec_StrPush.exit_crit_edge.i2440 ], [ %i.dya, %bb.axx ], [ %.pre9.i2451, %Vec_StrGrow.exit11.sink.split.i.i2449 ] ; 2 uses
  %i.dyo = phi ptr [ %.pre.i2441, %.Vec_StrPush.exit_crit_edge.i2440 ], [ %.pre8.i2447, %bb.axx ], [ %i.dym, %Vec_StrGrow.exit11.sink.split.i.i2449 ]
  %i.dyp = add nsw i32 %i.dyn, 1
  store i32 %i.dyp, ptr %i.da, align 4, !tbaa !23
  %i.dyq = sext i32 %i.dyn to i64
  %i.dyr = getelementptr inbounds i8, ptr %i.dyo, i64 %i.dyq
  store i8 %i.dxz, ptr %i.dyr, align 1, !tbaa !20
  %indvars.iv.next.i2443 = add nuw nsw i64 %indvars.iv.i2439, 1 ; 2 uses
  %exitcond.not.i2444 = icmp eq i64 %indvars.iv.next.i2443, %wide.trip.count.i2438
  br i1 %exitcond.not.i2444, label %.lr.ph.i2455, label %bb.axs, !llvm.loop !2

.lr.ph.i2455:                                     ; preds = %Vec_StrPush.exit.i2442, %Vec_StrPrintStr.exit2435
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.cnn, i32 noundef %1, i32 noundef 0)
  %i.dys = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dyt = load i32, ptr %i.b, align 8, !tbaa !24
  %i.dyu = icmp eq i32 %i.dys, %i.dyt
  br i1 %i.dyu, label %bb.ayb, label %.Vec_StrPush.exit_crit_edge.i2458

.Vec_StrPush.exit_crit_edge.i2458:                ; preds = %.lr.ph.i2455
  %.pre.i2459 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.ayb:                                           ; preds = %.lr.ph.i2455
  %i.dyv = icmp slt i32 %i.dys, 16
  br i1 %i.dyv, label %bb.ayc, label %bb.ayf

bb.ayc:                                           ; preds = %bb.ayb
  %i.dyw = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2470 = icmp eq ptr %i.dyw, null
  br i1 %.not9.i.i.i2470, label %bb.aye, label %bb.ayd

bb.ayd:                                           ; preds = %bb.ayc
  %i.dyx = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dyw, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2467

bb.aye:                                           ; preds = %bb.ayc
  %i.dyy = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2467

bb.ayf:                                           ; preds = %bb.ayb
  %i.dyz = icmp samesign ult i32 %i.dys, 1073741823
  %i.dza = shl nuw nsw i32 %i.dys, 1
  %spec.select.i.i2463 = select i1 %i.dyz, i32 %i.dza, i32 2147483647 ; 4 uses
  %.not.i9.i.i2464 = icmp samesign ult i32 %i.dys, %spec.select.i.i2463
  %.pre8.i2465 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2464, label %bb.ayg, label %Vec_StrPrintStr.exit1354

bb.ayg:                                           ; preds = %bb.ayf
  %.not9.i10.i.i2466 = icmp eq ptr %.pre8.i2465, null
  %i.dzb = zext nneg i32 %spec.select.i.i2463 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2466, label %bb.ayi, label %bb.ayh

bb.ayh:                                           ; preds = %bb.ayg
  %i.dzc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2465, i64 noundef %i.dzb) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2467

bb.ayi:                                           ; preds = %bb.ayg
  %i.dzd = tail call noalias ptr @malloc(i64 noundef %i.dzb) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2467

Vec_StrGrow.exit11.sink.split.i.i2467:            ; preds = %bb.ayi, %bb.ayh, %bb.aye, %bb.ayd
  %i.dze = phi ptr [ %i.dyy, %bb.aye ], [ %i.dyx, %bb.ayd ], [ %i.dzc, %bb.ayh ], [ %i.dzd, %bb.ayi ] ; 2 uses
  %spec.select.sink.i.i2468 = phi i32 [ 16, %bb.aye ], [ 16, %bb.ayd ], [ %spec.select.i.i2463, %bb.ayh ], [ %spec.select.i.i2463, %bb.ayi ]
  store ptr %i.dze, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2468, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2469 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.ayj:                                           ; preds = %bb.aic
  %i.dzf = add nsw i32 %i.cni, 1                  ; 12 uses
  %i.dzg = tail call fastcc i32 @Cba_FonRangeSize(ptr noundef nonnull %0, i32 noundef %i.cni) ; 2 uses
  %.val981 = load ptr, ptr %i.x, align 8, !tbaa !93 ; 2 uses
  %i.dzh = ashr i32 %i.cni, 5
  %i.dzi = sext i32 %i.dzh to i64
  %i.dzj = getelementptr inbounds [4 x i8], ptr %.val981, i64 %i.dzi
  %i.dzk = load i32, ptr %i.dzj, align 4, !tbaa !28
  %i.dzl = and i32 %i.cni, 31
  %i.dzm = shl nuw i32 1, %i.dzl
  %i.dzn = and i32 %i.dzk, %i.dzm
  %.not810 = icmp eq i32 %i.dzn, 0
  br i1 %.not810, label %bb.ayk, label %bb.ayl

bb.ayk:                                           ; preds = %bb.ayj
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.cni)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.cni, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85)
  br label %bb.ayl

bb.ayl:                                           ; preds = %bb.ayk, %bb.ayj
  %i.dzo = ashr i32 %i.dzf, 5
  %i.dzp = sext i32 %i.dzo to i64
  %i.dzq = getelementptr inbounds [4 x i8], ptr %.val981, i64 %i.dzp
  %i.dzr = load i32, ptr %i.dzq, align 4, !tbaa !28
  %i.dzs = and i32 %i.dzf, 31
  %i.dzt = shl nuw i32 1, %i.dzs
  %i.dzu = and i32 %i.dzr, %i.dzt
  %.not811 = icmp eq i32 %i.dzu, 0
  br i1 %.not811, label %bb.aym, label %.lr.ph.i2473.preheader

bb.aym:                                           ; preds = %bb.ayl
  %i.dzv = tail call fastcc i32 @Cba_FonName(ptr noundef nonnull %0, i32 noundef %i.dzf)
  %.not812 = icmp eq i32 %i.dzv, 0
  br i1 %.not812, label %.lr.ph.i2473.preheader, label %bb.ayn

bb.ayn:                                           ; preds = %bb.aym
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.dzf)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.dzf, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85)
  br label %.lr.ph.i2473.preheader

.lr.ph.i2473.preheader:                           ; preds = %bb.ayl, %bb.aym, %bb.ayn
  br label %.lr.ph.i2473

.lr.ph.i2473:                                     ; preds = %.lr.ph.i2473.preheader, %Vec_StrPush.exit.i2478
  %indvars.iv.i2475 = phi i64 [ %indvars.iv.next.i2479, %Vec_StrPush.exit.i2478 ], [ 0, %.lr.ph.i2473.preheader ] ; 2 uses
  %i.dzw = getelementptr inbounds nuw i8, ptr @.str.138, i64 %indvars.iv.i2475
  %i.dzx = load i8, ptr %i.dzw, align 1, !tbaa !20
  %i.dzy = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.dzz = load i32, ptr %i.b, align 8, !tbaa !24
  %i.eaa = icmp eq i32 %i.dzy, %i.dzz
  br i1 %i.eaa, label %bb.ayo, label %.Vec_StrPush.exit_crit_edge.i2476

.Vec_StrPush.exit_crit_edge.i2476:                ; preds = %.lr.ph.i2473
  %.pre.i2477 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2478

bb.ayo:                                           ; preds = %.lr.ph.i2473
  %i.eab = icmp slt i32 %i.dzy, 16
  br i1 %i.eab, label %bb.ayp, label %bb.ays

bb.ayp:                                           ; preds = %bb.ayo
  %i.eac = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2488 = icmp eq ptr %i.eac, null
  br i1 %.not9.i.i.i2488, label %bb.ayr, label %bb.ayq

bb.ayq:                                           ; preds = %bb.ayp
  %i.ead = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.eac, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2485

bb.ayr:                                           ; preds = %bb.ayp
  %i.eae = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2485

bb.ays:                                           ; preds = %bb.ayo
  %i.eaf = icmp samesign ult i32 %i.dzy, 1073741823
  %i.eag = shl nuw nsw i32 %i.dzy, 1
  %spec.select.i.i2481 = select i1 %i.eaf, i32 %i.eag, i32 2147483647 ; 4 uses
  %.not.i9.i.i2482 = icmp samesign ult i32 %i.dzy, %spec.select.i.i2481
  %.pre8.i2483 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2482, label %bb.ayt, label %Vec_StrPush.exit.i2478

bb.ayt:                                           ; preds = %bb.ays
  %.not9.i10.i.i2484 = icmp eq ptr %.pre8.i2483, null
  %i.eah = zext nneg i32 %spec.select.i.i2481 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2484, label %bb.ayv, label %bb.ayu

bb.ayu:                                           ; preds = %bb.ayt
  %i.eai = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2483, i64 noundef %i.eah) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2485

bb.ayv:                                           ; preds = %bb.ayt
  %i.eaj = tail call noalias ptr @malloc(i64 noundef %i.eah) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2485

Vec_StrGrow.exit11.sink.split.i.i2485:            ; preds = %bb.ayv, %bb.ayu, %bb.ayr, %bb.ayq
  %i.eak = phi ptr [ %i.eae, %bb.ayr ], [ %i.ead, %bb.ayq ], [ %i.eai, %bb.ayu ], [ %i.eaj, %bb.ayv ] ; 2 uses
  %spec.select.sink.i.i2486 = phi i32 [ 16, %bb.ayr ], [ 16, %bb.ayq ], [ %spec.select.i.i2481, %bb.ayu ], [ %spec.select.i.i2481, %bb.ayv ]
  store ptr %i.eak, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2486, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2487 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2478

Vec_StrPush.exit.i2478:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2485, %bb.ays, %.Vec_StrPush.exit_crit_edge.i2476
  %i.eal = phi i32 [ %i.dzy, %.Vec_StrPush.exit_crit_edge.i2476 ], [ %i.dzy, %bb.ays ], [ %.pre9.i2487, %Vec_StrGrow.exit11.sink.split.i.i2485 ] ; 2 uses
  %i.eam = phi ptr [ %.pre.i2477, %.Vec_StrPush.exit_crit_edge.i2476 ], [ %.pre8.i2483, %bb.ays ], [ %i.eak, %Vec_StrGrow.exit11.sink.split.i.i2485 ]
  %i.ean = add nsw i32 %i.eal, 1
  store i32 %i.ean, ptr %i.da, align 4, !tbaa !23
  %i.eao = sext i32 %i.eal to i64
  %i.eap = getelementptr inbounds i8, ptr %i.eam, i64 %i.eao
  store i8 %i.dzx, ptr %i.eap, align 1, !tbaa !20
  %indvars.iv.next.i2479 = add nuw nsw i64 %indvars.iv.i2475, 1 ; 2 uses
  %exitcond.not.i2480 = icmp eq i64 %indvars.iv.next.i2479, 8
  br i1 %exitcond.not.i2480, label %Vec_StrPrintStr.exit2489, label %.lr.ph.i2473, !llvm.loop !2

Vec_StrPrintStr.exit2489:                         ; preds = %Vec_StrPush.exit.i2478
  %i.eaq = icmp sgt i32 %i.dzg, 1
  br i1 %i.eaq, label %bb.ayw, label %.lr.ph.i2491

bb.ayw:                                           ; preds = %Vec_StrPrintStr.exit2489
  %i.ear = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.139, i32 noundef %i.dzg) ; 0 uses
  br label %.lr.ph.i2491

.lr.ph.i2491:                                     ; preds = %bb.ayw, %Vec_StrPrintStr.exit2489
  %i.eas = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.eat = load i32, ptr %i.b, align 8, !tbaa !24
  %i.eau = icmp eq i32 %i.eas, %i.eat
  br i1 %i.eau, label %bb.ayx, label %.Vec_StrPush.exit_crit_edge.i2494

.Vec_StrPush.exit_crit_edge.i2494:                ; preds = %.lr.ph.i2491
  %.pre.i2495 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2496

bb.ayx:                                           ; preds = %.lr.ph.i2491
  %i.eav = icmp slt i32 %i.eas, 16
  br i1 %i.eav, label %bb.ayy, label %bb.azb

bb.ayy:                                           ; preds = %bb.ayx
  %i.eaw = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2506 = icmp eq ptr %i.eaw, null
  br i1 %.not9.i.i.i2506, label %bb.aza, label %bb.ayz

bb.ayz:                                           ; preds = %bb.ayy
  %i.eax = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.eaw, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2503

bb.aza:                                           ; preds = %bb.ayy
  %i.eay = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2503

bb.azb:                                           ; preds = %bb.ayx
  %i.eaz = icmp samesign ult i32 %i.eas, 1073741823
  %i.eba = shl nuw nsw i32 %i.eas, 1
  %spec.select.i.i2499 = select i1 %i.eaz, i32 %i.eba, i32 2147483647 ; 4 uses
  %.not.i9.i.i2500 = icmp samesign ult i32 %i.eas, %spec.select.i.i2499
  %.pre8.i2501 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2500, label %bb.azc, label %Vec_StrPush.exit.i2496

bb.azc:                                           ; preds = %bb.azb
  %.not9.i10.i.i2502 = icmp eq ptr %.pre8.i2501, null
  %i.ebb = zext nneg i32 %spec.select.i.i2499 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2502, label %bb.aze, label %bb.azd

bb.azd:                                           ; preds = %bb.azc
  %i.ebc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2501, i64 noundef %i.ebb) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2503

bb.aze:                                           ; preds = %bb.azc
  %i.ebd = tail call noalias ptr @malloc(i64 noundef %i.ebb) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2503

Vec_StrGrow.exit11.sink.split.i.i2503:            ; preds = %bb.aze, %bb.azd, %bb.aza, %bb.ayz
  %i.ebe = phi ptr [ %i.eay, %bb.aza ], [ %i.eax, %bb.ayz ], [ %i.ebc, %bb.azd ], [ %i.ebd, %bb.aze ] ; 2 uses
  %spec.select.sink.i.i2504 = phi i32 [ 16, %bb.aza ], [ 16, %bb.ayz ], [ %spec.select.i.i2499, %bb.azd ], [ %spec.select.i.i2499, %bb.aze ]
  store ptr %i.ebe, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2504, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2505 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2496

Vec_StrPush.exit.i2496:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2503, %bb.azb, %.Vec_StrPush.exit_crit_edge.i2494
  %i.ebf = phi i32 [ %i.eas, %.Vec_StrPush.exit_crit_edge.i2494 ], [ %i.eas, %bb.azb ], [ %.pre9.i2505, %Vec_StrGrow.exit11.sink.split.i.i2503 ] ; 2 uses
  %i.ebg = phi ptr [ %.pre.i2495, %.Vec_StrPush.exit_crit_edge.i2494 ], [ %.pre8.i2501, %bb.azb ], [ %i.ebe, %Vec_StrGrow.exit11.sink.split.i.i2503 ]
  %i.ebh = add nsw i32 %i.ebf, 1
  store i32 %i.ebh, ptr %i.da, align 4, !tbaa !23
  %i.ebi = sext i32 %i.ebf to i64
  %i.ebj = getelementptr inbounds i8, ptr %i.ebg, i64 %i.ebi
  store i8 32, ptr %i.ebj, align 1, !tbaa !20
  %i.ebk = add nuw nsw i64 %indvars.iv3112, 1     ; 3 uses
  %i.ebl = load i32, ptr %i.tp, align 4, !tbaa !26 ; 3 uses
  %i.ebm = sext i32 %i.ebl to i64                 ; 3 uses
  %.not.i.not.i.i2508 = icmp slt i64 %indvars.iv3112, %i.ebm
  br i1 %.not.i.not.i.i2508, label %Cba_ObjName.exit2524, label %bb.azf

bb.azf:                                           ; preds = %Vec_StrPush.exit.i2496
  %i.ebn = load i32, ptr %i.to, align 8, !tbaa !42 ; 4 uses
  %i.ebo = shl nsw i32 %i.ebn, 1                  ; 2 uses
  %i.ebp = sext i32 %i.ebo to i64
  %.not.i.i2509 = icmp slt i64 %indvars.iv3112, %i.ebp
  br i1 %.not.i.i2509, label %bb.azk, label %bb.azg

bb.azg:                                           ; preds = %bb.azf
end_hunk_10
begin_hunk_11_@Cba_ManWriteVerilogNtk:bb.a
bb.bfu:                                           ; preds = %Vec_StrPush.exit.i2656.1
  %i.erl = icmp slt i32 %i.eri, 16
  br i1 %i.erl, label %bb.bfz, label %bb.bfv

bb.bfv:                                           ; preds = %bb.bfu
  %i.erm = icmp samesign ult i32 %i.eri, 1073741823
  %i.ern = shl nuw nsw i32 %i.eri, 1
  %spec.select.i.i2659.2 = select i1 %i.erm, i32 %i.ern, i32 2147483647 ; 4 uses
  %.not.i9.i.i2660.2 = icmp samesign ult i32 %i.eri, %spec.select.i.i2659.2
  %.pre8.i2661.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2660.2, label %bb.bfw, label %Vec_StrPush.exit.i2656.2

bb.bfw:                                           ; preds = %bb.bfv
  %.not9.i10.i.i2662.2 = icmp eq ptr %.pre8.i2661.2, null
  %i.ero = zext nneg i32 %spec.select.i.i2659.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2662.2, label %bb.bfy, label %bb.bfx

bb.bfx:                                           ; preds = %bb.bfw
  %i.erp = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2661.2, i64 noundef %i.ero) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.2

bb.bfy:                                           ; preds = %bb.bfw
  %i.erq = tail call noalias ptr @malloc(i64 noundef %i.ero) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.2

bb.bfz:                                           ; preds = %bb.bfu
  %i.err = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2666.2 = icmp eq ptr %i.err, null
  br i1 %.not9.i.i.i2666.2, label %bb.bgb, label %bb.bga

bb.bga:                                           ; preds = %bb.bfz
  %i.ers = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.err, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.2

bb.bgb:                                           ; preds = %bb.bfz
  %i.ert = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.2

Vec_StrGrow.exit11.sink.split.i.i2663.2:          ; preds = %bb.bgb, %bb.bga, %bb.bfy, %bb.bfx
  %i.eru = phi ptr [ %i.ert, %bb.bgb ], [ %i.ers, %bb.bga ], [ %i.erp, %bb.bfx ], [ %i.erq, %bb.bfy ] ; 2 uses
  %spec.select.sink.i.i2664.2 = phi i32 [ 16, %bb.bgb ], [ 16, %bb.bga ], [ %spec.select.i.i2659.2, %bb.bfx ], [ %spec.select.i.i2659.2, %bb.bfy ]
  store ptr %i.eru, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2664.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2665.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2656.2

Vec_StrPush.exit.i2656.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2663.2, %bb.bfv, %.Vec_StrPush.exit_crit_edge.i2654.2
  %i.erv = phi i32 [ %i.eri, %.Vec_StrPush.exit_crit_edge.i2654.2 ], [ %i.eri, %bb.bfv ], [ %.pre9.i2665.2, %Vec_StrGrow.exit11.sink.split.i.i2663.2 ] ; 2 uses
  %i.erw = phi ptr [ %.pre.i2655.2, %.Vec_StrPush.exit_crit_edge.i2654.2 ], [ %.pre8.i2661.2, %bb.bfv ], [ %i.eru, %Vec_StrGrow.exit11.sink.split.i.i2663.2 ]
  %i.erx = add nsw i32 %i.erv, 1
  store i32 %i.erx, ptr %i.da, align 4, !tbaa !23
  %i.ery = sext i32 %i.erv to i64
  %i.erz = getelementptr inbounds i8, ptr %i.erw, i64 %i.ery
  store i8 41, ptr %i.erz, align 1, !tbaa !20
  %i.esa = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.esb = load i32, ptr %i.b, align 8, !tbaa !24
  %i.esc = icmp eq i32 %i.esa, %i.esb
  br i1 %i.esc, label %bb.bgc, label %.Vec_StrPush.exit_crit_edge.i2654.3

.Vec_StrPush.exit_crit_edge.i2654.3:              ; preds = %Vec_StrPush.exit.i2656.2
  %.pre.i2655.3 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.bgc:                                           ; preds = %Vec_StrPush.exit.i2656.2
  %i.esd = icmp slt i32 %i.esa, 16
  br i1 %i.esd, label %bb.bgh, label %bb.bgd

bb.bgd:                                           ; preds = %bb.bgc
  %i.ese = icmp samesign ult i32 %i.esa, 1073741823
  %i.esf = shl nuw nsw i32 %i.esa, 1
  %spec.select.i.i2659.3 = select i1 %i.ese, i32 %i.esf, i32 2147483647 ; 4 uses
  %.not.i9.i.i2660.3 = icmp samesign ult i32 %i.esa, %spec.select.i.i2659.3
  %.pre8.i2661.3 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2660.3, label %bb.bge, label %Vec_StrPrintStr.exit1354

bb.bge:                                           ; preds = %bb.bgd
  %.not9.i10.i.i2662.3 = icmp eq ptr %.pre8.i2661.3, null
  %i.esg = zext nneg i32 %spec.select.i.i2659.3 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2662.3, label %bb.bgg, label %bb.bgf

bb.bgf:                                           ; preds = %bb.bge
  %i.esh = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2661.3, i64 noundef %i.esg) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.3

bb.bgg:                                           ; preds = %bb.bge
  %i.esi = tail call noalias ptr @malloc(i64 noundef %i.esg) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.3

bb.bgh:                                           ; preds = %bb.bgc
  %i.esj = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2666.3 = icmp eq ptr %i.esj, null
  br i1 %.not9.i.i.i2666.3, label %bb.bgj, label %bb.bgi

bb.bgi:                                           ; preds = %bb.bgh
  %i.esk = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.esj, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.3

bb.bgj:                                           ; preds = %bb.bgh
  %i.esl = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2663.3

Vec_StrGrow.exit11.sink.split.i.i2663.3:          ; preds = %bb.bgj, %bb.bgi, %bb.bgg, %bb.bgf
  %i.esm = phi ptr [ %i.esl, %bb.bgj ], [ %i.esk, %bb.bgi ], [ %i.esh, %bb.bgf ], [ %i.esi, %bb.bgg ] ; 2 uses
  %spec.select.sink.i.i2664.3 = phi i32 [ 16, %bb.bgj ], [ 16, %bb.bgi ], [ %spec.select.i.i2659.3, %bb.bgf ], [ %spec.select.i.i2659.3, %bb.bgg ]
  store ptr %i.esm, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2664.3, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2665.3 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.bgk:                                           ; preds = %bb.aic
  %i.esn = add nsw i32 %i.cni, 1                  ; 11 uses
  %i.eso = add nsw i32 %i.cni, 2                  ; 4 uses
  %i.esp = load i32, ptr %i.ts, align 4, !tbaa !26 ; 4 uses
  %.not.i.not.i.i2668 = icmp slt i32 %i.esn, %i.esp
  br i1 %.not.i.not.i.i2668, label %Cba_FonName.exit2684, label %bb.bgl

bb.bgl:                                           ; preds = %bb.bgk
  %i.esq = load i32, ptr %i.tr, align 8, !tbaa !42 ; 4 uses
  %i.esr = shl nsw i32 %i.esq, 1                  ; 2 uses
  %.not.i.i2669 = icmp slt i32 %i.esn, %i.esr
  %.not.i.i.not.i.i2670 = icmp sgt i32 %i.esq, %i.esn ; 2 uses
  br i1 %.not.i.i2669, label %bb.bgq, label %bb.bgm

bb.bgm:                                           ; preds = %bb.bgl
  br i1 %.not.i.i.not.i.i2670, label %Vec_IntGrow.exit.i.i.i2675, label %bb.bgn

bb.bgn:                                           ; preds = %bb.bgm
  %i.ess = load ptr, ptr %i.tt, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i2671 = icmp eq ptr %i.ess, null
  %i.est = sext i32 %i.eso to i64
  %i.esu = shl nsw i64 %i.est, 2                  ; 2 uses
  br i1 %.not9.i.i.i.i2671, label %bb.bgp, label %bb.bgo

bb.bgo:                                           ; preds = %bb.bgn
  %i.esv = tail call ptr @realloc(ptr noundef nonnull %i.ess, i64 noundef %i.esu) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2672

bb.bgp:                                           ; preds = %bb.bgn
  %i.esw = tail call noalias ptr @malloc(i64 noundef %i.esu) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2672

bb.bgq:                                           ; preds = %bb.bgl
  br i1 %.not.i.i.not.i.i2670, label %Vec_IntGrow.exit.i.i.i2675, label %bb.bgr

bb.bgr:                                           ; preds = %bb.bgq
  %i.esx = icmp slt i32 %i.esq, 1073741823
  %spec.select.i.i.i2681 = select i1 %i.esx, i32 %i.esr, i32 2147483647 ; 4 uses
  %.not.i22.i.i.i2682 = icmp slt i32 %i.esq, %spec.select.i.i.i2681
  br i1 %.not.i22.i.i.i2682, label %bb.bgs, label %Vec_IntGrow.exit.i.i.i2675

bb.bgs:                                           ; preds = %bb.bgr
  %i.esy = load ptr, ptr %i.tt, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i2683 = icmp eq ptr %i.esy, null
  %i.esz = sext i32 %spec.select.i.i.i2681 to i64
  %i.eta = shl nuw nsw i64 %i.esz, 2              ; 2 uses
  br i1 %.not9.i23.i.i.i2683, label %bb.bgu, label %bb.bgt

bb.bgt:                                           ; preds = %bb.bgs
  %i.etb = tail call ptr @realloc(ptr noundef nonnull %i.esy, i64 noundef %i.eta) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2672

bb.bgu:                                           ; preds = %bb.bgs
  %i.etc = tail call noalias ptr @malloc(i64 noundef %i.eta) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2672

Vec_IntGrow.exit.sink.split.i.i.i2672:            ; preds = %bb.bgt, %bb.bgu, %bb.bgo, %bb.bgp
  %storemerge3909 = phi ptr [ %i.esw, %bb.bgp ], [ %i.esv, %bb.bgo ], [ %i.etb, %bb.bgt ], [ %i.etc, %bb.bgu ]
  %spec.select.sink.i.i.i2673 = phi i32 [ %i.eso, %bb.bgp ], [ %i.eso, %bb.bgo ], [ %spec.select.i.i.i2681, %bb.bgt ], [ %spec.select.i.i.i2681, %bb.bgu ]
  store ptr %storemerge3909, ptr %i.tt, align 8, !tbaa !27
  store i32 %spec.select.sink.i.i.i2673, ptr %i.tr, align 8, !tbaa !42
  %.pre.i.i2674 = load i32, ptr %i.ts, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i2675

Vec_IntGrow.exit.i.i.i2675:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i2672, %bb.bgr, %bb.bgq, %bb.bgm
  %i.etd = phi i32 [ %.pre.i.i2674, %Vec_IntGrow.exit.sink.split.i.i.i2672 ], [ %i.esp, %bb.bgr ], [ %i.esp, %bb.bgq ], [ %i.esp, %bb.bgm ] ; 3 uses
  %.not3.i.i2676 = icmp sgt i32 %i.etd, %i.esn
  br i1 %.not3.i.i2676, label %._crit_edge.i.i.i2679, label %.lr.ph.i.i.i2677

.lr.ph.i.i.i2677:                                 ; preds = %Vec_IntGrow.exit.i.i.i2675
  %i.ete = load ptr, ptr %i.tt, align 8, !tbaa !27
  %i.etf = sext i32 %i.etd to i64
  %i.etg = shl nsw i64 %i.etf, 2
  %scevgep.i.i.i2678 = getelementptr i8, ptr %i.ete, i64 %i.etg
  %i.eth = sub i32 %i.esn, %i.etd
  %i.eti = zext i32 %i.eth to i64
  %i.etj = shl nuw nsw i64 %i.eti, 2
  %i.etk = add nuw nsw i64 %i.etj, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i2678, i8 0, i64 %i.etk, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i2679

._crit_edge.i.i.i2679:                            ; preds = %.lr.ph.i.i.i2677, %Vec_IntGrow.exit.i.i.i2675
  store i32 %i.eso, ptr %i.ts, align 4, !tbaa !26
  br label %Cba_FonName.exit2684

Cba_FonName.exit2684:                             ; preds = %bb.bgk, %._crit_edge.i.i.i2679
  %.val.i.i2680 = load ptr, ptr %i.tt, align 8, !tbaa !27
  %i.etl = sext i32 %i.esn to i64
  %i.etm = getelementptr inbounds [4 x i8], ptr %.val.i.i2680, i64 %i.etl
  %i.etn = load i32, ptr %i.etm, align 4, !tbaa !28
  %.not804 = icmp eq i32 %i.etn, 0
  %.val977 = load ptr, ptr %i.x, align 8, !tbaa !93 ; 2 uses
  %i.eto = ashr i32 %i.cni, 5
  %i.etp = sext i32 %i.eto to i64
  %i.etq = getelementptr inbounds [4 x i8], ptr %.val977, i64 %i.etp
  %i.etr = load i32, ptr %i.etq, align 4, !tbaa !28
  %i.ets = and i32 %i.cni, 31
  %i.ett = shl nuw i32 1, %i.ets
  %i.etu = and i32 %i.etr, %i.ett
  %.not805 = icmp eq i32 %i.etu, 0                ; 2 uses
  br i1 %.not804, label %bb.bha, label %bb.bgv

bb.bgv:                                           ; preds = %Cba_FonName.exit2684
  br i1 %.not805, label %bb.bgw, label %bb.bgx

bb.bgw:                                           ; preds = %bb.bgv
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.cni)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.cni, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85)
  br label %bb.bgx

bb.bgx:                                           ; preds = %bb.bgw, %bb.bgv
  %i.etv = ashr i32 %i.esn, 5
  %i.etw = sext i32 %i.etv to i64
  %i.etx = getelementptr inbounds [4 x i8], ptr %.val977, i64 %i.etw
  %i.ety = load i32, ptr %i.etx, align 4, !tbaa !28
  %i.etz = and i32 %i.esn, 31
  %i.eua = shl nuw i32 1, %i.etz
  %i.eub = and i32 %i.ety, %i.eua
  %.not807 = icmp eq i32 %i.eub, 0
  br i1 %.not807, label %bb.bgy, label %bb.bgz

bb.bgy:                                           ; preds = %bb.bgx
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.esn)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.esn, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85)
  br label %bb.bgz

bb.bgz:                                           ; preds = %bb.bgy, %bb.bgx
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.147)
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.esn, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.58)
  br label %bb.bhd

bb.bha:                                           ; preds = %Cba_FonName.exit2684
  br i1 %.not805, label %bb.bhc, label %bb.bhb

bb.bhb:                                           ; preds = %bb.bha
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.105)
  br label %bb.bhd

bb.bhc:                                           ; preds = %bb.bha
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.cni)
  br label %bb.bhd

bb.bhd:                                           ; preds = %bb.bhb, %bb.bhc, %bb.bgz
  %.str.132.sink = phi ptr [ @.str.148, %bb.bgz ], [ @.str.132, %bb.bhc ], [ @.str.132, %bb.bhb ]
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.cni, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull %.str.132.sink)
  %.val917 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val918 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.euc = getelementptr inbounds nuw [4 x i8], ptr %.val917, i64 %indvars.iv3112
  %i.eud = load i32, ptr %i.euc, align 4, !tbaa !28
  %i.eue = sext i32 %i.eud to i64
  %i.euf = getelementptr inbounds [4 x i8], ptr %.val918, i64 %i.eue
  %i.eug = load i32, ptr %i.euf, align 4, !tbaa !28
  switch i32 %i.eug, label %bb.bhe [
    i32 0, label %bb.bhf
    i32 -2, label %bb.bhf
  ]

bb.bhe:                                           ; preds = %bb.bhd
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val913 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val914 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.euh = getelementptr inbounds nuw [4 x i8], ptr %.val913, i64 %indvars.iv3112
  %i.eui = load i32, ptr %i.euh, align 4, !tbaa !28
  %i.euj = sext i32 %i.eui to i64
  %i.euk = getelementptr inbounds [4 x i8], ptr %.val914, i64 %i.euj
  %i.eul = load i32, ptr %i.euk, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.eul, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.26)
  br label %bb.bhf

bb.bhf:                                           ; preds = %bb.bhd, %bb.bhd, %bb.bhe
  %i.eum = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.eun = load i32, ptr %i.b, align 8, !tbaa !24
  %i.euo = icmp eq i32 %i.eum, %i.eun
  br i1 %i.euo, label %bb.bhg, label %.Vec_StrPush.exit2692_crit_edge

.Vec_StrPush.exit2692_crit_edge:                  ; preds = %bb.bhf
  %.pre3142 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit2692

bb.bhg:                                           ; preds = %bb.bhf
  %i.eup = icmp slt i32 %i.eum, 16
  br i1 %i.eup, label %bb.bhh, label %bb.bhk

bb.bhh:                                           ; preds = %bb.bhg
  %i.euq = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2690 = icmp eq ptr %i.euq, null
  br i1 %.not9.i.i2690, label %bb.bhj, label %bb.bhi

bb.bhi:                                           ; preds = %bb.bhh
  %i.eur = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.euq, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2688

bb.bhj:                                           ; preds = %bb.bhh
  %i.eus = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2688

bb.bhk:                                           ; preds = %bb.bhg
  %i.eut = icmp samesign ult i32 %i.eum, 1073741823
  %i.euu = shl nuw nsw i32 %i.eum, 1
  %spec.select.i2685 = select i1 %i.eut, i32 %i.euu, i32 2147483647 ; 4 uses
  %.not.i9.i2686 = icmp samesign ult i32 %i.eum, %spec.select.i2685
  %.pre3143 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2686, label %bb.bhl, label %Vec_StrPush.exit2692

bb.bhl:                                           ; preds = %bb.bhk
  %.not9.i10.i2687 = icmp eq ptr %.pre3143, null
  %i.euv = zext nneg i32 %spec.select.i2685 to i64 ; 2 uses
  br i1 %.not9.i10.i2687, label %bb.bhn, label %bb.bhm

bb.bhm:                                           ; preds = %bb.bhl
  %i.euw = tail call ptr @realloc(ptr noundef nonnull %.pre3143, i64 noundef %i.euv) #18
  br label %Vec_StrGrow.exit11.sink.split.i2688

bb.bhn:                                           ; preds = %bb.bhl
  %i.eux = tail call noalias ptr @malloc(i64 noundef %i.euv) #19
  br label %Vec_StrGrow.exit11.sink.split.i2688

Vec_StrGrow.exit11.sink.split.i2688:              ; preds = %bb.bhm, %bb.bhn, %bb.bhi, %bb.bhj
  %i.euy = phi ptr [ %i.eus, %bb.bhj ], [ %i.eur, %bb.bhi ], [ %i.euw, %bb.bhm ], [ %i.eux, %bb.bhn ] ; 2 uses
  %spec.select.sink.i2689 = phi i32 [ 16, %bb.bhj ], [ 16, %bb.bhi ], [ %spec.select.i2685, %bb.bhm ], [ %spec.select.i2685, %bb.bhn ]
  store ptr %i.euy, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2689, ptr %i.b, align 8, !tbaa !24
  %.pre3144 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit2692

Vec_StrPush.exit2692:                             ; preds = %.Vec_StrPush.exit2692_crit_edge, %bb.bhk, %Vec_StrGrow.exit11.sink.split.i2688
  %i.euz = phi i32 [ %i.eum, %.Vec_StrPush.exit2692_crit_edge ], [ %i.eum, %bb.bhk ], [ %.pre3144, %Vec_StrGrow.exit11.sink.split.i2688 ] ; 2 uses
  %i.eva = phi ptr [ %.pre3142, %.Vec_StrPush.exit2692_crit_edge ], [ %.pre3143, %bb.bhk ], [ %i.euy, %Vec_StrGrow.exit11.sink.split.i2688 ]
  %i.evb = add nsw i32 %i.euz, 1
  store i32 %i.evb, ptr %i.da, align 4, !tbaa !23
  %i.evc = sext i32 %i.euz to i64
  %i.evd = getelementptr inbounds i8, ptr %i.eva, i64 %i.evc
  store i8 32, ptr %i.evd, align 1, !tbaa !20
  %.val911 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val912 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.eve = getelementptr inbounds nuw [4 x i8], ptr %.val911, i64 %indvars.iv3112
  %i.evf = load i32, ptr %i.eve, align 4, !tbaa !28
  %i.evg = sext i32 %i.evf to i64
  %i.evh = getelementptr [4 x i8], ptr %.val912, i64 %i.evg
  %i.evi = getelementptr i8, ptr %i.evh, i64 4
  %i.evj = load i32, ptr %i.evi, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.evj, i32 noundef %1, i32 noundef 0)
  %i.evk = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.evl = load i32, ptr %i.b, align 8, !tbaa !24
  %i.evm = icmp eq i32 %i.evk, %i.evl
  br i1 %i.evm, label %bb.bho, label %Vec_StrPush.exit2692..lr.ph.i2702_crit_edge

Vec_StrPush.exit2692..lr.ph.i2702_crit_edge:      ; preds = %Vec_StrPush.exit2692
  %.pre3145 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %.lr.ph.i2702

bb.bho:                                           ; preds = %Vec_StrPush.exit2692
  %i.evn = icmp slt i32 %i.evk, 16
  br i1 %i.evn, label %bb.bhp, label %bb.bhs

bb.bhp:                                           ; preds = %bb.bho
  %i.evo = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2698 = icmp eq ptr %i.evo, null
  br i1 %.not9.i.i2698, label %bb.bhr, label %bb.bhq

bb.bhq:                                           ; preds = %bb.bhp
  %i.evp = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.evo, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2696

bb.bhr:                                           ; preds = %bb.bhp
  %i.evq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2696

bb.bhs:                                           ; preds = %bb.bho
  %i.evr = icmp samesign ult i32 %i.evk, 1073741823
  %i.evs = shl nuw nsw i32 %i.evk, 1
  %spec.select.i2693 = select i1 %i.evr, i32 %i.evs, i32 2147483647 ; 4 uses
  %.not.i9.i2694 = icmp samesign ult i32 %i.evk, %spec.select.i2693
  %.pre3146 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2694, label %bb.bht, label %.lr.ph.i2702

bb.bht:                                           ; preds = %bb.bhs
  %.not9.i10.i2695 = icmp eq ptr %.pre3146, null
  %i.evt = zext nneg i32 %spec.select.i2693 to i64 ; 2 uses
  br i1 %.not9.i10.i2695, label %bb.bhv, label %bb.bhu

bb.bhu:                                           ; preds = %bb.bht
  %i.evu = tail call ptr @realloc(ptr noundef nonnull %.pre3146, i64 noundef %i.evt) #18
end_hunk_11
begin_hunk_12_@Cba_ManWriteVerilogNtk:bb.a

.lr.ph.i2702:                                     ; preds = %Vec_StrPush.exit2692..lr.ph.i2702_crit_edge, %Vec_StrGrow.exit11.sink.split.i2696, %bb.bhs
  %i.evw = phi i32 [ %i.evk, %Vec_StrPush.exit2692..lr.ph.i2702_crit_edge ], [ %.pre3147, %Vec_StrGrow.exit11.sink.split.i2696 ], [ %i.evk, %bb.bhs ] ; 2 uses
  %i.evx = phi ptr [ %.pre3145, %Vec_StrPush.exit2692..lr.ph.i2702_crit_edge ], [ %storemerge2997, %Vec_StrGrow.exit11.sink.split.i2696 ], [ %.pre3146, %bb.bhs ]
  %i.evy = add nsw i32 %i.evw, 1
  store i32 %i.evy, ptr %i.da, align 4, !tbaa !23
  %i.evz = sext i32 %i.evw to i64
  %i.ewa = getelementptr inbounds i8, ptr %i.evx, i64 %i.evz
  store i8 32, ptr %i.ewa, align 1, !tbaa !20
  %i.ewb = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ewc = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ewd = icmp eq i32 %i.ewb, %i.ewc
  br i1 %i.ewd, label %bb.bhw, label %.Vec_StrPush.exit_crit_edge.i2705

.Vec_StrPush.exit_crit_edge.i2705:                ; preds = %.lr.ph.i2702
  %.pre.i2706 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2707

bb.bhw:                                           ; preds = %.lr.ph.i2702
  %i.ewe = icmp slt i32 %i.ewb, 16
  br i1 %i.ewe, label %bb.bhx, label %bb.bia

bb.bhx:                                           ; preds = %bb.bhw
  %i.ewf = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2717 = icmp eq ptr %i.ewf, null
  br i1 %.not9.i.i.i2717, label %bb.bhz, label %bb.bhy

bb.bhy:                                           ; preds = %bb.bhx
  %i.ewg = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ewf, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2714

bb.bhz:                                           ; preds = %bb.bhx
  %i.ewh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2714

bb.bia:                                           ; preds = %bb.bhw
  %i.ewi = icmp samesign ult i32 %i.ewb, 1073741823
  %i.ewj = shl nuw nsw i32 %i.ewb, 1
  %spec.select.i.i2710 = select i1 %i.ewi, i32 %i.ewj, i32 2147483647 ; 4 uses
  %.not.i9.i.i2711 = icmp samesign ult i32 %i.ewb, %spec.select.i.i2710
  %.pre8.i2712 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2711, label %bb.bib, label %Vec_StrPush.exit.i2707

bb.bib:                                           ; preds = %bb.bia
  %.not9.i10.i.i2713 = icmp eq ptr %.pre8.i2712, null
  %i.ewk = zext nneg i32 %spec.select.i.i2710 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2713, label %bb.bid, label %bb.bic

bb.bic:                                           ; preds = %bb.bib
  %i.ewl = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2712, i64 noundef %i.ewk) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2714

bb.bid:                                           ; preds = %bb.bib
  %i.ewm = tail call noalias ptr @malloc(i64 noundef %i.ewk) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2714

Vec_StrGrow.exit11.sink.split.i.i2714:            ; preds = %bb.bid, %bb.bic, %bb.bhz, %bb.bhy
  %i.ewn = phi ptr [ %i.ewh, %bb.bhz ], [ %i.ewg, %bb.bhy ], [ %i.ewl, %bb.bic ], [ %i.ewm, %bb.bid ] ; 2 uses
  %spec.select.sink.i.i2715 = phi i32 [ 16, %bb.bhz ], [ 16, %bb.bhy ], [ %spec.select.i.i2710, %bb.bic ], [ %spec.select.i.i2710, %bb.bid ]
  store ptr %i.ewn, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2715, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2716 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2707

Vec_StrPush.exit.i2707:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2714, %bb.bia, %.Vec_StrPush.exit_crit_edge.i2705
  %i.ewo = phi i32 [ %i.ewb, %.Vec_StrPush.exit_crit_edge.i2705 ], [ %i.ewb, %bb.bia ], [ %.pre9.i2716, %Vec_StrGrow.exit11.sink.split.i.i2714 ] ; 2 uses
  %i.ewp = phi ptr [ %.pre.i2706, %.Vec_StrPush.exit_crit_edge.i2705 ], [ %.pre8.i2712, %bb.bia ], [ %i.ewn, %Vec_StrGrow.exit11.sink.split.i.i2714 ]
  %i.ewq = add nsw i32 %i.ewo, 1
  store i32 %i.ewq, ptr %i.da, align 4, !tbaa !23
  %i.ewr = sext i32 %i.ewo to i64
  %i.ews = getelementptr inbounds i8, ptr %i.ewp, i64 %i.ewr
  store i8 43, ptr %i.ews, align 1, !tbaa !20
  %i.ewt = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ewu = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ewv = icmp eq i32 %i.ewt, %i.ewu
  br i1 %i.ewv, label %bb.bie, label %Vec_StrPush.exit.i2707.Vec_StrPush.exit2726_crit_edge

Vec_StrPush.exit.i2707.Vec_StrPush.exit2726_crit_edge: ; preds = %Vec_StrPush.exit.i2707
  %.pre3148 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit2726

bb.bie:                                           ; preds = %Vec_StrPush.exit.i2707
  %i.eww = icmp slt i32 %i.ewt, 16
  br i1 %i.eww, label %bb.bif, label %bb.bii

bb.bif:                                           ; preds = %bb.bie
  %i.ewx = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2724 = icmp eq ptr %i.ewx, null
  br i1 %.not9.i.i2724, label %bb.bih, label %bb.big

bb.big:                                           ; preds = %bb.bif
  %i.ewy = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ewx, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2722

bb.bih:                                           ; preds = %bb.bif
  %i.ewz = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2722

bb.bii:                                           ; preds = %bb.bie
  %i.exa = icmp samesign ult i32 %i.ewt, 1073741823
  %i.exb = shl nuw nsw i32 %i.ewt, 1
  %spec.select.i2719 = select i1 %i.exa, i32 %i.exb, i32 2147483647 ; 4 uses
  %.not.i9.i2720 = icmp samesign ult i32 %i.ewt, %spec.select.i2719
  %.pre3149 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2720, label %bb.bij, label %Vec_StrPush.exit2726

bb.bij:                                           ; preds = %bb.bii
  %.not9.i10.i2721 = icmp eq ptr %.pre3149, null
  %i.exc = zext nneg i32 %spec.select.i2719 to i64 ; 2 uses
  br i1 %.not9.i10.i2721, label %bb.bil, label %bb.bik

bb.bik:                                           ; preds = %bb.bij
  %i.exd = tail call ptr @realloc(ptr noundef nonnull %.pre3149, i64 noundef %i.exc) #18
  br label %Vec_StrGrow.exit11.sink.split.i2722

bb.bil:                                           ; preds = %bb.bij
  %i.exe = tail call noalias ptr @malloc(i64 noundef %i.exc) #19
  br label %Vec_StrGrow.exit11.sink.split.i2722

Vec_StrGrow.exit11.sink.split.i2722:              ; preds = %bb.bik, %bb.bil, %bb.big, %bb.bih
  %storemerge2998 = phi ptr [ %i.ewz, %bb.bih ], [ %i.ewy, %bb.big ], [ %i.exd, %bb.bik ], [ %i.exe, %bb.bil ] ; 2 uses
  %spec.select.sink.i2723 = phi i32 [ 16, %bb.bih ], [ 16, %bb.big ], [ %spec.select.i2719, %bb.bik ], [ %spec.select.i2719, %bb.bil ]
  store ptr %storemerge2998, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2723, ptr %i.b, align 8, !tbaa !24
  %.pre3150 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit2726

Vec_StrPush.exit2726:                             ; preds = %Vec_StrPush.exit.i2707.Vec_StrPush.exit2726_crit_edge, %bb.bii, %Vec_StrGrow.exit11.sink.split.i2722
  %i.exf = phi i32 [ %i.ewt, %Vec_StrPush.exit.i2707.Vec_StrPush.exit2726_crit_edge ], [ %i.ewt, %bb.bii ], [ %.pre3150, %Vec_StrGrow.exit11.sink.split.i2722 ] ; 2 uses
  %i.exg = phi ptr [ %.pre3148, %Vec_StrPush.exit.i2707.Vec_StrPush.exit2726_crit_edge ], [ %.pre3149, %bb.bii ], [ %storemerge2998, %Vec_StrGrow.exit11.sink.split.i2722 ]
  %i.exh = add nsw i32 %i.exf, 1
  store i32 %i.exh, ptr %i.da, align 4, !tbaa !23
  %i.exi = sext i32 %i.exf to i64
  %i.exj = getelementptr inbounds i8, ptr %i.exg, i64 %i.exi
  store i8 32, ptr %i.exj, align 1, !tbaa !20
  %.val909 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val910 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.exk = getelementptr inbounds nuw [4 x i8], ptr %.val909, i64 %indvars.iv3112
  %i.exl = load i32, ptr %i.exk, align 4, !tbaa !28
  %i.exm = sext i32 %i.exl to i64
  %i.exn = getelementptr [4 x i8], ptr %.val910, i64 %i.exm
  %i.exo = getelementptr i8, ptr %i.exn, i64 8
  %i.exp = load i32, ptr %i.exo, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.exp, i32 noundef %1, i32 noundef 0)
  %i.exq = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.exr = load i32, ptr %i.b, align 8, !tbaa !24
  %i.exs = icmp eq i32 %i.exq, %i.exr
  br i1 %i.exs, label %bb.bim, label %Vec_StrPush.exit2726.Vec_StrPush.exit2734_crit_edge

Vec_StrPush.exit2726.Vec_StrPush.exit2734_crit_edge: ; preds = %Vec_StrPush.exit2726
  %.pre3151 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.bim:                                           ; preds = %Vec_StrPush.exit2726
  %i.ext = icmp slt i32 %i.exq, 16
  br i1 %i.ext, label %bb.bin, label %bb.biq

bb.bin:                                           ; preds = %bb.bim
  %i.exu = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2732 = icmp eq ptr %i.exu, null
  br i1 %.not9.i.i2732, label %bb.bip, label %bb.bio

bb.bio:                                           ; preds = %bb.bin
  %i.exv = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.exu, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2730

bb.bip:                                           ; preds = %bb.bin
  %i.exw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2730

bb.biq:                                           ; preds = %bb.bim
  %i.exx = icmp samesign ult i32 %i.exq, 1073741823
  %i.exy = shl nuw nsw i32 %i.exq, 1
  %spec.select.i2727 = select i1 %i.exx, i32 %i.exy, i32 2147483647 ; 4 uses
  %.not.i9.i2728 = icmp samesign ult i32 %i.exq, %spec.select.i2727
  %.pre3152 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2728, label %bb.bir, label %Vec_StrPrintStr.exit1354

bb.bir:                                           ; preds = %bb.biq
  %.not9.i10.i2729 = icmp eq ptr %.pre3152, null
  %i.exz = zext nneg i32 %spec.select.i2727 to i64 ; 2 uses
  br i1 %.not9.i10.i2729, label %bb.bit, label %bb.bis

bb.bis:                                           ; preds = %bb.bir
  %i.eya = tail call ptr @realloc(ptr noundef nonnull %.pre3152, i64 noundef %i.exz) #18
  br label %Vec_StrGrow.exit11.sink.split.i2730

bb.bit:                                           ; preds = %bb.bir
  %i.eyb = tail call noalias ptr @malloc(i64 noundef %i.exz) #19
  br label %Vec_StrGrow.exit11.sink.split.i2730

Vec_StrGrow.exit11.sink.split.i2730:              ; preds = %bb.bis, %bb.bit, %bb.bio, %bb.bip
  %storemerge2999 = phi ptr [ %i.exw, %bb.bip ], [ %i.exv, %bb.bio ], [ %i.eya, %bb.bis ], [ %i.eyb, %bb.bit ] ; 2 uses
  %spec.select.sink.i2731 = phi i32 [ 16, %bb.bip ], [ 16, %bb.bio ], [ %spec.select.i2727, %bb.bis ], [ %spec.select.i2727, %bb.bit ]
  store ptr %storemerge2999, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2731, ptr %i.b, align 8, !tbaa !24
  %.pre3153 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

bb.biu:                                           ; preds = %bb.aic
  %.val976 = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.eyc = ashr i32 %i.cni, 5
  %i.eyd = sext i32 %i.eyc to i64
  %i.eye = getelementptr inbounds [4 x i8], ptr %.val976, i64 %i.eyd
  %i.eyf = load i32, ptr %i.eye, align 4, !tbaa !28
  %i.eyg = and i32 %i.cni, 31
  %i.eyh = shl nuw i32 1, %i.eyg
  %i.eyi = and i32 %i.eyf, %i.eyh
  %.not798 = icmp eq i32 %i.eyi, 0
  br i1 %.not798, label %bb.biw, label %bb.biv

bb.biv:                                           ; preds = %bb.biu
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.105)
  br label %.lr.ph.i2736

bb.biw:                                           ; preds = %bb.biu
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.84)
  %.val959 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.eyj = getelementptr inbounds nuw [4 x i8], ptr %.val959, i64 %indvars.iv3112
  %i.eyk = load i32, ptr %i.eyj, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonRange(ptr noundef nonnull %0, i32 noundef %i.eyk)
  br label %.lr.ph.i2736

.lr.ph.i2736:                                     ; preds = %bb.biv, %bb.biw
  %.val958 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.eyl = getelementptr inbounds nuw [4 x i8], ptr %.val958, i64 %indvars.iv3112
  %i.eym = load i32, ptr %i.eyl, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.eym, i32 noundef 0, i32 noundef 0)
  %i.eyn = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.eyo = load i32, ptr %i.b, align 8, !tbaa !24
  %i.eyp = icmp eq i32 %i.eyn, %i.eyo
  br i1 %i.eyp, label %bb.bix, label %.Vec_StrPush.exit_crit_edge.i2739

.Vec_StrPush.exit_crit_edge.i2739:                ; preds = %.lr.ph.i2736
  %.pre.i2740 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2741

bb.bix:                                           ; preds = %.lr.ph.i2736
  %i.eyq = icmp slt i32 %i.eyn, 16
  br i1 %i.eyq, label %bb.biy, label %bb.bjb

bb.biy:                                           ; preds = %bb.bix
  %i.eyr = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2751 = icmp eq ptr %i.eyr, null
  br i1 %.not9.i.i.i2751, label %bb.bja, label %bb.biz

bb.biz:                                           ; preds = %bb.biy
  %i.eys = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.eyr, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748

bb.bja:                                           ; preds = %bb.biy
  %i.eyt = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748

bb.bjb:                                           ; preds = %bb.bix
  %i.eyu = icmp samesign ult i32 %i.eyn, 1073741823
  %i.eyv = shl nuw nsw i32 %i.eyn, 1
  %spec.select.i.i2744 = select i1 %i.eyu, i32 %i.eyv, i32 2147483647 ; 4 uses
  %.not.i9.i.i2745 = icmp samesign ult i32 %i.eyn, %spec.select.i.i2744
  %.pre8.i2746 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2745, label %bb.bjc, label %Vec_StrPush.exit.i2741

bb.bjc:                                           ; preds = %bb.bjb
  %.not9.i10.i.i2747 = icmp eq ptr %.pre8.i2746, null
  %i.eyw = zext nneg i32 %spec.select.i.i2744 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2747, label %bb.bje, label %bb.bjd

bb.bjd:                                           ; preds = %bb.bjc
  %i.eyx = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2746, i64 noundef %i.eyw) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748

bb.bje:                                           ; preds = %bb.bjc
  %i.eyy = tail call noalias ptr @malloc(i64 noundef %i.eyw) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748

Vec_StrGrow.exit11.sink.split.i.i2748:            ; preds = %bb.bje, %bb.bjd, %bb.bja, %bb.biz
  %i.eyz = phi ptr [ %i.eyt, %bb.bja ], [ %i.eys, %bb.biz ], [ %i.eyx, %bb.bjd ], [ %i.eyy, %bb.bje ] ; 2 uses
  %spec.select.sink.i.i2749 = phi i32 [ 16, %bb.bja ], [ 16, %bb.biz ], [ %spec.select.i.i2744, %bb.bjd ], [ %spec.select.i.i2744, %bb.bje ]
  store ptr %i.eyz, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2749, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2750 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2741

Vec_StrPush.exit.i2741:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2748, %bb.bjb, %.Vec_StrPush.exit_crit_edge.i2739
  %i.eza = phi i32 [ %i.eyn, %.Vec_StrPush.exit_crit_edge.i2739 ], [ %i.eyn, %bb.bjb ], [ %.pre9.i2750, %Vec_StrGrow.exit11.sink.split.i.i2748 ] ; 2 uses
  %i.ezb = phi ptr [ %.pre.i2740, %.Vec_StrPush.exit_crit_edge.i2739 ], [ %.pre8.i2746, %bb.bjb ], [ %i.eyz, %Vec_StrGrow.exit11.sink.split.i.i2748 ]
  %i.ezc = add nsw i32 %i.eza, 1
  store i32 %i.ezc, ptr %i.da, align 4, !tbaa !23
  %i.ezd = sext i32 %i.eza to i64
  %i.eze = getelementptr inbounds i8, ptr %i.ezb, i64 %i.ezd
  store i8 32, ptr %i.eze, align 1, !tbaa !20
  %i.ezf = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ezg = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ezh = icmp eq i32 %i.ezf, %i.ezg
  br i1 %i.ezh, label %bb.bjf, label %.Vec_StrPush.exit_crit_edge.i2739.1

.Vec_StrPush.exit_crit_edge.i2739.1:              ; preds = %Vec_StrPush.exit.i2741
  %.pre.i2740.1 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2741.1

bb.bjf:                                           ; preds = %Vec_StrPush.exit.i2741
  %i.ezi = icmp slt i32 %i.ezf, 16
  br i1 %i.ezi, label %bb.bjk, label %bb.bjg

bb.bjg:                                           ; preds = %bb.bjf
  %i.ezj = icmp samesign ult i32 %i.ezf, 1073741823
  %i.ezk = shl nuw nsw i32 %i.ezf, 1
  %spec.select.i.i2744.1 = select i1 %i.ezj, i32 %i.ezk, i32 2147483647 ; 4 uses
  %.not.i9.i.i2745.1 = icmp samesign ult i32 %i.ezf, %spec.select.i.i2744.1
  %.pre8.i2746.1 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2745.1, label %bb.bjh, label %Vec_StrPush.exit.i2741.1

bb.bjh:                                           ; preds = %bb.bjg
  %.not9.i10.i.i2747.1 = icmp eq ptr %.pre8.i2746.1, null
  %i.ezl = zext nneg i32 %spec.select.i.i2744.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2747.1, label %bb.bjj, label %bb.bji

bb.bji:                                           ; preds = %bb.bjh
  %i.ezm = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2746.1, i64 noundef %i.ezl) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.1

bb.bjj:                                           ; preds = %bb.bjh
  %i.ezn = tail call noalias ptr @malloc(i64 noundef %i.ezl) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.1

bb.bjk:                                           ; preds = %bb.bjf
  %i.ezo = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2751.1 = icmp eq ptr %i.ezo, null
  br i1 %.not9.i.i.i2751.1, label %bb.bjm, label %bb.bjl

bb.bjl:                                           ; preds = %bb.bjk
  %i.ezp = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ezo, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.1

bb.bjm:                                           ; preds = %bb.bjk
  %i.ezq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.1

Vec_StrGrow.exit11.sink.split.i.i2748.1:          ; preds = %bb.bjm, %bb.bjl, %bb.bjj, %bb.bji
  %i.ezr = phi ptr [ %i.ezq, %bb.bjm ], [ %i.ezp, %bb.bjl ], [ %i.ezm, %bb.bji ], [ %i.ezn, %bb.bjj ] ; 2 uses
  %spec.select.sink.i.i2749.1 = phi i32 [ 16, %bb.bjm ], [ 16, %bb.bjl ], [ %spec.select.i.i2744.1, %bb.bji ], [ %spec.select.i.i2744.1, %bb.bjj ]
  store ptr %i.ezr, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2749.1, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2750.1 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2741.1

Vec_StrPush.exit.i2741.1:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2748.1, %bb.bjg, %.Vec_StrPush.exit_crit_edge.i2739.1
  %i.ezs = phi i32 [ %i.ezf, %.Vec_StrPush.exit_crit_edge.i2739.1 ], [ %i.ezf, %bb.bjg ], [ %.pre9.i2750.1, %Vec_StrGrow.exit11.sink.split.i.i2748.1 ] ; 2 uses
  %i.ezt = phi ptr [ %.pre.i2740.1, %.Vec_StrPush.exit_crit_edge.i2739.1 ], [ %.pre8.i2746.1, %bb.bjg ], [ %i.ezr, %Vec_StrGrow.exit11.sink.split.i.i2748.1 ]
  %i.ezu = add nsw i32 %i.ezs, 1
  store i32 %i.ezu, ptr %i.da, align 4, !tbaa !23
  %i.ezv = sext i32 %i.ezs to i64
  %i.ezw = getelementptr inbounds i8, ptr %i.ezt, i64 %i.ezv
  store i8 61, ptr %i.ezw, align 1, !tbaa !20
  %i.ezx = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ezy = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ezz = icmp eq i32 %i.ezx, %i.ezy
  br i1 %i.ezz, label %bb.bjn, label %.Vec_StrPush.exit_crit_edge.i2739.2

.Vec_StrPush.exit_crit_edge.i2739.2:              ; preds = %Vec_StrPush.exit.i2741.1
  %.pre.i2740.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2741.2

bb.bjn:                                           ; preds = %Vec_StrPush.exit.i2741.1
  %i.faa = icmp slt i32 %i.ezx, 16
  br i1 %i.faa, label %bb.bjs, label %bb.bjo

bb.bjo:                                           ; preds = %bb.bjn
  %i.fab = icmp samesign ult i32 %i.ezx, 1073741823
  %i.fac = shl nuw nsw i32 %i.ezx, 1
  %spec.select.i.i2744.2 = select i1 %i.fab, i32 %i.fac, i32 2147483647 ; 4 uses
  %.not.i9.i.i2745.2 = icmp samesign ult i32 %i.ezx, %spec.select.i.i2744.2
  %.pre8.i2746.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2745.2, label %bb.bjp, label %Vec_StrPush.exit.i2741.2

bb.bjp:                                           ; preds = %bb.bjo
  %.not9.i10.i.i2747.2 = icmp eq ptr %.pre8.i2746.2, null
  %i.fad = zext nneg i32 %spec.select.i.i2744.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2747.2, label %bb.bjr, label %bb.bjq

bb.bjq:                                           ; preds = %bb.bjp
  %i.fae = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2746.2, i64 noundef %i.fad) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.2

bb.bjr:                                           ; preds = %bb.bjp
  %i.faf = tail call noalias ptr @malloc(i64 noundef %i.fad) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.2

bb.bjs:                                           ; preds = %bb.bjn
  %i.fag = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2751.2 = icmp eq ptr %i.fag, null
  br i1 %.not9.i.i.i2751.2, label %bb.bju, label %bb.bjt

bb.bjt:                                           ; preds = %bb.bjs
  %i.fah = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fag, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.2

bb.bju:                                           ; preds = %bb.bjs
  %i.fai = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2748.2

end_hunk_12
begin_hunk_13_@Cba_ManWriteVerilogNtk:bb.a
  br label %bb.bkc

bb.bkb:                                           ; preds = %bb.bjz
  %.val897 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val898 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fcc = getelementptr inbounds nuw [4 x i8], ptr %.val897, i64 %indvars.iv3112
  %i.fcd = load i32, ptr %i.fcc, align 4, !tbaa !28
  %i.fce = sext i32 %i.fcd to i64
  %i.fcf = getelementptr [4 x i8], ptr %.val898, i64 %i.fce
  %i.fcg = getelementptr i8, ptr %i.fcf, i64 4
  %i.fch = load i32, ptr %i.fcg, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fch, i32 noundef %1, i32 noundef 0)
  br label %bb.bkc

bb.bkc:                                           ; preds = %bb.bkb, %bb.bka
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.153)
  %.val895 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val896 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fci = getelementptr inbounds nuw [4 x i8], ptr %.val895, i64 %indvars.iv3112
  %i.fcj = load i32, ptr %i.fci, align 4, !tbaa !28
  %i.fck = sext i32 %i.fcj to i64
  %i.fcl = getelementptr inbounds [4 x i8], ptr %.val896, i64 %i.fck
  %i.fcm = load i32, ptr %i.fcl, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fcm, i32 noundef %1, i32 noundef 0)
  %i.fcn = select i1 %i.fbk, ptr @.str.152, ptr @.str.151
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull %i.fcn)
  br i1 %.not802, label %bb.bke, label %bb.bkd

bb.bkd:                                           ; preds = %bb.bkc
  %.neg = add i32 %i.fbo, 1
  %i.fco = add i32 %.neg, %i.fbu
  tail call fastcc void @Vec_StrPrintNum(ptr noundef nonnull %i.b, i32 noundef %i.fco)
  br label %bb.bkf

bb.bke:                                           ; preds = %bb.bkc
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 40)
  tail call fastcc void @Vec_StrPrintNum(ptr noundef nonnull %i.b, i32 noundef %i.fbo)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.154)
  %.val893 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val894 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fcp = getelementptr inbounds nuw [4 x i8], ptr %.val893, i64 %indvars.iv3112
  %i.fcq = load i32, ptr %i.fcp, align 4, !tbaa !28
  %i.fcr = sext i32 %i.fcq to i64
  %i.fcs = getelementptr [4 x i8], ptr %.val894, i64 %i.fcr
  %i.fct = getelementptr i8, ptr %i.fcs, i64 4
  %i.fcu = load i32, ptr %i.fct, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fcu, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 41)
  br label %bb.bkf

bb.bkf:                                           ; preds = %bb.bke, %bb.bkd
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 41)
  br label %bb.bkl

bb.bkg:                                           ; preds = %bb.bjy
  switch i8 %i.uf, label %Cba_TypeIsUnary.exit [
    i8 59, label %bb.bkh
    i8 57, label %Cba_TypeIsUnary.exit.thread
    i8 56, label %Cba_TypeIsUnary.exit.thread
    i8 55, label %Cba_TypeIsUnary.exit.thread
    i8 33, label %Cba_TypeIsUnary.exit.thread
    i8 9, label %Cba_TypeIsUnary.exit.thread
    i8 8, label %Cba_TypeIsUnary.exit.thread
  ]

bb.bkh:                                           ; preds = %bb.bkg
  %.val891 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val892 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fcv = getelementptr inbounds nuw [4 x i8], ptr %.val891, i64 %indvars.iv3112
  %i.fcw = load i32, ptr %i.fcv, align 4, !tbaa !28
  %i.fcx = sext i32 %i.fcw to i64
  %i.fcy = getelementptr inbounds [4 x i8], ptr %.val892, i64 %i.fcx
  %i.fcz = load i32, ptr %i.fcy, align 4, !tbaa !28
  %i.fda = icmp eq i32 %i.fcz, -2
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val889 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val890 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fdb = getelementptr inbounds nuw [4 x i8], ptr %.val889, i64 %indvars.iv3112
  %i.fdc = load i32, ptr %i.fdb, align 4, !tbaa !28
  %i.fdd = sext i32 %i.fdc to i64
  %i.fde = getelementptr [4 x i8], ptr %.val890, i64 %i.fdd
  %i.fdf = getelementptr i8, ptr %i.fde, i64 4
  %i.fdg = load i32, ptr %i.fdf, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fdg, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %i.fdh = select i1 %i.fda, ptr @.str.34, ptr @.str.35
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull %i.fdh)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val887 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val888 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fdi = getelementptr inbounds nuw [4 x i8], ptr %.val887, i64 %indvars.iv3112
  %i.fdj = load i32, ptr %i.fdi, align 4, !tbaa !28
  %i.fdk = sext i32 %i.fdj to i64
  %i.fdl = getelementptr [4 x i8], ptr %.val888, i64 %i.fdk
  %i.fdm = getelementptr i8, ptr %i.fdl, i64 8
  %i.fdn = load i32, ptr %i.fdm, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fdn, i32 noundef %1, i32 noundef 0)
  br label %bb.bkl

Cba_TypeIsUnary.exit:                             ; preds = %bb.bkg
  %i.fdo = add nsw i8 %i.uf, -33
  %i.fdp = icmp ult i8 %i.fdo, -6
  br i1 %i.fdp, label %bb.bki, label %Cba_TypeIsUnary.exit.thread

Cba_TypeIsUnary.exit.thread:                      ; preds = %bb.bkg, %bb.bkg, %bb.bkg, %bb.bkg, %bb.bkg, %bb.bkg, %Cba_TypeIsUnary.exit
  %.val998 = load ptr, ptr %0, align 8, !tbaa !46
  %i.fdq = getelementptr inbounds nuw i8, ptr %.val998, i64 112
  %i.fdr = zext nneg i8 %i.uf to i64
  %i.fds = getelementptr inbounds nuw [8 x i8], ptr %i.fdq, i64 %i.fdr
  %i.fdt = load ptr, ptr %i.fds, align 8, !tbaa !13
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef %i.fdt)
  %.val885 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val886 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fdu = getelementptr inbounds nuw [4 x i8], ptr %.val885, i64 %indvars.iv3112
  %i.fdv = load i32, ptr %i.fdu, align 4, !tbaa !28
  %i.fdw = sext i32 %i.fdv to i64
  %i.fdx = getelementptr inbounds [4 x i8], ptr %.val886, i64 %i.fdw
  %i.fdy = load i32, ptr %i.fdx, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fdy, i32 noundef %1, i32 noundef 0)
  br label %bb.bkl

bb.bki:                                           ; preds = %Cba_TypeIsUnary.exit
  %.val997 = load ptr, ptr %0, align 8, !tbaa !46
  %i.fdz = getelementptr inbounds nuw i8, ptr %.val997, i64 112
  %i.fea = zext nneg i8 %i.uf to i64              ; 3 uses
  %i.feb = getelementptr inbounds nuw [8 x i8], ptr %i.fdz, i64 %i.fea
  %i.fec = load ptr, ptr %i.feb, align 8, !tbaa !13
  %.not801 = icmp eq ptr %i.fec, null
  br i1 %.not801, label %bb.bkk, label %bb.bkj

bb.bkj:                                           ; preds = %bb.bki
  switch i8 %i.uf, label %.critedge836.critedge [
    i8 13, label %switch.edge
    i8 11, label %switch.edge
    i8 15, label %switch.edge
  ]

.critedge836.critedge:                            ; preds = %bb.bkj
  %.val877 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val878 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fed = getelementptr inbounds nuw [4 x i8], ptr %.val877, i64 %indvars.iv3112
  %i.fee = load i32, ptr %i.fed, align 4, !tbaa !28
  %i.fef = sext i32 %i.fee to i64
  %i.feg = getelementptr inbounds [4 x i8], ptr %.val878, i64 %i.fef
  %i.feh = load i32, ptr %i.feg, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.feh, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val995 = load ptr, ptr %0, align 8, !tbaa !46
  %i.fei = getelementptr inbounds nuw i8, ptr %.val995, i64 112
  %i.fej = getelementptr inbounds nuw [8 x i8], ptr %i.fei, i64 %i.fea
  %i.fek = load ptr, ptr %i.fej, align 8, !tbaa !13
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef %i.fek)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val875 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val876 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fel = getelementptr inbounds nuw [4 x i8], ptr %.val875, i64 %indvars.iv3112
  %i.fem = load i32, ptr %i.fel, align 4, !tbaa !28
  %i.fen = sext i32 %i.fem to i64
  %i.feo = getelementptr [4 x i8], ptr %.val876, i64 %i.fen
  %i.fep = getelementptr i8, ptr %i.feo, i64 4
  %i.feq = load i32, ptr %i.fep, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.feq, i32 noundef %1, i32 noundef 0)
  br label %bb.bkl

switch.edge:                                      ; preds = %bb.bkj, %bb.bkj, %bb.bkj
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.155)
  %.val883 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val884 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fer = getelementptr inbounds nuw [4 x i8], ptr %.val883, i64 %indvars.iv3112
  %i.fes = load i32, ptr %i.fer, align 4, !tbaa !28
  %i.fet = sext i32 %i.fes to i64
  %i.feu = getelementptr inbounds [4 x i8], ptr %.val884, i64 %i.fet
  %i.fev = load i32, ptr %i.feu, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fev, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val996 = load ptr, ptr %0, align 8, !tbaa !46
  %i.few = getelementptr inbounds nuw i8, ptr %.val996, i64 112
  %i.fex = getelementptr inbounds nuw [8 x i8], ptr %i.few, i64 %i.fea
  %i.fey = load ptr, ptr %i.fex, align 8, !tbaa !13
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef %i.fey)
  tail call fastcc void @Vec_StrPush(ptr noundef nonnull %i.b, i8 noundef signext 32)
  %.val881 = load ptr, ptr %i.tj, align 8, !tbaa !27
  %.val882 = load ptr, ptr %i.tk, align 8, !tbaa !27
  %i.fez = getelementptr inbounds nuw [4 x i8], ptr %.val881, i64 %indvars.iv3112
  %i.ffa = load i32, ptr %i.fez, align 4, !tbaa !28
  %i.ffb = sext i32 %i.ffa to i64
  %i.ffc = getelementptr [4 x i8], ptr %.val882, i64 %i.ffb
  %i.ffd = getelementptr i8, ptr %i.ffc, i64 4
  %i.ffe = load i32, ptr %i.ffd, align 4, !tbaa !28
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.ffe, i32 noundef %1, i32 noundef 0)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.156)
  br label %bb.bkl

bb.bkk:                                           ; preds = %bb.bki
  %.val956 = load ptr, ptr %i.ti, align 8, !tbaa !27
  %i.fff = getelementptr inbounds nuw [4 x i8], ptr %.val956, i64 %indvars.iv3112
  %i.ffg = load i32, ptr %i.fff, align 4, !tbaa !28
  %i.ffh = tail call ptr @Cba_FonGetName(ptr noundef nonnull %0, i32 noundef %i.ffg)
  tail call fastcc void @Vec_StrPrintStr(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.157)
  %.val944 = load ptr, ptr %0, align 8, !tbaa !46
  %.val945 = load i32, ptr %i.dw, align 4, !tbaa !95
  %i.ffi = getelementptr i8, ptr %.val944, i64 16
  %.val944.val = load ptr, ptr %i.ffi, align 8, !tbaa !48
  %i.ffj = tail call ptr @Abc_NamStr(ptr noundef %.val944.val, i32 noundef %.val945) #17
  %i.ffk = trunc nuw nsw i64 %indvars.iv3112 to i32
  %i.ffl = tail call ptr @Cba_ObjGetName(ptr noundef nonnull %0, i32 noundef %i.ffk)
  %i.ffm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.158, ptr noundef %i.ffj, ptr noundef %i.ffl, ptr noundef %i.ffh) ; 0 uses
  br label %bb.bkl

bb.bkl:                                           ; preds = %switch.edge, %.critedge836.critedge, %bb.bjx, %bb.bkh, %bb.bkk, %Cba_TypeIsUnary.exit.thread, %bb.bkf, %bb.bjv
  %i.ffn = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.ffo = load i32, ptr %i.b, align 8, !tbaa !24
  %i.ffp = icmp eq i32 %i.ffn, %i.ffo
  br i1 %i.ffp, label %bb.bkm, label %.Vec_StrPush.exit2761_crit_edge

.Vec_StrPush.exit2761_crit_edge:                  ; preds = %bb.bkl
  %.pre3160 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPrintStr.exit1354

bb.bkm:                                           ; preds = %bb.bkl
  %i.ffq = icmp slt i32 %i.ffn, 16
  br i1 %i.ffq, label %bb.bkn, label %bb.bkq

bb.bkn:                                           ; preds = %bb.bkm
  %i.ffr = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2759 = icmp eq ptr %i.ffr, null
  br i1 %.not9.i.i2759, label %bb.bkp, label %bb.bko

bb.bko:                                           ; preds = %bb.bkn
  %i.ffs = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ffr, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2757

bb.bkp:                                           ; preds = %bb.bkn
  %i.fft = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2757

bb.bkq:                                           ; preds = %bb.bkm
  %i.ffu = icmp samesign ult i32 %i.ffn, 1073741823
  %i.ffv = shl nuw nsw i32 %i.ffn, 1
  %spec.select.i2754 = select i1 %i.ffu, i32 %i.ffv, i32 2147483647 ; 4 uses
  %.not.i9.i2755 = icmp samesign ult i32 %i.ffn, %spec.select.i2754
  %.pre3161 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2755, label %bb.bkr, label %Vec_StrPrintStr.exit1354

bb.bkr:                                           ; preds = %bb.bkq
  %.not9.i10.i2756 = icmp eq ptr %.pre3161, null
  %i.ffw = zext nneg i32 %spec.select.i2754 to i64 ; 2 uses
  br i1 %.not9.i10.i2756, label %bb.bkt, label %bb.bks

bb.bks:                                           ; preds = %bb.bkr
  %i.ffx = tail call ptr @realloc(ptr noundef nonnull %.pre3161, i64 noundef %i.ffw) #18
  br label %Vec_StrGrow.exit11.sink.split.i2757

bb.bkt:                                           ; preds = %bb.bkr
  %i.ffy = tail call noalias ptr @malloc(i64 noundef %i.ffw) #19
  br label %Vec_StrGrow.exit11.sink.split.i2757

Vec_StrGrow.exit11.sink.split.i2757:              ; preds = %bb.bks, %bb.bkt, %bb.bko, %bb.bkp
  %i.ffz = phi ptr [ %i.fft, %bb.bkp ], [ %i.ffs, %bb.bko ], [ %i.ffx, %bb.bks ], [ %i.ffy, %bb.bkt ] ; 2 uses
  %spec.select.sink.i2758 = phi i32 [ 16, %bb.bkp ], [ 16, %bb.bko ], [ %spec.select.i2754, %bb.bks ], [ %spec.select.i2754, %bb.bkt ]
  store ptr %i.ffz, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2758, ptr %i.b, align 8, !tbaa !24
  %.pre3162 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1354

Vec_StrPrintStr.exit1354:                         ; preds = %Vec_StrGrow.exit11.sink.split.i2757, %bb.bkq, %.Vec_StrPush.exit2761_crit_edge, %Vec_StrGrow.exit11.sink.split.i2730, %bb.biq, %Vec_StrPush.exit2726.Vec_StrPush.exit2734_crit_edge, %.Vec_StrPush.exit_crit_edge.i2654.3, %bb.bgd, %Vec_StrGrow.exit11.sink.split.i.i2663.3, %.Vec_StrPush.exit_crit_edge.i2458, %bb.ayf, %Vec_StrGrow.exit11.sink.split.i.i2467, %.Vec_StrPush.exit_crit_edge.i2012.2, %bb.ahv, %Vec_StrGrow.exit11.sink.split.i.i2021.2, %.Vec_StrPush.exit_crit_edge.i1760.2, %bb.zr, %Vec_StrGrow.exit11.sink.split.i.i1769.2, %.Vec_StrPush.exit_crit_edge.i1417.3, %bb.os, %Vec_StrGrow.exit11.sink.split.i.i1426.3, %.Vec_StrPush.exit_crit_edge.i1341.1, %bb.lp, %Vec_StrGrow.exit11.sink.split.i.i1350.1
  %.sink3928 = phi i32 [ %.pre9.i1352.1, %Vec_StrGrow.exit11.sink.split.i.i1350.1 ], [ %.pre9.i2665.3, %Vec_StrGrow.exit11.sink.split.i.i2663.3 ], [ %.pre9.i2469, %Vec_StrGrow.exit11.sink.split.i.i2467 ], [ %.pre9.i1771.2, %Vec_StrGrow.exit11.sink.split.i.i1769.2 ], [ %.pre9.i1428.3, %Vec_StrGrow.exit11.sink.split.i.i1426.3 ], [ %.pre9.i2023.2, %Vec_StrGrow.exit11.sink.split.i.i2021.2 ], [ %.pre3153, %Vec_StrGrow.exit11.sink.split.i2730 ], [ %i.aiq, %.Vec_StrPush.exit_crit_edge.i1341.1 ], [ %i.aiq, %bb.lp ], [ %i.arl, %.Vec_StrPush.exit_crit_edge.i1417.3 ], [ %i.arl, %bb.os ], [ %i.btd, %.Vec_StrPush.exit_crit_edge.i1760.2 ], [ %i.btd, %bb.zr ], [ %i.cmt, %.Vec_StrPush.exit_crit_edge.i2012.2 ], [ %i.cmt, %bb.ahv ], [ %i.dys, %.Vec_StrPush.exit_crit_edge.i2458 ], [ %i.dys, %bb.ayf ], [ %i.esa, %.Vec_StrPush.exit_crit_edge.i2654.3 ], [ %i.esa, %bb.bgd ], [ %i.exq, %Vec_StrPush.exit2726.Vec_StrPush.exit2734_crit_edge ], [ %i.exq, %bb.biq ], [ %i.ffn, %.Vec_StrPush.exit2761_crit_edge ], [ %i.ffn, %bb.bkq ], [ %.pre3162, %Vec_StrGrow.exit11.sink.split.i2757 ] ; 2 uses
  %.sink3924 = phi ptr [ %i.ajc, %Vec_StrGrow.exit11.sink.split.i.i1350.1 ], [ %i.esm, %Vec_StrGrow.exit11.sink.split.i.i2663.3 ], [ %i.dze, %Vec_StrGrow.exit11.sink.split.i.i2467 ], [ %i.btp, %Vec_StrGrow.exit11.sink.split.i.i1769.2 ], [ %i.arx, %Vec_StrGrow.exit11.sink.split.i.i1426.3 ], [ %i.cnf, %Vec_StrGrow.exit11.sink.split.i.i2021.2 ], [ %storemerge2999, %Vec_StrGrow.exit11.sink.split.i2730 ], [ %.pre.i1342.1, %.Vec_StrPush.exit_crit_edge.i1341.1 ], [ %.pre8.i1348.1, %bb.lp ], [ %.pre.i1418.3, %.Vec_StrPush.exit_crit_edge.i1417.3 ], [ %.pre8.i1424.3, %bb.os ], [ %.pre.i1761.2, %.Vec_StrPush.exit_crit_edge.i1760.2 ], [ %.pre8.i1767.2, %bb.zr ], [ %.pre.i2013.2, %.Vec_StrPush.exit_crit_edge.i2012.2 ], [ %.pre8.i2019.2, %bb.ahv ], [ %.pre.i2459, %.Vec_StrPush.exit_crit_edge.i2458 ], [ %.pre8.i2465, %bb.ayf ], [ %.pre.i2655.3, %.Vec_StrPush.exit_crit_edge.i2654.3 ], [ %.pre8.i2661.3, %bb.bgd ], [ %.pre3151, %Vec_StrPush.exit2726.Vec_StrPush.exit2734_crit_edge ], [ %.pre3152, %bb.biq ], [ %.pre3160, %.Vec_StrPush.exit2761_crit_edge ], [ %.pre3161, %bb.bkq ], [ %i.ffz, %Vec_StrGrow.exit11.sink.split.i2757 ]
  %i.fga = add nsw i32 %.sink3928, 1
  store i32 %i.fga, ptr %i.da, align 4, !tbaa !23
  %i.fgb = sext i32 %.sink3928 to i64
  %i.fgc = getelementptr inbounds i8, ptr %.sink3924, i64 %i.fgb
  store i8 59, ptr %i.fgc, align 1, !tbaa !20
  %i.fgd = load ptr, ptr %0, align 8, !tbaa !46
  %i.fge = getelementptr inbounds nuw i8, ptr %i.fgd, i64 1584
  br i1 %.not.i, label %Cba_ManWriteLineFile.exit2767, label %bb.bku

bb.bku:                                           ; preds = %Vec_StrPrintStr.exit1354
  %i.fgf = trunc nuw nsw i64 %indvars.iv3112 to i32 ; 2 uses
  %i.fgg = tail call fastcc i32 @Cba_ObjAttrValue(ptr noundef nonnull %0, i32 noundef %i.fgf, i32 noundef %i.d) ; 2 uses
  %.not14.i2763 = icmp eq i32 %i.fgg, 0
  br i1 %.not14.i2763, label %Cba_ManWriteLineFile.exit2767, label %bb.bkv

bb.bkv:                                           ; preds = %bb.bku
  %i.fgh = tail call fastcc i32 @Cba_ObjAttrValue(ptr noundef nonnull %0, i32 noundef %i.fgf, i32 noundef %i.f)
  %.val.i2764 = load ptr, ptr %0, align 8, !tbaa !46
  %i.fgi = getelementptr i8, ptr %.val.i2764, i64 16
  %.val.val.i2765 = load ptr, ptr %i.fgi, align 8, !tbaa !48
  %i.fgj = tail call ptr @Abc_NamStr(ptr noundef %.val.val.i2765, i32 noundef %i.fgg) #17
  %i.fgk = tail call ptr (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.fge, ptr noundef nonnull @.str.69, ptr noundef %i.fgj, i32 noundef %i.fgh) ; 0 uses
  br label %Cba_ManWriteLineFile.exit2767

Cba_ManWriteLineFile.exit2767:                    ; preds = %Vec_StrPrintStr.exit1354, %bb.bku, %bb.bkv
  %.not825 = phi i1 [ false, %bb.bkv ], [ true, %bb.bku ], [ true, %Vec_StrPrintStr.exit1354 ]
  %.val974 = load ptr, ptr %i.th, align 8, !tbaa !25
  %i.fgl = getelementptr inbounds nuw i8, ptr %.val974, i64 %indvars.iv3112
  %i.fgm = load i8, ptr %i.fgl, align 1, !tbaa !20
  %.not3001 = icmp eq i8 %i.fgm, 3
  br i1 %.not3001, label %Vec_StrPrintStr.exit2838, label %bb.bkw

bb.bkw:                                           ; preds = %Cba_ManWriteLineFile.exit2767
  %i.fgn = add nuw nsw i64 %indvars.iv3112, 1     ; 3 uses
  %i.fgo = load i32, ptr %i.tp, align 4, !tbaa !26 ; 3 uses
  %i.fgp = sext i32 %i.fgo to i64                 ; 3 uses
  %.not.i.not.i.i2768 = icmp slt i64 %indvars.iv3112, %i.fgp
  br i1 %.not.i.not.i.i2768, label %Cba_ObjName.exit2784, label %bb.bkx

bb.bkx:                                           ; preds = %bb.bkw
  %i.fgq = load i32, ptr %i.to, align 8, !tbaa !42 ; 4 uses
  %i.fgr = shl nsw i32 %i.fgq, 1                  ; 2 uses
  %i.fgs = sext i32 %i.fgr to i64
  %.not.i.i2769 = icmp slt i64 %indvars.iv3112, %i.fgs
  br i1 %.not.i.i2769, label %bb.blc, label %bb.bky

bb.bky:                                           ; preds = %bb.bkx
  %i.fgt = load ptr, ptr %i.tq, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i2771 = icmp eq ptr %i.fgt, null
  %i.fgu = shl nuw nsw i64 %i.fgn, 2              ; 2 uses
  br i1 %.not9.i.i.i.i2771, label %bb.bla, label %bb.bkz

bb.bkz:                                           ; preds = %bb.bky
  %i.fgv = tail call ptr @realloc(ptr noundef nonnull %i.fgt, i64 noundef %i.fgu) #18
  br label %bb.blb

bb.bla:                                           ; preds = %bb.bky
  %i.fgw = tail call noalias ptr @malloc(i64 noundef %i.fgu) #19
  br label %bb.blb

bb.blb:                                           ; preds = %bb.bla, %bb.bkz
  %i.fgx = phi ptr [ %i.fgv, %bb.bkz ], [ %i.fgw, %bb.bla ]
  store ptr %i.fgx, ptr %i.tq, align 8, !tbaa !27
  %i.fgy = trunc nuw nsw i64 %i.fgn to i32
  br label %Vec_IntGrow.exit.sink.split.i.i.i2772

bb.blc:                                           ; preds = %bb.bkx
  %i.fgz = sext i32 %i.fgq to i64
  %.not.i.i.not.i.i2770 = icmp slt i64 %indvars.iv3112, %i.fgz
  br i1 %.not.i.i.not.i.i2770, label %Vec_IntGrow.exit.i.i.i2775, label %bb.bld

bb.bld:                                           ; preds = %bb.blc
  %i.fha = icmp slt i32 %i.fgq, 1073741823
  %spec.select.i.i.i2781 = select i1 %i.fha, i32 %i.fgr, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i2782 = icmp slt i32 %i.fgq, %spec.select.i.i.i2781
  br i1 %.not.i22.i.i.i2782, label %bb.ble, label %Vec_IntGrow.exit.i.i.i2775

bb.ble:                                           ; preds = %bb.bld
  %i.fhb = load ptr, ptr %i.tq, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i2783 = icmp eq ptr %i.fhb, null
  %i.fhc = sext i32 %spec.select.i.i.i2781 to i64
  %i.fhd = shl nuw nsw i64 %i.fhc, 2              ; 2 uses
  br i1 %.not9.i23.i.i.i2783, label %bb.blg, label %bb.blf

bb.blf:                                           ; preds = %bb.ble
  %i.fhe = tail call ptr @realloc(ptr noundef nonnull %i.fhb, i64 noundef %i.fhd) #18
  br label %bb.blh

bb.blg:                                           ; preds = %bb.ble
  %i.fhf = tail call noalias ptr @malloc(i64 noundef %i.fhd) #19
  br label %bb.blh

bb.blh:                                           ; preds = %bb.blg, %bb.blf
  %i.fhg = phi ptr [ %i.fhe, %bb.blf ], [ %i.fhf, %bb.blg ]
  store ptr %i.fhg, ptr %i.tq, align 8, !tbaa !27
  br label %Vec_IntGrow.exit.sink.split.i.i.i2772

Vec_IntGrow.exit.sink.split.i.i.i2772:            ; preds = %bb.blh, %bb.blb
  %spec.select.sink.i.i.i2773 = phi i32 [ %spec.select.i.i.i2781, %bb.blh ], [ %i.fgy, %bb.blb ]
  store i32 %spec.select.sink.i.i.i2773, ptr %i.to, align 8, !tbaa !42
  %.pre.i.i2774 = load i32, ptr %i.tp, align 4, !tbaa !26 ; 2 uses
  %.pre3189 = sext i32 %.pre.i.i2774 to i64
  br label %Vec_IntGrow.exit.i.i.i2775

Vec_IntGrow.exit.i.i.i2775:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i2772, %bb.bld, %bb.blc
  %.pre-phi = phi i64 [ %.pre3189, %Vec_IntGrow.exit.sink.split.i.i.i2772 ], [ %i.fgp, %bb.bld ], [ %i.fgp, %bb.blc ] ; 2 uses
  %i.fhh = phi i32 [ %.pre.i.i2774, %Vec_IntGrow.exit.sink.split.i.i.i2772 ], [ %i.fgo, %bb.bld ], [ %i.fgo, %bb.blc ]
  %.not3.i.i2776 = icmp sgt i64 %.pre-phi, %indvars.iv3112
  br i1 %.not3.i.i2776, label %._crit_edge.i.i.i2779, label %.lr.ph.i.i.i2777

.lr.ph.i.i.i2777:                                 ; preds = %Vec_IntGrow.exit.i.i.i2775
  %i.fhi = load ptr, ptr %i.tq, align 8, !tbaa !27
  %i.fhj = shl nsw i64 %.pre-phi, 2
  %scevgep.i.i.i2778 = getelementptr i8, ptr %i.fhi, i64 %i.fhj
  %i.fhk = trunc nuw nsw i64 %indvars.iv3112 to i32
  %i.fhl = sub i32 %i.fhk, %i.fhh
  %i.fhm = zext i32 %i.fhl to i64
  %i.fhn = shl nuw nsw i64 %i.fhm, 2
  %i.fho = add nuw nsw i64 %i.fhn, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i2778, i8 0, i64 %i.fho, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i2779

._crit_edge.i.i.i2779:                            ; preds = %.lr.ph.i.i.i2777, %Vec_IntGrow.exit.i.i.i2775
  %i.fhp = trunc nuw nsw i64 %i.fgn to i32
  store i32 %i.fhp, ptr %i.tp, align 4, !tbaa !26
  br label %Cba_ObjName.exit2784

Cba_ObjName.exit2784:                             ; preds = %bb.bkw, %._crit_edge.i.i.i2779
  %.val.i.i2780 = load ptr, ptr %i.tq, align 8, !tbaa !27
  %i.fhq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i2780, i64 %indvars.iv3112
  %i.fhr = load i32, ptr %i.fhq, align 4, !tbaa !28
  %.not824 = icmp eq i32 %i.fhr, 0
  br i1 %.not824, label %Vec_StrPrintStr.exit2838, label %bb.bli
end_hunk_13
begin_hunk_14_@Cba_ManWriteVerilogNtk:bb.a
  %.not.i9.i.i2813.5 = icmp samesign ult i32 %i.fny, %spec.select.i.i2812.5
  %.pre8.i2814.5 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2813.5, label %bb.bof, label %Vec_StrPush.exit.i2809.5

bb.bof:                                           ; preds = %bb.boe
  %.not9.i10.i.i2815.5 = icmp eq ptr %.pre8.i2814.5, null
  %i.foe = zext nneg i32 %spec.select.i.i2812.5 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2815.5, label %bb.boh, label %bb.bog

bb.bog:                                           ; preds = %bb.bof
  %i.fof = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2814.5, i64 noundef %i.foe) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2816.5

bb.boh:                                           ; preds = %bb.bof
  %i.fog = tail call noalias ptr @malloc(i64 noundef %i.foe) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2816.5

bb.boi:                                           ; preds = %bb.bod
  %i.foh = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2819.5 = icmp eq ptr %i.foh, null
  br i1 %.not9.i.i.i2819.5, label %bb.bok, label %bb.boj

bb.boj:                                           ; preds = %bb.boi
  %i.foi = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.foh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2816.5

bb.bok:                                           ; preds = %bb.boi
  %i.foj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2816.5

Vec_StrGrow.exit11.sink.split.i.i2816.5:          ; preds = %bb.bok, %bb.boj, %bb.boh, %bb.bog
  %i.fok = phi ptr [ %i.foj, %bb.bok ], [ %i.foi, %bb.boj ], [ %i.fof, %bb.bog ], [ %i.fog, %bb.boh ] ; 2 uses
  %spec.select.sink.i.i2817.5 = phi i32 [ 16, %bb.bok ], [ 16, %bb.boj ], [ %spec.select.i.i2812.5, %bb.bog ], [ %spec.select.i.i2812.5, %bb.boh ]
  store ptr %i.fok, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2817.5, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2818.5 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2809.5

Vec_StrPush.exit.i2809.5:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2816.5, %bb.boe, %.Vec_StrPush.exit_crit_edge.i2807.5
  %i.fol = phi i32 [ %i.fny, %.Vec_StrPush.exit_crit_edge.i2807.5 ], [ %i.fny, %bb.boe ], [ %.pre9.i2818.5, %Vec_StrGrow.exit11.sink.split.i.i2816.5 ] ; 2 uses
  %i.fom = phi ptr [ %.pre.i2808.5, %.Vec_StrPush.exit_crit_edge.i2807.5 ], [ %.pre8.i2814.5, %bb.boe ], [ %i.fok, %Vec_StrGrow.exit11.sink.split.i.i2816.5 ]
  %i.fon = add nsw i32 %i.fol, 1
  store i32 %i.fon, ptr %i.da, align 4, !tbaa !23
  %i.foo = sext i32 %i.fol to i64
  %i.fop = getelementptr inbounds i8, ptr %i.fom, i64 %i.foo
  store i8 61, ptr %i.fop, align 1, !tbaa !20
  %i.foq = trunc nuw nsw i64 %indvars.iv3112 to i32
  %i.for = tail call ptr @Cba_ObjGetName(ptr noundef nonnull %0, i32 noundef %i.foq) ; 2 uses
  %i.fos = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.for) #20 ; 2 uses
  %i.fot = trunc i64 %i.fos to i32
  %i.fou = icmp sgt i32 %i.fot, 0
  br i1 %i.fou, label %.lr.ph.i2822, label %Vec_StrPrintStr.exit2838

.lr.ph.i2822:                                     ; preds = %Vec_StrPush.exit.i2809.5
  %wide.trip.count.i2823 = and i64 %i.fos, 2147483647
  br label %bb.bol

bb.bol:                                           ; preds = %Vec_StrPush.exit.i2827, %.lr.ph.i2822
  %indvars.iv.i2824 = phi i64 [ 0, %.lr.ph.i2822 ], [ %indvars.iv.next.i2828, %Vec_StrPush.exit.i2827 ] ; 2 uses
  %i.fov = getelementptr inbounds nuw i8, ptr %i.for, i64 %indvars.iv.i2824
  %i.fow = load i8, ptr %i.fov, align 1, !tbaa !20
  %i.fox = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.foy = load i32, ptr %i.b, align 8, !tbaa !24
  %i.foz = icmp eq i32 %i.fox, %i.foy
  br i1 %i.foz, label %bb.bom, label %.Vec_StrPush.exit_crit_edge.i2825

.Vec_StrPush.exit_crit_edge.i2825:                ; preds = %bb.bol
  %.pre.i2826 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2827

bb.bom:                                           ; preds = %bb.bol
  %i.fpa = icmp slt i32 %i.fox, 16
  br i1 %i.fpa, label %bb.bon, label %bb.boq

bb.bon:                                           ; preds = %bb.bom
  %i.fpb = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2837 = icmp eq ptr %i.fpb, null
  br i1 %.not9.i.i.i2837, label %bb.bop, label %bb.boo

bb.boo:                                           ; preds = %bb.bon
  %i.fpc = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fpb, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2834

bb.bop:                                           ; preds = %bb.bon
  %i.fpd = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2834

bb.boq:                                           ; preds = %bb.bom
  %i.fpe = icmp samesign ult i32 %i.fox, 1073741823
  %i.fpf = shl nuw nsw i32 %i.fox, 1
  %spec.select.i.i2830 = select i1 %i.fpe, i32 %i.fpf, i32 2147483647 ; 4 uses
  %.not.i9.i.i2831 = icmp samesign ult i32 %i.fox, %spec.select.i.i2830
  %.pre8.i2832 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2831, label %bb.bor, label %Vec_StrPush.exit.i2827

bb.bor:                                           ; preds = %bb.boq
  %.not9.i10.i.i2833 = icmp eq ptr %.pre8.i2832, null
  %i.fpg = zext nneg i32 %spec.select.i.i2830 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2833, label %bb.bot, label %bb.bos

bb.bos:                                           ; preds = %bb.bor
  %i.fph = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2832, i64 noundef %i.fpg) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2834

bb.bot:                                           ; preds = %bb.bor
  %i.fpi = tail call noalias ptr @malloc(i64 noundef %i.fpg) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2834

Vec_StrGrow.exit11.sink.split.i.i2834:            ; preds = %bb.bot, %bb.bos, %bb.bop, %bb.boo
  %i.fpj = phi ptr [ %i.fpd, %bb.bop ], [ %i.fpc, %bb.boo ], [ %i.fph, %bb.bos ], [ %i.fpi, %bb.bot ] ; 2 uses
  %spec.select.sink.i.i2835 = phi i32 [ 16, %bb.bop ], [ 16, %bb.boo ], [ %spec.select.i.i2830, %bb.bos ], [ %spec.select.i.i2830, %bb.bot ]
  store ptr %i.fpj, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2835, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2836 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2827

Vec_StrPush.exit.i2827:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2834, %bb.boq, %.Vec_StrPush.exit_crit_edge.i2825
  %i.fpk = phi i32 [ %i.fox, %.Vec_StrPush.exit_crit_edge.i2825 ], [ %i.fox, %bb.boq ], [ %.pre9.i2836, %Vec_StrGrow.exit11.sink.split.i.i2834 ] ; 2 uses
  %i.fpl = phi ptr [ %.pre.i2826, %.Vec_StrPush.exit_crit_edge.i2825 ], [ %.pre8.i2832, %bb.boq ], [ %i.fpj, %Vec_StrGrow.exit11.sink.split.i.i2834 ]
  %i.fpm = add nsw i32 %i.fpk, 1
  store i32 %i.fpm, ptr %i.da, align 4, !tbaa !23
  %i.fpn = sext i32 %i.fpk to i64
  %i.fpo = getelementptr inbounds i8, ptr %i.fpl, i64 %i.fpn
  store i8 %i.fow, ptr %i.fpo, align 1, !tbaa !20
  %indvars.iv.next.i2828 = add nuw nsw i64 %indvars.iv.i2824, 1 ; 2 uses
  %exitcond.not.i2829 = icmp eq i64 %indvars.iv.next.i2828, %wide.trip.count.i2823
  br i1 %exitcond.not.i2829, label %Vec_StrPrintStr.exit2838, label %bb.bol, !llvm.loop !2

Vec_StrPrintStr.exit2838:                         ; preds = %Vec_StrPush.exit.i2827, %Vec_StrPush.exit.i2809.5, %Cba_ObjName.exit2784, %Cba_ManWriteLineFile.exit2767
  %i.fpp = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fpq = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fpr = icmp eq i32 %i.fpp, %i.fpq
  br i1 %i.fpr, label %bb.bou, label %Vec_StrPrintStr.exit2838.Vec_StrPush.exit2846_crit_edge

Vec_StrPrintStr.exit2838.Vec_StrPush.exit2846_crit_edge: ; preds = %Vec_StrPrintStr.exit2838
  %.pre3174 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit2846

bb.bou:                                           ; preds = %Vec_StrPrintStr.exit2838
  %i.fps = icmp slt i32 %i.fpp, 16
  br i1 %i.fps, label %bb.bov, label %bb.boy

bb.bov:                                           ; preds = %bb.bou
  %i.fpt = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2844 = icmp eq ptr %i.fpt, null
  br i1 %.not9.i.i2844, label %bb.box, label %bb.bow

bb.bow:                                           ; preds = %bb.bov
  %i.fpu = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fpt, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2842

bb.box:                                           ; preds = %bb.bov
  %i.fpv = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2842

bb.boy:                                           ; preds = %bb.bou
  %i.fpw = icmp samesign ult i32 %i.fpp, 1073741823
  %i.fpx = shl nuw nsw i32 %i.fpp, 1
  %spec.select.i2839 = select i1 %i.fpw, i32 %i.fpx, i32 2147483647 ; 4 uses
  %.not.i9.i2840 = icmp samesign ult i32 %i.fpp, %spec.select.i2839
  %.pre3175 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2840, label %bb.boz, label %Vec_StrPush.exit2846

bb.boz:                                           ; preds = %bb.boy
  %.not9.i10.i2841 = icmp eq ptr %.pre3175, null
  %i.fpy = zext nneg i32 %spec.select.i2839 to i64 ; 2 uses
  br i1 %.not9.i10.i2841, label %bb.bpb, label %bb.bpa

bb.bpa:                                           ; preds = %bb.boz
  %i.fpz = tail call ptr @realloc(ptr noundef nonnull %.pre3175, i64 noundef %i.fpy) #18
  br label %Vec_StrGrow.exit11.sink.split.i2842

bb.bpb:                                           ; preds = %bb.boz
  %i.fqa = tail call noalias ptr @malloc(i64 noundef %i.fpy) #19
  br label %Vec_StrGrow.exit11.sink.split.i2842

Vec_StrGrow.exit11.sink.split.i2842:              ; preds = %bb.bpa, %bb.bpb, %bb.bow, %bb.box
  %i.fqb = phi ptr [ %i.fpv, %bb.box ], [ %i.fpu, %bb.bow ], [ %i.fpz, %bb.bpa ], [ %i.fqa, %bb.bpb ] ; 2 uses
  %spec.select.sink.i2843 = phi i32 [ 16, %bb.box ], [ 16, %bb.bow ], [ %spec.select.i2839, %bb.bpa ], [ %spec.select.i2839, %bb.bpb ]
  store ptr %i.fqb, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2843, ptr %i.b, align 8, !tbaa !24
  %.pre3176 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit2846

Vec_StrPush.exit2846:                             ; preds = %Vec_StrPrintStr.exit2838.Vec_StrPush.exit2846_crit_edge, %bb.boy, %Vec_StrGrow.exit11.sink.split.i2842
  %i.fqc = phi i32 [ %i.fpp, %Vec_StrPrintStr.exit2838.Vec_StrPush.exit2846_crit_edge ], [ %i.fpp, %bb.boy ], [ %.pre3176, %Vec_StrGrow.exit11.sink.split.i2842 ] ; 2 uses
  %i.fqd = phi ptr [ %.pre3174, %Vec_StrPrintStr.exit2838.Vec_StrPush.exit2846_crit_edge ], [ %.pre3175, %bb.boy ], [ %i.fqb, %Vec_StrGrow.exit11.sink.split.i2842 ]
  %i.fqe = add nsw i32 %i.fqc, 1
  store i32 %i.fqe, ptr %i.da, align 4, !tbaa !23
  %i.fqf = sext i32 %i.fqc to i64
  %i.fqg = getelementptr inbounds i8, ptr %i.fqd, i64 %i.fqf
  store i8 10, ptr %i.fqg, align 1, !tbaa !20
  %.val841.pre = load i32, ptr %i.tf, align 4, !tbaa !23
  br label %Vec_StrPrintStr.exit1208

Vec_StrPrintStr.exit1208:                         ; preds = %Vec_StrPush.exit2846, %bb.gk
  %.val841 = phi i32 [ %.val841.pre, %Vec_StrPush.exit2846 ], [ %.val8413177, %bb.gk ] ; 2 uses
  %indvars.iv.next3113 = add nuw nsw i64 %indvars.iv3112, 1 ; 2 uses
  %i.fqh = sext i32 %.val841 to i64
  %i.fqi = icmp slt i64 %indvars.iv.next3113, %i.fqh
  br i1 %i.fqi, label %bb.gk, label %.preheader, !llvm.loop !89

bb.bpc:                                           ; preds = %.lr.ph3067, %bb.bsd
  %indvars.iv3115 = phi i64 [ 0, %.lr.ph3067 ], [ %indvars.iv.next3116, %bb.bsd ] ; 2 uses
  %.val872 = load ptr, ptr %i.tv, align 8, !tbaa !27
  %i.fqj = getelementptr inbounds nuw [4 x i8], ptr %.val872, i64 %indvars.iv3115
  %i.fqk = load i32, ptr %i.fqj, align 4, !tbaa !28 ; 8 uses
  %.val879 = load ptr, ptr %i.tw, align 8, !tbaa !27
  %.val880 = load ptr, ptr %i.tx, align 8, !tbaa !27
  %i.fql = sext i32 %i.fqk to i64                 ; 2 uses
  %i.fqm = getelementptr inbounds [4 x i8], ptr %.val879, i64 %i.fql
  %i.fqn = load i32, ptr %i.fqm, align 4, !tbaa !28
  %i.fqo = sext i32 %i.fqn to i64
  %i.fqp = getelementptr inbounds [4 x i8], ptr %.val880, i64 %i.fqo
  %i.fqq = load i32, ptr %i.fqp, align 4, !tbaa !28 ; 10 uses
  %.not = icmp eq i32 %i.fqq, 0
  br i1 %.not, label %bb.bsd, label %bb.bpd

bb.bpd:                                           ; preds = %bb.bpc
  %.not792 = icmp sgt i32 %i.fqq, -1
  br i1 %.not792, label %bb.bpe, label %.lr.ph.i2883.preheader

bb.bpe:                                           ; preds = %bb.bpd
  %i.fqr = add nuw nsw i32 %i.fqq, 1              ; 4 uses
  %i.fqs = load i32, ptr %i.tz, align 4, !tbaa !26 ; 3 uses
  %.not.i.not.i.i2848 = icmp slt i32 %i.fqq, %i.fqs
  br i1 %.not.i.not.i.i2848, label %Cba_FonName.exit2864, label %bb.bpf

bb.bpf:                                           ; preds = %bb.bpe
  %i.fqt = load i32, ptr %i.ty, align 8, !tbaa !42 ; 4 uses
  %i.fqu = shl nsw i32 %i.fqt, 1                  ; 2 uses
  %.not.i.i2849 = icmp slt i32 %i.fqq, %i.fqu
  br i1 %.not.i.i2849, label %bb.bpj, label %bb.bpg

bb.bpg:                                           ; preds = %bb.bpf
  %i.fqv = load ptr, ptr %i.ua, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i2851 = icmp eq ptr %i.fqv, null
  %i.fqw = zext nneg i32 %i.fqr to i64
  %i.fqx = shl nuw nsw i64 %i.fqw, 2              ; 2 uses
  br i1 %.not9.i.i.i.i2851, label %bb.bpi, label %bb.bph

bb.bph:                                           ; preds = %bb.bpg
  %i.fqy = tail call ptr @realloc(ptr noundef nonnull %i.fqv, i64 noundef %i.fqx) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2852

bb.bpi:                                           ; preds = %bb.bpg
  %i.fqz = tail call noalias ptr @malloc(i64 noundef %i.fqx) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2852

bb.bpj:                                           ; preds = %bb.bpf
  %.not.i.i.not.i.i2850 = icmp sgt i32 %i.fqt, %i.fqq
  br i1 %.not.i.i.not.i.i2850, label %Vec_IntGrow.exit.i.i.i2855, label %bb.bpk

bb.bpk:                                           ; preds = %bb.bpj
  %i.fra = icmp slt i32 %i.fqt, 1073741823
  %spec.select.i.i.i2861 = select i1 %i.fra, i32 %i.fqu, i32 2147483647 ; 4 uses
  %.not.i22.i.i.i2862 = icmp slt i32 %i.fqt, %spec.select.i.i.i2861
  br i1 %.not.i22.i.i.i2862, label %bb.bpl, label %Vec_IntGrow.exit.i.i.i2855

bb.bpl:                                           ; preds = %bb.bpk
  %i.frb = load ptr, ptr %i.ua, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i2863 = icmp eq ptr %i.frb, null
  %i.frc = zext nneg i32 %spec.select.i.i.i2861 to i64
  %i.frd = shl nuw nsw i64 %i.frc, 2              ; 2 uses
  br i1 %.not9.i23.i.i.i2863, label %bb.bpn, label %bb.bpm

bb.bpm:                                           ; preds = %bb.bpl
  %i.fre = tail call ptr @realloc(ptr noundef nonnull %i.frb, i64 noundef %i.frd) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2852

bb.bpn:                                           ; preds = %bb.bpl
  %i.frf = tail call noalias ptr @malloc(i64 noundef %i.frd) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2852

Vec_IntGrow.exit.sink.split.i.i.i2852:            ; preds = %bb.bpm, %bb.bpn, %bb.bph, %bb.bpi
  %storemerge3917 = phi ptr [ %i.fqz, %bb.bpi ], [ %i.fqy, %bb.bph ], [ %i.fre, %bb.bpm ], [ %i.frf, %bb.bpn ]
  %spec.select.sink.i.i.i2853 = phi i32 [ %i.fqr, %bb.bpi ], [ %i.fqr, %bb.bph ], [ %spec.select.i.i.i2861, %bb.bpm ], [ %spec.select.i.i.i2861, %bb.bpn ]
  store ptr %storemerge3917, ptr %i.ua, align 8, !tbaa !27
  store i32 %spec.select.sink.i.i.i2853, ptr %i.ty, align 8, !tbaa !42
  %.pre.i.i2854 = load i32, ptr %i.tz, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i2855

Vec_IntGrow.exit.i.i.i2855:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i2852, %bb.bpk, %bb.bpj
  %i.frg = phi i32 [ %.pre.i.i2854, %Vec_IntGrow.exit.sink.split.i.i.i2852 ], [ %i.fqs, %bb.bpk ], [ %i.fqs, %bb.bpj ] ; 3 uses
  %.not3.i.i2856 = icmp sgt i32 %i.frg, %i.fqq
  br i1 %.not3.i.i2856, label %._crit_edge.i.i.i2859, label %.lr.ph.i.i.i2857

.lr.ph.i.i.i2857:                                 ; preds = %Vec_IntGrow.exit.i.i.i2855
  %i.frh = load ptr, ptr %i.ua, align 8, !tbaa !27
  %i.fri = sext i32 %i.frg to i64
  %i.frj = shl nsw i64 %i.fri, 2
  %scevgep.i.i.i2858 = getelementptr i8, ptr %i.frh, i64 %i.frj
  %i.frk = sub i32 %i.fqq, %i.frg
  %i.frl = zext i32 %i.frk to i64
  %i.frm = shl nuw nsw i64 %i.frl, 2
  %i.frn = add nuw nsw i64 %i.frm, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i2858, i8 0, i64 %i.frn, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i2859

._crit_edge.i.i.i2859:                            ; preds = %.lr.ph.i.i.i2857, %Vec_IntGrow.exit.i.i.i2855
  store i32 %i.fqr, ptr %i.tz, align 4, !tbaa !26
  br label %Cba_FonName.exit2864

Cba_FonName.exit2864:                             ; preds = %bb.bpe, %._crit_edge.i.i.i2859
  %.val.i.i2860 = load ptr, ptr %i.ua, align 8, !tbaa !27
  %i.fro = zext nneg i32 %i.fqq to i64
  %i.frp = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i2860, i64 %i.fro
  %i.frq = load i32, ptr %i.frp, align 4, !tbaa !28
  %i.frr = add nsw i32 %i.fqk, 1                  ; 4 uses
  %i.frs = load i32, ptr %i.uc, align 4, !tbaa !26 ; 4 uses
  %.not.i.not.i.i2865 = icmp slt i32 %i.fqk, %i.frs
  br i1 %.not.i.not.i.i2865, label %Cba_ObjName.exit2881, label %bb.bpo

bb.bpo:                                           ; preds = %Cba_FonName.exit2864
  %i.frt = load i32, ptr %i.ub, align 8, !tbaa !42 ; 4 uses
  %i.fru = shl nsw i32 %i.frt, 1                  ; 2 uses
  %.not.i.i2866 = icmp slt i32 %i.fqk, %i.fru
  %.not.i.i.not.i.i2867 = icmp sgt i32 %i.frt, %i.fqk ; 2 uses
  br i1 %.not.i.i2866, label %bb.bpt, label %bb.bpp

bb.bpp:                                           ; preds = %bb.bpo
  br i1 %.not.i.i.not.i.i2867, label %Vec_IntGrow.exit.i.i.i2872, label %bb.bpq

bb.bpq:                                           ; preds = %bb.bpp
  %i.frv = load ptr, ptr %i.ud, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i.i.i2868 = icmp eq ptr %i.frv, null
  %i.frw = sext i32 %i.frr to i64
  %i.frx = shl nsw i64 %i.frw, 2                  ; 2 uses
  br i1 %.not9.i.i.i.i2868, label %bb.bps, label %bb.bpr

bb.bpr:                                           ; preds = %bb.bpq
  %i.fry = tail call ptr @realloc(ptr noundef nonnull %i.frv, i64 noundef %i.frx) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2869

bb.bps:                                           ; preds = %bb.bpq
  %i.frz = tail call noalias ptr @malloc(i64 noundef %i.frx) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2869

bb.bpt:                                           ; preds = %bb.bpo
  br i1 %.not.i.i.not.i.i2867, label %Vec_IntGrow.exit.i.i.i2872, label %bb.bpu

bb.bpu:                                           ; preds = %bb.bpt
  %i.fsa = icmp slt i32 %i.frt, 1073741823
  %spec.select.i.i.i2878 = select i1 %i.fsa, i32 %i.fru, i32 2147483647 ; 4 uses
  %.not.i22.i.i.i2879 = icmp slt i32 %i.frt, %spec.select.i.i.i2878
  br i1 %.not.i22.i.i.i2879, label %bb.bpv, label %Vec_IntGrow.exit.i.i.i2872

bb.bpv:                                           ; preds = %bb.bpu
  %i.fsb = load ptr, ptr %i.ud, align 8, !tbaa !27 ; 2 uses
  %.not9.i23.i.i.i2880 = icmp eq ptr %i.fsb, null
  %i.fsc = sext i32 %spec.select.i.i.i2878 to i64
  %i.fsd = shl nuw nsw i64 %i.fsc, 2              ; 2 uses
  br i1 %.not9.i23.i.i.i2880, label %bb.bpx, label %bb.bpw

bb.bpw:                                           ; preds = %bb.bpv
  %i.fse = tail call ptr @realloc(ptr noundef nonnull %i.fsb, i64 noundef %i.fsd) #18
  br label %Vec_IntGrow.exit.sink.split.i.i.i2869

bb.bpx:                                           ; preds = %bb.bpv
  %i.fsf = tail call noalias ptr @malloc(i64 noundef %i.fsd) #19
  br label %Vec_IntGrow.exit.sink.split.i.i.i2869

Vec_IntGrow.exit.sink.split.i.i.i2869:            ; preds = %bb.bpw, %bb.bpx, %bb.bpr, %bb.bps
  %storemerge3918 = phi ptr [ %i.frz, %bb.bps ], [ %i.fry, %bb.bpr ], [ %i.fse, %bb.bpw ], [ %i.fsf, %bb.bpx ]
  %spec.select.sink.i.i.i2870 = phi i32 [ %i.frr, %bb.bps ], [ %i.frr, %bb.bpr ], [ %spec.select.i.i.i2878, %bb.bpw ], [ %spec.select.i.i.i2878, %bb.bpx ]
  store ptr %storemerge3918, ptr %i.ud, align 8, !tbaa !27
  store i32 %spec.select.sink.i.i.i2870, ptr %i.ub, align 8, !tbaa !42
  %.pre.i.i2871 = load i32, ptr %i.uc, align 4, !tbaa !26
  br label %Vec_IntGrow.exit.i.i.i2872

Vec_IntGrow.exit.i.i.i2872:                       ; preds = %Vec_IntGrow.exit.sink.split.i.i.i2869, %bb.bpu, %bb.bpt, %bb.bpp
  %i.fsg = phi i32 [ %.pre.i.i2871, %Vec_IntGrow.exit.sink.split.i.i.i2869 ], [ %i.frs, %bb.bpu ], [ %i.frs, %bb.bpt ], [ %i.frs, %bb.bpp ] ; 3 uses
  %.not3.i.i2873 = icmp sgt i32 %i.fsg, %i.fqk
  br i1 %.not3.i.i2873, label %._crit_edge.i.i.i2876, label %.lr.ph.i.i.i2874

.lr.ph.i.i.i2874:                                 ; preds = %Vec_IntGrow.exit.i.i.i2872
  %i.fsh = load ptr, ptr %i.ud, align 8, !tbaa !27
  %i.fsi = sext i32 %i.fsg to i64
  %i.fsj = shl nsw i64 %i.fsi, 2
  %scevgep.i.i.i2875 = getelementptr i8, ptr %i.fsh, i64 %i.fsj
  %i.fsk = sub i32 %i.fqk, %i.fsg
  %i.fsl = zext i32 %i.fsk to i64
  %i.fsm = shl nuw nsw i64 %i.fsl, 2
  %i.fsn = add nuw nsw i64 %i.fsm, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i2875, i8 0, i64 %i.fsn, i1 false), !tbaa !28
  br label %._crit_edge.i.i.i2876

._crit_edge.i.i.i2876:                            ; preds = %.lr.ph.i.i.i2874, %Vec_IntGrow.exit.i.i.i2872
  store i32 %i.frr, ptr %i.uc, align 4, !tbaa !26
  br label %Cba_ObjName.exit2881

Cba_ObjName.exit2881:                             ; preds = %Cba_FonName.exit2864, %._crit_edge.i.i.i2876
  %.val.i.i2877 = load ptr, ptr %i.ud, align 8, !tbaa !27
  %i.fso = getelementptr inbounds [4 x i8], ptr %.val.i.i2877, i64 %i.fql
  %i.fsp = load i32, ptr %i.fso, align 4, !tbaa !28
  %i.fsq = icmp eq i32 %i.frq, %i.fsp
  br i1 %i.fsq, label %bb.bsd, label %.lr.ph.i2883.preheader

.lr.ph.i2883.preheader:                           ; preds = %bb.bpd, %Cba_ObjName.exit2881
  br label %.lr.ph.i2883

end_hunk_14
begin_hunk_15_@Cba_ManWriteVerilogNtk:bb.a
  %i.fvr = sext i32 %i.fvo to i64
  %i.fvs = getelementptr inbounds i8, ptr %i.fvp, i64 %i.fvr
  store i8 61, ptr %i.fvs, align 1, !tbaa !20
  %i.fvt = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fvu = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fvv = icmp eq i32 %i.fvt, %i.fvu
  br i1 %i.fvv, label %bb.brf, label %.Vec_StrPush.exit_crit_edge.i2922.2

.Vec_StrPush.exit_crit_edge.i2922.2:              ; preds = %Vec_StrPush.exit.i2924.1
  %.pre.i2923.2 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2924.2

bb.brf:                                           ; preds = %Vec_StrPush.exit.i2924.1
  %i.fvw = icmp slt i32 %i.fvt, 16
  br i1 %i.fvw, label %bb.brk, label %bb.brg

bb.brg:                                           ; preds = %bb.brf
  %i.fvx = icmp samesign ult i32 %i.fvt, 1073741823
  %i.fvy = shl nuw nsw i32 %i.fvt, 1
  %spec.select.i.i2927.2 = select i1 %i.fvx, i32 %i.fvy, i32 2147483647 ; 4 uses
  %.not.i9.i.i2928.2 = icmp samesign ult i32 %i.fvt, %spec.select.i.i2927.2
  %.pre8.i2929.2 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2928.2, label %bb.brh, label %Vec_StrPush.exit.i2924.2

bb.brh:                                           ; preds = %bb.brg
  %.not9.i10.i.i2930.2 = icmp eq ptr %.pre8.i2929.2, null
  %i.fvz = zext nneg i32 %spec.select.i.i2927.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2930.2, label %bb.brj, label %bb.bri

bb.bri:                                           ; preds = %bb.brh
  %i.fwa = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2929.2, i64 noundef %i.fvz) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2931.2

bb.brj:                                           ; preds = %bb.brh
  %i.fwb = tail call noalias ptr @malloc(i64 noundef %i.fvz) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2931.2

bb.brk:                                           ; preds = %bb.brf
  %i.fwc = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2934.2 = icmp eq ptr %i.fwc, null
  br i1 %.not9.i.i.i2934.2, label %bb.brm, label %bb.brl

bb.brl:                                           ; preds = %bb.brk
  %i.fwd = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fwc, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2931.2

bb.brm:                                           ; preds = %bb.brk
  %i.fwe = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2931.2

Vec_StrGrow.exit11.sink.split.i.i2931.2:          ; preds = %bb.brm, %bb.brl, %bb.brj, %bb.bri
  %i.fwf = phi ptr [ %i.fwe, %bb.brm ], [ %i.fwd, %bb.brl ], [ %i.fwa, %bb.bri ], [ %i.fwb, %bb.brj ] ; 2 uses
  %spec.select.sink.i.i2932.2 = phi i32 [ 16, %bb.brm ], [ 16, %bb.brl ], [ %spec.select.i.i2927.2, %bb.bri ], [ %spec.select.i.i2927.2, %bb.brj ]
  store ptr %i.fwf, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2932.2, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2933.2 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2924.2

Vec_StrPush.exit.i2924.2:                         ; preds = %Vec_StrGrow.exit11.sink.split.i.i2931.2, %bb.brg, %.Vec_StrPush.exit_crit_edge.i2922.2
  %i.fwg = phi i32 [ %i.fvt, %.Vec_StrPush.exit_crit_edge.i2922.2 ], [ %i.fvt, %bb.brg ], [ %.pre9.i2933.2, %Vec_StrGrow.exit11.sink.split.i.i2931.2 ] ; 2 uses
  %i.fwh = phi ptr [ %.pre.i2923.2, %.Vec_StrPush.exit_crit_edge.i2922.2 ], [ %.pre8.i2929.2, %bb.brg ], [ %i.fwf, %Vec_StrGrow.exit11.sink.split.i.i2931.2 ]
  %i.fwi = add nsw i32 %i.fwg, 1
  store i32 %i.fwi, ptr %i.da, align 4, !tbaa !23
  %i.fwj = sext i32 %i.fwg to i64
  %i.fwk = getelementptr inbounds i8, ptr %i.fwh, i64 %i.fwj
  store i8 32, ptr %i.fwk, align 1, !tbaa !20
  tail call void @Cba_ManWriteFonName(ptr noundef nonnull %0, i32 noundef %i.fqq, i32 noundef %1, i32 noundef 0)
  %i.fwl = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fwm = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fwn = icmp eq i32 %i.fwl, %i.fwm
  br i1 %i.fwn, label %bb.brn, label %Vec_StrPush.exit.i2924.2.Vec_StrPush.exit2943_crit_edge

Vec_StrPush.exit.i2924.2.Vec_StrPush.exit2943_crit_edge: ; preds = %Vec_StrPush.exit.i2924.2
  %.pre3179 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit2943

bb.brn:                                           ; preds = %Vec_StrPush.exit.i2924.2
  %i.fwo = icmp slt i32 %i.fwl, 16
  br i1 %i.fwo, label %bb.bro, label %bb.brr

bb.bro:                                           ; preds = %bb.brn
  %i.fwp = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2941 = icmp eq ptr %i.fwp, null
  br i1 %.not9.i.i2941, label %bb.brq, label %bb.brp

bb.brp:                                           ; preds = %bb.bro
  %i.fwq = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fwp, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2939

bb.brq:                                           ; preds = %bb.bro
  %i.fwr = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2939

bb.brr:                                           ; preds = %bb.brn
  %i.fws = icmp samesign ult i32 %i.fwl, 1073741823
  %i.fwt = shl nuw nsw i32 %i.fwl, 1
  %spec.select.i2936 = select i1 %i.fws, i32 %i.fwt, i32 2147483647 ; 4 uses
  %.not.i9.i2937 = icmp samesign ult i32 %i.fwl, %spec.select.i2936
  %.pre3180 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2937, label %bb.brs, label %Vec_StrPush.exit2943

bb.brs:                                           ; preds = %bb.brr
  %.not9.i10.i2938 = icmp eq ptr %.pre3180, null
  %i.fwu = zext nneg i32 %spec.select.i2936 to i64 ; 2 uses
  br i1 %.not9.i10.i2938, label %bb.bru, label %bb.brt

bb.brt:                                           ; preds = %bb.brs
  %i.fwv = tail call ptr @realloc(ptr noundef nonnull %.pre3180, i64 noundef %i.fwu) #18
  br label %Vec_StrGrow.exit11.sink.split.i2939

bb.bru:                                           ; preds = %bb.brs
  %i.fww = tail call noalias ptr @malloc(i64 noundef %i.fwu) #19
  br label %Vec_StrGrow.exit11.sink.split.i2939

Vec_StrGrow.exit11.sink.split.i2939:              ; preds = %bb.brt, %bb.bru, %bb.brp, %bb.brq
  %i.fwx = phi ptr [ %i.fwr, %bb.brq ], [ %i.fwq, %bb.brp ], [ %i.fwv, %bb.brt ], [ %i.fww, %bb.bru ] ; 2 uses
  %spec.select.sink.i2940 = phi i32 [ 16, %bb.brq ], [ 16, %bb.brp ], [ %spec.select.i2936, %bb.brt ], [ %spec.select.i2936, %bb.bru ]
  store ptr %i.fwx, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2940, ptr %i.b, align 8, !tbaa !24
  %.pre3181 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit2943

Vec_StrPush.exit2943:                             ; preds = %Vec_StrPush.exit.i2924.2.Vec_StrPush.exit2943_crit_edge, %bb.brr, %Vec_StrGrow.exit11.sink.split.i2939
  %i.fwy = phi i32 [ %i.fwl, %Vec_StrPush.exit.i2924.2.Vec_StrPush.exit2943_crit_edge ], [ %i.fwl, %bb.brr ], [ %.pre3181, %Vec_StrGrow.exit11.sink.split.i2939 ] ; 2 uses
  %i.fwz = phi ptr [ %.pre3179, %Vec_StrPush.exit.i2924.2.Vec_StrPush.exit2943_crit_edge ], [ %.pre3180, %bb.brr ], [ %i.fwx, %Vec_StrGrow.exit11.sink.split.i2939 ]
  %i.fxa = add nsw i32 %i.fwy, 1
  store i32 %i.fxa, ptr %i.da, align 4, !tbaa !23
  %i.fxb = sext i32 %i.fwy to i64
  %i.fxc = getelementptr inbounds i8, ptr %i.fwz, i64 %i.fxb
  store i8 59, ptr %i.fxc, align 1, !tbaa !20
  %i.fxd = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fxe = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fxf = icmp eq i32 %i.fxd, %i.fxe
  br i1 %i.fxf, label %bb.brv, label %Vec_StrPush.exit2943.Vec_StrPush.exit2951_crit_edge

Vec_StrPush.exit2943.Vec_StrPush.exit2951_crit_edge: ; preds = %Vec_StrPush.exit2943
  %.pre3182 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit2951

bb.brv:                                           ; preds = %Vec_StrPush.exit2943
  %i.fxg = icmp slt i32 %i.fxd, 16
  br i1 %i.fxg, label %bb.brw, label %bb.brz

bb.brw:                                           ; preds = %bb.brv
  %i.fxh = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i2949 = icmp eq ptr %i.fxh, null
  br i1 %.not9.i.i2949, label %bb.bry, label %bb.brx

bb.brx:                                           ; preds = %bb.brw
  %i.fxi = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fxh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i2947

bb.bry:                                           ; preds = %bb.brw
  %i.fxj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i2947

bb.brz:                                           ; preds = %bb.brv
  %i.fxk = icmp samesign ult i32 %i.fxd, 1073741823
  %i.fxl = shl nuw nsw i32 %i.fxd, 1
  %spec.select.i2944 = select i1 %i.fxk, i32 %i.fxl, i32 2147483647 ; 4 uses
  %.not.i9.i2945 = icmp samesign ult i32 %i.fxd, %spec.select.i2944
  %.pre3183 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i2945, label %bb.bsa, label %Vec_StrPush.exit2951

bb.bsa:                                           ; preds = %bb.brz
  %.not9.i10.i2946 = icmp eq ptr %.pre3183, null
  %i.fxm = zext nneg i32 %spec.select.i2944 to i64 ; 2 uses
  br i1 %.not9.i10.i2946, label %bb.bsc, label %bb.bsb

bb.bsb:                                           ; preds = %bb.bsa
  %i.fxn = tail call ptr @realloc(ptr noundef nonnull %.pre3183, i64 noundef %i.fxm) #18
  br label %Vec_StrGrow.exit11.sink.split.i2947

bb.bsc:                                           ; preds = %bb.bsa
  %i.fxo = tail call noalias ptr @malloc(i64 noundef %i.fxm) #19
  br label %Vec_StrGrow.exit11.sink.split.i2947

Vec_StrGrow.exit11.sink.split.i2947:              ; preds = %bb.bsb, %bb.bsc, %bb.brx, %bb.bry
  %storemerge = phi ptr [ %i.fxj, %bb.bry ], [ %i.fxi, %bb.brx ], [ %i.fxn, %bb.bsb ], [ %i.fxo, %bb.bsc ] ; 2 uses
  %spec.select.sink.i2948 = phi i32 [ 16, %bb.bry ], [ 16, %bb.brx ], [ %spec.select.i2944, %bb.bsb ], [ %spec.select.i2944, %bb.bsc ]
  store ptr %storemerge, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i2948, ptr %i.b, align 8, !tbaa !24
  %.pre3184 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit2951

Vec_StrPush.exit2951:                             ; preds = %Vec_StrPush.exit2943.Vec_StrPush.exit2951_crit_edge, %bb.brz, %Vec_StrGrow.exit11.sink.split.i2947
  %i.fxp = phi i32 [ %i.fxd, %Vec_StrPush.exit2943.Vec_StrPush.exit2951_crit_edge ], [ %i.fxd, %bb.brz ], [ %.pre3184, %Vec_StrGrow.exit11.sink.split.i2947 ] ; 2 uses
  %i.fxq = phi ptr [ %.pre3182, %Vec_StrPush.exit2943.Vec_StrPush.exit2951_crit_edge ], [ %.pre3183, %bb.brz ], [ %storemerge, %Vec_StrGrow.exit11.sink.split.i2947 ]
  %i.fxr = add nsw i32 %i.fxp, 1
  store i32 %i.fxr, ptr %i.da, align 4, !tbaa !23
  %i.fxs = sext i32 %i.fxp to i64
  %i.fxt = getelementptr inbounds i8, ptr %i.fxq, i64 %i.fxs
  store i8 10, ptr %i.fxt, align 1, !tbaa !20
  br label %bb.bsd

bb.bsd:                                           ; preds = %bb.bpc, %Cba_ObjName.exit2881, %Vec_StrPush.exit2951
  %indvars.iv.next3116 = add nuw nsw i64 %indvars.iv3115, 1 ; 2 uses
  %.val867 = load i32, ptr %i.h, align 4, !tbaa !26
  %i.fxu = sext i32 %.val867 to i64
  %i.fxv = icmp slt i64 %indvars.iv.next3116, %i.fxu
  br i1 %i.fxv, label %bb.bpc, label %.lr.ph.i2953, !llvm.loop !90

.lr.ph.i2953:                                     ; preds = %bb.bsd, %.preheader
  %i.fxw = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fxx = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fxy = icmp eq i32 %i.fxw, %i.fxx
  br i1 %i.fxy, label %bb.bse, label %.Vec_StrPush.exit_crit_edge.i2956

.Vec_StrPush.exit_crit_edge.i2956:                ; preds = %.lr.ph.i2953
  %.pre.i2957 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2958

bb.bse:                                           ; preds = %.lr.ph.i2953
  %i.fxz = icmp slt i32 %i.fxw, 16
  br i1 %i.fxz, label %bb.bsf, label %bb.bsi

bb.bsf:                                           ; preds = %bb.bse
  %i.fya = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2968 = icmp eq ptr %i.fya, null
  br i1 %.not9.i.i.i2968, label %bb.bsh, label %bb.bsg

bb.bsg:                                           ; preds = %bb.bsf
  %i.fyb = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fya, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2965

bb.bsh:                                           ; preds = %bb.bsf
  %i.fyc = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2965

bb.bsi:                                           ; preds = %bb.bse
  %i.fyd = icmp samesign ult i32 %i.fxw, 1073741823
  %i.fye = shl nuw nsw i32 %i.fxw, 1
  %spec.select.i.i2961 = select i1 %i.fyd, i32 %i.fye, i32 2147483647 ; 4 uses
  %.not.i9.i.i2962 = icmp samesign ult i32 %i.fxw, %spec.select.i.i2961
  %.pre8.i2963 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2962, label %bb.bsj, label %Vec_StrPush.exit.i2958

bb.bsj:                                           ; preds = %bb.bsi
  %.not9.i10.i.i2964 = icmp eq ptr %.pre8.i2963, null
  %i.fyf = zext nneg i32 %spec.select.i.i2961 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2964, label %bb.bsl, label %bb.bsk

bb.bsk:                                           ; preds = %bb.bsj
  %i.fyg = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2963, i64 noundef %i.fyf) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2965

bb.bsl:                                           ; preds = %bb.bsj
  %i.fyh = tail call noalias ptr @malloc(i64 noundef %i.fyf) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2965

Vec_StrGrow.exit11.sink.split.i.i2965:            ; preds = %bb.bsl, %bb.bsk, %bb.bsh, %bb.bsg
  %i.fyi = phi ptr [ %i.fyc, %bb.bsh ], [ %i.fyb, %bb.bsg ], [ %i.fyg, %bb.bsk ], [ %i.fyh, %bb.bsl ] ; 2 uses
  %spec.select.sink.i.i2966 = phi i32 [ 16, %bb.bsh ], [ 16, %bb.bsg ], [ %spec.select.i.i2961, %bb.bsk ], [ %spec.select.i.i2961, %bb.bsl ]
  store ptr %i.fyi, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2966, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2967 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2958

Vec_StrPush.exit.i2958:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2965, %bb.bsi, %.Vec_StrPush.exit_crit_edge.i2956
  %i.fyj = phi i32 [ %i.fxw, %.Vec_StrPush.exit_crit_edge.i2956 ], [ %i.fxw, %bb.bsi ], [ %.pre9.i2967, %Vec_StrGrow.exit11.sink.split.i.i2965 ] ; 2 uses
  %i.fyk = phi ptr [ %.pre.i2957, %.Vec_StrPush.exit_crit_edge.i2956 ], [ %.pre8.i2963, %bb.bsi ], [ %i.fyi, %Vec_StrGrow.exit11.sink.split.i.i2965 ]
  %i.fyl = add nsw i32 %i.fyj, 1
  store i32 %i.fyl, ptr %i.da, align 4, !tbaa !23
  %i.fym = sext i32 %i.fyj to i64
  %i.fyn = getelementptr inbounds i8, ptr %i.fyk, i64 %i.fym
  store i8 10, ptr %i.fyn, align 1, !tbaa !20
  br label %bb.bsm

bb.bsm:                                           ; preds = %Vec_StrPush.exit.i2976, %Vec_StrPush.exit.i2958
  %indvars.iv.i2973 = phi i64 [ 0, %Vec_StrPush.exit.i2958 ], [ %indvars.iv.next.i2977, %Vec_StrPush.exit.i2976 ] ; 2 uses
  %i.fyo = getelementptr inbounds nuw i8, ptr @.str.161, i64 %indvars.iv.i2973
  %i.fyp = load i8, ptr %i.fyo, align 1, !tbaa !20
  %i.fyq = load i32, ptr %i.da, align 4, !tbaa !23 ; 7 uses
  %i.fyr = load i32, ptr %i.b, align 8, !tbaa !24
  %i.fys = icmp eq i32 %i.fyq, %i.fyr
  br i1 %i.fys, label %bb.bsn, label %.Vec_StrPush.exit_crit_edge.i2974

.Vec_StrPush.exit_crit_edge.i2974:                ; preds = %bb.bsm
  %.pre.i2975 = load ptr, ptr %i.db, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i2976

bb.bsn:                                           ; preds = %bb.bsm
  %i.fyt = icmp slt i32 %i.fyq, 16
  br i1 %i.fyt, label %bb.bso, label %bb.bsr

bb.bso:                                           ; preds = %bb.bsn
  %i.fyu = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i2986 = icmp eq ptr %i.fyu, null
  br i1 %.not9.i.i.i2986, label %bb.bsq, label %bb.bsp

bb.bsp:                                           ; preds = %bb.bso
  %i.fyv = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fyu, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2983

bb.bsq:                                           ; preds = %bb.bso
  %i.fyw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2983

bb.bsr:                                           ; preds = %bb.bsn
  %i.fyx = icmp samesign ult i32 %i.fyq, 1073741823
  %i.fyy = shl nuw nsw i32 %i.fyq, 1
  %spec.select.i.i2979 = select i1 %i.fyx, i32 %i.fyy, i32 2147483647 ; 4 uses
  %.not.i9.i.i2980 = icmp samesign ult i32 %i.fyq, %spec.select.i.i2979
  %.pre8.i2981 = load ptr, ptr %i.db, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i2980, label %bb.bss, label %Vec_StrPush.exit.i2976

bb.bss:                                           ; preds = %bb.bsr
  %.not9.i10.i.i2982 = icmp eq ptr %.pre8.i2981, null
  %i.fyz = zext nneg i32 %spec.select.i.i2979 to i64 ; 2 uses
  br i1 %.not9.i10.i.i2982, label %bb.bsu, label %bb.bst

bb.bst:                                           ; preds = %bb.bss
  %i.fza = tail call ptr @realloc(ptr noundef nonnull %.pre8.i2981, i64 noundef %i.fyz) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i2983

bb.bsu:                                           ; preds = %bb.bss
  %i.fzb = tail call noalias ptr @malloc(i64 noundef %i.fyz) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i2983

Vec_StrGrow.exit11.sink.split.i.i2983:            ; preds = %bb.bsu, %bb.bst, %bb.bsq, %bb.bsp
  %i.fzc = phi ptr [ %i.fyw, %bb.bsq ], [ %i.fyv, %bb.bsp ], [ %i.fza, %bb.bst ], [ %i.fzb, %bb.bsu ] ; 2 uses
  %spec.select.sink.i.i2984 = phi i32 [ 16, %bb.bsq ], [ 16, %bb.bsp ], [ %spec.select.i.i2979, %bb.bst ], [ %spec.select.i.i2979, %bb.bsu ]
  store ptr %i.fzc, ptr %i.db, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i2984, ptr %i.b, align 8, !tbaa !24
  %.pre9.i2985 = load i32, ptr %i.da, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i2976

Vec_StrPush.exit.i2976:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i2983, %bb.bsr, %.Vec_StrPush.exit_crit_edge.i2974
  %i.fzd = phi i32 [ %i.fyq, %.Vec_StrPush.exit_crit_edge.i2974 ], [ %i.fyq, %bb.bsr ], [ %.pre9.i2985, %Vec_StrGrow.exit11.sink.split.i.i2983 ] ; 2 uses
  %i.fze = phi ptr [ %.pre.i2975, %.Vec_StrPush.exit_crit_edge.i2974 ], [ %.pre8.i2981, %bb.bsr ], [ %i.fzc, %Vec_StrGrow.exit11.sink.split.i.i2983 ]
  %i.fzf = add nsw i32 %i.fzd, 1
  store i32 %i.fzf, ptr %i.da, align 4, !tbaa !23
  %i.fzg = sext i32 %i.fzd to i64
  %i.fzh = getelementptr inbounds i8, ptr %i.fze, i64 %i.fzg
  store i8 %i.fyp, ptr %i.fzh, align 1, !tbaa !20
  %indvars.iv.next.i2977 = add nuw nsw i64 %indvars.iv.i2973, 1 ; 2 uses
  %exitcond.not.i2978 = icmp eq i64 %indvars.iv.next.i2977, 11
  br i1 %exitcond.not.i2978, label %Vec_StrPrintStr.exit2987, label %bb.bsm, !llvm.loop !2

Vec_StrPrintStr.exit2987:                         ; preds = %Vec_StrPush.exit.i2976
  %i.fzi = load ptr, ptr %i.x, align 8, !tbaa !93 ; 2 uses
  %.not.i2988 = icmp eq ptr %i.fzi, null
  br i1 %.not.i2988, label %Vec_BitFree.exit, label %bb.bsv

bb.bsv:                                           ; preds = %Vec_StrPrintStr.exit2987
  tail call void @free(ptr noundef nonnull %i.fzi) #17
  br label %Vec_BitFree.exit

Vec_BitFree.exit:                                 ; preds = %Vec_StrPrintStr.exit2987, %bb.bsv
  tail call void @free(ptr noundef nonnull %i.q) #17
  ret void
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_StrPrintNum(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !23   ; 7 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !24
  %i.f = icmp eq i32 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %Vec_StrPush.exit

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i32 %i.d, 16
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.i, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.i, i64 noundef 16) #18
  br label %Vec_StrGrow.exit.i

bb.f:                                             ; preds = %bb.d
  %i.k = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit.i

Vec_StrGrow.exit.i:                               ; preds = %bb.f, %bb.e
  %i.l = phi ptr [ %i.j, %bb.e ], [ %i.k, %bb.f ]
  store ptr %i.l, ptr %i.h, align 8, !tbaa !25
  br label %Vec_StrGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.m = icmp samesign ult i32 %i.d, 1073741823
  %i.n = shl nuw nsw i32 %i.d, 1
  %spec.select.i = select i1 %i.m, i32 %i.n, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.d, %spec.select.i
  br i1 %.not.i9.i, label %bb.h, label %Vec_StrPush.exit

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !25   ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.p, null
  %i.q = zext nneg i32 %spec.select.i to i64      ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call ptr @realloc(ptr noundef nonnull %i.p, i64 noundef %i.q) #18
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.q) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.t = phi ptr [ %i.r, %bb.i ], [ %i.s, %bb.j ]
  store ptr %i.t, ptr %i.o, align 8, !tbaa !25
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.k, %Vec_StrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.k ], [ 16, %Vec_StrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %0, align 8, !tbaa !24
  %.pre45 = load i32, ptr %i.c, align 4, !tbaa !23
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %bb.b, %bb.g, %Vec_StrGrow.exit11.sink.split.i
  %i.u = phi i32 [ %i.d, %bb.b ], [ %i.d, %bb.g ], [ %.pre45, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = add nsw i32 %i.u, 1
  store i32 %i.x, ptr %i.c, align 4, !tbaa !23
  %i.y = sext i32 %i.u to i64
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 %i.y
  store i8 48, ptr %i.z, align 1, !tbaa !20
  br label %.loopexit

bb.l:                                             ; preds = %bb.a
  %i.aa = icmp slt i32 %1, 0
  br i1 %i.aa, label %bb.m, label %.preheader56

.preheader56:                                     ; preds = %Vec_StrPush.exit24, %bb.l
  %.11533.ph = phi i32 [ %1, %bb.l ], [ %i.az, %Vec_StrPush.exit24 ]
  br label %bb.w

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !23 ; 7 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !24
  %i.ae = icmp eq i32 %i.ac, %i.ad
  br i1 %i.ae, label %bb.n, label %Vec_StrPush.exit24

bb.n:                                             ; preds = %bb.m
  %i.af = icmp slt i32 %i.ac, 16
  br i1 %i.af, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i22 = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i22, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef 16) #18
  br label %Vec_StrGrow.exit.i23

bb.q:                                             ; preds = %bb.o
  %i.aj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit.i23

Vec_StrGrow.exit.i23:                             ; preds = %bb.q, %bb.p
  %i.ak = phi ptr [ %i.ai, %bb.p ], [ %i.aj, %bb.q ]
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !25
  br label %Vec_StrGrow.exit11.sink.split.i20

bb.r:                                             ; preds = %bb.n
  %i.al = icmp samesign ult i32 %i.ac, 1073741823
  %i.am = shl nuw nsw i32 %i.ac, 1
  %spec.select.i17 = select i1 %i.al, i32 %i.am, i32 2147483647 ; 3 uses
  %.not.i9.i18 = icmp samesign ult i32 %i.ac, %spec.select.i17
  br i1 %.not.i9.i18, label %bb.s, label %Vec_StrPush.exit24

bb.s:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !25 ; 2 uses
  %.not9.i10.i19 = icmp eq ptr %i.ao, null
  %i.ap = zext nneg i32 %spec.select.i17 to i64   ; 2 uses
  br i1 %.not9.i10.i19, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = tail call ptr @realloc(ptr noundef nonnull %i.ao, i64 noundef %i.ap) #18
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ar = tail call noalias ptr @malloc(i64 noundef %i.ap) #19
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.as = phi ptr [ %i.aq, %bb.t ], [ %i.ar, %bb.u ]
  store ptr %i.as, ptr %i.an, align 8, !tbaa !25
  br label %Vec_StrGrow.exit11.sink.split.i20

Vec_StrGrow.exit11.sink.split.i20:                ; preds = %bb.v, %Vec_StrGrow.exit.i23
  %spec.select.sink.i21 = phi i32 [ %spec.select.i17, %bb.v ], [ 16, %Vec_StrGrow.exit.i23 ]
  store i32 %spec.select.sink.i21, ptr %0, align 8, !tbaa !24
  %.pre = load i32, ptr %i.ab, align 4, !tbaa !23
  br label %Vec_StrPush.exit24

Vec_StrPush.exit24:                               ; preds = %bb.m, %bb.r, %Vec_StrGrow.exit11.sink.split.i20
  %i.at = phi i32 [ %i.ac, %bb.m ], [ %i.ac, %bb.r ], [ %.pre, %Vec_StrGrow.exit11.sink.split.i20 ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !25
  %i.aw = add nsw i32 %i.at, 1
  store i32 %i.aw, ptr %i.ab, align 4, !tbaa !23
  %i.ax = sext i32 %i.at to i64
  %i.ay = getelementptr inbounds i8, ptr %i.av, i64 %i.ax
  store i8 45, ptr %i.ay, align 1, !tbaa !20
  %i.az = sub nsw i32 0, %1
  br label %.preheader56

.preheader:                                       ; preds = %bb.w
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.x

bb.w:                                             ; preds = %.preheader56, %bb.w
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %bb.w ], [ 1, %.preheader56 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 0, %.preheader56 ] ; 2 uses
  %.11533 = phi i32 [ %i.bf, %bb.w ], [ %.11533.ph, %.preheader56 ] ; 3 uses
  %i.bc = urem i32 %.11533, 10
  %i.bd = trunc nuw nsw i32 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !20
  %i.bf = udiv i32 %.11533, 10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not = icmp ult i32 %.11533, 10
  %indvars.iv.next38 = add nuw i64 %indvars.iv37, 1
  br i1 %.not, label %.preheader, label %bb.w, !llvm.loop !98

bb.x:                                             ; preds = %.preheader, %Vec_StrPush.exit32
  %indvars.iv39 = phi i64 [ %indvars.iv37, %.preheader ], [ %indvars.iv.next40, %Vec_StrPush.exit32 ] ; 2 uses
  %indvars.iv.next40 = add nsw i64 %indvars.iv39, -1 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next40
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !20
  %i.bi = add i8 %i.bh, 48
  %i.bj = load i32, ptr %i.ba, align 4, !tbaa !23 ; 7 uses
  %i.bk = load i32, ptr %0, align 8, !tbaa !24
  %i.bl = icmp eq i32 %i.bj, %i.bk
  br i1 %i.bl, label %bb.y, label %.Vec_StrPush.exit32_crit_edge

.Vec_StrPush.exit32_crit_edge:                    ; preds = %bb.x
  %.pre42 = load ptr, ptr %i.bb, align 8, !tbaa !25
  br label %Vec_StrPush.exit32

bb.y:                                             ; preds = %bb.x
  %i.bm = icmp slt i32 %i.bj, 16
  br i1 %i.bm, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bn = load ptr, ptr %i.bb, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i30 = icmp eq ptr %i.bn, null
  br i1 %.not9.i.i30, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bn, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i28

bb.ab:                                            ; preds = %bb.z
  %i.bp = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i28

bb.ac:                                            ; preds = %bb.y
  %i.bq = icmp samesign ult i32 %i.bj, 1073741823
  %i.br = shl nuw nsw i32 %i.bj, 1
  %spec.select.i25 = select i1 %i.bq, i32 %i.br, i32 2147483647 ; 4 uses
  %.not.i9.i26 = icmp samesign ult i32 %i.bj, %spec.select.i25
  %.pre43 = load ptr, ptr %i.bb, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i26, label %bb.ad, label %Vec_StrPush.exit32

bb.ad:                                            ; preds = %bb.ac
  %.not9.i10.i27 = icmp eq ptr %.pre43, null
  %i.bs = zext nneg i32 %spec.select.i25 to i64   ; 2 uses
  br i1 %.not9.i10.i27, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bt = tail call ptr @realloc(ptr noundef nonnull %.pre43, i64 noundef %i.bs) #18
  br label %Vec_StrGrow.exit11.sink.split.i28

bb.af:                                            ; preds = %bb.ad
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bs) #19
  br label %Vec_StrGrow.exit11.sink.split.i28

Vec_StrGrow.exit11.sink.split.i28:                ; preds = %bb.ae, %bb.af, %bb.aa, %bb.ab
  %i.bv = phi ptr [ %i.bp, %bb.ab ], [ %i.bo, %bb.aa ], [ %i.bt, %bb.ae ], [ %i.bu, %bb.af ] ; 2 uses
  %spec.select.sink.i29 = phi i32 [ 16, %bb.ab ], [ 16, %bb.aa ], [ %spec.select.i25, %bb.ae ], [ %spec.select.i25, %bb.af ]
  store ptr %i.bv, ptr %i.bb, align 8, !tbaa !25
  store i32 %spec.select.sink.i29, ptr %0, align 8, !tbaa !24
  %.pre44 = load i32, ptr %i.ba, align 4, !tbaa !23
  br label %Vec_StrPush.exit32

Vec_StrPush.exit32:                               ; preds = %.Vec_StrPush.exit32_crit_edge, %bb.ac, %Vec_StrGrow.exit11.sink.split.i28
  %i.bw = phi i32 [ %i.bj, %.Vec_StrPush.exit32_crit_edge ], [ %i.bj, %bb.ac ], [ %.pre44, %Vec_StrGrow.exit11.sink.split.i28 ] ; 2 uses
  %i.bx = phi ptr [ %.pre42, %.Vec_StrPush.exit32_crit_edge ], [ %.pre43, %bb.ac ], [ %i.bv, %Vec_StrGrow.exit11.sink.split.i28 ]
  %i.by = add nsw i32 %i.bw, 1
  store i32 %i.by, ptr %i.ba, align 4, !tbaa !23
  %i.bz = sext i32 %i.bw to i64
  %i.ca = getelementptr inbounds i8, ptr %i.bx, i64 %i.bz
  store i8 %i.bi, ptr %i.ca, align 1, !tbaa !20
  %i.cb = trunc nuw i64 %indvars.iv39 to i32
  %i.cc = icmp sgt i32 %i.cb, 1
  br i1 %i.cc, label %bb.x, label %.loopexit, !llvm.loop !99

.loopexit:                                        ; preds = %Vec_StrPush.exit32, %Vec_StrPush.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @Cba_ManWriteVerilog(ptr noundef %0, ptr nofree noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.lr.ph.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (...) @Abc_FrameReadLibGen() #17
  %.not28 = icmp eq ptr %i.b, %i.c
  br i1 %.not28, label %.lr.ph.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.bf

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(720) %i.d, i8 0, i64 696, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 816
  store ptr @.str, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 824
  store ptr @.str.1, ptr %i.f, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr @.str.2, ptr %i.g, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr @.str.3, ptr %i.h, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr @.str.4, ptr %i.i, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr @.str.4, ptr %i.j, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr @.str.5, ptr %i.k, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr @.str.5, ptr %i.l, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr @.str.6, ptr %i.m, align 8, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr @.str.6, ptr %i.n, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr @.str.4, ptr %i.o, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr @.str.4, ptr %i.p, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr @.str.7, ptr %i.q, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 264
  store ptr @.str.8, ptr %i.r, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr @.str.4, ptr %i.s, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr @.str.9, ptr %i.t, align 8, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 344
  store ptr @.str.5, ptr %i.u, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 352
  store ptr @.str.10, ptr %i.v, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr @.str.6, ptr %i.w, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr @.str.11, ptr %i.x, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr @.str.12, ptr %i.y, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 384
  store ptr @.str.13, ptr %i.z, align 8, !tbaa !13
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 392
  store ptr @.str.14, ptr %i.aa, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 400
  store ptr @.str.15, ptr %i.ab, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 408
  store ptr @.str.16, ptr %i.ac, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 416
  store ptr @.str.17, ptr %i.ad, align 8, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr @.str.18, ptr %i.ae, align 8, !tbaa !13
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr @.str.19, ptr %i.af, align 8, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr @.str.20, ptr %i.ag, align 8, !tbaa !13
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 448
  store ptr @.str.21, ptr %i.ah, align 8, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr @.str.22, ptr %i.ai, align 8, !tbaa !13
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr @.str.23, ptr %i.aj, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 472
  store ptr @.str.24, ptr %i.ak, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 480
  store ptr @.str.25, ptr %i.al, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 488
  store ptr @.str.26, ptr %i.am, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr @.str.27, ptr %i.an, align 8, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 504
  store ptr @.str.28, ptr %i.ao, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 520
  store ptr @.str.29, ptr %i.ap, align 8, !tbaa !13
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 528
  store ptr @.str.30, ptr %i.aq, align 8, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 536
  store ptr @.str.30, ptr %i.ar, align 8, !tbaa !13
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr @.str.31, ptr %i.as, align 8, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 552
  store ptr @.str.27, ptr %i.at, align 8, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 560
  store ptr @.str.32, ptr %i.au, align 8, !tbaa !13
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 568
  store ptr @.str.33, ptr %i.av, align 8, !tbaa !13
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 584
  store ptr @.str.34, ptr %i.aw, align 8, !tbaa !13
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 592
  store ptr @.str.35, ptr %i.ax, align 8, !tbaa !13
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 600
  store ptr @.str.36, ptr %i.ay, align 8, !tbaa !13
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr @.str.37, ptr %i.az, align 8, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr @.str.38, ptr %i.ba, align 8, !tbaa !13
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 624
  store ptr @.str.39, ptr %i.bb, align 8, !tbaa !13
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 632
  store ptr @.str.40, ptr %i.bc, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 640
  store ptr @.str.41, ptr %i.bd, align 8, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 648
  store ptr @.str.42, ptr %i.be, align 8, !tbaa !13
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 656
  store ptr @.str.43, ptr %i.bf, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 664
  store ptr @.str.44, ptr %i.bg, align 8, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 672
  store ptr @.str.45, ptr %i.bh, align 8, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 712
  store ptr @.str.46, ptr %i.bi, align 8, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 720
  store ptr @.str.47, ptr %i.bj, align 8, !tbaa !13
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 728
  store ptr @.str.48, ptr %i.bk, align 8, !tbaa !13
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 736
  store ptr @.str.49, ptr %i.bl, align 8, !tbaa !13
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 744
  store ptr @.str.50, ptr %i.bm, align 8, !tbaa !13
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr @.str.51, ptr %i.bn, align 8, !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 776
  store ptr @.str.52, ptr %i.bo, align 8, !tbaa !13
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 784
  store ptr @.str.53, ptr %i.bp, align 8, !tbaa !13
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 792
  store ptr @.str.54, ptr %i.bq, align 8, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 808
  store ptr @.str.55, ptr %i.br, align 8, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 1576
  store i32 1, ptr %i.bs, align 8, !tbaa !51
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 1584 ; 12 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 1588 ; 21 uses
  store i32 0, ptr %i.bu, align 4, !tbaa !23
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 1604
  store i32 0, ptr %i.bv, align 4, !tbaa !23
  %i.bw = getelementptr i8, ptr %1, i64 1592      ; 25 uses
  br label %bb.d

thread-pre-split:                                 ; preds = %Vec_StrPush.exit.i
  %.pr = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split, %.lr.ph.i
  %i.bx = phi i32 [ %.pr, %thread-pre-split ], [ 0, %.lr.ph.i ] ; 7 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %thread-pre-split ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr @.str.163, i64 %indvars.iv.i
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !20
  %i.ca = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.cb = icmp eq i32 %i.bx, %i.ca
  br i1 %i.cb, label %bb.e, label %.Vec_StrPush.exit_crit_edge.i

.Vec_StrPush.exit_crit_edge.i:                    ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i

bb.e:                                             ; preds = %bb.d
  %i.cc = icmp slt i32 %i.bx, 16
  br i1 %i.cc, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not9.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cd, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.h:                                             ; preds = %bb.f
  %i.cf = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.i:                                             ; preds = %bb.e
  %i.cg = icmp samesign ult i32 %i.bx, 1073741823
  %i.ch = shl nuw nsw i32 %i.bx, 1
  %spec.select.i.i = select i1 %i.cg, i32 %i.ch, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.bx, %spec.select.i.i
  %.pre8.i = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i, label %bb.j, label %Vec_StrPush.exit.i

bb.j:                                             ; preds = %bb.i
  %.not9.i10.i.i = icmp eq ptr %.pre8.i, null
  %i.ci = zext nneg i32 %spec.select.i.i to i64   ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cj = tail call ptr @realloc(ptr noundef nonnull %.pre8.i, i64 noundef %i.ci) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.l:                                             ; preds = %bb.j
  %i.ck = tail call noalias ptr @malloc(i64 noundef %i.ci) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i

Vec_StrGrow.exit11.sink.split.i.i:                ; preds = %bb.l, %bb.k, %bb.h, %bb.g
  %i.cl = phi ptr [ %i.cf, %bb.h ], [ %i.ce, %bb.g ], [ %i.cj, %bb.k ], [ %i.ck, %bb.l ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i.i, %bb.k ], [ %spec.select.i.i, %bb.l ]
  store ptr %i.cl, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i

Vec_StrPush.exit.i:                               ; preds = %Vec_StrGrow.exit11.sink.split.i.i, %bb.i, %.Vec_StrPush.exit_crit_edge.i
  %i.cm = phi i32 [ %i.bx, %.Vec_StrPush.exit_crit_edge.i ], [ %i.bx, %bb.i ], [ %.pre9.i, %Vec_StrGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.cn = phi ptr [ %.pre.i, %.Vec_StrPush.exit_crit_edge.i ], [ %.pre8.i, %bb.i ], [ %i.cl, %Vec_StrGrow.exit11.sink.split.i.i ]
  %i.co = add nsw i32 %i.cm, 1
  store i32 %i.co, ptr %i.bu, align 4, !tbaa !23
  %i.cp = sext i32 %i.cm to i64
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  store i8 %i.bz, ptr %i.cq, align 1, !tbaa !20
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 11
  br i1 %exitcond.not.i, label %Vec_StrPrintStr.exit, label %thread-pre-split, !llvm.loop !2

Vec_StrPrintStr.exit:                             ; preds = %Vec_StrPush.exit.i
  %.val32 = load ptr, ptr %1, align 8, !tbaa !102 ; 2 uses
  %i.cr = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val32) #20 ; 2 uses
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.lr.ph.i34, label %.lr.ph.i51.preheader

.lr.ph.i34:                                       ; preds = %Vec_StrPrintStr.exit
  %wide.trip.count.i35 = and i64 %i.cr, 2147483647
  br label %bb.m

bb.m:                                             ; preds = %Vec_StrPush.exit.i39, %.lr.ph.i34
  %indvars.iv.i36 = phi i64 [ 0, %.lr.ph.i34 ], [ %indvars.iv.next.i40, %Vec_StrPush.exit.i39 ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val32, i64 %indvars.iv.i36
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !20
  %i.cw = load i32, ptr %i.bu, align 4, !tbaa !23 ; 7 uses
  %i.cx = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.cy = icmp eq i32 %i.cw, %i.cx
  br i1 %i.cy, label %bb.n, label %.Vec_StrPush.exit_crit_edge.i37

.Vec_StrPush.exit_crit_edge.i37:                  ; preds = %bb.m
  %.pre.i38 = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i39

bb.n:                                             ; preds = %bb.m
  %i.cz = icmp slt i32 %i.cw, 16
  br i1 %i.cz, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.da = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i49 = icmp eq ptr %i.da, null
  br i1 %.not9.i.i.i49, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.da, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i46

bb.q:                                             ; preds = %bb.o
  %i.dc = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i46

bb.r:                                             ; preds = %bb.n
  %i.dd = icmp samesign ult i32 %i.cw, 1073741823
  %i.de = shl nuw nsw i32 %i.cw, 1
  %spec.select.i.i42 = select i1 %i.dd, i32 %i.de, i32 2147483647 ; 4 uses
  %.not.i9.i.i43 = icmp samesign ult i32 %i.cw, %spec.select.i.i42
  %.pre8.i44 = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i43, label %bb.s, label %Vec_StrPush.exit.i39

bb.s:                                             ; preds = %bb.r
  %.not9.i10.i.i45 = icmp eq ptr %.pre8.i44, null
  %i.df = zext nneg i32 %spec.select.i.i42 to i64 ; 2 uses
  br i1 %.not9.i10.i.i45, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dg = tail call ptr @realloc(ptr noundef nonnull %.pre8.i44, i64 noundef %i.df) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i46

bb.u:                                             ; preds = %bb.s
  %i.dh = tail call noalias ptr @malloc(i64 noundef %i.df) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i46

Vec_StrGrow.exit11.sink.split.i.i46:              ; preds = %bb.u, %bb.t, %bb.q, %bb.p
  %i.di = phi ptr [ %i.dc, %bb.q ], [ %i.db, %bb.p ], [ %i.dg, %bb.t ], [ %i.dh, %bb.u ] ; 2 uses
  %spec.select.sink.i.i47 = phi i32 [ 16, %bb.q ], [ 16, %bb.p ], [ %spec.select.i.i42, %bb.t ], [ %spec.select.i.i42, %bb.u ]
  store ptr %i.di, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i47, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i48 = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i39

Vec_StrPush.exit.i39:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i46, %bb.r, %.Vec_StrPush.exit_crit_edge.i37
  %i.dj = phi i32 [ %i.cw, %.Vec_StrPush.exit_crit_edge.i37 ], [ %i.cw, %bb.r ], [ %.pre9.i48, %Vec_StrGrow.exit11.sink.split.i.i46 ] ; 2 uses
  %i.dk = phi ptr [ %.pre.i38, %.Vec_StrPush.exit_crit_edge.i37 ], [ %.pre8.i44, %bb.r ], [ %i.di, %Vec_StrGrow.exit11.sink.split.i.i46 ]
  %i.dl = add nsw i32 %i.dj, 1
  store i32 %i.dl, ptr %i.bu, align 4, !tbaa !23
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds i8, ptr %i.dk, i64 %i.dm
  store i8 %i.cv, ptr %i.dn, align 1, !tbaa !20
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i36, 1 ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %indvars.iv.next.i40, %wide.trip.count.i35
  br i1 %exitcond.not.i41, label %.lr.ph.i51.preheader, label %bb.m, !llvm.loop !2

.lr.ph.i51.preheader:                             ; preds = %Vec_StrPush.exit.i39, %Vec_StrPrintStr.exit
  br label %.lr.ph.i51

.lr.ph.i51:                                       ; preds = %.lr.ph.i51.preheader, %Vec_StrPush.exit.i56
  %indvars.iv.i53 = phi i64 [ %indvars.iv.next.i57, %Vec_StrPush.exit.i56 ], [ 0, %.lr.ph.i51.preheader ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr @.str.164, i64 %indvars.iv.i53
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !20
  %i.dq = load i32, ptr %i.bu, align 4, !tbaa !23 ; 7 uses
  %i.dr = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.ds = icmp eq i32 %i.dq, %i.dr
  br i1 %i.ds, label %bb.v, label %.Vec_StrPush.exit_crit_edge.i54

.Vec_StrPush.exit_crit_edge.i54:                  ; preds = %.lr.ph.i51
  %.pre.i55 = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i56

bb.v:                                             ; preds = %.lr.ph.i51
  %i.dt = icmp slt i32 %i.dq, 16
  br i1 %i.dt, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.du = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i66 = icmp eq ptr %i.du, null
  br i1 %.not9.i.i.i66, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dv = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.du, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i63

bb.y:                                             ; preds = %bb.w
  %i.dw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i63

bb.z:                                             ; preds = %bb.v
  %i.dx = icmp samesign ult i32 %i.dq, 1073741823
  %i.dy = shl nuw nsw i32 %i.dq, 1
  %spec.select.i.i59 = select i1 %i.dx, i32 %i.dy, i32 2147483647 ; 4 uses
  %.not.i9.i.i60 = icmp samesign ult i32 %i.dq, %spec.select.i.i59
  %.pre8.i61 = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i60, label %bb.aa, label %Vec_StrPush.exit.i56

bb.aa:                                            ; preds = %bb.z
  %.not9.i10.i.i62 = icmp eq ptr %.pre8.i61, null
  %i.dz = zext nneg i32 %spec.select.i.i59 to i64 ; 2 uses
  br i1 %.not9.i10.i.i62, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ea = tail call ptr @realloc(ptr noundef nonnull %.pre8.i61, i64 noundef %i.dz) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i63

bb.ac:                                            ; preds = %bb.aa
  %i.eb = tail call noalias ptr @malloc(i64 noundef %i.dz) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i63

Vec_StrGrow.exit11.sink.split.i.i63:              ; preds = %bb.ac, %bb.ab, %bb.y, %bb.x
  %i.ec = phi ptr [ %i.dw, %bb.y ], [ %i.dv, %bb.x ], [ %i.ea, %bb.ab ], [ %i.eb, %bb.ac ] ; 2 uses
  %spec.select.sink.i.i64 = phi i32 [ 16, %bb.y ], [ 16, %bb.x ], [ %spec.select.i.i59, %bb.ab ], [ %spec.select.i.i59, %bb.ac ]
  store ptr %i.ec, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i64, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i65 = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i56

Vec_StrPush.exit.i56:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i63, %bb.z, %.Vec_StrPush.exit_crit_edge.i54
  %i.ed = phi i32 [ %i.dq, %.Vec_StrPush.exit_crit_edge.i54 ], [ %i.dq, %bb.z ], [ %.pre9.i65, %Vec_StrGrow.exit11.sink.split.i.i63 ] ; 2 uses
  %i.ee = phi ptr [ %.pre.i55, %.Vec_StrPush.exit_crit_edge.i54 ], [ %.pre8.i61, %bb.z ], [ %i.ec, %Vec_StrGrow.exit11.sink.split.i.i63 ]
  %i.ef = add nsw i32 %i.ed, 1
  store i32 %i.ef, ptr %i.bu, align 4, !tbaa !23
  %i.eg = sext i32 %i.ed to i64
  %i.eh = getelementptr inbounds i8, ptr %i.ee, i64 %i.eg
  store i8 %i.dp, ptr %i.eh, align 1, !tbaa !20
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i53, 1 ; 2 uses
  %exitcond.not.i58 = icmp eq i64 %indvars.iv.next.i57, 36
  br i1 %exitcond.not.i58, label %Vec_StrPrintStr.exit67, label %.lr.ph.i51, !llvm.loop !2

Vec_StrPrintStr.exit67:                           ; preds = %Vec_StrPush.exit.i56
  %i.ei = tail call ptr (...) @Extra_TimeStamp() #17 ; 2 uses
  %i.ej = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ei) #20 ; 2 uses
  %i.ek = trunc i64 %i.ej to i32
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %.lr.ph.i68, label %.lr.ph.i85

.lr.ph.i68:                                       ; preds = %Vec_StrPrintStr.exit67
  %wide.trip.count.i69 = and i64 %i.ej, 2147483647
  br label %bb.ad

bb.ad:                                            ; preds = %Vec_StrPush.exit.i73, %.lr.ph.i68
  %indvars.iv.i70 = phi i64 [ 0, %.lr.ph.i68 ], [ %indvars.iv.next.i74, %Vec_StrPush.exit.i73 ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i70
  %i.en = load i8, ptr %i.em, align 1, !tbaa !20
  %i.eo = load i32, ptr %i.bu, align 4, !tbaa !23 ; 7 uses
  %i.ep = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.eq = icmp eq i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.ae, label %.Vec_StrPush.exit_crit_edge.i71

.Vec_StrPush.exit_crit_edge.i71:                  ; preds = %bb.ad
  %.pre.i72 = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i73

bb.ae:                                            ; preds = %bb.ad
  %i.er = icmp slt i32 %i.eo, 16
  br i1 %i.er, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.es = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i83 = icmp eq ptr %i.es, null
  br i1 %.not9.i.i.i83, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.et = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.es, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i80

bb.ah:                                            ; preds = %bb.af
  %i.eu = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i80

bb.ai:                                            ; preds = %bb.ae
  %i.ev = icmp samesign ult i32 %i.eo, 1073741823
  %i.ew = shl nuw nsw i32 %i.eo, 1
  %spec.select.i.i76 = select i1 %i.ev, i32 %i.ew, i32 2147483647 ; 4 uses
  %.not.i9.i.i77 = icmp samesign ult i32 %i.eo, %spec.select.i.i76
  %.pre8.i78 = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i77, label %bb.aj, label %Vec_StrPush.exit.i73

bb.aj:                                            ; preds = %bb.ai
  %.not9.i10.i.i79 = icmp eq ptr %.pre8.i78, null
  %i.ex = zext nneg i32 %spec.select.i.i76 to i64 ; 2 uses
  br i1 %.not9.i10.i.i79, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ey = tail call ptr @realloc(ptr noundef nonnull %.pre8.i78, i64 noundef %i.ex) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i80

bb.al:                                            ; preds = %bb.aj
  %i.ez = tail call noalias ptr @malloc(i64 noundef %i.ex) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i80

Vec_StrGrow.exit11.sink.split.i.i80:              ; preds = %bb.al, %bb.ak, %bb.ah, %bb.ag
  %i.fa = phi ptr [ %i.eu, %bb.ah ], [ %i.et, %bb.ag ], [ %i.ey, %bb.ak ], [ %i.ez, %bb.al ] ; 2 uses
  %spec.select.sink.i.i81 = phi i32 [ 16, %bb.ah ], [ 16, %bb.ag ], [ %spec.select.i.i76, %bb.ak ], [ %spec.select.i.i76, %bb.al ]
  store ptr %i.fa, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i81, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i82 = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i73

Vec_StrPush.exit.i73:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i80, %bb.ai, %.Vec_StrPush.exit_crit_edge.i71
  %i.fb = phi i32 [ %i.eo, %.Vec_StrPush.exit_crit_edge.i71 ], [ %i.eo, %bb.ai ], [ %.pre9.i82, %Vec_StrGrow.exit11.sink.split.i.i80 ] ; 2 uses
  %i.fc = phi ptr [ %.pre.i72, %.Vec_StrPush.exit_crit_edge.i71 ], [ %.pre8.i78, %bb.ai ], [ %i.fa, %Vec_StrGrow.exit11.sink.split.i.i80 ]
  %i.fd = add nsw i32 %i.fb, 1
  store i32 %i.fd, ptr %i.bu, align 4, !tbaa !23
  %i.fe = sext i32 %i.fb to i64
  %i.ff = getelementptr inbounds i8, ptr %i.fc, i64 %i.fe
  store i8 %i.en, ptr %i.ff, align 1, !tbaa !20
  %indvars.iv.next.i74 = add nuw nsw i64 %indvars.iv.i70, 1 ; 2 uses
  %exitcond.not.i75 = icmp eq i64 %indvars.iv.next.i74, %wide.trip.count.i69
  br i1 %exitcond.not.i75, label %.lr.ph.i85, label %bb.ad, !llvm.loop !2

.lr.ph.i85:                                       ; preds = %Vec_StrPush.exit.i73, %Vec_StrPrintStr.exit67
  %i.fg = load i32, ptr %i.bu, align 4, !tbaa !23 ; 7 uses
  %i.fh = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.fi = icmp eq i32 %i.fg, %i.fh
  br i1 %i.fi, label %bb.am, label %.Vec_StrPush.exit_crit_edge.i88

.Vec_StrPush.exit_crit_edge.i88:                  ; preds = %.lr.ph.i85
  %.pre.i89 = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i90

bb.am:                                            ; preds = %.lr.ph.i85
  %i.fj = icmp slt i32 %i.fg, 16
  br i1 %i.fj, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.fk = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i100 = icmp eq ptr %i.fk, null
  br i1 %.not9.i.i.i100, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fl = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fk, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i97

bb.ap:                                            ; preds = %bb.an
  %i.fm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i97

bb.aq:                                            ; preds = %bb.am
  %i.fn = icmp samesign ult i32 %i.fg, 1073741823
  %i.fo = shl nuw nsw i32 %i.fg, 1
  %spec.select.i.i93 = select i1 %i.fn, i32 %i.fo, i32 2147483647 ; 4 uses
  %.not.i9.i.i94 = icmp samesign ult i32 %i.fg, %spec.select.i.i93
  %.pre8.i95 = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i94, label %bb.ar, label %Vec_StrPush.exit.i90

bb.ar:                                            ; preds = %bb.aq
  %.not9.i10.i.i96 = icmp eq ptr %.pre8.i95, null
  %i.fp = zext nneg i32 %spec.select.i.i93 to i64 ; 2 uses
  br i1 %.not9.i10.i.i96, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fq = tail call ptr @realloc(ptr noundef nonnull %.pre8.i95, i64 noundef %i.fp) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i97

bb.at:                                            ; preds = %bb.ar
  %i.fr = tail call noalias ptr @malloc(i64 noundef %i.fp) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i97

Vec_StrGrow.exit11.sink.split.i.i97:              ; preds = %bb.at, %bb.as, %bb.ap, %bb.ao
  %i.fs = phi ptr [ %i.fm, %bb.ap ], [ %i.fl, %bb.ao ], [ %i.fq, %bb.as ], [ %i.fr, %bb.at ] ; 2 uses
  %spec.select.sink.i.i98 = phi i32 [ 16, %bb.ap ], [ 16, %bb.ao ], [ %spec.select.i.i93, %bb.as ], [ %spec.select.i.i93, %bb.at ]
  store ptr %i.fs, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i98, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i99 = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i90

Vec_StrPush.exit.i90:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i97, %bb.aq, %.Vec_StrPush.exit_crit_edge.i88
  %i.ft = phi i32 [ %i.fg, %.Vec_StrPush.exit_crit_edge.i88 ], [ %i.fg, %bb.aq ], [ %.pre9.i99, %Vec_StrGrow.exit11.sink.split.i.i97 ] ; 2 uses
  %i.fu = phi ptr [ %.pre.i89, %.Vec_StrPush.exit_crit_edge.i88 ], [ %.pre8.i95, %bb.aq ], [ %i.fs, %Vec_StrGrow.exit11.sink.split.i.i97 ]
  %i.fv = add nsw i32 %i.ft, 1
  store i32 %i.fv, ptr %i.bu, align 4, !tbaa !23
  %i.fw = sext i32 %i.ft to i64
  %i.fx = getelementptr inbounds i8, ptr %i.fu, i64 %i.fw
  store i8 10, ptr %i.fx, align 1, !tbaa !20
  %i.fy = load i32, ptr %i.bu, align 4, !tbaa !23 ; 7 uses
  %i.fz = load i32, ptr %i.bt, align 8, !tbaa !24
  %i.ga = icmp eq i32 %i.fy, %i.fz
  br i1 %i.ga, label %bb.au, label %.Vec_StrPush.exit_crit_edge.i88.1

.Vec_StrPush.exit_crit_edge.i88.1:                ; preds = %Vec_StrPush.exit.i90
  %.pre.i89.1 = load ptr, ptr %i.bw, align 8, !tbaa !25
  br label %Vec_StrPush.exit.i90.1

bb.au:                                            ; preds = %Vec_StrPush.exit.i90
  %i.gb = icmp slt i32 %i.fy, 16
  br i1 %i.gb, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gc = icmp samesign ult i32 %i.fy, 1073741823
  %i.gd = shl nuw nsw i32 %i.fy, 1
  %spec.select.i.i93.1 = select i1 %i.gc, i32 %i.gd, i32 2147483647 ; 4 uses
  %.not.i9.i.i94.1 = icmp samesign ult i32 %i.fy, %spec.select.i.i93.1
  %.pre8.i95.1 = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 3 uses
  br i1 %.not.i9.i.i94.1, label %bb.aw, label %Vec_StrPush.exit.i90.1

bb.aw:                                            ; preds = %bb.av
  %.not9.i10.i.i96.1 = icmp eq ptr %.pre8.i95.1, null
  %i.ge = zext nneg i32 %spec.select.i.i93.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i96.1, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gf = tail call ptr @realloc(ptr noundef nonnull %.pre8.i95.1, i64 noundef %i.ge) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i97.1

bb.ay:                                            ; preds = %bb.aw
  %i.gg = tail call noalias ptr @malloc(i64 noundef %i.ge) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i97.1

bb.az:                                            ; preds = %bb.au
  %i.gh = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 2 uses
  %.not9.i.i.i100.1 = icmp eq ptr %i.gh, null
  br i1 %.not9.i.i.i100.1, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gi = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.gh, i64 noundef 16) #18
  br label %Vec_StrGrow.exit11.sink.split.i.i97.1

bb.bb:                                            ; preds = %bb.az
  %i.gj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #19
  br label %Vec_StrGrow.exit11.sink.split.i.i97.1

Vec_StrGrow.exit11.sink.split.i.i97.1:            ; preds = %bb.bb, %bb.ba, %bb.ay, %bb.ax
  %i.gk = phi ptr [ %i.gj, %bb.bb ], [ %i.gi, %bb.ba ], [ %i.gf, %bb.ax ], [ %i.gg, %bb.ay ] ; 2 uses
  %spec.select.sink.i.i98.1 = phi i32 [ 16, %bb.bb ], [ 16, %bb.ba ], [ %spec.select.i.i93.1, %bb.ax ], [ %spec.select.i.i93.1, %bb.ay ]
  store ptr %i.gk, ptr %i.bw, align 8, !tbaa !25
  store i32 %spec.select.sink.i.i98.1, ptr %i.bt, align 8, !tbaa !24
  %.pre9.i99.1 = load i32, ptr %i.bu, align 4, !tbaa !23
  br label %Vec_StrPush.exit.i90.1

Vec_StrPush.exit.i90.1:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i97.1, %bb.av, %.Vec_StrPush.exit_crit_edge.i88.1
  %i.gl = phi i32 [ %i.fy, %.Vec_StrPush.exit_crit_edge.i88.1 ], [ %i.fy, %bb.av ], [ %.pre9.i99.1, %Vec_StrGrow.exit11.sink.split.i.i97.1 ] ; 2 uses
  %i.gm = phi ptr [ %.pre.i89.1, %.Vec_StrPush.exit_crit_edge.i88.1 ], [ %.pre8.i95.1, %bb.av ], [ %i.gk, %Vec_StrGrow.exit11.sink.split.i.i97.1 ]
  %i.gn = add nsw i32 %i.gl, 1
  store i32 %i.gn, ptr %i.bu, align 4, !tbaa !23
  %i.go = sext i32 %i.gl to i64
  %i.gp = getelementptr inbounds i8, ptr %i.gm, i64 %i.go
  store i8 10, ptr %i.gp, align 1, !tbaa !20
  %i.gq = getelementptr i8, ptr %1, i64 1564      ; 2 uses
  %.val31102 = load i32, ptr %i.gq, align 4, !tbaa !39
  %.not29.not103 = icmp sgt i32 %.val31102, 1
  br i1 %.not29.not103, label %Cba_ManNtk.exit.lr.ph, label %.critedge

Cba_ManNtk.exit.lr.ph:                            ; preds = %Vec_StrPush.exit.i90.1
  %i.gr = getelementptr i8, ptr %1, i64 1568
  br label %Cba_ManNtk.exit

Cba_ManNtk.exit:                                  ; preds = %Cba_ManNtk.exit.lr.ph, %Cba_ManNtk.exit
  %indvars.iv = phi i64 [ 1, %Cba_ManNtk.exit.lr.ph ], [ %indvars.iv.next, %Cba_ManNtk.exit ] ; 2 uses
  %.val.i = load ptr, ptr %i.gr, align 8, !tbaa !40
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !41
  tail call void @Cba_ManWriteVerilogNtk(ptr noundef %i.gt, i32 noundef %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val31 = load i32, ptr %i.gq, align 4, !tbaa !39
  %i.gu = sext i32 %.val31 to i64
  %.not29.not = icmp slt i64 %indvars.iv.next, %i.gu
  br i1 %.not29.not, label %Cba_ManNtk.exit, label %.critedge, !llvm.loop !100

.critedge:                                        ; preds = %Cba_ManNtk.exit, %Vec_StrPush.exit.i90.1
  %.val30 = load i32, ptr %i.bu, align 4, !tbaa !23
  %i.gv = icmp sgt i32 %.val30, 0
  br i1 %i.gv, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %.critedge
  %i.gw = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.59) ; 3 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.165, ptr noundef %0) ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %.val33 = load ptr, ptr %i.bw, align 8, !tbaa !25
  %.val = load i32, ptr %i.bu, align 4, !tbaa !23
  %i.gz = sext i32 %.val to i64
  %i.ha = tail call i64 @fwrite(ptr noundef %.val33, i64 noundef 1, i64 noundef %i.gz, ptr noundef nonnull %i.gw) ; 0 uses
  %i.hb = tail call i32 @fclose(ptr noundef nonnull %i.gw) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %.critedge, %bb.be, %bb.bd, %bb.c
  ret void
}

declare ptr @Abc_FrameReadLibGen(...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @Abc_NamStr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #9

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #9

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare i32 @Abc_NamStrFind(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(1) }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS10Abc_Nam_t_", !11, i64 0}
!15 = !{!"p1 _ZTS14Hash_IntMan_t_", !11, i64 0}
!16 = !{!"p1 int", !11, i64 0}
!17 = !{!"Vec_Int_t_", !8, i64 0, !8, i64 4, !16, i64 8}
!18 = !{!"Prs_Ntk_t_", !8, i64 0, !8, i64 4, !8, i64 4, !8, i64 4, !8, i64 4, !8, i64 4, !8, i64 4, !14, i64 8, !14, i64 16, !15, i64 24, !17, i64 32, !17, i64 48, !17, i64 64, !17, i64 80, !17, i64 96, !17, i64 112, !17, i64 128, !17, i64 144, !17, i64 160, !17, i64 176, !17, i64 192, !17, i64 208, !17, i64 224}
!19 = !{!18, !14, i64 8}
!20 = !{!7, !7, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"Vec_Str_t_", !8, i64 0, !8, i64 4, !12, i64 8}
!23 = !{!22, !8, i64 4}
!24 = !{!22, !8, i64 0}
!25 = !{!22, !12, i64 8}
!26 = !{!17, !8, i64 4}
!27 = !{!17, !16, i64 8}
!28 = !{!8, !8, i64 0}
!29 = !{!"llvm.loop.peeled.count", i32 1}
!30 = !{!18, !15, i64 24}
!31 = !{!"p1 _ZTS10Vec_Int_t_", !11, i64 0}
!32 = !{!"Hash_IntMan_t_", !31, i64 0, !31, i64 8, !8, i64 16}
!33 = !{!32, !31, i64 8}
!34 = !{!"Hash_IntObj_t_", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!35 = !{!34, !8, i64 0}
!36 = !{!34, !8, i64 4}
!37 = !{!"any p2 pointer", !11, i64 0}
!38 = !{!"Vec_Ptr_t_", !8, i64 0, !8, i64 4, !37, i64 8}
!39 = !{!38, !8, i64 4}
!40 = !{!38, !37, i64 8}
!41 = !{!11, !11, i64 0}
!42 = !{!17, !8, i64 0}
!43 = !{!"p1 _ZTS10Cba_Man_t_", !11, i64 0}
!44 = !{!"p1 _ZTS10Vec_Ptr_t_", !11, i64 0}
!45 = !{!"Cba_Ntk_t_", !43, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 20, !8, i64 20, !17, i64 24, !17, i64 40, !17, i64 56, !17, i64 72, !22, i64 88, !17, i64 104, !17, i64 120, !17, i64 136, !17, i64 152, !17, i64 168, !17, i64 184, !17, i64 200, !17, i64 216, !17, i64 232, !17, i64 248, !17, i64 264, !17, i64 280, !17, i64 296, !17, i64 312, !17, i64 328, !17, i64 344, !17, i64 360, !17, i64 376, !44, i64 392, !17, i64 400, !17, i64 416}
!46 = !{!45, !43, i64 0}
!47 = !{!"Cba_Man_t_", !12, i64 0, !12, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !15, i64 40, !17, i64 48, !17, i64 64, !17, i64 80, !17, i64 96, !7, i64 112, !7, i64 832, !7, i64 1192, !8, i64 1552, !38, i64 1560, !8, i64 1576, !22, i64 1584, !22, i64 1600, !11, i64 1616}
!48 = !{!47, !14, i64 16}
!49 = !{!47, !15, i64 40}
!50 = !{!47, !14, i64 24}
!51 = !{!47, !8, i64 1576}
!52 = distinct !{!52, !21, !29}
!53 = distinct !{!53, !21}
!54 = distinct !{null}
!55 = distinct !{ptr @Prs_ManWriteVerilogArray, null}
!56 = distinct !{!56, !21, !29}
!57 = !{!18, !14, i64 16}
!58 = distinct !{!58, !21}
!59 = distinct !{!59, !21}
!60 = distinct !{!60, !21}
!61 = distinct !{!61, !21}
!62 = distinct !{!62, !21, !29}
!63 = distinct !{!63, !21}
!64 = distinct !{!64, !21}
!65 = distinct !{!65, !21}
!66 = !{!18, !8, i64 0}
!67 = !{!31, !31, i64 0}
!68 = distinct !{null}
!69 = distinct !{!69, !21, !29}
!70 = distinct !{!70, !21}
!71 = distinct !{!71, !21}
!72 = distinct !{!72, !21}
!73 = distinct !{!73, !21}
!74 = distinct !{!74, !21}
!75 = distinct !{!75, !21, !29}
!76 = distinct !{!76, !21}
!77 = distinct !{!77, !21, !29}
!78 = distinct !{!78, !21}
!79 = distinct !{!79, !21, !96}
!80 = distinct !{!80, !97}
!81 = distinct !{!81, !21}
!82 = distinct !{!82, !21}
!83 = distinct !{!83, !21}
!84 = distinct !{!84, !21, !29}
!85 = distinct !{!85, !21}
!86 = distinct !{!86, !21}
!87 = distinct !{!87, !97}
!88 = distinct !{!88, !97}
!89 = distinct !{!89, !21}
!90 = distinct !{!90, !21}
!91 = !{!"Vec_Bit_t_", !8, i64 0, !8, i64 4, !16, i64 8}
!92 = !{!91, !8, i64 0}
!93 = !{!91, !16, i64 8}
!94 = !{!91, !8, i64 4}
!95 = !{!45, !8, i64 12}
!96 = !{!"llvm.loop.peeled.count", i32 2}
!97 = !{!"llvm.loop.unroll.disable"}
!98 = distinct !{!98, !21}
!99 = distinct !{!99, !21}
!100 = distinct !{!100, !21}
!101 = !{!47, !11, i64 1616}
!102 = !{!47, !12, i64 0}
end_hunk_15
