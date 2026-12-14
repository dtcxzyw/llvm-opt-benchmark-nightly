Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regerror?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@onig_error_code_to_str:bb.a
  %i.bu = sext i32 %i.bt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.p, i64 %i.bu, i1 false)
  %i.bv = icmp sgt i64 %.fr, 27
  %i.bw = call ptr @onig_error_code_to_format(i32 noundef %1) ; 2 uses
  %i.bx = sext i32 %i.bt to i64                   ; 2 uses
  br i1 %i.bv, label %to_ascii.exit.split.us.preheader, label %to_ascii.exit.split.preheader

to_ascii.exit.split.preheader:                    ; preds = %.split, %to_ascii.exit.thread, %to_ascii.exit
  %i.by = phi i64 [ 0, %to_ascii.exit.thread ], [ %i.bx, %to_ascii.exit ], [ %i.bo, %.split ] ; 2 uses
  %i.bz = phi ptr [ %i.s, %to_ascii.exit.thread ], [ %i.bw, %to_ascii.exit ], [ %i.bn, %.split ]
  br label %to_ascii.exit.split

to_ascii.exit.split.us.preheader:                 ; preds = %.split, %to_ascii.exit
  %i.ca = phi i64 [ %i.bo, %.split ], [ %i.bx, %to_ascii.exit ] ; 2 uses
  %i.cb = phi ptr [ %i.bn, %.split ], [ %i.bw, %to_ascii.exit ]
  br label %to_ascii.exit.split.us

to_ascii.exit.split.us:                           ; preds = %to_ascii.exit.split.us.backedge, %to_ascii.exit.split.us.preheader
  %.030.us = phi ptr [ %0, %to_ascii.exit.split.us.preheader ], [ %.030.us.be, %to_ascii.exit.split.us.backedge ] ; 5 uses
  %.029.us = phi ptr [ %i.cb, %to_ascii.exit.split.us.preheader ], [ %.029.us.be, %to_ascii.exit.split.us.backedge ] ; 4 uses
  %i.cc = load i8, ptr %.029.us, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.cc, label %bb.q [
    i8 0, label %.split.us
    i8 37, label %bb.o
  ]

bb.o:                                             ; preds = %to_ascii.exit.split.us
  %i.cd = getelementptr inbounds nuw i8, ptr %.029.us, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !16  ; 2 uses
  %i.cf = icmp eq i8 %i.ce, 110
  br i1 %i.cf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.030.us, ptr nonnull align 16 %i.a, i64 %i.ca, i1 false)
  %i.cg = getelementptr inbounds i8, ptr %.030.us, i64 %i.ca ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, ptr noundef nonnull align 1 dereferenceable(3) @.str.80, i64 3, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 3
  %i.ci = getelementptr inbounds nuw i8, ptr %.029.us, i64 2
  br label %to_ascii.exit.split.us.backedge

bb.q:                                             ; preds = %bb.o, %to_ascii.exit.split.us
  %i.cj = phi i8 [ %i.ce, %bb.o ], [ %i.cc, %to_ascii.exit.split.us ]
  %.1.us = phi ptr [ %i.cd, %bb.o ], [ %.029.us, %to_ascii.exit.split.us ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.1.us, i64 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.030.us, i64 1
  store i8 %i.cj, ptr %.030.us, align 1, !tbaa !16
  br label %to_ascii.exit.split.us.backedge

to_ascii.exit.split.us.backedge:                  ; preds = %bb.q, %bb.p
  %.030.us.be = phi ptr [ %i.ch, %bb.p ], [ %i.cl, %bb.q ]
  %.029.us.be = phi ptr [ %i.ci, %bb.p ], [ %i.ck, %bb.q ]
  br label %to_ascii.exit.split.us, !llvm.loop !23

to_ascii.exit.split:                              ; preds = %to_ascii.exit.split.backedge, %to_ascii.exit.split.preheader
  %.030 = phi ptr [ %0, %to_ascii.exit.split.preheader ], [ %.030.be, %to_ascii.exit.split.backedge ] ; 5 uses
  %.029 = phi ptr [ %i.bz, %to_ascii.exit.split.preheader ], [ %.029.be, %to_ascii.exit.split.backedge ] ; 4 uses
  %i.cm = load i8, ptr %.029, align 1, !tbaa !16  ; 2 uses
  switch i8 %i.cm, label %bb.t [
    i8 0, label %.split.us
    i8 37, label %bb.r
  ]

bb.r:                                             ; preds = %to_ascii.exit.split
  %i.cn = getelementptr inbounds nuw i8, ptr %.029, i64 1 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !16  ; 2 uses
  %i.cp = icmp eq i8 %i.co, 110
  br i1 %i.cp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.030, ptr nonnull align 16 %i.a, i64 %i.by, i1 false)
  %i.cq = getelementptr inbounds i8, ptr %.030, i64 %i.by
  %i.cr = getelementptr inbounds nuw i8, ptr %.029, i64 2
  br label %to_ascii.exit.split.backedge

bb.t:                                             ; preds = %to_ascii.exit.split, %bb.r
  %i.cs = phi i8 [ %i.co, %bb.r ], [ %i.cm, %to_ascii.exit.split ]
  %.1 = phi ptr [ %i.cn, %bb.r ], [ %.029, %to_ascii.exit.split ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.030, i64 1
  store i8 %i.cs, ptr %.030, align 1, !tbaa !16
  br label %to_ascii.exit.split.backedge

to_ascii.exit.split.backedge:                     ; preds = %bb.t, %bb.s
  %.030.be = phi ptr [ %i.cq, %bb.s ], [ %i.cu, %bb.t ]
  %.029.be = phi ptr [ %i.cr, %bb.s ], [ %i.ct, %bb.t ]
  br label %to_ascii.exit.split, !llvm.loop !23

.split.us:                                        ; preds = %to_ascii.exit.split.us, %to_ascii.exit.split
  %.us-phi = phi ptr [ %.030, %to_ascii.exit.split ], [ %.030.us, %to_ascii.exit.split.us ] ; 2 uses
  store i8 0, ptr %.us-phi, align 1, !tbaa !16
  %i.cv = ptrtoint ptr %.us-phi to i64
  %i.cw = ptrtoint ptr %0 to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = trunc i64 %i.cx to i32
  br label %bb.v

bb.u:                                             ; preds = %bb.a
  %i.cz = call ptr @onig_error_code_to_format(i32 noundef %1) ; 2 uses
  %i.da = call i32 @onigenc_str_bytelen_null(ptr noundef nonnull @OnigEncodingASCII, ptr noundef nonnull %i.cz) #8 ; 2 uses
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull align 1 %i.cz, i64 %i.db, i1 false)
  %i.dc = getelementptr inbounds i8, ptr %0, i64 %i.db
  store i8 0, ptr %i.dc, align 1, !tbaa !16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.split.us
  %.0 = phi i32 [ %i.da, %bb.u ], [ %i.cy, %.split.us ]
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @onigenc_str_bytelen_null(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #3

; Function Attrs: nounwind uwtable
define dso_local void @onig_snprintf_with_pattern(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, ...) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 19 uses
  %i.b = ptrtoaddr ptr %i.a to i64                ; 6 uses
  %6 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  call void @llvm.va_start.p0(ptr nonnull %6)
  %i.c = sext i32 %1 to i64
  %i.d = call i32 @vsnprintf(ptr noundef %0, i64 noundef %i.c, ptr noundef %5, ptr noundef nonnull %6) #8
  call void @llvm.va_end.p0(ptr nonnull %6)
  %i.e = ptrtoint ptr %4 to i64
  %i.f = ptrtoint ptr %3 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = trunc i64 %i.g to i32
  %i.i = shl nsw i32 %i.h, 2
  %i.j = add nsw i32 %i.i, 4
  %i.k = add nsw i32 %i.j, %i.d
  %i.l = icmp slt i32 %i.k, %1
  br i1 %i.l, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %strlen = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0)
  %endptr = getelementptr inbounds i8, ptr %0, i64 %strlen
  store i32 3088442, ptr %endptr, align 1
  %i.m = call i32 @onigenc_str_bytelen_null(ptr noundef nonnull @OnigEncodingASCII, ptr noundef nonnull %0) #8
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n ; 2 uses
  %i.p = icmp ult ptr %3, %4
  br i1 %i.p, label %.lr.ph98, label %._crit_edge

.lr.ph98:                                         ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.s = add i64 %i.b, -1
  %i.t = add i64 %i.b, -1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph98, %.loopexit65.a
  %.05197 = phi ptr [ %i.o, %.lr.ph98 ], [ %.6, %.loopexit65.a ] ; 22 uses
  %.05396 = phi ptr [ %3, %.lr.ph98 ], [ %.457, %.loopexit65.a ] ; 20 uses
  %.05396147 = ptrtoaddr ptr %.05396 to i64       ; 2 uses
  %.05197132 = ptrtoaddr ptr %.05197 to i64       ; 3 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !17
  %i.v = call i32 %i.u(ptr noundef %.05396) #8
  %.not = icmp eq i32 %i.v, 1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %2, align 8, !tbaa !17
  %i.x = call i32 %i.w(ptr noundef %.05396) #8    ; 8 uses
  %i.y = load i32, ptr %i.q, align 4, !tbaa !15
  %i.z = icmp eq i32 %i.y, 1
  %i.aa = icmp sgt i32 %i.x, 0                    ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader68

.preheader68:                                     ; preds = %bb.d
  br i1 %i.aa, label %.lr.ph75, label %.loopexit65.a

.preheader:                                       ; preds = %bb.d
  br i1 %i.aa, label %iter.check200, label %.loopexit65.a

iter.check200:                                    ; preds = %.preheader
  %i.ab = zext nneg i32 %i.x to i64               ; 5 uses
  %min.iters.check184 = icmp ult i32 %i.x, 4
  %i.ac = sub i64 %.05396147, %.05197132
  %diff.check186 = icmp ugt i64 %i.ac, -32
  %or.cond = select i1 %min.iters.check184, i1 true, i1 %diff.check186
  br i1 %or.cond, label %.lr.ph81.preheader, label %vector.main.loop.iter.check187

vector.main.loop.iter.check187:                   ; preds = %iter.check200
  %min.iters.check188 = icmp ult i32 %i.x, 32
  br i1 %min.iters.check188, label %vec.epilog.ph204, label %vector.ph189

vector.ph189:                                     ; preds = %vector.main.loop.iter.check187
  %n.vec190 = and i64 %i.ab, 2147483616           ; 6 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.ph189, %vector.body191
  %index192 = phi i64 [ 0, %vector.ph189 ], [ %index.next197, %vector.body191 ] ; 3 uses
  %next.gep193 = getelementptr i8, ptr %.05197, i64 %index192 ; 2 uses
  %next.gep194 = getelementptr i8, ptr %.05396, i64 %index192 ; 2 uses
  %i.ad = getelementptr i8, ptr %next.gep194, i64 16
  %wide.load195 = load <16 x i8>, ptr %next.gep194, align 1, !tbaa !16
  %wide.load196 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !16
  %i.ae = getelementptr i8, ptr %next.gep193, i64 16
  store <16 x i8> %wide.load195, ptr %next.gep193, align 1, !tbaa !16
  store <16 x i8> %wide.load196, ptr %i.ae, align 1, !tbaa !16
  %index.next197 = add nuw i64 %index192, 32      ; 2 uses
  %i.af = icmp eq i64 %index.next197, %n.vec190
  br i1 %i.af, label %middle.block198, label %vector.body191, !llvm.loop !31

middle.block198:                                  ; preds = %vector.body191
  %7 = and i64 %i.ab, 28
  %8 = getelementptr i8, ptr %.05197, i64 %n.vec190 ; 2 uses
  %9 = getelementptr i8, ptr %.05396, i64 %n.vec190 ; 2 uses
  %10 = trunc nuw nsw i64 %n.vec190 to i32
  %11 = sub nsw i32 %i.x, %10
  %cmp.n199 = icmp eq i64 %n.vec190, %i.ab
  br i1 %cmp.n199, label %.loopexit65.a, label %vec.epilog.iter.check201

vec.epilog.iter.check201:                         ; preds = %middle.block198
  %min.epilog.iters.check203 = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check203, label %.lr.ph81.preheader, label %vec.epilog.ph204, !prof !49

vec.epilog.ph204:                                 ; preds = %vector.main.loop.iter.check187, %vec.epilog.iter.check201
  %vec.epilog.resume.val205 = phi i64 [ %n.vec190, %vec.epilog.iter.check201 ], [ 0, %vector.main.loop.iter.check187 ]
  %n.vec206 = and i64 %i.ab, 2147483644           ; 5 uses
  br label %vec.epilog.vector.body207

vec.epilog.vector.body207:                        ; preds = %vec.epilog.vector.body207, %vec.epilog.ph204
  %index208 = phi i64 [ %vec.epilog.resume.val205, %vec.epilog.ph204 ], [ %index.next212, %vec.epilog.vector.body207 ] ; 3 uses
  %next.gep209 = getelementptr i8, ptr %.05197, i64 %index208
  %next.gep210 = getelementptr i8, ptr %.05396, i64 %index208
  %wide.load211 = load <4 x i8>, ptr %next.gep210, align 1, !tbaa !16
  store <4 x i8> %wide.load211, ptr %next.gep209, align 1, !tbaa !16
  %index.next212 = add nuw i64 %index208, 4       ; 2 uses
  %i.ag = icmp eq i64 %index.next212, %n.vec206
  br i1 %i.ag, label %vec.epilog.middle.block213, label %vec.epilog.vector.body207, !llvm.loop !32

vec.epilog.middle.block213:                       ; preds = %vec.epilog.vector.body207
  %12 = getelementptr i8, ptr %.05197, i64 %n.vec206 ; 2 uses
  %13 = getelementptr i8, ptr %.05396, i64 %n.vec206 ; 2 uses
  %14 = trunc nuw nsw i64 %n.vec206 to i32
  %15 = sub nsw i32 %i.x, %14
  %cmp.n214 = icmp eq i64 %n.vec206, %i.ab
  br i1 %cmp.n214, label %.loopexit65.a, label %.lr.ph81.preheader

.lr.ph81.preheader:                               ; preds = %iter.check200, %vec.epilog.iter.check201, %vec.epilog.middle.block213
  %.15280.ph = phi ptr [ %.05197, %iter.check200 ], [ %8, %vec.epilog.iter.check201 ], [ %12, %vec.epilog.middle.block213 ]
  %.15479.ph = phi ptr [ %.05396, %iter.check200 ], [ %9, %vec.epilog.iter.check201 ], [ %13, %vec.epilog.middle.block213 ]
  %.05878.ph = phi i32 [ %i.x, %iter.check200 ], [ %11, %vec.epilog.iter.check201 ], [ %15, %vec.epilog.middle.block213 ]
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.preheader, %.lr.ph81
  %.15280 = phi ptr [ %i.ak, %.lr.ph81 ], [ %.15280.ph, %.lr.ph81.preheader ] ; 2 uses
  %.15479 = phi ptr [ %i.ai, %.lr.ph81 ], [ %.15479.ph, %.lr.ph81.preheader ] ; 2 uses
  %.05878 = phi i32 [ %i.ah, %.lr.ph81 ], [ %.05878.ph, %.lr.ph81.preheader ] ; 2 uses
  %i.ah = add nsw i32 %.05878, -1
  %i.ai = getelementptr inbounds nuw i8, ptr %.15479, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.15479, align 1, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %.15280, i64 1 ; 2 uses
  store i8 %i.aj, ptr %.15280, align 1, !tbaa !16
  %i.al = icmp samesign ugt i32 %.05878, 1
  br i1 %i.al, label %.lr.ph81, label %.loopexit65.a, !llvm.loop !33

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block236, %vec.epilog.middle.block251, %.lr.ph75
  %.3.lcssa = phi ptr [ %.274, %.lr.ph75 ], [ %21, %vec.epilog.middle.block251 ], [ %19, %middle.block236 ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.cf, %.lr.ph ] ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %.25573, i64 1 ; 2 uses
  %i.am = icmp samesign ugt i32 %.in, 1
  br i1 %i.am, label %.lr.ph75, label %.loopexit65.a, !llvm.loop !34

.lr.ph75:                                         ; preds = %.preheader68, %.loopexit
  %.in = phi i32 [ %i.an, %.loopexit ], [ %i.x, %.preheader68 ] ; 2 uses
  %.274 = phi ptr [ %.3.lcssa, %.loopexit ], [ %.05197, %.preheader68 ] ; 7 uses
  %.25573 = phi ptr [ %16, %.loopexit ], [ %.05396, %.preheader68 ] ; 2 uses
  %i.an = add nsw i32 %.in, -1
  %i.ao = load i8, ptr %.25573, align 1, !tbaa !16
  %i.ap = zext i8 %i.ao to i32
  %i.aq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 5, ptr noundef nonnull @.str.83, i32 noundef %i.ap) #8 ; 0 uses
  %i.ar = call i32 @onigenc_str_bytelen_null(ptr noundef nonnull @OnigEncodingASCII, ptr noundef nonnull %i.a) #8 ; 4 uses
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %iter.check238, label %.loopexit

iter.check238:                                    ; preds = %.lr.ph75
  %.274221 = ptrtoaddr ptr %.274 to i64
  %i.at = zext nneg i32 %i.ar to i64              ; 8 uses
  %i.au = getelementptr i8, ptr %i.a, i64 %i.at
  %scevgep = getelementptr i8, ptr %i.au, i64 -1
  %min.iters.check222 = icmp ult i32 %i.ar, 8
  %i.av = sub i64 %i.b, %.274221
  %diff.check224 = icmp ugt i64 %i.av, -32
  %or.cond255 = select i1 %min.iters.check222, i1 true, i1 %diff.check224
  br i1 %or.cond255, label %.lr.ph.preheader, label %vector.main.loop.iter.check225

vector.main.loop.iter.check225:                   ; preds = %iter.check238
  %min.iters.check226 = icmp ult i32 %i.ar, 32
  br i1 %min.iters.check226, label %vec.epilog.ph242, label %vector.ph227

vector.ph227:                                     ; preds = %vector.main.loop.iter.check225
  %n.vec228 = and i64 %i.at, 2147483616           ; 5 uses
  br label %vector.body229

vector.body229:                                   ; preds = %vector.ph227, %vector.body229
  %index230 = phi i64 [ 0, %vector.ph227 ], [ %index.next235, %vector.body229 ] ; 3 uses
  %next.gep231 = getelementptr i8, ptr %i.a, i64 %index230 ; 2 uses
  %next.gep232 = getelementptr i8, ptr %.274, i64 %index230 ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep231, i64 16
  %wide.load233 = load <16 x i8>, ptr %next.gep231, align 1, !tbaa !16
  %wide.load234 = load <16 x i8>, ptr %i.aw, align 1, !tbaa !16
  %i.ax = getelementptr i8, ptr %next.gep232, i64 16
  store <16 x i8> %wide.load233, ptr %next.gep232, align 1, !tbaa !16
  store <16 x i8> %wide.load234, ptr %i.ax, align 1, !tbaa !16
  %index.next235 = add nuw i64 %index230, 32      ; 2 uses
  %i.ay = icmp eq i64 %index.next235, %n.vec228
  br i1 %i.ay, label %middle.block236, label %vector.body229, !llvm.loop !35

middle.block236:                                  ; preds = %vector.body229
  %17 = and i64 %i.at, 24
  %18 = getelementptr i8, ptr %i.a, i64 %n.vec228
  %19 = getelementptr i8, ptr %.274, i64 %n.vec228 ; 2 uses
  %cmp.n237 = icmp eq i64 %n.vec228, %i.at
  br i1 %cmp.n237, label %.loopexit, label %vec.epilog.iter.check239

vec.epilog.iter.check239:                         ; preds = %middle.block236
  %min.epilog.iters.check241 = icmp eq i64 %17, 0
  br i1 %min.epilog.iters.check241, label %.lr.ph.preheader, label %vec.epilog.ph242, !prof !50

vec.epilog.ph242:                                 ; preds = %vector.main.loop.iter.check225, %vec.epilog.iter.check239
  %vec.epilog.resume.val243 = phi i64 [ %n.vec228, %vec.epilog.iter.check239 ], [ 0, %vector.main.loop.iter.check225 ]
  %n.vec244 = and i64 %i.at, 2147483640           ; 4 uses
  br label %vec.epilog.vector.body245

vec.epilog.vector.body245:                        ; preds = %vec.epilog.vector.body245, %vec.epilog.ph242
  %index246 = phi i64 [ %vec.epilog.resume.val243, %vec.epilog.ph242 ], [ %index.next250, %vec.epilog.vector.body245 ] ; 3 uses
  %next.gep247 = getelementptr i8, ptr %i.a, i64 %index246
  %next.gep248 = getelementptr i8, ptr %.274, i64 %index246
  %wide.load249 = load <8 x i8>, ptr %next.gep247, align 1, !tbaa !16
  store <8 x i8> %wide.load249, ptr %next.gep248, align 1, !tbaa !16
  %index.next250 = add nuw i64 %index246, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next250, %n.vec244
  br i1 %i.az, label %vec.epilog.middle.block251, label %vec.epilog.vector.body245, !llvm.loop !36

vec.epilog.middle.block251:                       ; preds = %vec.epilog.vector.body245
  %20 = getelementptr i8, ptr %i.a, i64 %n.vec244
  %21 = getelementptr i8, ptr %.274, i64 %n.vec244 ; 2 uses
  %cmp.n252 = icmp eq i64 %n.vec244, %i.at
  br i1 %cmp.n252, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check238, %vec.epilog.iter.check239, %vec.epilog.middle.block251
  %.05071.ph = phi ptr [ %i.a, %iter.check238 ], [ %18, %vec.epilog.iter.check239 ], [ %20, %vec.epilog.middle.block251 ] ; 3 uses
  %.370.ph = phi ptr [ %.274, %iter.check238 ], [ %19, %vec.epilog.iter.check239 ], [ %21, %vec.epilog.middle.block251 ] ; 2 uses
  %i.ba = add i64 %i.b, %i.at
  %.05071.ph266 = ptrtoaddr ptr %.05071.ph to i64 ; 2 uses
  %i.bb = sub i64 %i.ba, %.05071.ph266
  %i.bc = add i64 %i.s, %i.at
  %i.bd = sub i64 %i.bc, %.05071.ph266
  %xtraiter = and i64 %i.bb, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.05071.prol = phi ptr [ %i.be, %.lr.ph.prol ], [ %.05071.ph, %.lr.ph.preheader ] ; 2 uses
  %.370.prol = phi ptr [ %i.bg, %.lr.ph.prol ], [ %.370.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.be = getelementptr inbounds nuw i8, ptr %.05071.prol, i64 1 ; 2 uses
  %i.bf = load i8, ptr %.05071.prol, align 1, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %.370.prol, i64 1 ; 3 uses
  store i8 %i.bf, ptr %.370.prol, align 1, !tbaa !16
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !37

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.bg, %.lr.ph.prol ]
  %.05071.unr = phi ptr [ %.05071.ph, %.lr.ph.preheader ], [ %i.be, %.lr.ph.prol ]
  %.370.unr = phi ptr [ %.370.ph, %.lr.ph.preheader ], [ %i.bg, %.lr.ph.prol ]
  %i.bh = icmp ult i64 %i.bd, 7
  br i1 %i.bh, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.05071 = phi ptr [ %i.cd, %.lr.ph ], [ %.05071.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.370 = phi ptr [ %i.cf, %.lr.ph ], [ %.370.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05071, i64 1
  %i.bj = load i8, ptr %.05071, align 1, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %.370, i64 1
  store i8 %i.bj, ptr %.370, align 1, !tbaa !16
  %i.bl = getelementptr inbounds nuw i8, ptr %.05071, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %.370, i64 2
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %.05071, i64 3
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !16
  %i.bq = getelementptr inbounds nuw i8, ptr %.370, i64 3
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %.05071, i64 4
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %.370, i64 4
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %.05071, i64 5
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !16
  %i.bw = getelementptr inbounds nuw i8, ptr %.370, i64 5
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !16
  %i.bx = getelementptr inbounds nuw i8, ptr %.05071, i64 6
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !16
  %i.bz = getelementptr inbounds nuw i8, ptr %.370, i64 6
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %.05071, i64 7 ; 2 uses
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !16
  %i.cc = getelementptr inbounds nuw i8, ptr %.370, i64 7
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !16
  %i.cd = getelementptr inbounds nuw i8, ptr %.05071, i64 8
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !16
  %i.cf = getelementptr inbounds nuw i8, ptr %.370, i64 8 ; 2 uses
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !16
  %exitcond.not.7 = icmp eq ptr %i.ca, %scevgep
  br i1 %exitcond.not.7, label %.loopexit, label %.lr.ph, !llvm.loop !38

bb.e:                                             ; preds = %bb.c
  %i.cg = load i8, ptr %.05396, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.cg, label %bb.h [
    i8 92, label %bb.f
    i8 47, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.ch = getelementptr inbounds nuw i8, ptr %.05396, i64 1 ; 7 uses
  store i8 92, ptr %.05197, align 1, !tbaa !16
  %i.ci = load ptr, ptr %2, align 8, !tbaa !17
  %i.cj = call i32 %i.ci(ptr noundef nonnull %i.ch) #8 ; 7 uses
  %.484 = getelementptr inbounds nuw i8, ptr %.05197, i64 1 ; 6 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %iter.check164, label %.loopexit65.a

iter.check164:                                    ; preds = %bb.f
  %i.cl = zext nneg i32 %i.cj to i64              ; 5 uses
  %min.iters.check148 = icmp ult i32 %i.cj, 4
  %i.cm = sub i64 %.05396147, %.05197132
  %diff.check150 = icmp ugt i64 %i.cm, -32
  %or.cond256 = select i1 %min.iters.check148, i1 true, i1 %diff.check150
  br i1 %or.cond256, label %.lr.ph88.preheader, label %vector.main.loop.iter.check151

vector.main.loop.iter.check151:                   ; preds = %iter.check164
  %min.iters.check152 = icmp ult i32 %i.cj, 32
  br i1 %min.iters.check152, label %vec.epilog.ph168, label %vector.ph153

vector.ph153:                                     ; preds = %vector.main.loop.iter.check151
  %n.vec154 = and i64 %i.cl, 2147483616           ; 6 uses
  br label %vector.body155

vector.body155:                                   ; preds = %vector.ph153, %vector.body155
  %index156 = phi i64 [ 0, %vector.ph153 ], [ %index.next161, %vector.body155 ] ; 3 uses
  %next.gep157 = getelementptr i8, ptr %.484, i64 %index156 ; 2 uses
  %next.gep158 = getelementptr i8, ptr %i.ch, i64 %index156 ; 2 uses
  %i.cn = getelementptr i8, ptr %next.gep158, i64 16
  %wide.load159 = load <16 x i8>, ptr %next.gep158, align 1, !tbaa !16
  %wide.load160 = load <16 x i8>, ptr %i.cn, align 1, !tbaa !16
  %i.co = getelementptr i8, ptr %next.gep157, i64 16
  store <16 x i8> %wide.load159, ptr %next.gep157, align 1, !tbaa !16
  store <16 x i8> %wide.load160, ptr %i.co, align 1, !tbaa !16
  %index.next161 = add nuw i64 %index156, 32      ; 2 uses
  %i.cp = icmp eq i64 %index.next161, %n.vec154
  br i1 %i.cp, label %middle.block162, label %vector.body155, !llvm.loop !39

middle.block162:                                  ; preds = %vector.body155
  %22 = and i64 %i.cl, 28
  %23 = getelementptr i8, ptr %.484, i64 %n.vec154 ; 2 uses
  %24 = getelementptr i8, ptr %i.ch, i64 %n.vec154 ; 2 uses
  %25 = trunc nuw nsw i64 %n.vec154 to i32
  %26 = sub nsw i32 %i.cj, %25
  %cmp.n163 = icmp eq i64 %n.vec154, %i.cl
  br i1 %cmp.n163, label %.loopexit65.a, label %vec.epilog.iter.check165

vec.epilog.iter.check165:                         ; preds = %middle.block162
  %min.epilog.iters.check167 = icmp eq i64 %22, 0
  br i1 %min.epilog.iters.check167, label %.lr.ph88.preheader, label %vec.epilog.ph168, !prof !49

vec.epilog.ph168:                                 ; preds = %vector.main.loop.iter.check151, %vec.epilog.iter.check165
  %vec.epilog.resume.val169 = phi i64 [ %n.vec154, %vec.epilog.iter.check165 ], [ 0, %vector.main.loop.iter.check151 ]
  %n.vec170 = and i64 %i.cl, 2147483644           ; 5 uses
  br label %vec.epilog.vector.body171

vec.epilog.vector.body171:                        ; preds = %vec.epilog.vector.body171, %vec.epilog.ph168
  %index172 = phi i64 [ %vec.epilog.resume.val169, %vec.epilog.ph168 ], [ %index.next176, %vec.epilog.vector.body171 ] ; 3 uses
  %next.gep173 = getelementptr i8, ptr %.484, i64 %index172
  %next.gep174 = getelementptr i8, ptr %i.ch, i64 %index172
  %wide.load175 = load <4 x i8>, ptr %next.gep174, align 1, !tbaa !16
  store <4 x i8> %wide.load175, ptr %next.gep173, align 1, !tbaa !16
  %index.next176 = add nuw i64 %index172, 4       ; 2 uses
  %i.cq = icmp eq i64 %index.next176, %n.vec170
  br i1 %i.cq, label %vec.epilog.middle.block177, label %vec.epilog.vector.body171, !llvm.loop !40

vec.epilog.middle.block177:                       ; preds = %vec.epilog.vector.body171
  %27 = getelementptr i8, ptr %.484, i64 %n.vec170 ; 2 uses
  %28 = getelementptr i8, ptr %i.ch, i64 %n.vec170 ; 2 uses
  %29 = trunc nuw nsw i64 %n.vec170 to i32
  %30 = sub nsw i32 %i.cj, %29
  %cmp.n178 = icmp eq i64 %n.vec170, %i.cl
  br i1 %cmp.n178, label %.loopexit65.a, label %.lr.ph88.preheader

.lr.ph88.preheader:                               ; preds = %iter.check164, %vec.epilog.iter.check165, %vec.epilog.middle.block177
  %.487.ph = phi ptr [ %.484, %iter.check164 ], [ %23, %vec.epilog.iter.check165 ], [ %27, %vec.epilog.middle.block177 ]
  %.35686.ph = phi ptr [ %i.ch, %iter.check164 ], [ %24, %vec.epilog.iter.check165 ], [ %28, %vec.epilog.middle.block177 ]
  %.26085.ph = phi i32 [ %i.cj, %iter.check164 ], [ %26, %vec.epilog.iter.check165 ], [ %30, %vec.epilog.middle.block177 ]
  br label %.lr.ph88

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %.lr.ph88
  %.487 = phi ptr [ %.4, %.lr.ph88 ], [ %.487.ph, %.lr.ph88.preheader ] ; 2 uses
  %.35686 = phi ptr [ %i.cs, %.lr.ph88 ], [ %.35686.ph, %.lr.ph88.preheader ] ; 2 uses
  %.26085 = phi i32 [ %i.cr, %.lr.ph88 ], [ %.26085.ph, %.lr.ph88.preheader ] ; 2 uses
  %i.cr = add nsw i32 %.26085, -1
  %i.cs = getelementptr inbounds nuw i8, ptr %.35686, i64 1 ; 2 uses
  %i.ct = load i8, ptr %.35686, align 1, !tbaa !16
  store i8 %i.ct, ptr %.487, align 1, !tbaa !16
  %.4 = getelementptr inbounds nuw i8, ptr %.487, i64 1 ; 2 uses
  %i.cu = icmp samesign ugt i32 %.26085, 1
  br i1 %i.cu, label %.lr.ph88, label %.loopexit65.a, !llvm.loop !41

bb.g:                                             ; preds = %bb.e
  %i.cv = getelementptr inbounds nuw i8, ptr %.05197, i64 1
  store i8 92, ptr %.05197, align 1, !tbaa !16
  %i.cw = getelementptr inbounds nuw i8, ptr %.05396, i64 1
  %i.cx = load i8, ptr %.05396, align 1, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %.05197, i64 2
  store i8 %i.cx, ptr %i.cv, align 1, !tbaa !16
  br label %.loopexit65.a

bb.h:                                             ; preds = %bb.e
  %i.cz = zext i8 %i.cg to i32
  %i.da = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.db = call i32 %i.da(i32 noundef %i.cz, i32 noundef 7) #8
  %.not63 = icmp eq i32 %i.db, 0
  br i1 %.not63, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.dc = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.dd = load i8, ptr %.05396, align 1, !tbaa !16
  %i.de = zext i8 %i.dd to i32
  %i.df = call i32 %i.dc(i32 noundef %i.de, i32 noundef 9) #8
  %.not64 = icmp eq i32 %i.df, 0
  br i1 %.not64, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dg = load i8, ptr %.05396, align 1, !tbaa !16
  %i.dh = zext i8 %i.dg to i32
  %i.di = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 5, ptr noundef nonnull @.str.83, i32 noundef %i.dh) #8 ; 0 uses
  %i.dj = call i32 @onigenc_str_bytelen_null(ptr noundef nonnull @OnigEncodingASCII, ptr noundef nonnull %i.a) #8 ; 4 uses
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %iter.check, label %.loopexit65

iter.check:                                       ; preds = %bb.j
  %i.dl = zext nneg i32 %i.dj to i64              ; 8 uses
  %i.dm = getelementptr i8, ptr %i.a, i64 %i.dl
  %scevgep108 = getelementptr i8, ptr %i.dm, i64 -1
  %min.iters.check = icmp ult i32 %i.dj, 8
  %i.dn = sub i64 %i.b, %.05197132
  %diff.check = icmp ugt i64 %i.dn, -32
  %or.cond257 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond257, label %.lr.ph94.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check133 = icmp ult i32 %i.dj, 32
  br i1 %min.iters.check133, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.dl, 2147483616              ; 5 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.a, i64 %index ; 2 uses
  %next.gep134 = getelementptr i8, ptr %.05197, i64 %index ; 2 uses
  %i.do = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !16
  %wide.load135 = load <16 x i8>, ptr %i.do, align 1, !tbaa !16
  %i.dp = getelementptr i8, ptr %next.gep134, i64 16
  store <16 x i8> %wide.load, ptr %next.gep134, align 1, !tbaa !16
  store <16 x i8> %wide.load135, ptr %i.dp, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !42

middle.block:                                     ; preds = %vector.body
  %31 = and i64 %i.dl, 24
  %32 = getelementptr i8, ptr %i.a, i64 %n.vec
  %33 = getelementptr i8, ptr %.05197, i64 %n.vec ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.dl
  br i1 %cmp.n, label %.loopexit65, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %31, 0
  br i1 %min.epilog.iters.check, label %.lr.ph94.preheader, label %vec.epilog.ph, !prof !50

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec136 = and i64 %i.dl, 2147483640           ; 4 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index137 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next141, %vec.epilog.vector.body ] ; 3 uses
  %next.gep138 = getelementptr i8, ptr %i.a, i64 %index137
  %next.gep139 = getelementptr i8, ptr %.05197, i64 %index137
  %wide.load140 = load <8 x i8>, ptr %next.gep138, align 1, !tbaa !16
  store <8 x i8> %wide.load140, ptr %next.gep139, align 1, !tbaa !16
  %index.next141 = add nuw i64 %index137, 8       ; 2 uses
  %i.dr = icmp eq i64 %index.next141, %n.vec136
  br i1 %i.dr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !43

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %34 = getelementptr i8, ptr %i.a, i64 %n.vec136
  %35 = getelementptr i8, ptr %.05197, i64 %n.vec136 ; 2 uses
  %cmp.n142 = icmp eq i64 %n.vec136, %i.dl
  br i1 %cmp.n142, label %.loopexit65, label %.lr.ph94.preheader

.lr.ph94.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.193.ph = phi ptr [ %i.a, %iter.check ], [ %32, %vec.epilog.iter.check ], [ %34, %vec.epilog.middle.block ] ; 3 uses
  %.592.ph = phi ptr [ %.05197, %iter.check ], [ %33, %vec.epilog.iter.check ], [ %35, %vec.epilog.middle.block ] ; 2 uses
  %i.ds = add i64 %i.b, %i.dl
  %.193.ph267 = ptrtoaddr ptr %.193.ph to i64     ; 2 uses
  %i.dt = sub i64 %i.ds, %.193.ph267
  %i.du = add i64 %i.t, %i.dl
  %i.dv = sub i64 %i.du, %.193.ph267
  %xtraiter268 = and i64 %i.dt, 7                 ; 2 uses
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  br i1 %lcmp.mod269.not, label %.lr.ph94.prol.loopexit, label %.lr.ph94.prol

.lr.ph94.prol:                                    ; preds = %.lr.ph94.preheader, %.lr.ph94.prol
  %.193.prol = phi ptr [ %i.dw, %.lr.ph94.prol ], [ %.193.ph, %.lr.ph94.preheader ] ; 2 uses
  %.592.prol = phi ptr [ %i.dy, %.lr.ph94.prol ], [ %.592.ph, %.lr.ph94.preheader ] ; 2 uses
  %prol.iter270 = phi i64 [ %prol.iter270.next, %.lr.ph94.prol ], [ 0, %.lr.ph94.preheader ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.193.prol, i64 1 ; 2 uses
  %i.dx = load i8, ptr %.193.prol, align 1, !tbaa !16
  %i.dy = getelementptr inbounds nuw i8, ptr %.592.prol, i64 1 ; 3 uses
  store i8 %i.dx, ptr %.592.prol, align 1, !tbaa !16
  %prol.iter270.next = add i64 %prol.iter270, 1   ; 2 uses
  %prol.iter270.cmp.not = icmp eq i64 %prol.iter270.next, %xtraiter268
  br i1 %prol.iter270.cmp.not, label %.lr.ph94.prol.loopexit, label %.lr.ph94.prol, !llvm.loop !44

.lr.ph94.prol.loopexit:                           ; preds = %.lr.ph94.prol, %.lr.ph94.preheader
  %.lcssa265.unr = phi ptr [ poison, %.lr.ph94.preheader ], [ %i.dy, %.lr.ph94.prol ]
  %.193.unr = phi ptr [ %.193.ph, %.lr.ph94.preheader ], [ %i.dw, %.lr.ph94.prol ]
  %.592.unr = phi ptr [ %.592.ph, %.lr.ph94.preheader ], [ %i.dy, %.lr.ph94.prol ]
  %i.dz = icmp ult i64 %i.dv, 7
  br i1 %i.dz, label %.loopexit65, label %.lr.ph94

.lr.ph94:                                         ; preds = %.lr.ph94.prol.loopexit, %.lr.ph94
  %.193 = phi ptr [ %i.ev, %.lr.ph94 ], [ %.193.unr, %.lr.ph94.prol.loopexit ] ; 9 uses
  %.592 = phi ptr [ %i.ex, %.lr.ph94 ], [ %.592.unr, %.lr.ph94.prol.loopexit ] ; 9 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.193, i64 1
  %i.eb = load i8, ptr %.193, align 1, !tbaa !16
  %i.ec = getelementptr inbounds nuw i8, ptr %.592, i64 1
  store i8 %i.eb, ptr %.592, align 1, !tbaa !16
  %i.ed = getelementptr inbounds nuw i8, ptr %.193, i64 2
  %i.ee = load i8, ptr %i.ea, align 1, !tbaa !16
  %i.ef = getelementptr inbounds nuw i8, ptr %.592, i64 2
  store i8 %i.ee, ptr %i.ec, align 1, !tbaa !16
  %i.eg = getelementptr inbounds nuw i8, ptr %.193, i64 3
  %i.eh = load i8, ptr %i.ed, align 1, !tbaa !16
  %i.ei = getelementptr inbounds nuw i8, ptr %.592, i64 3
  store i8 %i.eh, ptr %i.ef, align 1, !tbaa !16
  %i.ej = getelementptr inbounds nuw i8, ptr %.193, i64 4
  %i.ek = load i8, ptr %i.eg, align 1, !tbaa !16
  %i.el = getelementptr inbounds nuw i8, ptr %.592, i64 4
  store i8 %i.ek, ptr %i.ei, align 1, !tbaa !16
  %i.em = getelementptr inbounds nuw i8, ptr %.193, i64 5
  %i.en = load i8, ptr %i.ej, align 1, !tbaa !16
  %i.eo = getelementptr inbounds nuw i8, ptr %.592, i64 5
  store i8 %i.en, ptr %i.el, align 1, !tbaa !16
  %i.ep = getelementptr inbounds nuw i8, ptr %.193, i64 6
  %i.eq = load i8, ptr %i.em, align 1, !tbaa !16
  %i.er = getelementptr inbounds nuw i8, ptr %.592, i64 6
  store i8 %i.eq, ptr %i.eo, align 1, !tbaa !16
  %i.es = getelementptr inbounds nuw i8, ptr %.193, i64 7 ; 2 uses
  %i.et = load i8, ptr %i.ep, align 1, !tbaa !16
  %i.eu = getelementptr inbounds nuw i8, ptr %.592, i64 7
  store i8 %i.et, ptr %i.er, align 1, !tbaa !16
  %i.ev = getelementptr inbounds nuw i8, ptr %.193, i64 8
  %i.ew = load i8, ptr %i.es, align 1, !tbaa !16
  %i.ex = getelementptr inbounds nuw i8, ptr %.592, i64 8 ; 2 uses
  store i8 %i.ew, ptr %i.eu, align 1, !tbaa !16
  %exitcond109.not.7 = icmp eq ptr %i.es, %scevgep108
  br i1 %exitcond109.not.7, label %.loopexit65, label %.lr.ph94, !llvm.loop !45

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ey = getelementptr inbounds nuw i8, ptr %.05396, i64 1
  %i.ez = load i8, ptr %.05396, align 1, !tbaa !16
  %i.fa = getelementptr inbounds nuw i8, ptr %.05197, i64 1
  store i8 %i.ez, ptr %.05197, align 1, !tbaa !16
  br label %.loopexit65.a

.loopexit65:                                      ; preds = %.lr.ph94.prol.loopexit, %.lr.ph94, %middle.block, %vec.epilog.middle.block, %bb.j
  %.5.lcssa = phi ptr [ %.05197, %bb.j ], [ %35, %vec.epilog.middle.block ], [ %33, %middle.block ], [ %.lcssa265.unr, %.lr.ph94.prol.loopexit ], [ %i.ex, %.lr.ph94 ]
  %36 = getelementptr inbounds nuw i8, ptr %.05396, i64 1
  br label %.loopexit65.a

.loopexit65.a:                                    ; preds = %.loopexit, %.lr.ph81, %.lr.ph88, %middle.block198, %vec.epilog.middle.block213, %middle.block162, %vec.epilog.middle.block177, %.preheader68, %.preheader, %bb.f, %.loopexit65, %bb.k, %bb.g
  %.457 = phi ptr [ %i.ai, %.lr.ph81 ], [ %i.cs, %.lr.ph88 ], [ %36, %.loopexit65 ], [ %i.cw, %bb.g ], [ %i.ey, %bb.k ], [ %i.ch, %bb.f ], [ %.05396, %.preheader ], [ %.05396, %.preheader68 ], [ %28, %vec.epilog.middle.block177 ], [ %24, %middle.block162 ], [ %13, %vec.epilog.middle.block213 ], [ %9, %middle.block198 ], [ %16, %.loopexit ] ; 2 uses
  %.6 = phi ptr [ %i.ak, %.lr.ph81 ], [ %.4, %.lr.ph88 ], [ %.5.lcssa, %.loopexit65 ], [ %i.cy, %bb.g ], [ %i.fa, %bb.k ], [ %.484, %bb.f ], [ %.05197, %.preheader ], [ %.05197, %.preheader68 ], [ %27, %vec.epilog.middle.block177 ], [ %23, %middle.block162 ], [ %12, %vec.epilog.middle.block213 ], [ %8, %middle.block198 ], [ %.3.lcssa, %.loopexit ] ; 2 uses
  %i.fb = icmp ult ptr %.457, %4
  br i1 %i.fb, label %bb.c, label %._crit_edge, !llvm.loop !46

._crit_edge:                                      ; preds = %.loopexit65.a, %bb.b
  %.051.lcssa = phi ptr [ %i.o, %bb.b ], [ %.6, %.loopexit65.a ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.051.lcssa, i64 1
  store i8 47, ptr %.051.lcssa, align 1, !tbaa !16
  store i8 0, ptr %i.fc, align 1, !tbaa !16
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr captures(none)) local_unnamed_addr #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"OnigEncodingTypeST", !12, i64 0, !13, i64 8, !9, i64 16, !9, i64 20, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !9, i64 144, !9, i64 148, !9, i64 152}
!15 = !{!14, !9, i64 20}
!16 = !{!8, !8, i64 0}
!17 = !{!14, !12, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{i8 0, i8 2}
!20 = !{}
!21 = distinct !{null}
!22 = distinct !{!22, !18}
!23 = distinct !{!23, !18}
!24 = !{!12, !12, i64 0}
!25 = !{!"p1 _ZTS18OnigEncodingTypeST", !12, i64 0}
!26 = !{!"", !25, i64 0, !13, i64 8, !13, i64 16}
!27 = !{!26, !25, i64 0}
!28 = !{!26, !13, i64 8}
!29 = !{!26, !13, i64 16}
!30 = !{!14, !12, i64 32}
!31 = distinct !{!31, !18, !47, !48}
!32 = distinct !{!32, !18, !47, !48}
!33 = distinct !{!33, !18, !47}
!34 = distinct !{!34, !18}
!35 = distinct !{!35, !18, !47, !48}
!36 = distinct !{!36, !18, !47, !48}
!37 = distinct !{!37, !51}
!38 = distinct !{!38, !18, !47}
!39 = distinct !{!39, !18, !47, !48}
!40 = distinct !{!40, !18, !47, !48}
!41 = distinct !{!41, !18, !47}
!42 = distinct !{!42, !18, !47, !48}
!43 = distinct !{!43, !18, !47, !48}
!44 = distinct !{!44, !51}
!45 = distinct !{!45, !18, !47}
!46 = distinct !{!46, !18}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!"branch_weights", i32 4, i32 28}
!50 = !{!"branch_weights", i32 8, i32 24}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!14, !12, i64 88}
end_hunk_0
