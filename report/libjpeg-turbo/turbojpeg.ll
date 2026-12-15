Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/turbojpeg?download=true
inline.NumInlined: 92
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 47
begin_hunk_0_@tjDecompressToYUVPlanes:bb.a
  %.str.136.sink.i = phi ptr [ @.str.134, %bb.aj ], [ @.str.136, %bb.ak ], [ @.str.137, %bb.al ]
  %i.cz = call i32 @setenv(ptr noundef nonnull %.str.136.sink.i, ptr noundef nonnull @.str.135, i32 noundef 1) #25 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %.sink.split.i, %bb.al
  %i.da = lshr i32 %7, 8
  %.lobit24.i = and i32 %i.da, 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i32 %.lobit24.i, ptr %i.db, align 8, !tbaa !78
  %i.dc = lshr i32 %7, 10
  %.lobit25.i = and i32 %i.dc, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1796
  store i32 %.lobit25.i, ptr %i.dd, align 4, !tbaa !75
  %i.de = lshr i32 %7, 11
  %.lobit26.i = and i32 %i.de, 1
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1828
  store i32 %.lobit26.i, ptr %i.df, align 4, !tbaa !79
  %i.dg = lshr i32 %7, 13
  %.lobit28.i = and i32 %i.dg, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1532
  store i32 %.lobit28.i, ptr %i.dh, align 4, !tbaa !73
  %i.di = lshr i32 %7, 14
  %.lobit29.i = and i32 %i.di, 1
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %.lobit29.i, ptr %i.dj, align 4, !tbaa !81
  %i.dk = and i32 %7, 32768
  %.not30.i = icmp eq i32 %i.dk, 0
  br i1 %.not30.i, label %processFlags.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i32 500, ptr %i.dl, align 8, !tbaa !82
  br label %processFlags.exit

processFlags.exit:                                ; preds = %bb.am, %bb.an
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr @sf, i64 %.06073.lcssa.wide
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = call i32 @tj3SetScalingFactor(ptr noundef nonnull %0, i64 %i.dn)
  %i.dp = icmp eq i32 %i.do, -1
  br i1 %i.dp, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %processFlags.exit
  %i.dq = call i32 @tj3DecompressToYUVPlanes8(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, ptr noundef %5)
  br label %bb.ar

.sink.split:                                      ; preds = %bb.ah, %bb.ai, %bb.d, %bb.c
  %.str.62.sink80 = phi ptr [ @.str.1, %bb.d ], [ @.str.33, %bb.c ], [ @.str.62, %bb.ai ], [ @.str.62, %bb.ah ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.ds = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUVPlanes.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink80) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.dt = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.du = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dt, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjDecompressToYUVPlanes.FUNCTION_NAME, ptr noundef nonnull %.str.62.sink80) #25 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.e
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !120
  %i.dx = icmp sgt i32 %i.dw, 200
  br i1 %i.dx, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.c) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %processFlags.exit, %bb.ao, %bb.b
  %.061 = phi i32 [ -1, %processFlags.exit ], [ -1, %bb.b ], [ %i.dq, %bb.ao ], [ -1, %bb.aq ], [ -1, %bb.ap ]
  ret i32 %.061
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tj3DecompressToYUV8(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tj3DecompressToYUV8.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1528
  store i32 0, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 2 uses
  store i32 0, ptr %i.g, align 4, !tbaa !70
  %i.h = icmp ne ptr %1, null
  %i.i = icmp ne i64 %2, 0
  %or.cond.not104 = and i1 %i.h, %i.i
  %i.j = icmp ne ptr %3, null
  %or.cond3.not101 = and i1 %or.cond.not104, %i.j
  %i.k = icmp sgt i32 %4, 0
  %or.cond5.not99 = and i1 %or.cond3.not101, %i.k
  %i.l = call range(i32 0, 32) i32 @llvm.ctpop.i32(i32 %4)
  %i.m = icmp samesign ult i32 %i.l, 2
  %or.cond78 = select i1 %or.cond5.not99, i1 %i.m, i1 false
  br i1 %or.cond78, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.o = call i32 @_setjmp(ptr noundef nonnull %i.n) #26
  %.not75 = icmp eq i32 %i.o, 0
  br i1 %.not75, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.q = load i32, ptr %i.p, align 4, !tbaa !120
  %i.r = icmp slt i32 %i.q, 202
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @jpeg_mem_src_tj(ptr noundef nonnull %i.e, ptr noundef nonnull %1, i64 noundef %2) #25
  %i.s = call i32 @jpeg_read_header(ptr noundef nonnull %i.e, i32 noundef 1) #25 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = call fastcc i32 @getSubsamp(ptr noundef nonnull %0) ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1804 ; 4 uses
  store i32 %i.t, ptr %i.u, align 4, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.w = load i32, ptr %i.v, align 8, !tbaa !121  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i32 %i.w, ptr %i.x, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.z = load i32, ptr %i.y, align 4, !tbaa !122  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1812
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !123
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !124
  %switch.tableidx = add i32 %i.af, -1            ; 2 uses
  %i.ag = icmp ult i32 %switch.tableidx, 5
  br i1 %i.ag, label %switch.lookup, label %setDecompParameters.exit

switch.lookup:                                    ; preds = %bb.g
  %i.ah = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.tj3DecompressToYUV8, i64 %i.ah
  %switch.load = load i8, ptr %switch.gep, align 1, !range !125, !noundef !109
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %setDecompParameters.exit

setDecompParameters.exit:                         ; preds = %bb.g, %switch.lookup
  %.sink.i = phi i32 [ %switch.ext, %switch.lookup ], [ -1, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1820
  store i32 %.sink.i, ptr %i.ai, align 4, !tbaa !51
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !126
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !81
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 836
  %i.an = load i32, ptr %i.am, align 4, !tbaa !127
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1844
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !83
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !128
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !130
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1848
  store i32 %i.as, ptr %i.at, align 8, !tbaa !84
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1044
  %i.av = load i32, ptr %i.au, align 4, !tbaa !131
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1852
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !52
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !132
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1856
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !85
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1868
  %i.bc = load <2 x i16>, ptr %i.ba, align 4, !tbaa !106
  %i.bd = zext <2 x i16> %i.bc to <2 x i32>
  store <2 x i32> %i.bd, ptr %i.bb, align 4, !tbaa !8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 898
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !133
  %i.bg = zext i8 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1876
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !88
  %i.bi = icmp eq i32 %i.t, -1
  br i1 %i.bi, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %setDecompParameters.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !135 ; 2 uses
  %i.bl = mul i32 %i.bk, %i.w
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1884
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !136 ; 3 uses
  %i.bo = add i32 %i.bn, -1                       ; 2 uses
  %i.bp = add i32 %i.bo, %i.bl
  %i.bq = udiv i32 %i.bp, %i.bn                   ; 3 uses
  %i.br = mul i32 %i.bk, %i.z
  %i.bs = add i32 %i.bo, %i.br
  %i.bt = udiv i32 %i.bs, %i.bn                   ; 3 uses
  %i.bu = icmp slt i32 %i.bq, 1                   ; 2 uses
  %i.bv = icmp samesign ugt i32 %i.t, 8
  %or.cond3.i = or i1 %i.bv, %i.bu
  br i1 %or.cond3.i, label %.sink.split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bw = zext nneg i32 %i.bq to i64
  %i.bx = zext nneg i32 %i.t to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @tjMCUWidth, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !8
  %i.ca = sdiv i32 %i.bz, 8                       ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = add nsw i64 %i.bw, -1
  %i.cd = add nsw i64 %i.cc, %i.cb
  %i.ce = sub nsw i32 0, %i.ca
  %i.cf = sext i32 %i.ce to i64
  %i.cg = and i64 %i.cd, %i.cf                    ; 2 uses
  %i.ch = icmp ugt i64 %i.cg, 2147483647
  br i1 %i.ch, label %.sink.split.i, label %tj3YUVPlaneWidth.exit

.sink.split.i:                                    ; preds = %bb.i, %bb.h
  %.str.28.sink.i = phi ptr [ @.str.28, %bb.i ], [ @.str.1, %bb.h ]
  %i.ci = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.cj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ci, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3YUVPlaneWidth.FUNCTION_NAME, ptr noundef nonnull %.str.28.sink.i) #25 ; 0 uses
  %.pre = load i32, ptr %i.u, align 4, !tbaa !77
  br label %tj3YUVPlaneWidth.exit

tj3YUVPlaneWidth.exit:                            ; preds = %bb.i, %.sink.split.i
  %i.ck = phi i32 [ %i.t, %bb.i ], [ %.pre, %.sink.split.i ] ; 3 uses
  %.1.i = phi i64 [ %i.cg, %bb.i ], [ 0, %.sink.split.i ]
  %i.cl = trunc nuw nsw i64 %.1.i to i32
  %i.cm = icmp slt i32 %i.bt, 1                   ; 2 uses
  %i.cn = icmp ugt i32 %i.ck, 8
  %or.cond3.i83 = or i1 %i.cm, %i.cn
  br i1 %or.cond3.i83, label %.sink.split.i84, label %bb.j

bb.j:                                             ; preds = %tj3YUVPlaneWidth.exit
  %i.co = zext nneg i32 %i.bt to i64
  %i.cp = zext nneg i32 %i.ck to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr @tjMCUHeight, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !8
  %i.cs = sdiv i32 %i.cr, 8                       ; 2 uses
  %i.ct = sext i32 %i.cs to i64
  %i.cu = add nsw i64 %i.co, -1
  %i.cv = add nsw i64 %i.cu, %i.ct
  %i.cw = sub nsw i32 0, %i.cs
  %i.cx = sext i32 %i.cw to i64
  %i.cy = and i64 %i.cv, %i.cx                    ; 2 uses
  %i.cz = icmp ugt i64 %i.cy, 2147483647
  br i1 %i.cz, label %.sink.split.i84, label %tj3YUVPlaneHeight.exit

.sink.split.i84:                                  ; preds = %bb.j, %tj3YUVPlaneWidth.exit
  %.str.29.sink.i = phi ptr [ @.str.29, %bb.j ], [ @.str.1, %tj3YUVPlaneWidth.exit ]
  %i.da = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.db = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.da, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3YUVPlaneHeight.FUNCTION_NAME, ptr noundef nonnull %.str.29.sink.i) #25 ; 0 uses
  %.pre106 = load i32, ptr %i.u, align 4, !tbaa !77
  br label %tj3YUVPlaneHeight.exit

tj3YUVPlaneHeight.exit:                           ; preds = %bb.j, %.sink.split.i84
  %i.dc = phi i32 [ %i.ck, %bb.j ], [ %.pre106, %.sink.split.i84 ] ; 4 uses
  %.1.i85 = phi i64 [ %i.cy, %bb.j ], [ 0, %.sink.split.i84 ] ; 2 uses
  %i.dd = trunc nuw nsw i64 %.1.i85 to i32
  store ptr %3, ptr %i.a, align 16, !tbaa !58
  %i.de = add nsw i32 %4, -1                      ; 2 uses
  %i.df = add nuw i32 %i.de, %i.cl
  %i.dg = sub nsw i32 0, %4                       ; 2 uses
  %i.dh = and i32 %i.df, %i.dg                    ; 3 uses
  store i32 %i.dh, ptr %i.b, align 4, !tbaa !8
  %i.di = icmp eq i32 %i.dc, 3
  br i1 %i.di, label %bb.k, label %bb.l

bb.k:                                             ; preds = %tj3YUVPlaneHeight.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.dj, align 4, !tbaa !8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.dk, align 4, !tbaa !8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false), !tbaa !58
  br label %bb.o

bb.l:                                             ; preds = %tj3YUVPlaneHeight.exit
  %i.dm = icmp ugt i32 %i.dc, 8
  %or.cond3.i86 = or i1 %i.bu, %i.dm
  br i1 %or.cond3.i86, label %.sink.split.i87, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dn = zext nneg i32 %i.bq to i64
  %i.do = zext nneg i32 %i.dc to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @tjMCUWidth, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !8  ; 2 uses
  %i.dr = sdiv i32 %i.dq, 8                       ; 2 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = add nsw i64 %i.dn, -1
  %i.du = add nsw i64 %i.dt, %i.ds
  %i.dv = sub nsw i32 0, %i.dr
  %i.dw = sext i32 %i.dv to i64
  %i.dx = and i64 %i.du, %i.dw
  %i.dy = shl nsw i64 %i.dx, 3
  %i.dz = sext i32 %i.dq to i64
  %i.ea = udiv i64 %i.dy, %i.dz                   ; 2 uses
  %i.eb = icmp ugt i64 %i.ea, 2147483647
  br i1 %i.eb, label %.sink.split.i87, label %tj3YUVPlaneWidth.exit90

.sink.split.i87:                                  ; preds = %bb.m, %bb.l
  %.str.28.sink.i88 = phi ptr [ @.str.28, %bb.m ], [ @.str.1, %bb.l ]
  %i.ec = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ed = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ec, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3YUVPlaneWidth.FUNCTION_NAME, ptr noundef nonnull %.str.28.sink.i88) #25 ; 0 uses
  %.pre107 = load i32, ptr %i.u, align 4, !tbaa !77
  br label %tj3YUVPlaneWidth.exit90

tj3YUVPlaneWidth.exit90:                          ; preds = %bb.m, %.sink.split.i87
  %i.ee = phi i32 [ %i.dc, %bb.m ], [ %.pre107, %.sink.split.i87 ] ; 3 uses
  %.1.i89 = phi i64 [ %i.ea, %bb.m ], [ 0, %.sink.split.i87 ]
  %i.ef = trunc nuw nsw i64 %.1.i89 to i32
  %i.eg = icmp ugt i32 %i.ee, 8
  %.not105 = icmp eq i32 %i.ee, 3
  %i.eh = or i1 %i.eg, %.not105
  %or.cond = or i1 %i.eh, %i.cm
  br i1 %or.cond, label %.sink.split.i93, label %bb.n

bb.n:                                             ; preds = %tj3YUVPlaneWidth.exit90
  %i.ei = zext nneg i32 %i.bt to i64
  %i.ej = zext nneg i32 %i.ee to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr @tjMCUHeight, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !8  ; 2 uses
  %i.em = sdiv i32 %i.el, 8                       ; 2 uses
  %i.en = sext i32 %i.em to i64
  %i.eo = add nsw i64 %i.ei, -1
  %i.ep = add nsw i64 %i.eo, %i.en
  %i.eq = sub nsw i32 0, %i.em
  %i.er = sext i32 %i.eq to i64
  %i.es = and i64 %i.ep, %i.er
  %i.et = shl nsw i64 %i.es, 3
  %i.eu = sext i32 %i.el to i64
  %i.ev = udiv i64 %i.et, %i.eu                   ; 2 uses
  %i.ew = icmp ugt i64 %i.ev, 2147483647
  br i1 %i.ew, label %.sink.split.i93, label %tj3YUVPlaneHeight.exit96

.sink.split.i93:                                  ; preds = %bb.n, %tj3YUVPlaneWidth.exit90
  %.str.29.sink.i94 = phi ptr [ @.str.29, %bb.n ], [ @.str.1, %tj3YUVPlaneWidth.exit90 ]
  %i.ex = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ey = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ex, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3YUVPlaneHeight.FUNCTION_NAME, ptr noundef nonnull %.str.29.sink.i94) #25 ; 0 uses
  br label %tj3YUVPlaneHeight.exit96

tj3YUVPlaneHeight.exit96:                         ; preds = %bb.n, %.sink.split.i93
  %.1.i95 = phi i64 [ %i.ev, %bb.n ], [ 0, %.sink.split.i93 ] ; 2 uses
  %i.ez = add nuw i32 %i.de, %i.ef
  %i.fa = and i32 %i.ez, %i.dg                    ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.fa, ptr %i.fb, align 4, !tbaa !8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.fa, ptr %i.fc, align 4, !tbaa !8
  %i.fd = zext nneg i32 %i.dh to i64
  %i.fe = mul nuw nsw i64 %.1.i85, %i.fd
  %i.ff = icmp samesign ugt i64 %i.fe, 2147483647
  %i.fg = zext nneg i32 %i.fa to i64
  %i.fh = mul nuw nsw i64 %.1.i95, %i.fg
  %i.fi = icmp samesign ugt i64 %i.fh, 2147483647
  %or.cond82 = select i1 %i.ff, i1 true, i1 %i.fi
  br i1 %or.cond82, label %.sink.split, label %.thread

.thread:                                          ; preds = %tj3YUVPlaneHeight.exit96
  %i.fj = trunc nuw nsw i64 %.1.i95 to i32
  %i.fk = mul nsw i32 %i.dh, %i.dd
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 %i.fl ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !58
  %i.fo = mul nsw i32 %i.fa, %i.fj
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.fq, ptr %i.fr, align 16, !tbaa !58
  br label %bb.o

bb.o:                                             ; preds = %.thread, %bb.k
  %i.fs = call i32 @tj3DecompressToYUVPlanes8(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %bb.r

.sink.split:                                      ; preds = %tj3YUVPlaneHeight.exit96, %setDecompParameters.exit, %bb.c
  %.str.49.sink123 = phi ptr [ @.str.54, %setDecompParameters.exit ], [ @.str.1, %bb.c ], [ @.str.49, %tj3YUVPlaneHeight.exit96 ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.fu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ft, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUV8.FUNCTION_NAME, ptr noundef nonnull %.str.49.sink123) #25 ; 0 uses
  store i32 1, ptr %i.g, align 4, !tbaa !70
  %i.fv = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.fw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.fv, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3DecompressToYUV8.FUNCTION_NAME, ptr noundef nonnull %.str.49.sink123) #25 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.d
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !120
  %i.fz = icmp sgt i32 %i.fy, 200
  br i1 %i.fz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.e) #25
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %bb.b
  %.067 = phi i32 [ -1, %bb.b ], [ %i.fs, %bb.o ], [ -1, %bb.q ], [ -1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
end_hunk_0
begin_hunk_1_@tj3Transform:bb.a
  %i.er = srem i32 %i.eo, %i.eq
  %.not336 = icmp eq i32 %i.er, 0
  br i1 %.not336, label %bb.ar, label %split

split:                                            ; preds = %bb.aq, %getDstSubsamp.exit.thread._crit_edge
  %i.es = phi i32 [ %.pre, %getDstSubsamp.exit.thread._crit_edge ], [ %i.eq, %bb.aq ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.eu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.et, i64 noundef 200, ptr noundef nonnull @.str.70, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, i32 noundef %i.el, i32 noundef %i.es) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.ev = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ew = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ev, i64 noundef 200, ptr noundef nonnull @.str.70, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, i32 noundef %i.el, i32 noundef %i.es) #25 ; 0 uses
  br label %.thread

bb.ar:                                            ; preds = %bb.aq, %bb.ai
  %indvars.iv.next410 = add nuw nsw i64 %indvars.iv409, 1 ; 2 uses
  %exitcond413.not = icmp eq i64 %indvars.iv.next410, %i.al
  br i1 %exitcond413.not, label %.lr.ph402, label %.lr.ph382, !llvm.loop !372

.lr.ph402:                                        ; preds = %bb.ar
  %i.ex = call ptr @jpeg_read_coefficients(ptr noundef nonnull %i.c) #25 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 1796
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1836
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 1844
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 1860
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1912
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph402, %bb.bo
  %indvars.iv420 = phi i64 [ 0, %.lr.ph402 ], [ %indvars.iv.next421, %bb.bo ] ; 6 uses
  %.0287400 = phi i32 [ 1, %.lr.ph402 ], [ %spec.select353, %bb.bo ]
  %i.fl = load i32, ptr %i.ey, align 4, !tbaa !75
  %.not319 = icmp eq i32 %i.fl, 0
  %spec.select353 = select i1 %.not319, i32 %.0287400, i32 0 ; 4 uses
  %i.fm = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %indvars.iv420 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 20 ; 5 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !192
  %i.fp = and i32 %i.fo, 16
  %.not320 = icmp eq i32 %i.fp, 0
  br i1 %.not320, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv420
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv420
  call void @jpeg_mem_dest_tj(ptr noundef nonnull %0, ptr noundef %i.fq, ptr noundef %i.fr, i32 noundef %spec.select353) #25
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  call void @jpeg_copy_critical_parameters(ptr noundef nonnull %i.c, ptr noundef nonnull %0) #25
  %i.fs = getelementptr inbounds nuw [120 x i8], ptr %calloc, i64 %indvars.iv420 ; 2 uses
  %i.ft = call ptr @jtransform_adjust_parameters(ptr noundef nonnull %i.c, ptr noundef nonnull %0, ptr noundef %i.ex, ptr noundef nonnull %i.fs) #25 ; 2 uses
  %i.fu = load i32, ptr %i.ez, align 8, !tbaa !80
  %.not321 = icmp eq i32 %i.fu, 0
  br i1 %.not321, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fv = load i32, ptr %i.fn, align 4, !tbaa !192
  %i.fw = and i32 %i.fv, 256
  %.not322 = icmp eq i32 %i.fw, 0
  br i1 %.not322, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  store i32 1, ptr %i.fa, align 8, !tbaa !394
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fx = load i32, ptr %i.fb, align 4, !tbaa !81
  %.not323 = icmp eq i32 %i.fx, 0
  br i1 %.not323, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fy = load i32, ptr %i.fn, align 4, !tbaa !192 ; 2 uses
  %i.fz = and i32 %i.fy, 32
  %.not324 = icmp eq i32 %i.fz, 0
  br i1 %.not324, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @jpeg_simple_progression(ptr noundef nonnull %0) #25
  %.pre427.pre.pre = load i32, ptr %i.fn, align 4, !tbaa !192
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.pre427.pre = phi i32 [ %.pre427.pre.pre, %bb.az ], [ %i.fy, %bb.ay ] ; 3 uses
  %i.ga = load i32, ptr %i.fc, align 4, !tbaa !83
  %.not325 = icmp eq i32 %i.ga, 0
  %i.gb = and i32 %.pre427.pre, 128
  %.not326 = icmp eq i32 %i.gb, 0
  %or.cond452 = select i1 %.not325, i1 %.not326, i1 false
  br i1 %or.cond452, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i32 1, ptr %i.fd, align 4, !tbaa !395
  store i32 0, ptr %i.fa, align 8, !tbaa !394
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.gc = load <2 x i32>, ptr %i.fe, align 4, !tbaa !8
  store <2 x i32> %i.gc, ptr %i.ff, align 8, !tbaa !8
  %i.gd = and i32 %.pre427.pre, 16
  %.not327 = icmp eq i32 %i.gd, 0
  br i1 %.not327, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.ge = and i32 %.pre427.pre, 64
  %.not328 = icmp eq i32 %i.ge, 0
  br i1 %.not328, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gf = load i32, ptr %i.fg, align 8, !tbaa !55
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.gg = phi i32 [ %i.gf, %bb.be ], [ 0, %bb.bd ] ; 2 uses
  call void @jpeg_write_coefficients(ptr noundef nonnull %0, ptr noundef %i.ft) #25
  call void @jcopy_markers_execute(ptr noundef nonnull %i.c, ptr noundef nonnull %0, i32 noundef %i.gg) #25
  %i.gh = load ptr, ptr %i.fh, align 8, !tbaa !71 ; 2 uses
  %.not329 = icmp eq ptr %i.gh, null
  br i1 %.not329, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gi = load i64, ptr %i.fi, align 8, !tbaa !93
  %.fr = freeze i64 %i.gi                         ; 2 uses
  %.not372 = icmp eq i64 %.fr, 0
  br i1 %.not372, label %bb.bj, label %switch.early.test

switch.early.test:                                ; preds = %bb.bg
  switch i32 %i.gg, label %bb.bh [
    i32 4, label %bb.bj
    i32 2, label %bb.bj
  ]

bb.bh:                                            ; preds = %switch.early.test
  %i.gj = trunc i64 %.fr to i32
  call void @jpeg_write_icc_profile(ptr noundef nonnull %0, ptr noundef nonnull %i.gh, i32 noundef %i.gj) #25
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bc
  call void @jinit_c_master_control(ptr noundef nonnull %0, i32 noundef 1) #25
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bf, %bb.bh, %bb.bg, %switch.early.test, %switch.early.test, %bb.bi
  call void @jtransform_execute_transform(ptr noundef nonnull %i.c, ptr noundef nonnull %0, ptr noundef %i.ex, ptr noundef nonnull %i.fs) #25
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fm, i64 32 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !396
  %.not330 = icmp eq ptr %i.gl, null
  br i1 %.not330, label %.thread368, label %.preheader

.preheader:                                       ; preds = %bb.bj
  %i.gm = load i32, ptr %i.fj, align 4, !tbaa !180 ; 2 uses
  %i.gn = icmp sgt i32 %i.gm, 0
  br i1 %i.gn, label %.lr.ph397.preheader, label %.thread368

.lr.ph397.preheader:                              ; preds = %.preheader
  %i.go = trunc nuw nsw i64 %indvars.iv420 to i32
  br label %.lr.ph397

.lr.ph397:                                        ; preds = %.lr.ph397.preheader, %._crit_edge395
  %i.gp = phi i32 [ %i.gm, %.lr.ph397.preheader ], [ %i.ht, %._crit_edge395 ]
  %indvars.iv417 = phi i64 [ 0, %.lr.ph397.preheader ], [ %indvars.iv.next418, %._crit_edge395 ] ; 4 uses
  %i.gq = load ptr, ptr %i.fk, align 8, !tbaa !181
  %i.gr = getelementptr inbounds nuw [96 x i8], ptr %i.gq, i64 %indvars.iv417 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 28
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !183
  %i.gu = shl i32 %i.gt, 3
  %.sroa.6.8.insert.ext = zext i32 %i.gu to i64   ; 2 uses
  %.sroa.6.12.insert.insert = or disjoint i64 %.sroa.6.8.insert.ext, 34359738368
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 32 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !184 ; 2 uses
  %i.gx = shl i32 %i.gw, 3
  %.sroa.4.12.insert.ext = zext i32 %i.gx to i64
  %.sroa.4.12.insert.shift = shl nuw i64 %.sroa.4.12.insert.ext, 32
  %.sroa.4.12.insert.insert = or disjoint i64 %.sroa.4.12.insert.shift, %.sroa.6.8.insert.ext
  %.not405 = icmp eq i32 %i.gw, 0
  br i1 %.not405, label %._crit_edge395, label %.lr.ph394

.lr.ph394:                                        ; preds = %.lr.ph397
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv417
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gr, i64 12 ; 3 uses
  %.pre428 = load i32, ptr %i.gz, align 4, !tbaa !112
  %i.ha = trunc nuw nsw i64 %indvars.iv417 to i32
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph394, %._crit_edge389
  %i.hb = phi i32 [ %.pre428, %.lr.ph394 ], [ %i.hp, %._crit_edge389 ]
  %.sroa.015.sroa.4.0392 = phi i32 [ 0, %.lr.ph394 ], [ %.sroa.015.sroa.4.1.lcssa, %._crit_edge389 ] ; 2 uses
  %.0391 = phi i32 [ 0, %.lr.ph394 ], [ %i.hq, %._crit_edge389 ] ; 2 uses
  %i.hc = load ptr, ptr %i.ai, align 8, !tbaa !119
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 64
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !397
  %i.hf = load ptr, ptr %i.gy, align 8, !tbaa !399
  %i.hg = call ptr %i.he(ptr noundef nonnull %i.c, ptr noundef %i.hf, i32 noundef %.0391, i32 noundef %i.hb, i32 noundef 1) #25
  %i.hh = load i32, ptr %i.gz, align 4, !tbaa !112 ; 2 uses
  %.not331384 = icmp sgt i32 %i.hh, 0
  br i1 %.not331384, label %.lr.ph388.preheader, label %._crit_edge389

.lr.ph388.preheader:                              ; preds = %bb.bk
  %8 = zext i32 %.sroa.015.sroa.4.0392 to i64
  br label %.lr.ph388

.lr.ph388:                                        ; preds = %.lr.ph388.preheader, %bb.bl
  %indvars.iv414.a = phi i64 [ 0, %.lr.ph388.preheader ], [ %indvars.iv.next415.a, %bb.bl ] ; 2 uses
  %indvars.iv414 = phi i64 [ %8, %.lr.ph388.preheader ], [ %indvars.iv.next415, %bb.bl ] ; 2 uses
  %i.hi = load ptr, ptr %i.gk, align 8, !tbaa !396
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %indvars.iv414.a
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !178
  %.sroa.015.sroa.4.0.insert.shift = shl nuw nsw i64 %indvars.iv414, 32
  %i.hl = call i32 %i.hi(ptr noundef %i.hk, i64 %.sroa.015.sroa.4.0.insert.shift, i64 %.sroa.6.12.insert.insert, i64 0, i64 %.sroa.4.12.insert.insert, i32 noundef %i.ha, i32 noundef %i.go, ptr noundef %i.fm) #25
  %i.hm = icmp eq i32 %i.hl, -1
  br i1 %i.hm, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph388
  %indvars.iv.next415 = add nuw nsw i64 %indvars.iv414, 8 ; 2 uses
  %indvars.iv.next415.a = add nuw nsw i64 %indvars.iv414.a, 1 ; 2 uses
  %i.hn = load i32, ptr %i.gz, align 4, !tbaa !112 ; 2 uses
  %i.ho = sext i32 %i.hn to i64
  %.not331 = icmp slt i64 %indvars.iv.next415.a, %i.ho
  br i1 %.not331, label %.lr.ph388, label %._crit_edge389.loopexit, !llvm.loop !373

._crit_edge389.loopexit:                          ; preds = %bb.bl
  %9 = trunc nuw i64 %indvars.iv.next415 to i32
  br label %._crit_edge389

._crit_edge389:                                   ; preds = %._crit_edge389.loopexit, %bb.bk
  %i.hp = phi i32 [ %i.hh, %bb.bk ], [ %i.hn, %._crit_edge389.loopexit ] ; 2 uses
  %.sroa.015.sroa.4.1.lcssa = phi i32 [ %.sroa.015.sroa.4.0392, %bb.bk ], [ %9, %._crit_edge389.loopexit ]
  %i.hq = add i32 %i.hp, %.0391                   ; 2 uses
  %i.hr = load i32, ptr %i.gv, align 8, !tbaa !184
  %i.hs = icmp ult i32 %i.hq, %i.hr
  br i1 %i.hs, label %bb.bk, label %._crit_edge395.loopexit, !llvm.loop !374

._crit_edge395.loopexit:                          ; preds = %._crit_edge389
  %.pre429 = load i32, ptr %i.fj, align 4, !tbaa !180
  br label %._crit_edge395

._crit_edge395:                                   ; preds = %._crit_edge395.loopexit, %.lr.ph397
  %i.ht = phi i32 [ %.pre429, %._crit_edge395.loopexit ], [ %i.gp, %.lr.ph397 ] ; 2 uses
  %indvars.iv.next418 = add nuw nsw i64 %indvars.iv417, 1 ; 2 uses
  %i.hu = sext i32 %i.ht to i64
  %i.hv = icmp slt i64 %indvars.iv.next418, %i.hu
  br i1 %i.hv, label %.lr.ph397, label %.thread368, !llvm.loop !375

bb.bm:                                            ; preds = %.lr.ph388
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.hx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hw, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.71) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.hy = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.hz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hy, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.71) #25 ; 0 uses
  br label %.thread

.thread368:                                       ; preds = %._crit_edge395, %.preheader, %bb.bj
  %i.ia = load i32, ptr %i.fn, align 4, !tbaa !192
  %i.ib = and i32 %i.ia, 16
  %.not332 = icmp eq i32 %i.ib, 0
  br i1 %.not332, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.thread368
  call void @jpeg_finish_compress(ptr noundef nonnull %0) #25
  br label %bb.bo

bb.bo:                                            ; preds = %.thread368, %bb.bn
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 1 ; 2 uses
  %exitcond424.not = icmp eq i64 %indvars.iv.next421, %i.al
  br i1 %exitcond424.not, label %._crit_edge403, label %bb.as, !llvm.loop !376

._crit_edge403:                                   ; preds = %bb.bo
  %i.ic = call i32 @jpeg_finish_decompress(ptr noundef nonnull %i.c) #25 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %split, %bb.ap, %bb.bm, %bb.k, %._crit_edge403, %bb.ah, %bb.ag, %bb.u, %bb.o, %bb.j, %bb.f, %bb.d
  %.10 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.j ], [ 0, %._crit_edge403 ], [ -1, %bb.o ], [ -1, %bb.u ], [ -1, %bb.ag ], [ -1, %bb.k ], [ -1, %bb.ah ], [ -1, %bb.bm ], [ -1, %bb.ap ], [ -1, %split ]
  %.0295 = phi ptr [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.j ], [ %calloc, %._crit_edge403 ], [ %calloc, %bb.o ], [ %calloc, %bb.u ], [ %calloc, %bb.ag ], [ %calloc, %bb.k ], [ %calloc, %bb.ah ], [ %calloc, %bb.bm ], [ %calloc, %bb.ap ], [ %calloc, %split ]
  %.2289 = phi i32 [ 1, %bb.d ], [ 1, %bb.f ], [ 1, %bb.j ], [ %spec.select353, %._crit_edge403 ], [ 1, %bb.o ], [ 1, %bb.u ], [ 1, %bb.ag ], [ 1, %bb.k ], [ 1, %bb.ah ], [ %spec.select353, %bb.bm ], [ 1, %bb.ap ], [ 1, %split ]
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !102
  %i.if = icmp sgt i32 %i.ie, 100
  br i1 %i.if, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %.thread
  %.not348 = icmp eq i32 %.2289, 0
  br i1 %.not348, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !103
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 32
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !105
  call void %i.ij(ptr noundef nonnull %0) #25
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @jpeg_abort_compress(ptr noundef nonnull %0) #25
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.thread
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 556
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !120
  %i.im = icmp sgt i32 %i.il, 200
  br i1 %i.im, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @jpeg_abort_decompress(ptr noundef nonnull %i.c) #25
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  call void @free(ptr noundef %.0295) #25
  %i.in = load i32, ptr %i.d, align 8, !tbaa !69
  %.not349 = icmp eq i32 %i.in, 0
  %spec.select355 = select i1 %.not349, i32 %.10, i32 -1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.b
  %.0300 = phi i32 [ %spec.select355, %bb.bu ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  ret i32 %.0300
}

declare void @jcopy_markers_setup(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @getSubsamp(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load i32, ptr %i.a, align 8, !tbaa !186  ; 15 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.e = load i32, ptr %i.d, align 4, !tbaa !403
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %.loopexit113, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = add nsw i32 %i.b, -1                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.i = load i32, ptr %i.h, align 8, !tbaa !57   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph131, label %.loopexit113

.lr.ph131:                                        ; preds = %bb.c
  %i.k = icmp eq i32 %i.b, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 580 ; 3 uses
  %i.m = icmp eq i32 %i.b, 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.o = icmp sgt i32 %i.b, 1
  %i.p = icmp slt i32 %i.b, 2
  %wide.trip.count221 = zext nneg i32 %i.i to i64
  %exitcond.peel154.not = icmp eq i32 %i.b, 3
  %exitcond169.peel178.not = icmp eq i32 %i.b, 3
  %wide.trip.count192 = zext i32 %i.b to i64      ; 2 uses
  %exitcond193.peel.not = icmp eq i32 %i.b, 2
  %exitcond193.peel202.not = icmp eq i32 %i.b, 3
  %wide.trip.count216 = zext nneg i32 %i.b to i64
  %xtraiter = and i64 %wide.trip.count192, 1
  %i.q = icmp eq i32 %i.b, 5                      ; 0 uses
  %i.r = and i64 %wide.trip.count192, 2147483646
  %i.s = add nsw i64 %i.r, -6
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod242 = trunc i32 %i.b to i1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph131, %.loopexit
  %indvars.iv218 = phi i64 [ 0, %.lr.ph131 ], [ %indvars.iv.next219, %.loopexit ] ; 7 uses
  %.099128 = phi i32 [ -1, %.lr.ph131 ], [ %.6, %.loopexit ] ; 4 uses
  %i.t = icmp eq i64 %indvars.iv218, 3
  br i1 %i.t, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %i.l, align 4, !tbaa !403
  %i.v = and i32 %i.u, -2
  %switch = icmp eq i32 %i.v, 4
  %or.cond111 = and i1 %i.m, %switch
  br i1 %or.cond111, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !187  ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !111  ; 6 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @tjMCUWidth, i64 %indvars.iv218
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !8
  %i.ab = sdiv i32 %i.aa, 8                       ; 7 uses
  %i.ac = icmp eq i32 %i.y, %i.ab
  %i.ad = trunc nuw nsw i64 %indvars.iv218 to i32 ; 3 uses
  br i1 %i.ac, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !112 ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @tjMCUHeight, i64 %indvars.iv218
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !8
  %i.ai = sdiv i32 %i.ah, 8
  %i.aj = icmp eq i32 %i.af, %i.ai
  br i1 %i.aj, label %.lr.ph, label %bb.p

.lr.ph:                                           ; preds = %bb.h
  %i.ak = load i32, ptr %i.l, align 4, !tbaa !403 ; 2 uses
  %i.al = icmp eq i32 %i.ak, 5
  %i.am = icmp eq i32 %i.ak, 4                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !111
  %i.ap = icmp eq i32 %i.ao, 1                    ; 2 uses
  br i1 %i.al, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %i.ap, label %bb.i, label %.lr.ph.split.peel.next

bb.i:                                             ; preds = %.lr.ph.split.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 108
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !112
  %i.as = icmp eq i32 %i.ar, 1
  %i.at = zext i1 %i.as to i32
  br label %.lr.ph.split.peel.next

.lr.ph.split.peel.next:                           ; preds = %.lr.ph.split.preheader, %bb.i
  %.193.peel = phi i32 [ 0, %.lr.ph.split.preheader ], [ %i.at, %bb.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.av = load i32, ptr %i.au, align 8, !tbaa !111
  %i.aw = icmp eq i32 %i.av, 1
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.split.peel.next
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 204
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !112
  %i.az = icmp eq i32 %i.ay, 1
  %i.ba = zext i1 %i.az to i32
  %spec.select.peel151 = add nuw nsw i32 %.193.peel, %i.ba
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.split.peel.next
  %.193.peel152 = phi i32 [ %.193.peel, %.lr.ph.split.peel.next ], [ %spec.select.peel151, %bb.j ] ; 3 uses
  br i1 %exitcond.peel154.not, label %._crit_edge, label %.lr.ph.split.peel.next146

.lr.ph.split.peel.next146:                        ; preds = %bb.k
  %spec.select139.peel158 = select i1 %i.am, i32 %i.y, i32 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !111
  %i.bd = icmp eq i32 %i.bc, %spec.select139.peel158
  br i1 %i.bd, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.lr.ph.split.peel.next146
  %spec.select140.peel159 = select i1 %i.am, i32 %i.af, i32 1
  br label %._crit_edge.sink.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %i.ap, label %bb.m, label %.lr.ph.split.us.peel.next

bb.m:                                             ; preds = %.lr.ph.split.us.preheader
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 108
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !112
  %i.bg = icmp eq i32 %i.bf, 1
  %i.bh = zext i1 %i.bg to i32
  br label %.lr.ph.split.us.peel.next

.lr.ph.split.us.peel.next:                        ; preds = %.lr.ph.split.us.preheader, %bb.m
  %.193.us.peel = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !111
  %i.bk = icmp eq i32 %i.bj, 1
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.split.us.peel.next
  %i.bl = getelementptr inbounds nuw i8, ptr %i.w, i64 204
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !112
  %i.bn = icmp eq i32 %i.bm, 1
  %i.bo = zext i1 %i.bn to i32
  %spec.select.us.peel175 = add nuw nsw i32 %.193.us.peel, %i.bo
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.split.us.peel.next
  %.193.us.peel176 = phi i32 [ %.193.us.peel, %.lr.ph.split.us.peel.next ], [ %spec.select.us.peel175, %bb.n ] ; 3 uses
  br i1 %exitcond169.peel178.not, label %._crit_edge, label %.lr.ph.split.us.peel.next170

.lr.ph.split.us.peel.next170:                     ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !111
  %i.br = icmp eq i32 %i.bq, %i.y
  br i1 %i.br, label %._crit_edge.sink.split, label %._crit_edge

._crit_edge.sink.split:                           ; preds = %.lr.ph.split.us.peel.next170, %bb.l
  %.sink237 = phi i32 [ %spec.select140.peel159, %bb.l ], [ %i.af, %.lr.ph.split.us.peel.next170 ]
  %.193.us.peel176.sink = phi i32 [ %.193.peel152, %bb.l ], [ %.193.us.peel176, %.lr.ph.split.us.peel.next170 ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 300
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !112
  %i.bu = icmp eq i32 %i.bt, %.sink237
  %i.bv = zext i1 %i.bu to i32
  %spec.select.us.peel184 = add nuw nsw i32 %.193.us.peel176.sink, %i.bv
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.sink.split, %.lr.ph.split.us.peel.next170, %.lr.ph.split.peel.next146, %bb.k, %bb.o
  %.092.lcssa = phi i32 [ %.193.us.peel176, %.lr.ph.split.us.peel.next170 ], [ %.193.peel152, %bb.k ], [ %.193.us.peel176, %bb.o ], [ %.193.peel152, %.lr.ph.split.peel.next146 ], [ %spec.select.us.peel184, %._crit_edge.sink.split ]
  %i.bw = icmp eq i32 %.092.lcssa, %i.g
  br i1 %i.bw, label %.loopexit113, label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.h, %bb.g
  %i.bx = icmp eq i32 %i.y, 2
  %i.by = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !112 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 2
  %or.cond = select i1 %i.bx, i1 %i.ca, i1 false
  br i1 %or.cond, label %bb.q, label %._crit_edge230

bb.q:                                             ; preds = %bb.p
  switch i32 %i.ad, label %._crit_edge230 [
    i32 4, label %bb.r
    i32 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  br i1 %i.o, label %.lr.ph119, label %._crit_edge120

.lr.ph119:                                        ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr @tjMCUHeight, i64 %indvars.iv218
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !8
  %i.cd = sdiv i32 %i.cc, 8                       ; 6 uses
  %i.ce = load i32, ptr %i.l, align 4, !tbaa !403
  %i.cf = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !111
  %i.ch = icmp eq i32 %i.cg, %i.cd
  br i1 %i.ch, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph119
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 108
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !112
  %i.ck = icmp eq i32 %i.cj, %i.ab
  %i.cl = zext i1 %i.ck to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph119
  %.189.peel = phi i32 [ 0, %.lr.ph119 ], [ %i.cl, %bb.s ] ; 3 uses
  br i1 %exitcond193.peel.not, label %._crit_edge120, label %.peel.next

.peel.next:                                       ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !111
  %i.co = icmp eq i32 %i.cn, %i.cd
  br i1 %i.co, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.peel.next
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 204
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !112
  %i.cr = icmp eq i32 %i.cq, %i.ab
  %i.cs = zext i1 %i.cr to i32
  %spec.select108.peel199 = add nuw nsw i32 %.189.peel, %i.cs
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.peel.next
  %.189.peel200 = phi i32 [ %.189.peel, %.peel.next ], [ %spec.select108.peel199, %bb.u ] ; 3 uses
  br i1 %exitcond193.peel202.not, label %._crit_edge120, label %.peel.next194

.peel.next194:                                    ; preds = %bb.v
  %i.ct = and i32 %i.ce, -2
  %switch239 = icmp eq i32 %i.ct, 4               ; 2 uses
  %spec.select = select i1 %switch239, i32 2, i32 %i.cd
  %i.cu = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !111
  %i.cw = icmp eq i32 %i.cv, %spec.select
  br i1 %i.cw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.peel.next194
  %spec.select240 = select i1 %switch239, i32 2, i32 %i.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %i.w, i64 300
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !112
  %i.cz = icmp eq i32 %i.cy, %spec.select240
  %i.da = zext i1 %i.cz to i32
  %spec.select108.peel208 = add nuw nsw i32 %.189.peel200, %i.da
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.peel.next194
  %.189.peel209 = phi i32 [ %.189.peel200, %.peel.next194 ], [ %spec.select108.peel208, %bb.w ] ; 3 uses
  switch i32 %i.b, label %.peel.next203 [
    i32 4, label %._crit_edge120
    i32 5, label %.peel.next203.epil.preheader
  ]

.peel.next203:                                    ; preds = %bb.x, %bb.aa
  %indvars.iv189 = phi i64 [ %indvars.iv.next190.1, %bb.aa ], [ 4, %bb.x ] ; 3 uses
  %.088117 = phi i32 [ %.189.1, %bb.aa ], [ %.189.peel209, %bb.x ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.aa ], [ 0, %bb.x ] ; 2 uses
  %i.db = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %indvars.iv189 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !111
  %i.de = icmp eq i32 %i.dd, %i.cd
  br i1 %i.de, label %bb.y, label %.peel.next203.1

bb.y:                                             ; preds = %.peel.next203
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !112
  %i.dh = icmp eq i32 %i.dg, %i.ab
  %i.di = zext i1 %i.dh to i32
  %spec.select108 = add nuw nsw i32 %.088117, %i.di
  br label %.peel.next203.1

.peel.next203.1:                                  ; preds = %bb.y, %.peel.next203
  %.189 = phi i32 [ %.088117, %.peel.next203 ], [ %spec.select108, %bb.y ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %indvars.iv189 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 104
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !111
  %i.dm = icmp eq i32 %i.dl, %i.cd
  br i1 %i.dm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.peel.next203.1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 108
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !112
  %i.dp = icmp eq i32 %i.do, %i.ab
  %i.dq = zext i1 %i.dp to i32
  %spec.select108.1 = add nuw nsw i32 %.189, %i.dq
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.peel.next203.1
  %.189.1 = phi i32 [ %.189, %.peel.next203.1 ], [ %spec.select108.1, %bb.z ] ; 3 uses
  %indvars.iv.next190.1 = add nuw nsw i64 %indvars.iv189, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.s
  br i1 %niter.ncmp.1, label %._crit_edge120.loopexit.unr-lcssa, label %.peel.next203, !llvm.loop !400

._crit_edge120.loopexit.unr-lcssa:                ; preds = %bb.aa
  br i1 %lcmp.mod.not, label %._crit_edge120, label %.peel.next203.epil.preheader

.peel.next203.epil.preheader:                     ; preds = %bb.x, %._crit_edge120.loopexit.unr-lcssa
  %indvars.iv189.epil.init = phi i64 [ 4, %bb.x ], [ %indvars.iv.next190.1, %._crit_edge120.loopexit.unr-lcssa ]
  %.088117.epil.init = phi i32 [ %.189.peel209, %bb.x ], [ %.189.1, %._crit_edge120.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod242)
  %i.dr = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %indvars.iv189.epil.init ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !111
  %i.du = icmp eq i32 %i.dt, %i.cd
  br i1 %i.du, label %bb.ab, label %._crit_edge120

bb.ab:                                            ; preds = %.peel.next203.epil.preheader
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !112
  %i.dx = icmp eq i32 %i.dw, %i.ab
  %i.dy = zext i1 %i.dx to i32
  %spec.select108.epil = add nuw nsw i32 %.088117.epil.init, %i.dy
  br label %._crit_edge120

._crit_edge120:                                   ; preds = %._crit_edge120.loopexit.unr-lcssa, %bb.ab, %.peel.next203.epil.preheader, %bb.x, %bb.t, %bb.v, %bb.r
  %.088.lcssa = phi i32 [ 0, %bb.r ], [ %.189.peel209, %bb.x ], [ %.189.peel, %bb.t ], [ %.189.peel200, %bb.v ], [ %.189.1, %._crit_edge120.loopexit.unr-lcssa ], [ %.088117.epil.init, %.peel.next203.epil.preheader ], [ %spec.select108.epil, %bb.ab ]
  %i.dz = icmp eq i32 %.088.lcssa, %i.g
  br i1 %i.dz, label %.loopexit113, label %._crit_edge230

._crit_edge230:                                   ; preds = %bb.p, %._crit_edge120, %bb.q
  %i.ea = phi i32 [ %i.bz, %bb.p ], [ 2, %._crit_edge120 ], [ 2, %bb.q ] ; 2 uses
  %i.eb = mul nsw i32 %i.ea, %i.y
  %i.ec = icmp sgt i32 %i.eb, 3
  %i.ed = icmp ne i64 %indvars.iv218, 0
  %or.cond10.not143 = or i1 %i.ed, %i.ec
  %brmerge = or i1 %or.cond10.not143, %i.p
  br i1 %brmerge, label %.loopexit, label %.lr.ph124

bb.ac:                                            ; preds = %bb.ae
  %indvars.iv.next214 = add nuw nsw i64 %indvars.iv213, 1 ; 2 uses
  %exitcond217.not = icmp eq i64 %indvars.iv.next214, %wide.trip.count216
  br i1 %exitcond217.not, label %.loopexit, label %.lr.ph124, !llvm.loop !401

.lr.ph124:                                        ; preds = %._crit_edge230, %bb.ac
  %indvars.iv213 = phi i64 [ %indvars.iv.next214, %bb.ac ], [ 1, %._crit_edge230 ] ; 2 uses
  %.0123 = phi i32 [ %.1, %bb.ac ], [ 0, %._crit_edge230 ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %indvars.iv213 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !111
  %i.eh = icmp eq i32 %i.eg, %i.y
  br i1 %i.eh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph124
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !112
  %i.ek = icmp eq i32 %i.ej, %i.ea
  %i.el = zext i1 %i.ek to i32
  %spec.select110 = add nuw nsw i32 %.0123, %i.el
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph124
  %.1 = phi i32 [ %.0123, %.lr.ph124 ], [ %spec.select110, %bb.ad ] ; 2 uses
  %i.em = icmp eq i32 %.1, %i.g
  br i1 %i.em, label %.loopexit, label %bb.ac

.loopexit:                                        ; preds = %bb.ae, %bb.ac, %._crit_edge230, %bb.f, %bb.d
  %.6 = phi i32 [ %.099128, %bb.d ], [ %.099128, %bb.f ], [ %.099128, %._crit_edge230 ], [ 0, %bb.ae ], [ %.099128, %bb.ac ] ; 2 uses
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %exitcond222.not = icmp eq i64 %indvars.iv.next219, %wide.trip.count221
  br i1 %exitcond222.not, label %.loopexit113, label %bb.d, !llvm.loop !402

.loopexit113:                                     ; preds = %.loopexit, %._crit_edge, %._crit_edge120, %bb.c, %bb.b
  %.0102 = phi i32 [ 3, %bb.b ], [ -1, %bb.c ], [ %.6, %.loopexit ], [ %i.ad, %._crit_edge ], [ %i.ad, %._crit_edge120 ]
  ret i32 %.0102
}

declare i32 @jtransform_request_workspace(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @jpeg_read_coefficients(ptr noundef) local_unnamed_addr #7

declare void @jpeg_copy_critical_parameters(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @jtransform_adjust_parameters(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @jpeg_simple_progression(ptr noundef) local_unnamed_addr #7

declare void @jpeg_write_coefficients(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @jcopy_markers_execute(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @jtransform_execute_transform(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tjTransform(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef captures(address_is_null) %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tjTransform.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1528 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 4 uses
  store i32 0, ptr %i.h, align 4, !tbaa !70
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !68
  %i.k = and i32 %i.j, 2
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  store i32 1, ptr %i.h, align 4, !tbaa !70
  %i.o = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.o, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.33) #25 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.q = icmp slt i32 %3, 1
  %i.r = icmp eq ptr %5, null
  %or.cond = or i1 %i.q, %i.r
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.s, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.h, align 4, !tbaa !70
  %i.u = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.v = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.u, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.x = call i32 @_setjmp(ptr noundef nonnull %i.w) #26
  %.not72 = icmp eq i32 %i.x, 0
  br i1 %.not72, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.y = lshr i32 %7, 1
  %.lobit.i = and i32 %i.y, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1792
  store i32 %.lobit.i, ptr %i.z, align 8, !tbaa !74
  %i.aa = and i32 %7, 8
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.i, label %.sink.split.i

bb.i:                                             ; preds = %bb.h
  %i.ab = and i32 %7, 16
  %.not22.i = icmp eq i32 %i.ab, 0
  br i1 %.not22.i, label %bb.j, label %.sink.split.i

bb.j:                                             ; preds = %bb.i
  %i.ac = and i32 %7, 32
  %.not23.i = icmp eq i32 %i.ac, 0
  br i1 %.not23.i, label %bb.k, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.j, %bb.i, %bb.h
  %.str.136.sink.i = phi ptr [ @.str.134, %bb.h ], [ @.str.136, %bb.i ], [ @.str.137, %bb.j ]
  %i.ad = call i32 @setenv(ptr noundef nonnull %.str.136.sink.i, ptr noundef nonnull @.str.135, i32 noundef 1) #25 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.sink.split.i, %bb.j
  %i.ae = lshr i32 %7, 8
  %.lobit24.i = and i32 %i.ae, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i32 %.lobit24.i, ptr %i.af, align 8, !tbaa !78
  %i.ag = lshr i32 %7, 10
  %.lobit25.i = and i32 %i.ag, 1                  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1796 ; 3 uses
  store i32 %.lobit25.i, ptr %i.ah, align 4, !tbaa !75
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !76
  %i.ak = icmp slt i32 %i.aj, 96
  %i.al = and i32 %7, 4096
  %.not27.i = icmp eq i32 %i.al, 0
  %or.cond.i = and i1 %.not27.i, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1828
  %. = zext i1 %or.cond.i to i32
  store i32 %., ptr %i.am, align 4, !tbaa !79
  %i.an = lshr i32 %7, 13
  %.lobit28.i = and i32 %i.an, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1532
  store i32 %.lobit28.i, ptr %i.ao, align 4, !tbaa !73
  %i.ap = lshr i32 %7, 14
  %.lobit29.i = and i32 %i.ap, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1836
  store i32 %.lobit29.i, ptr %i.aq, align 4, !tbaa !81
  %i.ar = and i32 %7, 32768
  %.not30.i = icmp eq i32 %i.ar, 0
  br i1 %.not30.i, label %processFlags.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i32 500, ptr %i.as, align 8, !tbaa !82
  br label %processFlags.exit

processFlags.exit:                                ; preds = %bb.k, %bb.l
  %.not73 = icmp eq i32 %.lobit25.i, 0
  br i1 %.not73, label %bb.n, label %bb.m

bb.m:                                             ; preds = %processFlags.exit
  call void @jpeg_mem_src_tj(ptr noundef nonnull %i.f, ptr noundef %1, i64 noundef %2) #25
  %i.at = call i32 @jpeg_read_header(ptr noundef nonnull %i.f, i32 noundef 1) #25 ; 0 uses
  %i.au = call fastcc i32 @getSubsamp(ptr noundef %0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %processFlags.exit
  %.062 = phi i32 [ %i.au, %bb.m ], [ -1, %processFlags.exit ]
  %i.av = zext nneg i32 %3 to i64                 ; 2 uses
  %i.aw = shl nuw nsw i64 %i.av, 3                ; 3 uses
  %i.ax = call noalias ptr @malloc(i64 noundef %i.aw) #27 ; 7 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.o, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.bb = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bc = load i32, ptr %i.ah, align 4, !tbaa !75
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %5, i64 %i.aw, i1 false), !tbaa !59
  br label %.lr.ph82.preheader

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.be, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  store i32 1, ptr %i.h, align 4, !tbaa !70
  %i.bg = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bg, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tjTransform.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %.loopexit

.lr.ph.splitthread-pre-split:                     ; preds = %bb.w
  %.pr = load i32, ptr %i.ah, align 4, !tbaa !75
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.splitthread-pre-split
  %i.bi = phi i32 [ %.pr, %.lr.ph.splitthread-pre-split ], [ 1, %.lr.ph ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.splitthread-pre-split ], [ 0, %.lr.ph ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !59
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv ; 2 uses
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !59
  %.not74 = icmp eq i32 %i.bi, 0
  br i1 %.not74, label %bb.w, label %bb.p

bb.p:                                             ; preds = %.lr.ph.split
end_hunk_1
