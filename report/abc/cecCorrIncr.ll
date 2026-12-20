Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecCorrIncr?download=true
inline.NumInlined: 259
inline.NumDeleted: 46
begin_hunk_0_@Gia_ManCorrSpecReduceInit_Active:bb.a
  %i.go = icmp samesign ult i32 %i.gf, 1073741823
  %i.gp = shl nuw nsw i32 %i.gf, 1
  %spec.select.i = select i1 %i.go, i32 %i.gp, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.gf, %spec.select.i
  br i1 %.not.i9.i, label %bb.af, label %Vec_IntPush.exit

bb.af:                                            ; preds = %bb.ae
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !35 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.gr, null
  %i.gs = zext nneg i32 %spec.select.i to i64
  %i.gt = shl nuw nsw i64 %i.gs, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gu = tail call ptr @realloc(ptr noundef nonnull %i.gr, i64 noundef %i.gt) #22
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.gv = tail call noalias ptr @malloc(i64 noundef %i.gt) #20
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gw = phi ptr [ %i.gu, %bb.ag ], [ %i.gv, %bb.ah ]
  store ptr %i.gw, ptr %i.gq, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.ai, %Vec_IntGrow.exit.i157
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.ai ], [ 16, %Vec_IntGrow.exit.i157 ]
  store i32 %spec.select.sink.i, ptr %i.fy, align 8, !tbaa !34
  %.pre = load i32, ptr %i.ge, align 4, !tbaa !36
  %.pre217 = load ptr, ptr %4, align 8, !tbaa !58
  %.val130.pre = load ptr, ptr %i.aj, align 8, !tbaa !52
  %.pre222 = ptrtoint ptr %.val130.pre to i64
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.z, %bb.ae, %Vec_IntGrow.exit11.sink.split.i
  %.pre-phi = phi i64 [ %i.ga, %bb.z ], [ %i.ga, %bb.ae ], [ %.pre222, %Vec_IntGrow.exit11.sink.split.i ]
  %i.gx = phi ptr [ %i.fy, %bb.z ], [ %i.fy, %bb.ae ], [ %.pre217, %Vec_IntGrow.exit11.sink.split.i ] ; 6 uses
  %i.gy = phi i32 [ %i.gf, %bb.z ], [ %i.gf, %bb.ae ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !35
  %i.hb = add nsw i32 %i.gy, 1
  store i32 %i.hb, ptr %i.ge, align 4, !tbaa !36
  %i.hc = sext i32 %i.gy to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.ha, i64 %i.hc
  store i32 %i.gd, ptr %i.hd, align 4, !tbaa !50
  %i.he = sub i64 %i.fe, %.pre-phi
  %i.hf = sdiv exact i64 %i.he, 12
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gx, i64 4 ; 3 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !36 ; 7 uses
  %i.hj = load i32, ptr %i.gx, align 8, !tbaa !34
  %i.hk = icmp eq i32 %i.hi, %i.hj
  br i1 %i.hk, label %bb.aj, label %Vec_IntPush.exit165

bb.aj:                                            ; preds = %Vec_IntPush.exit
  %i.hl = icmp slt i32 %i.hi, 16
  br i1 %i.hl, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !35 ; 2 uses
  %.not9.i.i163 = icmp eq ptr %i.hn, null
  br i1 %.not9.i.i163, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ho = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.hn, i64 noundef 64) #22
  br label %Vec_IntGrow.exit.i164

bb.am:                                            ; preds = %bb.ak
  %i.hp = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i164

Vec_IntGrow.exit.i164:                            ; preds = %bb.am, %bb.al
  %i.hq = phi ptr [ %i.ho, %bb.al ], [ %i.hp, %bb.am ]
  store ptr %i.hq, ptr %i.hm, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i161

bb.an:                                            ; preds = %bb.aj
  %i.hr = icmp samesign ult i32 %i.hi, 1073741823
  %i.hs = shl nuw nsw i32 %i.hi, 1
  %spec.select.i158 = select i1 %i.hr, i32 %i.hs, i32 2147483647 ; 3 uses
  %.not.i9.i159 = icmp samesign ult i32 %i.hi, %spec.select.i158
  br i1 %.not.i9.i159, label %bb.ao, label %Vec_IntPush.exit165

bb.ao:                                            ; preds = %bb.an
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !35 ; 2 uses
  %.not9.i10.i160 = icmp eq ptr %i.hu, null
  %i.hv = zext nneg i32 %spec.select.i158 to i64
  %i.hw = shl nuw nsw i64 %i.hv, 2                ; 2 uses
  br i1 %.not9.i10.i160, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hx = tail call ptr @realloc(ptr noundef nonnull %i.hu, i64 noundef %i.hw) #22
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.hy = tail call noalias ptr @malloc(i64 noundef %i.hw) #20
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hz = phi ptr [ %i.hx, %bb.ap ], [ %i.hy, %bb.aq ]
  store ptr %i.hz, ptr %i.ht, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i161

Vec_IntGrow.exit11.sink.split.i161:               ; preds = %bb.ar, %Vec_IntGrow.exit.i164
  %spec.select.sink.i162 = phi i32 [ %spec.select.i158, %bb.ar ], [ 16, %Vec_IntGrow.exit.i164 ]
  store i32 %spec.select.sink.i162, ptr %i.gx, align 8, !tbaa !34
  %.pre219 = load i32, ptr %i.hh, align 4, !tbaa !36
  br label %Vec_IntPush.exit165

Vec_IntPush.exit165:                              ; preds = %Vec_IntPush.exit, %bb.an, %Vec_IntGrow.exit11.sink.split.i161
  %i.ia = phi i32 [ %i.hi, %Vec_IntPush.exit ], [ %i.hi, %bb.an ], [ %.pre219, %Vec_IntGrow.exit11.sink.split.i161 ] ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !35
  %i.id = add nsw i32 %i.ia, 1
  store i32 %i.id, ptr %i.hh, align 4, !tbaa !36
  %i.ie = sext i32 %i.ia to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.ie
  store i32 %i.hg, ptr %i.if, align 4, !tbaa !50
  %i.ig = tail call i32 @Gia_ManHashXor(ptr noundef nonnull %i.u, i32 noundef %i.fs, i32 noundef %i.fx) #21
  %i.ih = icmp eq i32 %i.fc, %i.fb
  br i1 %i.ih, label %bb.as, label %Vec_IntPush.exit173

bb.as:                                            ; preds = %Vec_IntPush.exit165
  %i.ii = icmp slt i32 %i.fb, 16
  br i1 %i.ii, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %.not9.i.i171 = icmp eq ptr %i.fa, null
  br i1 %.not9.i.i171, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ij = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.fa, i64 noundef 64) #22
  br label %Vec_IntPush.exit173

bb.av:                                            ; preds = %bb.at
  %i.ik = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntPush.exit173

bb.aw:                                            ; preds = %bb.as
  %i.il = icmp samesign ult i32 %i.fb, 1073741823
  %i.im = shl nuw nsw i32 %i.fb, 1
  %spec.select.i166 = select i1 %i.il, i32 %i.im, i32 2147483647 ; 4 uses
  %.not.i9.i167 = icmp samesign ult i32 %i.fb, %spec.select.i166
  br i1 %.not.i9.i167, label %bb.ax, label %Vec_IntPush.exit173

bb.ax:                                            ; preds = %bb.aw
  %.not9.i10.i168 = icmp eq ptr %i.fa, null
  %i.in = zext nneg i32 %spec.select.i166 to i64
  %i.io = shl nuw nsw i64 %i.in, 2                ; 2 uses
  br i1 %.not9.i10.i168, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ip = tail call ptr @realloc(ptr noundef nonnull %i.fa, i64 noundef %i.io) #22
  br label %Vec_IntPush.exit173

bb.az:                                            ; preds = %bb.ax
  %i.iq = tail call noalias ptr @malloc(i64 noundef %i.io) #20
  br label %Vec_IntPush.exit173

Vec_IntPush.exit173:                              ; preds = %bb.av, %bb.au, %bb.az, %bb.ay, %Vec_IntPush.exit165, %bb.aw
  %i.ir = phi ptr [ %i.ez, %Vec_IntPush.exit165 ], [ %i.ez, %bb.aw ], [ %i.ik, %bb.av ], [ %i.ij, %bb.au ], [ %i.ip, %bb.ay ], [ %i.iq, %bb.az ] ; 3 uses
  %i.is = phi i32 [ %i.fb, %Vec_IntPush.exit165 ], [ %i.fb, %bb.aw ], [ 16, %bb.av ], [ 16, %bb.au ], [ %spec.select.i166, %bb.ay ], [ %spec.select.i166, %bb.az ]
  %i.it = add nsw i32 %i.fc, 1
  %i.iu = sext i32 %i.fc to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %i.ir, i64 %i.iu
  store i32 %i.ig, ptr %i.iv, align 4, !tbaa !50
  br label %Gia_ObjReprObj.exit.thread

Gia_ObjReprObj.exit.thread:                       ; preds = %.lr.ph194, %bb.w, %bb.y, %Vec_IntPush.exit173, %Gia_ObjReprObj.exit
  %i.iw = phi ptr [ %i.ez, %.lr.ph194 ], [ %i.ez, %bb.w ], [ %i.ez, %bb.y ], [ %i.ir, %Vec_IntPush.exit173 ], [ %i.ez, %Gia_ObjReprObj.exit ] ; 2 uses
  %i.ix = phi ptr [ %i.fa, %.lr.ph194 ], [ %i.fa, %bb.w ], [ %i.fa, %bb.y ], [ %i.ir, %Vec_IntPush.exit173 ], [ %i.fa, %Gia_ObjReprObj.exit ] ; 2 uses
  %i.iy = phi i32 [ %i.fb, %.lr.ph194 ], [ %i.fb, %bb.w ], [ %i.fb, %bb.y ], [ %i.is, %Vec_IntPush.exit173 ], [ %i.fb, %Gia_ObjReprObj.exit ] ; 2 uses
  %i.iz = phi i32 [ %i.fc, %.lr.ph194 ], [ %i.fc, %bb.w ], [ %i.fc, %bb.y ], [ %i.it, %Vec_IntPush.exit173 ], [ %i.fc, %Gia_ObjReprObj.exit ] ; 2 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %i.ja = load i32, ptr %i.d, align 8, !tbaa !32  ; 2 uses
  %i.jb = sext i32 %i.ja to i64
  %i.jc = icmp slt i64 %indvars.iv.next201, %i.jb
  br i1 %i.jc, label %.lr.ph194, label %.critedge4, !llvm.loop !89

.critedge4:                                       ; preds = %Gia_ObjReprObj.exit.thread, %.preheader178
  %i.jd = phi ptr [ %i.es, %.preheader178 ], [ %i.iw, %Gia_ObjReprObj.exit.thread ] ; 4 uses
  %i.je = phi ptr [ %i.et, %.preheader178 ], [ %i.ix, %Gia_ObjReprObj.exit.thread ]
  %i.jf = phi i32 [ %i.eu, %.preheader178 ], [ %i.iy, %Gia_ObjReprObj.exit.thread ]
  %i.jg = phi i32 [ %i.ev, %.preheader178 ], [ %i.iz, %Gia_ObjReprObj.exit.thread ] ; 3 uses
  %i.jh = phi i32 [ %i.ew, %.preheader178 ], [ %i.ja, %Gia_ObjReprObj.exit.thread ]
  %i.ji = add nsw i32 %.1110195, 1                ; 2 uses
  %i.jj = icmp slt i32 %i.ji, %i.b
  br i1 %i.jj, label %.preheader178, label %.preheader, !llvm.loop !90

bb.ba:                                            ; preds = %.lr.ph197, %bb.ba
  %indvars.iv203 = phi i64 [ 0, %.lr.ph197 ], [ %indvars.iv.next204, %bb.ba ] ; 2 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %indvars.iv203
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !50
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.u, i32 noundef %i.jl)
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next204, %wide.trip.count
  br i1 %exitcond206.not, label %bb.bb, label %bb.ba, !llvm.loop !91

.critedge6:                                       ; preds = %.preheader178.lr.ph, %._crit_edge, %.preheader
  %6 = phi ptr [ %i.jd, %.preheader ], [ %i.en, %._crit_edge ], [ %i.en, %.preheader178.lr.ph ] ; 2 uses
  %.not.i174 = icmp eq ptr %6, null
  br i1 %.not.i174, label %Vec_IntFree.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.critedge6
  %7 = phi ptr [ %6, %.critedge6 ], [ %i.jd, %bb.ba ]
  tail call void @free(ptr noundef nonnull %7) #21
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge6, %bb.bb
  tail call void @Gia_ManHashStop(ptr noundef nonnull %i.u) #21
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !35 ; 2 uses
  %.not.i175 = icmp eq ptr %i.jn, null
  br i1 %.not.i175, label %Vec_IntErase.exit, label %bb.bc

bb.bc:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.jn) #21
  store ptr null, ptr %i.jm, align 8, !tbaa !35
  br label %Vec_IntErase.exit

Vec_IntErase.exit:                                ; preds = %Vec_IntFree.exit, %bb.bc
  store i32 0, ptr %i.s, align 4, !tbaa !36
  store i32 0, ptr %i.a, align 8, !tbaa !34
  %i.jo = tail call ptr @Gia_ManCleanup(ptr noundef nonnull %i.u) #21
  tail call void @Gia_ManStop(ptr noundef nonnull %i.u) #21
  ret ptr %i.jo
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @Gia_ManAppendObj(ptr nofree noundef captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !93
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = shl nsw i32 %i.b, 1
  %i.g = tail call noundef range(i32 -2147483648, 536870913) i32 @llvm.smin.i32(i32 %i.f, i32 536870912) ; 6 uses
  %i.h = icmp eq i32 %i.b, 536870912
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.j = load i32, ptr %i.i, align 4, !tbaa !94
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.b, i32 noundef %i.g) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52   ; 2 uses
  %.not33 = icmp eq ptr %i.m, null
  %i.n = sext i32 %i.g to i64
  %i.o = mul nsw i64 %i.n, 12                     ; 2 uses
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.o) #22
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.g ], [ %i.q, %bb.h ] ; 2 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !52
  %i.s = load i32, ptr %i.c, align 4, !tbaa !93   ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [12 x i8], ptr %i.r, i64 %i.t
  %i.v = sub nsw i32 %i.g, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, 12
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 0, i64 %i.x, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !95   ; 2 uses
  %.not34 = icmp eq ptr %i.z, null
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = sext i32 %i.g to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #22 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !95
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !93  ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = sub nsw i32 %i.g, %i.ad
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.g, ptr %i.c, align 4, !tbaa !93
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.aj = getelementptr i8, ptr %0, i64 100
  %.val = load i32, ptr %i.aj, align 4, !tbaa !36
  %.not35 = icmp eq i32 %.val, 0
  br i1 %.not35, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !36 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !34
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !35 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #22
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.au = phi ptr [ %i.as, %bb.p ], [ %i.at, %bb.q ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.am, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !35 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #22
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !34
  %.pre = load i32, ptr %i.al, align 4, !tbaa !36
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !35
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !36
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !50
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
end_hunk_0
