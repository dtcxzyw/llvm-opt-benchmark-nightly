Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/t_zset?download=true
inline.NumInlined: 280
inline.NumDeleted: 31
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@zslGetNodeElement:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i16, ptr %i.a, align 2, !tbaa !105
  %i.c = zext i16 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define dso_local ptr @zslCreate() local_unnamed_addr #2 !guid !248 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.b) #16 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 1, ptr %i.d, align 8, !tbaa !112
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.e, align 8, !tbaa !113
  %i.f = load i64, ptr %i.b, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = call ptr @zmalloc_usable(i64 noundef 528, ptr noundef nonnull %i.a) #16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.h, i8 0, i64 528, i1 false), !tbaa !116
  store i64 2162687, ptr %i.i, align 8, !tbaa !118
  %i.j = load i64, ptr %i.a, align 8, !tbaa !114
  %i.k = load i64, ptr %i.g, align 8, !tbaa !115
  %i.l = add i64 %i.k, %i.j
  store i64 %i.l, ptr %i.g, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  store ptr %i.h, ptr %i.c, align 8, !tbaa !119
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr null, ptr %i.m, align 8, !tbaa !120
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret ptr %i.c
}

declare ptr @zmalloc_usable(i64 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @zslFree(ptr noundef %0) local_unnamed_addr #2 !guid !250 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !119    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !122  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @zfree_usable(ptr noundef %i.c, ptr noundef nonnull %i.b) #16
  %i.f = load i64, ptr %i.b, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !115
  %i.i = sub i64 %i.h, %i.f
  store i64 %i.i, ptr %i.g, align 8, !tbaa !115
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.010 = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.010, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !122  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @zfree_usable(ptr noundef nonnull %.010, ptr noundef nonnull %i.a) #16
  %i.l = load i64, ptr %i.a, align 8, !tbaa !114
  %i.m = load i64, ptr %i.g, align 8, !tbaa !115
  %i.n = sub i64 %i.m, %i.l
  store i64 %i.n, ptr %i.g, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !249

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @zfree(ptr noundef nonnull %0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret void
}

declare void @zfree_usable(ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @zfree(ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @zslAllocSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 !guid !251 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !115
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @zslInsert(ptr nofree noundef captures(none) %0, double noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !252 {
bb.a:
  %i.a = fcmp ord double %1, 0.000000e+00
  br i1 %i.a, label %.preheader, label %bb.b, !prof !124

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 329) #16
  tail call void @abort() #17
  unreachable

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0.i = phi i32 [ %i.d, %.preheader ], [ 1, %bb.a ] ; 2 uses
  %i.b = tail call i64 @random() #16
  %i.c = icmp slt i64 %i.b, 536870911
  %i.d = add nuw nsw i32 %.0.i, 1
  br i1 %i.c, label %.preheader, label %zslRandomLevel.exit, !llvm.loop !0

zslRandomLevel.exit:                              ; preds = %.preheader
  %i.e = tail call range(i32 0, 33) i32 @llvm.umin.i32(i32 %.0.i, i32 32)
  %i.f = tail call fastcc ptr @zslCreateNode(ptr noundef %0, i32 noundef %i.e, double noundef %1, ptr noundef %2) ; 2 uses
  tail call fastcc void @zslInsertNode(ptr noundef %0, ptr noundef %i.f)
  ret ptr %i.f
}

declare void @_serverAssert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @zslCreateNode(ptr nofree noundef captures(none) %0, i32 noundef %1, double noundef %2, ptr noundef %3) unnamed_addr #2 !guid !253 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr i8, ptr %3, i64 -1
  %.val.i = load i8, ptr %i.b, align 1, !tbaa !116 ; 2 uses
  %i.c = and i8 %.val.i, 7
  switch i8 %i.c, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i8 %.val.i, 3
  %i.e = zext nneg i8 %i.d to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %3, i64 -3
  %i.g = load i8, ptr %i.f, align 1, !tbaa !116
  %i.h = zext i8 %i.g to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %3, i64 -5
  %i.j = load i16, ptr %i.i, align 1, !tbaa !125
  %i.k = zext i16 %i.j to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds i8, ptr %3, i64 -9
  %i.m = load i32, ptr %i.l, align 1, !tbaa !19
  %i.n = zext i32 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds i8, ptr %3, i64 -17
  %i.p = load i64, ptr %i.o, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.p, %bb.f ], [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ 0, %bb.a ] ; 3 uses
  %i.q = tail call signext i8 @sdsReqType(i64 noundef %.0.i) #16 ; 2 uses
  %i.r = and i8 %i.q, 7                           ; 2 uses
  %i.s = icmp samesign ult i8 %i.r, 5
  br i1 %i.s, label %switch.lookup, label %sdsHdrSize.exit

switch.lookup:                                    ; preds = %sdslen.exit
  %i.t = zext nneg i8 %i.r to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.zdiff, i64 %i.t
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !127
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %sdsHdrSize.exit

sdsHdrSize.exit:                                  ; preds = %sdslen.exit, %switch.lookup
  %.0.i28 = phi i64 [ %switch.ext, %switch.lookup ], [ 0, %sdslen.exit ] ; 2 uses
  %i.u = sext i32 %1 to i64
  %i.v = shl nsw i64 %i.u, 4
  %i.w = add nsw i64 %i.v, 16                     ; 3 uses
  %i.x = add i64 %.0.i, 1
  %i.y = add i64 %i.x, %.0.i28                    ; 2 uses
  %i.z = add i64 %i.y, %i.w
  %i.aa = call ptr @zmalloc_usable(i64 noundef %i.z, ptr noundef nonnull %i.a) #16 ; 6 uses
  store double %2, ptr %i.aa, align 8, !tbaa !107
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr null, ptr %i.ab, align 8, !tbaa !120
  %i.ac = add nsw i64 %.0.i28, %i.w               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  %i.ae = call ptr @sdsnewplacement(ptr noundef nonnull %i.ad, i64 noundef %i.y, i8 noundef signext %i.q, ptr noundef nonnull %3, i64 noundef %.0.i) #16
  %i.af = shl i32 %1, 16
  %i.ag = and i32 %i.af, 16711680
  %.sroa.4.0.insert.shift.i = zext nneg i32 %i.ag to i64
  %.sroa.0.0.insert.ext.i = and i64 %i.ac, 65535
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, %.sroa.4.0.insert.shift.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.ah, align 8, !tbaa !118
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac
  %i.aj = icmp eq ptr %i.ae, %i.ai
  br i1 %i.aj, label %bb.h, label %bb.g, !prof !124

bb.g:                                             ; preds = %sdsHdrSize.exit
  call void @_serverAssert(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 199) #16
  call void @abort() #17
  unreachable

bb.h:                                             ; preds = %sdsHdrSize.exit
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !114
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !115
  %i.an = add i64 %i.am, %i.ak
  store i64 %i.an, ptr %i.al, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %i.aa
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zslInsertNode(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #2 !guid !259 {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 12 uses
  %i.b = alloca [32 x i64], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = load double, ptr %1, align 8, !tbaa !107 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i16, ptr %i.d, align 8, !tbaa !105
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.i = load i8, ptr %i.h, align 2, !tbaa !128   ; 8 uses
  %i.j = zext i8 %i.i to i32                      ; 5 uses
  %i.k = fcmp ord double %i.c, 0.000000e+00
  br i1 %i.k, label %bb.c, label %bb.b, !prof !124

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 273) #16
  tail call void @abort() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !112
  %.fr = freeze i32 %i.m                          ; 3 uses
  %i.n = icmp sgt i32 %.fr, 0
  br i1 %i.n, label %.lr.ph102.preheader, label %._crit_edge

.lr.ph102.preheader:                              ; preds = %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !119
  %i.p = zext nneg i32 %.fr to i64
  br label %.lr.ph102

.lr.ph102:                                        ; preds = %.lr.ph102.preheader, %zslCompareWithNode.exit.thread
  %indvars.iv = phi i64 [ %i.p, %.lr.ph102.preheader ], [ %indvars.iv.next, %zslCompareWithNode.exit.thread ] ; 8 uses
  %.07099 = phi ptr [ %i.o, %.lr.ph102.preheader ], [ %.171.lcssa, %zslCompareWithNode.exit.thread ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.q = load i32, ptr %i.l, align 8, !tbaa !112
  %i.r = zext i32 %i.q to i64
  %i.s = icmp eq i64 %indvars.iv, %i.r
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph102
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.u = load i64, ptr %i.t, align 8, !tbaa !114
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph102, %bb.d
  %i.v = phi i64 [ %i.u, %bb.d ], [ 0, %.lr.ph102 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next ; 3 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !114
  %i.x = getelementptr [16 x i8], ptr %.07099, i64 %indvars.iv ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !122  ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %zslCompareWithNode.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %.not89 = icmp eq i64 %indvars.iv, 1
  br i1 %.not89, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %zslCompareWithNode.exit.thread83.us
  %i.aa = phi i64 [ %i.aq, %zslCompareWithNode.exit.thread83.us ], [ %i.v, %.lr.ph ]
  %i.ab = phi ptr [ %i.as, %zslCompareWithNode.exit.thread83.us ], [ %i.y, %.lr.ph ] ; 4 uses
  %i.ac = phi ptr [ %i.ar, %zslCompareWithNode.exit.thread83.us ], [ %i.x, %.lr.ph ]
  %.17192.us = phi ptr [ %i.an, %zslCompareWithNode.exit.thread83.us ], [ %.07099, %.lr.ph ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.17192.us, i64 16
  %i.ae = load double, ptr %i.ab, align 8, !tbaa !107 ; 2 uses
  %i.af = fcmp olt double %i.c, %i.ae
  br i1 %i.af, label %zslCompareWithNode.exit.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.ag = fcmp ogt double %i.c, %i.ae
  br i1 %i.ag, label %zslCompareWithNode.exit.thread83.us, label %zslCompareWithNode.exit.us

zslCompareWithNode.exit.us:                       ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ai = load i16, ptr %i.ah, align 8, !tbaa !105
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aj
  %i.al = tail call i32 @sdscmp(ptr noundef nonnull %i.g, ptr noundef nonnull %i.ak) #16
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %zslCompareWithNode.exit.us.zslCompareWithNode.exit.thread83.us_crit_edge, label %zslCompareWithNode.exit.thread

zslCompareWithNode.exit.us.zslCompareWithNode.exit.thread83.us_crit_edge: ; preds = %zslCompareWithNode.exit.us
  %.pre128 = load ptr, ptr %i.ac, align 8, !tbaa !122
  br label %zslCompareWithNode.exit.thread83.us

zslCompareWithNode.exit.thread83.us:              ; preds = %zslCompareWithNode.exit.us.zslCompareWithNode.exit.thread83.us_crit_edge, %bb.f
  %i.an = phi ptr [ %.pre128, %zslCompareWithNode.exit.us.zslCompareWithNode.exit.thread83.us_crit_edge ], [ %i.ab, %bb.f ] ; 3 uses
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !122
  %.not.i.us = icmp ne ptr %i.ao, null
  %i.ap = zext i1 %.not.i.us to i64
  %i.aq = add i64 %i.aa, %i.ap                    ; 2 uses
  store i64 %i.aq, ptr %i.w, align 16, !tbaa !114
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !122 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %zslCompareWithNode.exit.thread, label %.lr.ph.split.us, !llvm.loop !254

.lr.ph.split:                                     ; preds = %.lr.ph, %zslCompareWithNode.exit.thread83
  %i.au = phi i64 [ %i.bk, %zslCompareWithNode.exit.thread83 ], [ %i.v, %.lr.ph ]
  %i.av = phi ptr [ %i.bm, %zslCompareWithNode.exit.thread83 ], [ %i.y, %.lr.ph ] ; 4 uses
  %i.aw = phi ptr [ %i.bl, %zslCompareWithNode.exit.thread83 ], [ %i.x, %.lr.ph ]
  %.17192 = phi ptr [ %i.bg, %zslCompareWithNode.exit.thread83 ], [ %.07099, %.lr.ph ] ; 3 uses
  %i.ax = load double, ptr %i.av, align 8, !tbaa !107 ; 2 uses
  %i.ay = fcmp olt double %i.c, %i.ax
  br i1 %i.ay, label %zslCompareWithNode.exit.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  %i.az = fcmp ogt double %i.c, %i.ax
  br i1 %i.az, label %zslCompareWithNode.exit.thread83, label %zslCompareWithNode.exit

zslCompareWithNode.exit:                          ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !105
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bc
  %i.be = tail call i32 @sdscmp(ptr noundef nonnull %i.g, ptr noundef nonnull %i.bd) #16
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %zslCompareWithNode.exit.zslCompareWithNode.exit.thread83_crit_edge, label %zslCompareWithNode.exit.thread

zslCompareWithNode.exit.zslCompareWithNode.exit.thread83_crit_edge: ; preds = %zslCompareWithNode.exit
  %.pre = load ptr, ptr %i.aw, align 8, !tbaa !122
  br label %zslCompareWithNode.exit.thread83

zslCompareWithNode.exit.thread83:                 ; preds = %zslCompareWithNode.exit.zslCompareWithNode.exit.thread83_crit_edge, %bb.g
  %i.bg = phi ptr [ %.pre, %zslCompareWithNode.exit.zslCompareWithNode.exit.thread83_crit_edge ], [ %i.av, %bb.g ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %.17192, i64 %indvars.iv.next
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !118
  %i.bk = add i64 %i.au, %i.bj                    ; 2 uses
  store i64 %i.bk, ptr %i.w, align 8, !tbaa !114
  %i.bl = getelementptr [16 x i8], ptr %i.bg, i64 %indvars.iv ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !122 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %zslCompareWithNode.exit.thread, label %.lr.ph.split, !llvm.loop !254

zslCompareWithNode.exit.thread:                   ; preds = %zslCompareWithNode.exit, %zslCompareWithNode.exit.thread83, %.lr.ph.split, %zslCompareWithNode.exit.us, %zslCompareWithNode.exit.thread83.us, %.lr.ph.split.us, %bb.e
  %.171.lcssa = phi ptr [ %.07099, %bb.e ], [ %.17192.us, %.lr.ph.split.us ], [ %i.an, %zslCompareWithNode.exit.thread83.us ], [ %.17192.us, %zslCompareWithNode.exit.us ], [ %.17192, %.lr.ph.split ], [ %i.bg, %zslCompareWithNode.exit.thread83 ], [ %.17192, %zslCompareWithNode.exit ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next
  store ptr %.171.lcssa, ptr %i.bo, align 8, !tbaa !120
  %i.bp = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bp, label %.lr.ph102, label %._crit_edge.loopexit, !llvm.loop !255

._crit_edge.loopexit:                             ; preds = %zslCompareWithNode.exit.thread
  %.pre129 = load i32, ptr %i.l, align 8, !tbaa !112
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.bq = phi i32 [ %.pre129, %._crit_edge.loopexit ], [ %.fr, %bb.c ] ; 5 uses
  %i.br = icmp slt i32 %i.bq, %i.j
  br i1 %i.br, label %.preheader91, label %bb.k

.preheader91:                                     ; preds = %._crit_edge
  %i.bs = load ptr, ptr %0, align 8, !tbaa !119   ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bu = sext i32 %i.bq to i64                   ; 7 uses
  %i.bv = shl nsw i64 %i.bu, 3
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.bv
  %i.bw = xor i32 %i.bq, -1
  %i.bx = add i32 %i.bw, %i.j
  %i.by = zext i32 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 3
  %i.ca = add nuw nsw i64 %i.bz, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.ca, i1 false), !tbaa !114
  %wide.trip.count = zext i8 %i.i to i64          ; 3 uses
  %i.cb = sub nsw i64 %wide.trip.count, %i.bu
  %xtraiter = and i64 %i.cb, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader91
end_hunk_0
begin_hunk_1_@zslNthInLexRange:bb.a
  br label %zslIsInLexRange.exit.thread.sink.split

bb.bl:                                            ; preds = %.critedge
  %i.iz = icmp sgt i32 %.fr391, 0
  br i1 %i.iz, label %.preheader266.lr.ph, label %._crit_edge

.preheader266.lr.ph:                              ; preds = %bb.bl
  %i.ja = zext nneg i32 %.fr391 to i64
  br label %.preheader266

.preheader266:                                    ; preds = %.preheader266.lr.ph, %.critedge5
  %indvars.iv = phi i64 [ %i.ja, %.preheader266.lr.ph ], [ %indvars.iv.next, %.critedge5 ] ; 6 uses
  %.3343 = phi i64 [ %.0.lcssa292, %.preheader266.lr.ph ], [ %.4.lcssa, %.critedge5 ] ; 3 uses
  %.5341 = phi ptr [ %.098.lcssa, %.preheader266.lr.ph ], [ %.6.lcssa, %.critedge5 ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.jb = getelementptr [16 x i8], ptr %.5341, i64 %indvars.iv ; 3 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !122 ; 3 uses
  %.not116314 = icmp eq ptr %i.jc, null
  br i1 %.not116314, label %.critedge5, label %.lr.ph317

.lr.ph317:                                        ; preds = %.preheader266
  %.not258 = icmp eq i64 %indvars.iv, 1
  br i1 %.not258, label %.lr.ph317.split.us, label %.lr.ph317.split

.lr.ph317.split.us:                               ; preds = %.lr.ph317, %zslLexValueLteMax.exit148.thread.us
  %i.jd = phi ptr [ %i.ki, %zslLexValueLteMax.exit148.thread.us ], [ %i.jc, %.lr.ph317 ] ; 7 uses
  %i.je = phi ptr [ %i.kh, %zslLexValueLteMax.exit148.thread.us ], [ %i.jb, %.lr.ph317 ]
  %.4316.us = phi i64 [ %i.kg, %zslLexValueLteMax.exit148.thread.us ], [ %.3343, %.lr.ph317 ] ; 6 uses
  %.6315.us = phi ptr [ %i.kd, %zslLexValueLteMax.exit148.thread.us ], [ %.5341, %.lr.ph317 ] ; 6 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.6315.us, i64 16
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !105
  %i.ji = zext i16 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.ji ; 7 uses
  %i.jk = load i32, ptr %i.ax, align 4, !tbaa !148
  %.not.i144.us = icmp eq i32 %i.jk, 0
  %i.jl = load ptr, ptr %i.b, align 8, !tbaa !142 ; 7 uses
  %i.jm = icmp eq ptr %i.jj, %i.jl                ; 2 uses
  br i1 %.not.i144.us, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph317.split.us
  br i1 %i.jm, label %.critedge5, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.jo = icmp eq ptr %i.jj, %i.jn
  br i1 %i.jo, label %zslLexValueLteMax.exit148.thread.us, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.jq = icmp eq ptr %i.jl, %i.jp
  br i1 %i.jq, label %zslLexValueLteMax.exit148.thread.us, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jr = icmp eq ptr %i.jj, %i.jp
  %i.js = icmp eq ptr %i.jl, %i.jn
  %or.cond.i.i145.us = or i1 %i.js, %i.jr
  br i1 %or.cond.i.i145.us, label %.critedge5, label %zslLexValueLteMax.exit148.us

bb.bq:                                            ; preds = %.lr.ph317.split.us
  br i1 %i.jm, label %zslLexValueLteMax.exit148.thread.us, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.ju = icmp eq ptr %i.jj, %i.jt
  br i1 %i.ju, label %zslLexValueLteMax.exit148.thread.us, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.jw = icmp eq ptr %i.jl, %i.jv
  br i1 %i.jw, label %zslLexValueLteMax.exit148.thread.us, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jx = icmp eq ptr %i.jj, %i.jv
  %i.jy = icmp eq ptr %i.jl, %i.jt
  %or.cond.i5.i147.us = or i1 %i.jy, %i.jx
  br i1 %or.cond.i5.i147.us, label %.critedge5, label %.split546

.split546:                                        ; preds = %bb.bt
  %i.jz = tail call i32 @sdscmp(ptr noundef nonnull %i.jj, ptr noundef %i.jl) #16
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %.critedge5, label %zslLexValueLteMax.exit148.us.zslLexValueLteMax.exit148.thread.us_crit_edge

zslLexValueLteMax.exit148.us:                     ; preds = %bb.bp
  %i.kb = tail call i32 @sdscmp(ptr noundef nonnull %i.jj, ptr noundef %i.jl) #16
  %i.kc = icmp sgt i32 %i.kb, -1
  br i1 %i.kc, label %.critedge5, label %zslLexValueLteMax.exit148.us.zslLexValueLteMax.exit148.thread.us_crit_edge

zslLexValueLteMax.exit148.us.zslLexValueLteMax.exit148.thread.us_crit_edge: ; preds = %.split546, %zslLexValueLteMax.exit148.us
  %.pre439 = load ptr, ptr %i.je, align 8, !tbaa !122
  br label %zslLexValueLteMax.exit148.thread.us

zslLexValueLteMax.exit148.thread.us:              ; preds = %zslLexValueLteMax.exit148.us.zslLexValueLteMax.exit148.thread.us_crit_edge, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bn
  %i.kd = phi ptr [ %.pre439, %zslLexValueLteMax.exit148.us.zslLexValueLteMax.exit148.thread.us_crit_edge ], [ %i.jd, %bb.bs ], [ %i.jd, %bb.br ], [ %i.jd, %bb.bq ], [ %i.jd, %bb.bo ], [ %i.jd, %bb.bn ] ; 3 uses
  %i.ke = load ptr, ptr %i.jf, align 8, !tbaa !122
  %.not.i149.us = icmp ne ptr %i.ke, null
  %i.kf = zext i1 %.not.i149.us to i64
  %i.kg = add i64 %.4316.us, %i.kf                ; 2 uses
  %i.kh = getelementptr [16 x i8], ptr %i.kd, i64 %indvars.iv ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !122 ; 2 uses
  %.not116.us = icmp eq ptr %i.ki, null
  br i1 %.not116.us, label %.critedge5, label %.lr.ph317.split.us, !llvm.loop !290

.lr.ph317.split:                                  ; preds = %.lr.ph317, %zslLexValueLteMax.exit148.thread
  %i.kj = phi ptr [ %i.lo, %zslLexValueLteMax.exit148.thread ], [ %i.jc, %.lr.ph317 ] ; 7 uses
  %i.kk = phi ptr [ %i.ln, %zslLexValueLteMax.exit148.thread ], [ %i.jb, %.lr.ph317 ]
  %.4316 = phi i64 [ %i.lm, %zslLexValueLteMax.exit148.thread ], [ %.3343, %.lr.ph317 ] ; 6 uses
  %.6315 = phi ptr [ %i.li, %zslLexValueLteMax.exit148.thread ], [ %.5341, %.lr.ph317 ] ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !105
  %i.kn = zext i16 %i.km to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.kn ; 7 uses
  %i.kp = load i32, ptr %i.ax, align 4, !tbaa !148
  %.not.i144 = icmp eq i32 %i.kp, 0
  %i.kq = load ptr, ptr %i.b, align 8, !tbaa !142 ; 7 uses
  %i.kr = icmp eq ptr %i.ko, %i.kq                ; 2 uses
  br i1 %.not.i144, label %bb.by, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph317.split
  br i1 %i.kr, label %.critedge5, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ks = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.kt = icmp eq ptr %i.ko, %i.ks
  br i1 %i.kt, label %zslLexValueLteMax.exit148.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ku = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.kv = icmp eq ptr %i.kq, %i.ku
  br i1 %i.kv, label %zslLexValueLteMax.exit148.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kw = icmp eq ptr %i.ko, %i.ku
  %i.kx = icmp eq ptr %i.kq, %i.ks
  %or.cond.i.i145 = or i1 %i.kx, %i.kw
  br i1 %or.cond.i.i145, label %.critedge5, label %zslLexValueLteMax.exit148

bb.by:                                            ; preds = %.lr.ph317.split
  br i1 %i.kr, label %zslLexValueLteMax.exit148.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ky = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.kz = icmp eq ptr %i.ko, %i.ky
  br i1 %i.kz, label %zslLexValueLteMax.exit148.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.la = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.lb = icmp eq ptr %i.kq, %i.la
  br i1 %i.lb, label %zslLexValueLteMax.exit148.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lc = icmp eq ptr %i.ko, %i.la
  %i.ld = icmp eq ptr %i.kq, %i.ky
  %or.cond.i5.i147 = or i1 %i.ld, %i.lc
  br i1 %or.cond.i5.i147, label %.critedge5, label %.split547

.split547:                                        ; preds = %bb.cb
  %i.le = tail call i32 @sdscmp(ptr noundef nonnull %i.ko, ptr noundef %i.kq) #16
  %i.lf = icmp sgt i32 %i.le, 0
  br i1 %i.lf, label %.critedge5, label %zslLexValueLteMax.exit148.zslLexValueLteMax.exit148.thread_crit_edge

zslLexValueLteMax.exit148:                        ; preds = %bb.bx
  %i.lg = tail call i32 @sdscmp(ptr noundef nonnull %i.ko, ptr noundef %i.kq) #16
  %i.lh = icmp sgt i32 %i.lg, -1
  br i1 %i.lh, label %.critedge5, label %zslLexValueLteMax.exit148.zslLexValueLteMax.exit148.thread_crit_edge

zslLexValueLteMax.exit148.zslLexValueLteMax.exit148.thread_crit_edge: ; preds = %.split547, %zslLexValueLteMax.exit148
  %.pre = load ptr, ptr %i.kk, align 8, !tbaa !122
  br label %zslLexValueLteMax.exit148.thread

zslLexValueLteMax.exit148.thread:                 ; preds = %zslLexValueLteMax.exit148.zslLexValueLteMax.exit148.thread_crit_edge, %bb.ca, %bb.bz, %bb.by, %bb.bw, %bb.bv
  %i.li = phi ptr [ %.pre, %zslLexValueLteMax.exit148.zslLexValueLteMax.exit148.thread_crit_edge ], [ %i.kj, %bb.ca ], [ %i.kj, %bb.bz ], [ %i.kj, %bb.by ], [ %i.kj, %bb.bw ], [ %i.kj, %bb.bv ] ; 3 uses
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr %.6315, i64 %indvars.iv.next
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !118
  %i.lm = add i64 %i.ll, %.4316                   ; 2 uses
  %i.ln = getelementptr [16 x i8], ptr %i.li, i64 %indvars.iv ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !122 ; 2 uses
  %.not116 = icmp eq ptr %i.lo, null
  br i1 %.not116, label %.critedge5, label %.lr.ph317.split, !llvm.loop !290

.critedge5:                                       ; preds = %zslLexValueLteMax.exit148.thread, %zslLexValueLteMax.exit148, %bb.bx, %bb.bu, %bb.cb, %.split547, %zslLexValueLteMax.exit148.thread.us, %zslLexValueLteMax.exit148.us, %bb.bp, %bb.bm, %bb.bt, %.split546, %.preheader266
  %.6.lcssa = phi ptr [ %.5341, %.preheader266 ], [ %.6315.us, %.split546 ], [ %.6315.us, %bb.bt ], [ %.6315.us, %bb.bm ], [ %.6315.us, %bb.bp ], [ %.6315.us, %zslLexValueLteMax.exit148.us ], [ %i.kd, %zslLexValueLteMax.exit148.thread.us ], [ %.6315, %.split547 ], [ %.6315, %bb.cb ], [ %.6315, %bb.bu ], [ %.6315, %bb.bx ], [ %.6315, %zslLexValueLteMax.exit148 ], [ %i.li, %zslLexValueLteMax.exit148.thread ] ; 2 uses
  %.4.lcssa = phi i64 [ %.3343, %.preheader266 ], [ %.4316.us, %.split546 ], [ %.4316.us, %bb.bt ], [ %.4316.us, %bb.bm ], [ %.4316.us, %bb.bp ], [ %.4316.us, %zslLexValueLteMax.exit148.us ], [ %i.kg, %zslLexValueLteMax.exit148.thread.us ], [ %.4316, %.split547 ], [ %.4316, %bb.cb ], [ %.4316, %bb.bu ], [ %.4316, %bb.bx ], [ %.4316, %zslLexValueLteMax.exit148 ], [ %i.lm, %zslLexValueLteMax.exit148.thread ] ; 2 uses
  %i.lp = icmp sgt i64 %indvars.iv, 1
  br i1 %i.lp, label %.preheader266, label %._crit_edge, !llvm.loop !291

._crit_edge:                                      ; preds = %.critedge5, %bb.bl
  %.5.lcssa = phi ptr [ %.098.lcssa, %bb.bl ], [ %.6.lcssa, %.critedge5 ] ; 2 uses
  %.3.lcssa = phi i64 [ %.0.lcssa292, %bb.bl ], [ %.4.lcssa, %.critedge5 ] ; 3 uses
  %i.lq = sub nsw i64 0, %2
  %i.lr = icmp slt i64 %.3.lcssa, %i.lq
  br i1 %i.lr, label %zslIsInLexRange.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %._crit_edge
  %i.ls = icmp ugt i64 %2, -11
  br i1 %i.ls, label %.preheader264, label %bb.cd

.preheader264:                                    ; preds = %bb.cc
  %.not389 = icmp eq i64 %2, -1
  br i1 %.not389, label %zslGetElementByRankFromNode.exit183.thread242, label %.lr.ph349

.lr.ph349:                                        ; preds = %.preheader264, %.lr.ph349
  %indvars.iv428 = phi i64 [ %indvars.iv.next429, %.lr.ph349 ], [ 0, %.preheader264 ]
  %.7347 = phi ptr [ %i.lu, %.lr.ph349 ], [ %.5.lcssa, %.preheader264 ]
  %i.lt = getelementptr inbounds nuw i8, ptr %.7347, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !120 ; 3 uses
  %indvars.iv.next429 = add nuw nsw i64 %indvars.iv428, 1 ; 2 uses
  %i.lv = xor i64 %2, %indvars.iv.next429
  %exitcond.not = icmp eq i64 %i.lv, -1
  br i1 %exitcond.not, label %zslGetElementByRankFromNode.exit183, label %.lr.ph349, !llvm.loop !292

bb.cd:                                            ; preds = %bb.cc
  %i.lw = add nuw nsw i64 %2, 1
  %i.lx = sub i64 %i.lw, %.0.lcssa292
  %i.ly = add i64 %i.lx, %.3.lcssa                ; 7 uses
  %i.lz = load i32, ptr %i.br, align 8, !tbaa !112 ; 2 uses
  %i.ma = icmp sgt i32 %i.lz, 0
  br i1 %i.ma, label %.preheader.preheader.i153, label %zslIsInLexRange.exit.thread

.preheader.preheader.i153:                        ; preds = %bb.cd
  %i.mb = add nsw i32 %i.lz, -1
  %i.mc = zext nneg i32 %i.mb to i64
  br label %.preheader.i154

bb.ce:                                            ; preds = %.critedge.i167
  %indvars.iv.next.i170 = add nsw i64 %indvars.iv.i155, -1
  %i.md = icmp sgt i64 %indvars.iv.i155, 0
  br i1 %i.md, label %.preheader.i154, label %zslIsInLexRange.exit.thread, !llvm.loop !1

.preheader.i154:                                  ; preds = %bb.ce, %.preheader.preheader.i153
  %indvars.iv.i155 = phi i64 [ %i.mc, %.preheader.preheader.i153 ], [ %indvars.iv.next.i170, %bb.ce ] ; 6 uses
  %.01845.i156 = phi i64 [ 0, %.preheader.preheader.i153 ], [ %.1.lcssa.i169, %bb.ce ] ; 4 uses
  %.01944.i157 = phi ptr [ %.098.lcssa, %.preheader.preheader.i153 ], [ %.120.lcssa.i168, %bb.ce ] ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.01944.i157, i64 16 ; 2 uses
  %i.mf = getelementptr inbounds nuw [16 x i8], ptr %i.me, i64 %indvars.iv.i155
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !122 ; 4 uses
  %.not29.i158 = icmp eq ptr %i.mg, null
  br i1 %.not29.i158, label %.critedge.i167, label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %.preheader.i154
  %.not28.i160 = icmp eq i64 %indvars.iv.i155, 0
  br i1 %.not28.i160, label %.lr.ph.split.us.i171, label %zslGetNodeSpanAtLevel.exit.i161

.lr.ph.split.us.i171:                             ; preds = %.lr.ph.i159
  %i.mh = load ptr, ptr %i.me, align 8, !tbaa !122
  %.not.i.us40.i172 = icmp ne ptr %i.mh, null
  %i.mi = zext i1 %.not.i.us40.i172 to i64
  %i.mj = add i64 %.01845.i156, %i.mi             ; 4 uses
  %.not2227.us41.i173 = icmp ugt i64 %i.mj, %i.ly
  br i1 %.not2227.us41.i173, label %.critedge.thread.i181, label %.thread.us.i175.preheader

.thread.us.i175.preheader:                        ; preds = %.lr.ph.split.us.i171
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !122 ; 2 uses
  %.not.us.i178.peel = icmp eq ptr %i.ml, null
  %i.mm = add i64 %i.mj, 1
  %.not2227.us.i179.peel = icmp ugt i64 %i.mm, %i.ly
  %or.cond.i180.peel = select i1 %.not.us.i178.peel, i1 true, i1 %.not2227.us.i179.peel
  br i1 %or.cond.i180.peel, label %.critedge.i167.thread, label %.thread.us.i175

.thread.us.i175:                                  ; preds = %.thread.us.i175.preheader, %.thread.us.i175
  %.131.us42.i177 = phi i64 [ %i.mo, %.thread.us.i175 ], [ %i.mj, %.thread.us.i175.preheader ] ; 2 uses
  %i.mn = phi ptr [ %i.mq, %.thread.us.i175 ], [ %i.ml, %.thread.us.i175.preheader ] ; 2 uses
  %i.mo = add i64 %.131.us42.i177, 1              ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !122 ; 2 uses
  %.not.us.i178 = icmp eq ptr %i.mq, null
  %i.mr = add i64 %.131.us42.i177, 2
  %.not2227.us.i179 = icmp ugt i64 %i.mr, %i.ly
  %or.cond.i180 = select i1 %.not.us.i178, i1 true, i1 %.not2227.us.i179
  br i1 %or.cond.i180, label %.critedge.i167.thread, label %.thread.us.i175, !llvm.loop !293

zslGetNodeSpanAtLevel.exit.i161:                  ; preds = %.lr.ph.i159, %zslGetNodeSpanAtLevel.exit25.i165
  %i.ms = phi ptr [ %i.mz, %zslGetNodeSpanAtLevel.exit25.i165 ], [ %i.mg, %.lr.ph.i159 ] ; 3 uses
  %.131.i162 = phi i64 [ %i.mw, %zslGetNodeSpanAtLevel.exit25.i165 ], [ %.01845.i156, %.lr.ph.i159 ] ; 2 uses
  %.12030.i163 = phi ptr [ %i.ms, %zslGetNodeSpanAtLevel.exit25.i165 ], [ %.01944.i157, %.lr.ph.i159 ] ; 2 uses
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %.12030.i163, i64 %indvars.iv.i155
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !118
  %i.mw = add i64 %i.mv, %.131.i162               ; 3 uses
  %.not22.i164 = icmp ugt i64 %i.mw, %i.ly
  br i1 %.not22.i164, label %.critedge.i167, label %zslGetNodeSpanAtLevel.exit25.i165

zslGetNodeSpanAtLevel.exit25.i165:                ; preds = %zslGetNodeSpanAtLevel.exit.i161
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.mx, i64 %indvars.iv.i155
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !122 ; 2 uses
  %.not.i166 = icmp eq ptr %i.mz, null
  br i1 %.not.i166, label %.critedge.i167, label %zslGetNodeSpanAtLevel.exit.i161, !llvm.loop !2

.critedge.i167:                                   ; preds = %zslGetNodeSpanAtLevel.exit25.i165, %zslGetNodeSpanAtLevel.exit.i161, %.preheader.i154
  %.120.lcssa.i168 = phi ptr [ %.01944.i157, %.preheader.i154 ], [ %.12030.i163, %zslGetNodeSpanAtLevel.exit.i161 ], [ %i.ms, %zslGetNodeSpanAtLevel.exit25.i165 ] ; 2 uses
  %.1.lcssa.i169 = phi i64 [ %.01845.i156, %.preheader.i154 ], [ %.131.i162, %zslGetNodeSpanAtLevel.exit.i161 ], [ %i.mw, %zslGetNodeSpanAtLevel.exit25.i165 ] ; 2 uses
  %i.na = icmp eq i64 %.1.lcssa.i169, %i.ly
  br i1 %i.na, label %zslGetElementByRankFromNode.exit183.thread242, label %bb.ce

.critedge.i167.thread:                            ; preds = %.thread.us.i175, %.thread.us.i175.preheader
  %.lcssa414 = phi ptr [ %i.mg, %.thread.us.i175.preheader ], [ %i.mn, %.thread.us.i175 ]
  %.lcssa413 = phi i64 [ %i.mj, %.thread.us.i175.preheader ], [ %i.mo, %.thread.us.i175 ]
  %i.nb = icmp eq i64 %.lcssa413, %i.ly
  br i1 %i.nb, label %zslGetElementByRankFromNode.exit183.thread242, label %zslIsInLexRange.exit.thread

.critedge.thread.i181:                            ; preds = %.lr.ph.split.us.i171
  %i.nc = icmp eq i64 %.01845.i156, %i.ly
  br i1 %i.nc, label %zslGetElementByRankFromNode.exit183.thread242, label %zslIsInLexRange.exit.thread

zslGetElementByRankFromNode.exit183:              ; preds = %.lr.ph349
  %.not255 = icmp eq ptr %i.lu, null
  br i1 %.not255, label %zslIsInLexRange.exit.thread, label %zslGetElementByRankFromNode.exit183.thread242

zslGetElementByRankFromNode.exit183.thread242:    ; preds = %.critedge.i167, %.preheader264, %.critedge.thread.i181, %.critedge.i167.thread, %zslGetElementByRankFromNode.exit183
  %.8244 = phi ptr [ %i.lu, %zslGetElementByRankFromNode.exit183 ], [ %.lcssa414, %.critedge.i167.thread ], [ %.01944.i157, %.critedge.thread.i181 ], [ %.5.lcssa, %.preheader264 ], [ %.120.lcssa.i168, %.critedge.i167 ] ; 4 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.8244, i64 24
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !105
  %i.nf = zext i16 %i.ne to i64
  %i.ng = getelementptr inbounds nuw i8, ptr %.8244, i64 %i.nf ; 6 uses
  %i.nh = load i32, ptr %i.y, align 8, !tbaa !147
  %.not.i184 = icmp eq i32 %i.nh, 0
  %i.ni = load ptr, ptr %1, align 8, !tbaa !138   ; 6 uses
  %i.nj = icmp eq ptr %i.ng, %i.ni                ; 2 uses
  br i1 %.not.i184, label %bb.cj, label %bb.cf

bb.cf:                                            ; preds = %zslGetElementByRankFromNode.exit183.thread242
  br i1 %i.nj, label %zslIsInLexRange.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.nl = icmp eq ptr %i.ng, %i.nk
  br i1 %i.nl, label %zslIsInLexRange.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.nn = icmp eq ptr %i.ni, %i.nm
  br i1 %i.nn, label %zslIsInLexRange.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.no = icmp eq ptr %i.ng, %i.nm
  %i.np = icmp eq ptr %i.ni, %i.nk
  %or.cond.i.i185 = or i1 %i.np, %i.no
  br i1 %or.cond.i.i185, label %zslLexValueGteMin.exit191.thread248, label %zslLexValueGteMin.exit191

bb.cj:                                            ; preds = %zslGetElementByRankFromNode.exit183.thread242
  br i1 %i.nj, label %zslLexValueGteMin.exit191.thread248, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81920), align 8, !tbaa !141 ; 2 uses
  %i.nr = icmp eq ptr %i.ng, %i.nq
  br i1 %i.nr, label %zslIsInLexRange.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ns = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81928), align 8, !tbaa !146 ; 2 uses
  %i.nt = icmp eq ptr %i.ni, %i.ns
  br i1 %i.nt, label %zslIsInLexRange.exit.thread, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nu = icmp eq ptr %i.ng, %i.ns
  %i.nv = icmp eq ptr %i.ni, %i.nq
  %or.cond.i5.i190 = or i1 %i.nv, %i.nu
  br i1 %or.cond.i5.i190, label %zslLexValueGteMin.exit191.thread248, label %zslLexValueGteMin.exit191

zslLexValueGteMin.exit191:                        ; preds = %bb.ci, %bb.cm
  %.sink14.i187 = phi i32 [ 0, %bb.ci ], [ -1, %bb.cm ]
  %i.nw = tail call i32 @sdscmp(ptr noundef nonnull %i.ng, ptr noundef %i.ni) #16
  %.not256 = icmp sgt i32 %i.nw, %.sink14.i187
  br i1 %.not256, label %zslLexValueGteMin.exit191.thread248, label %zslIsInLexRange.exit.thread

zslLexValueGteMin.exit191.thread248:              ; preds = %bb.cj, %bb.cm, %bb.ci, %zslLexValueGteMin.exit191
  %.not257 = icmp eq ptr %3, null
  br i1 %.not257, label %zslIsInLexRange.exit.thread, label %bb.cn

bb.cn:                                            ; preds = %zslLexValueGteMin.exit191.thread248
  %i.nx = add nsw i64 %2, 1
  %i.ny = add nsw i64 %i.nx, %.3.lcssa
  br label %zslIsInLexRange.exit.thread.sink.split

zslIsInLexRange.exit.thread.sink.split:           ; preds = %bb.cn, %bb.bk
  %.sink = phi i64 [ %i.iy, %bb.bk ], [ %i.ny, %bb.cn ]
  %.0103.ph = phi ptr [ %.4102218, %bb.bk ], [ %.8244, %bb.cn ]
  store i64 %.sink, ptr %3, align 8, !tbaa !114
  br label %zslIsInLexRange.exit.thread

zslIsInLexRange.exit.thread:                      ; preds = %bb.ce, %bb.bb, %zslIsInLexRange.exit.thread.sink.split, %.split, %.critedge.i167.thread, %.critedge.thread.i181, %bb.cd, %zslGetElementByRankFromNode.exit183, %bb.ck, %bb.ch, %bb.cg, %bb.cf, %bb.cl, %.critedge.i.thread, %.critedge.thread.i, %bb.ba, %zslGetElementByRankFromNode.exit, %bb.bj, %bb.bc, %bb.bf, %bb.p, %bb.s, %bb.w, %.split.i, %zslLexValueLteMax.exit.i, %bb.i, %bb.h, %bb.g, %bb.m, %bb.l, %bb.d, %zslLexValueGteMin.exit.i, %sdscmplex.exit.thread.thread40.i, %bb.e, %sdscmplex.exit.thread.thread.i, %sdscmplex.exit.i, %zslLexValueGteMin.exit.thread30.i, %zslLexValueLteMax.exit.thread, %zslLexValueGteMin.exit191.thread248, %zslLexValueGteMin.exit191, %._crit_edge, %zslLexValueLteMax.exit, %._crit_edge381
  %.0103 = phi ptr [ null, %bb.ck ], [ null, %zslLexValueGteMin.exit191 ], [ null, %._crit_edge381 ], [ null, %zslLexValueLteMax.exit ], [ null, %._crit_edge ], [ %.0103.ph, %zslIsInLexRange.exit.thread.sink.split ], [ %.4102218, %zslLexValueLteMax.exit.thread ], [ null, %bb.bb ], [ %.8244, %zslLexValueGteMin.exit191.thread248 ], [ null, %bb.p ], [ null, %bb.bj ], [ null, %.critedge.i.thread ], [ null, %zslLexValueGteMin.exit.thread30.i ], [ null, %sdscmplex.exit.i ], [ null, %sdscmplex.exit.thread.thread.i ], [ null, %bb.e ], [ null, %sdscmplex.exit.thread.thread40.i ], [ null, %zslLexValueGteMin.exit.i ], [ null, %bb.d ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.g ], [ null, %bb.h ], [ null, %bb.i ], [ null, %zslLexValueLteMax.exit.i ], [ null, %.split.i ], [ null, %bb.w ], [ null, %bb.s ], [ null, %bb.bf ], [ null, %bb.bc ], [ null, %zslGetElementByRankFromNode.exit ], [ null, %bb.ba ], [ null, %.critedge.thread.i ], [ null, %.critedge.i167.thread ], [ null, %bb.cl ], [ null, %bb.cf ], [ null, %bb.cg ], [ null, %bb.ch ], [ null, %zslGetElementByRankFromNode.exit183 ], [ null, %bb.cd ], [ null, %.critedge.thread.i181 ], [ null, %.split ], [ null, %bb.ce ]
  ret ptr %.0103
}

; Function Attrs: nounwind uwtable
define dso_local double @zzlGetScore(ptr noundef %0) local_unnamed_addr #2 !guid !295 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !149

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 962) #16
  tail call void @abort() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = call ptr @lpGetValue(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16 ; 2 uses
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %spec.store.select.i = call i32 @llvm.umin.i32(i32 %i.e, i32 127)
  %i.f = zext nneg i32 %spec.store.select.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 1 %i.d, i64 %i.f, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  store i8 0, ptr %i.g, align 1, !tbaa !116
  %i.h = call double @fast_float_strtod(ptr noundef nonnull %i.a, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.c, align 8, !tbaa !151
  %i.j = sitofp i64 %i.i to double
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi double [ %i.h, %bb.d ], [ %i.j, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret double %.0
}

declare ptr @lpGetValue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local ptr @lpGetObject(ptr noundef %0) local_unnamed_addr #2 !guid !296 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !149

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 980) #16
  tail call void @abort() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = call ptr @lpGetValue(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16 ; 2 uses
  %.not7 = icmp eq ptr %i.c, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i32, ptr %i.a, align 4, !tbaa !19
  %i.e = zext i32 %i.d to i64
  %i.f = call ptr @sdsnewlen(ptr noundef nonnull %i.c, i64 noundef %i.e) #16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = load i64, ptr %i.b, align 8, !tbaa !151
  %i.h = call ptr @sdsfromlonglong(i64 noundef %i.g) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.f, %bb.d ], [ %i.h, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

declare ptr @sdsnewlen(ptr noundef, i64 noundef) local_unnamed_addr #0

declare ptr @sdsfromlonglong(i64 noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @zzlNext(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #2 !guid !297 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !143
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.critedge, label %bb.b, !prof !149

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !143    ; 2 uses
  %.not16 = icmp eq ptr %i.b, null
  br i1 %.not16, label %.critedge, label %bb.c, !prof !149

.critedge:                                        ; preds = %bb.a, %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 1019) #16
  tail call void @abort() #17
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @lpNext(ptr noundef %0, ptr noundef nonnull %i.b) #16 ; 3 uses
  %.not14 = icmp eq ptr %i.c, null
  br i1 %.not14, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @lpNext(ptr noundef %0, ptr noundef nonnull %i.c) #16 ; 2 uses
  %.not15 = icmp eq ptr %i.d, null
  br i1 %.not15, label %bb.e, label %bb.f, !prof !149

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 1024) #16
  tail call void @abort() #17
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.d
  %.0 = phi ptr [ %i.d, %bb.d ], [ null, %bb.c ]
  store ptr %i.c, ptr %1, align 8, !tbaa !143
  store ptr %.0, ptr %2, align 8, !tbaa !143
  ret void
end_hunk_1
begin_hunk_2_@zzlIsInLexRange:bb.a
  br i1 %.not17, label %sdscmplex.exit.thread.thread, label %sdscmplex.exit.thread23

sdscmplex.exit.thread.thread:                     ; preds = %bb.b, %bb.c, %bb.e, %sdscmplex.exit.thread
  %i.r = tail call ptr @lpSeek(ptr noundef %0, i64 noundef -2) #16 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %sdscmplex.exit.thread23, label %bb.f

bb.f:                                             ; preds = %sdscmplex.exit.thread.thread
  %i.t = tail call i32 @zzlLexValueGteMin(ptr noundef nonnull %i.r, ptr noundef nonnull %1)
  %.not18 = icmp eq i32 %i.t, 0
  br i1 %.not18, label %sdscmplex.exit.thread23, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @lpSeek(ptr noundef %0, i64 noundef 0) #16 ; 2 uses
  %.not19 = icmp eq ptr %i.u, null
  br i1 %.not19, label %bb.h, label %bb.i, !prof !149

bb.h:                                             ; preds = %bb.g
  tail call void @_serverAssert(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.1, i32 noundef 1170) #16
  tail call void @abort() #17
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.v = tail call i32 @zzlLexValueLteMax(ptr noundef nonnull %i.u, ptr noundef nonnull %1)
  br label %sdscmplex.exit.thread23

sdscmplex.exit.thread23:                          ; preds = %bb.d, %bb.i, %bb.f, %sdscmplex.exit.thread.thread, %sdscmplex.exit, %sdscmplex.exit.thread.thread26, %bb.e
  %.0 = phi i32 [ 0, %sdscmplex.exit.thread.thread ], [ 0, %sdscmplex.exit ], [ 0, %bb.f ], [ %i.v, %bb.i ], [ 0, %bb.e ], [ 0, %sdscmplex.exit.thread.thread26 ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @zzlLastInLexRange(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 !guid !310 {
bb.a:
  %i.a = tail call ptr @lpSeek(ptr noundef %0, i64 noundef -2) #16 ; 2 uses
  %i.b = tail call fastcc i32 @zzlIsInLexRange(ptr noundef %0, ptr noundef %1)
  %.not = icmp eq i32 %i.b, 0
  %.not1825 = icmp eq ptr %i.a, null
  %or.cond = select i1 %.not, i1 true, i1 %.not1825
  br i1 %or.cond, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.026 = phi ptr [ %i.f, %bb.d ], [ %i.a, %bb.a ] ; 4 uses
  %i.c = tail call i32 @zzlLexValueLteMax(ptr noundef nonnull %.026, ptr noundef %1)
  %.not19 = icmp eq i32 %i.c, 0
  br i1 %.not19, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = tail call i32 @zzlLexValueGteMin(ptr noundef nonnull %.026, ptr noundef %1)
  %.not22 = icmp eq i32 %i.d, 0
  %..0 = select i1 %.not22, ptr null, ptr %.026
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.e = tail call ptr @lpPrev(ptr noundef %0, ptr noundef nonnull %.026) #16 ; 2 uses
  %.not20 = icmp eq ptr %i.e, null
  br i1 %.not20, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @lpPrev(ptr noundef %0, ptr noundef nonnull %i.e) #16 ; 2 uses
  %.not21 = icmp eq ptr %i.f, null
  br i1 %.not21, label %bb.e, label %.lr.ph, !prof !149, !llvm.loop !309

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 1222) #16
  tail call void @abort() #17
  unreachable

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.015 = phi ptr [ %..0, %bb.b ], [ null, %bb.a ], [ null, %bb.c ]
  ret ptr %.015
}

; Function Attrs: nounwind uwtable
define dso_local ptr @zzlInsert(ptr noundef %0, ptr noundef %1, double noundef %2) local_unnamed_addr #2 !guid !312 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %i.d = alloca [128 x i8], align 16              ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = tail call ptr @lpSeek(ptr noundef %0, i64 noundef 0) #16 ; 2 uses
  %.not40 = icmp eq ptr %i.g, null
  br i1 %.not40, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %1, i64 -1
  %i.i = getelementptr inbounds i8, ptr %1, i64 -17
  %i.j = getelementptr inbounds i8, ptr %1, i64 -9
  %i.k = getelementptr inbounds i8, ptr %1, i64 -5
  %i.l = getelementptr inbounds i8, ptr %1, i64 -3
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.o
  %.041 = phi ptr [ %i.g, %.lr.ph ], [ %i.as, %bb.o ] ; 4 uses
  %i.m = call ptr @lpNext(ptr noundef %0, ptr noundef nonnull %.041) #16 ; 3 uses
  %.not33 = icmp eq ptr %i.m, null
  br i1 %.not33, label %bb.c, label %bb.d, !prof !149

bb.c:                                             ; preds = %bb.b
  call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 1288) #16
  call void @abort() #17
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  %i.n = call ptr @lpGetValue(ptr noundef nonnull %i.m, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #16 ; 2 uses
  %.not7.i = icmp eq ptr %i.n, null
  br i1 %.not7.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.e, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %spec.store.select.i.i = call i32 @llvm.umin.i32(i32 %i.o, i32 127)
  %i.p = zext nneg i32 %spec.store.select.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.p
  store i8 0, ptr %i.q, align 1, !tbaa !116
  %i.r = call double @fast_float_strtod(ptr noundef nonnull %i.d, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %zzlGetScore.exit

bb.f:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.f, align 8, !tbaa !151
  %i.t = sitofp i64 %i.s to double
  br label %zzlGetScore.exit

zzlGetScore.exit:                                 ; preds = %bb.e, %bb.f
  %.0.i = phi double [ %i.r, %bb.e ], [ %i.t, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  %i.u = fcmp ogt double %.0.i, %2
  br i1 %i.u, label %.thread, label %bb.g

bb.g:                                             ; preds = %zzlGetScore.exit
  %i.v = fcmp oeq double %.0.i, %2
  br i1 %i.v, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %.val.i = load i8, ptr %i.h, align 1, !tbaa !116 ; 2 uses
  %i.w = and i8 %.val.i, 7
  switch i8 %i.w, label %sdslen.exit [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
    i8 4, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  %i.x = lshr i8 %.val.i, 3
  %i.y = zext nneg i8 %i.x to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr %i.l, align 1, !tbaa !116
  %i.aa = zext i8 %i.z to i64
  br label %sdslen.exit

bb.k:                                             ; preds = %bb.h
  %i.ab = load i16, ptr %i.k, align 1, !tbaa !125
  %i.ac = zext i16 %i.ab to i64
  br label %sdslen.exit

bb.l:                                             ; preds = %bb.h
  %i.ad = load i32, ptr %i.j, align 1, !tbaa !19
  %i.ae = zext i32 %i.ad to i64
  br label %sdslen.exit

bb.m:                                             ; preds = %bb.h
  %i.af = load i64, ptr %i.i, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i34 = phi i64 [ %i.af, %bb.m ], [ %i.y, %bb.i ], [ %i.aa, %bb.j ], [ %i.ac, %bb.k ], [ %i.ae, %bb.l ], [ 0, %bb.h ]
  %i.ag = trunc i64 %.0.i34 to i32                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.ah = call ptr @lpGetValue(ptr noundef nonnull %.041, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.n, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %sdslen.exit
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !19
  br label %zzlCompareElements.exit

bb.n:                                             ; preds = %sdslen.exit
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !151
  %i.ak = call i32 @ll2string(ptr noundef nonnull %i.c, i64 noundef 32, i64 noundef %i.aj) #16 ; 2 uses
  store i32 %i.ak, ptr %i.a, align 4, !tbaa !19
  br label %zzlCompareElements.exit

zzlCompareElements.exit:                          ; preds = %._crit_edge.i, %bb.n
  %i.al = phi i32 [ %i.ak, %bb.n ], [ %.pre.i, %._crit_edge.i ] ; 2 uses
  %.0.i35 = phi ptr [ %i.c, %bb.n ], [ %i.ah, %._crit_edge.i ]
  %i.am = call i32 @llvm.umin.i32(i32 %i.al, i32 %i.ag)
  %i.an = sext i32 %i.am to i64
  %i.ao = call i32 @memcmp(ptr noundef nonnull %.0.i35, ptr noundef nonnull readonly %1, i64 noundef %i.an) #18 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = sub i32 %i.al, %i.ag
  %.010.i = select i1 %i.ap, i32 %i.aq, i32 %i.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.ar = icmp sgt i32 %.010.i, 0
  br i1 %i.ar, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.g, %zzlCompareElements.exit
  %i.as = call ptr @lpNext(ptr noundef %0, ptr noundef nonnull %i.m) #16 ; 2 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %.thread, label %bb.b, !llvm.loop !311

.thread:                                          ; preds = %bb.o, %zzlCompareElements.exit, %zzlGetScore.exit, %bb.a
  %.041.lcssa51.sink = phi ptr [ null, %bb.a ], [ %.041, %zzlCompareElements.exit ], [ %.041, %zzlGetScore.exit ], [ null, %bb.o ]
  %i.at = call fastcc ptr @zzlInsertAt(ptr noundef %0, ptr noundef %.041.lcssa51.sink, ptr noundef %1, double noundef %2)
  ret ptr %i.at
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @zzlInsertAt(ptr noundef %0, ptr noundef %1, ptr noundef %2, double noundef %3) unnamed_addr #2 !guid !313 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca [2 x %struct.listpackEntry], align 16 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = call i32 @double2ll(double noundef %3, ptr noundef nonnull %i.b) #16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @d2string(ptr noundef nonnull %i.a, i64 noundef 128, double noundef %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %2, ptr %4, align 16, !tbaa !153
  %i.e = getelementptr i8, ptr %2, i64 -1
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !116 ; 2 uses
  %i.f = and i8 %.val.i, 7
  switch i8 %i.f, label %sdslen.exit [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i8 %.val.i, 3
  %i.h = zext nneg i8 %i.g to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %2, i64 -3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !116
  %i.k = zext i8 %i.j to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %2, i64 -5
  %i.m = load i16, ptr %i.l, align 1, !tbaa !125
  %i.n = zext i16 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %2, i64 -9
  %i.p = load i32, ptr %i.o, align 1, !tbaa !19
  %i.q = zext i32 %i.p to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %2, i64 -17
  %i.s = load i64, ptr %i.r, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.s, %bb.g ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ %i.q, %bb.f ], [ 0, %bb.b ]
  %i.t = trunc i64 %.0.i to i32
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.t, ptr %i.u, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.a, ptr %i.v, align 8, !tbaa !153
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.d, ptr %i.w, align 16, !tbaa !154
  br label %bb.m

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %2, ptr %4, align 16, !tbaa !153
  %i.x = getelementptr i8, ptr %2, i64 -1
  %.val.i13 = load i8, ptr %i.x, align 1, !tbaa !116 ; 2 uses
  %i.y = and i8 %.val.i13, 7
  switch i8 %i.y, label %sdslen.exit15 [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.h:                                             ; preds = %.critedge
  %i.z = lshr i8 %.val.i13, 3
  %i.aa = zext nneg i8 %i.z to i64
  br label %sdslen.exit15

bb.i:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds i8, ptr %2, i64 -3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !116
  %i.ad = zext i8 %i.ac to i64
  br label %sdslen.exit15

bb.j:                                             ; preds = %.critedge
  %i.ae = getelementptr inbounds i8, ptr %2, i64 -5
  %i.af = load i16, ptr %i.ae, align 1, !tbaa !125
  %i.ag = zext i16 %i.af to i64
  br label %sdslen.exit15

bb.k:                                             ; preds = %.critedge
  %i.ah = getelementptr inbounds i8, ptr %2, i64 -9
  %i.ai = load i32, ptr %i.ah, align 1, !tbaa !19
  %i.aj = zext i32 %i.ai to i64
  br label %sdslen.exit15

bb.l:                                             ; preds = %.critedge
  %i.ak = getelementptr inbounds i8, ptr %2, i64 -17
  %i.al = load i64, ptr %i.ak, align 1, !tbaa !114
  br label %sdslen.exit15

sdslen.exit15:                                    ; preds = %.critedge, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i14 = phi i64 [ %i.al, %bb.l ], [ %i.aa, %bb.h ], [ %i.ad, %bb.i ], [ %i.ag, %bb.j ], [ %i.aj, %bb.k ], [ 0, %.critedge ]
  %i.am = trunc i64 %.0.i14 to i32
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.am, ptr %i.an, align 8, !tbaa !154
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr null, ptr %i.ao, align 8, !tbaa !153
  %i.ap = load i64, ptr %i.b, align 8, !tbaa !151
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !155
  br label %bb.m

bb.m:                                             ; preds = %sdslen.exit, %sdslen.exit15
  %i.ar = icmp eq ptr %1, null
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = call ptr @lpBatchAppend(ptr noundef %0, ptr noundef nonnull %4, i64 noundef 2) #16
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.at = call ptr @lpBatchInsert(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %4, i32 noundef 2, ptr noundef null) #16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.011 = phi ptr [ %i.as, %bb.n ], [ %i.at, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.011
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc i64 @sdslen(ptr nofree noundef readonly captures(none) %0) unnamed_addr #7 !guid !314 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1
  %.val = load i8, ptr %i.a, align 1, !tbaa !116  ; 2 uses
  %i.b = and i8 %.val, 7
  switch i8 %i.b, label %bb.g [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i8 %.val, 3
  %i.d = zext nneg i8 %i.c to i64
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !116
  %i.g = zext i8 %i.f to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %0, i64 -5
  %i.i = load i16, ptr %i.h, align 1, !tbaa !125
  %i.j = zext i16 %i.i to i64
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds i8, ptr %0, i64 -9
  %i.l = load i32, ptr %i.k, align 1, !tbaa !19
  %i.m = zext i32 %i.l to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -17
  %i.o = load i64, ptr %i.n, align 1, !tbaa !114
end_hunk_2
begin_hunk_3_@zsetConvert:bb.a
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !159
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !113
  br label %zsetLength.exit

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1387, ptr noundef nonnull @.str.7) #16
  tail call void @abort() #17
  unreachable

zsetLength.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.i, %bb.b ], [ %i.o, %bb.c ]
  tail call void @zsetConvertAndExpand(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %.0.i)
  ret void
}

; Function Attrs: allocsize(0)
declare noalias ptr @zmalloc(i64 noundef) local_unnamed_addr #8

declare ptr @dictCreate(ptr noundef) local_unnamed_addr #0

declare i32 @dictAdd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare ptr @lpNew(i64 noundef) local_unnamed_addr #0

declare void @dictRelease(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @zsetConvertToListpackIfNeeded(ptr noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #2 !guid !323 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 240
  %i.c = icmp eq i64 %i.b, 176
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !113
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7976), align 8, !tbaa !188
  %.not = icmp ugt i64 %i.i, %i.j
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7984), align 8
  %.not5 = icmp ugt i64 %1, %i.k
  %or.cond = select i1 %.not, i1 true, i1 %.not5
  br i1 %or.cond, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @lpSafeToAdd(ptr noundef null, i64 noundef %2) #16
  %.not6 = icmp eq i32 %i.l, 0
  br i1 %.not6, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %0, align 8
  %i.n = trunc i64 %i.m to i32
  %i.o = lshr i32 %i.n, 4
  %i.p = and i32 %i.o, 15
  switch i32 %i.p, label %bb.g [
    i32 11, label %bb.e
    i32 7, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.r = tail call i64 @lpLength(ptr noundef %i.q) #16
  %i.s = lshr i64 %i.r, 1
  %i.t = and i64 %i.s, 4294967295
  br label %zsetConvert.exit

bb.f:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !159
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !113
  br label %zsetConvert.exit

bb.g:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1387, ptr noundef nonnull @.str.7) #16
  tail call void @abort() #17
  unreachable

zsetConvert.exit:                                 ; preds = %bb.e, %bb.f
  %.0.i.i = phi i64 [ %i.t, %bb.e ], [ %i.y, %bb.f ]
  tail call void @zsetConvertAndExpand(ptr noundef nonnull %0, i32 noundef 11, i64 noundef %.0.i.i)
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.c, %zsetConvert.exit, %bb.a
  ret void
}

declare i32 @lpSafeToAdd(ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @zsetScore(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #2 !guid !324 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8
  %i.d = trunc i64 %i.c to i32
  %i.e = lshr i32 %i.d, 4
  %i.f = and i32 %i.e, 15
  switch i32 %i.f, label %bb.e [
    i32 11, label %bb.c
    i32 7, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  %i.i = tail call fastcc ptr @zzlFind(ptr noundef %i.h, ptr noundef nonnull %1, ptr noundef %2)
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !145
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !160
  %i.n = tail call ptr @dictFind(ptr noundef %i.m, ptr noundef nonnull %1) #16 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.d
  %i.p = tail call ptr @dictGetKey(ptr noundef nonnull %i.n) #16
  %i.q = load double, ptr %i.p, align 8, !tbaa !107
  store double %i.q, ptr %2, align 8, !tbaa !107
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1554, ptr noundef nonnull @.str.7) #16
  tail call void @abort() #17
  unreachable

bb.f:                                             ; preds = %.thread, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.f
  %.1 = phi i32 [ -1, %bb.a ], [ 0, %bb.f ], [ -1, %bb.c ], [ -1, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @zzlFind(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #2 !guid !325 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = tail call ptr @lpFirst(ptr noundef %0) #16 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 -1
  %.val.i = load i8, ptr %i.f, align 1, !tbaa !116 ; 2 uses
  %i.g = and i8 %.val.i, 7
  switch i8 %i.g, label %sdslen.exit [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i8 %.val.i, 3
  %i.i = zext nneg i8 %i.h to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds i8, ptr %1, i64 -3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !116
  %i.l = zext i8 %i.k to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %1, i64 -5
  %i.n = load i16, ptr %i.m, align 1, !tbaa !125
  %i.o = zext i16 %i.n to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %1, i64 -9
  %i.q = load i32, ptr %i.p, align 1, !tbaa !19
  %i.r = zext i32 %i.q to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds i8, ptr %1, i64 -17
  %i.t = load i64, ptr %i.s, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.t, %bb.g ], [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ], [ %i.r, %bb.f ], [ 0, %bb.b ]
  %i.u = trunc i64 %.0.i to i32
  %i.v = tail call ptr @lpFind(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %1, i32 noundef %i.u, i32 noundef 1) #16 ; 4 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.n, label %bb.h

bb.h:                                             ; preds = %sdslen.exit
  %i.w = tail call ptr @lpNext(ptr noundef %0, ptr noundef nonnull %i.v) #16 ; 2 uses
  %.not18 = icmp eq ptr %i.w, null
  br i1 %.not18, label %bb.i, label %bb.j, !prof !149

bb.i:                                             ; preds = %bb.h
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 1237) #16
  tail call void @abort() #17
  unreachable

bb.j:                                             ; preds = %bb.h
  %.not19 = icmp eq ptr %2, null
  br i1 %.not19, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.x = call ptr @lpGetValue(ptr noundef nonnull %i.w, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16 ; 2 uses
  %.not7.i = icmp eq ptr %i.x, null
  br i1 %.not7.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load i32, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %spec.store.select.i.i = call i32 @llvm.umin.i32(i32 %i.y, i32 127)
  %i.z = zext nneg i32 %spec.store.select.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 1 %i.x, i64 %i.z, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.z
  store i8 0, ptr %i.aa, align 1, !tbaa !116
  %i.ab = call double @fast_float_strtod(ptr noundef nonnull %i.a, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %zzlGetScore.exit

bb.m:                                             ; preds = %bb.k
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !151
  %i.ad = sitofp i64 %i.ac to double
  br label %zzlGetScore.exit

zzlGetScore.exit:                                 ; preds = %bb.l, %bb.m
  %.0.i20 = phi double [ %i.ab, %bb.l ], [ %i.ad, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  store double %.0.i20, ptr %2, align 8, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %sdslen.exit, %bb.j, %zzlGetScore.exit, %bb.a
  %.0 = phi ptr [ %i.v, %bb.j ], [ null, %bb.a ], [ %i.v, %zzlGetScore.exit ], [ null, %sdslen.exit ]
  ret ptr %.0
}

declare ptr @dictFind(ptr noundef, ptr noundef) local_unnamed_addr #0

declare ptr @dictGetKey(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @zsetAdd(ptr noundef %0, double noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #2 !guid !328 {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = and i32 %3, 1
  %.not = icmp eq i32 %i.e, 0                     ; 2 uses
  %i.f = and i32 %3, 2
  %.not99 = icmp eq i32 %i.f, 0                   ; 2 uses
  %i.g = and i32 %3, 4
  %.not100 = icmp eq i32 %i.g, 0                  ; 2 uses
  %i.h = and i32 %3, 8
  %.not101 = icmp eq i32 %i.h, 0                  ; 2 uses
  %i.i = and i32 %3, 16
  %.not102 = icmp eq i32 %i.i, 0                  ; 2 uses
  store i32 0, ptr %4, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.j = fcmp uno double %1, 0.000000e+00
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = and i64 %i.k, 240
  %i.m = icmp eq i64 %i.l, 176
  br i1 %i.m, label %bb.d, label %bb.al

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.p = call fastcc ptr @zzlFind(ptr noundef %i.o, ptr noundef %2, ptr noundef nonnull %i.c) ; 2 uses
  %.not103 = icmp eq ptr %i.p, null
  br i1 %.not103, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not99, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %4, align 4, !tbaa !19
  %i.r = or i32 %i.q, 1
  store i32 %i.r, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %.pre = load double, ptr %i.c, align 8          ; 4 uses
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = fadd double %1, %.pre                    ; 2 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i32, ptr %4, align 4, !tbaa !19
  %i.v = or i32 %i.u, 2
  store i32 %i.v, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.j:                                             ; preds = %bb.h, %bb.g
  %.090 = phi double [ %i.s, %bb.h ], [ %1, %bb.g ] ; 5 uses
  %i.w = fcmp ult double %.090, %.pre
  %or.cond = select i1 %.not102, i1 true, i1 %i.w
  %i.x = fcmp ugt double %.090, %.pre
  %or.cond112 = select i1 %.not101, i1 true, i1 %i.x
  %or.cond126 = select i1 %or.cond, i1 %or.cond112, i1 false
  br i1 %or.cond126, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load i32, ptr %4, align 4, !tbaa !19
  %i.z = or i32 %i.y, 1
  store i32 %i.z, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %.not106 = icmp eq ptr %5, null
  br i1 %.not106, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store double %.090, ptr %5, align 8, !tbaa !107
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aa = fcmp une double %.090, %.pre
  br i1 %i.aa, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8, !tbaa !143
  %i.ac = call ptr @lpDeleteRangeWithEntry(ptr noundef %i.ab, ptr noundef nonnull %i.b, i64 noundef 2) #16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.ac, ptr %i.n, align 8, !tbaa !145
  %i.ad = call ptr @zzlInsert(ptr noundef %i.ac, ptr noundef %2, double noundef %.090)
  store ptr %i.ad, ptr %i.n, align 8, !tbaa !145
  %i.ae = load i32, ptr %4, align 4, !tbaa !19
  %i.af = or i32 %i.ae, 8
  store i32 %i.af, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.p:                                             ; preds = %bb.d
  br i1 %.not100, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.ah = call i64 @lpLength(ptr noundef %i.ag) #16
  %i.ai = lshr i64 %i.ah, 1
  %i.aj = add nuw i64 %i.ai, 1
  %i.ak = and i64 %i.aj, 4294967295
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7976), align 8, !tbaa !188
  %i.am = icmp ult i64 %i.al, %i.ak
  br i1 %i.am, label %bb.ac, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = getelementptr i8, ptr %2, i64 -1
  %.val.i = load i8, ptr %i.an, align 1, !tbaa !116 ; 3 uses
  %i.ao = and i8 %.val.i, 7                       ; 2 uses
  switch i8 %i.ao, label %sdslen.exit.thread [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 3, label %bb.v
    i8 4, label %bb.w
  ]

bb.s:                                             ; preds = %bb.r
  %i.ap = lshr i8 %.val.i, 3
  %i.aq = zext nneg i8 %i.ap to i64
  br label %sdslen.exit

bb.t:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds i8, ptr %2, i64 -3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !116
  %i.at = zext i8 %i.as to i64
  br label %sdslen.exit

bb.u:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds i8, ptr %2, i64 -5
  %i.av = load i16, ptr %i.au, align 1, !tbaa !125
  %i.aw = zext i16 %i.av to i64
  br label %sdslen.exit

bb.v:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds i8, ptr %2, i64 -9
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !19
  %i.az = zext i32 %i.ay to i64
  br label %sdslen.exit

bb.w:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds i8, ptr %2, i64 -17
  %i.bb = load i64, ptr %i.ba, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.0.i = phi i64 [ %i.bb, %bb.w ], [ %i.aq, %bb.s ], [ %i.at, %bb.t ], [ %i.aw, %bb.u ], [ %i.az, %bb.v ]
  %i.bc = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7984), align 8, !tbaa !329
  %i.bd = icmp ugt i64 %.0.i, %i.bc
  br i1 %i.bd, label %bb.ac, label %sdslen.exit.thread

sdslen.exit.thread:                               ; preds = %bb.r, %sdslen.exit
  %i.be = load ptr, ptr %i.n, align 8, !tbaa !145
  switch i8 %i.ao, label %sdslen.exit119 [
    i8 0, label %bb.x
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.aa
    i8 4, label %bb.ab
  ]

bb.x:                                             ; preds = %sdslen.exit.thread
  %i.bf = lshr i8 %.val.i, 3
  %i.bg = zext nneg i8 %i.bf to i64
  br label %sdslen.exit119

bb.y:                                             ; preds = %sdslen.exit.thread
  %i.bh = getelementptr inbounds i8, ptr %2, i64 -3
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !116
  %i.bj = zext i8 %i.bi to i64
  br label %sdslen.exit119

bb.z:                                             ; preds = %sdslen.exit.thread
  %i.bk = getelementptr inbounds i8, ptr %2, i64 -5
  %i.bl = load i16, ptr %i.bk, align 1, !tbaa !125
  %i.bm = zext i16 %i.bl to i64
  br label %sdslen.exit119

bb.aa:                                            ; preds = %sdslen.exit.thread
  %i.bn = getelementptr inbounds i8, ptr %2, i64 -9
  %i.bo = load i32, ptr %i.bn, align 1, !tbaa !19
  %i.bp = zext i32 %i.bo to i64
  br label %sdslen.exit119

bb.ab:                                            ; preds = %sdslen.exit.thread
  %i.bq = getelementptr inbounds i8, ptr %2, i64 -17
  %i.br = load i64, ptr %i.bq, align 1, !tbaa !114
  br label %sdslen.exit119

sdslen.exit119:                                   ; preds = %sdslen.exit.thread, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab
  %.0.i118 = phi i64 [ %i.br, %bb.ab ], [ %i.bg, %bb.x ], [ %i.bj, %bb.y ], [ %i.bm, %bb.z ], [ %i.bp, %bb.aa ], [ 0, %sdslen.exit.thread ]
  %i.bs = call i32 @lpSafeToAdd(ptr noundef %i.be, i64 noundef %.0.i118) #16
  %.not104 = icmp eq i32 %i.bs, 0
  br i1 %.not104, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %sdslen.exit119, %sdslen.exit, %bb.q
  %i.bt = load i64, ptr %0, align 8
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = lshr i32 %i.bu, 4
  %i.bw = and i32 %i.bv, 15
  switch i32 %i.bw, label %bb.af [
    i32 11, label %bb.ad
    i32 7, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.by = call i64 @lpLength(ptr noundef %i.bx) #16
  %i.bz = lshr i64 %i.by, 1
  %i.ca = and i64 %i.bz, 4294967295
  br label %bb.ak

bb.ae:                                            ; preds = %bb.ac
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !159
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !113
  br label %bb.ak

bb.af:                                            ; preds = %bb.ac
  call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1387, ptr noundef nonnull @.str.7) #16
  call void @abort() #17
  unreachable

bb.ag:                                            ; preds = %sdslen.exit119
  %i.cg = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.ch = call ptr @zzlInsert(ptr noundef %i.cg, ptr noundef nonnull %2, double noundef %1)
  store ptr %i.ch, ptr %i.n, align 8, !tbaa !145
  %.not105 = icmp eq ptr %5, null
  br i1 %.not105, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store double %1, ptr %5, align 8, !tbaa !107
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ci = load i32, ptr %4, align 4, !tbaa !19
  %i.cj = or i32 %i.ci, 4
  store i32 %i.cj, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.aj:                                            ; preds = %bb.p
  %i.ck = load i32, ptr %4, align 4, !tbaa !19
  %i.cl = or i32 %i.ck, 1
  store i32 %i.cl, ptr %4, align 4, !tbaa !19
  br label %.thread

bb.ak:                                            ; preds = %bb.ae, %bb.ad
  %.0.i120 = phi i64 [ %i.ca, %bb.ad ], [ %i.cf, %bb.ae ]
  %i.cm = add i64 %.0.i120, 1
  call void @zsetConvertAndExpand(ptr noundef nonnull %0, i32 noundef 7, i64 noundef %i.cm)
  %.pre131 = load i64, ptr %0, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.c
  %i.cn = phi i64 [ %.pre131, %bb.ak ], [ %i.k, %bb.c ]
  %i.co = and i64 %i.cn, 240
  %i.cp = icmp eq i64 %i.co, 112
  br i1 %i.cp, label %bb.am, label %bb.bn

bb.am:                                            ; preds = %bb.al
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !145 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !160
  %i.ct = call ptr @dictFindLink(ptr noundef %i.cs, ptr noundef %2, ptr noundef nonnull %i.d) #16 ; 2 uses
  %.not107 = icmp eq ptr %i.ct, null
  br i1 %.not107, label %bb.bi, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %.not99, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cu = load i32, ptr %4, align 4, !tbaa !19
  %i.cv = or i32 %i.cu, 1
  store i32 %i.cv, ptr %4, align 4, !tbaa !19
  br label %bb.bm

bb.ap:                                            ; preds = %bb.an
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !190
  %i.cx = call ptr @dictGetKey(ptr noundef %i.cw) #16 ; 15 uses
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !107 ; 4 uses
  br i1 %.not, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cz = fadd double %1, %i.cy                   ; 2 uses
  %i.da = fcmp uno double %i.cz, 0.000000e+00
  br i1 %i.da, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.db = load i32, ptr %4, align 4, !tbaa !19
  %i.dc = or i32 %i.db, 2
  store i32 %i.dc, ptr %4, align 4, !tbaa !19
  br label %bb.bm

bb.as:                                            ; preds = %bb.aq, %bb.ap
  %.3 = phi double [ %i.cz, %bb.aq ], [ %1, %bb.ap ] ; 8 uses
  %i.dd = fcmp ult double %.3, %i.cy
  %or.cond114 = select i1 %.not102, i1 true, i1 %i.dd
  %i.de = fcmp ugt double %.3, %i.cy
  %or.cond116 = select i1 %.not101, i1 true, i1 %i.de
  %or.cond127 = select i1 %or.cond114, i1 %or.cond116, i1 false
  br i1 %or.cond127, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.df = load i32, ptr %4, align 4, !tbaa !19
  %i.dg = or i32 %i.df, 1
  store i32 %i.dg, ptr %4, align 4, !tbaa !19
  br label %bb.bm

bb.au:                                            ; preds = %bb.as
  %.not109 = icmp eq ptr %5, null
  br i1 %.not109, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store double %.3, ptr %5, align 8, !tbaa !107
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.dh = fcmp une double %.3, %i.cy
  br i1 %i.dh, label %bb.ax, label %bb.bm

bb.ax:                                            ; preds = %bb.aw
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !159 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !120 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dn = load double, ptr %i.dl, align 8, !tbaa !107
  %i.do = fcmp olt double %i.dn, %.3
  br i1 %i.do, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !122 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ds = load double, ptr %i.dq, align 8, !tbaa !107
  %i.dt = fcmp ogt double %i.ds, %.3
  br i1 %i.dt, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %bb.az
  store double %.3, ptr %i.cx, align 8, !tbaa !107
  br label %zslUpdateScore.exit

bb.bc:                                            ; preds = %bb.ba, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.du = load double, ptr %i.cx, align 8, !tbaa !107 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dw = load i16, ptr %i.dv, align 8, !tbaa !105
  %i.dx = zext i16 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dx
  %i.dz = load ptr, ptr %i.dj, align 8, !tbaa !119 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !112 ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %.preheader.preheader.i, label %._crit_edge.i

.preheader.preheader.i:                           ; preds = %bb.bc
  %i.ed = zext nneg i32 %i.eb to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %zslCompareWithNode.exit.thread.i, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.ed, %.preheader.preheader.i ], [ %indvars.iv.next.i, %zslCompareWithNode.exit.thread.i ] ; 4 uses
  %.02946.i = phi ptr [ %i.dz, %.preheader.preheader.i ], [ %.1.lcssa.i, %zslCompareWithNode.exit.thread.i ] ; 4 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ee = getelementptr [16 x i8], ptr %.02946.i, i64 %indvars.iv.i ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !122 ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %zslCompareWithNode.exit.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.eh = load double, ptr %i.ef, align 8, !tbaa !107 ; 2 uses
  %i.ei = fcmp olt double %i.du, %i.eh
  br i1 %i.ei, label %zslCompareWithNode.exit.thread.i, label %.lr.ph

.lr.ph.i:                                         ; preds = %zslCompareWithNode.exit.thread34.i
  %i.ej = load double, ptr %i.ex, align 8, !tbaa !107 ; 2 uses
  %i.ek = fcmp olt double %i.du, %i.ej
  br i1 %i.ek, label %zslCompareWithNode.exit.thread.i, label %.lr.ph, !llvm.loop !326

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.el = phi double [ %i.ej, %.lr.ph.i ], [ %i.eh, %.lr.ph.i.preheader ]
  %.138.i128 = phi ptr [ %i.ev, %.lr.ph.i ], [ %.02946.i, %.lr.ph.i.preheader ]
  %i.em = phi ptr [ %i.ew, %.lr.ph.i ], [ %i.ee, %.lr.ph.i.preheader ]
  %i.en = phi ptr [ %i.ex, %.lr.ph.i ], [ %i.ef, %.lr.ph.i.preheader ] ; 3 uses
  %i.eo = fcmp ogt double %i.du, %i.el
  br i1 %i.eo, label %zslCompareWithNode.exit.thread34.i, label %zslCompareWithNode.exit.i

zslCompareWithNode.exit.i:                        ; preds = %.lr.ph
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !105
  %i.er = zext i16 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.er
  %i.et = call i32 @sdscmp(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.es) #16
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %zslCompareWithNode.exit.zslCompareWithNode.exit.thread34_crit_edge.i, label %zslCompareWithNode.exit.thread.i

zslCompareWithNode.exit.zslCompareWithNode.exit.thread34_crit_edge.i: ; preds = %zslCompareWithNode.exit.i
  %.pre.i = load ptr, ptr %i.em, align 8, !tbaa !122
  br label %zslCompareWithNode.exit.thread34.i

zslCompareWithNode.exit.thread34.i:               ; preds = %zslCompareWithNode.exit.zslCompareWithNode.exit.thread34_crit_edge.i, %.lr.ph
  %i.ev = phi ptr [ %.pre.i, %zslCompareWithNode.exit.zslCompareWithNode.exit.thread34_crit_edge.i ], [ %i.en, %.lr.ph ] ; 4 uses
  %i.ew = getelementptr [16 x i8], ptr %i.ev, i64 %indvars.iv.i ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !122 ; 3 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %zslCompareWithNode.exit.thread34.i.zslCompareWithNode.exit.thread.i.loopexit_crit_edge, label %.lr.ph.i, !llvm.loop !326

zslCompareWithNode.exit.thread34.i.zslCompareWithNode.exit.thread.i.loopexit_crit_edge: ; preds = %zslCompareWithNode.exit.thread34.i
  br label %zslCompareWithNode.exit.thread.i, !llvm.loop !326

zslCompareWithNode.exit.thread.i:                 ; preds = %.lr.ph.i, %zslCompareWithNode.exit.i, %.lr.ph.i.preheader, %zslCompareWithNode.exit.thread34.i.zslCompareWithNode.exit.thread.i.loopexit_crit_edge, %.preheader.i
  %.1.lcssa.i = phi ptr [ %.02946.i, %.preheader.i ], [ %.02946.i, %.lr.ph.i.preheader ], [ %i.ev, %zslCompareWithNode.exit.thread34.i.zslCompareWithNode.exit.thread.i.loopexit_crit_edge ], [ %i.ev, %.lr.ph.i ], [ %.138.i128, %zslCompareWithNode.exit.i ] ; 3 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv.next.i
  store ptr %.1.lcssa.i, ptr %i.ez, align 8, !tbaa !120
  %i.fa = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.fa, label %.preheader.i, label %._crit_edge.i, !llvm.loop !327

._crit_edge.i:                                    ; preds = %zslCompareWithNode.exit.thread.i, %bb.bc
  %.029.lcssa.i = phi ptr [ %i.dz, %bb.bc ], [ %.1.lcssa.i, %zslCompareWithNode.exit.thread.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.029.lcssa.i, i64 16
end_hunk_3
begin_hunk_4_@zunionInterDiffGenericCommand:bb.a
  %i.fm = fcmp olt double %i.fk, %.0370452
  %..i324 = select i1 %i.fm, double %i.fk, double %.0370452
  br label %zunionInterAggregate.exit

bb.ax:                                            ; preds = %bb.au
  %i.fn = fcmp ogt double %i.fk, %.0370452
  %.20.i328 = select i1 %i.fn, double %i.fk, double %.0370452
  br label %zunionInterAggregate.exit

zunionInterAggregate.exit:                        ; preds = %bb.ax, %bb.aw, %bb.av, %bb.as, %bb.ar, %bb.aq
  %.1371 = phi double [ %.20.i, %bb.as ], [ %spec.store.select.i, %bb.aq ], [ %..i, %bb.ar ], [ %spec.store.select.i327, %bb.av ], [ %..i324, %bb.aw ], [ %.20.i328, %bb.ax ] ; 2 uses
  %indvars.iv.next517 = add nuw nsw i64 %indvars.iv516, 1 ; 3 uses
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !114 ; 2 uses
  %i.fp = icmp sgt i64 %i.fo, %indvars.iv.next517
  br i1 %i.fp, label %.lr.ph455, label %._crit_edge456, !llvm.loop !383

._crit_edge456:                                   ; preds = %zunionInterAggregate.exit, %.._crit_edge456.loopexit_crit_edge, %bb.ao
  %i.fq = phi i64 [ %i.et, %bb.ao ], [ %.pre522.pre, %.._crit_edge456.loopexit_crit_edge ], [ %i.fo, %zunionInterAggregate.exit ]
  %.0370.lcssa = phi double [ %spec.store.select, %bb.ao ], [ %.0370452, %.._crit_edge456.loopexit_crit_edge ], [ %.1371, %zunionInterAggregate.exit ] ; 2 uses
  %.lcssa = phi i64 [ 1, %bb.ao ], [ %indvars.iv516, %.._crit_edge456.loopexit_crit_edge ], [ %indvars.iv.next517, %zunionInterAggregate.exit ]
  %i.fr = icmp eq i64 %i.fq, %.lcssa              ; 2 uses
  %or.cond14 = and i1 %i.eb, %i.fr
  br i1 %or.cond14, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %._crit_edge456
  %i.fs = add i64 %.0251475, 1                    ; 3 uses
  %i.ft = load i64, ptr %i.e, align 8, !tbaa !114
  %i.fu = add i64 %i.ft, -1
  %or.cond321.not = icmp ult i64 %i.fu, %i.fs
  br i1 %or.cond321.not, label %bb.az, label %zuiDiscardDirtyValue.exit

bb.az:                                            ; preds = %bb.ay
  store i64 %i.ep, ptr %i.c, align 8
  store i64 %.0.i336469474, ptr %i.b, align 8
  %i.fv = load i32, ptr %5, align 8, !tbaa !219
  %i.fw = and i32 %i.fv, 1
  %.not.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i, label %zuiDiscardDirtyValue.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fx = load ptr, ptr %i.ek, align 8, !tbaa !220
  call void @sdsfree(ptr noundef %i.fx) #16
  store ptr null, ptr %i.ek, align 8, !tbaa !220
  %i.fy = load i32, ptr %5, align 8, !tbaa !219
  %i.fz = and i32 %i.fy, -2
  store i32 %i.fz, ptr %5, align 8, !tbaa !219
  br label %zuiDiscardDirtyValue.exit.thread

bb.bb:                                            ; preds = %._crit_edge456
  br i1 %i.fr, label %bb.bc, label %zuiDiscardDirtyValue.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ga = load i32, ptr %5, align 8, !tbaa !219   ; 2 uses
  %i.gb = and i32 %i.ga, 1
  %.not.i330 = icmp eq i32 %i.gb, 0
  %i.gc = load ptr, ptr %i.ek, align 8, !tbaa !220 ; 3 uses
  br i1 %.not.i330, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gd = and i32 %i.ga, -2
  store i32 %i.gd, ptr %5, align 8, !tbaa !219
  store ptr null, ptr %i.ek, align 8, !tbaa !220
  br label %zuiNewSdsFromValue.exit

bb.be:                                            ; preds = %bb.bc
  %.not14.i = icmp eq ptr %i.gc, null
  br i1 %.not14.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ge = call ptr @sdsdup(ptr noundef nonnull %i.gc) #16
  br label %zuiNewSdsFromValue.exit

bb.bg:                                            ; preds = %bb.be
  %i.gf = load ptr, ptr %i.el, align 8, !tbaa !223 ; 2 uses
  %.not15.i = icmp eq ptr %i.gf, null
  br i1 %.not15.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gg = load i32, ptr %i.em, align 8, !tbaa !224
  %i.gh = zext i32 %i.gg to i64
  %i.gi = call ptr @sdsnewlen(ptr noundef nonnull %i.gf, i64 noundef %i.gh) #16
  br label %zuiNewSdsFromValue.exit

bb.bi:                                            ; preds = %bb.bg
  %i.gj = load i64, ptr %i.en, align 8, !tbaa !221
  %i.gk = call ptr @sdsfromlonglong(i64 noundef %i.gj) #16
  br label %zuiNewSdsFromValue.exit

zuiNewSdsFromValue.exit:                          ; preds = %bb.bd, %bb.bf, %bb.bh, %bb.bi
  %.0.i = phi ptr [ %i.gc, %bb.bd ], [ %i.ge, %bb.bf ], [ %i.gi, %bb.bh ], [ %i.gk, %bb.bi ] ; 11 uses
  %i.gl = load ptr, ptr %i.eo, align 8, !tbaa !159 ; 2 uses
  %i.gm = fcmp ord double %.0370.lcssa, 0.000000e+00
  br i1 %i.gm, label %.preheader.i, label %bb.bj, !prof !124

bb.bj:                                            ; preds = %zuiNewSdsFromValue.exit
  call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 329) #16
  call void @abort() #17
  unreachable

.preheader.i:                                     ; preds = %zuiNewSdsFromValue.exit, %.preheader.i
  %.0.i.i = phi i32 [ %i.gp, %.preheader.i ], [ 1, %zuiNewSdsFromValue.exit ] ; 2 uses
  %i.gn = call i64 @random() #16
  %i.go = icmp slt i64 %i.gn, 536870911
  %i.gp = add nuw nsw i32 %.0.i.i, 1
  br i1 %i.go, label %.preheader.i, label %zslInsert.exit, !llvm.loop !0

zslInsert.exit:                                   ; preds = %.preheader.i
  %i.gq = call range(i32 0, 33) i32 @llvm.umin.i32(i32 %.0.i.i, i32 32)
  %i.gr = call fastcc ptr @zslCreateNode(ptr noundef %i.gl, i32 noundef %i.gq, double noundef %.0370.lcssa, ptr noundef %.0.i) ; 2 uses
  call fastcc void @zslInsertNode(ptr noundef %i.gl, ptr noundef %i.gr)
  %i.gs = load ptr, ptr %.0258, align 8, !tbaa !160
  %i.gt = call i32 @dictAdd(ptr noundef %i.gs, ptr noundef %i.gr, ptr noundef null) #16 ; 0 uses
  %i.gu = getelementptr i8, ptr %.0.i, i64 -1
  %.val.i = load i8, ptr %i.gu, align 1, !tbaa !116 ; 3 uses
  %i.gv = and i8 %.val.i, 7                       ; 2 uses
  switch i8 %i.gv, label %sdslen.exit334.thread [
    i8 0, label %sdslen.exit.thread
    i8 1, label %sdslen.exit.thread377
    i8 2, label %sdslen.exit.thread379
    i8 3, label %sdslen.exit.thread381
    i8 4, label %sdslen.exit.thread383
  ]

sdslen.exit.thread:                               ; preds = %zslInsert.exit
  %i.gw = lshr i8 %.val.i, 3
  %i.gx = zext nneg i8 %i.gw to i64
  br label %sdslen.exit334

sdslen.exit.thread377:                            ; preds = %zslInsert.exit
  %i.gy = getelementptr inbounds i8, ptr %.0.i, i64 -3
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !116
  %i.ha = zext i8 %i.gz to i64
  br label %sdslen.exit334

sdslen.exit.thread379:                            ; preds = %zslInsert.exit
  %i.hb = getelementptr inbounds i8, ptr %.0.i, i64 -5
  %i.hc = load i16, ptr %i.hb, align 1, !tbaa !125
  %i.hd = zext i16 %i.hc to i64
  br label %sdslen.exit334

sdslen.exit.thread381:                            ; preds = %zslInsert.exit
  %i.he = getelementptr inbounds i8, ptr %.0.i, i64 -9
  %i.hf = load i32, ptr %i.he, align 1, !tbaa !19
  %i.hg = zext i32 %i.hf to i64
  br label %sdslen.exit334

sdslen.exit.thread383:                            ; preds = %zslInsert.exit
  %i.hh = getelementptr inbounds i8, ptr %.0.i, i64 -17
  %i.hi = load i64, ptr %i.hh, align 1, !tbaa !114
  br label %sdslen.exit334

sdslen.exit334:                                   ; preds = %sdslen.exit.thread, %sdslen.exit.thread377, %sdslen.exit.thread379, %sdslen.exit.thread381, %sdslen.exit.thread383
  %.pn = phi i64 [ %i.hi, %sdslen.exit.thread383 ], [ %i.gx, %sdslen.exit.thread ], [ %i.ha, %sdslen.exit.thread377 ], [ %i.hd, %sdslen.exit.thread379 ], [ %i.hg, %sdslen.exit.thread381 ] ; 2 uses
  %i.hj = add i64 %i.ep, %.pn                     ; 6 uses
  %i.hk = icmp ugt i64 %.pn, %.0.i336469474
  br i1 %i.hk, label %bb.bk, label %sdslen.exit334.thread

bb.bk:                                            ; preds = %sdslen.exit334
  switch i8 %i.gv, label %default.unreachable [
    i8 0, label %bb.bl
    i8 1, label %bb.bm
    i8 2, label %bb.bn
    i8 3, label %bb.bo
    i8 4, label %bb.bp
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.hl = lshr i8 %.val.i, 3
  %i.hm = zext nneg i8 %i.hl to i64
  br label %sdslen.exit334.thread

bb.bm:                                            ; preds = %bb.bk
  %i.hn = getelementptr inbounds i8, ptr %.0.i, i64 -3
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !116
  %i.hp = zext i8 %i.ho to i64
  br label %sdslen.exit334.thread

bb.bn:                                            ; preds = %bb.bk
  %i.hq = getelementptr inbounds i8, ptr %.0.i, i64 -5
  %i.hr = load i16, ptr %i.hq, align 1, !tbaa !125
  %i.hs = zext i16 %i.hr to i64
  br label %sdslen.exit334.thread

bb.bo:                                            ; preds = %bb.bk
  %i.ht = getelementptr inbounds i8, ptr %.0.i, i64 -9
  %i.hu = load i32, ptr %i.ht, align 1, !tbaa !19
  %i.hv = zext i32 %i.hu to i64
  br label %sdslen.exit334.thread

bb.bp:                                            ; preds = %bb.bk
  %i.hw = getelementptr inbounds i8, ptr %.0.i, i64 -17
  %i.hx = load i64, ptr %i.hw, align 1, !tbaa !114
  br label %sdslen.exit334.thread

default.unreachable:                              ; preds = %bb.bk
  unreachable

sdslen.exit334.thread:                            ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %zslInsert.exit, %sdslen.exit334
  %.0.i336468 = phi i64 [ %.0.i336469474, %zslInsert.exit ], [ %.0.i336469474, %sdslen.exit334 ], [ %i.hx, %bb.bp ], [ %i.hm, %bb.bl ], [ %i.hp, %bb.bm ], [ %i.hs, %bb.bn ], [ %i.hv, %bb.bo ]
  %i.hy = phi i64 [ %i.ep, %zslInsert.exit ], [ %i.hj, %sdslen.exit334 ], [ %i.hj, %bb.bp ], [ %i.hj, %bb.bl ], [ %i.hj, %bb.bm ], [ %i.hj, %bb.bn ], [ %i.hj, %bb.bo ]
  call void @sdsfree(ptr noundef nonnull %.0.i) #16
  br label %zuiDiscardDirtyValue.exit

zuiDiscardDirtyValue.exit.thread:                 ; preds = %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %bb.bq

zuiDiscardDirtyValue.exit:                        ; preds = %bb.ay, %sdslen.exit334.thread, %bb.bb
  %.0.i336467 = phi i64 [ %.0.i336468, %sdslen.exit334.thread ], [ %.0.i336469474, %bb.bb ], [ %.0.i336469474, %bb.ay ] ; 2 uses
  %i.hz = phi i64 [ %i.hy, %sdslen.exit334.thread ], [ %i.ep, %bb.bb ], [ %i.ep, %bb.ay ] ; 2 uses
  %.2253 = phi i64 [ %.0251475, %sdslen.exit334.thread ], [ %.0251475, %bb.bb ], [ %i.fs, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  %i.ia = call i32 @zuiNext(ptr noundef nonnull %i.ab, ptr noundef nonnull %5)
  %.not303 = icmp eq i32 %i.ia, 0
  br i1 %.not303, label %.loopexit399, label %bb.ao

.loopexit399:                                     ; preds = %zuiDiscardDirtyValue.exit, %bb.an
  %.0.i336469.lcssa = phi i64 [ 0, %bb.an ], [ %.0.i336467, %zuiDiscardDirtyValue.exit ]
  %.lcssa462 = phi i64 [ 0, %bb.an ], [ %i.hz, %zuiDiscardDirtyValue.exit ]
  %.0251.lcssa = phi i64 [ 0, %bb.an ], [ %.2253, %zuiDiscardDirtyValue.exit ]
  store i64 %.lcssa462, ptr %i.c, align 8
  store i64 %.0.i336469.lcssa, ptr %i.b, align 8
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit399, %zuiDiscardDirtyValue.exit.thread
  %.3254 = phi i64 [ %i.fs, %zuiDiscardDirtyValue.exit.thread ], [ %.0251.lcssa, %.loopexit399 ]
  call void @zuiClearIterator(ptr noundef %i.ab)
  br label %bb.cy

bb.br:                                            ; preds = %bb.al
  switch i32 %3, label %bb.cx [
    i32 0, label %bb.bs
    i32 1, label %bb.cw
  ]

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.ib = load i64, ptr %i.a, align 8, !tbaa !114 ; 2 uses
  %.not299 = icmp eq i64 %i.ib, 0
  br i1 %.not299, label %._crit_edge447, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ic = load ptr, ptr %.0258, align 8, !tbaa !160
  %i.id = getelementptr [56 x i8], ptr %i.ab, i64 %i.ib
  %i.ie = getelementptr i8, ptr %i.id, i64 -56
  %i.if = call i64 @zuiLength(ptr noundef %i.ie)
  %i.ig = call i32 @dictExpand(ptr noundef %i.ic, i64 noundef %i.if) #16 ; 0 uses
  %.pre = load i64, ptr %i.a, align 8, !tbaa !114
  %i.ih = icmp sgt i64 %.pre, 0
  br i1 %i.ih, label %.lr.ph446, label %._crit_edge447

.lr.ph446:                                        ; preds = %bb.bt
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0258, i64 8
  br label %bb.bu

bb.bu:                                            ; preds = %.lr.ph446, %bb.cu
  %indvars.iv513 = phi i64 [ 0, %.lr.ph446 ], [ %indvars.iv.next514, %bb.cu ] ; 2 uses
  %i.io = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %indvars.iv513 ; 6 uses
  %i.ip = call i64 @zuiLength(ptr noundef %i.io)
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %bb.cu, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @zuiInitIterator(ptr noundef %i.io)
  %i.ir = call i32 @zuiNext(ptr noundef %i.io, ptr noundef nonnull %5)
  %.not301440 = icmp eq i32 %i.ir, 0
  br i1 %.not301440, label %._crit_edge443, label %.lr.ph442

.lr.ph442:                                        ; preds = %bb.bv
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  br label %bb.bw

bb.bw:                                            ; preds = %.lr.ph442, %bb.ct
  %i.it = load double, ptr %i.is, align 8, !tbaa !393
  %i.iu = load double, ptr %i.ii, align 8, !tbaa !222
  %i.iv = fmul double %i.it, %i.iu                ; 2 uses
  %.inv = fcmp ord double %i.iv, 0.000000e+00
  %spec.store.select15 = select i1 %.inv, double %i.iv, double 0.000000e+00 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  %i.iw = load ptr, ptr %.0258, align 8, !tbaa !160
  %i.ix = load ptr, ptr %i.ij, align 8, !tbaa !220 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %bb.bx, label %zuiSdsFromValue.exit

bb.bx:                                            ; preds = %bb.bw
  %i.iz = load ptr, ptr %i.ik, align 8, !tbaa !223 ; 2 uses
  %.not.i338 = icmp eq ptr %i.iz, null
  br i1 %.not.i338, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ja = load i32, ptr %i.il, align 8, !tbaa !224
  %i.jb = zext i32 %i.ja to i64
  %i.jc = call ptr @sdsnewlen(ptr noundef nonnull %i.iz, i64 noundef %i.jb) #16
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.jd = load i64, ptr %i.im, align 8, !tbaa !221
  %i.je = call ptr @sdsfromlonglong(i64 noundef %i.jd) #16
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %storemerge.i = phi ptr [ %i.je, %bb.bz ], [ %i.jc, %bb.by ] ; 2 uses
  store ptr %storemerge.i, ptr %i.ij, align 8, !tbaa !220
  %i.jf = load i32, ptr %5, align 8, !tbaa !219
  %i.jg = or i32 %i.jf, 1
  store i32 %i.jg, ptr %5, align 8, !tbaa !219
  br label %zuiSdsFromValue.exit

zuiSdsFromValue.exit:                             ; preds = %bb.bw, %bb.ca
  %i.jh = phi ptr [ %storemerge.i, %bb.ca ], [ %i.ix, %bb.bw ]
  %i.ji = call ptr @dictFindLink(ptr noundef %i.iw, ptr noundef %i.jh, ptr noundef nonnull %i.g) #16 ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.cb, label %bb.cp

bb.cb:                                            ; preds = %zuiSdsFromValue.exit
  %i.jk = load i32, ptr %5, align 8, !tbaa !219   ; 2 uses
  %i.jl = and i32 %i.jk, 1
  %.not.i339 = icmp eq i32 %i.jl, 0
  %i.jm = load ptr, ptr %i.ij, align 8, !tbaa !220 ; 3 uses
  br i1 %.not.i339, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jn = and i32 %i.jk, -2
  store i32 %i.jn, ptr %5, align 8, !tbaa !219
  store ptr null, ptr %i.ij, align 8, !tbaa !220
  br label %zuiNewSdsFromValue.exit343

bb.cd:                                            ; preds = %bb.cb
  %.not14.i341 = icmp eq ptr %i.jm, null
  br i1 %.not14.i341, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jo = call ptr @sdsdup(ptr noundef nonnull %i.jm) #16
  br label %zuiNewSdsFromValue.exit343

bb.cf:                                            ; preds = %bb.cd
  %i.jp = load ptr, ptr %i.ik, align 8, !tbaa !223 ; 2 uses
  %.not15.i342 = icmp eq ptr %i.jp, null
  br i1 %.not15.i342, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jq = load i32, ptr %i.il, align 8, !tbaa !224
  %i.jr = zext i32 %i.jq to i64
  %i.js = call ptr @sdsnewlen(ptr noundef nonnull %i.jp, i64 noundef %i.jr) #16
  br label %zuiNewSdsFromValue.exit343

bb.ch:                                            ; preds = %bb.cf
  %i.jt = load i64, ptr %i.im, align 8, !tbaa !221
  %i.ju = call ptr @sdsfromlonglong(i64 noundef %i.jt) #16
  br label %zuiNewSdsFromValue.exit343

zuiNewSdsFromValue.exit343:                       ; preds = %bb.cc, %bb.ce, %bb.cg, %bb.ch
  %.0.i340 = phi ptr [ %i.jm, %bb.cc ], [ %i.jo, %bb.ce ], [ %i.js, %bb.cg ], [ %i.ju, %bb.ch ] ; 11 uses
  %i.jv = getelementptr i8, ptr %.0.i340, i64 -1
  %.val.i344 = load i8, ptr %i.jv, align 1, !tbaa !116 ; 3 uses
  %i.jw = and i8 %.val.i344, 7                    ; 2 uses
  switch i8 %i.jw, label %sdslen.exit349.thread [
    i8 0, label %sdslen.exit346.thread
    i8 1, label %sdslen.exit346.thread389
    i8 2, label %sdslen.exit346.thread391
    i8 3, label %sdslen.exit346.thread393
    i8 4, label %sdslen.exit346.thread395
  ]

sdslen.exit346.thread:                            ; preds = %zuiNewSdsFromValue.exit343
  %i.jx = lshr i8 %.val.i344, 3
  %i.jy = zext nneg i8 %i.jx to i64
  br label %sdslen.exit349

sdslen.exit346.thread389:                         ; preds = %zuiNewSdsFromValue.exit343
  %i.jz = getelementptr inbounds i8, ptr %.0.i340, i64 -3
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !116
  %i.kb = zext i8 %i.ka to i64
  br label %sdslen.exit349

sdslen.exit346.thread391:                         ; preds = %zuiNewSdsFromValue.exit343
  %i.kc = getelementptr inbounds i8, ptr %.0.i340, i64 -5
  %i.kd = load i16, ptr %i.kc, align 1, !tbaa !125
  %i.ke = zext i16 %i.kd to i64
  br label %sdslen.exit349

sdslen.exit346.thread393:                         ; preds = %zuiNewSdsFromValue.exit343
  %i.kf = getelementptr inbounds i8, ptr %.0.i340, i64 -9
  %i.kg = load i32, ptr %i.kf, align 1, !tbaa !19
  %i.kh = zext i32 %i.kg to i64
  br label %sdslen.exit349

sdslen.exit346.thread395:                         ; preds = %zuiNewSdsFromValue.exit343
  %i.ki = getelementptr inbounds i8, ptr %.0.i340, i64 -17
  %i.kj = load i64, ptr %i.ki, align 1, !tbaa !114
  br label %sdslen.exit349

sdslen.exit349:                                   ; preds = %sdslen.exit346.thread, %sdslen.exit346.thread389, %sdslen.exit346.thread391, %sdslen.exit346.thread393, %sdslen.exit346.thread395
  %.sink570 = phi i64 [ %i.jy, %sdslen.exit346.thread ], [ %i.kb, %sdslen.exit346.thread389 ], [ %i.ke, %sdslen.exit346.thread391 ], [ %i.kh, %sdslen.exit346.thread393 ], [ %i.kj, %sdslen.exit346.thread395 ] ; 2 uses
  %i.kk = load i64, ptr %i.c, align 8, !tbaa !114
  %i.kl = add i64 %i.kk, %.sink570
  store i64 %i.kl, ptr %i.c, align 8, !tbaa !114
  %i.km = load i64, ptr %i.b, align 8, !tbaa !114
  %i.kn = icmp ugt i64 %.sink570, %i.km
  br i1 %i.kn, label %bb.ci, label %sdslen.exit349.thread

bb.ci:                                            ; preds = %sdslen.exit349
  switch i8 %i.jw, label %default.unreachable398 [
    i8 0, label %bb.cj
    i8 1, label %bb.ck
    i8 2, label %bb.cl
    i8 3, label %bb.cm
    i8 4, label %bb.cn
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.ko = lshr i8 %.val.i344, 3
  %i.kp = zext nneg i8 %i.ko to i64
  br label %sdslen.exit352

bb.ck:                                            ; preds = %bb.ci
  %i.kq = getelementptr inbounds i8, ptr %.0.i340, i64 -3
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !116
  %i.ks = zext i8 %i.kr to i64
  br label %sdslen.exit352

bb.cl:                                            ; preds = %bb.ci
  %i.kt = getelementptr inbounds i8, ptr %.0.i340, i64 -5
  %i.ku = load i16, ptr %i.kt, align 1, !tbaa !125
  %i.kv = zext i16 %i.ku to i64
  br label %sdslen.exit352

bb.cm:                                            ; preds = %bb.ci
  %i.kw = getelementptr inbounds i8, ptr %.0.i340, i64 -9
  %i.kx = load i32, ptr %i.kw, align 1, !tbaa !19
  %i.ky = zext i32 %i.kx to i64
  br label %sdslen.exit352

bb.cn:                                            ; preds = %bb.ci
  %i.kz = getelementptr inbounds i8, ptr %.0.i340, i64 -17
  %i.la = load i64, ptr %i.kz, align 1, !tbaa !114
  br label %sdslen.exit352

default.unreachable398:                           ; preds = %bb.ci
  unreachable

sdslen.exit352:                                   ; preds = %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn
  %.0.i351 = phi i64 [ %i.la, %bb.cn ], [ %i.kp, %bb.cj ], [ %i.ks, %bb.ck ], [ %i.kv, %bb.cl ], [ %i.ky, %bb.cm ]
  store i64 %.0.i351, ptr %i.b, align 8, !tbaa !114
  br label %sdslen.exit349.thread

sdslen.exit349.thread:                            ; preds = %zuiNewSdsFromValue.exit343, %sdslen.exit352, %sdslen.exit349
  %i.lb = load ptr, ptr %i.in, align 8, !tbaa !159
  br label %bb.co

bb.co:                                            ; preds = %bb.co, %sdslen.exit349.thread
  %.0.i353 = phi i32 [ 1, %sdslen.exit349.thread ], [ %i.le, %bb.co ] ; 2 uses
  %i.lc = call i64 @random() #16
  %i.ld = icmp slt i64 %i.lc, 536870911
  %i.le = add nuw nsw i32 %.0.i353, 1
  br i1 %i.ld, label %bb.co, label %zslRandomLevel.exit, !llvm.loop !0

zslRandomLevel.exit:                              ; preds = %bb.co
  %i.lf = call range(i32 0, 33) i32 @llvm.umin.i32(i32 %.0.i353, i32 32)
  %i.lg = call fastcc ptr @zslCreateNode(ptr noundef %i.lb, i32 noundef %i.lf, double noundef %spec.store.select15, ptr noundef nonnull %.0.i340)
  %i.lh = load ptr, ptr %.0258, align 8, !tbaa !160
  call void @dictSetKeyAtLink(ptr noundef %i.lh, ptr noundef %i.lg, ptr noundef nonnull %i.g, i32 noundef 1) #16
  call void @sdsfree(ptr noundef nonnull %.0.i340) #16
  br label %bb.ct

bb.cp:                                            ; preds = %zuiSdsFromValue.exit
  %i.li = load ptr, ptr %i.ji, align 8, !tbaa !190
  %i.lj = call ptr @dictGetKey(ptr noundef %i.li) #16 ; 2 uses
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !107 ; 5 uses
  switch i32 %.3262, label %bb.cs [
    i32 1, label %bb.cq
    i32 2, label %bb.cr
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.ll = fadd double %spec.store.select15, %i.lk ; 2 uses
  %.inv.i356 = fcmp ord double %i.ll, 0.000000e+00
  %spec.store.select.i357 = select i1 %.inv.i356, double %i.ll, double 0.000000e+00
  br label %zunionInterAggregate.exit359

bb.cr:                                            ; preds = %bb.cp
  %i.lm = fcmp olt double %spec.store.select15, %i.lk
  %..i354 = select i1 %i.lm, double %spec.store.select15, double %i.lk
  br label %zunionInterAggregate.exit359

bb.cs:                                            ; preds = %bb.cp
  %i.ln = fcmp ogt double %spec.store.select15, %i.lk
  %.20.i358 = select i1 %i.ln, double %spec.store.select15, double %i.lk
  br label %zunionInterAggregate.exit359

zunionInterAggregate.exit359:                     ; preds = %bb.cq, %bb.cr, %bb.cs
  %spec.store.select.sink.i355 = phi double [ %spec.store.select.i357, %bb.cq ], [ %..i354, %bb.cr ], [ %.20.i358, %bb.cs ]
  store double %spec.store.select.sink.i355, ptr %i.lj, align 8, !tbaa !107
  br label %bb.ct

bb.ct:                                            ; preds = %zunionInterAggregate.exit359, %zslRandomLevel.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  %i.lo = call i32 @zuiNext(ptr noundef nonnull %i.io, ptr noundef nonnull %5)
  %.not301 = icmp eq i32 %i.lo, 0
  br i1 %.not301, label %._crit_edge443, label %bb.bw, !llvm.loop !384

._crit_edge443:                                   ; preds = %bb.ct, %bb.bv
  call void @zuiClearIterator(ptr noundef %i.io)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.bu, %._crit_edge443
  %indvars.iv.next514 = add nuw nsw i64 %indvars.iv513, 1 ; 2 uses
  %i.lp = load i64, ptr %i.a, align 8, !tbaa !114
  %i.lq = icmp sgt i64 %i.lp, %indvars.iv.next514
  br i1 %i.lq, label %bb.bu, label %._crit_edge447, !llvm.loop !385

._crit_edge447:                                   ; preds = %bb.cu, %bb.bs, %bb.bt
  %i.lr = load ptr, ptr %.0258, align 8, !tbaa !160
  call void @dictInitIterator(ptr noundef nonnull %6, ptr noundef %i.lr) #16
  %i.ls = call ptr @dictNext(ptr noundef nonnull %6) #16 ; 2 uses
  %.not300448 = icmp eq ptr %i.ls, null
  br i1 %.not300448, label %._crit_edge451, label %.lr.ph450

.lr.ph450:                                        ; preds = %._crit_edge447
  %i.lt = getelementptr inbounds nuw i8, ptr %.0258, i64 8
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph450, %bb.cv
  %i.lu = phi ptr [ %i.ls, %.lr.ph450 ], [ %i.lx, %bb.cv ]
  %i.lv = call ptr @dictGetKey(ptr noundef nonnull %i.lu) #16
  %i.lw = load ptr, ptr %i.lt, align 8, !tbaa !159
  call fastcc void @zslInsertNode(ptr noundef %i.lw, ptr noundef %i.lv)
  %i.lx = call ptr @dictNext(ptr noundef nonnull %6) #16 ; 2 uses
  %.not300 = icmp eq ptr %i.lx, null
  br i1 %.not300, label %._crit_edge451, label %bb.cv, !llvm.loop !386

._crit_edge451:                                   ; preds = %bb.cv, %._crit_edge447
  call void @dictResetIterator(ptr noundef nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.cy

bb.cw:                                            ; preds = %bb.br
  %i.ly = load i64, ptr %i.a, align 8, !tbaa !114
  call fastcc void @zdiff(ptr noundef %i.ab, i64 noundef %i.ly, ptr noundef %.0258, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.cy

bb.cx:                                            ; preds = %bb.br
  call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 3113, ptr noundef nonnull @.str.48) #16
  call void @abort() #17
  unreachable

bb.cy:                                            ; preds = %._crit_edge451, %bb.cw, %bb.am, %bb.bq
  %.4 = phi i64 [ %.3254, %bb.bq ], [ 0, %bb.am ], [ 0, %._crit_edge451 ], [ 0, %bb.cw ]
  %i.lz = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !208
  %.not308 = icmp ne i32 %i.lz, 0
  %i.ma = load i64, ptr %i.a, align 8             ; 2 uses
  %i.mb = icmp sgt i64 %i.ma, 0
  %or.cond489 = select i1 %.not308, i1 %i.mb, i1 false
  br i1 %or.cond489, label %.lr.ph482, label %.loopexit

.lr.ph482:                                        ; preds = %bb.cy
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph482, %bb.db
  %i.md = phi i64 [ %i.ma, %.lr.ph482 ], [ %i.mn, %bb.db ]
  %indvars.iv519 = phi i64 [ 0, %.lr.ph482 ], [ %indvars.iv.next520, %bb.db ] ; 2 uses
  %i.me = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %indvars.iv519 ; 2 uses
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !215 ; 4 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.mh = load ptr, ptr %i.mc, align 8, !tbaa !207
  %i.mi = call ptr @kvobjGetKey(ptr noundef nonnull %i.mf) #16
  %i.mj = call i32 @getKeySlot(ptr noundef %i.mi) #16
  %i.mk = getelementptr inbounds nuw i8, ptr %i.me, i64 24
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !392
  %i.mm = call i64 @kvobjAllocSize(ptr noundef nonnull %i.mf) #16
  call void @updateSlotAllocSize(ptr noundef %i.mh, i32 noundef %i.mj, ptr noundef nonnull %i.mf, i64 noundef %i.ml, i64 noundef %i.mm) #16
  %.pre523 = load i64, ptr %i.a, align 8, !tbaa !114
  br label %bb.db

bb.db:                                            ; preds = %bb.cz, %bb.da
  %i.mn = phi i64 [ %i.md, %bb.cz ], [ %.pre523, %bb.da ] ; 2 uses
  %indvars.iv.next520 = add nuw nsw i64 %indvars.iv519, 1 ; 2 uses
  %i.mo = icmp sgt i64 %i.mn, %indvars.iv.next520
  br i1 %i.mo, label %bb.cz, label %.loopexit, !llvm.loop !387

.loopexit:                                        ; preds = %bb.db, %bb.cy
  %.not309 = icmp eq ptr %1, null
  br i1 %.not309, label %bb.dh, label %bb.dc

bb.dc:                                            ; preds = %.loopexit
  %i.mp = getelementptr inbounds nuw i8, ptr %.0258, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !159
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !113
  %.not313 = icmp eq i64 %i.ms, 0
  br i1 %.not313, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.mt = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.mu = load i64, ptr %i.b, align 8, !tbaa !114
  %i.mv = load i64, ptr %i.c, align 8, !tbaa !114
  call void @zsetConvertToListpackIfNeeded(ptr noundef %i.mt, i64 noundef %i.mu, i64 noundef %i.mv)
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !207
  call void @setKey(ptr noundef %0, ptr noundef %i.mx, ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef 0) #16
  %i.my = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.mz = call i64 @zsetLength(ptr noundef %i.my)
  call void @addReplyLongLong(ptr noundef %0, i64 noundef %i.mz) #16
  %i.na = icmp eq i32 %3, 0
  %i.nb = select i1 %i.ef, ptr @.str.50, ptr @.str.51
  %i.nc = select i1 %i.na, ptr @.str.49, ptr %i.nb
  %i.nd = load ptr, ptr %i.mw, align 8, !tbaa !207
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 72
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !212
  call void @notifyKeyspaceEvent(i32 noundef 128, ptr noundef nonnull %i.nc, ptr noundef nonnull %1, i32 noundef %i.nf) #16
  %i.ng = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  %i.nh = add nsw i64 %i.ng, 1
  store i64 %i.nh, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  br label %bb.eb

bb.de:                                            ; preds = %bb.dc
  %i.ni = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 24), align 8, !tbaa !213
  call void @addReply(ptr noundef %0, ptr noundef %i.ni) #16
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !207
  %i.nl = call i32 @dbDelete(ptr noundef %i.nk, ptr noundef nonnull %1) #16
  %.not314 = icmp eq i32 %i.nl, 0
  br i1 %.not314, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.nm = load ptr, ptr %i.nj, align 8, !tbaa !207
  call void @keyModified(ptr noundef nonnull %0, ptr noundef %i.nm, ptr noundef nonnull %1, ptr noundef null, i32 noundef 1) #16
  %i.nn = load ptr, ptr %i.nj, align 8, !tbaa !207
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 72
  %i.np = load i32, ptr %i.no, align 8, !tbaa !212
  call void @notifyKeyspaceEvent(i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef nonnull %1, i32 noundef %i.np) #16
  %i.nq = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  %i.nr = add nsw i64 %i.nq, 1
  store i64 %i.nr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.ns = load ptr, ptr %i.d, align 8, !tbaa !204
  call void @decrRefCount(ptr noundef %i.ns) #16
  br label %bb.eb

bb.dh:                                            ; preds = %.loopexit
  br i1 %i.eb, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void @addReplyLongLong(ptr noundef %0, i64 noundef %.4) #16
  br label %bb.eb

bb.dj:                                            ; preds = %bb.dh
  %i.nt = getelementptr inbounds nuw i8, ptr %.0258, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !159 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !113 ; 3 uses
  %i.nx = load ptr, ptr %i.nu, align 8, !tbaa !119
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !122 ; 5 uses
  br i1 %.2257, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
end_hunk_4
begin_hunk_5_@zdiff:bb.a
  %.not26.i = icmp eq i32 %i.af, 0
  br i1 %.not26.i, label %bb.f, label %.loopexit.i

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %i.ag = load i32, ptr %7, align 8, !tbaa !219   ; 2 uses
  %i.ah = and i32 %i.ag, 1
  %.not.i.i = icmp eq i32 %i.ah, 0
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !220 ; 3 uses
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge.i
  %i.aj = and i32 %i.ag, -2
  store i32 %i.aj, ptr %7, align 8, !tbaa !219
  store ptr null, ptr %i.v, align 8, !tbaa !220
  br label %zuiNewSdsFromValue.exit.i

bb.i:                                             ; preds = %.critedge.i
  %.not14.i.i = icmp eq ptr %i.ai, null
  br i1 %.not14.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = call ptr @sdsdup(ptr noundef nonnull %i.ai) #16
  br label %zuiNewSdsFromValue.exit.i

bb.k:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !223 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.al, null
  br i1 %.not15.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = load i32, ptr %i.x, align 8, !tbaa !224
  %i.an = zext i32 %i.am to i64
  %i.ao = call ptr @sdsnewlen(ptr noundef nonnull %i.al, i64 noundef %i.an) #16
  br label %zuiNewSdsFromValue.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ap = load i64, ptr %i.y, align 8, !tbaa !221
  %i.aq = call ptr @sdsfromlonglong(i64 noundef %i.ap) #16
  br label %zuiNewSdsFromValue.exit.i

zuiNewSdsFromValue.exit.i:                        ; preds = %bb.m, %bb.l, %bb.j, %bb.h
  %.0.i.i = phi ptr [ %i.ai, %bb.h ], [ %i.ak, %bb.j ], [ %i.ao, %bb.l ], [ %i.aq, %bb.m ] ; 15 uses
  %i.ar = load ptr, ptr %i.z, align 8, !tbaa !159 ; 2 uses
  %i.as = load double, ptr %i.aa, align 8, !tbaa !222 ; 2 uses
  %i.at = fcmp ord double %i.as, 0.000000e+00
  br i1 %i.at, label %.preheader.i.i, label %bb.n, !prof !124

bb.n:                                             ; preds = %zuiNewSdsFromValue.exit.i
  call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 329) #16
  call void @abort() #17
  unreachable

.preheader.i.i:                                   ; preds = %zuiNewSdsFromValue.exit.i, %.preheader.i.i
  %.0.i.i.i = phi i32 [ %i.aw, %.preheader.i.i ], [ 1, %zuiNewSdsFromValue.exit.i ] ; 2 uses
  %i.au = call i64 @random() #16
  %i.av = icmp slt i64 %i.au, 536870911
  %i.aw = add nuw nsw i32 %.0.i.i.i, 1
  br i1 %i.av, label %.preheader.i.i, label %zslInsert.exit.i, !llvm.loop !0

zslInsert.exit.i:                                 ; preds = %.preheader.i.i
  %i.ax = call range(i32 0, 33) i32 @llvm.umin.i32(i32 %.0.i.i.i, i32 32)
  %i.ay = call fastcc ptr @zslCreateNode(ptr noundef %i.ar, i32 noundef %i.ax, double noundef %i.as, ptr noundef %.0.i.i) ; 2 uses
  call fastcc void @zslInsertNode(ptr noundef %i.ar, ptr noundef %i.ay)
  %i.az = load ptr, ptr %2, align 8, !tbaa !160
  %i.ba = call i32 @dictAdd(ptr noundef %i.az, ptr noundef %i.ay, ptr noundef null) #16 ; 0 uses
  %i.bb = getelementptr i8, ptr %.0.i.i, i64 -1   ; 2 uses
  %.val.i.i = load i8, ptr %i.bb, align 1, !tbaa !116 ; 5 uses
  %i.bc = and i8 %.val.i.i, 7                     ; 2 uses
  switch i8 %i.bc, label %sdslen.exit.thread.i [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.r
    i8 4, label %bb.s
  ]

bb.o:                                             ; preds = %zslInsert.exit.i
  %i.bd = lshr i8 %.val.i.i, 3
  %i.be = zext nneg i8 %i.bd to i64
  br label %sdslen.exit.i

bb.p:                                             ; preds = %zslInsert.exit.i
  %i.bf = getelementptr inbounds i8, ptr %.0.i.i, i64 -3
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !116
  %i.bh = zext i8 %i.bg to i64
  br label %sdslen.exit.i

bb.q:                                             ; preds = %zslInsert.exit.i
  %i.bi = getelementptr inbounds i8, ptr %.0.i.i, i64 -5
  %i.bj = load i16, ptr %i.bi, align 1, !tbaa !125
  %i.bk = zext i16 %i.bj to i64
  br label %sdslen.exit.i

bb.r:                                             ; preds = %zslInsert.exit.i
  %i.bl = getelementptr inbounds i8, ptr %.0.i.i, i64 -9
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !19
  %i.bn = zext i32 %i.bm to i64
  br label %sdslen.exit.i

bb.s:                                             ; preds = %zslInsert.exit.i
  %i.bo = getelementptr inbounds i8, ptr %.0.i.i, i64 -17
  %i.bp = load i64, ptr %i.bo, align 1, !tbaa !114
  br label %sdslen.exit.i

sdslen.exit.i:                                    ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.0.i29.i = phi i64 [ %i.bp, %bb.s ], [ %i.be, %bb.o ], [ %i.bh, %bb.p ], [ %i.bk, %bb.q ], [ %i.bn, %bb.r ]
  %i.bq = load i64, ptr %3, align 8, !tbaa !114
  %i.br = icmp ugt i64 %.0.i29.i, %i.bq
  br i1 %i.br, label %bb.t, label %sdslen.exit.thread.i

bb.t:                                             ; preds = %sdslen.exit.i
  switch i8 %i.bc, label %default.unreachable.i [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
  ]

bb.u:                                             ; preds = %bb.t
  %i.bs = lshr i8 %.val.i.i, 3
  %i.bt = zext nneg i8 %i.bs to i64
  br label %sdslen.exit32.i

bb.v:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds i8, ptr %.0.i.i, i64 -3
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !116
  %i.bw = zext i8 %i.bv to i64
  br label %sdslen.exit32.i

bb.w:                                             ; preds = %bb.t
  %i.bx = getelementptr inbounds i8, ptr %.0.i.i, i64 -5
  %i.by = load i16, ptr %i.bx, align 1, !tbaa !125
  %i.bz = zext i16 %i.by to i64
  br label %sdslen.exit32.i

bb.x:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds i8, ptr %.0.i.i, i64 -9
  %i.cb = load i32, ptr %i.ca, align 1, !tbaa !19
  %i.cc = zext i32 %i.cb to i64
  br label %sdslen.exit32.i

bb.y:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds i8, ptr %.0.i.i, i64 -17
  %i.ce = load i64, ptr %i.cd, align 1, !tbaa !114
  br label %sdslen.exit32.i

default.unreachable.i:                            ; preds = %bb.t
  unreachable

sdslen.exit32.i:                                  ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.0.i31.i = phi i64 [ %i.ce, %bb.y ], [ %i.bt, %bb.u ], [ %i.bw, %bb.v ], [ %i.bz, %bb.w ], [ %i.cc, %bb.x ]
  store i64 %.0.i31.i, ptr %3, align 8, !tbaa !114
  %.val.i33.pre.i = load i8, ptr %i.bb, align 1, !tbaa !116
  br label %sdslen.exit.thread.i

sdslen.exit.thread.i:                             ; preds = %sdslen.exit32.i, %sdslen.exit.i, %zslInsert.exit.i
  %.val.i33.i = phi i8 [ %.val.i.i, %zslInsert.exit.i ], [ %.val.i33.pre.i, %sdslen.exit32.i ], [ %.val.i.i, %sdslen.exit.i ] ; 2 uses
  %i.cf = and i8 %.val.i33.i, 7
  switch i8 %i.cf, label %sdslen.exit35.i [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
    i8 3, label %bb.ac
    i8 4, label %bb.ad
  ]

bb.z:                                             ; preds = %sdslen.exit.thread.i
  %i.cg = lshr i8 %.val.i33.i, 3
  %i.ch = zext nneg i8 %i.cg to i64
  br label %sdslen.exit35.i

bb.aa:                                            ; preds = %sdslen.exit.thread.i
  %i.ci = getelementptr inbounds i8, ptr %.0.i.i, i64 -3
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !116
  %i.ck = zext i8 %i.cj to i64
  br label %sdslen.exit35.i

bb.ab:                                            ; preds = %sdslen.exit.thread.i
  %i.cl = getelementptr inbounds i8, ptr %.0.i.i, i64 -5
  %i.cm = load i16, ptr %i.cl, align 1, !tbaa !125
  %i.cn = zext i16 %i.cm to i64
  br label %sdslen.exit35.i

bb.ac:                                            ; preds = %sdslen.exit.thread.i
  %i.co = getelementptr inbounds i8, ptr %.0.i.i, i64 -9
  %i.cp = load i32, ptr %i.co, align 1, !tbaa !19
  %i.cq = zext i32 %i.cp to i64
  br label %sdslen.exit35.i

bb.ad:                                            ; preds = %sdslen.exit.thread.i
  %i.cr = getelementptr inbounds i8, ptr %.0.i.i, i64 -17
  %i.cs = load i64, ptr %i.cr, align 1, !tbaa !114
  br label %sdslen.exit35.i

sdslen.exit35.i:                                  ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %sdslen.exit.thread.i
  %.0.i34.i = phi i64 [ %i.cs, %bb.ad ], [ %i.ch, %bb.z ], [ %i.ck, %bb.aa ], [ %i.cn, %bb.ab ], [ %i.cq, %bb.ac ], [ 0, %sdslen.exit.thread.i ]
  %i.ct = load i64, ptr %4, align 8, !tbaa !114
  %i.cu = add i64 %i.ct, %.0.i34.i
  store i64 %i.cu, ptr %4, align 8, !tbaa !114
  call void @sdsfree(ptr noundef nonnull %.0.i.i) #16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.g, %.lr.ph.i, %sdslen.exit35.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.cv = call i32 @zuiNext(ptr noundef nonnull %0, ptr noundef nonnull %7)
  %.not.i = icmp eq i32 %i.cv, 0
  br i1 %.not.i, label %zdiffAlgorithm1.exit, label %bb.e, !llvm.loop !397

zdiffAlgorithm1.exit:                             ; preds = %.loopexit.i, %bb.d
  call void @zuiClearIterator(ptr noundef nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %zsetChooseDiffAlgorithm.exit

.lr.ph.i20:                                       ; preds = %._crit_edge.loopexit.i, %._crit_edge.loopexit.i.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 72
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ax, %.lr.ph.i20
  %i.dc = phi i64 [ 0, %.lr.ph.i20 ], [ %i.gn, %bb.ax ]
  %.051.i = phi i32 [ 0, %.lr.ph.i20 ], [ %.5.i, %bb.ax ] ; 3 uses
  %.02850.i = phi i32 [ 0, %.lr.ph.i20 ], [ %i.gm, %bb.ax ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.dc ; 6 uses
  %i.de = call i64 @zuiLength(ptr noundef nonnull %i.dd)
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.ax, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %6, i8 0, i64 80, i1 false)
  call void @zuiInitIterator(ptr noundef nonnull %i.dd)
  %i.dg = icmp eq i32 %.02850.i, 0
  br i1 %i.dg, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.af, %zslCreateNode.exit.us.i
  %.1.us.i = phi i32 [ %i.fn, %zslCreateNode.exit.us.i ], [ %.051.i, %bb.af ] ; 2 uses
  %i.dh = call i32 @zuiNext(ptr noundef nonnull %i.dd, ptr noundef nonnull %6)
  %.not.us.i = icmp eq i32 %i.dh, 0
  br i1 %.not.us.i, label %.split44.us.i, label %bb.ag

bb.ag:                                            ; preds = %.split.us.i
  %i.di = load i32, ptr %6, align 8, !tbaa !219   ; 2 uses
  %i.dj = and i32 %i.di, 1
  %.not.i.us.i = icmp eq i32 %i.dj, 0
  %i.dk = load ptr, ptr %i.cw, align 8, !tbaa !220 ; 3 uses
  br i1 %.not.i.us.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dl = and i32 %i.di, -2
  store i32 %i.dl, ptr %6, align 8, !tbaa !219
  store ptr null, ptr %i.cw, align 8, !tbaa !220
  br label %zuiNewSdsFromValue.exit.us.i

bb.ai:                                            ; preds = %bb.ag
  %.not14.i.us.i = icmp eq ptr %i.dk, null
  br i1 %.not14.i.us.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dm = call ptr @sdsdup(ptr noundef nonnull %i.dk) #16
  br label %zuiNewSdsFromValue.exit.us.i

bb.ak:                                            ; preds = %bb.ai
  %i.dn = load ptr, ptr %i.cx, align 8, !tbaa !223 ; 2 uses
  %.not15.i.us.i = icmp eq ptr %i.dn, null
  br i1 %.not15.i.us.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.do = load i32, ptr %i.cy, align 8, !tbaa !224
  %i.dp = zext i32 %i.do to i64
  %i.dq = call ptr @sdsnewlen(ptr noundef nonnull %i.dn, i64 noundef %i.dp) #16
  br label %zuiNewSdsFromValue.exit.us.i

bb.am:                                            ; preds = %bb.ak
  %i.dr = load i64, ptr %i.cz, align 8, !tbaa !221
  %i.ds = call ptr @sdsfromlonglong(i64 noundef %i.dr) #16
  br label %zuiNewSdsFromValue.exit.us.i

zuiNewSdsFromValue.exit.us.i:                     ; preds = %bb.am, %bb.al, %bb.aj, %bb.ah
  %.0.i.us.i = phi ptr [ %i.dk, %bb.ah ], [ %i.dm, %bb.aj ], [ %i.dq, %bb.al ], [ %i.ds, %bb.am ] ; 7 uses
  %i.dt = load ptr, ptr %i.da, align 8, !tbaa !159 ; 2 uses
  %i.du = load double, ptr %i.db, align 8, !tbaa !222 ; 2 uses
  %i.dv = fcmp ord double %i.du, 0.000000e+00
  br i1 %i.dv, label %.preheader.i.us.i, label %.split46.us.i, !prof !124

.preheader.i.us.i:                                ; preds = %zuiNewSdsFromValue.exit.us.i, %.preheader.i.us.i
  %.0.i.i.us.i = phi i32 [ %i.dy, %.preheader.i.us.i ], [ 1, %zuiNewSdsFromValue.exit.us.i ] ; 2 uses
  %i.dw = call i64 @random() #16
  %i.dx = icmp slt i64 %i.dw, 536870911
  %i.dy = add nuw nsw i32 %.0.i.i.us.i, 1
  br i1 %i.dx, label %.preheader.i.us.i, label %zslInsert.exit.us.i, !llvm.loop !0

zslInsert.exit.us.i:                              ; preds = %.preheader.i.us.i
  %i.dz = call range(i32 0, 33) i32 @llvm.umin.i32(i32 %.0.i.i.us.i, i32 32) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.ea = getelementptr i8, ptr %.0.i.us.i, i64 -1
  %.val.i.i34.us.i = load i8, ptr %i.ea, align 1, !tbaa !116 ; 2 uses
  %i.eb = and i8 %.val.i.i34.us.i, 7
  switch i8 %i.eb, label %sdslen.exit.i35.us.i [
    i8 0, label %bb.ar
    i8 1, label %bb.aq
    i8 2, label %bb.ap
    i8 3, label %bb.ao
    i8 4, label %bb.an
  ]

bb.an:                                            ; preds = %zslInsert.exit.us.i
  %i.ec = getelementptr inbounds i8, ptr %.0.i.us.i, i64 -17
  %i.ed = load i64, ptr %i.ec, align 1, !tbaa !114
  br label %sdslen.exit.i35.us.i

bb.ao:                                            ; preds = %zslInsert.exit.us.i
  %i.ee = getelementptr inbounds i8, ptr %.0.i.us.i, i64 -9
  %i.ef = load i32, ptr %i.ee, align 1, !tbaa !19
  %i.eg = zext i32 %i.ef to i64
  br label %sdslen.exit.i35.us.i

bb.ap:                                            ; preds = %zslInsert.exit.us.i
  %i.eh = getelementptr inbounds i8, ptr %.0.i.us.i, i64 -5
  %i.ei = load i16, ptr %i.eh, align 1, !tbaa !125
  %i.ej = zext i16 %i.ei to i64
  br label %sdslen.exit.i35.us.i

bb.aq:                                            ; preds = %zslInsert.exit.us.i
  %i.ek = getelementptr inbounds i8, ptr %.0.i.us.i, i64 -3
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !116
  %i.em = zext i8 %i.el to i64
  br label %sdslen.exit.i35.us.i

bb.ar:                                            ; preds = %zslInsert.exit.us.i
  %i.en = lshr i8 %.val.i.i34.us.i, 3
  %i.eo = zext nneg i8 %i.en to i64
  br label %sdslen.exit.i35.us.i

sdslen.exit.i35.us.i:                             ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %zslInsert.exit.us.i
  %.0.i.i36.us.i = phi i64 [ %i.ed, %bb.an ], [ %i.eo, %bb.ar ], [ %i.em, %bb.aq ], [ %i.ej, %bb.ap ], [ %i.eg, %bb.ao ], [ 0, %zslInsert.exit.us.i ] ; 3 uses
  %i.ep = call signext i8 @sdsReqType(i64 noundef %.0.i.i36.us.i) #16 ; 2 uses
  %i.eq = and i8 %i.ep, 7                         ; 2 uses
  %i.er = icmp samesign ult i8 %i.eq, 5
  br i1 %i.er, label %switch.lookup, label %sdsHdrSize.exit.i.us.i

switch.lookup:                                    ; preds = %sdslen.exit.i35.us.i
  %i.es = zext nneg i8 %i.eq to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.zdiff, i64 %i.es
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !127
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %sdsHdrSize.exit.i.us.i

sdsHdrSize.exit.i.us.i:                           ; preds = %sdslen.exit.i35.us.i, %switch.lookup
  %.0.i28.i.us.i = phi i64 [ %switch.ext, %switch.lookup ], [ 0, %sdslen.exit.i35.us.i ] ; 2 uses
  %i.et = shl nuw nsw i32 %i.dz, 4
  %narrow.us.i = add nuw nsw i32 %i.et, 16
  %i.eu = zext nneg i32 %narrow.us.i to i64       ; 3 uses
  %i.ev = add i64 %.0.i.i36.us.i, 1
  %i.ew = add i64 %i.ev, %.0.i28.i.us.i           ; 2 uses
  %i.ex = add i64 %i.ew, %i.eu
  %i.ey = call ptr @zmalloc_usable(i64 noundef %i.ex, ptr noundef nonnull %i.a) #16 ; 7 uses
  store double %i.du, ptr %i.ey, align 8, !tbaa !107
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store ptr null, ptr %i.ez, align 8, !tbaa !120
  %i.fa = add nuw nsw i64 %.0.i28.i.us.i, %i.eu   ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.eu
  %i.fc = call ptr @sdsnewplacement(ptr noundef nonnull %i.fb, i64 noundef %i.ew, i8 noundef signext %i.ep, ptr noundef nonnull %.0.i.us.i, i64 noundef %.0.i.i36.us.i) #16
  %i.fd = shl nuw nsw i32 %i.dz, 16
  %.sroa.4.0.insert.shift.i.i.us.i = zext nneg i32 %i.fd to i64
  %.sroa.0.0.insert.insert.i.i.us.i = or disjoint i64 %i.fa, %.sroa.4.0.insert.shift.i.i.us.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i64 %.sroa.0.0.insert.insert.i.i.us.i, ptr %i.fe, align 8, !tbaa !118
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fa
  %i.fg = icmp eq ptr %i.fc, %i.ff
  br i1 %i.fg, label %zslCreateNode.exit.us.i, label %.split48.us.i, !prof !124

zslCreateNode.exit.us.i:                          ; preds = %sdsHdrSize.exit.i.us.i
  %i.fh = load i64, ptr %i.a, align 8, !tbaa !114
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dt, i64 32 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !115
  %i.fk = add i64 %i.fj, %i.fh
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call fastcc void @zslInsertNode(ptr noundef %i.dt, ptr noundef nonnull %i.ey)
  %i.fl = load ptr, ptr %2, align 8, !tbaa !160
  %i.fm = call i32 @dictAdd(ptr noundef %i.fl, ptr noundef nonnull %i.ey, ptr noundef null) #16 ; 0 uses
  %i.fn = add nsw i32 %.1.us.i, 1                 ; 2 uses
  call void @sdsfree(ptr noundef nonnull %.0.i.us.i) #16
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %.thread.i, label %.split.us.i, !llvm.loop !398

.split.i:                                         ; preds = %bb.af, %zuiSdsFromValue.exit.i
  %.1.i = phi i32 [ %spec.select.i, %zuiSdsFromValue.exit.i ], [ %.051.i, %bb.af ] ; 2 uses
  %i.fp = call i32 @zuiNext(ptr noundef nonnull %i.dd, ptr noundef nonnull %6)
  %.not.i21 = icmp eq i32 %i.fp, 0
  br i1 %.not.i21, label %.split44.us.i, label %bb.as

bb.as:                                            ; preds = %.split.i
  %i.fq = load ptr, ptr %2, align 8, !tbaa !160
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 54 ; 2 uses
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !125
  %i.ft = add i16 %i.fs, 1
  store i16 %i.ft, ptr %i.fr, align 2, !tbaa !125
  %i.fu = load ptr, ptr %i.cw, align 8, !tbaa !220 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.at, label %zuiSdsFromValue.exit.i

.split46.us.i:                                    ; preds = %zuiNewSdsFromValue.exit.us.i
  call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 329) #16
  call void @abort() #17
  unreachable

.split48.us.i:                                    ; preds = %sdsHdrSize.exit.i.us.i
  call void @_serverAssert(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 199) #16
  call void @abort() #17
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.fw = load ptr, ptr %i.cx, align 8, !tbaa !223 ; 2 uses
  %.not.i31.i = icmp eq ptr %i.fw, null
  br i1 %.not.i31.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fx = load i32, ptr %i.cy, align 8, !tbaa !224
  %i.fy = zext i32 %i.fx to i64
  %i.fz = call ptr @sdsnewlen(ptr noundef nonnull %i.fw, i64 noundef %i.fy) #16
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ga = load i64, ptr %i.cz, align 8, !tbaa !221
  %i.gb = call ptr @sdsfromlonglong(i64 noundef %i.ga) #16
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %storemerge.i.i = phi ptr [ %i.gb, %bb.av ], [ %i.fz, %bb.au ] ; 2 uses
  store ptr %storemerge.i.i, ptr %i.cw, align 8, !tbaa !220
  %i.gc = load i32, ptr %6, align 8, !tbaa !219
  %i.gd = or i32 %i.gc, 1
  store i32 %i.gd, ptr %6, align 8, !tbaa !219
  br label %zuiSdsFromValue.exit.i

zuiSdsFromValue.exit.i:                           ; preds = %bb.aw, %bb.as
  %i.ge = phi ptr [ %storemerge.i.i, %bb.aw ], [ %i.fu, %bb.as ]
  %i.gf = call fastcc i32 @zsetRemoveFromSkiplist(ptr noundef nonnull readonly %2, ptr noundef %i.ge)
  %spec.select.i = sub nsw i32 %.1.i, %i.gf       ; 2 uses
  %i.gg = load ptr, ptr %2, align 8, !tbaa !160
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 54 ; 2 uses
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !125
  %i.gj = add i16 %i.gi, -1
  store i16 %i.gj, ptr %i.gh, align 2, !tbaa !125
  %i.gk = icmp eq i32 %spec.select.i, 0
  br i1 %i.gk, label %.thread.i, label %.split.i, !llvm.loop !398

.thread.i:                                        ; preds = %zuiSdsFromValue.exit.i, %zslCreateNode.exit.us.i
  call void @zuiClearIterator(ptr noundef nonnull %i.dd)
  br label %.loopexit.i19

.split44.us.i:                                    ; preds = %.split.i, %.split.us.i
  %.us-phi.i = phi i32 [ %.1.us.i, %.split.us.i ], [ %.1.i, %.split.i ] ; 2 uses
  call void @zuiClearIterator(ptr noundef nonnull %i.dd)
  %i.gl = icmp eq i32 %.us-phi.i, 0
  br i1 %i.gl, label %.loopexit.i19, label %bb.ax

bb.ax:                                            ; preds = %.split44.us.i, %bb.ae
  %.5.i = phi i32 [ %.051.i, %bb.ae ], [ %.us-phi.i, %.split44.us.i ]
  %i.gm = add i32 %.02850.i, 1                    ; 2 uses
  %i.gn = zext nneg i32 %i.gm to i64              ; 2 uses
  %i.go = icmp sgt i64 %1, %i.gn
  br i1 %i.go, label %bb.ae, label %.loopexit.i19, !llvm.loop !399

.loopexit.i19:                                    ; preds = %bb.ax, %.split44.us.i, %.thread.i
  %i.gp = load ptr, ptr %2, align 8, !tbaa !160
  %i.gq = call i32 @dictShrinkIfNeeded(ptr noundef %i.gp) #16 ; 0 uses
  %i.gr = load ptr, ptr %2, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @dictInitIterator(ptr noundef nonnull %5, ptr noundef %i.gr) #16
  %i.gs = call ptr @dictNext(ptr noundef nonnull %5) #16 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.gs, null
  br i1 %.not34.i.i, label %zdiffAlgorithm2.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i19, %sdslen.exit16.i.i
  %i.gt = phi ptr [ %i.ie, %sdslen.exit16.i.i ], [ %i.gs, %.loopexit.i19 ]
  %.035.i.i = phi i64 [ %.120.i.i, %sdslen.exit16.i.i ], [ 0, %.loopexit.i19 ] ; 7 uses
  %i.gu = call ptr @dictGetKey(ptr noundef nonnull %i.gt) #16 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !105
  %i.gx = zext i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gx ; 13 uses
  %i.gz = getelementptr i8, ptr %i.gy, i64 -1
  %.val.i.i.i = load i8, ptr %i.gz, align 1, !tbaa !116 ; 4 uses
  %i.ha = and i8 %.val.i.i.i, 7                   ; 3 uses
  switch i8 %i.ha, label %sdslen.exit16.i.i [
    i8 0, label %bb.ay
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %bb.bb
    i8 4, label %bb.bc
  ]

bb.ay:                                            ; preds = %.lr.ph.i.i
  %i.hb = lshr i8 %.val.i.i.i, 3
  %i.hc = zext nneg i8 %i.hb to i64
  br label %sdslen.exit.i.i

bb.az:                                            ; preds = %.lr.ph.i.i
  %i.hd = getelementptr inbounds i8, ptr %i.gy, i64 -3
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !116
  %i.hf = zext i8 %i.he to i64
  br label %sdslen.exit.i.i

bb.ba:                                            ; preds = %.lr.ph.i.i
  %i.hg = getelementptr inbounds i8, ptr %i.gy, i64 -5
  %i.hh = load i16, ptr %i.hg, align 1, !tbaa !125
  %i.hi = zext i16 %i.hh to i64
  br label %sdslen.exit.i.i

bb.bb:                                            ; preds = %.lr.ph.i.i
  %i.hj = getelementptr inbounds i8, ptr %i.gy, i64 -9
  %i.hk = load i32, ptr %i.hj, align 1, !tbaa !19
  %i.hl = zext i32 %i.hk to i64
  br label %sdslen.exit.i.i

bb.bc:                                            ; preds = %.lr.ph.i.i
  %i.hm = getelementptr inbounds i8, ptr %i.gy, i64 -17
  %i.hn = load i64, ptr %i.hm, align 1, !tbaa !114
  br label %sdslen.exit.i.i

sdslen.exit.i.i:                                  ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay
  %.0.i.i32.i = phi i64 [ %i.hn, %bb.bc ], [ %i.hc, %bb.ay ], [ %i.hf, %bb.az ], [ %i.hi, %bb.ba ], [ %i.hl, %bb.bb ]
  %i.ho = icmp ugt i64 %.0.i.i32.i, %.035.i.i
  br i1 %i.ho, label %bb.bd, label %sdslen.exit13.i.i

bb.bd:                                            ; preds = %sdslen.exit.i.i
  switch i8 %i.ha, label %default.unreachable.i.i [
    i8 0, label %sdslen.exit13.thread.i.i
    i8 1, label %sdslen.exit13.thread21.i.i
    i8 2, label %sdslen.exit13.thread24.i.i
    i8 3, label %sdslen.exit13.thread27.i.i
    i8 4, label %sdslen.exit13.thread30.i.i
  ]

sdslen.exit13.thread.i.i:                         ; preds = %bb.bd
  %i.hp = lshr i8 %.val.i.i.i, 3
  %i.hq = zext nneg i8 %i.hp to i64               ; 2 uses
  br label %sdslen.exit16.i.i

sdslen.exit13.thread21.i.i:                       ; preds = %bb.bd
  %i.hr = getelementptr inbounds i8, ptr %i.gy, i64 -3
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !116
  %i.ht = zext i8 %i.hs to i64                    ; 2 uses
  br label %sdslen.exit16.i.i

sdslen.exit13.thread24.i.i:                       ; preds = %bb.bd
  %i.hu = getelementptr inbounds i8, ptr %i.gy, i64 -5
  %i.hv = load i16, ptr %i.hu, align 1, !tbaa !125
  %i.hw = zext i16 %i.hv to i64                   ; 2 uses
  br label %sdslen.exit16.i.i

sdslen.exit13.thread27.i.i:                       ; preds = %bb.bd
  %i.hx = getelementptr inbounds i8, ptr %i.gy, i64 -9
  %i.hy = load i32, ptr %i.hx, align 1, !tbaa !19
  %i.hz = zext i32 %i.hy to i64                   ; 2 uses
  br label %sdslen.exit16.i.i

sdslen.exit13.thread30.i.i:                       ; preds = %bb.bd
  %i.ia = getelementptr inbounds i8, ptr %i.gy, i64 -17
  %i.ib = load i64, ptr %i.ia, align 1, !tbaa !114 ; 2 uses
  br label %sdslen.exit16.i.i

default.unreachable.i.i:                          ; preds = %bb.bd
  unreachable

sdslen.exit13.i.i:                                ; preds = %sdslen.exit.i.i
  switch i8 %i.ha, label %default.unreachable56.i.i [
    i8 0, label %sdslen.exit13._crit_edge50.i.i
    i8 1, label %sdslen.exit13._crit_edge42.i.i
    i8 2, label %sdslen.exit13._crit_edge39.i.i
    i8 3, label %sdslen.exit13._crit_edge36.i.i
    i8 4, label %sdslen.exit13._crit_edge.i.i
  ]

sdslen.exit13._crit_edge50.i.i:                   ; preds = %sdslen.exit13.i.i
  %.pre51.i.i = lshr i8 %.val.i.i.i, 3
  %.pre53.i.i = zext nneg i8 %.pre51.i.i to i64
  br label %sdslen.exit16.i.i

sdslen.exit13._crit_edge42.i.i:                   ; preds = %sdslen.exit13.i.i
  %.phi.trans.insert43.i.i = getelementptr inbounds i8, ptr %i.gy, i64 -3
end_hunk_5
begin_hunk_6_@genericZpopCommand:bb.a
  %.not180 = xor i1 %i.ah, true                   ; 2 uses
  %or.cond3 = or i1 %i.ai, %.not180
  br i1 %or.cond3, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef %i.ag) #16
  br label %.peel.begin

bb.s:                                             ; preds = %bb.q
  %or.cond5 = and i1 %i.ai, %.not180
  br i1 %or.cond5, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.al = shl nsw i64 %i.ag, 1
  %i.am = or disjoint i64 %i.al, 1
  tail call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef %i.am) #16
  tail call void @addReplyBulk(ptr noundef nonnull %0, ptr noundef %i.h) #16
  br label %.peel.begin

bb.u:                                             ; preds = %bb.s
  %or.cond7 = and i1 %i.ai, %i.ah
  br i1 %or.cond7, label %bb.v, label %.peel.begin

bb.v:                                             ; preds = %bb.u
  tail call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef 2) #16
  tail call void @addReplyBulk(ptr noundef nonnull %0, ptr noundef %i.h) #16
  tail call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef %i.ag) #16
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.r, %bb.u, %bb.v, %bb.t, %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 6 uses
  %i.ao = icmp eq i32 %3, 1                       ; 4 uses
  %i.ap = select i1 %i.ao, i64 -2, i64 0          ; 2 uses
  %i.aq = sext i32 %3 to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr @__const.genericZpopCommand.events, i64 %i.aq
  %i.as = load i64, ptr %i.j, align 8
  %i.at = trunc i64 %i.as to i32
  %i.au = lshr i32 %i.at, 4
  %i.av = and i32 %i.au, 15
  switch i32 %i.av, label %.loopexit [
    i32 11, label %bb.ab
    i32 7, label %bb.w
  ]

bb.w:                                             ; preds = %.peel.begin
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !145
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !159 ; 2 uses
  br i1 %i.ao, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !119
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.in.peel = phi ptr [ %i.bb, %bb.y ], [ %i.ba, %bb.x ]
  %i.bc = load ptr, ptr %.in.peel, align 8, !tbaa !120 ; 4 uses
  %.not156.peel = icmp eq ptr %i.bc, null
  br i1 %.not156.peel, label %.loopexit175, label %bb.aa, !prof !149

bb.aa:                                            ; preds = %bb.z
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !105
  %i.bf = zext i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf
  %i.bh = tail call ptr @sdsdup(ptr noundef nonnull %i.bg) #16
  %i.bi = load double, ptr %i.bc, align 8, !tbaa !107
  br label %bb.aj

bb.ab:                                            ; preds = %.peel.begin
  %i.bj = load ptr, ptr %i.an, align 8, !tbaa !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.bk = tail call ptr @lpSeek(ptr noundef %i.bj, i64 noundef %i.ap) #16 ; 3 uses
  %.not157.peel = icmp eq ptr %i.bk, null
  br i1 %.not157.peel, label %.loopexit176, label %bb.ac, !prof !149

bb.ac:                                            ; preds = %bb.ab
  %i.bl = call ptr @lpGetValue(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #16 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bn = load i32, ptr %i.d, align 4, !tbaa !19
  %i.bo = zext i32 %i.bn to i64
  %i.bp = call ptr @sdsnewlen(ptr noundef nonnull %i.bl, i64 noundef %i.bo) #16
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.bq = load i64, ptr %i.e, align 8, !tbaa !151
  %i.br = call ptr @sdsfromlonglong(i64 noundef %i.bq) #16
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0134.peel = phi ptr [ %i.br, %bb.ae ], [ %i.bp, %bb.ad ]
  %i.bs = call ptr @lpNext(ptr noundef %i.bj, ptr noundef nonnull %i.bk) #16 ; 2 uses
  %.not158.peel = icmp eq ptr %i.bs, null
  br i1 %.not158.peel, label %.loopexit177, label %bb.ag, !prof !149

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.bt = call ptr @lpGetValue(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16 ; 2 uses
  %.not7.i.peel = icmp eq ptr %i.bt, null
  br i1 %.not7.i.peel, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bu = load i32, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %spec.store.select.i.i.peel = call i32 @llvm.umin.i32(i32 %i.bu, i32 127)
  %i.bv = zext nneg i32 %spec.store.select.i.i.peel to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 1 %i.bt, i64 %i.bv, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bv
  store i8 0, ptr %i.bw, align 1, !tbaa !116
  %i.bx = call double @fast_float_strtod(ptr noundef nonnull %i.a, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %zzlGetScore.exit.peel

bb.ai:                                            ; preds = %bb.ag
  %i.by = load i64, ptr %i.c, align 8, !tbaa !151
  %i.bz = sitofp i64 %i.by to double
  br label %zzlGetScore.exit.peel

zzlGetScore.exit.peel:                            ; preds = %bb.ai, %bb.ah
  %.0.i162.peel = phi double [ %i.bx, %bb.ah ], [ %i.bz, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.aj

bb.aj:                                            ; preds = %zzlGetScore.exit.peel, %bb.aa
  %.1.peel = phi ptr [ %.0134.peel, %zzlGetScore.exit.peel ], [ %i.bh, %bb.aa ] ; 8 uses
  %.0133.peel = phi double [ %.0.i162.peel, %zzlGetScore.exit.peel ], [ %i.bi, %bb.aa ]
  %i.ca = call i32 @zsetDel(ptr noundef nonnull %i.j, ptr noundef %.1.peel)
  %.not159.peel = icmp eq i32 %i.ca, 0
  br i1 %.not159.peel, label %.loopexit178, label %bb.ak, !prof !149

bb.ak:                                            ; preds = %bb.aj
  %i.cb = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  %i.cc = add nsw i64 %i.cb, 1
  store i64 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  %i.cd = load ptr, ptr %i.ar, align 8, !tbaa !143
  %i.ce = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 72
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !212
  call void @notifyKeyspaceEvent(i32 noundef 128, ptr noundef %i.cd, ptr noundef %i.h, i32 noundef %i.cg) #16
  br i1 %i.ah, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef 2) #16
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.ch = getelementptr i8, ptr %.1.peel, i64 -1
  %.val.i.peel = load i8, ptr %i.ch, align 1, !tbaa !116 ; 2 uses
  %i.ci = and i8 %.val.i.peel, 7
  switch i8 %i.ci, label %sdslen.exit.peel [
    i8 0, label %bb.ar
    i8 1, label %bb.aq
    i8 2, label %bb.ap
    i8 3, label %bb.ao
    i8 4, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am
  %i.cj = getelementptr inbounds i8, ptr %.1.peel, i64 -17
  %i.ck = load i64, ptr %i.cj, align 1, !tbaa !114
  br label %sdslen.exit.peel

bb.ao:                                            ; preds = %bb.am
  %i.cl = getelementptr inbounds i8, ptr %.1.peel, i64 -9
  %i.cm = load i32, ptr %i.cl, align 1, !tbaa !19
  %i.cn = zext i32 %i.cm to i64
  br label %sdslen.exit.peel

bb.ap:                                            ; preds = %bb.am
  %i.co = getelementptr inbounds i8, ptr %.1.peel, i64 -5
  %i.cp = load i16, ptr %i.co, align 1, !tbaa !125
  %i.cq = zext i16 %i.cp to i64
  br label %sdslen.exit.peel

bb.aq:                                            ; preds = %bb.am
  %i.cr = getelementptr inbounds i8, ptr %.1.peel, i64 -3
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !116
  %i.ct = zext i8 %i.cs to i64
  br label %sdslen.exit.peel

bb.ar:                                            ; preds = %bb.am
  %i.cu = lshr i8 %.val.i.peel, 3
  %i.cv = zext nneg i8 %i.cu to i64
  br label %sdslen.exit.peel

sdslen.exit.peel:                                 ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am
  %.0.i163.peel = phi i64 [ %i.ck, %bb.an ], [ %i.cv, %bb.ar ], [ %i.ct, %bb.aq ], [ %i.cq, %bb.ap ], [ %i.cn, %bb.ao ], [ 0, %bb.am ]
  call void @addReplyBulkCBuffer(ptr noundef nonnull %0, ptr noundef nonnull %.1.peel, i64 noundef %.0.i163.peel) #16
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %.0133.peel) #16
  call void @sdsfree(ptr noundef nonnull %.1.peel) #16
  %i.cw = add nsw i64 %i.ag, -1                   ; 2 uses
  %.not160.peel = icmp eq i64 %i.cw, 0
  br i1 %.not160.peel, label %.loopexit179, label %.peel.next

.peel.next:                                       ; preds = %sdslen.exit.peel, %sdslen.exit
  %.0130 = phi i64 [ %i.ex, %sdslen.exit ], [ %i.cw, %sdslen.exit.peel ]
  %i.cx = load i64, ptr %i.j, align 8
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = lshr i32 %i.cy, 4
  %i.da = and i32 %i.cz, 15
  switch i32 %i.da, label %.loopexit [
    i32 11, label %bb.as
    i32 7, label %bb.ba
  ]

bb.as:                                            ; preds = %.peel.next
  %i.db = load ptr, ptr %i.an, align 8, !tbaa !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.dc = call ptr @lpSeek(ptr noundef %i.db, i64 noundef %i.ap) #16 ; 3 uses
  %.not157 = icmp eq ptr %i.dc, null
  br i1 %.not157, label %.loopexit176, label %bb.at, !prof !149

.loopexit176:                                     ; preds = %bb.as, %bb.ab
  call void @_serverAssertWithInfo(ptr noundef nonnull %0, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.1, i32 noundef 4280) #16
  call void @abort() #17
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.dd = call ptr @lpGetValue(ptr noundef nonnull %i.dc, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #16 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.df = load i64, ptr %i.e, align 8, !tbaa !151
  %i.dg = call ptr @sdsfromlonglong(i64 noundef %i.df) #16
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.dh = load i32, ptr %i.d, align 4, !tbaa !19
  %i.di = zext i32 %i.dh to i64
  %i.dj = call ptr @sdsnewlen(ptr noundef nonnull %i.dd, i64 noundef %i.di) #16
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0134 = phi ptr [ %i.dg, %bb.au ], [ %i.dj, %bb.av ]
  %i.dk = call ptr @lpNext(ptr noundef %i.db, ptr noundef nonnull %i.dc) #16 ; 2 uses
  %.not158 = icmp eq ptr %i.dk, null
  br i1 %.not158, label %.loopexit177, label %bb.ax, !prof !149

.loopexit177:                                     ; preds = %bb.aw, %bb.af
  call void @_serverAssertWithInfo(ptr noundef nonnull %0, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 4289) #16
  call void @abort() #17
  unreachable

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.dl = call ptr @lpGetValue(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16 ; 2 uses
  %.not7.i = icmp eq ptr %i.dl, null
  br i1 %.not7.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dm = load i32, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %spec.store.select.i.i = call i32 @llvm.umin.i32(i32 %i.dm, i32 127)
  %i.dn = zext nneg i32 %spec.store.select.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 1 %i.dl, i64 %i.dn, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dn
  store i8 0, ptr %i.do, align 1, !tbaa !116
  %i.dp = call double @fast_float_strtod(ptr noundef nonnull %i.a, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %zzlGetScore.exit

bb.az:                                            ; preds = %bb.ax
  %i.dq = load i64, ptr %i.c, align 8, !tbaa !151
  %i.dr = sitofp i64 %i.dq to double
  br label %zzlGetScore.exit

zzlGetScore.exit:                                 ; preds = %bb.ay, %bb.az
  %.0.i162 = phi double [ %i.dp, %bb.ay ], [ %i.dr, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.bf

bb.ba:                                            ; preds = %.peel.next
  %i.ds = load ptr, ptr %i.an, align 8, !tbaa !145
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !159 ; 2 uses
  br i1 %i.ao, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !119
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.in = phi ptr [ %i.dv, %bb.bb ], [ %i.dx, %bb.bc ]
  %i.dy = load ptr, ptr %.in, align 8, !tbaa !120 ; 4 uses
  %.not156 = icmp eq ptr %i.dy, null
  br i1 %.not156, label %.loopexit175, label %bb.be, !prof !149

.loopexit175:                                     ; preds = %bb.bd, %bb.z
  call void @_serverAssertWithInfo(ptr noundef nonnull %0, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.1, i32 noundef 4301) #16
  call void @abort() #17
  unreachable

bb.be:                                            ; preds = %bb.bd
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !105
  %i.eb = zext i16 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.eb
  %i.ed = call ptr @sdsdup(ptr noundef nonnull %i.ec) #16
  %i.ee = load double, ptr %i.dy, align 8, !tbaa !107
  br label %bb.bf

.loopexit:                                        ; preds = %.peel.next, %.peel.begin
  call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 4305, ptr noundef nonnull @.str.7) #16
  call void @abort() #17
  unreachable

bb.bf:                                            ; preds = %bb.be, %zzlGetScore.exit
  %.1 = phi ptr [ %.0134, %zzlGetScore.exit ], [ %i.ed, %bb.be ] ; 8 uses
  %.0133 = phi double [ %.0.i162, %zzlGetScore.exit ], [ %i.ee, %bb.be ]
  %i.ef = call i32 @zsetDel(ptr noundef nonnull %i.j, ptr noundef %.1)
  %.not159 = icmp eq i32 %i.ef, 0
  br i1 %.not159, label %.loopexit178, label %bb.bg, !prof !149

.loopexit178:                                     ; preds = %bb.bf, %bb.aj
  call void @_serverAssertWithInfo(ptr noundef nonnull %0, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.1, i32 noundef 4308) #16
  call void @abort() #17
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.eg = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  %i.eh = add nsw i64 %i.eg, 1
  store i64 %i.eh, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !209
  br i1 %i.ah, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef 2) #16
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ei = getelementptr i8, ptr %.1, i64 -1
  %.val.i = load i8, ptr %i.ei, align 1, !tbaa !116 ; 2 uses
  %i.ej = and i8 %.val.i, 7
  switch i8 %i.ej, label %sdslen.exit [
    i8 0, label %bb.bj
    i8 1, label %bb.bk
    i8 2, label %bb.bl
    i8 3, label %bb.bm
    i8 4, label %bb.bn
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.ek = lshr i8 %.val.i, 3
  %i.el = zext nneg i8 %i.ek to i64
  br label %sdslen.exit

bb.bk:                                            ; preds = %bb.bi
  %i.em = getelementptr inbounds i8, ptr %.1, i64 -3
  %i.en = load i8, ptr %i.em, align 1, !tbaa !116
  %i.eo = zext i8 %i.en to i64
  br label %sdslen.exit

bb.bl:                                            ; preds = %bb.bi
  %i.ep = getelementptr inbounds i8, ptr %.1, i64 -5
  %i.eq = load i16, ptr %i.ep, align 1, !tbaa !125
  %i.er = zext i16 %i.eq to i64
  br label %sdslen.exit

bb.bm:                                            ; preds = %bb.bi
  %i.es = getelementptr inbounds i8, ptr %.1, i64 -9
  %i.et = load i32, ptr %i.es, align 1, !tbaa !19
  %i.eu = zext i32 %i.et to i64
  br label %sdslen.exit

bb.bn:                                            ; preds = %bb.bi
  %i.ev = getelementptr inbounds i8, ptr %.1, i64 -17
  %i.ew = load i64, ptr %i.ev, align 1, !tbaa !114
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn
  %.0.i163 = phi i64 [ %i.ew, %bb.bn ], [ %i.el, %bb.bj ], [ %i.eo, %bb.bk ], [ %i.er, %bb.bl ], [ %i.eu, %bb.bm ], [ 0, %bb.bi ]
  call void @addReplyBulkCBuffer(ptr noundef nonnull %0, ptr noundef nonnull %.1, i64 noundef %.0.i163) #16
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %.0133) #16
  call void @sdsfree(ptr noundef nonnull %.1) #16
  %i.ex = add nsw i64 %.0130, -1                  ; 2 uses
  %.not160 = icmp eq i64 %i.ex, 0
  br i1 %.not160, label %.loopexit179, label %.peel.next, !llvm.loop !444

.loopexit179:                                     ; preds = %sdslen.exit, %sdslen.exit.peel
  %i.ey = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !208
  %.not161 = icmp eq i32 %i.ey, 0
  br i1 %.not161, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.loopexit179
  %i.ez = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.fa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !145
  %i.fc = call i32 @getKeySlot(ptr noundef %i.fb) #16
  %i.fd = call i64 @kvobjAllocSize(ptr noundef nonnull %i.j) #16
  call void @updateSlotAllocSize(ptr noundef %i.ez, i32 noundef %i.fc, ptr noundef nonnull %i.j, i64 noundef %.0132, i64 noundef %i.fd) #16
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.loopexit179
  %i.fe = sub nsw i64 %.0.i, %i.ag
  %i.ff = load i64, ptr %i.j, align 8
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = lshr i32 %i.fg, 4
  %i.fi = and i32 %i.fh, 15
  switch i32 %i.fi, label %bb.bs [
    i32 11, label %bb.bq
    i32 7, label %bb.br
  ]

bb.bq:                                            ; preds = %bb.bp
  %i.fj = load ptr, ptr %i.an, align 8, !tbaa !145
  %i.fk = call i64 @lpLength(ptr noundef %i.fj) #16
  %i.fl = lshr i64 %i.fk, 1
  %i.fm = and i64 %i.fl, 4294967295
  br label %zsetLength.exit165

bb.br:                                            ; preds = %bb.bp
  %i.fn = load ptr, ptr %i.an, align 8, !tbaa !145
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !159
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !113
  br label %zsetLength.exit165

bb.bs:                                            ; preds = %bb.bp
  call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1387, ptr noundef nonnull @.str.7) #16
  call void @abort() #17
  unreachable

zsetLength.exit165:                               ; preds = %bb.bq, %bb.br
  %.0.i164 = phi i64 [ %i.fm, %bb.bq ], [ %i.fr, %bb.br ]
  %i.fs = icmp eq i64 %.0.i164, 0
  br i1 %i.fs, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %zsetLength.exit165
  br i1 %.not, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store i32 1, ptr %8, align 4, !tbaa !19
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ft = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.fu = call i32 @dbDeleteSkipKeysizesUpdate(ptr noundef %i.ft, ptr noundef %i.h) #16 ; 0 uses
  %i.fv = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 72
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !212
  call void @notifyKeyspaceEvent(i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef %i.h, i32 noundef %i.fx) #16
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %zsetLength.exit165
  %.0 = phi i64 [ -1, %bb.bv ], [ %i.fe, %zsetLength.exit165 ]
  %.0.fr = freeze i64 %.0                         ; 2 uses
  %i.fy = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !145
  %i.gb = call i32 @getKeySlot(ptr noundef %i.ga) #16
  call void @updateKeysizesHist(ptr noundef %i.fy, i32 noundef %i.gb, i32 noundef 3, i64 noundef %.0.i, i64 noundef %.0.fr) #16
  %i.gc = load ptr, ptr %i.f, align 8, !tbaa !207
  %i.gd = icmp sgt i64 %.0.fr, 0
  %spec.select = select i1 %i.gd, ptr %i.j, ptr null
  call void @keyModified(ptr noundef nonnull %0, ptr noundef %i.gc, ptr noundef nonnull %i.h, ptr noundef %spec.select, i32 noundef 1) #16
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !225
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 96
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !446
  %i.gi = icmp eq ptr %i.gh, @zmpopCommand
  br i1 %i.gi, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.gj = call ptr @createStringObjectFromLongLong(i64 noundef %i.ag) #16 ; 2 uses
  %i.gk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 472), align 8
  %i.gl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 464), align 8
  %i.gm = select i1 %i.ao, ptr %i.gk, ptr %i.gl
  call void (ptr, i32, ...) @rewriteClientCommandVector(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %i.gm, ptr noundef nonnull %i.h, ptr noundef %i.gj) #16
  call void @decrRefCount(ptr noundef %i.gj) #16
  br label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx, %bb.f, %bb.g, %bb.e, %bb.i
  ret void
}

declare void @addReplyBulk(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @zmpopCommand(ptr noundef %0) #2 !guid !447 {
bb.a:
  tail call void @zmpopGenericCommand(ptr noundef %0, i32 noundef 1, i32 noundef 0)
  ret void
}

declare ptr @createStringObjectFromLongLong(i64 noundef) local_unnamed_addr #0

declare void @rewriteClientCommandVector(ptr noundef, i32 noundef, ...) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define dso_local void @zpopMinMaxCommand(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 !guid !448 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i32, ptr %i.b, align 8, !tbaa !205  ; 2 uses
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !206
  tail call void @addReplyErrorObject(ptr noundef nonnull %0, ptr noundef %i.e) #16
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 -1, ptr %i.a, align 8, !tbaa !114
  %i.f = icmp eq i32 %i.c, 3
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !203
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !204
  %i.k = call i32 @getPositiveLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef null) #16
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i64, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.l = phi i64 [ %.pre, %._crit_edge ], [ -1, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !231
  %i.o = icmp sgt i32 %i.n, 2
  %i.p = icmp ne i64 %i.l, -1
  %i.q = and i1 %i.o, %i.p
  %i.r = zext i1 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !203
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @genericZpopCommand(ptr noundef nonnull %0, ptr noundef nonnull %i.u, i32 noundef 1, i32 noundef %1, i32 noundef 0, i64 noundef %i.l, i32 noundef %i.r, i32 noundef 0, ptr noundef null)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zpopminCommand(ptr noundef %0) local_unnamed_addr #2 !guid !449 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i32, ptr %i.b, align 8, !tbaa !205  ; 2 uses
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !206
  tail call void @addReplyErrorObject(ptr noundef nonnull %0, ptr noundef %i.e) #16
  br label %zpopMinMaxCommand.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 -1, ptr %i.a, align 8, !tbaa !114
  %i.f = icmp eq i32 %i.c, 3
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !203
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !204
  %i.k = call i32 @getPositiveLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef null) #16
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

._crit_edge.i:                                    ; preds = %bb.d
end_hunk_6
