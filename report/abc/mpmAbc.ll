Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/mpmAbc?download=true
inline.NumInlined: 340
inline.NumDeleted: 112
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Mig_ManCreateChoices:bb.a
  %i.ah = and i32 %i.ag, -2
  %i.ai = or disjoint i32 %i.ah, %i.ae
  store i32 %i.ai, ptr %i.af, align 4
  %.val37 = load ptr, ptr %i.t, align 8, !tbaa !39 ; 3 uses
  %.not39 = icmp eq ptr %.val37, null
  br i1 %.not39, label %Gia_ObjSibl.exit.thread, label %Gia_ObjSibl.exit

Gia_ObjSibl.exit:                                 ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.val37, i64 %indvars.iv
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !32 ; 2 uses
  %.not31 = icmp eq i32 %i.ak, 0
  br i1 %.not31, label %Gia_ObjSibl.exit.thread, label %bb.h

bb.h:                                             ; preds = %Gia_ObjSibl.exit
  %i.al = load i64, ptr %i.v, align 4
  %i.am = and i64 %i.al, 1073741824
  %.not32 = icmp eq i64 %i.am, 0
  br i1 %.not32, label %Gia_ObjSibl.exit.thread, label %Gia_ObjSiblObj.exit43.lr.ph

Gia_ObjSiblObj.exit43.lr.ph:                      ; preds = %bb.h
  %.val.i = load ptr, ptr %i.p, align 8, !tbaa !34 ; 2 uses
  %.val35 = load ptr, ptr %i.s, align 8, !tbaa !37
  %.not3353 = icmp eq ptr %.val.i, null
  br label %Gia_ObjSiblObj.exit43

Gia_ObjSiblObj.exit43:                            ; preds = %Gia_ObjSiblObj.exit43.lr.ph, %Gia_ObjSiblObj.exit43
  %.047 = phi ptr [ %i.v, %Gia_ObjSiblObj.exit43.lr.ph ], [ %.02846, %Gia_ObjSiblObj.exit43 ]
  %.pn.in = phi i32 [ %i.ak, %Gia_ObjSiblObj.exit43.lr.ph ], [ %i.bn, %Gia_ObjSiblObj.exit43 ]
  %.pn = sext i32 %.pn.in to i64                  ; 2 uses
  %.02846 = getelementptr inbounds [12 x i8], ptr %.val.i, i64 %.pn ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.047, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !41 ; 2 uses
  %i.ap = lshr i32 %i.ao, 1
  %i.aq = ashr i32 %i.ao, 13
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %.val35, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = and i32 %i.ap, 4095
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02846, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !41
  %i.az = ashr i32 %i.ay, 1
  %i.ba = getelementptr i8, ptr %i.aw, i64 12
  %.val.i40 = load i32, ptr %i.ba, align 4
  %i.bb = lshr i32 %.val.i40, 1                   ; 2 uses
  %i.bc = and i32 %i.bb, 4095
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = sub nsw i64 0, %i.bd
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !43
  %i.bi = getelementptr i8, ptr %i.bh, i64 128
  %.val2 = load ptr, ptr %i.bi, align 8, !tbaa !31
  %i.bj = zext nneg i32 %i.bb to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.val2, i64 %i.bj
  store i32 %i.az, ptr %i.bk, align 4, !tbaa !32
  %i.bl = shl nsw i64 %.pn, 2
  %i.bm = getelementptr inbounds i8, ptr %.val37, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !32 ; 2 uses
  %.not6 = icmp eq i32 %i.bn, 0
  %.not33 = or i1 %.not6, %.not3353
  br i1 %.not33, label %._crit_edge, label %Gia_ObjSiblObj.exit43, !llvm.loop !69

._crit_edge:                                      ; preds = %Gia_ObjSiblObj.exit43
  %i.bo = load i32, ptr %i.u, align 8, !tbaa !71
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.u, align 8, !tbaa !71
  br label %Gia_ObjSibl.exit.thread

Gia_ObjSibl.exit.thread:                          ; preds = %bb.g, %Gia_ObjSibl.exit, %bb.h, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bq = load i32, ptr %i.b, align 8, !tbaa !29
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp slt i64 %indvars.iv.next, %i.br
  br i1 %i.bs, label %bb.f, label %.critedge, !llvm.loop !70

.critedge:                                        ; preds = %bb.f, %Gia_ObjSibl.exit.thread, %Vec_IntFill.exit
  tail call void @Gia_ManCleanMark0(ptr noundef %1) #19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @Gia_ManMarkFanoutDrivers(ptr noundef) local_unnamed_addr #2

declare void @Gia_ObjSetPhase(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @Gia_ManCleanMark0(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @Mig_ManCreate(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr (...) @Mig_ManStart() #19  ; 15 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !73     ; 3 uses
  %.not54 = icmp eq ptr %i.b, null
  br i1 %.not54, label %Abc_UtilStrsav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.b) #20
  %i.d = add i64 %i.c, 1
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #18 ; 2 uses
  %i.f = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull readonly dereferenceable(1) %i.b) #19 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %bb.b, %bb.a
  %i.g = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  store ptr %i.g, ptr %i.a, align 8, !tbaa !74
  %i.h = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.val46 = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %.val46, i64 8
  store i32 0, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !29
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Abc_UtilStrsav.exit
  %i.m = getelementptr i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.o = getelementptr i8, ptr %i.a, i64 60       ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.r = getelementptr i8, ptr %i.a, i64 44       ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 4 uses
  %.val = load ptr, ptr %i.h, align 8, !tbaa !34  ; 2 uses
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %indvars.iv ; 10 uses
  %.val47 = load ptr, ptr %i.m, align 8, !tbaa !47 ; 3 uses
  %.not55 = icmp eq ptr %.val47, null
  br i1 %.not55, label %Gia_ObjIsMuxId.exit.thread, label %Gia_ObjIsMuxId.exit

Gia_ObjIsMuxId.exit:                              ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  %.not77 = icmp eq i32 %i.v, 0
  br i1 %.not77, label %Gia_ObjIsMuxId.exit.thread, label %Gia_ObjFanin2Copy.exit

Gia_ObjFanin2Copy.exit:                           ; preds = %Gia_ObjIsMuxId.exit
  %i.w = load i64, ptr %i.t, align 4              ; 4 uses
  %i.x = and i64 %i.w, 536870911
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.ac = trunc i64 %i.w to i32
  %i.ad = lshr i32 %i.ac, 29
  %i.ae = and i32 %i.ad, 1
  %i.af = xor i32 %i.ae, %i.ab                    ; 3 uses
  %i.ag = lshr i64 %i.w, 32
  %i.ah = and i64 %i.ag, 536870911
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !41
  %i.am = lshr i64 %i.w, 61
  %i.an = trunc nuw nsw i64 %i.am to i32
  %i.ao = and i32 %i.an, 1
  %i.ap = xor i32 %i.ao, %i.al                    ; 3 uses
  %i.aq = shl nuw nsw i64 %indvars.iv, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %.val47, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !32 ; 2 uses
  %i.at = ashr i32 %i.as, 1
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = and i32 %i.as, 1
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !41
  %i.az = xor i32 %i.ay, %i.ax
  %i.ba = tail call fastcc ptr @Mig_ManAppendObj(ptr noundef nonnull %i.a) ; 4 uses
  %i.bb = icmp sge i32 %i.af, %i.ap
  %i.bc = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ap)
  store i32 %i.bc, ptr %i.ba, align 4
  %i.bd = tail call i32 @llvm.smax.i32(i32 %i.af, i32 %i.ap)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i32 %i.bd, ptr %i.be, align 4
  %i.bf = zext i1 %i.bb to i32
  %spec.select = xor i32 %i.az, %i.bf
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i32 %spec.select, ptr %i.bg, align 4
  %i.bh = getelementptr i8, ptr %i.ba, i64 12
  br label %.sink.split

Gia_ObjIsMuxId.exit.thread:                       ; preds = %bb.c, %Gia_ObjIsMuxId.exit
  %.val49 = load i64, ptr %i.t, align 4           ; 10 uses
  %i.bi = and i64 %.val49, 2147483648
  %.not.i = icmp ne i64 %i.bi, 0                  ; 3 uses
  %i.bj = and i64 %.val49, 536870911              ; 4 uses
  %i.bk = icmp eq i64 %i.bj, 536870911            ; 3 uses
  %narrow.i.not = or i1 %.not.i, %i.bk
  br i1 %narrow.i.not, label %Gia_ObjIsXor.exit.thread, label %Gia_ObjIsXor.exit

Gia_ObjIsXor.exit:                                ; preds = %Gia_ObjIsMuxId.exit.thread
  %i.bl = trunc i64 %.val49 to i32                ; 3 uses
  %i.bm = and i32 %i.bl, 536870911
  %i.bn = lshr i64 %.val49, 32                    ; 3 uses
  %i.bo = trunc nuw i64 %i.bn to i32
  %i.bp = and i32 %i.bo, 536870911
  %.not78 = icmp samesign ult i32 %i.bm, %i.bp
  br i1 %.not78, label %bb.d, label %bb.e

bb.d:                                             ; preds = %Gia_ObjIsXor.exit
  %i.bq = sub nsw i64 0, %i.bj
  %i.br = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !41
  %i.bu = lshr i32 %i.bl, 29
  %i.bv = and i32 %i.bu, 1
  %i.bw = xor i32 %i.bt, %i.bv                    ; 2 uses
  %i.bx = and i64 %i.bn, 536870911
  %i.by = sub nsw i64 0, %i.bx
  %i.bz = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !41
  %i.cc = lshr i64 %.val49, 61
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = and i32 %i.cd, 1
  %i.cf = xor i32 %i.cb, %i.ce                    ; 2 uses
  %i.cg = tail call fastcc ptr @Mig_ManAppendObj(ptr noundef nonnull %i.a) ; 3 uses
  %i.ch = tail call i32 @llvm.smax.i32(i32 %i.bw, i32 %i.cf)
  store i32 %i.ch, ptr %i.cg, align 4
  %i.ci = tail call i32 @llvm.smin.i32(i32 %i.bw, i32 %i.cf)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 %i.ci, ptr %i.cj, align 4
  %i.ck = getelementptr i8, ptr %i.cg, i64 12
  br label %.sink.split

Gia_ObjIsXor.exit.thread:                         ; preds = %Gia_ObjIsMuxId.exit.thread
  %.not81 = xor i1 %i.bk, true
  %narrow.not = or i1 %.not.i, %i.bk
  br i1 %narrow.not, label %bb.f, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %Gia_ObjIsXor.exit.thread
  %.pre89 = trunc i64 %.val49 to i32
  %.pre90 = lshr i64 %.val49, 32
  br label %bb.e

bb.e:                                             ; preds = %..thread_crit_edge, %Gia_ObjIsXor.exit
  %.pre-phi91 = phi i64 [ %.pre90, %..thread_crit_edge ], [ %i.bn, %Gia_ObjIsXor.exit ]
  %.pre-phi = phi i32 [ %.pre89, %..thread_crit_edge ], [ %i.bl, %Gia_ObjIsXor.exit ]
  %i.cl = sub nsw i64 0, %i.bj
  %i.cm = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !41
  %i.cp = lshr i32 %.pre-phi, 29
  %i.cq = and i32 %i.cp, 1
  %i.cr = xor i32 %i.co, %i.cq                    ; 2 uses
  %i.cs = and i64 %.pre-phi91, 536870911
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !41
  %i.cx = lshr i64 %.val49, 61
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = and i32 %i.cy, 1
  %i.da = xor i32 %i.cw, %i.cz                    ; 2 uses
  %i.db = tail call fastcc ptr @Mig_ManAppendObj(ptr noundef nonnull %i.a) ; 3 uses
  %i.dc = tail call i32 @llvm.smin.i32(i32 %i.cr, i32 %i.da)
  store i32 %i.dc, ptr %i.db, align 4
  %i.dd = tail call i32 @llvm.smax.i32(i32 %i.cr, i32 %i.da)
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.dd, ptr %i.de, align 4
  %i.df = getelementptr i8, ptr %i.db, i64 12
  br label %.sink.split

bb.f:                                             ; preds = %Gia_ObjIsXor.exit.thread
  %i.dg = and i64 %.val49, 2684354559
  %narrow61.not = icmp eq i64 %i.dg, 2684354559
  br i1 %narrow61.not, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.dh = tail call fastcc ptr @Mig_ManAppendObj(ptr noundef nonnull %i.a) ; 2 uses
  %.val7 = load i32, ptr %i.r, align 4, !tbaa !33
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4
  %i.dk = shl i32 %.val7, 1
  %i.dl = and i32 %i.dj, 1
  %i.dm = or disjoint i32 %i.dl, %i.dk
  store i32 %i.dm, ptr %i.di, align 4
  %i.dn = getelementptr i8, ptr %i.dh, i64 12     ; 2 uses
  %.val6 = load i32, ptr %i.dn, align 4
  %i.do = load i32, ptr %i.r, align 4, !tbaa !33  ; 7 uses
  %i.dp = load i32, ptr %i.q, align 8, !tbaa !30
  %i.dq = icmp eq i32 %i.do, %i.dp
  br i1 %i.dq, label %bb.h, label %.Mig_ManAppendCi.exit_crit_edge

.Mig_ManAppendCi.exit_crit_edge:                  ; preds = %bb.g
  %.pre84 = load ptr, ptr %i.s, align 8, !tbaa !31
  br label %Mig_ManAppendCi.exit

bb.h:                                             ; preds = %bb.g
  %i.dr = icmp slt i32 %i.do, 16
  br i1 %i.dr, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ds = load ptr, ptr %i.s, align 8, !tbaa !31  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ds, null
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dt = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ds, i64 noundef 64) #17
  br label %Vec_IntGrow.exit11.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.du = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i

bb.l:                                             ; preds = %bb.h
  %i.dv = icmp samesign ult i32 %i.do, 1073741823
  %i.dw = shl nuw nsw i32 %i.do, 1
  %spec.select.i = select i1 %i.dv, i32 %i.dw, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.do, %spec.select.i
  %.pre85.a = load ptr, ptr %i.s, align 8, !tbaa !31 ; 3 uses
  br i1 %.not.i9.i, label %bb.m, label %Mig_ManAppendCi.exit

bb.m:                                             ; preds = %bb.l
  %.not9.i10.i = icmp eq ptr %.pre85.a, null
  %i.dx = zext nneg i32 %spec.select.i to i64
  %i.dy = shl nuw nsw i64 %i.dx, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dz = tail call ptr @realloc(ptr noundef nonnull %.pre85.a, i64 noundef %i.dy) #17
  br label %Vec_IntGrow.exit11.sink.split.i

bb.o:                                             ; preds = %bb.m
  %i.ea = tail call noalias ptr @malloc(i64 noundef %i.dy) #18
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.n, %bb.o, %bb.j, %bb.k
  %i.eb = phi ptr [ %i.du, %bb.k ], [ %i.dt, %bb.j ], [ %i.dz, %bb.n ], [ %i.ea, %bb.o ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.k ], [ 16, %bb.j ], [ %spec.select.i, %bb.n ], [ %spec.select.i, %bb.o ]
  store ptr %i.eb, ptr %i.s, align 8, !tbaa !31
  store i32 %spec.select.sink.i, ptr %i.q, align 8, !tbaa !30
  %.pre = load i32, ptr %i.r, align 4, !tbaa !33
  br label %Mig_ManAppendCi.exit

Mig_ManAppendCi.exit:                             ; preds = %.Mig_ManAppendCi.exit_crit_edge, %Vec_IntGrow.exit11.sink.split.i, %bb.l
  %i.ec = phi ptr [ %.pre84, %.Mig_ManAppendCi.exit_crit_edge ], [ %.pre85.a, %bb.l ], [ %i.eb, %Vec_IntGrow.exit11.sink.split.i ]
  %i.ed = phi i32 [ %i.do, %.Mig_ManAppendCi.exit_crit_edge ], [ %i.do, %bb.l ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ee = lshr i32 %.val6, 1
  %i.ef = add nsw i32 %i.ed, 1
  store i32 %i.ef, ptr %i.r, align 4, !tbaa !33
  %i.eg = sext i32 %i.ed to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.eg
  store i32 %i.ee, ptr %i.eh, align 4, !tbaa !32
  br label %.sink.split

bb.p:                                             ; preds = %bb.f
  %narrow64 = and i1 %.not.i, %.not81
  br i1 %narrow64, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.ei = sub nsw i64 0, %i.bj
  %i.ej = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !41
  %i.em = trunc i64 %.val49 to i32
  %i.en = lshr i32 %i.em, 29
  %i.eo = and i32 %i.en, 1
  %i.ep = xor i32 %i.el, %i.eo
  %i.eq = tail call fastcc ptr @Mig_ManAppendObj(ptr noundef nonnull %i.a) ; 3 uses
  store i32 %i.ep, ptr %i.eq, align 4
  %.val8 = load i32, ptr %i.o, align 4, !tbaa !33
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4
  %i.et = shl i32 %.val8, 1
  %i.eu = and i32 %i.es, 1
  %i.ev = or disjoint i32 %i.eu, %i.et
  store i32 %i.ev, ptr %i.er, align 4
  %i.ew = getelementptr i8, ptr %i.eq, i64 12     ; 2 uses
  %.val765 = load i32, ptr %i.ew, align 4
  %i.ex = load i32, ptr %i.o, align 4, !tbaa !33  ; 7 uses
  %i.ey = load i32, ptr %i.n, align 8, !tbaa !30
  %i.ez = icmp eq i32 %i.ex, %i.ey
  br i1 %i.ez, label %bb.r, label %.Mig_ManAppendCo.exit_crit_edge

.Mig_ManAppendCo.exit_crit_edge:                  ; preds = %bb.q
  %.pre82 = load ptr, ptr %i.p, align 8, !tbaa !31
  br label %Mig_ManAppendCo.exit

bb.r:                                             ; preds = %bb.q
  %i.fa = icmp slt i32 %i.ex, 16
  br i1 %i.fa, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.fb = load ptr, ptr %i.p, align 8, !tbaa !31  ; 2 uses
  %.not9.i.i66 = icmp eq ptr %i.fb, null
  br i1 %.not9.i.i66, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fc = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.fb, i64 noundef 64) #17
  br label %Vec_IntGrow.exit11.sink.split.i73

bb.u:                                             ; preds = %bb.s
  %i.fd = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i73

bb.v:                                             ; preds = %bb.r
  %i.fe = icmp samesign ult i32 %i.ex, 1073741823
  %i.ff = shl nuw nsw i32 %i.ex, 1
  %spec.select.i68 = select i1 %i.fe, i32 %i.ff, i32 2147483647 ; 4 uses
  %.not.i9.i69 = icmp samesign ult i32 %i.ex, %spec.select.i68
  %.pre83 = load ptr, ptr %i.p, align 8, !tbaa !31 ; 3 uses
  br i1 %.not.i9.i69, label %bb.w, label %Mig_ManAppendCo.exit

bb.w:                                             ; preds = %bb.v
  %.not9.i10.i70 = icmp eq ptr %.pre83, null
  %i.fg = zext nneg i32 %spec.select.i68 to i64
  %i.fh = shl nuw nsw i64 %i.fg, 2                ; 2 uses
  br i1 %.not9.i10.i70, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fi = tail call ptr @realloc(ptr noundef nonnull %.pre83, i64 noundef %i.fh) #17
  br label %Vec_IntGrow.exit11.sink.split.i73

bb.y:                                             ; preds = %bb.w
  %i.fj = tail call noalias ptr @malloc(i64 noundef %i.fh) #18
  br label %Vec_IntGrow.exit11.sink.split.i73

Vec_IntGrow.exit11.sink.split.i73:                ; preds = %bb.x, %bb.y, %bb.t, %bb.u
  %i.fk = phi ptr [ %i.fd, %bb.u ], [ %i.fc, %bb.t ], [ %i.fi, %bb.x ], [ %i.fj, %bb.y ] ; 2 uses
  %spec.select.sink.i71 = phi i32 [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select.i68, %bb.x ], [ %spec.select.i68, %bb.y ]
  store ptr %i.fk, ptr %i.p, align 8, !tbaa !31
  store i32 %spec.select.sink.i71, ptr %i.n, align 8, !tbaa !30
  %.pre72 = load i32, ptr %i.o, align 4, !tbaa !33
  br label %Mig_ManAppendCo.exit

Mig_ManAppendCo.exit:                             ; preds = %.Mig_ManAppendCo.exit_crit_edge, %Vec_IntGrow.exit11.sink.split.i73, %bb.v
  %i.fl = phi ptr [ %.pre82, %.Mig_ManAppendCo.exit_crit_edge ], [ %.pre83, %bb.v ], [ %i.fk, %Vec_IntGrow.exit11.sink.split.i73 ]
  %i.fm = phi i32 [ %i.ex, %.Mig_ManAppendCo.exit_crit_edge ], [ %i.ex, %bb.v ], [ %.pre72, %Vec_IntGrow.exit11.sink.split.i73 ] ; 2 uses
  %i.fn = lshr i32 %.val765, 1
  %i.fo = add nsw i32 %i.fm, 1
  store i32 %i.fo, ptr %i.o, align 4, !tbaa !33
  %i.fp = sext i32 %i.fm to i64
  %i.fq = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.fp
  store i32 %i.fn, ptr %i.fq, align 4, !tbaa !32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %Mig_ManAppendCi.exit, %Mig_ManAppendCo.exit, %bb.e, %Gia_ObjFanin2Copy.exit
  %.val57.sink.in = phi ptr [ %i.bh, %Gia_ObjFanin2Copy.exit ], [ %i.df, %bb.e ], [ %i.ew, %Mig_ManAppendCo.exit ], [ %i.dn, %Mig_ManAppendCi.exit ], [ %i.ck, %bb.d ]
  %.val57.sink = load i32, ptr %.val57.sink.in, align 4
  %i.fr = and i32 %.val57.sink, -2
  %i.fs = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !41
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.p
end_hunk_0
