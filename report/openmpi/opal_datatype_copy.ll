Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_datatype_copy?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_accelerator_base_module_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@opal_accelerator = external local_unnamed_addr global %struct.opal_accelerator_base_module_t, align 8
@.str = private unnamed_addr constant [28 x i8] c"Error in accelerator memcpy\00", align 1
@opal_datatype_basicDatatypes = external local_unnamed_addr global [28 x ptr], align 16
@.str.1 = private unnamed_addr constant [29 x i8] c"Error in accelerator memmove\00", align 1

; Function Attrs: nounwind uwtable
define i32 @opal_datatype_copy_content_same_ddt(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  %i.f = sub nsw i64 %i.c, %i.e
  %i.g = add nsw i32 %1, -1
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !19
  %i.m = sub nsw i64 %i.j, %i.l
  %i.n = mul nsw i64 %i.m, %i.h
  %i.o = add nsw i64 %i.n, %i.f                   ; 2 uses
  %i.p = icmp ult ptr %2, %3
  %i.q = getelementptr inbounds i8, ptr %2, i64 %i.o
  %i.r = icmp ugt ptr %i.q, %3
  %spec.select = select i1 %i.r, ptr @overlap_accelerator_copy_content_same_ddt, ptr @non_overlap_accelerator_copy_content_same_ddt
  %i.s = getelementptr inbounds i8, ptr %3, i64 %i.o
  %i.t = icmp ugt ptr %i.s, %2
  %spec.select24 = select i1 %i.t, ptr @overlap_accelerator_copy_content_same_ddt, ptr @non_overlap_accelerator_copy_content_same_ddt
  %.0 = select i1 %i.p, ptr %spec.select, ptr %spec.select24
  %i.u = tail call i32 %.0(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #6, !callees !51
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.019 = phi i32 [ %i.u, %bb.b ], [ 1, %bb.a ]
  ret i32 %.019
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint nounwind uwtable
define internal noundef i32 @non_overlap_accelerator_copy_content_same_ddt(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = sext i32 %1 to i64                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !20   ; 2 uses
  %i.n = mul i64 %i.m, %i.k                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i16, ptr %i.o, align 8, !tbaa !21
  %i.q = and i16 %i.p, 16
  %.not = icmp eq i16 %i.q, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i64, ptr %i.t, align 8, !tbaa !19
  %i.v = sub nsw i64 %i.s, %i.u                   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !17   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %3, i64 %i.x ; 2 uses
  %i.aa = icmp eq i64 %i.m, %i.v
  br i1 %i.aa, label %.preheader, label %.preheader173

.preheader173:                                    ; preds = %bb.b
  %i.ab = icmp sgt i32 %1, 0
  br i1 %i.ab, label %.lr.ph, label %.loopexit

.preheader:                                       ; preds = %bb.b
  %.not160182 = icmp eq i64 %i.n, 0
  br i1 %.not160182, label %.loopexit, label %.lr.ph187

.lr.ph187:                                        ; preds = %.preheader, %opal_datatype_accelerator_memcpy.exit
  %.0125186 = phi i64 [ %spec.select, %opal_datatype_accelerator_memcpy.exit ], [ %i.n, %.preheader ]
  %.0127185 = phi i64 [ %i.am, %opal_datatype_accelerator_memcpy.exit ], [ %i.n, %.preheader ] ; 2 uses
  %.0128184 = phi ptr [ %i.ak, %opal_datatype_accelerator_memcpy.exit ], [ %i.y, %.preheader ] ; 4 uses
  %.0130183 = phi ptr [ %i.al, %opal_datatype_accelerator_memcpy.exit ], [ %i.z, %.preheader ] ; 4 uses
  %spec.select = call i64 @llvm.umin.i64(i64 %.0125186, i64 %.0127185) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  %i.ac = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ad = call i32 %i.ac(ptr noundef %.0128184, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #6, !inline_history !52
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph187
  %i.af = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ag = call i32 %i.af(ptr noundef %.0130183, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #6, !inline_history !52
  %i.ah = icmp slt i32 %i.ag, 1
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0128184, ptr align 1 %.0130183, i64 %spec.select, i1 false)
  br label %opal_datatype_accelerator_memcpy.exit

bb.e:                                             ; preds = %bb.c, %.lr.ph187
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 48), align 8, !tbaa !60
  %i.aj = call i32 %i.ai(i32 noundef -1, i32 noundef -1, ptr noundef %.0128184, ptr noundef %.0130183, i64 noundef %spec.select, i32 noundef 0) #6, !inline_history !52
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %opal_datatype_accelerator_memcpy.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memcpy.exit:            ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %.0128184, i64 %spec.select
  %i.al = getelementptr inbounds nuw i8, ptr %.0130183, i64 %spec.select
  %i.am = sub i64 %.0127185, %spec.select         ; 2 uses
  %.not160 = icmp eq i64 %i.am, 0
  br i1 %.not160, label %.loopexit, label %.lr.ph187, !llvm.loop !53

.lr.ph:                                           ; preds = %.preheader173, %opal_datatype_accelerator_memcpy.exit162
  %.1129181 = phi ptr [ %i.aw, %opal_datatype_accelerator_memcpy.exit162 ], [ %i.y, %.preheader173 ] ; 4 uses
  %.1131180 = phi ptr [ %i.ax, %opal_datatype_accelerator_memcpy.exit162 ], [ %i.z, %.preheader173 ] ; 4 uses
  %.0142179 = phi i32 [ %i.ay, %opal_datatype_accelerator_memcpy.exit162 ], [ 0, %.preheader173 ]
  %i.an = load i64, ptr %i.l, align 8, !tbaa !20  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.ao = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ap = call i32 %i.ao(ptr noundef %.1129181, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6, !inline_history !52
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.ar = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.as = call i32 %i.ar(ptr noundef %.1131180, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6, !inline_history !52
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1129181, ptr align 1 %.1131180, i64 %i.an, i1 false)
  br label %opal_datatype_accelerator_memcpy.exit162

bb.i:                                             ; preds = %bb.g, %.lr.ph
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 48), align 8, !tbaa !60
  %i.av = call i32 %i.au(i32 noundef -1, i32 noundef -1, ptr noundef %.1129181, ptr noundef %.1131180, i64 noundef %i.an, i32 noundef 0) #6, !inline_history !52
  %.not.i161 = icmp eq i32 %i.av, 0
  br i1 %.not.i161, label %opal_datatype_accelerator_memcpy.exit162, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memcpy.exit162:         ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  %i.aw = getelementptr inbounds i8, ptr %.1129181, i64 %i.v
  %i.ax = getelementptr inbounds i8, ptr %.1131180, i64 %i.v
  %i.ay = add nuw nsw i32 %.0142179, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ay, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !54

bb.k:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !25
  %i.bb = add i32 %i.ba, 1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul nuw nsw i64 %i.bc, 24
  %i.be = alloca i8, i64 %i.bd, align 16          ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.k, ptr %i.bf, align 8, !tbaa !27
  store i32 -1, ptr %i.be, align 16, !tbaa !28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %i.bg, align 16, !tbaa !29
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !30 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0137 = phi ptr [ %i.bl, %bb.l ], [ %i.bi, %bb.k ] ; 9 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0137, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !32
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %.0137, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !32
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %.0137, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !32
  %i.bt = getelementptr inbounds nuw i8, ptr %.0137, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !32
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = mul i32 %i.bs, %i.bv
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0138 = phi i32 [ %i.bq, %bb.n ], [ %i.bw, %bb.o ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %.backedge.outer.backedge, %bb.p
  %.0152.ph = phi ptr [ %i.be, %bb.p ], [ %.0152.ph.be, %.backedge.outer.backedge ] ; 9 uses
  %.0148.ph = phi i32 [ 0, %bb.p ], [ %.0148.ph.be, %.backedge.outer.backedge ] ; 5 uses
  %.1143.ph = phi i32 [ 0, %bb.p ], [ %.1143.ph.be, %.backedge.outer.backedge ]
  %.1139.ph = phi i32 [ %.0138, %bb.p ], [ %.1139.ph.be, %.backedge.outer.backedge ]
  %.0134.ph = phi ptr [ %.0137, %bb.p ], [ %.0134.ph.be, %.backedge.outer.backedge ]
  %.2132.ph = phi ptr [ %3, %bb.p ], [ %.2132.ph.be, %.backedge.outer.backedge ] ; 2 uses
  %.2.ph = phi ptr [ %2, %bb.p ], [ %.2.ph.be, %.backedge.outer.backedge ] ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %._crit_edge
  %.1143 = phi i32 [ %.2144.lcssa, %._crit_edge ], [ %.1143.ph, %.backedge.outer ] ; 2 uses
  %.1139 = phi i32 [ %.2140.lcssa, %._crit_edge ], [ %.1139.ph, %.backedge.outer ]
  %.0134 = phi ptr [ %.1135.lcssa, %._crit_edge ], [ %.0134.ph, %.backedge.outer ] ; 4 uses
  %i.bz = load i16, ptr %.0134, align 8, !tbaa !32
  %i.ca = and i16 %i.bz, 256
  %.not158188 = icmp eq i16 %i.ca, 0
  %.phi.trans.insert200 = getelementptr inbounds nuw i8, ptr %.0134, i64 2
  %.pre201 = load i16, ptr %.phi.trans.insert200, align 2, !tbaa !32 ; 2 uses
  br i1 %.not158188, label %._crit_edge, label %.lr.ph192, !prof !33

.lr.ph192:                                        ; preds = %.backedge, %bb.x
  %i.cb = phi i16 [ %i.di, %bb.x ], [ %.pre201, %.backedge ]
  %.1135191 = phi ptr [ %i.dg, %bb.x ], [ %.0134, %.backedge ] ; 4 uses
  %.2144190 = phi i32 [ %i.de, %bb.x ], [ %.1143, %.backedge ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.1135191, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !36 ; 2 uses
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %.1135191, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !37
  %i.ch = zext i16 %i.cb to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr @opal_datatype_basicDatatypes, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !20
  %i.cm = mul i64 %i.cl, %i.cg                    ; 2 uses
  %.not.i163 = icmp eq i32 %i.cd, 0
  br i1 %.not.i163, label %non_overlap_accelerator_predefined_data.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph192
  %i.cn = getelementptr inbounds nuw i8, ptr %.1135191, i64 24
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !40 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %.2.ph, i64 %i.co
  %i.cq = getelementptr inbounds i8, ptr %.2132.ph, i64 %i.co
  %i.cr = getelementptr inbounds nuw i8, ptr %.1135191, i64 16
  br label %bb.q

bb.q:                                             ; preds = %opal_datatype_accelerator_memcpy.exit.i, %.lr.ph.i
  %.03.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dd, %opal_datatype_accelerator_memcpy.exit.i ]
  %.0202.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %i.db, %opal_datatype_accelerator_memcpy.exit.i ] ; 4 uses
  %.0211.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.dc, %opal_datatype_accelerator_memcpy.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.cs = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ct = call i32 %i.cs(ptr noundef %.0202.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6, !inline_history !55
  %i.cu = icmp slt i32 %i.ct, 1
  br i1 %i.cu, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.cw = call i32 %i.cv(ptr noundef %.0211.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6, !inline_history !55
  %i.cx = icmp slt i32 %i.cw, 1
  br i1 %i.cx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0202.i, ptr align 1 %.0211.i, i64 %i.cm, i1 false)
  br label %opal_datatype_accelerator_memcpy.exit.i

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 48), align 8, !tbaa !60
  %i.cz = call i32 %i.cy(i32 noundef -1, i32 noundef -1, ptr noundef %.0202.i, ptr noundef %.0211.i, i64 noundef %i.cm, i32 noundef 0) #6, !inline_history !55
  %.not.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i, label %opal_datatype_accelerator_memcpy.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memcpy.exit.i:          ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  %i.da = load i64, ptr %i.cr, align 8, !tbaa !41 ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %.0202.i, i64 %i.da
  %i.dc = getelementptr inbounds i8, ptr %.0211.i, i64 %i.da
  %i.dd = add nuw nsw i64 %.03.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dd, %i.ce
  br i1 %exitcond.not.i, label %non_overlap_accelerator_predefined_data.exit, label %bb.q, !llvm.loop !56

non_overlap_accelerator_predefined_data.exit:     ; preds = %opal_datatype_accelerator_memcpy.exit.i, %.lr.ph192
  %i.de = add i32 %.2144190, 1                    ; 3 uses
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.df ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !32 ; 3 uses
  %i.dj = icmp eq i16 %i.di, 0
  br i1 %i.dj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %non_overlap_accelerator_predefined_data.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !32
  br label %bb.x

bb.w:                                             ; preds = %non_overlap_accelerator_predefined_data.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !32
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !32
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = mul i32 %i.dn, %i.dq
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.3141 = phi i32 [ %i.dl, %bb.v ], [ %i.dr, %bb.w ]
  %i.ds = load i16, ptr %i.dg, align 8, !tbaa !32
  %i.dt = and i16 %i.ds, 256
  %.not158 = icmp eq i16 %i.dt, 0
  br i1 %.not158, label %._crit_edge, label %.lr.ph192, !prof !42, !llvm.loop !57

._crit_edge:                                      ; preds = %bb.x, %.backedge
  %i.du = phi i16 [ %.pre201, %.backedge ], [ %i.di, %bb.x ]
  %.2144.lcssa = phi i32 [ %.1143, %.backedge ], [ %i.de, %bb.x ] ; 3 uses
  %.2140.lcssa = phi i32 [ %.1139, %.backedge ], [ %.3141, %bb.x ] ; 2 uses
  %.1135.lcssa = phi ptr [ %.0134, %.backedge ], [ %i.dg, %bb.x ] ; 2 uses
  switch i16 %i.du, label %.backedge [
    i16 1, label %bb.y
    i16 0, label %.loopexit247
  ]

bb.y:                                             ; preds = %._crit_edge
  %i.dv = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 8 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !27
  %i.dx = add i64 %i.dw, -1                       ; 2 uses
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !27
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dz = icmp eq i32 %.0148.ph, 0
  br i1 %i.dz, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ea = add nsw i32 %.0148.ph, -1
  %i.eb = getelementptr inbounds i8, ptr %.0152.ph, i64 -24
  %.phi.trans.insert202 = getelementptr inbounds i8, ptr %.0152.ph, i64 -8
  %.pre203 = load i64, ptr %.phi.trans.insert202, align 8, !tbaa !29
  br label %bb.ae

bb.ab:                                            ; preds = %bb.y
  %i.ec = load i32, ptr %.0152.ph, align 8, !tbaa !28 ; 3 uses
  %i.ed = icmp eq i32 %i.ec, -1
  br i1 %i.ed, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ee = load i64, ptr %i.bx, align 8, !tbaa !18
  %i.ef = load i64, ptr %i.by, align 8, !tbaa !19
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 16 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !29
  %i.ej = add nsw i64 %i.eg, %i.ei                ; 2 uses
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !29
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ek = sext i32 %i.ec to i64
  %i.el = getelementptr inbounds [32 x i8], ptr %.0137, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load i64, ptr %i.em, align 8, !tbaa !32
  %i.eo = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 16 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !29
  %i.eq = add nsw i64 %i.ep, %i.en                ; 2 uses
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !29
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.aa
  %i.er = phi i64 [ %.pre203, %bb.aa ], [ %i.ej, %bb.ac ], [ %i.eq, %bb.ad ] ; 2 uses
  %.1153 = phi ptr [ %i.eb, %bb.aa ], [ %.0152.ph, %bb.ac ], [ %.0152.ph, %bb.ad ] ; 2 uses
  %.1149 = phi i32 [ %i.ea, %bb.aa ], [ %.0148.ph, %bb.ac ], [ %.0148.ph, %bb.ad ] ; 2 uses
  %.3145.in = phi i32 [ %.2144.lcssa, %bb.aa ], [ -1, %bb.ac ], [ %i.ec, %bb.ad ]
  %.3145 = add i32 %.3145.in, 1                   ; 3 uses
  %i.es = getelementptr inbounds i8, ptr %3, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %2, i64 %i.er ; 2 uses
  %i.eu = zext i32 %.3145 to i64
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.eu ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !32
  %i.ey = icmp eq i16 %i.ex, 0
  br i1 %i.ey, label %.thread, label %.thread231

.thread:                                          ; preds = %bb.ae
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !32
  br label %.loopexit247

.thread231:                                       ; preds = %bb.ae
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !32
  %i.ff = trunc i64 %i.fe to i32
  %i.fg = mul i32 %i.fc, %i.ff
  br label %.backedge.outer.backedge

.loopexit247:                                     ; preds = %._crit_edge, %.thread
  %.3230 = phi ptr [ %i.et, %.thread ], [ %.2.ph, %._crit_edge ]
  %.3133229 = phi ptr [ %i.es, %.thread ], [ %.2132.ph, %._crit_edge ]
  %.2136228 = phi ptr [ %i.ev, %.thread ], [ %.1135.lcssa, %._crit_edge ] ; 4 uses
  %.4227 = phi i32 [ %i.fa, %.thread ], [ %.2140.lcssa, %._crit_edge ] ; 3 uses
  %.4146226 = phi i32 [ %.3145, %.thread ], [ %.2144.lcssa, %._crit_edge ] ; 2 uses
  %.2150225 = phi i32 [ %.1149, %.thread ], [ %.0148.ph, %._crit_edge ] ; 2 uses
  %.2154224 = phi ptr [ %.1153, %.thread ], [ %.0152.ph, %._crit_edge ] ; 6 uses
  %i.fh = load i16, ptr %.2136228, align 8, !tbaa !32
  %i.fi = and i16 %i.fh, 16
  %.not159 = icmp eq i16 %i.fi, 0
  br i1 %.not159, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %.loopexit247
  %i.fj = zext i32 %.4227 to i64                  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.2136228, i64 4 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !44
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [32 x i8], ptr %.2136228, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !46 ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.3133229, i64 %i.fp ; 4 uses
  %i.fr = getelementptr inbounds i8, ptr %.3230, i64 %i.fp ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.2136228, i64 24 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !47 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !48
  %i.fw = icmp eq i64 %i.ft, %i.fv
  br i1 %i.fw, label %bb.ag, label %.preheader.i

.preheader.i:                                     ; preds = %bb.af
  %.not.i164 = icmp eq i32 %.4227, 0
  br i1 %.not.i164, label %non_overlap_accelerator_contiguous_loop.exit, label %.lr.ph.i165

bb.ag:                                            ; preds = %bb.af
  %i.fx = mul i64 %i.ft, %i.fj                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.fy = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.fz = call i32 %i.fy(ptr noundef %i.fr, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6, !inline_history !58
  %i.ga = icmp slt i32 %i.fz, 1
  br i1 %i.ga, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.gb = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gc = call i32 %i.gb(ptr noundef %i.fq, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6, !inline_history !58
  %i.gd = icmp slt i32 %i.gc, 1
  br i1 %i.gd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fr, ptr align 1 %i.fq, i64 %i.fx, i1 false)
  br label %opal_datatype_accelerator_memcpy.exit.i169

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 48), align 8, !tbaa !60
  %i.gf = call i32 %i.ge(i32 noundef -1, i32 noundef -1, ptr noundef %i.fr, ptr noundef %i.fq, i64 noundef %i.fx, i32 noundef 0) #6, !inline_history !58
  %.not.i.i168 = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i168, label %opal_datatype_accelerator_memcpy.exit.i169, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memcpy.exit.i169:       ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %non_overlap_accelerator_contiguous_loop.exit

.lr.ph.i165:                                      ; preds = %.preheader.i, %opal_datatype_accelerator_memcpy.exit34.i
  %.03.i166 = phi i64 [ %i.gs, %opal_datatype_accelerator_memcpy.exit34.i ], [ 0, %.preheader.i ]
  %.0292.i = phi ptr [ %i.gr, %opal_datatype_accelerator_memcpy.exit34.i ], [ %i.fr, %.preheader.i ] ; 4 uses
  %.0301.i = phi ptr [ %i.gq, %opal_datatype_accelerator_memcpy.exit34.i ], [ %i.fq, %.preheader.i ] ; 4 uses
  %i.gg = load i64, ptr %i.fu, align 8, !tbaa !48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.gh = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gi = call i32 %i.gh(ptr noundef %.0292.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6, !inline_history !58
  %i.gj = icmp slt i32 %i.gi, 1
  br i1 %i.gj, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.lr.ph.i165
  %i.gk = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gl = call i32 %i.gk(ptr noundef %.0301.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6, !inline_history !58
  %i.gm = icmp slt i32 %i.gl, 1
  br i1 %i.gm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0292.i, ptr align 1 %.0301.i, i64 %i.gg, i1 false)
  br label %opal_datatype_accelerator_memcpy.exit34.i

bb.an:                                            ; preds = %bb.al, %.lr.ph.i165
  %i.gn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 48), align 8, !tbaa !60
  %i.go = call i32 %i.gn(i32 noundef -1, i32 noundef -1, ptr noundef %.0292.i, ptr noundef %.0301.i, i64 noundef %i.gg, i32 noundef 0) #6, !inline_history !58
  %.not.i33.i = icmp eq i32 %i.go, 0
  br i1 %.not.i33.i, label %opal_datatype_accelerator_memcpy.exit34.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memcpy.exit34.i:        ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.gp = load i64, ptr %i.fs, align 8, !tbaa !47 ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %.0301.i, i64 %i.gp
  %i.gr = getelementptr inbounds i8, ptr %.0292.i, i64 %i.gp
  %i.gs = add nuw nsw i64 %.03.i166, 1            ; 2 uses
  %exitcond.not.i167 = icmp eq i64 %i.gs, %i.fj
  br i1 %exitcond.not.i167, label %non_overlap_accelerator_contiguous_loop.exit, label %.lr.ph.i165, !llvm.loop !59

non_overlap_accelerator_contiguous_loop.exit:     ; preds = %opal_datatype_accelerator_memcpy.exit34.i, %.preheader.i, %opal_datatype_accelerator_memcpy.exit.i169
  %i.gt = load i32, ptr %i.fk, align 4, !tbaa !32
  %i.gu = add i32 %i.gt, 1
  br label %bb.aq

bb.ap:                                            ; preds = %.loopexit247
  %i.gv = getelementptr inbounds nuw i8, ptr %.2154224, i64 24 ; 2 uses
  store i32 %.4146226, ptr %i.gv, align 8, !tbaa !28
  %i.gw = getelementptr inbounds nuw i8, ptr %.2154224, i64 28
  store i16 0, ptr %i.gw, align 4, !tbaa !49
  %i.gx = zext i32 %.4227 to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %.2154224, i64 32
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !27
  %i.gz = getelementptr inbounds nuw i8, ptr %.2154224, i64 16
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !29
  %i.hb = getelementptr inbounds nuw i8, ptr %.2154224, i64 40
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !29
  %i.hc = add nsw i32 %.2150225, 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %non_overlap_accelerator_contiguous_loop.exit
  %.3155 = phi ptr [ %i.gv, %bb.ap ], [ %.2154224, %non_overlap_accelerator_contiguous_loop.exit ] ; 3 uses
  %.3151 = phi i32 [ %i.hc, %bb.ap ], [ %.2150225, %non_overlap_accelerator_contiguous_loop.exit ] ; 2 uses
  %.pn = phi i32 [ 1, %bb.ap ], [ %i.gu, %non_overlap_accelerator_contiguous_loop.exit ]
  %.5147 = add i32 %.pn, %.4146226                ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.3155, i64 16
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !29 ; 2 uses
  %i.hf = getelementptr inbounds i8, ptr %3, i64 %i.he ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %2, i64 %i.he ; 2 uses
  %i.hh = zext i32 %.5147 to i64
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.hh ; 6 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 2
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !32
  %i.hl = icmp eq i16 %i.hk, 0
  br i1 %i.hl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !32
  br label %.backedge.outer.backedge

bb.as:                                            ; preds = %bb.aq
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !32
  %i.hs = trunc i64 %i.hr to i32
  %i.ht = mul i32 %i.hp, %i.hs
  br label %.backedge.outer.backedge

.backedge.outer.backedge:                         ; preds = %bb.as, %bb.ar, %.thread231
  %.0152.ph.be = phi ptr [ %.1153, %.thread231 ], [ %.3155, %bb.ar ], [ %.3155, %bb.as ]
  %.0148.ph.be = phi i32 [ %.1149, %.thread231 ], [ %.3151, %bb.ar ], [ %.3151, %bb.as ]
  %.1143.ph.be = phi i32 [ %.3145, %.thread231 ], [ %.5147, %bb.ar ], [ %.5147, %bb.as ]
  %.1139.ph.be = phi i32 [ %i.fg, %.thread231 ], [ %i.hn, %bb.ar ], [ %i.ht, %bb.as ]
  %.0134.ph.be = phi ptr [ %i.ev, %.thread231 ], [ %i.hi, %bb.ar ], [ %i.hi, %bb.as ]
  %.2132.ph.be = phi ptr [ %i.es, %.thread231 ], [ %i.hf, %bb.ar ], [ %i.hf, %bb.as ]
  %.2.ph.be = phi ptr [ %i.et, %.thread231 ], [ %i.hg, %bb.ar ], [ %i.hg, %bb.as ]
  br label %.backedge.outer

.loopexit:                                        ; preds = %opal_datatype_accelerator_memcpy.exit162, %opal_datatype_accelerator_memcpy.exit, %bb.z, %.preheader173, %.preheader
  ret i32 0
}

; Function Attrs: inlinehint nounwind uwtable
define internal noundef i32 @overlap_accelerator_copy_content_same_ddt(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = sext i32 %1 to i64                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !20   ; 2 uses
  %i.n = mul i64 %i.m, %i.k                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i16, ptr %i.o, align 8, !tbaa !21
  %i.q = and i16 %i.p, 16
  %.not = icmp eq i16 %i.q, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i64, ptr %i.t, align 8, !tbaa !19
  %i.v = sub nsw i64 %i.s, %i.u                   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !17   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %3, i64 %i.x ; 2 uses
  %i.aa = icmp eq i64 %i.m, %i.v
  br i1 %i.aa, label %.preheader, label %.preheader173

.preheader173:                                    ; preds = %bb.b
  %i.ab = icmp sgt i32 %1, 0
  br i1 %i.ab, label %.lr.ph, label %.loopexit

.preheader:                                       ; preds = %bb.b
  %.not160182 = icmp eq i64 %i.n, 0
  br i1 %.not160182, label %.loopexit, label %.lr.ph187

.lr.ph187:                                        ; preds = %.preheader, %opal_datatype_accelerator_memmove.exit
  %.0125186 = phi i64 [ %spec.select, %opal_datatype_accelerator_memmove.exit ], [ %i.n, %.preheader ]
  %.0127185 = phi i64 [ %i.am, %opal_datatype_accelerator_memmove.exit ], [ %i.n, %.preheader ] ; 2 uses
  %.0128184 = phi ptr [ %i.ak, %opal_datatype_accelerator_memmove.exit ], [ %i.y, %.preheader ] ; 4 uses
  %.0130183 = phi ptr [ %i.al, %opal_datatype_accelerator_memmove.exit ], [ %i.z, %.preheader ] ; 4 uses
  %spec.select = call i64 @llvm.umin.i64(i64 %.0125186, i64 %.0127185) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  %i.ac = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ad = call i32 %i.ac(ptr noundef %.0128184, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #6, !inline_history !61
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph187
  %i.af = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ag = call i32 %i.af(ptr noundef %.0130183, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #6, !inline_history !61
  %i.ah = icmp slt i32 %i.ag, 1
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0128184, ptr align 1 %.0130183, i64 %spec.select, i1 false)
  br label %opal_datatype_accelerator_memmove.exit

bb.e:                                             ; preds = %bb.c, %.lr.ph187
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 56), align 8, !tbaa !69
  %i.aj = call i32 %i.ai(i32 noundef -1, i32 noundef -1, ptr noundef %.0128184, ptr noundef %.0130183, i64 noundef %spec.select, i32 noundef 0) #6, !inline_history !61
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %opal_datatype_accelerator_memmove.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.1) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memmove.exit:           ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %.0128184, i64 %spec.select
  %i.al = getelementptr inbounds nuw i8, ptr %.0130183, i64 %spec.select
  %i.am = sub i64 %.0127185, %spec.select         ; 2 uses
  %.not160 = icmp eq i64 %i.am, 0
  br i1 %.not160, label %.loopexit, label %.lr.ph187, !llvm.loop !62

.lr.ph:                                           ; preds = %.preheader173, %opal_datatype_accelerator_memmove.exit162
  %.1129181 = phi ptr [ %i.aw, %opal_datatype_accelerator_memmove.exit162 ], [ %i.y, %.preheader173 ] ; 4 uses
  %.1131180 = phi ptr [ %i.ax, %opal_datatype_accelerator_memmove.exit162 ], [ %i.z, %.preheader173 ] ; 4 uses
  %.0142179 = phi i32 [ %i.ay, %opal_datatype_accelerator_memmove.exit162 ], [ 0, %.preheader173 ]
  %i.an = load i64, ptr %i.l, align 8, !tbaa !20  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.ao = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ap = call i32 %i.ao(ptr noundef %.1129181, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6, !inline_history !61
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.ar = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.as = call i32 %i.ar(ptr noundef %.1131180, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6, !inline_history !61
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.1129181, ptr align 1 %.1131180, i64 %i.an, i1 false)
  br label %opal_datatype_accelerator_memmove.exit162

bb.i:                                             ; preds = %bb.g, %.lr.ph
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 56), align 8, !tbaa !69
  %i.av = call i32 %i.au(i32 noundef -1, i32 noundef -1, ptr noundef %.1129181, ptr noundef %.1131180, i64 noundef %i.an, i32 noundef 0) #6, !inline_history !61
  %.not.i161 = icmp eq i32 %i.av, 0
  br i1 %.not.i161, label %opal_datatype_accelerator_memmove.exit162, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.1) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memmove.exit162:        ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  %i.aw = getelementptr inbounds i8, ptr %.1129181, i64 %i.v
  %i.ax = getelementptr inbounds i8, ptr %.1131180, i64 %i.v
  %i.ay = add nuw nsw i32 %.0142179, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ay, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !63

bb.k:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !25
  %i.bb = add i32 %i.ba, 1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul nuw nsw i64 %i.bc, 24
  %i.be = alloca i8, i64 %i.bd, align 16          ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.k, ptr %i.bf, align 8, !tbaa !27
  store i32 -1, ptr %i.be, align 16, !tbaa !28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %i.bg, align 16, !tbaa !29
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !30 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0137 = phi ptr [ %i.bl, %bb.l ], [ %i.bi, %bb.k ] ; 9 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0137, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !32
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %.0137, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !32
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %.0137, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !32
  %i.bt = getelementptr inbounds nuw i8, ptr %.0137, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !32
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = mul i32 %i.bs, %i.bv
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0138 = phi i32 [ %i.bq, %bb.n ], [ %i.bw, %bb.o ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %.backedge.outer.backedge, %bb.p
  %.0152.ph = phi ptr [ %i.be, %bb.p ], [ %.0152.ph.be, %.backedge.outer.backedge ] ; 9 uses
  %.0148.ph = phi i32 [ 0, %bb.p ], [ %.0148.ph.be, %.backedge.outer.backedge ] ; 5 uses
  %.1143.ph = phi i32 [ 0, %bb.p ], [ %.1143.ph.be, %.backedge.outer.backedge ]
  %.1139.ph = phi i32 [ %.0138, %bb.p ], [ %.1139.ph.be, %.backedge.outer.backedge ]
  %.0134.ph = phi ptr [ %.0137, %bb.p ], [ %.0134.ph.be, %.backedge.outer.backedge ]
  %.2132.ph = phi ptr [ %3, %bb.p ], [ %.2132.ph.be, %.backedge.outer.backedge ] ; 2 uses
  %.2.ph = phi ptr [ %2, %bb.p ], [ %.2.ph.be, %.backedge.outer.backedge ] ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %._crit_edge
  %.1143 = phi i32 [ %.2144.lcssa, %._crit_edge ], [ %.1143.ph, %.backedge.outer ] ; 2 uses
  %.1139 = phi i32 [ %.2140.lcssa, %._crit_edge ], [ %.1139.ph, %.backedge.outer ]
  %.0134 = phi ptr [ %.1135.lcssa, %._crit_edge ], [ %.0134.ph, %.backedge.outer ] ; 4 uses
  %i.bz = load i16, ptr %.0134, align 8, !tbaa !32
  %i.ca = and i16 %i.bz, 256
  %.not158188 = icmp eq i16 %i.ca, 0
  %.phi.trans.insert200 = getelementptr inbounds nuw i8, ptr %.0134, i64 2
  %.pre201 = load i16, ptr %.phi.trans.insert200, align 2, !tbaa !32 ; 2 uses
  br i1 %.not158188, label %._crit_edge, label %.lr.ph192, !prof !33

.lr.ph192:                                        ; preds = %.backedge, %bb.x
  %i.cb = phi i16 [ %i.di, %bb.x ], [ %.pre201, %.backedge ]
  %.1135191 = phi ptr [ %i.dg, %bb.x ], [ %.0134, %.backedge ] ; 4 uses
  %.2144190 = phi i32 [ %i.de, %bb.x ], [ %.1143, %.backedge ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.1135191, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !36 ; 2 uses
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %.1135191, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !37
  %i.ch = zext i16 %i.cb to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr @opal_datatype_basicDatatypes, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !20
  %i.cm = mul i64 %i.cl, %i.cg                    ; 2 uses
  %.not.i163 = icmp eq i32 %i.cd, 0
  br i1 %.not.i163, label %overlap_accelerator_predefined_data.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph192
  %i.cn = getelementptr inbounds nuw i8, ptr %.1135191, i64 24
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !40 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %.2.ph, i64 %i.co
  %i.cq = getelementptr inbounds i8, ptr %.2132.ph, i64 %i.co
  %i.cr = getelementptr inbounds nuw i8, ptr %.1135191, i64 16
  br label %bb.q

bb.q:                                             ; preds = %opal_datatype_accelerator_memmove.exit.i, %.lr.ph.i
  %.03.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dd, %opal_datatype_accelerator_memmove.exit.i ]
  %.0202.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %i.db, %opal_datatype_accelerator_memmove.exit.i ] ; 4 uses
  %.0211.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.dc, %opal_datatype_accelerator_memmove.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.cs = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.ct = call i32 %i.cs(ptr noundef %.0202.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6, !inline_history !64
  %i.cu = icmp slt i32 %i.ct, 1
  br i1 %i.cu, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.cw = call i32 %i.cv(ptr noundef %.0211.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6, !inline_history !64
  %i.cx = icmp slt i32 %i.cw, 1
  br i1 %i.cx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0202.i, ptr align 1 %.0211.i, i64 %i.cm, i1 false)
  br label %opal_datatype_accelerator_memmove.exit.i

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 56), align 8, !tbaa !69
  %i.cz = call i32 %i.cy(i32 noundef -1, i32 noundef -1, ptr noundef %.0202.i, ptr noundef %.0211.i, i64 noundef %i.cm, i32 noundef 0) #6, !inline_history !64
  %.not.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i, label %opal_datatype_accelerator_memmove.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.1) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memmove.exit.i:         ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  %i.da = load i64, ptr %i.cr, align 8, !tbaa !41 ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %.0202.i, i64 %i.da
  %i.dc = getelementptr inbounds i8, ptr %.0211.i, i64 %i.da
  %i.dd = add nuw nsw i64 %.03.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dd, %i.ce
  br i1 %exitcond.not.i, label %overlap_accelerator_predefined_data.exit, label %bb.q, !llvm.loop !65

overlap_accelerator_predefined_data.exit:         ; preds = %opal_datatype_accelerator_memmove.exit.i, %.lr.ph192
  %i.de = add i32 %.2144190, 1                    ; 3 uses
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.df ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !32 ; 3 uses
  %i.dj = icmp eq i16 %i.di, 0
  br i1 %i.dj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %overlap_accelerator_predefined_data.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !32
  br label %bb.x

bb.w:                                             ; preds = %overlap_accelerator_predefined_data.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !32
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !32
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = mul i32 %i.dn, %i.dq
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.3141 = phi i32 [ %i.dl, %bb.v ], [ %i.dr, %bb.w ]
  %i.ds = load i16, ptr %i.dg, align 8, !tbaa !32
  %i.dt = and i16 %i.ds, 256
  %.not158 = icmp eq i16 %i.dt, 0
  br i1 %.not158, label %._crit_edge, label %.lr.ph192, !prof !42, !llvm.loop !66

._crit_edge:                                      ; preds = %bb.x, %.backedge
  %i.du = phi i16 [ %.pre201, %.backedge ], [ %i.di, %bb.x ]
  %.2144.lcssa = phi i32 [ %.1143, %.backedge ], [ %i.de, %bb.x ] ; 3 uses
  %.2140.lcssa = phi i32 [ %.1139, %.backedge ], [ %.3141, %bb.x ] ; 2 uses
  %.1135.lcssa = phi ptr [ %.0134, %.backedge ], [ %i.dg, %bb.x ] ; 2 uses
  switch i16 %i.du, label %.backedge [
    i16 1, label %bb.y
    i16 0, label %.loopexit247
  ]

bb.y:                                             ; preds = %._crit_edge
  %i.dv = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 8 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !27
  %i.dx = add i64 %i.dw, -1                       ; 2 uses
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !27
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dz = icmp eq i32 %.0148.ph, 0
  br i1 %i.dz, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ea = add nsw i32 %.0148.ph, -1
  %i.eb = getelementptr inbounds i8, ptr %.0152.ph, i64 -24
  %.phi.trans.insert202 = getelementptr inbounds i8, ptr %.0152.ph, i64 -8
  %.pre203 = load i64, ptr %.phi.trans.insert202, align 8, !tbaa !29
  br label %bb.ae

bb.ab:                                            ; preds = %bb.y
  %i.ec = load i32, ptr %.0152.ph, align 8, !tbaa !28 ; 3 uses
  %i.ed = icmp eq i32 %i.ec, -1
  br i1 %i.ed, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ee = load i64, ptr %i.bx, align 8, !tbaa !18
  %i.ef = load i64, ptr %i.by, align 8, !tbaa !19
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 16 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !29
  %i.ej = add nsw i64 %i.eg, %i.ei                ; 2 uses
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !29
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ek = sext i32 %i.ec to i64
  %i.el = getelementptr inbounds [32 x i8], ptr %.0137, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load i64, ptr %i.em, align 8, !tbaa !32
  %i.eo = getelementptr inbounds nuw i8, ptr %.0152.ph, i64 16 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !29
  %i.eq = add nsw i64 %i.ep, %i.en                ; 2 uses
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !29
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.aa
  %i.er = phi i64 [ %.pre203, %bb.aa ], [ %i.ej, %bb.ac ], [ %i.eq, %bb.ad ] ; 2 uses
  %.1153 = phi ptr [ %i.eb, %bb.aa ], [ %.0152.ph, %bb.ac ], [ %.0152.ph, %bb.ad ] ; 2 uses
  %.1149 = phi i32 [ %i.ea, %bb.aa ], [ %.0148.ph, %bb.ac ], [ %.0148.ph, %bb.ad ] ; 2 uses
  %.3145.in = phi i32 [ %.2144.lcssa, %bb.aa ], [ -1, %bb.ac ], [ %i.ec, %bb.ad ]
  %.3145 = add i32 %.3145.in, 1                   ; 3 uses
  %i.es = getelementptr inbounds i8, ptr %3, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %2, i64 %i.er ; 2 uses
  %i.eu = zext i32 %.3145 to i64
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.eu ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !32
  %i.ey = icmp eq i16 %i.ex, 0
  br i1 %i.ey, label %.thread, label %.thread231

.thread:                                          ; preds = %bb.ae
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !32
  br label %.loopexit247

.thread231:                                       ; preds = %bb.ae
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !32
  %i.ff = trunc i64 %i.fe to i32
  %i.fg = mul i32 %i.fc, %i.ff
  br label %.backedge.outer.backedge

.loopexit247:                                     ; preds = %._crit_edge, %.thread
  %.3230 = phi ptr [ %i.et, %.thread ], [ %.2.ph, %._crit_edge ]
  %.3133229 = phi ptr [ %i.es, %.thread ], [ %.2132.ph, %._crit_edge ]
  %.2136228 = phi ptr [ %i.ev, %.thread ], [ %.1135.lcssa, %._crit_edge ] ; 4 uses
  %.4227 = phi i32 [ %i.fa, %.thread ], [ %.2140.lcssa, %._crit_edge ] ; 3 uses
  %.4146226 = phi i32 [ %.3145, %.thread ], [ %.2144.lcssa, %._crit_edge ] ; 2 uses
  %.2150225 = phi i32 [ %.1149, %.thread ], [ %.0148.ph, %._crit_edge ] ; 2 uses
  %.2154224 = phi ptr [ %.1153, %.thread ], [ %.0152.ph, %._crit_edge ] ; 6 uses
  %i.fh = load i16, ptr %.2136228, align 8, !tbaa !32
  %i.fi = and i16 %i.fh, 16
  %.not159 = icmp eq i16 %i.fi, 0
  br i1 %.not159, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %.loopexit247
  %i.fj = zext i32 %.4227 to i64                  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.2136228, i64 4 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !44
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [32 x i8], ptr %.2136228, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !46 ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.3133229, i64 %i.fp ; 4 uses
  %i.fr = getelementptr inbounds i8, ptr %.3230, i64 %i.fp ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.2136228, i64 24 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !47 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !48
  %i.fw = icmp eq i64 %i.ft, %i.fv
  br i1 %i.fw, label %bb.ag, label %.preheader.i

.preheader.i:                                     ; preds = %bb.af
  %.not.i164 = icmp eq i32 %.4227, 0
  br i1 %.not.i164, label %overlap_accelerator_contiguous_loop.exit, label %.lr.ph.i165

bb.ag:                                            ; preds = %bb.af
  %i.fx = mul i64 %i.ft, %i.fj                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.fy = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.fz = call i32 %i.fy(ptr noundef %i.fr, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6, !inline_history !67
  %i.ga = icmp slt i32 %i.fz, 1
  br i1 %i.ga, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.gb = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gc = call i32 %i.gb(ptr noundef %i.fq, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6, !inline_history !67
  %i.gd = icmp slt i32 %i.gc, 1
  br i1 %i.gd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.fr, ptr align 1 %i.fq, i64 %i.fx, i1 false)
  br label %opal_datatype_accelerator_memmove.exit.i169

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 56), align 8, !tbaa !69
  %i.gf = call i32 %i.ge(i32 noundef -1, i32 noundef -1, ptr noundef %i.fr, ptr noundef %i.fq, i64 noundef %i.fx, i32 noundef 0) #6, !inline_history !67
  %.not.i.i168 = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i168, label %opal_datatype_accelerator_memmove.exit.i169, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.1) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memmove.exit.i169:      ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %overlap_accelerator_contiguous_loop.exit

.lr.ph.i165:                                      ; preds = %.preheader.i, %opal_datatype_accelerator_memmove.exit34.i
  %.03.i166 = phi i64 [ %i.gs, %opal_datatype_accelerator_memmove.exit34.i ], [ 0, %.preheader.i ]
  %.0292.i = phi ptr [ %i.gr, %opal_datatype_accelerator_memmove.exit34.i ], [ %i.fr, %.preheader.i ] ; 4 uses
  %.0301.i = phi ptr [ %i.gq, %opal_datatype_accelerator_memmove.exit34.i ], [ %i.fq, %.preheader.i ] ; 4 uses
  %i.gg = load i64, ptr %i.fu, align 8, !tbaa !48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.gh = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gi = call i32 %i.gh(ptr noundef %.0292.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6, !inline_history !67
  %i.gj = icmp slt i32 %i.gi, 1
  br i1 %i.gj, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.lr.ph.i165
  %i.gk = load ptr, ptr @opal_accelerator, align 8, !tbaa !23
  %i.gl = call i32 %i.gk(ptr noundef %.0301.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6, !inline_history !67
  %i.gm = icmp slt i32 %i.gl, 1
  br i1 %i.gm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0292.i, ptr align 1 %.0301.i, i64 %i.gg, i1 false)
  br label %opal_datatype_accelerator_memmove.exit34.i

bb.an:                                            ; preds = %bb.al, %.lr.ph.i165
  %i.gn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_accelerator, i64 56), align 8, !tbaa !69
  %i.go = call i32 %i.gn(i32 noundef -1, i32 noundef -1, ptr noundef %.0292.i, ptr noundef %.0301.i, i64 noundef %i.gg, i32 noundef 0) #6, !inline_history !67
  %.not.i33.i = icmp eq i32 %i.go, 0
  br i1 %.not.i33.i, label %opal_datatype_accelerator_memmove.exit34.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.1) #6
  call void @abort() #7
  unreachable

opal_datatype_accelerator_memmove.exit34.i:       ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.gp = load i64, ptr %i.fs, align 8, !tbaa !47 ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %.0301.i, i64 %i.gp
  %i.gr = getelementptr inbounds i8, ptr %.0292.i, i64 %i.gp
  %i.gs = add nuw nsw i64 %.03.i166, 1            ; 2 uses
  %exitcond.not.i167 = icmp eq i64 %i.gs, %i.fj
  br i1 %exitcond.not.i167, label %overlap_accelerator_contiguous_loop.exit, label %.lr.ph.i165, !llvm.loop !68

overlap_accelerator_contiguous_loop.exit:         ; preds = %opal_datatype_accelerator_memmove.exit34.i, %.preheader.i, %opal_datatype_accelerator_memmove.exit.i169
  %i.gt = load i32, ptr %i.fk, align 4, !tbaa !32
  %i.gu = add i32 %i.gt, 1
  br label %bb.aq

bb.ap:                                            ; preds = %.loopexit247
  %i.gv = getelementptr inbounds nuw i8, ptr %.2154224, i64 24 ; 2 uses
  store i32 %.4146226, ptr %i.gv, align 8, !tbaa !28
  %i.gw = getelementptr inbounds nuw i8, ptr %.2154224, i64 28
  store i16 0, ptr %i.gw, align 4, !tbaa !49
  %i.gx = zext i32 %.4227 to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %.2154224, i64 32
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !27
  %i.gz = getelementptr inbounds nuw i8, ptr %.2154224, i64 16
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !29
  %i.hb = getelementptr inbounds nuw i8, ptr %.2154224, i64 40
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !29
  %i.hc = add nsw i32 %.2150225, 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %overlap_accelerator_contiguous_loop.exit
  %.3155 = phi ptr [ %i.gv, %bb.ap ], [ %.2154224, %overlap_accelerator_contiguous_loop.exit ] ; 3 uses
  %.3151 = phi i32 [ %i.hc, %bb.ap ], [ %.2150225, %overlap_accelerator_contiguous_loop.exit ] ; 2 uses
  %.pn = phi i32 [ 1, %bb.ap ], [ %i.gu, %overlap_accelerator_contiguous_loop.exit ]
  %.5147 = add i32 %.pn, %.4146226                ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.3155, i64 16
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !29 ; 2 uses
  %i.hf = getelementptr inbounds i8, ptr %3, i64 %i.he ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %2, i64 %i.he ; 2 uses
  %i.hh = zext i32 %.5147 to i64
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %.0137, i64 %i.hh ; 6 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 2
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !32
  %i.hl = icmp eq i16 %i.hk, 0
  br i1 %i.hl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !32
  br label %.backedge.outer.backedge

bb.as:                                            ; preds = %bb.aq
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !32
  %i.hs = trunc i64 %i.hr to i32
  %i.ht = mul i32 %i.hp, %i.hs
  br label %.backedge.outer.backedge

.backedge.outer.backedge:                         ; preds = %bb.as, %bb.ar, %.thread231
  %.0152.ph.be = phi ptr [ %.1153, %.thread231 ], [ %.3155, %bb.ar ], [ %.3155, %bb.as ]
  %.0148.ph.be = phi i32 [ %.1149, %.thread231 ], [ %.3151, %bb.ar ], [ %.3151, %bb.as ]
  %.1143.ph.be = phi i32 [ %.3145, %.thread231 ], [ %.5147, %bb.ar ], [ %.5147, %bb.as ]
  %.1139.ph.be = phi i32 [ %i.fg, %.thread231 ], [ %i.hn, %bb.ar ], [ %i.ht, %bb.as ]
  %.0134.ph.be = phi ptr [ %i.ev, %.thread231 ], [ %i.hi, %bb.ar ], [ %i.hi, %bb.as ]
  %.2132.ph.be = phi ptr [ %i.es, %.thread231 ], [ %i.hf, %bb.ar ], [ %i.hf, %bb.as ]
  %.2.ph.be = phi ptr [ %i.et, %.thread231 ], [ %i.hg, %bb.ar ], [ %i.hg, %bb.as ]
  br label %.backedge.outer

.loopexit:                                        ; preds = %opal_datatype_accelerator_memmove.exit162, %opal_datatype_accelerator_memmove.exit, %bb.z, %.preheader173, %.preheader
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"short", !4, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!"p1 _ZTS12dt_elem_desc", !8, i64 0}
!14 = !{!"dt_type_desc_t", !12, i64 0, !12, i64 8, !13, i64 16}
!15 = !{!"p1 long", !8, i64 0}
!16 = !{!"opal_datatype_t", !10, i64 0, !11, i64 16, !11, i64 18, !5, i64 20, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !14, i64 144, !14, i64 168, !15, i64 192}
!17 = !{!16, !12, i64 32}
!18 = !{!16, !12, i64 56}
!19 = !{!16, !12, i64 48}
!20 = !{!16, !12, i64 24}
!21 = !{!16, !11, i64 16}
!22 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128}
!23 = !{!22, !8, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!16, !5, i64 76}
!26 = !{!"dt_stack_t", !5, i64 0, !11, i64 4, !11, i64 6, !12, i64 8, !12, i64 16}
!27 = !{!26, !12, i64 8}
!28 = !{!26, !5, i64 0}
!29 = !{!26, !12, i64 16}
!30 = !{!16, !13, i64 184}
!31 = !{!16, !13, i64 160}
!32 = !{!4, !4, i64 0}
!33 = !{!"branch_weights", i32 1, i32 127}
!34 = !{!"ddt_elem_id_description", !11, i64 0, !11, i64 2}
!35 = !{!"ddt_elem_desc", !34, i64 0, !5, i64 4, !12, i64 8, !12, i64 16, !12, i64 24}
!36 = !{!35, !5, i64 4}
!37 = !{!35, !12, i64 8}
!38 = !{!"p1 _ZTS15opal_datatype_t", !8, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!35, !12, i64 24}
!41 = !{!35, !12, i64 16}
!42 = !{!"branch_weights", i32 127, i32 255873}
!43 = !{!"ddt_loop_desc", !34, i64 0, !5, i64 4, !5, i64 8, !12, i64 16, !12, i64 24}
!44 = !{!43, !5, i64 4}
!45 = !{!"ddt_endloop_desc", !34, i64 0, !5, i64 4, !5, i64 8, !12, i64 16, !12, i64 24}
!46 = !{!45, !12, i64 24}
!47 = !{!43, !12, i64 24}
!48 = !{!45, !12, i64 16}
!49 = !{!26, !11, i64 4}
!50 = !{!16, !12, i64 40}
!51 = !{ptr @non_overlap_accelerator_copy_content_same_ddt, ptr @overlap_accelerator_copy_content_same_ddt}
!52 = distinct !{null}
!53 = distinct !{!53, !24}
!54 = distinct !{!54, !24}
!55 = distinct !{null, null}
!56 = distinct !{!56, !24}
!57 = distinct !{!57, !24}
!58 = distinct !{null, null}
!59 = distinct !{!59, !24}
!60 = !{!22, !8, i64 48}
!61 = distinct !{null}
!62 = distinct !{!62, !24}
!63 = distinct !{!63, !24}
!64 = distinct !{null, null}
!65 = distinct !{!65, !24}
!66 = distinct !{!66, !24}
!67 = distinct !{null, null}
!68 = distinct !{!68, !24}
!69 = !{!22, !8, i64 56}
end_hunk_0
