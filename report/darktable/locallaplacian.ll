Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/locallaplacian?download=true
inline.NumInlined: 42
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 58
begin_hunk_0
target triple = "x86_64-pc-linux-gnu"

%struct.darktable_t = type { %struct.dt_codepath_t, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [64 x %struct.dt_pthread_mutex_t], %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.dt_lua_state_t, ptr, double, ptr, i32, [49 x i32], i32, i32, ptr, ptr, %struct.dt_sys_resources_t, %struct.dt_backthumb_t, %struct.dt_gimp_t, %struct.dt_splash_t, i32 }
%struct.dt_codepath_t = type { i8, [3 x i8] }
%struct.dt_pthread_mutex_t = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.dt_lua_state_t = type { ptr, %struct.dt_pthread_mutex_t, %union.pthread_cond_t, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.dt_sys_resources_t = type { i64, i64, ptr, ptr, i32 }
%struct.dt_backthumb_t = type { double, double, i32, i32 }
%struct.dt_gimp_t = type { i32, ptr, ptr, i32, i32 }
%struct.dt_splash_t = type { ptr, ptr, ptr, ptr, i32 }

@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str = private unnamed_addr constant [7 x i8] c"coarse\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"locallaplacian\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"oldcoarse\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"newcoarse\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"padded\00", align 1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @local_laplacian_boundary_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  tail call void @free(ptr noundef %i.b) #14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, i8 0, i64 296, i1 false)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  tail call void @free(ptr noundef %i.h) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load i32, ptr %i.c, align 8, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define void @local_laplacian(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #4 {
bb.a:
  tail call void @local_laplacian_internal(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, ptr noundef %8)
  ret void
}

; Function Attrs: nounwind uwtable
define void @local_laplacian_internal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #4 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca [30 x ptr], align 16              ; 16 uses
  %i.f = alloca [30 x ptr], align 16              ; 13 uses
  %i.g = alloca [6 x float], align 16             ; 10 uses
  %i.h = alloca [6 x [30 x ptr]], align 16        ; 19 uses
  %i.i = icmp slt i32 %2, 2
  %i.j = icmp slt i32 %3, 2
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %bb.aw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @llvm.umin.i32(i32 %2, i32 %3) ; 5 uses
  %i.l = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.k, i1 true) ; 7 uses
  %i.m = xor i32 %i.l, 31                         ; 3 uses
  %i.n = sub nuw nsw i32 30, %i.l                 ; 4 uses
  %.not = icmp eq ptr %8, null                    ; 5 uses
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %8, align 8, !tbaa !18
  %i.p = icmp eq i32 %i.o, 2
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = icmp samesign ugt i32 %i.m, 4
  %i.r = select i1 %i.q, i32 4, i32 %i.n          ; 2 uses
  %i.s = shl nuw nsw i32 1, %i.r                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.e, i8 0, i64 240, i1 false)
  %i.t = call fastcc ptr @ll_pad_input(ptr noundef %0, i32 noundef %2, i32 noundef %3, i32 noundef %i.s, ptr noundef %i.c, ptr noundef %i.d, ptr noundef nonnull %8)
  %.pre.pre = load i32, ptr %i.c, align 4, !tbaa !19
  %.pre1074.pre = load i32, ptr %i.d, align 4
  br label %ll_pad_input.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.e, i8 0, i64 240, i1 false)
  %i.u = lshr exact i32 1073741824, %i.l          ; 7 uses
  %i.v = shl nuw nsw i32 %i.u, 1                  ; 2 uses
  %i.w = add nuw nsw i32 %i.v, %2                 ; 17 uses
  store i32 %i.w, ptr %i.c, align 4, !tbaa !19
  %i.x = add nuw nsw i32 %i.v, %3                 ; 5 uses
  store i32 %i.x, ptr %i.d, align 4, !tbaa !19
  %i.y = zext nneg i32 %i.w to i64                ; 6 uses
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = shl nuw nsw i64 %i.z, 2
  %i.ab = mul nuw i64 %i.aa, %i.y
  %i.ac = tail call ptr @dt_alloc_aligned(i64 noundef %i.ab) #14 ; 29 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ac, i64 64) ]
  %i.ad = shl i32 %2, 2                           ; 3 uses
  %i.ae = add nuw i32 %i.u, %2                    ; 2 uses
  %i.af = icmp slt i32 %i.ae, %i.w
  %i.ag = sext i32 %i.ae to i64                   ; 8 uses
  %i.ah = sext i32 %i.ad to i64                   ; 2 uses
  %i.ai = zext nneg i32 %i.u to i64               ; 10 uses
  %i.aj = zext nneg i32 %2 to i64                 ; 16 uses
  %wide.trip.count542.i = zext nneg i32 %3 to i64 ; 4 uses
  %scevgep = getelementptr i8, ptr %0, i64 4
  %i.ak = shl nuw nsw i64 %i.ai, 3
  %i.al = shl nuw nsw i64 %i.aj, 2                ; 2 uses
  %i.am = add nuw nsw i64 %i.ak, %i.al            ; 2 uses
  %i.an = add nsw i64 %wide.trip.count542.i, -1
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = add nuw nsw i64 %i.am, 8
  %i.aq = sub nsw i32 30, %i.l
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl i64 %i.ap, %i.ar
  %i.at = getelementptr i8, ptr %i.ac, i64 %i.ao
  %i.au = getelementptr i8, ptr %i.at, i64 %i.as
  %scevgep1183 = getelementptr i8, ptr %i.au, i64 %i.al
  %i.av = sub nsw i32 30, %i.l
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl i64 %i.y, %i.aw
  %i.ay = add i64 %i.ax, %i.ag
  %i.az = shl i64 %i.ay, 2
  %scevgep1184 = getelementptr i8, ptr %i.ac, i64 %i.az
  %i.ba = shl nuw nsw i64 %i.ai, 1                ; 3 uses
  %i.bb = add nuw nsw i64 %i.ba, %i.aj
  %i.bc = sub nsw i64 %i.bb, %i.ag                ; 7 uses
  %i.bd = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.be = shl nuw nsw i64 %i.aj, 2
  %scevgep1200 = getelementptr i8, ptr %i.ac, i64 %i.be
  %i.bf = mul nuw nsw i64 %wide.trip.count542.i, %i.aj
  %i.bg = shl i64 %i.bf, 4
  %i.bh = getelementptr i8, ptr %0, i64 %i.bg
  %scevgep1201 = getelementptr i8, ptr %i.bh, i64 -12
  %i.bi = add nsw i64 %wide.trip.count542.i, -1   ; 2 uses
  %i.bj = mul nsw i64 %i.bi, %i.ah
  %i.bk = shl i64 %i.bj, 2
  %i.bl = getelementptr i8, ptr %0, i64 %i.bk
  %scevgep1242 = getelementptr i8, ptr %i.bl, i64 4
  %i.bm = shl nuw nsw i64 %i.ai, 3
  %i.bn = shl nuw nsw i64 %i.aj, 2
  %i.bo = add nuw nsw i64 %i.bm, %i.bn            ; 2 uses
  %i.bp = mul i64 %i.bo, %i.bi
  %i.bq = add nuw nsw i64 %i.bo, 4
  %i.br = sub nsw i32 30, %i.l
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = shl i64 %i.bq, %i.bs
  %i.bu = getelementptr i8, ptr %i.ac, i64 %i.bp
  %scevgep1243 = getelementptr i8, ptr %i.bu, i64 %i.bt
  %i.bv = sub nsw i32 30, %i.l
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = shl i64 %i.y, %i.bw
  %i.by = shl i64 %i.bx, 2
  %scevgep1244 = getelementptr i8, ptr %i.ac, i64 %i.by
  %i.bz = add nuw nsw i64 %i.ba, %i.aj
  %i.ca = add nuw nsw i64 %i.ba, %i.aj
  %min.iters.check1245 = icmp ult i32 %i.k, 8
  %bound01247 = icmp ult ptr %scevgep1244, %scevgep1242
  %bound11248 = icmp ult ptr %0, %scevgep1243
  %found.conflict1249 = and i1 %bound01247, %bound11248
  %stride.check = icmp slt i32 %i.ad, 0
  %i.cb = or i1 %found.conflict1249, %stride.check
  %min.iters.check1251 = icmp ult i32 %i.k, 64
  %n.vec1253 = and i64 %i.ai, 1073741792
  %n.vec1267 = and i64 %i.ai, 1073741820
  %xtraiter = and i64 %i.ai, 7                    ; 3 uses
  %i.cc = icmp ult i32 %i.k, 16
  %unroll_iter = and i64 %i.ai, 1073741816
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod1448 = icmp ne i64 %xtraiter, 0
  %min.iters.check1202 = icmp ult i32 %2, 5
  %i.cd = trunc nsw i64 %i.bd to i32
  %i.ce = icmp ugt i64 %i.bd, 4294967295
  %min.iters.check1208 = icmp ult i32 %2, 33
  %i.cf = and i64 %i.aj, 31                       ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 0
  %i.ch = select i1 %i.cg, i64 32, i64 %i.cf      ; 2 uses
  %n.vec1210 = sub nsw i64 %i.aj, %i.ch           ; 3 uses
  %min.epilog.iters.check1224 = icmp samesign ult i64 %i.ch, 5
  %i.ci = and i64 %i.aj, 3                        ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = select i1 %i.cj, i64 4, i64 %i.ci
  %n.vec1227 = sub nsw i64 %i.aj, %i.ck           ; 2 uses
  %min.iters.check = icmp ult i64 %i.bc, 4
  %min.iters.check1185 = icmp ult i64 %i.bc, 32
  %i.cl = and i64 %i.bc, 28
  %n.vec = and i64 %i.bc, -32                     ; 4 uses
  %i.cm = add nsw i64 %n.vec, %i.ag
  %cmp.n = icmp eq i64 %i.bc, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.cl, 0
  %n.vec1186 = and i64 %i.bc, -4                  ; 3 uses
  %i.cn = add nsw i64 %n.vec1186, %i.ag
  %cmp.n1191 = icmp eq i64 %i.bc, %n.vec1186
  br label %iter.check1261

iter.check1261:                                   ; preds = %._crit_edge479.i, %bb.e
  %indvars.iv539.i = phi i64 [ 0, %bb.e ], [ %i.ig, %._crit_edge479.i ] ; 4 uses
  %i.co = mul nuw nsw i64 %indvars.iv539.i, %i.ah
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.co ; 10 uses
  %i.cq = add nuw nsw i64 %indvars.iv539.i, %i.ai
  %i.cr = mul nuw nsw i64 %i.cq, %i.y             ; 2 uses
  %i.cs = getelementptr [4 x i8], ptr %i.ac, i64 %i.cr ; 22 uses
  %brmerge = select i1 %min.iters.check1245, i1 true, i1 %i.cb
  br i1 %brmerge, label %vec.epilog.scalar.ph1263.preheader, label %vector.main.loop.iter.check1250

vec.epilog.scalar.ph1263.preheader:               ; preds = %iter.check1261
  br i1 %i.cc, label %vec.epilog.scalar.ph1263.epil.preheader, label %vec.epilog.scalar.ph1263

vector.main.loop.iter.check1250:                  ; preds = %iter.check1261
  %i.ct = load float, ptr %i.cp, align 4, !tbaa !21, !alias.scope !105
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, f0x3C23D70A ; 2 uses
  br i1 %min.iters.check1251, label %vec.epilog.ph1265, label %vector.ph1252

vector.ph1252:                                    ; preds = %vector.main.loop.iter.check1250
  %broadcast.splatinsert1256 = insertelement <8 x float> poison, float %i.cu, i64 0
  %broadcast.splat1257 = shufflevector <8 x float> %broadcast.splatinsert1256, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body1254

vector.body1254:                                  ; preds = %vector.ph1252, %vector.body1254
  %index1255 = phi i64 [ 0, %vector.ph1252 ], [ %index.next1258, %vector.body1254 ] ; 2 uses
  %i.cv = getelementptr [4 x i8], ptr %i.cs, i64 %index1255 ; 4 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 32
  %i.cx = getelementptr i8, ptr %i.cv, i64 64
  %i.cy = getelementptr i8, ptr %i.cv, i64 96
  store <8 x float> %broadcast.splat1257, ptr %i.cv, align 4, !tbaa !21, !alias.scope !106, !noalias !105
  store <8 x float> %broadcast.splat1257, ptr %i.cw, align 4, !tbaa !21, !alias.scope !106, !noalias !105
  store <8 x float> %broadcast.splat1257, ptr %i.cx, align 4, !tbaa !21, !alias.scope !106, !noalias !105
  store <8 x float> %broadcast.splat1257, ptr %i.cy, align 4, !tbaa !21, !alias.scope !106, !noalias !105
  %index.next1258 = add nuw i64 %index1255, 32    ; 2 uses
  %i.cz = icmp eq i64 %index.next1258, %n.vec1253
  br i1 %i.cz, label %iter.check1221, label %vector.body1254, !llvm.loop !35

vec.epilog.ph1265:                                ; preds = %vector.main.loop.iter.check1250
  %broadcast.splatinsert1270 = insertelement <4 x float> poison, float %i.cu, i64 0
  %broadcast.splat1271 = shufflevector <4 x float> %broadcast.splatinsert1270, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1268

vec.epilog.vector.body1268:                       ; preds = %vec.epilog.vector.body1268, %vec.epilog.ph1265
  %index1269 = phi i64 [ 0, %vec.epilog.ph1265 ], [ %index.next1272, %vec.epilog.vector.body1268 ] ; 2 uses
  %i.da = getelementptr [4 x i8], ptr %i.cs, i64 %index1269
  store <4 x float> %broadcast.splat1271, ptr %i.da, align 4, !tbaa !21, !alias.scope !106, !noalias !105
  %index.next1272 = add nuw i64 %index1269, 4     ; 2 uses
  %i.db = icmp eq i64 %index.next1272, %n.vec1267
  br i1 %i.db, label %iter.check1221, label %vec.epilog.vector.body1268, !llvm.loop !36

bb.f:                                             ; preds = %._crit_edge479.i
  %i.dc = shl i32 %i.w, %i.n
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.dd ; 5 uses
  %i.df = shl nuw nsw i64 %i.y, 2                 ; 10 uses
  %i.dg = sub nuw nsw i32 %i.x, %i.u              ; 6 uses
  %i.dh = add nsw i32 %i.dg, -1
  %i.di = mul i32 %i.dh, %i.w
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.dj ; 5 uses
  %xtraiter1454 = and i64 %i.ai, 3                ; 3 uses
  %i.dl = icmp ult i32 %i.k, 8
  br i1 %i.dl, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.f
  %unroll_iter1458 = and i64 %i.ai, 1073741820
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.new
  %indvars.iv.i.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.i.3, %bb.g ] ; 5 uses
  %niter1459 = phi i64 [ 0, %.new ], [ %niter1459.next.3, %bb.g ]
  %i.dm = trunc nuw nsw i64 %indvars.iv.i.i to i32 ; 2 uses
  %i.dn = mul i32 %i.w, %i.dm
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.do
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.dp, ptr noundef nonnull align 4 dereferenceable(1) %i.de, i64 %i.df, i1 false)
  %i.dq = add i32 %i.dg, %i.dm
  %i.dr = mul i32 %i.dq, %i.w
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ds
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.dt, ptr noundef nonnull align 4 dereferenceable(1) %i.dk, i64 %i.df, i1 false)
  %i.du = trunc i64 %indvars.iv.i.i to i32
  %i.dv = or disjoint i32 %i.du, 1                ; 2 uses
  %i.dw = mul i32 %i.w, %i.dv
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.dx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.dy, ptr noundef nonnull align 4 dereferenceable(1) %i.de, i64 %i.df, i1 false)
  %i.dz = add i32 %i.dg, %i.dv
  %i.ea = mul i32 %i.dz, %i.w
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.eb
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ec, ptr noundef nonnull align 4 dereferenceable(1) %i.dk, i64 %i.df, i1 false)
  %i.ed = trunc i64 %indvars.iv.i.i to i32
  %i.ee = or disjoint i32 %i.ed, 2                ; 2 uses
  %i.ef = mul i32 %i.w, %i.ee
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.eg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eh, ptr noundef nonnull align 4 dereferenceable(1) %i.de, i64 %i.df, i1 false)
  %i.ei = add i32 %i.dg, %i.ee
  %i.ej = mul i32 %i.ei, %i.w
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.el, ptr noundef nonnull align 4 dereferenceable(1) %i.dk, i64 %i.df, i1 false)
  %i.em = trunc i64 %indvars.iv.i.i to i32
  %i.en = or disjoint i32 %i.em, 3                ; 2 uses
  %i.eo = mul i32 %i.w, %i.en
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.eq, ptr noundef nonnull align 4 dereferenceable(1) %i.de, i64 %i.df, i1 false)
  %i.er = add i32 %i.dg, %i.en
  %i.es = mul i32 %i.er, %i.w
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.et
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.eu, ptr noundef nonnull align 4 dereferenceable(1) %i.dk, i64 %i.df, i1 false)
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter1459.next.3 = add i64 %niter1459, 4       ; 2 uses
  %niter1459.ncmp.3 = icmp eq i64 %niter1459.next.3, %unroll_iter1458
  br i1 %niter1459.ncmp.3, label %ll_pad_input.exit.loopexit.unr-lcssa, label %bb.g

iter.check1221.loopexit.unr-lcssa:                ; preds = %vec.epilog.scalar.ph1263
  br i1 %lcmp.mod.not, label %iter.check1221, label %vec.epilog.scalar.ph1263.epil.preheader

vec.epilog.scalar.ph1263.epil.preheader:          ; preds = %iter.check1221.loopexit.unr-lcssa, %vec.epilog.scalar.ph1263.preheader
  %indvars.iv524.i.epil.init = phi i64 [ 0, %vec.epilog.scalar.ph1263.preheader ], [ %indvars.iv.next525.i.7, %iter.check1221.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1448)
  br label %vec.epilog.scalar.ph1263.epil

vec.epilog.scalar.ph1263.epil:                    ; preds = %vec.epilog.scalar.ph1263.epil, %vec.epilog.scalar.ph1263.epil.preheader
  %indvars.iv524.i.epil = phi i64 [ %indvars.iv.next525.i.epil, %vec.epilog.scalar.ph1263.epil ], [ %indvars.iv524.i.epil.init, %vec.epilog.scalar.ph1263.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %vec.epilog.scalar.ph1263.epil ], [ 0, %vec.epilog.scalar.ph1263.epil.preheader ]
  %i.ev = load float, ptr %i.cp, align 4, !tbaa !21
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, f0x3C23D70A
  %i.ex = getelementptr [4 x i8], ptr %i.cs, i64 %indvars.iv524.i.epil
  store float %i.ew, ptr %i.ex, align 4, !tbaa !21
  %indvars.iv.next525.i.epil = add nuw nsw i64 %indvars.iv524.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %iter.check1221, label %vec.epilog.scalar.ph1263.epil, !llvm.loop !37

iter.check1221:                                   ; preds = %vector.body1254, %vec.epilog.vector.body1268, %iter.check1221.loopexit.unr-lcssa, %vec.epilog.scalar.ph1263.epil
  %i.ey = mul nuw nsw i64 %indvars.iv539.i, %i.aj ; 10 uses
  %i.ez = trunc nuw nsw i64 %i.cr to i32
  %invariant.op473.i = add i32 %i.u, %i.ez        ; 10 uses
  br i1 %min.iters.check1202, label %vec.epilog.scalar.ph1223.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check1221
  %i.fa = add i32 %invariant.op473.i, %i.cd
  %i.fb = icmp slt i32 %i.fa, %invariant.op473.i
  %i.fc = or i1 %i.fb, %i.ce
  br i1 %i.fc, label %vec.epilog.scalar.ph1223.preheader, label %vector.memcheck1203

vector.memcheck1203:                              ; preds = %vector.scevcheck
  %i.fd = sext i32 %invariant.op473.i to i64
  %i.fe = shl nsw i64 %i.fd, 2                    ; 2 uses
  %i.ff = getelementptr i8, ptr %i.ac, i64 %i.fe
  %i.fg = getelementptr i8, ptr %scevgep1200, i64 %i.fe
  %bound01204 = icmp ult ptr %0, %i.fg
  %bound11205 = icmp ult ptr %i.ff, %scevgep1201
  %found.conflict1206 = and i1 %bound01204, %bound11205
  br i1 %found.conflict1206, label %vec.epilog.scalar.ph1223.preheader, label %vector.main.loop.iter.check1207

vector.main.loop.iter.check1207:                  ; preds = %vector.memcheck1203
  br i1 %min.iters.check1208, label %vec.epilog.ph1225, label %vector.body1211

vector.body1211:                                  ; preds = %vector.main.loop.iter.check1207, %vector.body1211
  %index1212 = phi i64 [ %index.next1219, %vector.body1211 ], [ 0, %vector.main.loop.iter.check1207 ] ; 6 uses
  %i.fh = or disjoint i64 %index1212, 8
  %i.fi = or disjoint i64 %index1212, 16
  %i.fj = or disjoint i64 %index1212, 24
  %i.fk = add nuw nsw i64 %index1212, %i.ey
end_hunk_0
