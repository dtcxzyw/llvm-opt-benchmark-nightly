Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_frameheader?download=true
inline.NumInlined: 237
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@EFH_writeFrameHeader:bb.a
; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define { i32, i64 } @EFH_writeChunkHeader(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.EFH_Interface_s, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.a = icmp ugt i32 %4, 7
  br i1 %i.a, label %bb.b, label %EFH_getFrameHeaderEncoder.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @efhV8orMore, i64 24, i1 false), !tbaa.struct !15
  br label %EFH_getFrameHeaderEncoder.exit

EFH_getFrameHeaderEncoder.exit:                   ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %4, ptr %i.b, align 8, !tbaa !17, !alias.scope !53
  %i.c = call { i32, i64 } @writeChunkHeaderV8orMore(ptr noundef nonnull %5, ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret { i32, i64 } %i.c
}

; Function Attrs: nounwind uwtable
define internal { i32, i64 } @writeFrameHeaderV3orMore(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %8 = alloca %struct.ZL_ErrorContext, align 8    ; 13 uses
  %9 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %10 = alloca %struct.EFH_Workspace, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #13 ; 6 uses
  store ptr %i.b, ptr %9, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %10, i8 0, i64 56, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 16 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !64
  %i.e = call fastcc { i32, i64 } @EFH_Workspace_init(ptr noundef %10, i64 noundef %i.d, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef %1, i64 noundef %2) ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 0        ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { i32, i64 } %i.e, 1
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.f, ptr %i.h, ptr nonnull @writeFrameHeaderV3orMore.__zl_static_error_info, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 716, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) #12 ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.i, 0
  %i.k = extractvalue { i32, ptr } %i.i, 1
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.ca

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29   ; 32 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.p = load i64, ptr %i.o, align 8, !tbaa !30   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %8, align 8, !tbaa !23
  %i.r = load i64, ptr %i.c, align 8, !tbaa !64
  %i.s = tail call fastcc { i32, i64 } @computeFHBound(i64 noundef %i.r, i64 noundef 0, i64 noundef 0, i64 noundef 0) ; 2 uses
  %i.t = extractvalue { i32, i64 } %i.s, 0        ; 2 uses
  %i.u = extractvalue { i32, i64 } %i.s, 1        ; 2 uses
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !26

bb.d:                                             ; preds = %bb.c
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %8, i32 %i.t, ptr %i.v, ptr nonnull @writeFrameHeader_internal.__zl_static_error_info, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.29, i32 noundef 496, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) #12 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0
  %i.y = extractvalue { i32, ptr } %i.w, 1
  %i.z = ptrtoint ptr %i.y to i64
  br label %writeFrameHeader_internal.exit

bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !65 ; 2 uses
  %.not274.i = icmp eq i64 %i.ac, 0
  %i.ad = add i64 %i.ac, 4
  %spec.select.i = select i1 %.not274.i, i64 0, i64 %i.ad
  %i.ae = add i64 %spec.select.i, %i.u            ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !17 ; 2 uses
  %i.ah = icmp ugt i32 %i.ag, 24
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %3, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !33, !range !34, !noundef !35
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = add i64 %i.ae, 33
  %spec.select280.i = select i1 %i.al, i64 %i.am, i64 %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi i64 [ %i.ae, %bb.e ], [ %spec.select280.i, %bb.f ] ; 2 uses
  %.not275.i = icmp ult i64 %i.p, %.1.i
  br i1 %.not275.i, label %.thread339.i, label %bb.h, !prof !36

.thread339.i:                                     ; preds = %bb.g
  %i.an = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @writeFrameHeader_internal.__zl_static_error_info.30, ptr noundef nonnull %8, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.29, i32 noundef 508, i32 noundef 5, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, i64 noundef %i.p, i64 noundef %.1.i) #12 ; 2 uses
  %i.ao = extractvalue { i32, ptr } %i.an, 0      ; 2 uses
  %i.ap = extractvalue { i32, ptr } %i.an, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ao, ptr %i.ap, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.5) #12
  %i.aq = ptrtoint ptr %i.ap to i64
  br label %writeFrameHeader_internal.exit

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p ; 2 uses
  tail call void @ZL_writeMagicNumber(ptr noundef %i.n, i64 noundef %i.p, i32 noundef %i.ag) #12
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.af, align 8, !tbaa !17 ; 4 uses
  %i.au = icmp ugt i32 %i.at, 20
  br i1 %i.au, label %bb.i, label %.thread350.i

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %3, align 8, !tbaa !66    ; 4 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !37, !range !34, !noundef !35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !38, !range !34, !noundef !35
  %i.az = shl nuw nsw i8 %i.ay, 1
  %.1229.i = or disjoint i8 %i.az, %i.aw          ; 2 uses
  %.not386.i = icmp eq i32 %i.at, 21
  br i1 %.not386.i, label %.thread342.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !67, !range !34, !noundef !35
  %i.bc = shl nuw nsw i8 %i.bb, 2
  %spec.select282.i = or disjoint i8 %i.bc, %.1229.i ; 2 uses
  %i.bd = icmp ugt i32 %i.at, 24
  br i1 %i.bd, label %bb.k, label %.thread342.i

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 3
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !33, !range !34, !noundef !35
  %i.bg = shl nuw nsw i8 %i.bf, 3
  %spec.select283.i = or disjoint i8 %i.bg, %spec.select282.i
  br label %.thread342.i

.thread342.i:                                     ; preds = %bb.k, %bb.j, %bb.i
  %.3231.i = phi i8 [ %spec.select282.i, %bb.j ], [ %spec.select283.i, %bb.k ], [ %.1229.i, %bb.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 5 ; 3 uses
  store i8 %.3231.i, ptr %i.as, align 1, !tbaa !39
  %.pr.i = load i32, ptr %i.af, align 8, !tbaa !17 ; 2 uses
  %i.bi = icmp ugt i32 %.pr.i, 24
  br i1 %i.bi, label %bb.l, label %thread-pre-split.i

bb.l:                                             ; preds = %.thread342.i
  %i.bj = load ptr, ptr %3, align 8, !tbaa !66
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 3
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !33, !range !34, !noundef !35
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.m, label %thread-pre-split.thread.i

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !68
  %i.bp = tail call i64 @ZL_UniqueID_significantBytes(ptr noundef %i.bo) #12 ; 3 uses
  %.not276.not.i = icmp eq i64 %i.bp, 0
  br i1 %.not276.not.i, label %.thread346.i, label %bb.n, !prof !36

.thread346.i:                                     ; preds = %bb.m
  %i.bq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @writeFrameHeader_internal.__zl_static_error_info.35, ptr noundef nonnull %8, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.29, i32 noundef 540, i32 noundef 50, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.38, i64 noundef 0, i64 noundef 0) #12 ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bq, 0      ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.bq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.br, ptr %i.bs, ptr noundef nonnull @.str.39) #12
  %i.bt = ptrtoint ptr %i.bs to i64
  br label %writeFrameHeader_internal.exit

bb.n:                                             ; preds = %bb.m
  %i.bu = trunc i64 %i.bp to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.n, i64 6 ; 2 uses
  store i8 %i.bu, ptr %i.bh, align 1, !tbaa !39
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !68
  %i.bx = and i64 %i.bp, 255                      ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr readonly align 1 %i.bw, i64 %i.bx, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bx
  %.pr349.pre.i = load i32, ptr %i.af, align 8, !tbaa !17
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.n, %.thread342.i
  %i.bz = phi i32 [ %.pr.i, %.thread342.i ], [ %.pr349.pre.i, %bb.n ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.bh, %.thread342.i ], [ %i.by, %bb.n ] ; 2 uses
  %i.ca = icmp ugt i32 %i.bz, 20
  br i1 %i.ca, label %thread-pre-split.thread.i, label %.thread350.i

thread-pre-split.thread.i:                        ; preds = %thread-pre-split.i, %bb.l
  %.sroa.8.1536.i = phi ptr [ %.sroa.8.1.i, %thread-pre-split.i ], [ %i.bh, %bb.l ] ; 5 uses
  %i.cb = load i64, ptr %i.c, align 8, !tbaa !64  ; 5 uses
  %i.cc = icmp ult i64 %i.cb, 15
  br i1 %i.cc, label %bb.o, label %bb.r

bb.o:                                             ; preds = %thread-pre-split.thread.i
  %.not453.i = icmp eq i64 %i.cb, 0
  br i1 %.not453.i, label %._crit_edge443.i, label %.lr.ph442.i

.lr.ph442.i:                                      ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !69 ; 2 uses
  %11 = trunc nuw nsw i64 %i.cb to i8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !71 ; 2 uses
  %i.cg = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.cf)
  %i.ch = icmp eq i32 %i.cg, 1
  %i.ci = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cf, i1 true) ; 2 uses
  %i.cj = icmp samesign ult i32 %i.ci, 4
  %i.ck = select i1 %i.ch, i1 %i.cj, i1 false
  %.tr188.a = trunc nuw nsw i32 %i.ci to i8
  %i.cl = shl i8 %.tr188.a, 4
  %i.cm = select i1 %i.ck, i8 %i.cl, i8 0
  %i.cn = or disjoint i8 %i.cm, %11               ; 2 uses
  %exitcond482.not.i = icmp eq i64 %i.cb, 1
  br i1 %exitcond482.not.i, label %._crit_edge443.i, label %bb.p

._crit_edge443.i:                                 ; preds = %.lr.ph442.i, %bb.p, %bb.o
  %.0232.lcssa.i = phi i8 [ 0, %bb.o ], [ %i.cn, %.lr.ph442.i ], [ %i.dc, %bb.p ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.8.1536.i, i64 1 ; 2 uses
  store i8 %.0232.lcssa.i, ptr %.sroa.8.1536.i, align 1, !tbaa !39
  %i.cp = load i64, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  %i.cq = icmp ugt i64 %i.cp, 2
  br i1 %i.cq, label %.lr.ph448.i, label %._crit_edge449.i

.lr.ph448.i:                                      ; preds = %._crit_edge443.i
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !69
  br label %bb.q

bb.p:                                             ; preds = %.lr.ph442.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !71 ; 2 uses
  %i.cv = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.cu)
  %i.cw = icmp eq i32 %i.cv, 1
  %i.cx = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cu, i1 true) ; 2 uses
  %i.cy = icmp samesign ult i32 %i.cx, 4
  %i.cz = select i1 %i.cw, i1 %i.cy, i1 false
  %.tr189 = trunc nuw nsw i32 %i.cx to i8
  %i.da = shl i8 %.tr189, 6
  %i.db = select i1 %i.cz, i8 %i.da, i8 0
  %i.dc = or i8 %i.cn, %i.db
  br label %._crit_edge443.i

._crit_edge449.i:                                 ; preds = %bb.q, %._crit_edge443.i
  %.0238.lcssa.i = phi i64 [ 0, %._crit_edge443.i ], [ %i.ds, %bb.q ]
  store i64 %.0238.lcssa.i, ptr %i.co, align 1
  %i.dd = load i64, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  %i.de = add i64 %i.dd, 1
  %i.df = lshr i64 %i.de, 2
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.df
  br label %thread-pre-split379.i

bb.q:                                             ; preds = %bb.q, %.lr.ph448.i
  %.0238446.i = phi i64 [ 0, %.lr.ph448.i ], [ %i.ds, %bb.q ]
  %.0239445.i = phi i64 [ 2, %.lr.ph448.i ], [ %i.dt, %bb.q ] ; 3 uses
  %i.dh = shl i64 %.0239445.i, 1
  %i.di = add i64 %i.dh, -4
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %.0239445.i
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !71 ; 2 uses
  %i.dl = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.dk)
  %i.dm = icmp eq i32 %i.dl, 1
  %i.dn = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.dk, i1 true) ; 2 uses
  %i.do = icmp samesign ult i32 %i.dn, 4
  %switch.idx.cast.i293.i = zext nneg i32 %i.dn to i64
  %i.dp = select i1 %i.dm, i1 %i.do, i1 false
  %i.dq = select i1 %i.dp, i64 %switch.idx.cast.i293.i, i64 0
  %i.dr = shl i64 %i.dq, %i.di
  %i.ds = or i64 %i.dr, %.0238446.i               ; 2 uses
  %i.dt = add nuw i64 %.0239445.i, 1              ; 2 uses
  %exitcond483.not.i = icmp eq i64 %i.dt, %i.cp
  br i1 %exitcond483.not.i, label %._crit_edge449.i, label %bb.q, !llvm.loop !54

bb.r:                                             ; preds = %thread-pre-split.thread.i
  %.tr278.i = trunc i64 %i.cb to i8
  %i.du = shl i8 %.tr278.i, 4
  %i.dv = add i8 %i.du, 31
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.8.1536.i, i64 1
  store i8 %i.dv, ptr %.sroa.8.1536.i, align 1, !tbaa !39
  %i.dx = load i64, ptr %i.c, align 8, !tbaa !64
  %i.dy = add i64 %i.dx, 4081
  %i.dz = lshr i64 %i.dy, 4
  %i.ea = trunc i64 %i.dz to i8
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.8.1536.i, i64 2 ; 2 uses
  store i8 %i.ea, ptr %i.dw, align 1, !tbaa !39
  %i.ec = load i64, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  %.not452.i = icmp eq i64 %i.ec, 0
  br i1 %.not452.i, label %._crit_edge437.i, label %.lr.ph436.i

.lr.ph436.i:                                      ; preds = %bb.r
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.s

._crit_edge437.i:                                 ; preds = %._crit_edge430.i, %bb.r
  %.pr380488.i = phi i64 [ 0, %bb.r ], [ %i.ez, %._crit_edge430.i ] ; 2 uses
  %i.ee = add i64 %.pr380488.i, 3
  %i.ef = lshr i64 %i.ee, 2
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ef
  br label %thread-pre-split379.i

bb.s:                                             ; preds = %._crit_edge430.i, %.lr.ph436.i
  %i.eh = phi i64 [ %i.ec, %.lr.ph436.i ], [ %i.ez, %._crit_edge430.i ]
  %.0244434.i = phi ptr [ %i.eb, %.lr.ph436.i ], [ %i.ey, %._crit_edge430.i ] ; 2 uses
  %.0246433.i = phi i64 [ 0, %.lr.ph436.i ], [ %.1247.lcssa.i, %._crit_edge430.i ] ; 4 uses
  %i.ei = add i64 %.0246433.i, 32
  %..i = tail call i64 @llvm.umin.i64(i64 %i.ei, i64 %i.eh) ; 3 uses
  %i.ej = icmp ult i64 %.0246433.i, %..i
  br i1 %i.ej, label %.lr.ph429.i, label %._crit_edge430.i

.lr.ph429.i:                                      ; preds = %bb.s
  %i.ek = load ptr, ptr %i.ed, align 8, !tbaa !69
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph429.i
  %.0245427.i = phi i64 [ 0, %.lr.ph429.i ], [ %i.ew, %bb.t ]
  %.1247426.i = phi i64 [ %.0246433.i, %.lr.ph429.i ], [ %i.ex, %bb.t ] ; 3 uses
  %i.el = shl i64 %.1247426.i, 1
  %i.em = and i64 %i.el, 62
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %.1247426.i
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !71 ; 2 uses
  %i.ep = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.eo)
  %i.eq = icmp eq i32 %i.ep, 1
  %i.er = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.eo, i1 true) ; 2 uses
  %i.es = icmp samesign ult i32 %i.er, 4
  %switch.idx.cast.i295.i = zext nneg i32 %i.er to i64
  %i.et = select i1 %i.eq, i1 %i.es, i1 false
  %i.eu = select i1 %i.et, i64 %switch.idx.cast.i295.i, i64 0
  %i.ev = shl nuw i64 %i.eu, %i.em
  %i.ew = or i64 %i.ev, %.0245427.i               ; 2 uses
  %i.ex = add nuw i64 %.1247426.i, 1              ; 2 uses
  %exitcond481.not.i = icmp eq i64 %i.ex, %..i
  br i1 %exitcond481.not.i, label %._crit_edge430.i, label %bb.t, !llvm.loop !55

._crit_edge430.i:                                 ; preds = %bb.t, %bb.s
  %.1247.lcssa.i = phi i64 [ %.0246433.i, %bb.s ], [ %..i, %bb.t ] ; 2 uses
  %.0245.lcssa.i = phi i64 [ 0, %bb.s ], [ %i.ew, %bb.t ]
  store i64 %.0245.lcssa.i, ptr %.0244434.i, align 1
  %i.ey = getelementptr inbounds nuw i8, ptr %.0244434.i, i64 8
  %i.ez = load i64, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.fa = icmp ult i64 %.1247.lcssa.i, %i.ez
  br i1 %i.fa, label %bb.s, label %._crit_edge437.i, !llvm.loop !56

.thread350.i:                                     ; preds = %thread-pre-split.i, %bb.h
  %.sroa.8.1354.i = phi ptr [ %.sroa.8.1.i, %thread-pre-split.i ], [ %i.as, %bb.h ] ; 8 uses
  %i.fb = phi i32 [ %i.bz, %thread-pre-split.i ], [ %i.at, %bb.h ] ; 2 uses
  %i.fc = icmp samesign ugt i32 %i.fb, 14
  br i1 %i.fc, label %bb.u, label %bb.af

bb.u:                                             ; preds = %.thread350.i
  %i.fd = load i64, ptr %i.c, align 8, !tbaa !64  ; 5 uses
  %i.fe = icmp ult i64 %i.fd, 4
  %i.ff = trunc nuw nsw i64 %i.fd to i8
  %i.fg = shl nuw i8 %i.ff, 6
  %i.fh = add i8 %i.fg, -64
  %i.fi = select i1 %i.fe, i8 %i.fh, i8 -64       ; 2 uses
  %.not451.i = icmp eq i64 %i.fd, 0
  br i1 %.not451.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !69 ; 3 uses
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !71 ; 2 uses
  %i.fm = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.fl)
  %i.fn = icmp eq i32 %i.fm, 1
  %i.fo = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fl, i1 true) ; 2 uses
  %i.fp = icmp samesign ult i32 %i.fo, 4
  %i.fq = select i1 %i.fn, i1 %i.fp, i1 false
  %i.fr = trunc nuw nsw i32 %i.fo to i8
  %i.fs = select i1 %i.fq, i8 %i.fr, i8 0
  %i.ft = or disjoint i8 %i.fi, %i.fs             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fd, 1
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.v

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.v, %bb.w, %bb.u
  %.0243.lcssa.i = phi i8 [ %i.fi, %bb.u ], [ %i.ft, %.lr.ph.i ], [ %i.gg, %bb.v ], [ %i.gq, %bb.w ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.8.1354.i, i64 1 ; 2 uses
  store i8 %.0243.lcssa.i, ptr %.sroa.8.1354.i, align 1, !tbaa !39
  %i.fv = load i64, ptr %i.c, align 8, !tbaa !64  ; 5 uses
  %i.fw = icmp ugt i64 %i.fv, 3
  br i1 %i.fw, label %bb.x, label %thread-pre-split379.i

bb.v:                                             ; preds = %.lr.ph.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !71 ; 2 uses
  %i.fz = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.fy)
  %i.ga = icmp eq i32 %i.fz, 1
  %i.gb = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fy, i1 true) ; 2 uses
  %i.gc = icmp samesign ult i32 %i.gb, 4
  %i.gd = select i1 %i.ga, i1 %i.gc, i1 false
  %.tr = trunc nuw nsw i32 %i.gb to i8
  %i.ge = shl nuw nsw i8 %.tr, 2
  %i.gf = select i1 %i.gd, i8 %i.ge, i8 0
  %i.gg = or i8 %i.ft, %i.gf                      ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.fd, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fk, i64 48
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !71 ; 2 uses
  %i.gj = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gi)
  %i.gk = icmp eq i32 %i.gj, 1
  %i.gl = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.gi, i1 true) ; 2 uses
  %i.gm = icmp samesign ult i32 %i.gl, 4
  %i.gn = select i1 %i.gk, i1 %i.gm, i1 false
  %.tr186 = trunc nuw nsw i32 %i.gl to i8
  %i.go = shl i8 %.tr186, 4
  %i.gp = select i1 %i.gn, i8 %i.go, i8 0
  %i.gq = or i8 %i.gg, %i.gp
  br label %._crit_edge.i

bb.x:                                             ; preds = %._crit_edge.i
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !69 ; 2 uses
  %i.gt = icmp eq i64 %i.fv, 4
  %i.gu = icmp ult i64 %i.fv, 19
  %.tr.i = trunc nuw nsw i64 %i.fv to i8
  %i.gv = shl i8 %.tr.i, 4
  %i.gw = add i8 %i.gv, -64
  %i.gx = select i1 %i.gu, i8 %i.gw, i8 -16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gs, i64 72
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !71 ; 2 uses
  %i.ha = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gz)
  %i.hb = icmp eq i32 %i.ha, 1
  %i.hc = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.gz, i1 true) ; 2 uses
  %i.hd = icmp samesign ult i32 %i.hc, 4
  %i.he = select i1 %i.hb, i1 %i.hd, i1 false
  %i.hf = trunc nuw nsw i32 %i.hc to i8
  %i.hg = select i1 %i.he, i8 %i.hf, i8 0
  %i.hh = or i8 %i.gx, %i.hg                      ; 2 uses
  br i1 %i.gt, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !71 ; 2 uses
  %i.hk = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.hj)
  %i.hl = icmp eq i32 %i.hk, 1
  %i.hm = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.hj, i1 true) ; 2 uses
  %i.hn = icmp samesign ult i32 %i.hm, 4
  %i.ho = select i1 %i.hl, i1 %i.hn, i1 false
  %.tr187 = trunc nuw nsw i32 %i.hm to i8
  %i.hp = shl nuw nsw i8 %.tr187, 2
  %i.hq = select i1 %i.ho, i8 %i.hp, i8 0
  %i.hr = or i8 %i.hh, %i.hq
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.lcssa179 = phi i8 [ %i.hh, %bb.x ], [ %i.hr, %bb.y ]
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.8.1354.i, i64 2 ; 2 uses
  store i8 %.lcssa179, ptr %i.fu, align 1, !tbaa !39
  %.pr357.i = load i64, ptr %i.c, align 8, !tbaa !64 ; 4 uses
  %i.ht = icmp ugt i64 %.pr357.i, 18
  br i1 %i.ht, label %bb.aa, label %thread-pre-split366.i

bb.aa:                                            ; preds = %bb.z
  %i.hu = icmp ugt i64 %.pr357.i, 273
  %i.hv = trunc i64 %.pr357.i to i8
  %i.hw = add i8 %i.hv, -19
  %i.hx = select i1 %i.hu, i8 -1, i8 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.8.1354.i, i64 3 ; 2 uses
  store i8 %i.hx, ptr %i.hs, align 1, !tbaa !39
  %.pr360.i = load i64, ptr %i.c, align 8, !tbaa !64 ; 5 uses
  %i.hz = icmp ugt i64 %.pr360.i, 273
  br i1 %i.hz, label %bb.ab, label %thread-pre-split366.i

bb.ab:                                            ; preds = %bb.aa
  %i.ia = icmp ult i64 %.pr360.i, 2049
  br i1 %i.ia, label %bb.ad, label %bb.ac, !prof !26

bb.ac:                                            ; preds = %bb.ab
  %i.ib = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @writeFrameHeader_internal.__zl_static_error_info.40, ptr noundef nonnull %8, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.29, i32 noundef 634, i32 noundef 8, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i64 noundef %.pr360.i, i64 noundef 2048) #12 ; 2 uses
  %i.ic = extractvalue { i32, ptr } %i.ib, 0      ; 2 uses
  %i.id = extractvalue { i32, ptr } %i.ib, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ic, ptr %i.id, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.5) #12
  %i.ie = ptrtoint ptr %i.id to i64
  br label %writeFrameHeader_internal.exit

end_hunk_0
