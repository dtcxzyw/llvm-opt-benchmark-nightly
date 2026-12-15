Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ic_highlight_formatted:bb.a

attrbuf_attr_at.exit:                             ; preds = %bb.h, %bb.i
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %bb.i ], [ 0, %bb.h ]
  tail call fastcc void @attrbuf_update_set_at(ptr noundef %i.w, i64 noundef %.039, i64 noundef 1, i64 %.sroa.0.0.i, i1 noundef zeroext true)
  %i.ab = add nuw nsw i64 %.039, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %i.q
  br i1 %exitcond.not, label %.thread37, label %bb.h, !llvm.loop !269

.thread37:                                        ; preds = %attrbuf_attr_at.exit, %bb.g, %sbuf_new.exit
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !81
  %i.ae = getelementptr i8, ptr %i.ac, i64 16
  %.val.i.i = load ptr, ptr %i.ae, align 8, !tbaa !82
  tail call void %.val.i.i(ptr noundef %i.ad) #28, !inline_history !3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !48
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %.val.i34 = load ptr, ptr %i.ag, align 8, !tbaa !82
  tail call void %.val.i34(ptr noundef nonnull %i.m) #28, !inline_history !4
  br label %sbuf_free.exit

sbuf_free.exit:                                   ; preds = %attrbuf_new.exit, %.thread37
  br i1 %.not.i.i, label %attrbuf_free.exit, label %sbuf_free.exit.thread

sbuf_free.exit.thread:                            ; preds = %sbuf_free.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !73
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  %.val5.i = load ptr, ptr %i.ak, align 8, !tbaa !82
  tail call void %.val5.i(ptr noundef %i.aj) #28, !inline_history !5
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !73
  %i.am = getelementptr i8, ptr %i.al, i64 16
  %.val.i35 = load ptr, ptr %i.am, align 8, !tbaa !82
  tail call void %.val.i35(ptr noundef nonnull %i.g) #28, !inline_history !5
  br label %attrbuf_free.exit

attrbuf_free.exit:                                ; preds = %sbuf_free.exit.thread, %sbuf_free.exit, %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @bbcode_append(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca [2 x i8], align 1                 ; 5 uses
  %4 = alloca %struct.tag_s, align 8              ; 10 uses
  %i.g = alloca [128 x i8], align 16              ; 6 uses
  %i.h = alloca [132 x i8], align 16              ; 5 uses
  %5 = alloca %struct.tag_s, align 8              ; 7 uses
  %i.i = icmp eq ptr %0, null
  %i.j = icmp eq ptr %1, null
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !83   ; 3 uses
  %i.m = load i8, ptr %1, align 1, !tbaa !48
  %.not77 = icmp eq i8 %i.m, 0
  br i1 %.not77, label %.loopexit, label %.preheader71.lr.ph

.preheader71.lr.ph:                               ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.u = icmp eq ptr %3, null                     ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %.preheader71

.preheader71:                                     ; preds = %.preheader71.lr.ph, %bb.bm
  %i.ac = phi ptr [ %1, %.preheader71.lr.ph ], [ %i.iy, %bb.bm ]
  %.05579 = phi i64 [ 0, %.preheader71.lr.ph ], [ %.156, %bb.bm ]
  %.sroa.0.078 = phi i64 [ 0, %.preheader71.lr.ph ], [ %.sroa.0.1, %bb.bm ] ; 13 uses
  br label %bb.c

.preheader:                                       ; preds = %bb.bm
  %.promoted.pre = load i64, ptr %i.k, align 8, !tbaa !83 ; 2 uses
  %i.ad = icmp sgt i64 %.promoted.pre, %i.l
  br i1 %i.ad, label %.lr.ph, label %.loopexit

bb.c:                                             ; preds = %.preheader71, %bb.e
  %.0 = phi i64 [ %i.al, %bb.e ], [ 0, %.preheader71 ] ; 5 uses
  %i.ae = add nsw i64 %.0, %.05579                ; 5 uses
  %i.af = getelementptr inbounds i8, ptr %1, i64 %i.ae ; 7 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.ag, label %bb.e [
    i8 92, label %bb.f
    i8 91, label %bb.f
    i8 0, label %bb.f
    i8 27, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr i8, ptr %i.af, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !48
  %i.aj = icmp eq i8 %i.ai, 91
  %i.ak = zext i1 %i.aj to i64
  %spec.select = add nsw i64 %.0, %i.ak
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i64 [ %.0, %bb.c ], [ %spec.select, %bb.d ]
  %i.al = add nsw i64 %.1, 1
  br label %bb.c, !llvm.loop !270

bb.f:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.am = icmp sgt i64 %.0, 0
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call fastcc void @attrbuf_append_n(ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.ac, i64 noundef %.0, i64 %.sroa.0.078)
  %.pre = load i8, ptr %i.af, align 1, !tbaa !48
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = phi i8 [ %.pre, %bb.g ], [ %i.ag, %bb.f ]
  switch i8 %i.an, label %bb.bm [
    i8 91, label %bb.i
    i8 92, label %bb.bj
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !62  ; 3 uses
  %i.ap = load i64, ptr %i.o, align 8, !tbaa !63  ; 3 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %bb.i
  %.pn.i.i = phi ptr [ %i.af, %bb.i ], [ %.0.i.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 1 ; 3 uses
  %i.aq = load i8, ptr %.0.i.i.i, align 1, !tbaa !48
  switch i8 %i.aq, label %.thread.i [
    i8 13, label %.preheader.i.i.backedge
    i8 10, label %.preheader.i.i.backedge
    i8 32, label %.preheader.i.i.backedge
    i8 9, label %.preheader.i.i.backedge
    i8 33, label %bb.j
    i8 47, label %bb.m
  ]

.preheader.i.i.backedge:                          ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i, %.preheader.i.i
  br label %.preheader.i.i, !llvm.loop !6

bb.j:                                             ; preds = %.preheader.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.0.i19.i.i = phi ptr [ %i.ar, %bb.j ], [ %i.at, %bb.l ] ; 3 uses
  %i.as = load i8, ptr %.0.i19.i.i, align 1, !tbaa !48
  switch i8 %i.as, label %bb.r [
    i8 13, label %bb.l
    i8 10, label %bb.l
    i8 32, label %bb.l
    i8 9, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i19.i.i, i64 1
  br label %bb.k, !llvm.loop !6

bb.m:                                             ; preds = %.preheader.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 2
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.0.i21.i.i = phi ptr [ %i.au, %bb.m ], [ %i.aw, %bb.o ] ; 3 uses
  %i.av = load i8, ptr %.0.i21.i.i, align 1, !tbaa !48
  switch i8 %i.av, label %bb.w [
    i8 13, label %bb.o
    i8 10, label %bb.o
    i8 32, label %bb.o
    i8 9, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i21.i.i, i64 1
  br label %bb.n, !llvm.loop !6

.thread.i:                                        ; preds = %.preheader.i.i
  %i.ax = call fastcc ptr @parse_tag_values(ptr noundef nonnull %4, ptr noundef nonnull %i.g, ptr noundef nonnull %.0.i.i.i, ptr noundef readonly %i.ao, i64 noundef %i.ap)
  %.pre.i = load ptr, ptr %4, align 8
  %i.ay = load i64, ptr %i.t, align 8, !tbaa !79
  %i.az = load i64, ptr %i.k, align 8, !tbaa !83  ; 2 uses
  %i.ba = load i64, ptr %i.aa, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i = icmp slt i64 %i.az, %i.ba
  %.pre.i.i.i = load ptr, ptr %0, align 8, !tbaa !85 ; 2 uses
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread.i
  %i.bb = add nsw i64 %i.ba, 32                   ; 2 uses
  %i.bc = load ptr, ptr %i.ab, align 8, !tbaa !86
  %i.bd = mul nsw i64 %i.bb, 40
  %i.be = getelementptr i8, ptr %i.bc, i64 8
  %.val.i.i.i = load ptr, ptr %i.be, align 8, !tbaa !74
  %i.bf = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bd, i64 0)
  %i.bg = call ptr %.val.i.i.i(ptr noundef %.pre.i.i.i, i64 noundef %i.bf) #28, !inline_history !271 ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bbcode_open.exit.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.p
  store ptr %i.bg, ptr %0, align 8, !tbaa !85
  store i64 %i.bb, ptr %i.aa, align 8, !tbaa !84
  %.pre20.i.i.i = load i64, ptr %i.k, align 8, !tbaa !83
  br label %bb.q

bb.q:                                             ; preds = %.thread.i.i.i, %.thread.i
  %i.bi = phi i64 [ %.pre20.i.i.i, %.thread.i.i.i ], [ %i.az, %.thread.i ]
  %i.bj = phi ptr [ %i.bg, %.thread.i.i.i ], [ %.pre.i.i.i, %.thread.i ]
  %i.bk = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.bi ; 4 uses
  store ptr %.pre.i, ptr %i.bk, align 8, !tbaa !87
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 %.sroa.0.078, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !48
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store i64 %i.ay, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !88
  %i.bl = load i64, ptr %i.k, align 8, !tbaa !83
  %i.bm = add nsw i64 %i.bl, 1
  store i64 %i.bm, ptr %i.k, align 8, !tbaa !83
  br label %bbcode_open.exit.i

bbcode_open.exit.i:                               ; preds = %bb.q, %bb.p
  %i.bn = load i64, ptr %i.y, align 8             ; 7 uses
  %i.bo = and i64 %i.bn, 268435455                ; 2 uses
  %.not.i5.i.i = icmp eq i64 %i.bo, 0
  %i.bp = and i64 %.sroa.0.078, -268435456
  %i.bq = or disjoint i64 %i.bo, %i.bp
  %.sroa.013.0.i.i.i = select i1 %.not.i5.i.i, i64 %.sroa.0.078, i64 %i.bq ; 2 uses
  %i.br = and i64 %i.bn, 1152921500311879680      ; 2 uses
  %.not25.i.i.i = icmp eq i64 %i.br, 0
  %i.bs = and i64 %.sroa.013.0.i.i.i, -1152921500311879681
  %i.bt = or disjoint i64 %i.bs, %i.br
  %.sroa.013.1.i.i.i = select i1 %.not25.i.i.i, i64 %.sroa.013.0.i.i.i, i64 %i.bt ; 2 uses
  %i.bu = and i64 %i.bn, 805306368                ; 2 uses
  %.not26.i.i.i = icmp eq i64 %i.bu, 0
  %i.bv = and i64 %.sroa.013.1.i.i.i, -805306369
  %i.bw = or disjoint i64 %i.bv, %i.bu
  %.sroa.013.2.i.i.i = select i1 %.not26.i.i.i, i64 %.sroa.013.1.i.i.i, i64 %i.bw ; 2 uses
  %.not27.i.i.i = icmp ult i64 %i.bn, 4611686018427387904
  %i.bx = and i64 %i.bn, -4611686018427387904
  %i.by = and i64 %.sroa.013.2.i.i.i, 4611686018427387903
  %i.bz = or disjoint i64 %i.by, %i.bx
  %.sroa.013.3.i.i.i = select i1 %.not27.i.i.i, i64 %.sroa.013.2.i.i.i, i64 %i.bz ; 2 uses
  %i.ca = and i64 %i.bn, 3221225472               ; 2 uses
  %.not28.i.i.i = icmp eq i64 %i.ca, 0
  %i.cb = and i64 %.sroa.013.3.i.i.i, -3221225473
  %i.cc = or disjoint i64 %i.cb, %i.ca
  %.sroa.013.4.i.i.i = select i1 %.not28.i.i.i, i64 %.sroa.013.3.i.i.i, i64 %i.cc ; 2 uses
  %i.cd = and i64 %i.bn, 3458764513820540928      ; 2 uses
  %.not29.i.i.i = icmp eq i64 %i.cd, 0
  %i.ce = and i64 %.sroa.013.4.i.i.i, -3458764513820540929
  %i.cf = or disjoint i64 %i.ce, %i.cd
  %.sroa.013.5.i.i.i = select i1 %.not29.i.i.i, i64 %.sroa.013.4.i.i.i, i64 %i.cf
  br label %bbcode_process_tag.exit

bb.r:                                             ; preds = %bb.k
  %i.cg = call fastcc ptr @parse_tag_values(ptr noundef nonnull %4, ptr noundef nonnull %i.g, ptr noundef nonnull %.0.i19.i.i, ptr noundef readonly %i.ao, i64 noundef %i.ap) ; 7 uses
  %i.ch = load i64, ptr %i.y, align 8             ; 7 uses
  %i.ci = and i64 %i.ch, 268435455                ; 2 uses
  %.not.i34.i = icmp eq i64 %i.ci, 0
  %i.cj = and i64 %.sroa.0.078, -268435456
  %i.ck = or disjoint i64 %i.ci, %i.cj
  %.sroa.013.0.i.i = select i1 %.not.i34.i, i64 %.sroa.0.078, i64 %i.ck ; 2 uses
  %i.cl = and i64 %i.ch, 1152921500311879680      ; 2 uses
  %.not25.i.i = icmp eq i64 %i.cl, 0
  %i.cm = and i64 %.sroa.013.0.i.i, -1152921500311879681
  %i.cn = or disjoint i64 %i.cm, %i.cl
  %.sroa.013.1.i.i = select i1 %.not25.i.i, i64 %.sroa.013.0.i.i, i64 %i.cn ; 2 uses
  %i.co = and i64 %i.ch, 805306368                ; 2 uses
  %.not26.i.i = icmp eq i64 %i.co, 0
  %i.cp = and i64 %.sroa.013.1.i.i, -805306369
  %i.cq = or disjoint i64 %i.cp, %i.co
  %.sroa.013.2.i.i = select i1 %.not26.i.i, i64 %.sroa.013.1.i.i, i64 %i.cq ; 2 uses
  %.not27.i.i = icmp ult i64 %i.ch, 4611686018427387904
  %i.cr = and i64 %i.ch, -4611686018427387904
  %i.cs = and i64 %.sroa.013.2.i.i, 4611686018427387903
  %i.ct = or disjoint i64 %i.cs, %i.cr
  %.sroa.013.3.i.i = select i1 %.not27.i.i, i64 %.sroa.013.2.i.i, i64 %i.ct ; 2 uses
  %i.cu = and i64 %i.ch, 3221225472               ; 2 uses
  %.not28.i.i = icmp eq i64 %i.cu, 0
  %i.cv = and i64 %.sroa.013.3.i.i, -3221225473
  %i.cw = or disjoint i64 %i.cv, %i.cu
  %.sroa.013.4.i.i = select i1 %.not28.i.i, i64 %.sroa.013.3.i.i, i64 %i.cw ; 2 uses
  %i.cx = and i64 %i.ch, 3458764513820540928      ; 2 uses
  %.not29.i.i = icmp eq i64 %i.cx, 0
  %i.cy = and i64 %.sroa.013.4.i.i, -3458764513820540929
  %i.cz = or disjoint i64 %i.cy, %i.cx
  %.sroa.013.5.i.i = select i1 %.not29.i.i, i64 %.sroa.013.4.i.i, i64 %i.cz ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  %i.da = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef 132, ptr noundef nonnull @.str.217, ptr noundef nonnull %i.g) #28
  %i.db = icmp slt i32 %i.da, 132
  br i1 %i.db, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.dc = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.cg, ptr noundef nonnull dereferenceable(1) %i.h) #29 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.de = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cg) #29
  %i.df = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.de, i64 0) ; 2 uses
  call fastcc void @attrbuf_append_n(ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %i.cg, i64 noundef %i.df, i64 %.sroa.013.5.i.i)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.df
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dh = ptrtoint ptr %i.dc to i64
  %i.di = ptrtoint ptr %i.cg to i64
  %i.dj = sub i64 %i.dh, %i.di
  call fastcc void @attrbuf_append_n(ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %i.cg, i64 noundef %i.dj, i64 %.sroa.013.5.i.i)
  %i.dk = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #29
  %i.dl = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dk, i64 0)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dl
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r
  %.1.i = phi ptr [ %i.cg, %bb.r ], [ %i.dg, %bb.t ], [ %i.dm, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  br label %bbcode_process_tag.exit

bb.w:                                             ; preds = %bb.n
  %i.dn = call fastcc ptr @parse_tag_values(ptr noundef nonnull %4, ptr noundef nonnull %i.g, ptr noundef nonnull %.0.i21.i.i, ptr noundef readonly %i.ao, i64 noundef %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.do = load ptr, ptr %4, align 8
  %i.dp = call fastcc zeroext i1 @bbcode_close(ptr noundef nonnull %0, i64 noundef %i.l, ptr noundef %i.do, ptr noundef %5)
  br i1 %i.dp, label %bb.x, label %bbcode_restrict_width.exit.i

bb.x:                                             ; preds = %bb.w
  %i.dq = load i64, ptr %i.p, align 8, !tbaa !48  ; 8 uses
  %i.dr = load i64, ptr %i.q, align 8, !tbaa !278 ; 7 uses
  %i.ds = icmp sgt i64 %i.dr, 0
  br i1 %i.ds, label %bb.y, label %bbcode_restrict_width.exit.i

bb.y:                                             ; preds = %bb.x
  %i.dt = load i64, ptr %i.r, align 8, !tbaa !279 ; 25 uses
  %i.du = load i64, ptr %i.s, align 8             ; 3 uses
  %.sroa.10.8.extract.trunc.i.i = trunc i64 %i.du to i32 ; 4 uses
  %.sroa.17.8.extract.shift.i.i = lshr i64 %i.du, 40
  %.sroa.17.8.extract.trunc.i.i = trunc i64 %.sroa.17.8.extract.shift.i.i to i8 ; 3 uses
  %i.dv = load i64, ptr %i.t, align 8, !tbaa !79  ; 8 uses
  %i.dw = icmp slt i64 %i.dv, 0
  br i1 %i.dw, label %.thread.i.i, label %ic_strlen.exit.i.i.i

ic_strlen.exit.i.i.i:                             ; preds = %bb.y
  %i.dx = load ptr, ptr %2, align 8, !tbaa !81    ; 5 uses
  %i.dy = icmp eq ptr %i.dx, null
  %spec.select.i.i = select i1 %i.dy, ptr @.str.3, ptr %i.dx
  %i.dz = getelementptr inbounds i8, ptr %spec.select.i.i, i64 %i.dt ; 9 uses
  %i.ea = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.dz) #29 ; 2 uses
  %i.eb = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ea, i64 0) ; 5 uses
  %i.ec = icmp slt i64 %i.ea, 1
  br i1 %i.ec, label %.thread.i.i, label %bb.z

bb.z:                                             ; preds = %ic_strlen.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.ed = load i8, ptr %i.dz, align 1, !tbaa !48
  %.not17.i.i.i.i = icmp eq i8 %i.ed, 0
  br i1 %.not17.i.i.i.i, label %str_column_width.exit.thread127.i.i, label %.lr.ph.i.i.i.i

str_column_width.exit.thread127.i.i:              ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  br label %.thread.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.z, %bb.aa
  %.019.i.i.i.i = phi i64 [ %i.eh, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %.01218.i.i.i.i = phi i64 [ %i.ei, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %i.ee = call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %i.dz, i64 noundef %i.eb, i64 noundef %.01218.i.i.i.i, ptr noundef nonnull %i.e) ; 2 uses
  %i.ef = icmp sgt i64 %i.ee, 0
  br i1 %i.ef, label %bb.aa, label %str_column_width.exit.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i
  %i.eg = load i64, ptr %i.e, align 8, !tbaa !88
  %i.eh = add nsw i64 %i.eg, %.019.i.i.i.i        ; 2 uses
  %i.ei = add nuw nsw i64 %i.ee, %.01218.i.i.i.i  ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !48
  %.not.i.i.i.i = icmp eq i8 %i.ek, 0
  br i1 %.not.i.i.i.i, label %str_column_width.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !7

str_column_width.exit.i.i:                        ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %i.eh, %bb.aa ], [ %.019.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.el = icmp eq i64 %.0.lcssa.i.i.i.i, %i.dr
  br i1 %i.el, label %bbcode_restrict_width.exit.i, label %bb.ab

bb.ab:                                            ; preds = %str_column_width.exit.i.i
  %i.em = icmp sgt i64 %.0.lcssa.i.i.i.i, %i.dr
  br i1 %i.em, label %bb.ac, label %.thread.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.en = and i64 %i.du, 4294967296
  %i.eo = icmp ne i64 %i.en, 0
  %i.ep = icmp samesign ugt i64 %i.dr, 3
  %or.cond.i.i = select i1 %i.eo, i1 %i.ep, i1 false ; 3 uses
  %i.eq = add nsw i64 %i.dr, -3
  %i.er = select i1 %or.cond.i.i, i64 %i.eq, i64 %i.dr ; 3 uses
  %i.es = icmp eq i32 %.sroa.10.8.extract.trunc.i.i, 2
  br i1 %i.es, label %.lr.ph.i.i.i.preheader.i.i, label %ic_strlen.exit.i100.i.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ad, %.lr.ph.i.i.i.preheader.i.i
  %.019.i.i.i.i.i = phi i64 [ %i.ew, %bb.ad ], [ 0, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %.01218.i.i.i.i.i = phi i64 [ %i.ex, %bb.ad ], [ 0, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.et = call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %i.dz, i64 noundef %i.eb, i64 noundef %.01218.i.i.i.i.i, ptr noundef nonnull %i.c) ; 2 uses
  %i.eu = icmp sgt i64 %i.et, 0
  br i1 %i.eu, label %bb.ad, label %ic_strlen.exit.i93.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ev = load i64, ptr %i.c, align 8, !tbaa !88
  %i.ew = add nsw i64 %i.ev, %.019.i.i.i.i.i      ; 2 uses
  %i.ex = add nuw nsw i64 %i.et, %.01218.i.i.i.i.i ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !48
  %.not.i.i.i.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i.i, label %ic_strlen.exit.i93.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

ic_strlen.exit.i93.i.i:                           ; preds = %bb.ad, %.lr.ph.i.i.i.i.i
  %.0.lcssa.i.i.i.ph.i.i = phi i64 [ %i.ew, %bb.ad ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.fa = icmp sgt i64 %.0.lcssa.i.i.i.ph.i.i, %i.er
  br i1 %i.fa, label %.lr.ph.i.i.i, label %str_skip_until_fit.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %ic_strlen.exit.i93.i.i, %bb.ae
  %.017.i.i.i = phi i64 [ %i.ff, %bb.ae ], [ 0, %ic_strlen.exit.i93.i.i ] ; 3 uses
  %.01216.i.i.i = phi i64 [ %i.fe, %bb.ae ], [ %.0.lcssa.i.i.i.ph.i.i, %ic_strlen.exit.i93.i.i ]
  %i.fb = call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %i.dz, i64 noundef %i.eb, i64 noundef %.017.i.i.i, ptr noundef nonnull %i.d) ; 2 uses
  %i.fc = icmp sgt i64 %i.fb, 0
  br i1 %i.fc, label %bb.ae, label %str_skip_until_fit.exit.i.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i
  %i.fd = load i64, ptr %i.d, align 8, !tbaa !88
  %i.fe = sub nsw i64 %.01216.i.i.i, %i.fd        ; 2 uses
  %i.ff = add nuw nsw i64 %i.fb, %.017.i.i.i      ; 2 uses
  %i.fg = icmp sgt i64 %i.fe, %i.er
  br i1 %i.fg, label %.lr.ph.i.i.i, label %str_skip_until_fit.exit.i.i, !llvm.loop !272

str_skip_until_fit.exit.i.i:                      ; preds = %bb.ae, %.lr.ph.i.i.i, %ic_strlen.exit.i93.i.i
  %.0.lcssa.i.i.i = phi i64 [ 0, %ic_strlen.exit.i93.i.i ], [ %.017.i.i.i, %.lr.ph.i.i.i ], [ %i.ff, %bb.ae ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.fh = icmp slt i64 %i.dt, 0
  br i1 %i.fh, label %attrbuf_delete_at.exit.i.i, label %bb.af

bb.af:                                            ; preds = %str_skip_until_fit.exit.i.i
  %.not.i.i37.i = icmp slt i64 %i.dt, %i.dv
  br i1 %.not.i.i37.i, label %bb.ag, label %sbuf_delete_at.exit.i.i

bb.ag:                                            ; preds = %bb.af
  %i.fi = add nuw nsw i64 %.0.lcssa.i.i.i, %i.dt
  %i.fj = icmp sgt i64 %i.fi, %i.dv
  %i.fk = sub nuw nsw i64 %i.dv, %i.dt
  %spec.select.i.i.i = select i1 %i.fj, i64 %i.fk, i64 %.0.lcssa.i.i.i ; 3 uses
  %i.fl = add nuw i64 %i.dt, %spec.select.i.i.i
  %i.fm = sub i64 %i.dv, %i.fl                    ; 2 uses
  %i.fn = icmp slt i64 %i.fm, 1
  br i1 %i.fn, label %ic_memmove.exit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dt ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %spec.select.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.fo, ptr readonly align 1 %i.fp, i64 %i.fm, i1 false)
  %.pre.i.i38.i = load i64, ptr %i.t, align 8, !tbaa !79
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.ah, %bb.ag
  %i.fq = phi ptr [ %i.dx, %bb.ag ], [ %.pre.i.i, %bb.ah ]
  %i.fr = phi i64 [ %i.dv, %bb.ag ], [ %.pre.i.i38.i, %bb.ah ]
  %i.fs = sub nsw i64 %i.fr, %spec.select.i.i.i   ; 2 uses
  store i64 %i.fs, ptr %i.t, align 8, !tbaa !79
  %i.ft = getelementptr inbounds i8, ptr %i.fq, i64 %i.fs
  store i8 0, ptr %i.ft, align 1, !tbaa !48
  br label %sbuf_delete_at.exit.i.i

sbuf_delete_at.exit.i.i:                          ; preds = %ic_memmove.exit.i.i.i, %bb.af
  br i1 %i.u, label %attrbuf_delete_at.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %sbuf_delete_at.exit.i.i
  %i.fu = load i64, ptr %i.v, align 8, !tbaa !80  ; 5 uses
  %i.fv = icmp sgt i64 %i.dt, %i.fu
  br i1 %i.fv, label %attrbuf_delete_at.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fw = add nuw nsw i64 %.0.lcssa.i.i.i, %i.dt
  %i.fx = icmp sgt i64 %i.fw, %i.fu
  %i.fy = sub nuw nsw i64 %i.fu, %i.dt
  %spec.select.i94.i.i = select i1 %i.fx, i64 %i.fy, i64 %.0.lcssa.i.i.i ; 4 uses
  %i.fz = icmp eq i64 %spec.select.i94.i.i, 0
  br i1 %i.fz, label %attrbuf_delete_at.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ga = add nuw i64 %i.dt, %spec.select.i94.i.i
  %i.gb = sub i64 %i.fu, %i.ga                    ; 2 uses
  %i.gc = icmp slt i64 %i.gb, 1
  br i1 %i.gc, label %ic_memmove.exit.i96.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gd = load ptr, ptr %3, align 8, !tbaa !75
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.dt ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %spec.select.i94.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ge, ptr nonnull readonly align 1 %i.gf, i64 %i.gb, i1 false)
  %.pre.i95.i.i = load i64, ptr %i.v, align 8, !tbaa !80
  br label %ic_memmove.exit.i96.i.i

ic_memmove.exit.i96.i.i:                          ; preds = %bb.al, %bb.ak
  %i.gg = phi i64 [ %i.fu, %bb.ak ], [ %.pre.i95.i.i, %bb.al ]
  %i.gh = sub nsw i64 %i.gg, %spec.select.i94.i.i
  store i64 %i.gh, ptr %i.v, align 8, !tbaa !80
  br label %attrbuf_delete_at.exit.i.i

attrbuf_delete_at.exit.i.i:                       ; preds = %ic_memmove.exit.i96.i.i, %bb.aj, %bb.ai, %sbuf_delete_at.exit.i.i, %str_skip_until_fit.exit.i.i
  %or.cond.i132.i.i = phi i1 [ false, %ic_memmove.exit.i96.i.i ], [ true, %sbuf_delete_at.exit.i.i ], [ false, %bb.ai ], [ false, %bb.aj ], [ true, %str_skip_until_fit.exit.i.i ]
  br i1 %or.cond.i.i, label %bb.am, label %bbcode_restrict_width.exit.i

bb.am:                                            ; preds = %attrbuf_delete_at.exit.i.i
  %i.gi = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %2, ptr noundef nonnull @.str.221, i64 noundef 3, i64 noundef %i.dt) ; 0 uses
  br i1 %or.cond.i132.i.i, label %attrbuf_attr_at.exit.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
end_hunk_0
begin_hunk_1_@bbcode_print:bb.a
  br i1 %i.ah, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.l
  %i.ai = sub i64 %i.l, %i.ag
  %xtraiter = and i64 %i.ai, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.01316.i.prol = phi i64 [ %i.al, %.lr.ph.i.prol ], [ %i.ag, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.aj = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %.01316.i.prol
  store i64 0, ptr %i.ak, align 8, !tbaa !48
  %i.al = add nsw i64 %.01316.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !290

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.01316.i.unr = phi i64 [ %i.ag, %.lr.ph.i.preheader ], [ %i.al, %.lr.ph.i.prol ]
  %i.am = sub i64 %i.ag, %i.l
  %i.an = icmp ugt i64 %i.am, -4
  br i1 %i.an, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.l
  store i64 %i.l, ptr %i.q, align 8, !tbaa !80
  br label %bb.m

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.01316.i = phi i64 [ %i.az, %.lr.ph.i ], [ %.01316.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %.01316.i
  store i64 0, ptr %i.ap, align 8, !tbaa !48
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ar = getelementptr [8 x i8], ptr %i.aq, i64 %.01316.i
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !48
  %i.at = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.au = getelementptr [8 x i8], ptr %i.at, i64 %.01316.i
  %i.av = getelementptr i8, ptr %i.au, i64 16
  store i64 0, ptr %i.av, align 8, !tbaa !48
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ax = getelementptr [8 x i8], ptr %i.aw, i64 %.01316.i
  %i.ay = getelementptr i8, ptr %i.ax, i64 24
  store i64 0, ptr %i.ay, align 8, !tbaa !48
  %i.az = add nsw i64 %.01316.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.az, %i.l
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

bb.m:                                             ; preds = %._crit_edge.i, %sbuf_len.exit
  %i.ba = load ptr, ptr %i.p, align 8, !tbaa !75
  br label %attrbuf_attrs.exit

attrbuf_attrs.exit:                               ; preds = %bb.j, %bb.m
  %.0.i16 = phi ptr [ %i.ba, %bb.m ], [ null, %bb.j ]
  %i.bb = icmp eq ptr %.0.i.i, null
  br i1 %i.bb, label %term_write_formatted.exit, label %bb.n

bb.n:                                             ; preds = %attrbuf_attrs.exit
  %i.bc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i.i) #29
  %i.bd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bc, i64 0)
  br label %term_write_formatted.exit

term_write_formatted.exit:                        ; preds = %attrbuf_attrs.exit, %bb.n
  %.0.i.i18 = phi i64 [ %i.bd, %bb.n ], [ 0, %attrbuf_attrs.exit ]
  tail call fastcc void @term_write_formatted_n(ptr noundef %i.i, ptr noundef readonly %.0.i.i, ptr noundef readonly %.0.i16, i64 noundef %.0.i.i18)
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !151 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %attrbuf_clear.exit, label %bb.o

bb.o:                                             ; preds = %term_write_formatted.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %i.bg, align 8, !tbaa !80
  br label %attrbuf_clear.exit

attrbuf_clear.exit:                               ; preds = %term_write_formatted.exit, %bb.o
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !150 ; 5 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.sbuf_len.exit_crit_edge.i, label %bb.p

.sbuf_len.exit_crit_edge.i:                       ; preds = %attrbuf_clear.exit
  %.pre.i21 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.bj = tail call i64 @llvm.smin.i64(i64 %.pre.i21, i64 0)
  br label %sbuf_len.exit.i

bb.p:                                             ; preds = %attrbuf_clear.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i

sbuf_len.exit.i:                                  ; preds = %bb.p, %.sbuf_len.exit_crit_edge.i
  %i.bm = phi i64 [ %i.bl, %bb.p ], [ %.pre.i21, %.sbuf_len.exit_crit_edge.i ] ; 2 uses
  %.0.i.i19 = phi i64 [ %i.bl, %bb.p ], [ %i.bj, %.sbuf_len.exit_crit_edge.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %.not.i.i20 = icmp sgt i64 %i.bm, 0
  br i1 %.not.i.i20, label %bb.q, label %sbuf_clear.exit

bb.q:                                             ; preds = %sbuf_len.exit.i
  %i.bo = sub i64 %i.bm, %.0.i.i19                ; 3 uses
  %i.bp = icmp slt i64 %i.bo, 1
  br i1 %i.bp, label %ic_memmove.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !81 ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.0.i.i19
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bq, ptr readonly align 1 %i.br, i64 %i.bo, i1 false)
  %.pre.i.i = load i64, ptr %i.bn, align 8, !tbaa !79
  %.pre2.i = sub nsw i64 %.pre.i.i, %.0.i.i19
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.r, %bb.q
  %.pre-phi.i = phi i64 [ %.pre2.i, %bb.r ], [ %i.bo, %bb.q ] ; 2 uses
  store i64 %.pre-phi.i, ptr %i.bn, align 8, !tbaa !79
  %i.bs = load ptr, ptr %i.bh, align 8, !tbaa !81
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 %.pre-phi.i
  store i8 0, ptr %i.bt, align 1, !tbaa !48
  br label %sbuf_clear.exit

sbuf_clear.exit:                                  ; preds = %ic_memmove.exit.i.i, %sbuf_len.exit.i, %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_println(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread5

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread5

ic_get_env.exit.thread5:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !148  ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread5
  tail call fastcc void @bbcode_print(ptr noundef nonnull %i.h, ptr noundef %0)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !152
  tail call fastcc void @term_write_n(ptr noundef %i.k, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread5, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_style_def(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %2 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.b = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %ic_get_env.exit.thread7

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.d, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.e = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.f = icmp eq ptr %.pre.i, null
  br i1 %i.f, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread7

ic_get_env.exit.thread7:                          ; preds = %bb.a, %ic_get_env.exit
  %i.g = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.b, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !148  ; 9 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread7
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bbcode_parse_tag_content.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !63
  %i.o = call fastcc ptr @parse_tag_values(ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef nonnull %1, ptr noundef %i.l, i64 noundef %i.n) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i6 = load i64, ptr %.phi.trans.insert.i, align 8
  br label %bbcode_parse_tag_content.exit.i

bbcode_parse_tag_content.exit.i:                  ; preds = %bb.d, %bb.c
  %i.p = phi i64 [ 0, %bb.c ], [ %.pre.i6, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !63
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !154  ; 2 uses
  %.not.i4.i = icmp slt i64 %i.r, %i.t
  br i1 %.not.i4.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bbcode_parse_tag_content.exit.i
  %i.u = add nsw i64 %i.t, 32                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !86
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62
  %i.z = shl nsw i64 %i.u, 4
  %i.aa = getelementptr i8, ptr %i.w, i64 8
  %.val.i.i = load ptr, ptr %i.aa, align 8, !tbaa !74
  %i.ab = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.z, i64 0)
  %i.ac = call ptr %.val.i.i(ptr noundef %i.y, i64 noundef %i.ab) #28, !inline_history !15 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bbcode_style_def.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !62
  store i64 %i.u, ptr %i.s, align 8, !tbaa !154
  br label %bb.f

bb.f:                                             ; preds = %.thread.i.i, %bbcode_parse_tag_content.exit.i
  %i.ae = icmp eq ptr %0, null
  br i1 %i.ae, label %mem_strdup.exit.i.i, label %ic_strlen.exit.i.i.i

ic_strlen.exit.i.i.i:                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !86
  %i.ah = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #29
  %i.ai = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ah, i64 0)
  %i.aj = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !70
  %i.ak = call ptr %.val.i.i.i(i64 noundef %i.aj) #28, !inline_history !16 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %mem_strdup.exit.i.i, label %ic_memcpy.exit.i.i.i

ic_memcpy.exit.i.i.i:                             ; preds = %ic_strlen.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr noundef nonnull readonly align 1 dereferenceable(1) %0, i64 %i.aj, i1 false)
  br label %mem_strdup.exit.i.i

mem_strdup.exit.i.i:                              ; preds = %ic_memcpy.exit.i.i.i, %ic_strlen.exit.i.i.i, %bb.f
  %.1.i.i.i = phi ptr [ null, %bb.f ], [ %i.ak, %ic_memcpy.exit.i.i.i ], [ null, %ic_strlen.exit.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !62
  %i.ao = load i64, ptr %i.q, align 8, !tbaa !63
  %i.ap = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.ao ; 2 uses
  store ptr %.1.i.i.i, ptr %i.ap, align 8, !tbaa !156
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.p, ptr %i.aq, align 8, !tbaa !48
  %i.ar = load i64, ptr %i.q, align 8, !tbaa !63
  %i.as = add nsw i64 %i.ar, 1
  store i64 %i.as, ptr %i.q, align 8, !tbaa !63
  br label %bbcode_style_def.exit

bbcode_style_def.exit:                            ; preds = %bb.e, %mem_strdup.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread7, %bbcode_style_def.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_style_open(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread5

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread5

ic_get_env.exit.thread5:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !148  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread5
  tail call fastcc void @bbcode_style_open(ptr noundef nonnull %i.h, ptr noundef %0)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread5, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @bbcode_style_open(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bbcode_parse_tag_content.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !63
  %i.g = call fastcc ptr @parse_tag_values(ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef nonnull %1, ptr noundef %i.d, i64 noundef %i.f) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %.pre = load ptr, ptr %2, align 8
  br label %bbcode_parse_tag_content.exit

bbcode_parse_tag_content.exit:                    ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ null, %bb.a ], [ %.pre, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !152  ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 40
  %.val = load i64, ptr %i.k, align 8, !tbaa !48  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !83   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !84   ; 2 uses
  %.not.i.i = icmp slt i64 %i.m, %i.o
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !85 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bbcode_parse_tag_content.exit
  %i.p = add nsw i64 %i.o, 32                     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !86
  %i.s = mul nsw i64 %i.p, 40
  %i.t = getelementptr i8, ptr %i.r, i64 8
  %.val.i.i = load ptr, ptr %i.t, align 8, !tbaa !74
  %i.u = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.s, i64 0)
  %i.v = call ptr %.val.i.i(ptr noundef %.pre.i.i, i64 noundef %i.u) #28, !inline_history !291 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bbcode_open.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c
  store ptr %i.v, ptr %0, align 8, !tbaa !85
  store i64 %i.p, ptr %i.n, align 8, !tbaa !84
  %.pre20.i.i = load i64, ptr %i.l, align 8, !tbaa !83
  br label %bb.d

bb.d:                                             ; preds = %.thread.i.i, %bbcode_parse_tag_content.exit
  %i.x = phi i64 [ %.pre20.i.i, %.thread.i.i ], [ %i.m, %bbcode_parse_tag_content.exit ]
  %i.y = phi ptr [ %i.v, %.thread.i.i ], [ %.pre.i.i, %bbcode_parse_tag_content.exit ]
  %i.z = getelementptr inbounds [40 x i8], ptr %i.y, i64 %i.x ; 4 uses
  store ptr %i.h, ptr %i.z, align 8, !tbaa !87
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %.val, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !48
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !88
  %i.aa = load i64, ptr %i.l, align 8, !tbaa !83
  %i.ab = add nsw i64 %i.aa, 1
  store i64 %i.ab, ptr %i.l, align 8, !tbaa !83
  br label %bbcode_open.exit

bbcode_open.exit:                                 ; preds = %bb.c, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load i64, ptr %i.ac, align 8            ; 7 uses
  %i.ae = and i64 %i.ad, 268435455                ; 2 uses
  %.not.i5.i = icmp eq i64 %i.ae, 0
  %i.af = and i64 %.val, -268435456
  %i.ag = or disjoint i64 %i.ae, %i.af
  %.sroa.013.0.i.i = select i1 %.not.i5.i, i64 %.val, i64 %i.ag ; 2 uses
  %i.ah = and i64 %i.ad, 1152921500311879680      ; 2 uses
  %.not25.i.i = icmp eq i64 %i.ah, 0
  %i.ai = and i64 %.sroa.013.0.i.i, -1152921500311879681
  %i.aj = or disjoint i64 %i.ai, %i.ah
  %.sroa.013.1.i.i = select i1 %.not25.i.i, i64 %.sroa.013.0.i.i, i64 %i.aj ; 2 uses
  %i.ak = and i64 %i.ad, 805306368                ; 2 uses
  %.not26.i.i = icmp eq i64 %i.ak, 0
  %i.al = and i64 %.sroa.013.1.i.i, -805306369
  %i.am = or disjoint i64 %i.al, %i.ak
  %.sroa.013.2.i.i = select i1 %.not26.i.i, i64 %.sroa.013.1.i.i, i64 %i.am ; 2 uses
  %.not27.i.i = icmp ult i64 %i.ad, 4611686018427387904
  %i.an = and i64 %i.ad, -4611686018427387904
  %i.ao = and i64 %.sroa.013.2.i.i, 4611686018427387903
  %i.ap = or disjoint i64 %i.ao, %i.an
  %.sroa.013.3.i.i = select i1 %.not27.i.i, i64 %.sroa.013.2.i.i, i64 %i.ap ; 2 uses
  %i.aq = and i64 %i.ad, 3221225472               ; 2 uses
  %.not28.i.i = icmp eq i64 %i.aq, 0
  %i.ar = and i64 %.sroa.013.3.i.i, -3221225473
  %i.as = or disjoint i64 %i.ar, %i.aq
  %.sroa.013.4.i.i = select i1 %.not28.i.i, i64 %.sroa.013.3.i.i, i64 %i.as ; 2 uses
  %i.at = and i64 %i.ad, 3458764513820540928      ; 2 uses
  %.not29.i.i = icmp eq i64 %i.at, 0
  %i.au = and i64 %.sroa.013.4.i.i, -3458764513820540929
  %i.av = or disjoint i64 %i.au, %i.at
  %.sroa.013.5.i.i = select i1 %.not29.i.i, i64 %.sroa.013.4.i.i, i64 %i.av
  call fastcc void @term_set_attr(ptr noundef nonnull %i.j, i64 %.sroa.013.5.i.i)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_style_close() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4

ic_get_env.exit.thread4:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !148  ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %.lr.ph69.i

.lr.ph69.i:                                       ; preds = %ic_get_env.exit.thread4
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !83   ; 2 uses
  %i.l = icmp slt i64 %i.k, 1
  br i1 %i.l, label %bbcode_style_close.exit, label %bbcode_tag_pop.exit.us.i

bbcode_tag_pop.exit.us.i:                         ; preds = %.lr.ph69.i
  %i.m = add nsw i64 %i.k, -1                     ; 2 uses
  store i64 %i.m, ptr %i.j, align 8, !tbaa !83
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %i.m
  %.sroa.9.0..sroa_idx43.us.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.9.i.sroa.0.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx43.us.i, align 8, !tbaa !48
  br label %bbcode_style_close.exit

bbcode_style_close.exit:                          ; preds = %.lr.ph69.i, %bbcode_tag_pop.exit.us.i
  %.sroa.9.i.sroa.0.0 = phi i64 [ %.sroa.9.i.sroa.0.0.copyload, %bbcode_tag_pop.exit.us.i ], [ 0, %.lr.ph69.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !152
  tail call fastcc void @term_set_attr(ptr noundef %i.q, i64 %.sroa.9.i.sroa.0.0)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread4, %bbcode_style_close.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @ic_async_stop() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %ic_get_env.exit.thread6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.d, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.e = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.f = icmp eq ptr %.pre.i, null
  br i1 %i.f, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread6

ic_get_env.exit.thread6:                          ; preds = %bb.a, %ic_get_env.exit
  %i.g = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.b, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138  ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread6
  %.val = load i32, ptr %i.i, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 3, ptr %i.a, align 1, !tbaa !48
  %i.k = call i32 (i32, i64, ...) @ioctl(i32 noundef %.val, i64 noundef 21522, ptr noundef nonnull %i.a) #28
  %i.l = icmp sgt i32 %i.k, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit.thread6, %ic_get_env.exit, %bb.c
  %.0 = phi i1 [ %i.l, %bb.c ], [ false, %ic_get_env.exit ], [ false, %ic_get_env.exit.thread6 ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @ic_get_prompt_marker() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4
end_hunk_1
begin_hunk_2_@ic_term_color_ansi:bb.a
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread7

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread7

ic_get_env.exit.thread7:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread7
  %i.j = sext i32 %1 to i64                       ; 2 uses
  %or.cond.i = icmp ult i32 %1, 8
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = add nuw nsw i32 %1, 30
  br label %color_from_ansi256.exit

bb.e:                                             ; preds = %bb.c
  %i.l = icmp ult i32 %1, 16
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = add nuw nsw i32 %1, 82
  br label %color_from_ansi256.exit

bb.g:                                             ; preds = %bb.e
  %i.n = add nsw i64 %i.j, -16
  %or.cond5.i = icmp ult i64 %i.n, 240
  br i1 %or.cond5.i, label %bb.h, label %color_from_ansi256.exit

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %i.j
  %i.p = load i32, ptr %i.o, align 4, !tbaa !133
  %i.q = and i32 %i.p, 16777215
  %i.r = or disjoint i32 %i.q, 16777216
  br label %color_from_ansi256.exit

color_from_ansi256.exit:                          ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ %i.k, %bb.d ], [ %i.m, %bb.f ], [ %i.r, %bb.h ], [ 39, %bb.g ]
  %not. = xor i1 %0, true
  tail call fastcc void @term_color_ex(ptr noundef nonnull %i.h, i32 noundef range(i32 1, 0) %.0.i, i1 noundef zeroext %not.)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %color_from_ansi256.exit, %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_color_rgb(i1 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread7

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread7

ic_get_env.exit.thread7:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread.sink.split

ic_get_env.exit.thread.sink.split:                ; preds = %ic_get_env.exit.thread7
  %i.j = and i32 %1, 16777215
  %i.k = or disjoint i32 %i.j, 16777216
  %not. = xor i1 %0, true
  tail call fastcc void @term_color_ex(ptr noundef nonnull %i.h, i32 noundef range(i32 1, 0) %i.k, i1 noundef zeroext %not.)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %ic_get_env.exit.thread.sink.split, %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @ic_readline_ex(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread33

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.thread33

ic_get_env.exit.thread33:                         ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !122  ; 3 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.l = load <2 x ptr>, ptr %i.j, align 8, !tbaa !103
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %ic_set_default_completer.exit, label %ic_get_env.exit.thread4.i

ic_get_env.exit.thread4.i:                        ; preds = %ic_get_env.exit.thread33
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !130
  store ptr %2, ptr %i.m, align 8, !tbaa !125
  br label %ic_set_default_completer.exit

ic_set_default_completer.exit:                    ; preds = %ic_get_env.exit.thread4.i, %ic_get_env.exit.thread33
  %.not18 = icmp eq ptr %3, null
  br i1 %.not18, label %ic_set_default_highlighter.exit, label %ic_get_env.exit.thread5.i

ic_get_env.exit.thread5.i:                        ; preds = %ic_set_default_completer.exit
  store ptr %3, ptr %i.j, align 8, !tbaa !184
  store ptr %4, ptr %i.k, align 8, !tbaa !185
  br label %ic_set_default_highlighter.exit

ic_set_default_highlighter.exit:                  ; preds = %ic_get_env.exit.thread5.i, %ic_set_default_completer.exit
  %i.n = tail call ptr @ic_readline(ptr noundef %0) ; 3 uses
  %i.o = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %ic_set_default_completer.exit26

bb.c:                                             ; preds = %ic_set_default_highlighter.exit
  %i.q = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.q, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i23 = icmp eq ptr %i.q, null
  br i1 %.not.i.i23, label %bb.d, label %ic_get_env.exit.i24

ic_get_env.exit.i24:                              ; preds = %bb.c
  %i.r = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i25 = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.s = icmp eq ptr %.pre.i.i25, null
  br i1 %i.s, label %bb.d, label %ic_set_default_completer.exit26

ic_set_default_completer.exit26:                  ; preds = %ic_set_default_highlighter.exit, %ic_get_env.exit.i24
  %.pr = phi ptr [ %i.o, %ic_set_default_highlighter.exit ], [ %.pre.i.i25, %ic_get_env.exit.i24 ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.pr, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !122
  store <2 x ptr> %i.i, ptr %i.u, align 8, !tbaa !103
  br label %ic_get_env.exit.thread5.i27

bb.d:                                             ; preds = %bb.c, %ic_get_env.exit.i24
  %i.v = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.v, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i28 = icmp eq ptr %i.v, null
  br i1 %.not.i.i28, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.i29

ic_get_env.exit.i29:                              ; preds = %bb.d
  %i.w = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i30 = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.x = icmp eq ptr %.pre.i.i30, null
  br i1 %i.x, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.thread5.i27

ic_get_env.exit.thread5.i27:                      ; preds = %ic_set_default_completer.exit26, %ic_get_env.exit.i29
  %i.y = phi ptr [ %.pre.i.i30, %ic_get_env.exit.i29 ], [ %.pr, %ic_set_default_completer.exit26 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store <2 x ptr> %i.l, ptr %i.z, align 8, !tbaa !103
  br label %ic_set_default_highlighter.exit31

ic_set_default_highlighter.exit31:                ; preds = %bb.b, %ic_get_env.exit.thread5.i27, %ic_get_env.exit.i29, %bb.d, %ic_get_env.exit
  %.0 = phi ptr [ %i.n, %ic_get_env.exit.thread5.i27 ], [ null, %ic_get_env.exit ], [ %i.n, %bb.d ], [ %i.n, %ic_get_env.exit.i29 ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_init_custom_malloc(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ic_env_free(ptr noundef nonnull %i.a)
  %i.b = tail call fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  store ptr %i.b, ptr @rpenv, align 8, !tbaa !129
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ic_env_free(ptr noundef %0) unnamed_addr #0 {
  %2 = icmp eq ptr %0, null
  br i1 %2, label %3, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !161
  tail call fastcc void @history_save(ptr noundef %i.b)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !161  ; 12 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %history_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !166  ; 2 uses
  %i.f = icmp slt i64 %i.e, 1
  br i1 %i.f, label %history_clear.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.c

._crit_edge.i.i.i:                                ; preds = %bb.c
  %i.i = sub nsw i64 %i.p, %i.e
  store i64 %i.i, ptr %i.c, align 8, !tbaa !166
  br label %history_clear.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.017.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.o, %bb.c ] ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !167
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !168
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.017.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !87
  %i.n = getelementptr i8, ptr %i.j, i64 16
  %.val.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !82
  tail call void %.val.i.i.i(ptr noundef %i.m) #28, !inline_history !303
  %i.o = add nuw nsw i64 %.017.i.i.i, 1           ; 2 uses
  %i.p = load i64, ptr %i.c, align 8, !tbaa !166  ; 2 uses
  %i.q = icmp slt i64 %i.o, %i.p
  br i1 %i.q, label %bb.c, label %._crit_edge.i.i.i, !llvm.loop !19

history_clear.exit.i:                             ; preds = %._crit_edge.i.i.i, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !170
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %history_clear.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !167
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !168
  %i.y = getelementptr i8, ptr %i.v, i64 16
  %.val13.i = load ptr, ptr %i.y, align 8, !tbaa !82
  tail call void %.val13.i(ptr noundef %i.x) #28, !inline_history !304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %history_clear.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !167
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !169
  %i.ad = getelementptr i8, ptr %i.aa, i64 16
  %.val12.i = load ptr, ptr %i.ad, align 8, !tbaa !82
  tail call void %.val12.i(ptr noundef %i.ac) #28, !inline_history !304
  store ptr null, ptr %i.ab, align 8, !tbaa !169
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !167
  %i.af = getelementptr i8, ptr %i.ae, i64 16
  %.val.i = load ptr, ptr %i.af, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef nonnull %i.c) #28, !inline_history !304
  br label %history_free.exit

history_free.exit:                                ; preds = %bb.a, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !122 ; 8 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %completions_free.exit, label %bb.f

bb.f:                                             ; preds = %history_free.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !126 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 0
  br i1 %i.al, label %.lr.ph.i.i, label %completions_clear.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.ao = phi i64 [ %i.ak, %.lr.ph.i.i ], [ %i.be, %bb.g ]
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !190
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %i.ao ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -40 ; 2 uses
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !191
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 -32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !193
  %i.av = getelementptr i8, ptr %i.as, i64 16
  %.val12.i.i = load ptr, ptr %i.av, align 8, !tbaa !82
  tail call void %.val12.i.i(ptr noundef %i.au) #28, !inline_history !305
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !191
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !194
  %i.ay = getelementptr i8, ptr %i.aw, i64 16
  %.val11.i.i = load ptr, ptr %i.ay, align 8, !tbaa !82
  tail call void %.val11.i.i(ptr noundef %i.ax) #28, !inline_history !305
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !191
  %i.ba = getelementptr inbounds i8, ptr %i.aq, i64 -24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !195
  %i.bc = getelementptr i8, ptr %i.az, i64 16
  %.val.i.i = load ptr, ptr %i.bc, align 8, !tbaa !82
  tail call void %.val.i.i(ptr noundef %i.bb) #28, !inline_history !305
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i8 0, i64 40, i1 false)
  %i.bd = load i64, ptr %i.aj, align 8, !tbaa !126 ; 2 uses
  %i.be = add nsw i64 %i.bd, -1                   ; 2 uses
  store i64 %i.be, ptr %i.aj, align 8, !tbaa !126
  %i.bf = icmp sgt i64 %i.bd, 1
  br i1 %i.bf, label %bb.g, label %completions_clear.exit.i, !llvm.loop !23

completions_clear.exit.i:                         ; preds = %bb.g, %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !190 ; 2 uses
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %completions_clear.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !191
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  %.val11.i = load ptr, ptr %i.bk, align 8, !tbaa !82
  tail call void %.val11.i(ptr noundef nonnull %i.bh) #28, !inline_history !306
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !48
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %completions_clear.exit.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !191
  %i.bn = getelementptr i8, ptr %i.bm, i64 16
  %.val.i26 = load ptr, ptr %i.bn, align 8, !tbaa !82
  tail call void %.val.i26(ptr noundef nonnull %i.ah) #28, !inline_history !306
  br label %completions_free.exit

completions_free.exit:                            ; preds = %history_free.exit, %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !148 ; 10 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !63
  %i.bs = icmp sgt i64 %i.br, 0
  br i1 %i.bs, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %completions_free.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  br label %bb.m

._crit_edge.i:                                    ; preds = %bb.m, %completions_free.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 56 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !86
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !85
  %i.by = getelementptr i8, ptr %i.bw, i64 16
  %.val15.i = load ptr, ptr %i.by, align 8, !tbaa !82
  tail call void %.val15.i(ptr noundef %i.bx) #28, !inline_history !307
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !86
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !62
  %i.cc = getelementptr i8, ptr %i.bz, i64 16
  %.val14.i = load ptr, ptr %i.cc, align 8, !tbaa !82
  tail call void %.val14.i(ptr noundef %i.cb) #28, !inline_history !307
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !149 ; 5 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %sbuf_free.exit.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !78
  %i.ci = load ptr, ptr %i.ce, align 8, !tbaa !81
  %i.cj = getelementptr i8, ptr %i.ch, i64 16
  %.val.i.i.i27 = load ptr, ptr %i.cj, align 8, !tbaa !82
  tail call void %.val.i.i.i27(ptr noundef %i.ci) #28, !inline_history !308
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false), !tbaa !48
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !78
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  %.val.i.i28 = load ptr, ptr %i.cl, align 8, !tbaa !82
  tail call void %.val.i.i28(ptr noundef nonnull %i.ce) #28, !inline_history !309
  br label %sbuf_free.exit.i

sbuf_free.exit.i:                                 ; preds = %bb.j, %._crit_edge.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !150 ; 5 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %sbuf_free.exit19.i, label %bb.k

bb.k:                                             ; preds = %sbuf_free.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !78
  %i.cr = load ptr, ptr %i.cn, align 8, !tbaa !81
  %i.cs = getelementptr i8, ptr %i.cq, i64 16
  %.val.i.i17.i = load ptr, ptr %i.cs, align 8, !tbaa !82
  tail call void %.val.i.i17.i(ptr noundef %i.cr) #28, !inline_history !308
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 24, i1 false), !tbaa !48
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !78
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %.val.i18.i = load ptr, ptr %i.cu, align 8, !tbaa !82
  tail call void %.val.i18.i(ptr noundef nonnull %i.cn) #28, !inline_history !309
  br label %sbuf_free.exit19.i

sbuf_free.exit19.i:                               ; preds = %bb.k, %sbuf_free.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !151 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bbcode_free.exit, label %bb.l

bb.l:                                             ; preds = %sbuf_free.exit19.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !73
  %i.da = load ptr, ptr %i.cw, align 8, !tbaa !75
  %i.db = getelementptr i8, ptr %i.cz, i64 16
  %.val5.i.i = load ptr, ptr %i.db, align 8, !tbaa !82
  tail call void %.val5.i.i(ptr noundef %i.da) #28, !inline_history !310
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !73
  %i.dd = getelementptr i8, ptr %i.dc, i64 16
  %.val.i20.i = load ptr, ptr %i.dd, align 8, !tbaa !82
  tail call void %.val.i20.i(ptr noundef nonnull %i.cw) #28, !inline_history !310
  br label %bbcode_free.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dj, %bb.m ] ; 2 uses
  %i.de = load ptr, ptr %i.bt, align 8, !tbaa !86
  %i.df = load ptr, ptr %i.bu, align 8, !tbaa !62
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %.021.i
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !156
  %i.di = getelementptr i8, ptr %i.de, i64 16
  %.val16.i = load ptr, ptr %i.di, align 8, !tbaa !82
  tail call void %.val16.i(ptr noundef %i.dh) #28, !inline_history !307
  %i.dj = add nuw nsw i64 %.021.i, 1              ; 2 uses
  %i.dk = load i64, ptr %i.bq, align 8, !tbaa !63
  %i.dl = icmp slt i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.m, label %._crit_edge.i, !llvm.loop !311

bbcode_free.exit:                                 ; preds = %sbuf_free.exit19.i, %bb.l
  %i.dm = load ptr, ptr %i.bv, align 8, !tbaa !86
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  %.val.i29 = load ptr, ptr %i.dn, align 8, !tbaa !82
  tail call void %.val.i29(ptr noundef nonnull %i.bp) #28, !inline_history !307
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !143 ; 6 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %term_free.exit, label %bb.n

bb.n:                                             ; preds = %bbcode_free.exit
  tail call fastcc void @term_flush(ptr noundef nonnull %i.dp)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 24 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !145
  %i.dt = icmp slt i64 %i.ds, 1
  br i1 %i.dt, label %term_end_raw.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.n
  store i64 0, ptr %i.dr, align 8, !tbaa !145
  br label %term_end_raw.exit.i

term_end_raw.exit.i:                              ; preds = %.sink.split.i.i, %bb.n
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 56 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !186 ; 5 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %sbuf_free.exit.i32, label %bb.o

bb.o:                                             ; preds = %term_end_raw.exit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !78
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !81
  %i.ea = getelementptr i8, ptr %i.dy, i64 16
  %.val.i.i.i30 = load ptr, ptr %i.ea, align 8, !tbaa !82
  tail call void %.val.i.i.i30(ptr noundef %i.dz) #28, !inline_history !312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i8 0, i64 24, i1 false), !tbaa !48
  %i.eb = load ptr, ptr %i.dx, align 8, !tbaa !78
  %i.ec = getelementptr i8, ptr %i.eb, i64 16
  %.val.i.i31 = load ptr, ptr %i.ec, align 8, !tbaa !82
  tail call void %.val.i.i31(ptr noundef nonnull %i.dv) #28, !inline_history !313
  br label %sbuf_free.exit.i32

sbuf_free.exit.i32:                               ; preds = %bb.o, %term_end_raw.exit.i
  store ptr null, ptr %i.du, align 8, !tbaa !186
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !196
  %i.ef = getelementptr i8, ptr %i.ee, i64 16
  %.val.i33 = load ptr, ptr %i.ef, align 8, !tbaa !82
  tail call void %.val.i33(ptr noundef nonnull %i.dp) #28, !inline_history !314
  br label %term_free.exit

term_free.exit:                                   ; preds = %bbcode_free.exit, %sbuf_free.exit.i32
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !138 ; 7 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %tty_free.exit, label %bb.p

bb.p:                                             ; preds = %term_free.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !141, !range !136, !noundef !137
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.q, label %tty_end_raw.exit.i

bb.q:                                             ; preds = %bb.p
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 184
  store i64 0, ptr %i.em, align 8, !tbaa !146
  %i.en = load i32, ptr %i.eh, align 8, !tbaa !142
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 208
  %i.ep = tail call i32 @tcsetattr(i32 noundef %i.en, i32 noundef 2, ptr noundef nonnull %i.eo) #28
  %i.eq = icmp slt i32 %i.ep, 0
  br i1 %i.eq, label %tty_end_raw.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.ej, align 4, !tbaa !141
  br label %tty_end_raw.exit.i

tty_end_raw.exit.i:                               ; preds = %bb.r, %bb.q, %bb.p
  %i.er = load i32, ptr @sighandlers, align 16, !tbaa !198 ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.er, 0
  br i1 %.not5.i.i.i, label %tty_done_raw.exit.i, label %.lr.ph.i.i.i34

.lr.ph.i.i.i34:                                   ; preds = %tty_end_raw.exit.i, %bb.t
  %i.es = phi i32 [ %i.ex, %bb.t ], [ %i.er, %tty_end_raw.exit.i ]
  %.06.i.i.i = phi ptr [ %i.ew, %bb.t ], [ @sighandlers, %tty_end_raw.exit.i ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %.val.i.i.i35 = load ptr, ptr %i.et, align 8, !tbaa !48
  %i.eu = icmp ult ptr %.val.i.i.i35, inttoptr (i64 2 to ptr)
  br i1 %i.eu, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i34
  %i.ev = tail call i32 @sigaction(i32 noundef %i.es, ptr noundef nonnull %i.et, ptr noundef null) #28 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.i.i.i34
  %i.ew = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 160 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 16, !tbaa !198 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not.i.i.i, label %tty_done_raw.exit.i, label %.lr.ph.i.i.i34, !llvm.loop !24

tty_done_raw.exit.i:                              ; preds = %bb.t, %tty_end_raw.exit.i
  store ptr null, ptr @sig_tty, align 8, !tbaa !199
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !200
  %i.fa = getelementptr i8, ptr %i.ez, i64 16
  %.val.i36 = load ptr, ptr %i.fa, align 8, !tbaa !82
  tail call void %.val.i36(ptr noundef nonnull %i.eh) #28, !inline_history !315
  br label %tty_free.exit

tty_free.exit:                                    ; preds = %term_free.exit, %tty_done_raw.exit.i
  %i.fb = load ptr, ptr %0, align 8, !tbaa !108
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !157
  %i.fe = getelementptr i8, ptr %i.fb, i64 16
  %.val25 = load ptr, ptr %i.fe, align 8, !tbaa !82
  tail call void %.val25(ptr noundef %i.fd) #28, !inline_history !10
  %i.ff = load ptr, ptr %0, align 8, !tbaa !108
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !147
  %i.fi = getelementptr i8, ptr %i.ff, i64 16
  %.val24 = load ptr, ptr %i.fi, align 8, !tbaa !82
  tail call void %.val24(ptr noundef %i.fh) #28, !inline_history !10
  %i.fj = load ptr, ptr %0, align 8, !tbaa !108
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !181
  %i.fm = getelementptr i8, ptr %i.fj, i64 16
  %.val23 = load ptr, ptr %i.fm, align 8, !tbaa !82
  tail call void %.val23(ptr noundef %i.fl) #28, !inline_history !10
  %i.fn = load ptr, ptr %0, align 8, !tbaa !108
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !183
  %i.fq = getelementptr i8, ptr %i.fn, i64 16
  %.val22 = load ptr, ptr %i.fq, align 8, !tbaa !82
  tail call void %.val22(ptr noundef %i.fp) #28, !inline_history !10
  store ptr null, ptr %i.fg, align 8, !tbaa !147
  %i.fr = load ptr, ptr %0, align 8, !tbaa !108   ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 16     ; 2 uses
  %.val21 = load ptr, ptr %i.fs, align 8, !tbaa !82
  tail call void %.val21(ptr noundef nonnull %0) #28, !inline_history !10
  %.val = load ptr, ptr %i.fs, align 8, !tbaa !82
  tail call void %.val(ptr noundef %i.fr) #28, !inline_history !10
  br label %3

3:                                                ; preds = %1, %tty_free.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %3 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %4 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.c = alloca [128 x i8], align 16              ; 3 uses
  %5 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.d = alloca [128 x i8], align 16              ; 3 uses
  %6 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.e = alloca [128 x i8], align 16              ; 3 uses
  %7 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.f = alloca [128 x i8], align 16              ; 3 uses
  %8 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.g = alloca [128 x i8], align 16              ; 3 uses
  %9 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.h = alloca [128 x i8], align 16              ; 3 uses
  %10 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.i = alloca [128 x i8], align 16              ; 3 uses
  %11 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.j = alloca [128 x i8], align 16              ; 3 uses
  %12 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.k = alloca [128 x i8], align 16              ; 3 uses
  %13 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.l = alloca [128 x i8], align 16              ; 3 uses
  %14 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.m = alloca [128 x i8], align 16              ; 3 uses
  %15 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.n = alloca [128 x i8], align 16              ; 3 uses
  %16 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.o = alloca [48 x i8], align 16               ; 55 uses
  %17 = alloca %struct.sigaction, align 8         ; 7 uses
  %i.p = icmp eq ptr %0, null
  %spec.store.select = select i1 %i.p, ptr @malloc, ptr %0 ; 3 uses
  %i.q = tail call ptr %spec.store.select(i64 noundef 24) #28 ; 8 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.ce, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq ptr %2, null
  %spec.store.select1 = select i1 %i.s, ptr @free, ptr %2
  %i.t = icmp eq ptr %1, null
  %spec.store.select2 = select i1 %i.t, ptr @realloc, ptr %1
  store ptr %spec.store.select, ptr %i.q, align 8, !tbaa !70
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %spec.store.select2, ptr %i.u, align 8, !tbaa !74
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store ptr %spec.store.select1, ptr %i.v, align 8, !tbaa !82
  %i.w = tail call ptr %spec.store.select(i64 noundef 128) #28, !inline_history !316 ; 22 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !82
  tail call void %i.x(ptr noundef nonnull %i.q) #28
  br label %bb.ce

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(120) %i.y, i8 0, i64 120, i1 false)
  store ptr %i.q, ptr %i.w, align 8, !tbaa !108
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.z = tail call ptr %.val.i(i64 noundef 328) #28, !inline_history !317 ; 21 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %mem_zalloc.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(324) %i.aa, i8 0, i64 324, i1 false)
  br label %mem_zalloc.exit.i

mem_zalloc.exit.i:                                ; preds = %bb.e, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.ab, align 8, !tbaa !200
  store i32 0, ptr %i.z, align 8, !tbaa !142
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  store i64 100, ptr %i.ac, align 8, !tbaa !176
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 200
  store i64 10, ptr %i.ad, align 8, !tbaa !177
  %i.ae = tail call i32 @isatty(i32 noundef 0) #28
  %.not.i60 = icmp eq i32 %i.ae, 0
  br i1 %.not.i60, label %tty_init_raw.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %mem_zalloc.exit.i
  %i.af = load i32, ptr %i.z, align 8, !tbaa !142
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 208 ; 2 uses
  %i.ah = tail call i32 @tcgetattr(i32 noundef %i.af, ptr noundef nonnull %i.ag) #28
  %.not17.i = icmp eq i32 %i.ah, -1
  br i1 %.not17.i, label %tty_init_raw.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 268 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.ai, ptr noundef nonnull align 8 dereferenceable(60) %i.ag, i64 60, i1 false), !tbaa.struct !329
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !330
  %i.ak = and i32 %i.aj, -1331
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !330
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 276 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !331
  %i.an = or i32 %i.am, 48
  store i32 %i.an, ptr %i.al, align 4, !tbaa !331
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 280 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !332
  %i.aq = and i32 %i.ap, -32780
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !332
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 290
  store i8 0, ptr %i.ar, align 2, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 291
  store i8 1, ptr %i.as, align 1, !tbaa !48
  store ptr %i.z, ptr @sig_tty, align 8, !tbaa !199
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %17, i8 0, i64 152, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.au = call i32 @sigemptyset(ptr noundef nonnull %i.at) #28 ; 0 uses
  store ptr @sig_handler, ptr %17, align 8, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %17, i64 136
  store i32 268435456, ptr %i.av, align 8, !tbaa !335
  %i.aw = load i32, ptr @sighandlers, align 16, !tbaa !198 ; 2 uses
  %.not12.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not12.i.i.i, label %tty_init_raw.exit.thread15.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.m
  %i.ax = phi i32 [ %i.bk, %bb.m ], [ %i.aw, %bb.g ]
  %.013.i.i.i = phi ptr [ %i.bj, %bb.m ], [ @sighandlers, %bb.g ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8 ; 4 uses
  %i.az = call i32 @sigaction(i32 noundef %i.ax, ptr noundef null, ptr noundef nonnull %i.ay) #28
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.m

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !48
  %.not11.i.i.i = icmp eq ptr %i.bb, inttoptr (i64 1 to ptr)
  br i1 %.not11.i.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = load i32, ptr %.013.i.i.i, align 16, !tbaa !198
  %i.bd = call i32 @sigaction(i32 noundef %i.bc, ptr noundef nonnull %17, ptr noundef nonnull %i.ay) #28
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.ay, align 8, !tbaa !48
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.bf = load i32, ptr %.013.i.i.i, align 16, !tbaa !198
  %i.bg = icmp eq i32 %i.bf, 28
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr @sig_tty, align 8, !tbaa !199
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  store i8 1, ptr %i.bi, align 2, !tbaa !201
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %.lr.ph.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 16, !tbaa !198 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i, label %tty_init_raw.exit.thread15.i, label %.lr.ph.i.i.i, !llvm.loop !318

tty_init_raw.exit.thread15.i:                     ; preds = %bb.m, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.bl = call ptr @setlocale(i32 noundef 6, ptr noundef nonnull @.str.3) #28 ; 9 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %tty_init_utf8.exit.i, label %bb.n

bb.n:                                             ; preds = %tty_init_raw.exit.thread15.i
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !48
  %.fr.i.i.i.i = freeze i8 %i.bn                  ; 6 uses
  %.not25.i.i.not.i.i = icmp eq i8 %.fr.i.i.i.i, 0
  br i1 %.not25.i.i.not.i.i, label %ic_strlen.exit.i.i.thread.i, label %.lr.ph.i.preheader.i.i.i.i

ic_strnicmp.exit.i.i.thread.i.i:                  ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %.lr.ph.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.4
  %i.bo = add nuw nsw i64 %.01527.i.i.i.i, 1      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !48  ; 2 uses
  %.not.not.i.i.i.i = icmp eq i8 %i.bq, 0
  br i1 %.not.not.i.i.i.i, label %.lr.ph.i.preheader.i.i11.i.i, label %.lr.ph.i.preheader.i.i.i.i, !llvm.loop !319

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.n, %ic_strnicmp.exit.i.i.thread.i.i
  %i.br = phi i8 [ %i.bq, %ic_strnicmp.exit.i.i.thread.i.i ], [ %.fr.i.i.i.i, %bb.n ] ; 3 uses
  %.01527.i.i.i.i = phi i64 [ %i.bo, %ic_strnicmp.exit.i.i.thread.i.i ], [ 0, %bb.n ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.01527.i.i.i.i ; 4 uses
  %i.bt = add i8 %i.br, -65
  %or.cond.i.i.i.i.i.i = icmp ult i8 %i.bt, 26
  %i.bu = add nuw nsw i8 %i.br, 32
  %i.bv = select i1 %or.cond.i.i.i.i.i.i, i8 %i.bu, i8 %i.br
  %cond.i.i.i.i.i = icmp eq i8 %i.bv, 117
  br i1 %cond.i.i.i.i.i, label %bb.o, label %ic_strnicmp.exit.i.i.thread.i.i

bb.o:                                             ; preds = %.lr.ph.i.preheader.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !48  ; 4 uses
  %.not = icmp eq i8 %i.bx, 0
  br i1 %.not, label %ic_strnicmp.exit.i.i.thread.i.i, label %.lr.ph.i.i.i.i.i.1

end_hunk_2
begin_hunk_3_@ic_env_create:bb.a
  %i.oh = or disjoint i32 %i.og, %i.oc
  %i.oi = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.oj = load i8, ptr %i.oi, align 4, !tbaa !48
  %i.ok = zext i8 %i.oj to i32
  %i.ol = or disjoint i32 %i.oh, %i.ok            ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.479, i64 noundef 42, i32 noundef %i.ol)
  store i32 %i.ol, ptr getelementptr inbounds nuw (i8, ptr @ansi256, i64 168), align 8, !tbaa !133
  %i.om = getelementptr inbounds nuw i8, ptr %i.o, i64 45
  %i.on = load i8, ptr %i.om, align 1, !tbaa !48
  %i.oo = zext i8 %i.on to i32
  %i.op = shl nuw nsw i32 %i.oo, 16
  %i.oq = getelementptr inbounds nuw i8, ptr %i.o, i64 46
  %i.or = load i8, ptr %i.oq, align 2, !tbaa !48
  %i.os = zext i8 %i.or to i32
  %i.ot = shl nuw nsw i32 %i.os, 8
  %i.ou = or disjoint i32 %i.ot, %i.op
  %i.ov = getelementptr inbounds nuw i8, ptr %i.o, i64 47
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !48
  %i.ox = zext i8 %i.ow to i32
  %i.oy = or disjoint i32 %i.ou, %i.ox            ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.479, i64 noundef 45, i32 noundef %i.oy)
  store i32 %i.oy, ptr getelementptr inbounds nuw (i8, ptr @ansi256, i64 180), align 4, !tbaa !133
  br label %term_update_ansi16.exit.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.oz = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !48
  %i.pb = zext i8 %i.pa to i32
  %i.pc = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.pd = load i8, ptr %i.pc, align 4, !tbaa !48
  %i.pe = zext i8 %i.pd to i32
  %i.pf = getelementptr inbounds nuw i8, ptr %i.o, i64 5
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !48
  %i.ph = zext i8 %i.pg to i32
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.480, i32 noundef %i.pb, i32 noundef %i.pe, i32 noundef %i.ph)
  br label %term_update_ansi16.exit.i.i

term_update_ansi16.exit.i.i:                      ; preds = %bb.ap, %.preheader.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #28
  br label %term_init_raw.exit.i

term_init_raw.exit.i:                             ; preds = %term_update_ansi16.exit.i.i, %bb.an
  call fastcc void @term_update_dim(ptr noundef nonnull %i.en)
  call fastcc void @term_write_n(ptr noundef nonnull %i.en, ptr noundef nonnull @.str.418, i64 noundef 3)
  br label %term_new.exit

term_new.exit:                                    ; preds = %tty_new.exit, %term_init_raw.exit.i
  %i.pi = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  store ptr %i.en, ptr %i.pi, align 8, !tbaa !143
  %i.pj = load ptr, ptr %i.w, align 8, !tbaa !108 ; 2 uses
  %.val.i66 = load ptr, ptr %i.pj, align 8, !tbaa !70
  %i.pk = call ptr %.val.i66(i64 noundef 48) #28, !inline_history !323 ; 4 uses
  %.not.i.i67 = icmp eq ptr %i.pk, null
  br i1 %.not.i.i67, label %history_new.exit, label %bb.aq

bb.aq:                                            ; preds = %term_new.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.pk, i8 0, i64 48, i1 false)
  br label %history_new.exit

history_new.exit:                                 ; preds = %term_new.exit, %bb.aq
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 32
  store ptr %i.pj, ptr %i.pl, align 8, !tbaa !167
  %i.pm = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  store ptr %i.pk, ptr %i.pm, align 8, !tbaa !161
  %i.pn = load ptr, ptr %i.w, align 8, !tbaa !108 ; 2 uses
  %.val.i69 = load ptr, ptr %i.pn, align 8, !tbaa !70
  %i.po = call ptr %.val.i69(i64 noundef 56) #28, !inline_history !324 ; 5 uses
  %.not.i.i70 = icmp eq ptr %i.po, null
  br i1 %.not.i.i70, label %completions_new.exit, label %bb.ar

bb.ar:                                            ; preds = %history_new.exit
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.pp, i8 0, i64 40, i1 false)
  %i.pq = getelementptr inbounds nuw i8, ptr %i.po, i64 48
  store ptr %i.pn, ptr %i.pq, align 8, !tbaa !191
  store ptr @default_filename_completer, ptr %i.po, align 8, !tbaa !130
  br label %completions_new.exit

completions_new.exit:                             ; preds = %history_new.exit, %bb.ar
  %i.pr = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  store ptr %i.po, ptr %i.pr, align 8, !tbaa !122
  %i.ps = load ptr, ptr %i.w, align 8, !tbaa !108 ; 9 uses
  %i.pt = load ptr, ptr %i.pi, align 8, !tbaa !143
  %.val.i71 = load ptr, ptr %i.ps, align 8, !tbaa !70
  %i.pu = call ptr %.val.i71(i64 noundef 88) #28, !inline_history !325 ; 8 uses
  %.not.i.i72 = icmp eq ptr %i.pu, null           ; 2 uses
  br i1 %.not.i.i72, label %bbcode_new.exit, label %bb.as

bb.as:                                            ; preds = %completions_new.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.pu, i8 0, i64 88, i1 false)
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 56
  store ptr %i.ps, ptr %i.pv, align 8, !tbaa !86
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 48
  store ptr %i.pt, ptr %i.pw, align 8, !tbaa !152
  %.val.i.i73 = load ptr, ptr %i.ps, align 8, !tbaa !70
  %i.px = call ptr %.val.i.i73(i64 noundef 32) #28, !inline_history !326 ; 4 uses
  %.not.i.i.i74 = icmp eq ptr %i.px, null
  br i1 %.not.i.i.i74, label %sbuf_new.exit.i75, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 24
  store ptr %i.ps, ptr %i.py, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.px, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit.i75

sbuf_new.exit.i75:                                ; preds = %bb.at, %bb.as
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pu, i64 64
  store ptr %i.px, ptr %i.pz, align 8, !tbaa !150
  %.val.i15.i = load ptr, ptr %i.ps, align 8, !tbaa !70
  %i.qa = call ptr %.val.i15.i(i64 noundef 32) #28, !inline_history !327 ; 6 uses
  %.not.i.i16.i = icmp eq ptr %i.qa, null
  br i1 %.not.i.i16.i, label %attrbuf_new.exit.i, label %bb.au

bb.au:                                            ; preds = %sbuf_new.exit.i75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.qa, i8 0, i64 24, i1 false)
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 24
  store ptr %i.ps, ptr %i.qb, align 8, !tbaa !73
  %i.qc = getelementptr i8, ptr %i.ps, i64 8
  %.val.i.i.i.i76 = load ptr, ptr %i.qc, align 8, !tbaa !74
  %i.qd = call ptr %.val.i.i.i.i76(ptr noundef null, i64 noundef 1920) #28, !inline_history !328 ; 2 uses
  %.not22.i.i.i.i = icmp eq ptr %i.qd, null
  br i1 %.not22.i.i.i.i, label %attrbuf_new.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  store ptr %i.qd, ptr %i.qa, align 8, !tbaa !75
  store i64 240, ptr %i.qe, align 8, !tbaa !76
  br label %attrbuf_new.exit.i

attrbuf_new.exit.i:                               ; preds = %bb.av, %bb.au, %sbuf_new.exit.i75
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pu, i64 72
  store ptr %i.qa, ptr %i.qf, align 8, !tbaa !151
  %.val.i17.i = load ptr, ptr %i.ps, align 8, !tbaa !70
  %i.qg = call ptr %.val.i17.i(i64 noundef 32) #28, !inline_history !326 ; 4 uses
  %.not.i.i18.i = icmp eq ptr %i.qg, null
  br i1 %.not.i.i18.i, label %sbuf_new.exit19.i, label %bb.aw

bb.aw:                                            ; preds = %attrbuf_new.exit.i
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 24
  store ptr %i.ps, ptr %i.qh, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qg, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit19.i

sbuf_new.exit19.i:                                ; preds = %bb.aw, %attrbuf_new.exit.i
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pu, i64 80
  store ptr %i.qg, ptr %i.qi, align 8, !tbaa !149
  br label %bbcode_new.exit

bbcode_new.exit:                                  ; preds = %completions_new.exit, %sbuf_new.exit19.i
  %i.qj = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 15 uses
  store ptr %i.pu, ptr %i.qj, align 8, !tbaa !148
  %i.qk = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  store i64 400, ptr %i.qk, align 8, !tbaa !175
  %i.ql = load ptr, ptr %i.el, align 8, !tbaa !138
  %i.qm = icmp eq ptr %i.ql, null
  br i1 %i.qm, label %term_is_interactive.exit, label %bb.ax

bb.ax:                                            ; preds = %bbcode_new.exit
  %i.qn = load ptr, ptr %i.pi, align 8, !tbaa !143
  %i.qo = icmp eq ptr %i.qn, null
  br i1 %i.qo, label %term_is_interactive.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.qp = load ptr, ptr %i.pr, align 8, !tbaa !122
  %i.qq = icmp eq ptr %i.qp, null
  br i1 %i.qq, label %term_is_interactive.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.qr = load ptr, ptr %i.pm, align 8, !tbaa !161
  %i.qs = icmp eq ptr %i.qr, null
  %brmerge = or i1 %.not.i.i72, %i.qs
  br i1 %brmerge, label %term_is_interactive.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qt = call ptr @getenv(ptr noundef nonnull @.str.455) #28 ; 3 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.481, ptr noundef %i.qt)
  %.not.i77 = icmp eq ptr %i.qt, null
  br i1 %.not.i77, label %term_is_interactive.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.qu = call ptr @strstr(ptr noundef nonnull dereferenceable(1) @.str.482, ptr noundef nonnull dereferenceable(1) %i.qt) #29
  %.not5.i = icmp eq ptr %i.qu, null
  br i1 %.not5.i, label %term_is_interactive.exit.thread, label %term_is_interactive.exit

term_is_interactive.exit:                         ; preds = %bb.az, %bb.bb, %bb.ay, %bb.ax, %bbcode_new.exit
  %i.qv = getelementptr inbounds nuw i8, ptr %i.w, i64 106
  store i8 1, ptr %i.qv, align 2, !tbaa !135
  br label %term_is_interactive.exit.thread

term_is_interactive.exit.thread:                  ; preds = %bb.bb, %bb.ba, %term_is_interactive.exit
  %i.qw = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store i8 92, ptr %i.qw, align 8, !tbaa !208
  %i.qx = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %16, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #28
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 24 ; 4 uses
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !62
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 40 ; 5 uses
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !63
  %i.rc = call fastcc ptr @parse_tag_values(ptr noundef nonnull %16, ptr noundef %i.n, ptr noundef nonnull @.str.52, ptr noundef %i.qz, i64 noundef %i.rb) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #28
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.pre.i79 = load i64, ptr %.phi.trans.insert.i, align 8
  %i.rd = load i64, ptr %i.ra, align 8, !tbaa !63
  %i.re = getelementptr inbounds nuw i8, ptr %i.qx, i64 32 ; 2 uses
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i = icmp slt i64 %i.rd, %i.rf
  br i1 %.not.i4.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %term_is_interactive.exit.thread
  %i.rg = add nsw i64 %i.rf, 32                   ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qx, i64 56
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !86
  %i.rj = load ptr, ptr %i.qy, align 8, !tbaa !62
  %i.rk = shl nsw i64 %i.rg, 4
  %i.rl = getelementptr i8, ptr %i.ri, i64 8
  %.val.i.i80 = load ptr, ptr %i.rl, align 8, !tbaa !74
  %i.rm = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.rk, i64 0)
  %i.rn = call ptr %.val.i.i80(ptr noundef %i.rj, i64 noundef %i.rm) #28, !inline_history !15 ; 2 uses
  %i.ro = icmp eq ptr %i.rn, null
  br i1 %i.ro, label %bbcode_style_def.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bc
  store ptr %i.rn, ptr %i.qy, align 8, !tbaa !62
  store i64 %i.rg, ptr %i.re, align 8, !tbaa !154
  br label %bb.bd

bb.bd:                                            ; preds = %.thread.i.i, %term_is_interactive.exit.thread
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qx, i64 56
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !86
  %.val.i.i.i = load ptr, ptr %i.rq, align 8, !tbaa !70
  %i.rr = call ptr %.val.i.i.i(i64 noundef 10) #28, !inline_history !16 ; 3 uses
  %i.rs = icmp eq ptr %i.rr, null
  br i1 %i.rs, label %mem_strdup.exit.i.i, label %ic_memcpy.exit.i.i.i

ic_memcpy.exit.i.i.i:                             ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.rr, ptr noundef nonnull readonly align 1 dereferenceable(10) @.str.250, i64 10, i1 false)
  br label %mem_strdup.exit.i.i

mem_strdup.exit.i.i:                              ; preds = %ic_memcpy.exit.i.i.i, %bb.bd
  %i.rt = load ptr, ptr %i.qy, align 8, !tbaa !62
  %i.ru = load i64, ptr %i.ra, align 8, !tbaa !63
  %i.rv = getelementptr inbounds [16 x i8], ptr %i.rt, i64 %i.ru ; 2 uses
  store ptr %i.rr, ptr %i.rv, align 8, !tbaa !156
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  store i64 %.pre.i79, ptr %i.rw, align 8, !tbaa !48
  %i.rx = load i64, ptr %i.ra, align 8, !tbaa !63
  %i.ry = add nsw i64 %i.rx, 1
  store i64 %i.ry, ptr %i.ra, align 8, !tbaa !63
  br label %bbcode_style_def.exit

bbcode_style_def.exit:                            ; preds = %bb.bc, %mem_strdup.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.rz = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %15, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #28
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 24 ; 4 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !62
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 40 ; 5 uses
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !63
  %i.se = call fastcc ptr @parse_tag_values(ptr noundef nonnull %15, ptr noundef %i.m, ptr noundef nonnull @.str.47, ptr noundef %i.sb, i64 noundef %i.sd) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #28
  %.phi.trans.insert.i82 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.pre.i83 = load i64, ptr %.phi.trans.insert.i82, align 8
  %i.sf = load i64, ptr %i.sc, align 8, !tbaa !63
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rz, i64 32 ; 2 uses
  %i.sh = load i64, ptr %i.sg, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i84 = icmp slt i64 %i.sf, %i.sh
  br i1 %.not.i4.i84, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bbcode_style_def.exit
  %i.si = add nsw i64 %i.sh, 32                   ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rz, i64 56
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !86
  %i.sl = load ptr, ptr %i.sa, align 8, !tbaa !62
  %i.sm = shl nsw i64 %i.si, 4
  %i.sn = getelementptr i8, ptr %i.sk, i64 8
  %.val.i.i85 = load ptr, ptr %i.sn, align 8, !tbaa !74
  %i.so = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.sm, i64 0)
  %i.sp = call ptr %.val.i.i85(ptr noundef %i.sl, i64 noundef %i.so) #28, !inline_history !15 ; 2 uses
  %i.sq = icmp eq ptr %i.sp, null
  br i1 %i.sq, label %bbcode_style_def.exit92, label %.thread.i.i86

.thread.i.i86:                                    ; preds = %bb.be
  store ptr %i.sp, ptr %i.sa, align 8, !tbaa !62
  store i64 %i.si, ptr %i.sg, align 8, !tbaa !154
  br label %bb.bf

bb.bf:                                            ; preds = %.thread.i.i86, %bbcode_style_def.exit
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rz, i64 56
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !86
  %.val.i.i.i88 = load ptr, ptr %i.ss, align 8, !tbaa !70
  %i.st = call ptr %.val.i.i.i88(i64 noundef 8) #28, !inline_history !16 ; 3 uses
  %i.su = icmp eq ptr %i.st, null
  br i1 %i.su, label %mem_strdup.exit.i.i90, label %ic_memcpy.exit.i.i.i89

ic_memcpy.exit.i.i.i89:                           ; preds = %bb.bf
  store i64 31356346811900777, ptr %i.st, align 1
  br label %mem_strdup.exit.i.i90

mem_strdup.exit.i.i90:                            ; preds = %ic_memcpy.exit.i.i.i89, %bb.bf
  %i.sv = load ptr, ptr %i.sa, align 8, !tbaa !62
  %i.sw = load i64, ptr %i.sc, align 8, !tbaa !63
  %i.sx = getelementptr inbounds [16 x i8], ptr %i.sv, i64 %i.sw ; 2 uses
  store ptr %i.st, ptr %i.sx, align 8, !tbaa !156
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 8
  store i64 %.pre.i83, ptr %i.sy, align 8, !tbaa !48
  %i.sz = load i64, ptr %i.sc, align 8, !tbaa !63
  %i.ta = add nsw i64 %i.sz, 1
  store i64 %i.ta, ptr %i.sc, align 8, !tbaa !63
  br label %bbcode_style_def.exit92

bbcode_style_def.exit92:                          ; preds = %bb.be, %mem_strdup.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.tb = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %14, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #28
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 24 ; 4 uses
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !62
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 40 ; 5 uses
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !63
  %i.tg = call fastcc ptr @parse_tag_values(ptr noundef nonnull %14, ptr noundef %i.l, ptr noundef nonnull @.str.54, ptr noundef %i.td, i64 noundef %i.tf) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  %.phi.trans.insert.i93 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.pre.i94 = load i64, ptr %.phi.trans.insert.i93, align 8
  %i.th = load i64, ptr %i.te, align 8, !tbaa !63
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tb, i64 32 ; 2 uses
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i95 = icmp slt i64 %i.th, %i.tj
  br i1 %.not.i4.i95, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bbcode_style_def.exit92
  %i.tk = add nsw i64 %i.tj, 32                   ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tb, i64 56
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !86
  %i.tn = load ptr, ptr %i.tc, align 8, !tbaa !62
  %i.to = shl nsw i64 %i.tk, 4
  %i.tp = getelementptr i8, ptr %i.tm, i64 8
  %.val.i.i96 = load ptr, ptr %i.tp, align 8, !tbaa !74
  %i.tq = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.to, i64 0)
  %i.tr = call ptr %.val.i.i96(ptr noundef %i.tn, i64 noundef %i.tq) #28, !inline_history !15 ; 2 uses
  %i.ts = icmp eq ptr %i.tr, null
  br i1 %i.ts, label %bbcode_style_def.exit103, label %.thread.i.i97

.thread.i.i97:                                    ; preds = %bb.bg
  store ptr %i.tr, ptr %i.tc, align 8, !tbaa !62
  store i64 %i.tk, ptr %i.ti, align 8, !tbaa !154
  br label %bb.bh

bb.bh:                                            ; preds = %.thread.i.i97, %bbcode_style_def.exit92
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tb, i64 56
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !86
  %.val.i.i.i99 = load ptr, ptr %i.tu, align 8, !tbaa !70
  %i.tv = call ptr %.val.i.i.i99(i64 noundef 12) #28, !inline_history !16 ; 3 uses
  %i.tw = icmp eq ptr %i.tv, null
  br i1 %i.tw, label %mem_strdup.exit.i.i101, label %ic_memcpy.exit.i.i.i100

ic_memcpy.exit.i.i.i100:                          ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.tv, ptr noundef nonnull readonly align 1 dereferenceable(12) @.str.433, i64 12, i1 false)
  br label %mem_strdup.exit.i.i101

mem_strdup.exit.i.i101:                           ; preds = %ic_memcpy.exit.i.i.i100, %bb.bh
  %i.tx = load ptr, ptr %i.tc, align 8, !tbaa !62
  %i.ty = load i64, ptr %i.te, align 8, !tbaa !63
  %i.tz = getelementptr inbounds [16 x i8], ptr %i.tx, i64 %i.ty ; 2 uses
  store ptr %i.tv, ptr %i.tz, align 8, !tbaa !156
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  store i64 %.pre.i94, ptr %i.ua, align 8, !tbaa !48
  %i.ub = load i64, ptr %i.te, align 8, !tbaa !63
  %i.uc = add nsw i64 %i.ub, 1
  store i64 %i.uc, ptr %i.te, align 8, !tbaa !63
  br label %bbcode_style_def.exit103

bbcode_style_def.exit103:                         ; preds = %bb.bg, %mem_strdup.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.ud = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %13, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #28
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 24 ; 4 uses
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !62
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 40 ; 5 uses
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !63
  %i.ui = call fastcc ptr @parse_tag_values(ptr noundef nonnull %13, ptr noundef %i.k, ptr noundef nonnull @.str.435, ptr noundef %i.uf, i64 noundef %i.uh) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #28
  %.phi.trans.insert.i104 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre.i105 = load i64, ptr %.phi.trans.insert.i104, align 8
  %i.uj = load i64, ptr %i.ug, align 8, !tbaa !63
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ud, i64 32 ; 2 uses
  %i.ul = load i64, ptr %i.uk, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i106 = icmp slt i64 %i.uj, %i.ul
  br i1 %.not.i4.i106, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bbcode_style_def.exit103
  %i.um = add nsw i64 %i.ul, 32                   ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.ud, i64 56
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !86
  %i.up = load ptr, ptr %i.ue, align 8, !tbaa !62
  %i.uq = shl nsw i64 %i.um, 4
  %i.ur = getelementptr i8, ptr %i.uo, i64 8
  %.val.i.i107 = load ptr, ptr %i.ur, align 8, !tbaa !74
  %i.us = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.uq, i64 0)
  %i.ut = call ptr %.val.i.i107(ptr noundef %i.up, i64 noundef %i.us) #28, !inline_history !15 ; 2 uses
  %i.uu = icmp eq ptr %i.ut, null
  br i1 %i.uu, label %bbcode_style_def.exit114, label %.thread.i.i108

.thread.i.i108:                                   ; preds = %bb.bi
  store ptr %i.ut, ptr %i.ue, align 8, !tbaa !62
  store i64 %i.um, ptr %i.uk, align 8, !tbaa !154
  br label %bb.bj

bb.bj:                                            ; preds = %.thread.i.i108, %bbcode_style_def.exit103
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ud, i64 56
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !86
  %.val.i.i.i110 = load ptr, ptr %i.uw, align 8, !tbaa !70
  %i.ux = call ptr %.val.i.i.i110(i64 noundef 12) #28, !inline_history !16 ; 3 uses
  %i.uy = icmp eq ptr %i.ux, null
  br i1 %i.uy, label %mem_strdup.exit.i.i112, label %ic_memcpy.exit.i.i.i111

ic_memcpy.exit.i.i.i111:                          ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ux, ptr noundef nonnull readonly align 1 dereferenceable(12) @.str.434, i64 12, i1 false)
  br label %mem_strdup.exit.i.i112

mem_strdup.exit.i.i112:                           ; preds = %ic_memcpy.exit.i.i.i111, %bb.bj
  %i.uz = load ptr, ptr %i.ue, align 8, !tbaa !62
  %i.va = load i64, ptr %i.ug, align 8, !tbaa !63
  %i.vb = getelementptr inbounds [16 x i8], ptr %i.uz, i64 %i.va ; 2 uses
  store ptr %i.ux, ptr %i.vb, align 8, !tbaa !156
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  store i64 %.pre.i105, ptr %i.vc, align 8, !tbaa !48
  %i.vd = load i64, ptr %i.ug, align 8, !tbaa !63
  %i.ve = add nsw i64 %i.vd, 1
  store i64 %i.ve, ptr %i.ug, align 8, !tbaa !63
  br label %bbcode_style_def.exit114

bbcode_style_def.exit114:                         ; preds = %bb.bi, %mem_strdup.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.vf = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %12, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #28
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 24 ; 4 uses
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !62
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vf, i64 40 ; 5 uses
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !63
  %i.vk = call fastcc ptr @parse_tag_values(ptr noundef nonnull %12, ptr noundef %i.j, ptr noundef nonnull @.str.47, ptr noundef %i.vh, i64 noundef %i.vj) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  %.phi.trans.insert.i115 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre.i116 = load i64, ptr %.phi.trans.insert.i115, align 8
  %i.vl = load i64, ptr %i.vi, align 8, !tbaa !63
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vf, i64 32 ; 2 uses
  %i.vn = load i64, ptr %i.vm, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i117 = icmp slt i64 %i.vl, %i.vn
  br i1 %.not.i4.i117, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bbcode_style_def.exit114
  %i.vo = add nsw i64 %i.vn, 32                   ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vf, i64 56
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !86
  %i.vr = load ptr, ptr %i.vg, align 8, !tbaa !62
  %i.vs = shl nsw i64 %i.vo, 4
  %i.vt = getelementptr i8, ptr %i.vq, i64 8
  %.val.i.i118 = load ptr, ptr %i.vt, align 8, !tbaa !74
  %i.vu = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.vs, i64 0)
  %i.vv = call ptr %.val.i.i118(ptr noundef %i.vr, i64 noundef %i.vu) #28, !inline_history !15 ; 2 uses
  %i.vw = icmp eq ptr %i.vv, null
  br i1 %i.vw, label %bbcode_style_def.exit125, label %.thread.i.i119

.thread.i.i119:                                   ; preds = %bb.bk
  store ptr %i.vv, ptr %i.vg, align 8, !tbaa !62
  store i64 %i.vo, ptr %i.vm, align 8, !tbaa !154
  br label %bb.bl

bb.bl:                                            ; preds = %.thread.i.i119, %bbcode_style_def.exit114
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vf, i64 56
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !86
  %.val.i.i.i121 = load ptr, ptr %i.vy, align 8, !tbaa !70
  %i.vz = call ptr %.val.i.i.i121(i64 noundef 8) #28, !inline_history !16 ; 3 uses
  %i.wa = icmp eq ptr %i.vz, null
  br i1 %i.wa, label %mem_strdup.exit.i.i123, label %ic_memcpy.exit.i.i.i122

ic_memcpy.exit.i.i.i122:                          ; preds = %bb.bl
  store i64 32772496296862569, ptr %i.vz, align 1
  br label %mem_strdup.exit.i.i123

mem_strdup.exit.i.i123:                           ; preds = %ic_memcpy.exit.i.i.i122, %bb.bl
  %i.wb = load ptr, ptr %i.vg, align 8, !tbaa !62
  %i.wc = load i64, ptr %i.vi, align 8, !tbaa !63
  %i.wd = getelementptr inbounds [16 x i8], ptr %i.wb, i64 %i.wc ; 2 uses
  store ptr %i.vz, ptr %i.wd, align 8, !tbaa !156
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  store i64 %.pre.i116, ptr %i.we, align 8, !tbaa !48
  %i.wf = load i64, ptr %i.vi, align 8, !tbaa !63
  %i.wg = add nsw i64 %i.wf, 1
  store i64 %i.wg, ptr %i.vi, align 8, !tbaa !63
  br label %bbcode_style_def.exit125

bbcode_style_def.exit125:                         ; preds = %bb.bk, %mem_strdup.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.wh = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %11, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #28
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 24 ; 4 uses
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !62
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wh, i64 40 ; 5 uses
  %i.wl = load i64, ptr %i.wk, align 8, !tbaa !63
  %i.wm = call fastcc ptr @parse_tag_values(ptr noundef nonnull %11, ptr noundef %i.i, ptr noundef nonnull @.str.436, ptr noundef %i.wj, i64 noundef %i.wl) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  %.phi.trans.insert.i126 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre.i127 = load i64, ptr %.phi.trans.insert.i126, align 8
  %i.wn = load i64, ptr %i.wk, align 8, !tbaa !63
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wh, i64 32 ; 2 uses
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i128 = icmp slt i64 %i.wn, %i.wp
  br i1 %.not.i4.i128, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bbcode_style_def.exit125
  %i.wq = add nsw i64 %i.wp, 32                   ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wh, i64 56
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !86
  %i.wt = load ptr, ptr %i.wi, align 8, !tbaa !62
  %i.wu = shl nsw i64 %i.wq, 4
  %i.wv = getelementptr i8, ptr %i.ws, i64 8
  %.val.i.i129 = load ptr, ptr %i.wv, align 8, !tbaa !74
  %i.ww = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.wu, i64 0)
  %i.wx = call ptr %.val.i.i129(ptr noundef %i.wt, i64 noundef %i.ww) #28, !inline_history !15 ; 2 uses
  %i.wy = icmp eq ptr %i.wx, null
  br i1 %i.wy, label %bbcode_style_def.exit136, label %.thread.i.i130

.thread.i.i130:                                   ; preds = %bb.bm
  store ptr %i.wx, ptr %i.wi, align 8, !tbaa !62
  store i64 %i.wq, ptr %i.wo, align 8, !tbaa !154
  br label %bb.bn

bb.bn:                                            ; preds = %.thread.i.i130, %bbcode_style_def.exit125
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wh, i64 56
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !86
  %.val.i.i.i132 = load ptr, ptr %i.xa, align 8, !tbaa !70
  %i.xb = call ptr %.val.i.i.i132(i64 noundef 9) #28, !inline_history !16 ; 3 uses
  %i.xc = icmp eq ptr %i.xb, null
  br i1 %i.xc, label %mem_strdup.exit.i.i134, label %ic_memcpy.exit.i.i.i133

ic_memcpy.exit.i.i.i133:                          ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.xb, ptr noundef nonnull readonly align 1 dereferenceable(9) @.str.264, i64 9, i1 false)
  br label %mem_strdup.exit.i.i134

mem_strdup.exit.i.i134:                           ; preds = %ic_memcpy.exit.i.i.i133, %bb.bn
  %i.xd = load ptr, ptr %i.wi, align 8, !tbaa !62
  %i.xe = load i64, ptr %i.wk, align 8, !tbaa !63
  %i.xf = getelementptr inbounds [16 x i8], ptr %i.xd, i64 %i.xe ; 2 uses
  store ptr %i.xb, ptr %i.xf, align 8, !tbaa !156
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  store i64 %.pre.i127, ptr %i.xg, align 8, !tbaa !48
  %i.xh = load i64, ptr %i.wk, align 8, !tbaa !63
  %i.xi = add nsw i64 %i.xh, 1
  store i64 %i.xi, ptr %i.wk, align 8, !tbaa !63
  br label %bbcode_style_def.exit136

bbcode_style_def.exit136:                         ; preds = %bb.bm, %mem_strdup.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.xj = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %10, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 24 ; 4 uses
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !62
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 40 ; 5 uses
  %i.xn = load i64, ptr %i.xm, align 8, !tbaa !63
  %i.xo = call fastcc ptr @parse_tag_values(ptr noundef nonnull %10, ptr noundef %i.h, ptr noundef nonnull @.str.65, ptr noundef %i.xl, i64 noundef %i.xn) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  %.phi.trans.insert.i137 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.pre.i138 = load i64, ptr %.phi.trans.insert.i137, align 8
  %i.xp = load i64, ptr %i.xm, align 8, !tbaa !63
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xj, i64 32 ; 2 uses
  %i.xr = load i64, ptr %i.xq, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i139 = icmp slt i64 %i.xp, %i.xr
  br i1 %.not.i4.i139, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bbcode_style_def.exit136
  %i.xs = add nsw i64 %i.xr, 32                   ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xj, i64 56
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !86
  %i.xv = load ptr, ptr %i.xk, align 8, !tbaa !62
  %i.xw = shl nsw i64 %i.xs, 4
  %i.xx = getelementptr i8, ptr %i.xu, i64 8
  %.val.i.i140 = load ptr, ptr %i.xx, align 8, !tbaa !74
  %i.xy = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.xw, i64 0)
  %i.xz = call ptr %.val.i.i140(ptr noundef %i.xv, i64 noundef %i.xy) #28, !inline_history !15 ; 2 uses
  %i.ya = icmp eq ptr %i.xz, null
  br i1 %i.ya, label %bbcode_style_def.exit147, label %.thread.i.i141

.thread.i.i141:                                   ; preds = %bb.bo
  store ptr %i.xz, ptr %i.xk, align 8, !tbaa !62
  store i64 %i.xs, ptr %i.xq, align 8, !tbaa !154
  br label %bb.bp

bb.bp:                                            ; preds = %.thread.i.i141, %bbcode_style_def.exit136
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xj, i64 56
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !86
  %.val.i.i.i143 = load ptr, ptr %i.yc, align 8, !tbaa !70
  %i.yd = call ptr %.val.i.i.i143(i64 noundef 14) #28, !inline_history !16 ; 3 uses
  %i.ye = icmp eq ptr %i.yd, null
  br i1 %i.ye, label %mem_strdup.exit.i.i145, label %ic_memcpy.exit.i.i.i144

ic_memcpy.exit.i.i.i144:                          ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.yd, ptr noundef nonnull readonly align 1 dereferenceable(14) @.str.263, i64 14, i1 false)
  br label %mem_strdup.exit.i.i145

mem_strdup.exit.i.i145:                           ; preds = %ic_memcpy.exit.i.i.i144, %bb.bp
  %i.yf = load ptr, ptr %i.xk, align 8, !tbaa !62
  %i.yg = load i64, ptr %i.xm, align 8, !tbaa !63
  %i.yh = getelementptr inbounds [16 x i8], ptr %i.yf, i64 %i.yg ; 2 uses
  store ptr %i.yd, ptr %i.yh, align 8, !tbaa !156
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 8
  store i64 %.pre.i138, ptr %i.yi, align 8, !tbaa !48
  %i.yj = load i64, ptr %i.xm, align 8, !tbaa !63
  %i.yk = add nsw i64 %i.yj, 1
  store i64 %i.yk, ptr %i.xm, align 8, !tbaa !63
  br label %bbcode_style_def.exit147

bbcode_style_def.exit147:                         ; preds = %bb.bo, %mem_strdup.exit.i.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.yl = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 24 ; 4 uses
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !62
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yl, i64 40 ; 5 uses
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !63
  %i.yq = call fastcc ptr @parse_tag_values(ptr noundef nonnull %9, ptr noundef %i.g, ptr noundef nonnull @.str.438, ptr noundef %i.yn, i64 noundef %i.yp) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  %.phi.trans.insert.i148 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre.i149 = load i64, ptr %.phi.trans.insert.i148, align 8
  %i.yr = load i64, ptr %i.yo, align 8, !tbaa !63
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yl, i64 32 ; 2 uses
  %i.yt = load i64, ptr %i.ys, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i150 = icmp slt i64 %i.yr, %i.yt
  br i1 %.not.i4.i150, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bbcode_style_def.exit147
  %i.yu = add nsw i64 %i.yt, 32                   ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yl, i64 56
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !86
  %i.yx = load ptr, ptr %i.ym, align 8, !tbaa !62
  %i.yy = shl nsw i64 %i.yu, 4
  %i.yz = getelementptr i8, ptr %i.yw, i64 8
  %.val.i.i151 = load ptr, ptr %i.yz, align 8, !tbaa !74
  %i.za = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.yy, i64 0)
  %i.zb = call ptr %.val.i.i151(ptr noundef %i.yx, i64 noundef %i.za) #28, !inline_history !15 ; 2 uses
  %i.zc = icmp eq ptr %i.zb, null
  br i1 %i.zc, label %bbcode_style_def.exit158, label %.thread.i.i152

.thread.i.i152:                                   ; preds = %bb.bq
  store ptr %i.zb, ptr %i.ym, align 8, !tbaa !62
  store i64 %i.yu, ptr %i.ys, align 8, !tbaa !154
  br label %bb.br

bb.br:                                            ; preds = %.thread.i.i152, %bbcode_style_def.exit147
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yl, i64 56
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !86
  %.val.i.i.i154 = load ptr, ptr %i.ze, align 8, !tbaa !70
  %i.zf = call ptr %.val.i.i.i154(i64 noundef 8) #28, !inline_history !16 ; 3 uses
  %i.zg = icmp eq ptr %i.zf, null
  br i1 %i.zg, label %mem_strdup.exit.i.i156, label %ic_memcpy.exit.i.i.i155

ic_memcpy.exit.i.i.i155:                          ; preds = %bb.br
  store i64 28273320742446443, ptr %i.zf, align 1
  br label %mem_strdup.exit.i.i156

mem_strdup.exit.i.i156:                           ; preds = %ic_memcpy.exit.i.i.i155, %bb.br
  %i.zh = load ptr, ptr %i.ym, align 8, !tbaa !62
  %i.zi = load i64, ptr %i.yo, align 8, !tbaa !63
  %i.zj = getelementptr inbounds [16 x i8], ptr %i.zh, i64 %i.zi ; 2 uses
  store ptr %i.zf, ptr %i.zj, align 8, !tbaa !156
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  store i64 %.pre.i149, ptr %i.zk, align 8, !tbaa !48
  %i.zl = load i64, ptr %i.yo, align 8, !tbaa !63
  %i.zm = add nsw i64 %i.zl, 1
  store i64 %i.zm, ptr %i.yo, align 8, !tbaa !63
  br label %bbcode_style_def.exit158

bbcode_style_def.exit158:                         ; preds = %bb.bq, %mem_strdup.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.zn = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %8, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 24 ; 4 uses
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !62
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zn, i64 40 ; 5 uses
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !63
  %i.zs = call fastcc ptr @parse_tag_values(ptr noundef nonnull %8, ptr noundef %i.f, ptr noundef nonnull @.str.440, ptr noundef %i.zp, i64 noundef %i.zr) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  %.phi.trans.insert.i159 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre.i160 = load i64, ptr %.phi.trans.insert.i159, align 8
  %i.zt = load i64, ptr %i.zq, align 8, !tbaa !63
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zn, i64 32 ; 2 uses
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i161 = icmp slt i64 %i.zt, %i.zv
  br i1 %.not.i4.i161, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bbcode_style_def.exit158
  %i.zw = add nsw i64 %i.zv, 32                   ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zn, i64 56
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !86
  %i.zz = load ptr, ptr %i.zo, align 8, !tbaa !62
  %i.aaa = shl nsw i64 %i.zw, 4
  %i.aab = getelementptr i8, ptr %i.zy, i64 8
  %.val.i.i162 = load ptr, ptr %i.aab, align 8, !tbaa !74
  %i.aac = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.aaa, i64 0)
  %i.aad = call ptr %.val.i.i162(ptr noundef %i.zz, i64 noundef %i.aac) #28, !inline_history !15 ; 2 uses
  %i.aae = icmp eq ptr %i.aad, null
  br i1 %i.aae, label %bbcode_style_def.exit169, label %.thread.i.i163

.thread.i.i163:                                   ; preds = %bb.bs
  store ptr %i.aad, ptr %i.zo, align 8, !tbaa !62
  store i64 %i.zw, ptr %i.zu, align 8, !tbaa !154
  br label %bb.bt

bb.bt:                                            ; preds = %.thread.i.i163, %bbcode_style_def.exit158
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zn, i64 56
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !86
  %.val.i.i.i165 = load ptr, ptr %i.aag, align 8, !tbaa !70
  %i.aah = call ptr %.val.i.i.i165(i64 noundef 8) #28, !inline_history !16 ; 3 uses
  %i.aai = icmp eq ptr %i.aah, null
  br i1 %i.aai, label %mem_strdup.exit.i.i167, label %ic_memcpy.exit.i.i.i166

ic_memcpy.exit.i.i.i166:                          ; preds = %bb.bt
  store i64 30521834855100259, ptr %i.aah, align 1
  br label %mem_strdup.exit.i.i167

mem_strdup.exit.i.i167:                           ; preds = %ic_memcpy.exit.i.i.i166, %bb.bt
  %i.aaj = load ptr, ptr %i.zo, align 8, !tbaa !62
  %i.aak = load i64, ptr %i.zq, align 8, !tbaa !63
  %i.aal = getelementptr inbounds [16 x i8], ptr %i.aaj, i64 %i.aak ; 2 uses
  store ptr %i.aah, ptr %i.aal, align 8, !tbaa !156
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 8
  store i64 %.pre.i160, ptr %i.aam, align 8, !tbaa !48
  %i.aan = load i64, ptr %i.zq, align 8, !tbaa !63
  %i.aao = add nsw i64 %i.aan, 1
  store i64 %i.aao, ptr %i.zq, align 8, !tbaa !63
  br label %bbcode_style_def.exit169

bbcode_style_def.exit169:                         ; preds = %bb.bs, %mem_strdup.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.aap = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 24 ; 4 uses
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !62
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aap, i64 40 ; 5 uses
  %i.aat = load i64, ptr %i.aas, align 8, !tbaa !63
  %i.aau = call fastcc ptr @parse_tag_values(ptr noundef nonnull %7, ptr noundef %i.e, ptr noundef nonnull @.str.442, ptr noundef %i.aar, i64 noundef %i.aat) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %.phi.trans.insert.i170 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre.i171 = load i64, ptr %.phi.trans.insert.i170, align 8
  %i.aav = load i64, ptr %i.aas, align 8, !tbaa !63
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aap, i64 32 ; 2 uses
  %i.aax = load i64, ptr %i.aaw, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i172 = icmp slt i64 %i.aav, %i.aax
  br i1 %.not.i4.i172, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bbcode_style_def.exit169
  %i.aay = add nsw i64 %i.aax, 32                 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aap, i64 56
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !86
  %i.abb = load ptr, ptr %i.aaq, align 8, !tbaa !62
  %i.abc = shl nsw i64 %i.aay, 4
  %i.abd = getelementptr i8, ptr %i.aba, i64 8
  %.val.i.i173 = load ptr, ptr %i.abd, align 8, !tbaa !74
  %i.abe = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.abc, i64 0)
  %i.abf = call ptr %.val.i.i173(ptr noundef %i.abb, i64 noundef %i.abe) #28, !inline_history !15 ; 2 uses
  %i.abg = icmp eq ptr %i.abf, null
  br i1 %i.abg, label %bbcode_style_def.exit180, label %.thread.i.i174

.thread.i.i174:                                   ; preds = %bb.bu
  store ptr %i.abf, ptr %i.aaq, align 8, !tbaa !62
  store i64 %i.aay, ptr %i.aaw, align 8, !tbaa !154
  br label %bb.bv

bb.bv:                                            ; preds = %.thread.i.i174, %bbcode_style_def.exit169
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aap, i64 56
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !86
  %.val.i.i.i176 = load ptr, ptr %i.abi, align 8, !tbaa !70
  %i.abj = call ptr %.val.i.i.i176(i64 noundef 7) #28, !inline_history !16 ; 3 uses
  %i.abk = icmp eq ptr %i.abj, null
  br i1 %i.abk, label %mem_strdup.exit.i.i178, label %ic_memcpy.exit.i.i.i177

ic_memcpy.exit.i.i.i177:                          ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.abj, ptr noundef nonnull readonly align 1 dereferenceable(7) @.str.441, i64 7, i1 false)
  br label %mem_strdup.exit.i.i178

mem_strdup.exit.i.i178:                           ; preds = %ic_memcpy.exit.i.i.i177, %bb.bv
  %i.abl = load ptr, ptr %i.aaq, align 8, !tbaa !62
  %i.abm = load i64, ptr %i.aas, align 8, !tbaa !63
  %i.abn = getelementptr inbounds [16 x i8], ptr %i.abl, i64 %i.abm ; 2 uses
  store ptr %i.abj, ptr %i.abn, align 8, !tbaa !156
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  store i64 %.pre.i171, ptr %i.abo, align 8, !tbaa !48
  %i.abp = load i64, ptr %i.aas, align 8, !tbaa !63
  %i.abq = add nsw i64 %i.abp, 1
  store i64 %i.abq, ptr %i.aas, align 8, !tbaa !63
  br label %bbcode_style_def.exit180

bbcode_style_def.exit180:                         ; preds = %bb.bu, %mem_strdup.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.abr = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 24 ; 4 uses
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !62
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abr, i64 40 ; 5 uses
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !63
  %i.abw = call fastcc ptr @parse_tag_values(ptr noundef nonnull %6, ptr noundef %i.d, ptr noundef nonnull @.str.444, ptr noundef %i.abt, i64 noundef %i.abv) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %.phi.trans.insert.i181 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre.i182 = load i64, ptr %.phi.trans.insert.i181, align 8
  %i.abx = load i64, ptr %i.abu, align 8, !tbaa !63
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abr, i64 32 ; 2 uses
  %i.abz = load i64, ptr %i.aby, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i183 = icmp slt i64 %i.abx, %i.abz
  br i1 %.not.i4.i183, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bbcode_style_def.exit180
  %i.aca = add nsw i64 %i.abz, 32                 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abr, i64 56
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !86
  %i.acd = load ptr, ptr %i.abs, align 8, !tbaa !62
  %i.ace = shl nsw i64 %i.aca, 4
  %i.acf = getelementptr i8, ptr %i.acc, i64 8
  %.val.i.i184 = load ptr, ptr %i.acf, align 8, !tbaa !74
  %i.acg = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ace, i64 0)
  %i.ach = call ptr %.val.i.i184(ptr noundef %i.acd, i64 noundef %i.acg) #28, !inline_history !15 ; 2 uses
  %i.aci = icmp eq ptr %i.ach, null
  br i1 %i.aci, label %bbcode_style_def.exit191, label %.thread.i.i185

.thread.i.i185:                                   ; preds = %bb.bw
  store ptr %i.ach, ptr %i.abs, align 8, !tbaa !62
  store i64 %i.aca, ptr %i.aby, align 8, !tbaa !154
  br label %bb.bx

bb.bx:                                            ; preds = %.thread.i.i185, %bbcode_style_def.exit180
  %i.acj = getelementptr inbounds nuw i8, ptr %i.abr, i64 56
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !86
  %.val.i.i.i187 = load ptr, ptr %i.ack, align 8, !tbaa !70
  %i.acl = call ptr %.val.i.i.i187(i64 noundef 7) #28, !inline_history !16 ; 3 uses
  %i.acm = icmp eq ptr %i.acl, null
  br i1 %i.acm, label %mem_strdup.exit.i.i189, label %ic_memcpy.exit.i.i.i188

ic_memcpy.exit.i.i.i188:                          ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.acl, ptr noundef nonnull readonly align 1 dereferenceable(7) @.str.443, i64 7, i1 false)
  br label %mem_strdup.exit.i.i189

mem_strdup.exit.i.i189:                           ; preds = %ic_memcpy.exit.i.i.i188, %bb.bx
  %i.acn = load ptr, ptr %i.abs, align 8, !tbaa !62
  %i.aco = load i64, ptr %i.abu, align 8, !tbaa !63
  %i.acp = getelementptr inbounds [16 x i8], ptr %i.acn, i64 %i.aco ; 2 uses
  store ptr %i.acl, ptr %i.acp, align 8, !tbaa !156
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  store i64 %.pre.i182, ptr %i.acq, align 8, !tbaa !48
  %i.acr = load i64, ptr %i.abu, align 8, !tbaa !63
  %i.acs = add nsw i64 %i.acr, 1
  store i64 %i.acs, ptr %i.abu, align 8, !tbaa !63
  br label %bbcode_style_def.exit191

bbcode_style_def.exit191:                         ; preds = %bb.bw, %mem_strdup.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.act = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 24 ; 4 uses
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !62
  %i.acw = getelementptr inbounds nuw i8, ptr %i.act, i64 40 ; 5 uses
  %i.acx = load i64, ptr %i.acw, align 8, !tbaa !63
  %i.acy = call fastcc ptr @parse_tag_values(ptr noundef nonnull %5, ptr noundef %i.c, ptr noundef nonnull @.str.446, ptr noundef %i.acv, i64 noundef %i.acx) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %.phi.trans.insert.i192 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i193 = load i64, ptr %.phi.trans.insert.i192, align 8
  %i.acz = load i64, ptr %i.acw, align 8, !tbaa !63
  %i.ada = getelementptr inbounds nuw i8, ptr %i.act, i64 32 ; 2 uses
  %i.adb = load i64, ptr %i.ada, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i194 = icmp slt i64 %i.acz, %i.adb
  br i1 %.not.i4.i194, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bbcode_style_def.exit191
  %i.adc = add nsw i64 %i.adb, 32                 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.act, i64 56
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !86
  %i.adf = load ptr, ptr %i.acu, align 8, !tbaa !62
  %i.adg = shl nsw i64 %i.adc, 4
  %i.adh = getelementptr i8, ptr %i.ade, i64 8
  %.val.i.i195 = load ptr, ptr %i.adh, align 8, !tbaa !74
  %i.adi = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.adg, i64 0)
  %i.adj = call ptr %.val.i.i195(ptr noundef %i.adf, i64 noundef %i.adi) #28, !inline_history !15 ; 2 uses
  %i.adk = icmp eq ptr %i.adj, null
  br i1 %i.adk, label %bbcode_style_def.exit202, label %.thread.i.i196

.thread.i.i196:                                   ; preds = %bb.by
  store ptr %i.adj, ptr %i.acu, align 8, !tbaa !62
  store i64 %i.adc, ptr %i.ada, align 8, !tbaa !154
  br label %bb.bz

bb.bz:                                            ; preds = %.thread.i.i196, %bbcode_style_def.exit191
  %i.adl = getelementptr inbounds nuw i8, ptr %i.act, i64 56
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !86
  %.val.i.i.i198 = load ptr, ptr %i.adm, align 8, !tbaa !70
  %i.adn = call ptr %.val.i.i.i198(i64 noundef 8) #28, !inline_history !16 ; 3 uses
  %i.ado = icmp eq ptr %i.adn, null
  br i1 %i.ado, label %mem_strdup.exit.i.i200, label %ic_memcpy.exit.i.i.i199

ic_memcpy.exit.i.i.i199:                          ; preds = %bb.bz
  store i64 32772479205076835, ptr %i.adn, align 1
  br label %mem_strdup.exit.i.i200

mem_strdup.exit.i.i200:                           ; preds = %ic_memcpy.exit.i.i.i199, %bb.bz
  %i.adp = load ptr, ptr %i.acu, align 8, !tbaa !62
  %i.adq = load i64, ptr %i.acw, align 8, !tbaa !63
  %i.adr = getelementptr inbounds [16 x i8], ptr %i.adp, i64 %i.adq ; 2 uses
  store ptr %i.adn, ptr %i.adr, align 8, !tbaa !156
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 8
  store i64 %.pre.i193, ptr %i.ads, align 8, !tbaa !48
  %i.adt = load i64, ptr %i.acw, align 8, !tbaa !63
  %i.adu = add nsw i64 %i.adt, 1
  store i64 %i.adu, ptr %i.acw, align 8, !tbaa !63
  br label %bbcode_style_def.exit202

bbcode_style_def.exit202:                         ; preds = %bb.by, %mem_strdup.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.adv = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 24 ; 4 uses
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !62
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adv, i64 40 ; 5 uses
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !63
  %i.aea = call fastcc ptr @parse_tag_values(ptr noundef nonnull %4, ptr noundef %i.b, ptr noundef nonnull @.str.88, ptr noundef %i.adx, i64 noundef %i.adz) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %.phi.trans.insert.i203 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i204 = load i64, ptr %.phi.trans.insert.i203, align 8
  %i.aeb = load i64, ptr %i.ady, align 8, !tbaa !63
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adv, i64 32 ; 2 uses
  %i.aed = load i64, ptr %i.aec, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i205 = icmp slt i64 %i.aeb, %i.aed
  br i1 %.not.i4.i205, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bbcode_style_def.exit202
  %i.aee = add nsw i64 %i.aed, 32                 ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adv, i64 56
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !86
  %i.aeh = load ptr, ptr %i.adw, align 8, !tbaa !62
  %i.aei = shl nsw i64 %i.aee, 4
  %i.aej = getelementptr i8, ptr %i.aeg, i64 8
  %.val.i.i206 = load ptr, ptr %i.aej, align 8, !tbaa !74
  %i.aek = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.aei, i64 0)
  %i.ael = call ptr %.val.i.i206(ptr noundef %i.aeh, i64 noundef %i.aek) #28, !inline_history !15 ; 2 uses
  %i.aem = icmp eq ptr %i.ael, null
  br i1 %i.aem, label %bbcode_style_def.exit213, label %.thread.i.i207

.thread.i.i207:                                   ; preds = %bb.ca
  store ptr %i.ael, ptr %i.adw, align 8, !tbaa !62
  store i64 %i.aee, ptr %i.aec, align 8, !tbaa !154
  br label %bb.cb

bb.cb:                                            ; preds = %.thread.i.i207, %bbcode_style_def.exit202
  %i.aen = getelementptr inbounds nuw i8, ptr %i.adv, i64 56
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !86
  %.val.i.i.i209 = load ptr, ptr %i.aeo, align 8, !tbaa !70
  %i.aep = call ptr %.val.i.i.i209(i64 noundef 5) #28, !inline_history !16 ; 3 uses
  %i.aeq = icmp eq ptr %i.aep, null
  br i1 %i.aeq, label %mem_strdup.exit.i.i211, label %ic_memcpy.exit.i.i.i210

ic_memcpy.exit.i.i.i210:                          ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.aep, ptr noundef nonnull readonly align 1 dereferenceable(5) @.str.447, i64 5, i1 false)
  br label %mem_strdup.exit.i.i211

mem_strdup.exit.i.i211:                           ; preds = %ic_memcpy.exit.i.i.i210, %bb.cb
  %i.aer = load ptr, ptr %i.adw, align 8, !tbaa !62
  %i.aes = load i64, ptr %i.ady, align 8, !tbaa !63
  %i.aet = getelementptr inbounds [16 x i8], ptr %i.aer, i64 %i.aes ; 2 uses
  store ptr %i.aep, ptr %i.aet, align 8, !tbaa !156
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 8
  store i64 %.pre.i204, ptr %i.aeu, align 8, !tbaa !48
  %i.aev = load i64, ptr %i.ady, align 8, !tbaa !63
  %i.aew = add nsw i64 %i.aev, 1
  store i64 %i.aew, ptr %i.ady, align 8, !tbaa !63
  br label %bbcode_style_def.exit213

bbcode_style_def.exit213:                         ; preds = %bb.ca, %mem_strdup.exit.i.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.aex = load ptr, ptr %i.qj, align 8, !tbaa !148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 24 ; 4 uses
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !62
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aex, i64 40 ; 5 uses
  %i.afb = load i64, ptr %i.afa, align 8, !tbaa !63
  %i.afc = call fastcc ptr @parse_tag_values(ptr noundef nonnull %3, ptr noundef %i.a, ptr noundef nonnull @.str.438, ptr noundef %i.aez, i64 noundef %i.afb) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.phi.trans.insert.i214 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i215 = load i64, ptr %.phi.trans.insert.i214, align 8
  %i.afd = load i64, ptr %i.afa, align 8, !tbaa !63
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aex, i64 32 ; 2 uses
  %i.aff = load i64, ptr %i.afe, align 8, !tbaa !154 ; 2 uses
  %.not.i4.i216 = icmp slt i64 %i.afd, %i.aff
  br i1 %.not.i4.i216, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bbcode_style_def.exit213
  %i.afg = add nsw i64 %i.aff, 32                 ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.aex, i64 56
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !86
  %i.afj = load ptr, ptr %i.aey, align 8, !tbaa !62
  %i.afk = shl nsw i64 %i.afg, 4
  %i.afl = getelementptr i8, ptr %i.afi, i64 8
  %.val.i.i217 = load ptr, ptr %i.afl, align 8, !tbaa !74
  %i.afm = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.afk, i64 0)
  %i.afn = call ptr %.val.i.i217(ptr noundef %i.afj, i64 noundef %i.afm) #28, !inline_history !15 ; 2 uses
  %i.afo = icmp eq ptr %i.afn, null
  br i1 %i.afo, label %bbcode_style_def.exit224, label %.thread.i.i218

.thread.i.i218:                                   ; preds = %bb.cc
  store ptr %i.afn, ptr %i.aey, align 8, !tbaa !62
  store i64 %i.afg, ptr %i.afe, align 8, !tbaa !154
  br label %bb.cd

bb.cd:                                            ; preds = %.thread.i.i218, %bbcode_style_def.exit213
  %i.afp = getelementptr inbounds nuw i8, ptr %i.aex, i64 56
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !86
  %.val.i.i.i220 = load ptr, ptr %i.afq, align 8, !tbaa !70
  %i.afr = call ptr %.val.i.i.i220(i64 noundef 9) #28, !inline_history !16 ; 3 uses
  %i.afs = icmp eq ptr %i.afr, null
  br i1 %i.afs, label %mem_strdup.exit.i.i222, label %ic_memcpy.exit.i.i.i221

ic_memcpy.exit.i.i.i221:                          ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.afr, ptr noundef nonnull readonly align 1 dereferenceable(9) @.str.448, i64 9, i1 false)
  br label %mem_strdup.exit.i.i222

mem_strdup.exit.i.i222:                           ; preds = %ic_memcpy.exit.i.i.i221, %bb.cd
  %i.aft = load ptr, ptr %i.aey, align 8, !tbaa !62
  %i.afu = load i64, ptr %i.afa, align 8, !tbaa !63
  %i.afv = getelementptr inbounds [16 x i8], ptr %i.aft, i64 %i.afu ; 2 uses
  store ptr %i.afr, ptr %i.afv, align 8, !tbaa !156
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 8
  store i64 %.pre.i215, ptr %i.afw, align 8, !tbaa !48
  %i.afx = load i64, ptr %i.afa, align 8, !tbaa !63
  %i.afy = add nsw i64 %i.afx, 1
  store i64 %i.afy, ptr %i.afa, align 8, !tbaa !63
  br label %bbcode_style_def.exit224

bbcode_style_def.exit224:                         ; preds = %bb.cc, %mem_strdup.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.afz = load ptr, ptr %i.w, align 8, !tbaa !108
  %i.aga = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 2 uses
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !147
  %i.agc = getelementptr i8, ptr %i.afz, i64 16
  %.val14.i = load ptr, ptr %i.agc, align 8, !tbaa !82
  call void %.val14.i(ptr noundef %i.agb) #28, !inline_history !17
  %i.agd = load ptr, ptr %i.w, align 8, !tbaa !108
  %i.age = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 2 uses
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !157
  %i.agg = getelementptr i8, ptr %i.agd, i64 16
  %.val.i225 = load ptr, ptr %i.agg, align 8, !tbaa !82
  call void %.val.i225(ptr noundef %i.agf) #28, !inline_history !17
  %i.agh = load ptr, ptr %i.w, align 8, !tbaa !108
  %.val.i.i226 = load ptr, ptr %i.agh, align 8, !tbaa !70
  %i.agi = call ptr %.val.i.i226(i64 noundef 3) #28, !inline_history !18 ; 3 uses
  %i.agj = icmp eq ptr %i.agi, null
  br i1 %i.agj, label %mem_strdup.exit.i, label %ic_memcpy.exit.i.i

ic_memcpy.exit.i.i:                               ; preds = %bbcode_style_def.exit224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.agi, ptr noundef nonnull readonly align 1 dereferenceable(3) @.str.415, i64 3, i1 false)
  br label %mem_strdup.exit.i

mem_strdup.exit.i:                                ; preds = %ic_memcpy.exit.i.i, %bbcode_style_def.exit224
  store ptr %i.agi, ptr %i.aga, align 8, !tbaa !147
  %i.agk = load ptr, ptr %i.w, align 8, !tbaa !108
  %.val.i15.i227 = load ptr, ptr %i.agk, align 8, !tbaa !70
  %i.agl = call ptr %.val.i15.i227(i64 noundef 3) #28, !inline_history !18 ; 3 uses
  %i.agm = icmp eq ptr %i.agl, null
  br i1 %i.agm, label %set_prompt_marker.exit, label %ic_memcpy.exit.i16.i

ic_memcpy.exit.i16.i:                             ; preds = %mem_strdup.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.agl, ptr noundef nonnull readonly align 1 dereferenceable(3) @.str.415, i64 3, i1 false)
  br label %set_prompt_marker.exit

set_prompt_marker.exit:                           ; preds = %mem_strdup.exit.i, %ic_memcpy.exit.i16.i
  store ptr %i.agl, ptr %i.age, align 8, !tbaa !157
  br label %bb.ce

bb.ce:                                            ; preds = %bb.c, %set_prompt_marker.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.w, %set_prompt_marker.exit ]
  ret ptr %.1
}

; Function Attrs: nofree nounwind
declare i32 @atexit(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal void @ic_atexit() #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ic_env_free(ptr noundef nonnull %i.a)
  store ptr null, ptr @rpenv, align 8, !tbaa !129
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @attr_update_with_styles(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = load i8, ptr %1, align 1, !tbaa !48
  %i.f = icmp eq i8 %i.e, 35
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %2, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %2, align 1, !tbaa !48
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = select i1 %3, ptr @.str.6, ptr @.str.7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %.065 = phi ptr [ %1, %bb.d ], [ %2, %bb.c ], [ %2, %bb.a ] ; 9 uses
  %.0 = phi ptr [ %i.j, %bb.d ], [ %1, %bb.c ], [ %1, %bb.a ] ; 20 uses
  %i.k = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(5) @.str.9) #29
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.n, -805306369
  %i.p = or disjoint i64 %i.o, 268435456
  store i64 %i.p, ptr %i.m, align 8
  br label %bb.aj

bb.g:                                             ; preds = %bb.e
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(7) @.str.10) #29
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = and i64 %i.t, 4611686018427387903
  %i.v = or disjoint i64 %i.u, 4611686018427387904
  store i64 %i.v, ptr %i.s, align 8
  br label %bb.aj

bb.i:                                             ; preds = %bb.g
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(10) @.str.11) #29
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = and i64 %i.z, -3458764513820540929
  %i.ab = or disjoint i64 %i.aa, 1152921504606846976
  store i64 %i.ab, ptr %i.y, align 8
  br label %bb.aj

bb.k:                                             ; preds = %bb.i
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(8) @.str.12) #29
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = and i64 %i.af, -3221225473
  %i.ah = or disjoint i64 %i.ag, 1073741824
  store i64 %i.ah, ptr %i.ae, align 8
  br label %bb.aj

bb.m:                                             ; preds = %bb.k
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(6) @.str.7) #29
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !133
  %i.ak = call fastcc ptr @attr_update_color(ptr noundef nonnull @.str.7, ptr noundef %i.a, ptr noundef %.065) ; 0 uses
  %i.al = load i32, ptr %i.a, align 4, !tbaa !133 ; 2 uses
  %.not74.i = icmp eq i32 %i.al, 0
  br i1 %.not74.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i32 %i.al, 268435455
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = and i64 %i.an, -268435456
  %i.ar = or disjoint i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.am, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.aj

bb.q:                                             ; preds = %bb.m
  %i.as = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(8) @.str.6) #29
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 0, ptr %i.b, align 4, !tbaa !133
  %i.au = call fastcc ptr @attr_update_color(ptr noundef nonnull @.str.6, ptr noundef %i.b, ptr noundef %.065) ; 0 uses
  %i.av = load i32, ptr %i.b, align 4, !tbaa !133 ; 2 uses
  %.not73.i = icmp eq i32 %i.av, 0
  br i1 %.not73.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = and i32 %i.av, 268435455
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 32
  %i.bb = and i64 %i.ax, -1152921500311879681
  %i.bc = or disjoint i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.aw, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.aj

bb.u:                                             ; preds = %bb.q
  %i.bd = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(9) @.str.13) #29
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = icmp eq ptr %.065, null
  br i1 %i.bg, label %attr_update_sgr.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.065) #29
  %i.bi = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bh, i64 0)
  br label %attr_update_sgr.exit.i

attr_update_sgr.exit.i:                           ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi i64 [ %i.bi, %bb.w ], [ 0, %bb.v ]
  %i.bj = tail call fastcc i64 @attr_from_sgr(ptr noundef readonly %.065, i64 noundef %.0.i.i.i) ; 7 uses
  %i.bk = load i64, ptr %i.bf, align 8            ; 2 uses
  %i.bl = and i64 %i.bj, 268435455                ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bl, 0
  %i.bm = and i64 %i.bk, -268435456
  %i.bn = or disjoint i64 %i.bm, %i.bl
  %.sroa.013.0.i.i.i = select i1 %.not.i.i.i, i64 %i.bk, i64 %i.bn ; 2 uses
  %i.bo = and i64 %i.bj, 1152921500311879680      ; 2 uses
  %.not25.i.i.i = icmp eq i64 %i.bo, 0
  %i.bp = and i64 %.sroa.013.0.i.i.i, -1152921500311879681
  %i.bq = or disjoint i64 %i.bp, %i.bo
  %.sroa.013.1.i.i.i = select i1 %.not25.i.i.i, i64 %.sroa.013.0.i.i.i, i64 %i.bq ; 2 uses
  %i.br = and i64 %i.bj, 805306368                ; 2 uses
  %.not26.i.i.i = icmp eq i64 %i.br, 0
  %i.bs = and i64 %.sroa.013.1.i.i.i, -805306369
  %i.bt = or disjoint i64 %i.bs, %i.br
  %.sroa.013.2.i.i.i = select i1 %.not26.i.i.i, i64 %.sroa.013.1.i.i.i, i64 %i.bt ; 2 uses
  %.not27.i.i.i = icmp ult i64 %i.bj, 4611686018427387904
  %i.bu = and i64 %i.bj, -4611686018427387904
  %i.bv = and i64 %.sroa.013.2.i.i.i, 4611686018427387903
  %i.bw = or disjoint i64 %i.bv, %i.bu
  %.sroa.013.3.i.i.i = select i1 %.not27.i.i.i, i64 %.sroa.013.2.i.i.i, i64 %i.bw ; 2 uses
  %i.bx = and i64 %i.bj, 3221225472               ; 2 uses
  %.not28.i.i.i = icmp eq i64 %i.bx, 0
  %i.by = and i64 %.sroa.013.3.i.i.i, -3221225473
  %i.bz = or disjoint i64 %i.by, %i.bx
  %.sroa.013.4.i.i.i = select i1 %.not28.i.i.i, i64 %.sroa.013.3.i.i.i, i64 %i.bz ; 2 uses
  %i.ca = and i64 %i.bj, 3458764513820540928      ; 2 uses
  %.not29.i.i.i = icmp eq i64 %i.ca, 0
  %i.cb = and i64 %.sroa.013.4.i.i.i, -3458764513820540929
  %i.cc = or disjoint i64 %i.cb, %i.ca
  %.sroa.013.5.i.i.i = select i1 %.not29.i.i.i, i64 %.sroa.013.4.i.i.i, i64 %i.cc
  store i64 %.sroa.013.5.i.i.i, ptr %i.bf, align 8, !tbaa !48
  br label %bb.aj

bb.x:                                             ; preds = %bb.u
  %i.cd = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(11) @.str.14) #29
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 0, ptr %i.c, align 4, !tbaa !133
end_hunk_3
begin_hunk_4_@bbcode_close:bb.a
  %.sroa.9 = alloca { %union.attr_s, %struct.width_s, i64 }, align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !83   ; 4 uses
  %i.c = icmp sgt i64 %i.b, %1
  br i1 %i.c, label %.lr.ph69, label %.loopexit

.lr.ph69:                                         ; preds = %bb.a
  %i.d = icmp eq ptr %2, null
  br i1 %i.d, label %.lr.ph69.split.us, label %.lr.ph69.split

.lr.ph69.split.us:                                ; preds = %.lr.ph69
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.e = icmp slt i64 %i.b, 1
  br i1 %i.e, label %bbcode_tag_pop.exit.thread, label %bbcode_tag_pop.exit.us

bbcode_tag_pop.exit.us:                           ; preds = %.lr.ph69.split.us
  %i.f = add nsw i64 %i.b, -1                     ; 2 uses
  store i64 %i.f, ptr %i.a, align 8, !tbaa !83
  %i.g = load ptr, ptr %0, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload41.us = load ptr, ptr %i.h, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx43.us = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx43.us, i64 32, i1 false), !tbaa.struct !354
  br label %bbcode_tag_push.exit.thread52

.lr.ph69.split:                                   ; preds = %.lr.ph69, %bbcode_tag_push.exit
  %i.i = phi i64 [ %i.bo, %bbcode_tag_push.exit ], [ %i.b, %.lr.ph69 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %bbcode_tag_pop.exit.thread, label %bbcode_tag_pop.exit

bbcode_tag_pop.exit.thread:                       ; preds = %.lr.ph69.split, %.lr.ph69.split.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i8 0, i64 32, i1 false)
  br label %bbcode_tag_push.exit.thread52

bbcode_tag_pop.exit:                              ; preds = %.lr.ph69.split
  %i.k = add nsw i64 %i.i, -1                     ; 2 uses
  store i64 %i.k, ptr %i.a, align 8, !tbaa !83
  %i.l = load ptr, ptr %0, align 8, !tbaa !85     ; 2 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.k ; 2 uses
  %.sroa.0.0.copyload41 = load ptr, ptr %i.m, align 8, !tbaa !87 ; 6 uses
  %.sroa.9.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx43, i64 32, i1 false), !tbaa.struct !354
  %i.n = icmp eq ptr %.sroa.0.0.copyload41, null
  br i1 %i.n, label %bbcode_tag_push.exit.thread52, label %bb.b

bb.b:                                             ; preds = %bbcode_tag_pop.exit
  %i.o = tail call fastcc i32 @ic_stricmp(ptr noundef nonnull %.sroa.0.0.copyload41, ptr noundef nonnull %2)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bbcode_tag_push.exit.thread52, label %bb.c

bbcode_tag_push.exit.thread52:                    ; preds = %bbcode_tag_pop.exit, %bb.b, %bbcode_tag_pop.exit.us, %bbcode_tag_pop.exit.thread
  %.sroa.0.047 = phi ptr [ null, %bbcode_tag_pop.exit.thread ], [ %.sroa.0.0.copyload41.us, %bbcode_tag_pop.exit.us ], [ null, %bbcode_tag_pop.exit ], [ %.sroa.0.0.copyload41, %bb.b ]
  store ptr %.sroa.0.047, ptr %3, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !354
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %.062 = add nsw i64 %i.i, -2                    ; 2 uses
  %i.q = icmp sgt i64 %.062, %1
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %ic_stricmp.exit.thread
  %.063 = phi i64 [ %.0, %ic_stricmp.exit.thread ], [ %.062, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds [40 x i8], ptr %i.l, i64 %.063
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209  ; 4 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %ic_stricmp.exit.thread, label %ic_strlen.exit15.i

ic_strlen.exit15.i:                               ; preds = %.lr.ph
  %i.t = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.s) #29 ; 2 uses
  %i.u = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.t, i64 0)
  %i.v = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29 ; 4 uses
  %i.w = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.v, i64 0)
  %i.x = icmp sgt i64 %i.v, %i.u
  %i.y = icmp sgt i64 %i.t, %i.w
  %or.cond54 = or i1 %i.x, %i.y
  br i1 %or.cond54, label %ic_stricmp.exit.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %ic_strlen.exit15.i
  %i.z = load i8, ptr %i.s, align 1, !tbaa !48    ; 2 uses
  %i.aa = icmp ne i8 %i.z, 0
  %i.ab = icmp sgt i64 %i.v, 0                    ; 2 uses
  %i.ac = and i1 %i.ab, %i.aa
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %i.ad = phi i8 [ %i.ao, %bb.d ], [ %i.z, %.preheader.i.i ] ; 3 uses
  %.02335.i.i = phi i64 [ %i.am, %bb.d ], [ 0, %.preheader.i.i ] ; 2 uses
  %.02434.i.i = phi i32 [ %.1.i.i, %bb.d ], [ undef, %.preheader.i.i ]
  %i.ae = add i8 %i.ad, -65
  %or.cond.i.i.i = icmp ult i8 %i.ae, 26
  %i.af = add nuw nsw i8 %i.ad, 32
  %i.ag = select i1 %or.cond.i.i.i, i8 %i.af, i8 %i.ad ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.02335.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !48  ; 3 uses
  %i.aj = add i8 %i.ai, -65
  %or.cond.i30.i.i = icmp ult i8 %i.aj, 26
  %i.ak = add nuw nsw i8 %i.ai, 32
  %i.al = select i1 %or.cond.i30.i.i, i8 %i.ak, i8 %i.ai ; 3 uses
  %.not.i.i = icmp slt i8 %i.ag, %i.al
  %.not31.i.i = icmp sgt i8 %i.ag, %i.al
  %..024.i.i = select i1 %.not31.i.i, i32 1, i32 %.02434.i.i
  %.1.i.i = select i1 %.not.i.i, i32 -1, i32 %..024.i.i ; 2 uses
  %cond.i.i = icmp eq i8 %i.ag, %i.al
  br i1 %cond.i.i, label %bb.d, label %ic_stricmp.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.am = add nuw nsw i64 %.02335.i.i, 1          ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !48  ; 2 uses
  %i.ap = icmp ne i8 %i.ao, 0
  %i.aq = icmp sgt i64 %i.v, %i.am                ; 2 uses
  %i.ar = and i1 %i.aq, %i.ap
  br i1 %i.ar, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !31

._crit_edge.i.i:                                  ; preds = %bb.d, %.preheader.i.i
  %.023.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.am, %bb.d ]
  %.lcssa.i.i = phi i1 [ %i.ab, %.preheader.i.i ], [ %i.aq, %bb.d ]
  br i1 %.lcssa.i.i, label %bb.e, label %bbcode_tag_push.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %.023.lcssa.i.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !48
  %i.au = icmp ne i8 %i.at, 0
  %i.av = sext i1 %i.au to i32
  br label %ic_stricmp.exit

ic_stricmp.exit:                                  ; preds = %.lr.ph.i.i, %bb.e
  %.0.i = phi i32 [ %i.av, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ]
  %i.aw = icmp eq i32 %.0.i, 0
  br i1 %i.aw, label %bbcode_tag_push.exit, label %ic_stricmp.exit.thread

ic_stricmp.exit.thread:                           ; preds = %ic_strlen.exit15.i, %.lr.ph, %ic_stricmp.exit
  %.0 = add nsw i64 %.063, -1                     ; 2 uses
  %i.ax = icmp sgt i64 %.0, %1
  br i1 %i.ax, label %.lr.ph, label %._crit_edge, !llvm.loop !352

._crit_edge:                                      ; preds = %bb.c, %ic_stricmp.exit.thread
  tail call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.220, ptr noundef nonnull %.sroa.0.0.copyload41, ptr noundef nonnull %2)
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !83  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !84 ; 2 uses
  %.not.i = icmp slt i64 %i.ay, %i.ba
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !85  ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bb = add nsw i64 %i.ba, 32                   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !86
  %i.be = mul nsw i64 %i.bb, 40
  %i.bf = getelementptr i8, ptr %i.bd, i64 8
  %.val.i = load ptr, ptr %i.bf, align 8, !tbaa !74
  %i.bg = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.be, i64 0)
  %i.bh = tail call ptr %.val.i(ptr noundef %.pre.i, i64 noundef %i.bg) #28, !inline_history !353 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bbcode_tag_push.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  store ptr %i.bh, ptr %0, align 8, !tbaa !85
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !84
  %.pre20.i = load i64, ptr %i.a, align 8, !tbaa !83
  br label %bb.g

bb.g:                                             ; preds = %.thread.i, %._crit_edge
  %i.bj = phi i64 [ %.pre20.i, %.thread.i ], [ %i.ay, %._crit_edge ]
  %i.bk = phi ptr [ %i.bh, %.thread.i ], [ %.pre.i, %._crit_edge ]
  %i.bl = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.bj ; 2 uses
  store ptr %.sroa.0.0.copyload41, ptr %i.bl, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx44, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !354
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !83
  %i.bn = add nsw i64 %i.bm, 1
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !83
  br label %bbcode_tag_push.exit.thread

bbcode_tag_push.exit.thread:                      ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %.loopexit

bbcode_tag_push.exit:                             ; preds = %._crit_edge.i.i, %ic_stricmp.exit
  tail call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.220, ptr noundef nonnull %.sroa.0.0.copyload41, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !83  ; 2 uses
  %i.bp = icmp sgt i64 %i.bo, %1
  br i1 %i.bp, label %.lr.ph69.split, label %.loopexit

.loopexit:                                        ; preds = %bbcode_tag_push.exit, %bb.a, %bbcode_tag_push.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bbcode_tag_push.exit.thread52, %.loopexit
  %.2 = phi i1 [ true, %bbcode_tag_push.exit.thread52 ], [ false, %.loopexit ]
  ret i1 %.2
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc ptr @parse_tag_values(ptr nofree noundef nonnull captures(none) %0, ptr noundef nonnull %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 9 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0.i = phi ptr [ %2, %bb.a ], [ %i.d, %bb.c ]  ; 3 uses
  %i.c = load i8, ptr %.0.i, align 1, !tbaa !48
  switch i8 %i.c, label %parse_skip_white.exit [
    i8 13, label %bb.c
    i8 10, label %bb.c
    i8 32, label %bb.c
    i8 9, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.b, !llvm.loop !6

parse_skip_white.exit:                            ; preds = %bb.b
  store i8 0, ptr %1, align 1, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %parse_tag_value.exit, %parse_skip_white.exit
  %.013 = phi ptr [ %.0.i, %parse_skip_white.exit ], [ %.036.i, %parse_tag_value.exit ] ; 15 uses
  %.0 = phi i64 [ 0, %parse_skip_white.exit ], [ %i.cw, %parse_tag_value.exit ] ; 2 uses
  %i.e = load i8, ptr %.013, align 1, !tbaa !48   ; 2 uses
  switch i8 %i.e, label %bb.e [
    i8 0, label %.critedge
    i8 93, label %.critedge
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.f = icmp eq i64 %.0, 0
  %i.g = select i1 %i.f, ptr %1, ptr %i.b         ; 6 uses
  %i.h = load i8, ptr %.013, align 1, !tbaa !48   ; 6 uses
  %i.i = icmp eq i8 %i.h, 35
  br i1 %i.i, label %.preheader.i.i, label %.preheader44.i.i

.preheader.i.i:                                   ; preds = %bb.e, %bb.f
  %.pn.i.i = phi ptr [ %.0.i.i, %bb.f ], [ %.013, %bb.e ]
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 1 ; 5 uses
  %i.j = load i8, ptr %.0.i.i, align 1, !tbaa !48 ; 7 uses
  switch i8 %i.j, label %bb.f [
    i8 0, label %parse_attr_name.exit.thread.i
    i8 93, label %parse_attr_name.exit.thread.i
  ]

bb.f:                                             ; preds = %.preheader.i.i
  %i.k = add i8 %i.j, -97
  %or.cond.i.i = icmp ult i8 %i.k, 6
  %i.l = add i8 %i.j, -65
  %or.cond35.i.i = icmp ult i8 %i.l, 26
  %or.cond40.i.i = or i1 %or.cond.i.i, %or.cond35.i.i
  %i.m = add i8 %i.j, -48
  %or.cond36.i.i = icmp ult i8 %i.m, 10
  %or.cond41.i.i = or i1 %or.cond36.i.i, %or.cond40.i.i
  br i1 %or.cond41.i.i, label %.preheader.i.i, label %parse_attr_name.exit.thread.i, !llvm.loop !355

.preheader44.i.i:                                 ; preds = %bb.e, %bb.i
  %i.n = phi i8 [ %.pr.i.i, %bb.i ], [ %i.h, %bb.e ] ; 5 uses
  %.1.i.i = phi ptr [ %i.r, %bb.i ], [ %.013, %bb.e ] ; 3 uses
  switch i8 %i.n, label %bb.g [
    i8 0, label %parse_attr_name.exit.i
    i8 93, label %parse_attr_name.exit.i
  ]

bb.g:                                             ; preds = %.preheader44.i.i
  %i.o = and i8 %i.n, -33
  %i.p = add i8 %i.o, -65
  %or.cond42.i.i = icmp ult i8 %i.p, 26
  %i.q = add i8 %i.n, -48
  %or.cond39.i.i = icmp ult i8 %i.q, 10
  %or.cond43.i.i = or i1 %or.cond39.i.i, %or.cond42.i.i
  br i1 %or.cond43.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i8 %i.n, label %parse_attr_name.exit.i [
    i8 95, label %bb.i
    i8 45, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1 ; 2 uses
  %.pr.i.i = load i8, ptr %i.r, align 1, !tbaa !48
  br label %.preheader44.i.i, !llvm.loop !356

parse_attr_name.exit.i:                           ; preds = %bb.h, %.preheader44.i.i, %.preheader44.i.i
  %i.s = icmp eq ptr %.013, %.1.i.i
  br i1 %i.s, label %bb.j, label %parse_attr_name.exit.thread.i

bb.j:                                             ; preds = %parse_attr_name.exit.i
  call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.218, ptr noundef nonnull %.013)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.0.i44.i = phi ptr [ %.013, %bb.j ], [ %i.u, %bb.l ] ; 3 uses
  %i.t = load i8, ptr %.0.i44.i, align 1, !tbaa !48 ; 2 uses
  switch i8 %i.t, label %bb.l [
    i8 0, label %.critedge.i.i.preheader
    i8 93, label %.critedge.i.i.preheader
    i8 32, label %.critedge.i.i.preheader
    i8 9, label %.critedge.i.i.preheader
    i8 10, label %.critedge.i.i.preheader
    i8 13, label %.critedge.i.i.preheader
  ]

.critedge.i.i.preheader:                          ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  br label %.critedge.i.i

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i44.i, i64 1
  br label %bb.k, !llvm.loop !357

.critedge.i.i:                                    ; preds = %.critedge.i.i.preheader, %bb.m
  %i.v = phi i8 [ %.pre.i.i, %bb.m ], [ %i.t, %.critedge.i.i.preheader ]
  %.0.i.i.i = phi ptr [ %i.w, %bb.m ], [ %.0.i44.i, %.critedge.i.i.preheader ] ; 2 uses
  switch i8 %i.v, label %parse_tag_value.exit [
    i8 13, label %bb.m
    i8 10, label %bb.m
    i8 32, label %bb.m
    i8 9, label %bb.m
  ]

bb.m:                                             ; preds = %.critedge.i.i, %.critedge.i.i, %.critedge.i.i, %.critedge.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1 ; 2 uses
  %.pre.i.i = load i8, ptr %i.w, align 1, !tbaa !48
  br label %.critedge.i.i, !llvm.loop !6

parse_attr_name.exit.thread.i:                    ; preds = %bb.f, %.preheader.i.i, %.preheader.i.i, %parse_attr_name.exit.i
  %i.x = phi i8 [ %i.n, %parse_attr_name.exit.i ], [ %i.j, %.preheader.i.i ], [ %i.j, %.preheader.i.i ], [ %i.j, %bb.f ]
  %.2.i109.i = phi ptr [ %.1.i.i, %parse_attr_name.exit.i ], [ %.0.i.i, %.preheader.i.i ], [ %.0.i.i, %.preheader.i.i ], [ %.0.i.i, %bb.f ] ; 7 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %parse_attr_name.exit.thread.i
  %.pr.i = phi i8 [ %i.x, %parse_attr_name.exit.thread.i ], [ %.pre.i, %bb.o ] ; 7 uses
  %.0.i45.i = phi ptr [ %.2.i109.i, %parse_attr_name.exit.thread.i ], [ %i.y, %bb.o ] ; 12 uses
  switch i8 %.pr.i, label %parse_skip_white.exit.i [
    i8 13, label %bb.o
    i8 10, label %bb.o
    i8 32, label %bb.o
    i8 9, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i45.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.y, align 1, !tbaa !48
  br label %bb.n, !llvm.loop !6

parse_skip_white.exit.i:                          ; preds = %bb.n
  %i.z = ptrtoint ptr %.2.i109.i to i64
  %i.aa = ptrtoint ptr %.013 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ne i64 %i.ab, 2
  %.not114.i = icmp eq i8 %i.h, 0
  %or.cond = or i1 %.not114.i, %i.ac
  br i1 %or.cond, label %parse_skip_white.exit74.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %parse_skip_white.exit.i
  %i.ad = add i8 %i.h, -65
  %or.cond.i.i.i.peel = icmp ult i8 %i.ad, 26
  %i.ae = add nuw nsw i8 %i.h, 32
  %i.af = select i1 %or.cond.i.i.i.peel, i8 %i.ae, i8 %i.h
  %cond.i.i.peel = icmp eq i8 %i.af, 111
  br i1 %cond.i.i.peel, label %bb.p, label %parse_skip_white.exit74.i

bb.p:                                             ; preds = %.lr.ph.i.i.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %.013, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !48  ; 4 uses
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %parse_skip_white.exit74.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p
  %i.ai = add i8 %i.ah, -65
  %or.cond.i.i.i = icmp ult i8 %i.ai, 26
  %i.aj = add nuw nsw i8 %i.ah, 32
  %i.ak = select i1 %or.cond.i.i.i, i8 %i.aj, i8 %i.ah
  %cond.i.i = icmp eq i8 %i.ak, 110
  br i1 %cond.i.i, label %ic_strnicmp.exit.thread.i, label %parse_skip_white.exit74.i

ic_strnicmp.exit.thread.i:                        ; preds = %.lr.ph.i.i
  switch i8 %.pr.i, label %.preheader44.i50.i [
    i8 61, label %.preheader116.preheader.i
    i8 35, label %.preheader.i58.i
  ]

.preheader.i58.i:                                 ; preds = %ic_strnicmp.exit.thread.i, %bb.q
  %.pn.i59.i = phi ptr [ %.0.i60.i, %bb.q ], [ %.0.i45.i, %ic_strnicmp.exit.thread.i ]
  %.0.i60.i = getelementptr inbounds nuw i8, ptr %.pn.i59.i, i64 1 ; 5 uses
  %i.al = load i8, ptr %.0.i60.i, align 1, !tbaa !48 ; 7 uses
  switch i8 %i.al, label %bb.q [
    i8 0, label %parse_attr_name.exit66.i
    i8 93, label %parse_attr_name.exit66.i
  ]

bb.q:                                             ; preds = %.preheader.i58.i
  %i.am = add i8 %i.al, -97
  %or.cond.i61.i = icmp ult i8 %i.am, 6
  %i.an = add i8 %i.al, -65
end_hunk_4
begin_hunk_5_@char_column_width:bb.a
bb.n:                                             ; preds = %bb.m
  %i.at = icmp samesign ult i32 %i.ar, 32
  %i.au = add nsw i32 %i.ar, -127
  %or.cond.i32.i = icmp ult i32 %i.au, 33
  %or.cond10.i33.i = select i1 %i.at, i1 true, i1 %or.cond.i32.i
  br i1 %or.cond10.i33.i, label %utf8_char_width.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %or.cond15.i34.i = icmp samesign ult i32 %i.ar, 173
  br i1 %or.cond15.i34.i, label %utf8_char_width.exit, label %.preheader.i.i35.i

.preheader.i.i35.i:                               ; preds = %bb.o, %bb.s
  %.022.i.i36.i = phi i32 [ %.1.i.i40.i, %bb.s ], [ 0, %bb.o ] ; 2 uses
  %.01721.i.i37.i = phi i32 [ %.118.i.i39.i, %bb.s ], [ 310, %bb.o ] ; 2 uses
  %i.av = add nsw i32 %.01721.i.i37.i, %.022.i.i36.i
  %i.aw = sdiv i32 %i.av, 2                       ; 3 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr @mk_wcwidth.combining, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !374
  %i.bb = icmp sgt i32 %i.ar, %i.ba
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.preheader.i.i35.i
  %i.bc = add nsw i32 %i.aw, 1
  br label %bb.s

bb.q:                                             ; preds = %.preheader.i.i35.i
  %i.bd = load i32, ptr %i.ay, align 8, !tbaa !375
  %i.be = icmp slt i32 %i.ar, %i.bd
  br i1 %i.be, label %bb.r, label %utf8_char_width.exit

bb.r:                                             ; preds = %bb.q
  %i.bf = add nsw i32 %i.aw, -1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.118.i.i39.i = phi i32 [ %.01721.i.i37.i, %bb.p ], [ %i.bf, %bb.r ] ; 2 uses
  %.1.i.i40.i = phi i32 [ %i.bc, %bb.p ], [ %.022.i.i36.i, %bb.r ] ; 2 uses
  %.not.i.i41.i = icmp slt i32 %.118.i.i39.i, %.1.i.i40.i
  br i1 %.not.i.i41.i, label %bb.t, label %.preheader.i.i35.i, !llvm.loop !372

bb.t:                                             ; preds = %bb.s
  %or.cond.i.i42.i = icmp samesign ult i32 %i.am, 4352
  br i1 %or.cond.i.i42.i, label %utf8_char_width.exit, label %.preheader.i.i.i43.i

.preheader.i.i.i43.i:                             ; preds = %bb.t, %bb.x
  %.022.i.i.i44.i = phi i32 [ %.1.i.i.i47.i, %bb.x ], [ 0, %bb.t ] ; 2 uses
  %.01721.i.i.i45.i = phi i32 [ %.118.i.i.i46.i, %bb.x ], [ 90, %bb.t ] ; 2 uses
  %i.bg = add nsw i32 %.01721.i.i.i45.i, %.022.i.i.i44.i
  %i.bh = sdiv i32 %i.bg, 2                       ; 3 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr @mk_is_wide_char.wide, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !374
  %i.bm = icmp sgt i32 %i.ar, %i.bl
  br i1 %i.bm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.preheader.i.i.i43.i
  %i.bn = add nsw i32 %i.bh, 1
  br label %bb.x

bb.v:                                             ; preds = %.preheader.i.i.i43.i
  %i.bo = load i32, ptr %i.bj, align 8, !tbaa !375
  %i.bp = icmp slt i32 %i.ar, %i.bo
  br i1 %i.bp, label %bb.w, label %utf8_char_width.exit

bb.w:                                             ; preds = %bb.v
  %i.bq = add nsw i32 %i.bh, -1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  %.118.i.i.i46.i = phi i32 [ %.01721.i.i.i45.i, %bb.u ], [ %i.bq, %bb.w ] ; 2 uses
  %.1.i.i.i47.i = phi i32 [ %i.bn, %bb.u ], [ %.022.i.i.i44.i, %bb.w ] ; 2 uses
  %.not.i.i.i48.i = icmp slt i32 %.118.i.i.i46.i, %.1.i.i.i47.i
  br i1 %.not.i.i.i48.i, label %utf8_char_width.exit, label %.preheader.i.i.i43.i, !llvm.loop !372

bb.y:                                             ; preds = %bb.l
  %i.br = icmp samesign ult i8 %i.c, -11
  %i.bs = icmp samesign ugt i64 %1, 3
  %or.cond5.i = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %or.cond5.i, label %bb.z, label %utf8_char_width.exit

bb.z:                                             ; preds = %bb.y
  %i.bt = shl nuw nsw i32 %i.e, 18
  %i.bu = and i32 %i.bt, 1835008
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !48
  %i.bx = and i8 %i.bw, 63
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 12
  %i.ca = or disjoint i32 %i.bz, %i.bu
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !48
  %i.cd = and i8 %i.cc, 63
  %i.ce = zext nneg i8 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 6
  %i.cg = or disjoint i32 %i.ca, %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !48
  %i.cj = and i8 %i.ci, 63
  %i.ck = zext nneg i8 %i.cj to i32
  %i.cl = or disjoint i32 %i.cg, %i.ck            ; 9 uses
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %utf8_char_width.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = icmp samesign ult i32 %i.cl, 32
  %i.co = add nsw i32 %i.cl, -127
  %or.cond.i50.i = icmp ult i32 %i.co, 33
  %or.cond10.i51.i = select i1 %i.cn, i1 true, i1 %or.cond.i50.i
  br i1 %or.cond10.i51.i, label %utf8_char_width.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cp = add nsw i32 %i.cl, -918000
  %or.cond15.i52.i = icmp ult i32 %i.cp, -917827
  br i1 %or.cond15.i52.i, label %utf8_char_width.exit, label %.preheader.i.i53.i

.preheader.i.i53.i:                               ; preds = %bb.ab, %bb.af
  %.022.i.i54.i = phi i32 [ %.1.i.i58.i, %bb.af ], [ 0, %bb.ab ] ; 2 uses
  %.01721.i.i55.i = phi i32 [ %.118.i.i57.i, %bb.af ], [ 310, %bb.ab ] ; 2 uses
  %i.cq = add nsw i32 %.01721.i.i55.i, %.022.i.i54.i
  %i.cr = sdiv i32 %i.cq, 2                       ; 3 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr @mk_wcwidth.combining, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !374
  %i.cw = icmp sgt i32 %i.cl, %i.cv
  br i1 %i.cw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.preheader.i.i53.i
  %i.cx = add nsw i32 %i.cr, 1
  br label %bb.af

bb.ad:                                            ; preds = %.preheader.i.i53.i
  %i.cy = load i32, ptr %i.ct, align 8, !tbaa !375
  %i.cz = icmp slt i32 %i.cl, %i.cy
  br i1 %i.cz, label %bb.ae, label %utf8_char_width.exit

bb.ae:                                            ; preds = %bb.ad
  %i.da = add nsw i32 %i.cr, -1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %.118.i.i57.i = phi i32 [ %.01721.i.i55.i, %bb.ac ], [ %i.da, %bb.ae ] ; 2 uses
  %.1.i.i58.i = phi i32 [ %i.cx, %bb.ac ], [ %.022.i.i54.i, %bb.ae ] ; 2 uses
  %.not.i.i59.i = icmp slt i32 %.118.i.i57.i, %.1.i.i58.i
  br i1 %.not.i.i59.i, label %bb.ag, label %.preheader.i.i53.i, !llvm.loop !372

bb.ag:                                            ; preds = %bb.af
  %i.db = add nsw i32 %i.cl, -262142
  %or.cond.i.i60.i = icmp ult i32 %i.db, -257790
  br i1 %or.cond.i.i60.i, label %utf8_char_width.exit, label %.preheader.i.i.i61.i

.preheader.i.i.i61.i:                             ; preds = %bb.ag, %bb.ak
  %.022.i.i.i62.i = phi i32 [ %.1.i.i.i65.i, %bb.ak ], [ 0, %bb.ag ] ; 2 uses
  %.01721.i.i.i63.i = phi i32 [ %.118.i.i.i64.i, %bb.ak ], [ 90, %bb.ag ] ; 2 uses
  %i.dc = add nsw i32 %.01721.i.i.i63.i, %.022.i.i.i62.i
  %i.dd = sdiv i32 %i.dc, 2                       ; 3 uses
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [8 x i8], ptr @mk_is_wide_char.wide, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !374
  %i.di = icmp sgt i32 %i.cl, %i.dh
  br i1 %i.di, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i.i.i61.i
  %i.dj = add nsw i32 %i.dd, 1
  br label %bb.ak

bb.ai:                                            ; preds = %.preheader.i.i.i61.i
  %i.dk = load i32, ptr %i.df, align 8, !tbaa !375
  %i.dl = icmp slt i32 %i.cl, %i.dk
  br i1 %i.dl, label %bb.aj, label %utf8_char_width.exit

bb.aj:                                            ; preds = %bb.ai
  %i.dm = add nsw i32 %i.dd, -1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %.118.i.i.i64.i = phi i32 [ %.01721.i.i.i63.i, %bb.ah ], [ %i.dm, %bb.aj ] ; 2 uses
  %.1.i.i.i65.i = phi i32 [ %i.dj, %bb.ah ], [ %.022.i.i.i62.i, %bb.aj ] ; 2 uses
  %.not.i.i.i66.i = icmp slt i32 %.118.i.i.i64.i, %.1.i.i.i65.i
  br i1 %.not.i.i.i66.i, label %utf8_char_width.exit, label %.preheader.i.i.i61.i, !llvm.loop !372

utf8_char_width.exit:                             ; preds = %bb.ad, %bb.ak, %bb.ai, %bb.q, %bb.x, %bb.v, %bb.k, %bb.i, %bb.ag, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.t, %bb.o, %bb.n, %bb.m, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bb.y ], [ 0, %bb.q ], [ 1, %bb.c ], [ -1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.k ], [ 0, %bb.e ], [ -1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.ag ], [ 0, %bb.m ], [ -1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.t ], [ 1, %bb.x ], [ 2, %bb.ai ], [ 0, %bb.z ], [ 0, %bb.i ], [ 2, %bb.v ], [ 1, %bb.ak ], [ 0, %bb.ad ]
  ret i64 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @edit_line(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.rowcol_s, align 8           ; 6 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %3 = alloca %struct.rowcol_s, align 8           ; 6 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %4 = alloca %struct.rowcol_s, align 8           ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %5 = alloca %struct.rowcol_s, align 8           ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.editor_s, align 8           ; 141 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %6, i8 0, i64 128, i1 false)
  %i.k = load ptr, ptr %0, align 8, !tbaa !108    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 30 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !217
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !70
  %i.m = tail call ptr %.val.i(i64 noundef 32) #28, !inline_history !2 ; 4 uses
  %.not.i.i = icmp eq ptr %i.m, null              ; 2 uses
  br i1 %.not.i.i, label %sbuf_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.k, ptr %i.n, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit

sbuf_new.exit:                                    ; preds = %bb.a, %bb.b
  store ptr %i.m, ptr %6, align 8, !tbaa !218
  %i.o = load ptr, ptr %0, align 8, !tbaa !108    ; 2 uses
  %.val.i111 = load ptr, ptr %i.o, align 8, !tbaa !70
  %i.p = tail call ptr %.val.i111(i64 noundef 32) #28, !inline_history !2 ; 4 uses
  %.not.i.i112 = icmp eq ptr %i.p, null           ; 2 uses
  br i1 %.not.i.i112, label %sbuf_new.exit113, label %bb.c

bb.c:                                             ; preds = %sbuf_new.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.o, ptr %i.q, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit113

sbuf_new.exit113:                                 ; preds = %sbuf_new.exit, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 12 uses
  store ptr %i.p, ptr %i.r, align 8, !tbaa !219
  %i.s = load ptr, ptr %0, align 8, !tbaa !108    ; 2 uses
  %.val.i114 = load ptr, ptr %i.s, align 8, !tbaa !70
  %i.t = tail call ptr %.val.i114(i64 noundef 32) #28, !inline_history !2 ; 4 uses
  %.not.i.i115 = icmp eq ptr %i.t, null           ; 2 uses
  br i1 %.not.i.i115, label %sbuf_new.exit116, label %bb.d

bb.d:                                             ; preds = %sbuf_new.exit113
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.s, ptr %i.u, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit116

sbuf_new.exit116:                                 ; preds = %sbuf_new.exit113, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.t, ptr %i.v, align 8, !tbaa !220
  %i.w = load ptr, ptr %0, align 8, !tbaa !108    ; 2 uses
  %.val.i117 = load ptr, ptr %i.w, align 8, !tbaa !70
  %i.x = tail call ptr %.val.i117(i64 noundef 32) #28, !inline_history !2 ; 4 uses
  %.not.i.i118 = icmp eq ptr %i.x, null           ; 2 uses
  br i1 %.not.i.i118, label %sbuf_new.exit119, label %bb.e

bb.e:                                             ; preds = %sbuf_new.exit116
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.w, ptr %i.y, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit119

sbuf_new.exit119:                                 ; preds = %sbuf_new.exit116, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  store ptr %i.x, ptr %i.z, align 8, !tbaa !221
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val = load i64, ptr %i.ac, align 8, !tbaa !204
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 5 uses
  store i64 %.val, ptr %i.ad, align 8, !tbaa !222
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 68 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !223
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  store i64 1, ptr %i.af, align 8, !tbaa !224
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 0, ptr %i.ag, align 8, !tbaa !225
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 17 uses
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  %.not103 = icmp eq ptr %1, null
  %i.ai = select i1 %.not103, ptr @.str.3, ptr %1 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 8 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !227
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 34 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 50 uses
  %or.cond = or i1 %.not.i.i, %.not.i.i112
  %or.cond5 = or i1 %or.cond, %.not.i.i115
  %or.cond8 = or i1 %.not.i.i118, %or.cond5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !48
  br i1 %or.cond8, label %bb.lq, label %bb.f

bb.f:                                             ; preds = %sbuf_new.exit119
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !178, !range !136, !noundef !137
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.ar = load i8, ptr %i.aq, align 2, !tbaa !180, !range !136, !noundef !137
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.at = load ptr, ptr %0, align 8, !tbaa !108   ; 3 uses
  %.val.i120 = load ptr, ptr %i.at, align 8, !tbaa !70
  %i.au = tail call ptr %.val.i120(i64 noundef 32) #28, !inline_history !0 ; 6 uses
  %.not.i.i121 = icmp eq ptr %i.au, null
  br i1 %.not.i.i121, label %attrbuf_new.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.au, i8 0, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr %i.at, ptr %i.av, align 8, !tbaa !73
  %i.aw = getelementptr i8, ptr %i.at, i64 8
  %.val.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.ax = tail call ptr %.val.i.i.i(ptr noundef null, i64 noundef 1920) #28, !inline_history !1 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not22.i.i.i, label %attrbuf_new.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !75
  store i64 240, ptr %i.ay, align 8, !tbaa !76
  br label %attrbuf_new.exit

attrbuf_new.exit:                                 ; preds = %bb.h, %bb.i, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr %i.au, ptr %i.az, align 8, !tbaa !228
  %i.ba = load ptr, ptr %0, align 8, !tbaa !108   ; 3 uses
  %.val.i122 = load ptr, ptr %i.ba, align 8, !tbaa !70
  %i.bb = tail call ptr %.val.i122(i64 noundef 32) #28, !inline_history !0 ; 6 uses
  %.not.i.i123 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i123, label %attrbuf_new.exit126, label %bb.k

bb.k:                                             ; preds = %attrbuf_new.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bb, i8 0, i64 24, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !73
  %i.bd = getelementptr i8, ptr %i.ba, i64 8
  %.val.i.i.i124 = load ptr, ptr %i.bd, align 8, !tbaa !74
  %i.be = tail call ptr %.val.i.i.i124(ptr noundef null, i64 noundef 1920) #28, !inline_history !1 ; 2 uses
  %.not22.i.i.i125 = icmp eq ptr %i.be, null
  br i1 %.not22.i.i.i125, label %attrbuf_new.exit126, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !75
  store i64 240, ptr %i.bf, align 8, !tbaa !76
  br label %attrbuf_new.exit126

attrbuf_new.exit126:                              ; preds = %attrbuf_new.exit, %bb.k, %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 120
  store ptr %i.bb, ptr %i.bg, align 8, !tbaa !229
  br label %bb.m

bb.m:                                             ; preds = %attrbuf_new.exit126, %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 16 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !148
  tail call fastcc void @bbcode_style_open(ptr noundef %i.bi, ptr noundef nonnull @.str.250)
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !148
  tail call fastcc void @bbcode_print(ptr noundef %i.bj, ptr noundef nonnull %i.ai)
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !148
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.bl = load ptr, ptr %.in.i, align 8, !tbaa !87
  tail call fastcc void @bbcode_print(ptr noundef %i.bk, ptr noundef %i.bl)
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !148 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !83 ; 2 uses
  %i.bp = icmp slt i64 %i.bo, 1
  br i1 %i.bp, label %edit_write_prompt.exit, label %bbcode_tag_pop.exit.us.i.i

bbcode_tag_pop.exit.us.i.i:                       ; preds = %bb.m
  %i.bq = add nsw i64 %i.bo, -1                   ; 2 uses
  store i64 %i.bq, ptr %i.bn, align 8, !tbaa !83
  %i.br = load ptr, ptr %i.bm, align 8, !tbaa !85
  %i.bs = getelementptr inbounds nuw [40 x i8], ptr %i.br, i64 %i.bq
  %.sroa.9.0..sroa_idx43.us.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.9.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.9.0..sroa_idx43.us.i.i, align 8, !tbaa !48
  br label %edit_write_prompt.exit

edit_write_prompt.exit:                           ; preds = %bb.m, %bbcode_tag_pop.exit.us.i.i
  %.sroa.9.i.sroa.0.0.i = phi i64 [ %.sroa.9.i.sroa.0.0.copyload.i, %bbcode_tag_pop.exit.us.i.i ], [ 0, %bb.m ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !152
  tail call fastcc void @term_set_attr(ptr noundef %i.bu, i64 %.sroa.9.i.sroa.0.0.i)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !161
  %i.bx = tail call fastcc zeroext i1 @history_push(ptr noundef %i.bw, ptr noundef nonnull @.str.3) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #28
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 65 ; 16 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 107 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 110 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.cg = getelementptr i8, ptr %0, i64 88
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 111
  br label %edit_multiline_eol.exit

edit_multiline_eol.exit:                          ; preds = %edit_multiline_eol.exit.backedge, %edit_write_prompt.exit
  %i.ck = load ptr, ptr %i.aa, align 8, !tbaa !143
  call fastcc void @term_flush(ptr noundef %i.ck)
  %i.cl = load i64, ptr %i.by, align 8, !tbaa !175 ; 2 uses
  %i.cm = icmp slt i64 %i.cl, 1
  br i1 %i.cm, label %sbuf_len.exit.thread, label %bb.n

bb.n:                                             ; preds = %edit_multiline_eol.exit
  %i.cn = load ptr, ptr %i.v, align 8, !tbaa !220 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %sbuf_len.exit.thread, label %sbuf_len.exit

sbuf_len.exit:                                    ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !79
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %sbuf_len.exit.thread, label %bb.o

sbuf_len.exit.thread:                             ; preds = %bb.n, %sbuf_len.exit, %edit_multiline_eol.exit
  %i.cs = load ptr, ptr %i.bz, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #28
  %i.ct = call fastcc zeroext i1 @tty_read_timeout(ptr noundef %i.cs, i64 noundef -1, ptr noundef %i.i)
  %i.cu = load i32, ptr %i.i, align 4
  %.0.i127 = select i1 %i.ct, i32 %i.cu, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  store i32 %.0.i127, ptr %i.j, align 4, !tbaa !133
  br label %sbuf_clear.exit141

bb.o:                                             ; preds = %sbuf_len.exit
  %i.cv = load ptr, ptr %i.bz, align 8, !tbaa !138
  %i.cw = call fastcc zeroext i1 @tty_read_timeout(ptr noundef %i.cv, i64 noundef %i.cl, ptr noundef %i.j)
  %i.cx = load ptr, ptr %i.v, align 8, !tbaa !220 ; 6 uses
  %i.cy = icmp eq ptr %i.cx, null                 ; 2 uses
  br i1 %i.cw, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.cy, label %sbuf_len.exit129.thread, label %sbuf_len.exit129

sbuf_len.exit129:                                 ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !79
  %i.db = icmp sgt i64 %i.da, 0
  br i1 %i.db, label %bb.q, label %sbuf_len.exit129.thread

bb.q:                                             ; preds = %sbuf_len.exit129
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %6)
  br label %sbuf_len.exit129.thread

sbuf_len.exit129.thread:                          ; preds = %bb.p, %bb.q, %sbuf_len.exit129
  %i.dc = load ptr, ptr %i.bz, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  %i.dd = call fastcc zeroext i1 @tty_read_timeout(ptr noundef %i.dc, i64 noundef -1, ptr noundef %i.h)
  %i.de = load i32, ptr %i.h, align 4
  %.0.i130 = select i1 %i.dd, i32 %i.de, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  store i32 %.0.i130, ptr %i.j, align 4, !tbaa !133
  br label %sbuf_clear.exit141

bb.r:                                             ; preds = %bb.o
  br i1 %i.cy, label %.sbuf_len.exit_crit_edge.i, label %bb.s

.sbuf_len.exit_crit_edge.i:                       ; preds = %bb.r
  %.pre.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.df = call i64 @llvm.smin.i64(i64 %.pre.i, i64 0)
  br label %sbuf_len.exit.i

bb.s:                                             ; preds = %bb.r
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i

sbuf_len.exit.i:                                  ; preds = %bb.s, %.sbuf_len.exit_crit_edge.i
  %i.di = phi i64 [ %i.dh, %bb.s ], [ %.pre.i, %.sbuf_len.exit_crit_edge.i ] ; 2 uses
  %.0.i.i = phi i64 [ %i.dh, %bb.s ], [ %i.df, %.sbuf_len.exit_crit_edge.i ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 2 uses
  %.not.i.i131 = icmp sgt i64 %i.di, 0
  br i1 %.not.i.i131, label %bb.t, label %sbuf_clear.exit

bb.t:                                             ; preds = %sbuf_len.exit.i
  %i.dk = sub i64 %i.di, %.0.i.i                  ; 3 uses
  %i.dl = icmp slt i64 %i.dk, 1
  br i1 %i.dl, label %ic_memmove.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dm = load ptr, ptr %i.cx, align 8, !tbaa !81 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.0.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dm, ptr readonly align 1 %i.dn, i64 %i.dk, i1 false)
  %.pre.i.i = load i64, ptr %i.dj, align 8, !tbaa !79
  %.pre2.i = sub nsw i64 %.pre.i.i, %.0.i.i
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.u, %bb.t
  %.pre-phi.i = phi i64 [ %.pre2.i, %bb.u ], [ %i.dk, %bb.t ] ; 2 uses
  store i64 %.pre-phi.i, ptr %i.dj, align 8, !tbaa !79
  %i.do = load ptr, ptr %i.cx, align 8, !tbaa !81
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.pre-phi.i
  store i8 0, ptr %i.dp, align 1, !tbaa !48
  br label %sbuf_clear.exit

sbuf_clear.exit:                                  ; preds = %sbuf_len.exit.i, %ic_memmove.exit.i.i
  %i.dq = load ptr, ptr %i.z, align 8, !tbaa !221 ; 5 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.sbuf_len.exit_crit_edge.i139, label %bb.v

.sbuf_len.exit_crit_edge.i139:                    ; preds = %sbuf_clear.exit
  %.pre.i140 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.ds = call i64 @llvm.smin.i64(i64 %.pre.i140, i64 0)
  br label %sbuf_len.exit.i132

bb.v:                                             ; preds = %sbuf_clear.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i132

sbuf_len.exit.i132:                               ; preds = %bb.v, %.sbuf_len.exit_crit_edge.i139
  %i.dv = phi i64 [ %i.du, %bb.v ], [ %.pre.i140, %.sbuf_len.exit_crit_edge.i139 ] ; 2 uses
  %.0.i.i133 = phi i64 [ %i.du, %bb.v ], [ %i.ds, %.sbuf_len.exit_crit_edge.i139 ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %.not.i.i134 = icmp sgt i64 %i.dv, 0
  br i1 %.not.i.i134, label %bb.w, label %sbuf_clear.exit141

bb.w:                                             ; preds = %sbuf_len.exit.i132
  %i.dx = sub i64 %i.dv, %.0.i.i133               ; 3 uses
  %i.dy = icmp slt i64 %i.dx, 1
  br i1 %i.dy, label %ic_memmove.exit.i.i137, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dz = load ptr, ptr %i.dq, align 8, !tbaa !81 ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 %.0.i.i133
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dz, ptr readonly align 1 %i.ea, i64 %i.dx, i1 false)
  %.pre.i.i135 = load i64, ptr %i.dw, align 8, !tbaa !79
  %.pre2.i136 = sub nsw i64 %.pre.i.i135, %.0.i.i133
  br label %ic_memmove.exit.i.i137

ic_memmove.exit.i.i137:                           ; preds = %bb.x, %bb.w
  %.pre-phi.i138 = phi i64 [ %.pre2.i136, %bb.x ], [ %i.dx, %bb.w ] ; 2 uses
  store i64 %.pre-phi.i138, ptr %i.dw, align 8, !tbaa !79
  %i.eb = load ptr, ptr %i.dq, align 8, !tbaa !81
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %.pre-phi.i138
  store i8 0, ptr %i.ec, align 1, !tbaa !48
  br label %sbuf_clear.exit141

sbuf_clear.exit141:                               ; preds = %ic_memmove.exit.i.i137, %sbuf_len.exit.i132, %sbuf_len.exit129.thread, %sbuf_len.exit.thread
  %i.ed = load ptr, ptr %i.bz, align 8, !tbaa !138 ; 3 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %sbuf_clear.exit141
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 6
  %i.eg = load i8, ptr %i.ef, align 2, !tbaa !201, !range !136, !noundef !137
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 7 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !230, !range !136, !noundef !137
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.aa, label %tty_term_resize_event.exit

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.ei, align 1, !tbaa !230
  br label %bb.ab

bb.ab:                                            ; preds = %sbuf_clear.exit141, %bb.aa, %bb.y
  call fastcc void @edit_resize(ptr noundef nonnull %0, ptr noundef %6)
  br label %tty_term_resize_event.exit

tty_term_resize_event.exit:                       ; preds = %bb.z, %bb.ab
  %i.el = load ptr, ptr %i.v, align 8, !tbaa !220 ; 5 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %.sbuf_len.exit_crit_edge.i152, label %bb.ac

.sbuf_len.exit_crit_edge.i152:                    ; preds = %tty_term_resize_event.exit
  %.pre.i153 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.en = call i64 @llvm.smin.i64(i64 %.pre.i153, i64 0)
  br label %sbuf_len.exit.i145

bb.ac:                                            ; preds = %tty_term_resize_event.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !79 ; 3 uses
  %i.eq = icmp sgt i64 %i.ep, 0
  br label %sbuf_len.exit.i145

sbuf_len.exit.i145:                               ; preds = %bb.ac, %.sbuf_len.exit_crit_edge.i152
  %i.er = phi i1 [ %i.eq, %bb.ac ], [ false, %.sbuf_len.exit_crit_edge.i152 ]
  %i.es = phi i64 [ %i.ep, %bb.ac ], [ %.pre.i153, %.sbuf_len.exit_crit_edge.i152 ] ; 2 uses
  %.0.i.i146 = phi i64 [ %i.ep, %bb.ac ], [ %i.en, %.sbuf_len.exit_crit_edge.i152 ] ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %.not.i.i147 = icmp sgt i64 %i.es, 0
  br i1 %.not.i.i147, label %bb.ad, label %sbuf_clear.exit154

bb.ad:                                            ; preds = %sbuf_len.exit.i145
  %i.eu = sub i64 %i.es, %.0.i.i146               ; 3 uses
  %i.ev = icmp slt i64 %i.eu, 1
  br i1 %i.ev, label %ic_memmove.exit.i.i150, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ew = load ptr, ptr %i.el, align 8, !tbaa !81 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 %.0.i.i146
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ew, ptr readonly align 1 %i.ex, i64 %i.eu, i1 false)
  %.pre.i.i148 = load i64, ptr %i.et, align 8, !tbaa !79
  %.pre2.i149 = sub nsw i64 %.pre.i.i148, %.0.i.i146
  br label %ic_memmove.exit.i.i150

ic_memmove.exit.i.i150:                           ; preds = %bb.ae, %bb.ad
  %.pre-phi.i151 = phi i64 [ %.pre2.i149, %bb.ae ], [ %i.eu, %bb.ad ] ; 2 uses
  store i64 %.pre-phi.i151, ptr %i.et, align 8, !tbaa !79
  %i.ey = load ptr, ptr %i.el, align 8, !tbaa !81
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 %.pre-phi.i151
  store i8 0, ptr %i.ez, align 1, !tbaa !48
  br label %sbuf_clear.exit154

sbuf_clear.exit154:                               ; preds = %sbuf_len.exit.i145, %ic_memmove.exit.i.i150
  %i.fa = load ptr, ptr %i.z, align 8, !tbaa !221 ; 5 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %.sbuf_len.exit_crit_edge.i162, label %bb.af

.sbuf_len.exit_crit_edge.i162:                    ; preds = %sbuf_clear.exit154
  %.pre.i163 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.fc = call i64 @llvm.smin.i64(i64 %.pre.i163, i64 0)
  br label %sbuf_len.exit.i155

bb.af:                                            ; preds = %sbuf_clear.exit154
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i155

sbuf_len.exit.i155:                               ; preds = %bb.af, %.sbuf_len.exit_crit_edge.i162
  %i.ff = phi i64 [ %i.fe, %bb.af ], [ %.pre.i163, %.sbuf_len.exit_crit_edge.i162 ] ; 2 uses
  %.0.i.i156 = phi i64 [ %i.fe, %bb.af ], [ %i.fc, %.sbuf_len.exit_crit_edge.i162 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %.not.i.i157 = icmp sgt i64 %i.ff, 0
  br i1 %.not.i.i157, label %bb.ag, label %sbuf_clear.exit164

bb.ag:                                            ; preds = %sbuf_len.exit.i155
  %i.fh = sub i64 %i.ff, %.0.i.i156               ; 3 uses
  %i.fi = icmp slt i64 %i.fh, 1
  br i1 %i.fi, label %ic_memmove.exit.i.i160, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !81 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %.0.i.i156
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.fj, ptr readonly align 1 %i.fk, i64 %i.fh, i1 false)
  %.pre.i.i158 = load i64, ptr %i.fg, align 8, !tbaa !79
  %.pre2.i159 = sub nsw i64 %.pre.i.i158, %.0.i.i156
  br label %ic_memmove.exit.i.i160

ic_memmove.exit.i.i160:                           ; preds = %bb.ah, %bb.ag
  %.pre-phi.i161 = phi i64 [ %.pre2.i159, %bb.ah ], [ %i.fh, %bb.ag ] ; 2 uses
  store i64 %.pre-phi.i161, ptr %i.fg, align 8, !tbaa !79
  %i.fl = load ptr, ptr %i.fa, align 8, !tbaa !81
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 %.pre-phi.i161
  store i8 0, ptr %i.fm, align 1, !tbaa !48
  br label %sbuf_clear.exit164

sbuf_clear.exit164:                               ; preds = %sbuf_len.exit.i155, %ic_memmove.exit.i.i160
  %i.fn = load i32, ptr %i.j, align 4, !tbaa !133 ; 11 uses
  %i.fo = icmp eq i32 %i.fn, 16777219
  %i.fp = icmp eq i32 %i.fn, 16777221
  %or.cond10 = or i1 %i.fo, %i.fp
  %or.cond12 = select i1 %or.cond10, i1 %i.er, i1 false
  br i1 %or.cond12, label %.thread621, label %bb.ai

.thread621:                                       ; preds = %sbuf_clear.exit164
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext true)
  store i32 0, ptr %i.j, align 4, !tbaa !133
  br label %bb.kq

bb.ai:                                            ; preds = %sbuf_clear.exit164
  switch i32 %i.fn, label %bb.bg [
    i32 13, label %bb.aj
    i32 4, label %bb.au
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.fq = load i8, ptr %i.cb, align 1, !tbaa !158, !range !136, !noundef !137
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ft = icmp slt i64 %i.fs, 1
  %or.cond15.not = select i1 %i.fr, i1 true, i1 %i.ft
  br i1 %or.cond15.not, label %.loopexit, label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.aj
  %i.fu = load ptr, ptr %6, align 8, !tbaa !218
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !81 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, null
  %spec.select.i.i = select i1 %i.fw, ptr @.str.3, ptr %i.fv
  %i.fx = getelementptr i8, ptr %spec.select.i.i, i64 %i.fs
  %i.fy = getelementptr i8, ptr %i.fx, i64 -1
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !48
  %i.ga = load i8, ptr %i.cc, align 8, !tbaa !208
  %i.gb = icmp eq i8 %i.fz, %i.ga
  br i1 %i.gb, label %bb.ak, label %.loopexit

bb.ak:                                            ; preds = %sbuf_string.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %.val.i.i = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.gc = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.gd = call fastcc i64 @bbcode_column_width(ptr noundef %i.gc, ptr noundef %.val.i.i)
  %i.ge = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.gf = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.gg = call fastcc i64 @bbcode_column_width(ptr noundef %i.ge, ptr noundef %i.gf)
  %i.gh = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.gi = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.gj = call fastcc i64 @bbcode_column_width(ptr noundef %i.gh, ptr noundef %i.gi) ; 2 uses
  %i.gk = add nsw i64 %i.gg, %i.gd                ; 2 uses
  %i.gl = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.gm = trunc nuw i8 %i.gl to i1
  %i.gn = call i64 @llvm.smax.i64(i64 %i.gk, i64 %i.gj)
  %i.go = select i1 %i.gm, i64 %i.gj, i64 %i.gn
  %i.gp = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
  %i.gq = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.gr = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i = load ptr, ptr %i.gp, align 8, !tbaa !81
  %i.gs = getelementptr i8, ptr %i.gp, i64 16
  %.val7.i.i = load i64, ptr %i.gs, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.gr, ptr %i.g, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.gt = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i, i64 noundef %.val7.i.i, i64 noundef %i.gq, i64 noundef %i.gk, i64 noundef %i.go, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.g, ptr noundef nonnull %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.gu = load i8, ptr %i.cf, align 1, !tbaa !232, !range !136, !noundef !137
  %i.gv = trunc nuw i8 %i.gu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br i1 %i.gv, label %bb.al, label %.loopexit

bb.al:                                            ; preds = %bb.ak
  %i.gw = load i64, ptr %i.ae, align 8, !tbaa !223 ; 4 uses
  %i.gx = icmp slt i64 %i.gw, 1
  br i1 %i.gx, label %edit_multiline_eol.exit.backedge, label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.al
  %i.gy = load ptr, ptr %6, align 8, !tbaa !218
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !81 ; 2 uses
  %i.ha = icmp eq ptr %i.gz, null
  %spec.select.i.i.i = select i1 %i.ha, ptr @.str.3, ptr %i.gz ; 3 uses
  %i.hb = getelementptr i8, ptr %spec.select.i.i.i, i64 %i.gw
  %i.hc = getelementptr i8, ptr %i.hb, i64 -1
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !48
  %i.he = load i8, ptr %i.cc, align 8, !tbaa !208
  %.not.i = icmp eq i8 %i.hd, %i.he
  br i1 %.not.i, label %bb.am, label %edit_multiline_eol.exit.backedge

bb.am:                                            ; preds = %sbuf_string.exit.i
  %i.hf = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %editor_undo_capture.exit.i, label %sbuf_string.exit.i.i.i

sbuf_string.exit.i.i.i:                           ; preds = %bb.am
  %i.hh = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %.val.i.i.i.i426 = load ptr, ptr %i.hh, align 8, !tbaa !70
  %i.hi = call ptr %.val.i.i.i.i426(i64 noundef 24) #28, !inline_history !376 ; 9 uses
  %.not.i.i.i.i.i427 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i.i.i.i427, label %editor_undo_capture.exit.i, label %bb.an

bb.an:                                            ; preds = %sbuf_string.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.hi, i8 0, i64 24, i1 false)
  %i.hj = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select.i.i.i) #29
  %i.hk = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.hj, i64 0)
  %i.hl = add nuw nsw i64 %i.hk, 1                ; 2 uses
  %.val.i.i.i.i.i429 = load ptr, ptr %i.hh, align 8, !tbaa !70
  %i.hm = call ptr %.val.i.i.i.i.i429(i64 noundef %i.hl) #28, !inline_history !377 ; 3 uses
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store ptr null, ptr %i.ho, align 8, !tbaa !235
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store i64 %i.gw, ptr %i.hp, align 8, !tbaa !236
  %i.hq = getelementptr i8, ptr %i.hh, i64 16
  %.val14.i.i.i.i = load ptr, ptr %i.hq, align 8, !tbaa !82
  call void %.val14.i.i.i.i(ptr noundef nonnull %i.hi) #28, !inline_history !378
  br label %editor_undo_capture.exit.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hm, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.select.i.i.i, i64 %i.hl, i1 false)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store ptr %i.hm, ptr %i.hr, align 8, !tbaa !235
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store i64 %i.gw, ptr %i.hs, align 8, !tbaa !236
  %i.ht = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.ht, ptr %i.hi, align 8, !tbaa !238
  store ptr %i.hi, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i

editor_undo_capture.exit.i:                       ; preds = %bb.ap, %bb.ao, %sbuf_string.exit.i.i.i, %bb.am
  %.pr.i.i = load ptr, ptr %i.am, align 8, !tbaa !237 ; 2 uses
  %.not10.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not10.i.i, label %editor_start_modify.exit, label %.lr.ph.i.i430

.lr.ph.i.i430:                                    ; preds = %editor_undo_capture.exit.i
  %i.hu = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.hv = getelementptr i8, ptr %i.hu, i64 16     ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %.lr.ph.i.i430
  %i.hw = phi ptr [ %.pr.i.i, %.lr.ph.i.i430 ], [ %i.hx, %bb.aq ] ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !238 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !235
  %.val9.i.i = load ptr, ptr %i.hv, align 8, !tbaa !82
  call void %.val9.i.i(ptr noundef %i.hz) #28, !inline_history !379
  %i.ia = load ptr, ptr %i.am, align 8, !tbaa !237
  %.val.i.i431 = load ptr, ptr %i.hv, align 8, !tbaa !82
  call void %.val.i.i431(ptr noundef %i.ia) #28, !inline_history !379
  store ptr %i.hx, ptr %i.am, align 8, !tbaa !237
  %.not.i.i432 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i432, label %editor_start_modify.exit, label %bb.aq, !llvm.loop !32

editor_start_modify.exit:                         ; preds = %bb.aq, %editor_undo_capture.exit.i
  store ptr null, ptr %i.am, align 8, !tbaa !237
  store i8 1, ptr %i.ah, align 8, !tbaa !226
  %i.ib = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.ic = load i64, ptr %i.ae, align 8, !tbaa !223 ; 8 uses
  %i.id = icmp slt i64 %i.ic, 1
  br i1 %i.id, label %sbuf_delete_at.exit.i, label %bb.ar

bb.ar:                                            ; preds = %editor_start_modify.exit
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 3 uses
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !79 ; 3 uses
  %.not.i.not.i = icmp sgt i64 %i.ic, %i.if
  br i1 %.not.i.not.i, label %sbuf_delete_at.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ig = icmp eq i64 %i.if, %i.ic
  br i1 %i.ig, label %ic_memmove.exit.i.i167, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ih = sub nuw nsw i64 %i.if, %i.ic
  %i.ii = load ptr, ptr %i.ib, align 8, !tbaa !81
  %i.ij = getelementptr i8, ptr %i.ii, i64 %i.ic  ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 -1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ik, ptr readonly align 1 %i.ij, i64 %i.ih, i1 false)
  %.pre.i.i166 = load i64, ptr %i.ie, align 8, !tbaa !79
  br label %ic_memmove.exit.i.i167

ic_memmove.exit.i.i167:                           ; preds = %bb.at, %bb.as
  %i.il = phi i64 [ %i.ic, %bb.as ], [ %.pre.i.i166, %bb.at ]
  %i.im = add nsw i64 %i.il, -1                   ; 2 uses
  store i64 %i.im, ptr %i.ie, align 8, !tbaa !79
  %i.in = load ptr, ptr %i.ib, align 8, !tbaa !81
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 %i.im
  store i8 0, ptr %i.io, align 1, !tbaa !48
  %.pre.i168 = load ptr, ptr %6, align 8, !tbaa !218
  %.pre12.i = load i64, ptr %i.ae, align 8, !tbaa !223
  br label %sbuf_delete_at.exit.i

sbuf_delete_at.exit.i:                            ; preds = %ic_memmove.exit.i.i167, %bb.ar, %editor_start_modify.exit
  %i.ip = phi i64 [ %i.ic, %editor_start_modify.exit ], [ %i.ic, %bb.ar ], [ %.pre12.i, %ic_memmove.exit.i.i167 ]
  %i.iq = phi ptr [ %i.ib, %editor_start_modify.exit ], [ %i.ib, %bb.ar ], [ %.pre.i168, %ic_memmove.exit.i.i167 ]
  %i.ir = add nsw i64 %i.ip, -1
  %i.is = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.iq, ptr noundef nonnull @.str.296, i64 noundef 1, i64 noundef %i.ir) ; 0 uses
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.au:                                            ; preds = %bb.ai
  %i.it = load i64, ptr %i.ae, align 8, !tbaa !223 ; 4 uses
  %i.iu = icmp eq i64 %i.it, 0
  %.pre = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.iv = icmp eq ptr %.pre, null                 ; 2 uses
  br i1 %i.iu, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  br i1 %i.iv, label %sbuf_len.exit371.thread979, label %editor_pos_is_at_end.exit

sbuf_len.exit371.thread979:                       ; preds = %bb.av
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 114 ; 3 uses
  %i.ix = load i8, ptr %i.iw, align 2, !tbaa !180, !range !136, !noundef !137
  store i8 1, ptr %i.iw, align 2, !tbaa !180
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %6)
  store i8 %i.ix, ptr %i.iw, align 2, !tbaa !180
  br label %bb.kt

editor_pos_is_at_end.exit:                        ; preds = %bb.av
  %i.iy = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !79
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %.loopexit, label %.thread

bb.aw:                                            ; preds = %bb.au
  br i1 %i.iv, label %sbuf_len.exit.i171, label %.thread

.thread:                                          ; preds = %editor_pos_is_at_end.exit, %bb.aw
  %i.jb = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !79
  br label %sbuf_len.exit.i171

sbuf_len.exit.i171:                               ; preds = %.thread, %bb.aw
  %.0.i.i172 = phi i64 [ %i.jc, %.thread ], [ 0, %bb.aw ]
  %.not.i173 = icmp slt i64 %i.it, %.0.i.i172
  br i1 %.not.i173, label %bb.ax, label %edit_multiline_eol.exit.backedge

bb.ax:                                            ; preds = %sbuf_len.exit.i171
  %i.jd = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %editor_undo_capture.exit.i440, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jf = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !79
  %i.ji = icmp slt i64 %i.jh, 0
  br i1 %i.ji, label %sbuf_string.exit.i.i.i434, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jj = load ptr, ptr %.pre, align 8, !tbaa !81 ; 2 uses
  %i.jk = icmp eq ptr %i.jj, null
  %spec.select.i.i.i.i.i433 = select i1 %i.jk, ptr @.str.3, ptr %i.jj
  br label %sbuf_string.exit.i.i.i434

sbuf_string.exit.i.i.i434:                        ; preds = %bb.az, %bb.ay
  %.0.i.i.i.i.i435 = phi ptr [ %spec.select.i.i.i.i.i433, %bb.az ], [ null, %bb.ay ] ; 2 uses
  %.val.i.i.i.i436 = load ptr, ptr %i.jf, align 8, !tbaa !70
  %i.jl = call ptr %.val.i.i.i.i436(i64 noundef 24) #28, !inline_history !376 ; 9 uses
  %.not.i.i.i.i.i437 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i.i.i.i437, label %editor_undo_capture.exit.i440, label %bb.ba

bb.ba:                                            ; preds = %sbuf_string.exit.i.i.i434
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.jl, i8 0, i64 24, i1 false)
  %i.jm = icmp eq ptr %.0.i.i.i.i.i435, null
  %spec.store.select.i.i.i.i438 = select i1 %i.jm, ptr @.str.3, ptr %.0.i.i.i.i.i435 ; 2 uses
  %i.jn = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i.i438) #29
  %i.jo = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.jn, i64 0)
  %i.jp = add nuw nsw i64 %i.jo, 1                ; 2 uses
  %.val.i.i.i.i.i439 = load ptr, ptr %i.jf, align 8, !tbaa !70
  %i.jq = call ptr %.val.i.i.i.i.i439(i64 noundef %i.jp) #28, !inline_history !377 ; 3 uses
  %i.jr = icmp eq ptr %i.jq, null
  br i1 %i.jr, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.js = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr null, ptr %i.js, align 8, !tbaa !235
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store i64 %i.it, ptr %i.jt, align 8, !tbaa !236
  %i.ju = getelementptr i8, ptr %i.jf, i64 16
  %.val14.i.i.i.i447 = load ptr, ptr %i.ju, align 8, !tbaa !82
  call void %.val14.i.i.i.i447(ptr noundef nonnull %i.jl) #28, !inline_history !378
  br label %editor_undo_capture.exit.i440

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.jq, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i.i438, i64 %i.jp, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr %i.jq, ptr %i.jv, align 8, !tbaa !235
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store i64 %i.it, ptr %i.jw, align 8, !tbaa !236
  %i.jx = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.jx, ptr %i.jl, align 8, !tbaa !238
  store ptr %i.jl, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i440

editor_undo_capture.exit.i440:                    ; preds = %bb.bc, %bb.bb, %sbuf_string.exit.i.i.i434, %bb.ax
  %.pr.i.i441 = load ptr, ptr %i.am, align 8, !tbaa !237 ; 2 uses
  %.not10.i.i442 = icmp eq ptr %.pr.i.i441, null
  br i1 %.not10.i.i442, label %editor_start_modify.exit448, label %.lr.ph.i.i443

.lr.ph.i.i443:                                    ; preds = %editor_undo_capture.exit.i440
  %i.jy = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.jz = getelementptr i8, ptr %i.jy, i64 16     ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %.lr.ph.i.i443
  %i.ka = phi ptr [ %.pr.i.i441, %.lr.ph.i.i443 ], [ %i.kb, %bb.bd ] ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !238 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !235
  %.val9.i.i444 = load ptr, ptr %i.jz, align 8, !tbaa !82
  call void %.val9.i.i444(ptr noundef %i.kd) #28, !inline_history !379
  %i.ke = load ptr, ptr %i.am, align 8, !tbaa !237
  %.val.i.i445 = load ptr, ptr %i.jz, align 8, !tbaa !82
  call void %.val.i.i445(ptr noundef %i.ke) #28, !inline_history !379
  store ptr %i.kb, ptr %i.am, align 8, !tbaa !237
  %.not.i.i446 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i446, label %editor_start_modify.exit448, label %bb.bd, !llvm.loop !32

editor_start_modify.exit448:                      ; preds = %bb.bd, %editor_undo_capture.exit.i440
  store ptr null, ptr %i.am, align 8, !tbaa !237
  store i8 1, ptr %i.ah, align 8, !tbaa !226
  %i.kf = load ptr, ptr %6, align 8, !tbaa !218   ; 3 uses
  %i.kg = load i64, ptr %i.ae, align 8, !tbaa !223 ; 7 uses
  %.val.i.i174 = load ptr, ptr %i.kf, align 8, !tbaa !81 ; 3 uses
  %i.kh = getelementptr i8, ptr %i.kf, i64 16     ; 3 uses
  %.val5.i.i = load i64, ptr %i.kh, align 8, !tbaa !79 ; 6 uses
  %i.ki = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val.i.i174, i64 noundef %.val5.i.i, i64 noundef %i.kg, ptr noundef null) ; 3 uses
  %i.kj = icmp sgt i64 %i.ki, 0
  %i.kk = icmp sgt i64 %i.kg, -1
  %or.cond.not8.i.i = and i1 %i.kk, %i.kj
  %.not.i.i.i = icmp slt i64 %i.kg, %.val5.i.i
  %or.cond6.i.i = and i1 %.not.i.i.i, %or.cond.not8.i.i
  br i1 %or.cond6.i.i, label %bb.be, label %sbuf_delete_char_at.exit.i

bb.be:                                            ; preds = %editor_start_modify.exit448
  %i.kl = add nuw nsw i64 %i.ki, %i.kg
  %i.km = icmp samesign ugt i64 %i.kl, %.val5.i.i
  %i.kn = sub nuw nsw i64 %.val5.i.i, %i.kg
  %spec.select.i.i.i175 = select i1 %i.km, i64 %i.kn, i64 %i.ki ; 3 uses
  %i.ko = add nuw i64 %i.kg, %spec.select.i.i.i175
  %i.kp = sub i64 %.val5.i.i, %i.ko               ; 2 uses
  %i.kq = icmp slt i64 %i.kp, 1
  br i1 %i.kq, label %ic_memmove.exit.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kr = getelementptr inbounds nuw i8, ptr %.val.i.i174, i64 %i.kg ; 2 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 %spec.select.i.i.i175
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.kr, ptr nonnull readonly align 1 %i.ks, i64 %i.kp, i1 false)
  %.pre.i.i.i = load i64, ptr %i.kh, align 8, !tbaa !79
  %.pre.i.i176 = load ptr, ptr %i.kf, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.bf, %bb.be
  %i.kt = phi ptr [ %.val.i.i174, %bb.be ], [ %.pre.i.i176, %bb.bf ]
  %i.ku = phi i64 [ %.val5.i.i, %bb.be ], [ %.pre.i.i.i, %bb.bf ]
  %i.kv = sub nsw i64 %i.ku, %spec.select.i.i.i175 ; 2 uses
  store i64 %i.kv, ptr %i.kh, align 8, !tbaa !79
  %i.kw = getelementptr inbounds i8, ptr %i.kt, i64 %i.kv
  store i8 0, ptr %i.kw, align 1, !tbaa !48
  br label %sbuf_delete_char_at.exit.i

sbuf_delete_char_at.exit.i:                       ; preds = %ic_memmove.exit.i.i.i, %editor_start_modify.exit448
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.bg:                                            ; preds = %bb.ai
  %i.kx = and i32 %i.fn, -33554433
  %or.cond17 = icmp eq i32 %i.kx, 3
  br i1 %or.cond17, label %.loopexit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  switch i32 %i.fn, label %bb.kn [
    i32 27, label %bb.bi
    i32 7, label %bb.bp
    i32 33554433, label %bb.by
    i32 33554434, label %bb.bz
    i32 9, label %bb.ca
    i32 536870975, label %bb.ca
    i32 18, label %bb.cb
    i32 19, label %bb.cb
    i32 16, label %bb.fq
    i32 14, label %bb.fr
    i32 12, label %bb.fs
    i32 26, label %bb.ft
    i32 1073741919, label %bb.ft
    i32 25, label %bb.fu
    i32 16777227, label %bb.fv
    i32 16777218, label %bb.fw
    i32 2, label %bb.fw
    i32 16777219, label %bb.fy
    i32 6, label %bb.fy
    i32 16777216, label %bb.gc
    i32 16777217, label %bb.gf
    i32 16777220, label %bb.gi
    i32 1, label %bb.gi
    i32 16777221, label %bb.gj
    i32 5, label %bb.gj
    i32 1090519042, label %bb.go
    i32 285212674, label %bb.go
    i32 536871010, label %bb.go
    i32 1090519043, label %bb.gp
    i32 285212675, label %bb.gp
    i32 536871014, label %bb.gp
    i32 1090519044, label %bb.gu
    i32 285212676, label %bb.gu
    i32 16777223, label %bb.gu
    i32 536870972, label %bb.gu
    i32 1090519045, label %bb.gv
    i32 285212677, label %bb.gv
    i32 16777224, label %bb.gv
    i32 536870974, label %bb.gv
    i32 536871021, label %bb.gx
    i32 8, label %bb.ha
    i32 16777222, label %bb.hk
end_hunk_5
begin_hunk_6_@edit_line:bb.a
bb.bj:                                            ; preds = %bb.bi
  br i1 %i.la, label %sbuf_len.exit371.thread, label %editor_pos_is_at_end.exit179

editor_pos_is_at_end.exit179:                     ; preds = %bb.bj
  %i.lb = getelementptr inbounds nuw i8, ptr %.pre754, i64 16
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !79
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %.loopexit, label %sbuf_len.exit.i180

bb.bk:                                            ; preds = %bb.bi
  br i1 %i.la, label %edit_multiline_eol.exit.backedge, label %sbuf_len.exit.i180

sbuf_len.exit.i180:                               ; preds = %editor_pos_is_at_end.exit179, %bb.bk
  %i.le = getelementptr inbounds nuw i8, ptr %.pre754, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !79
  %i.lg = icmp slt i64 %i.lf, 1
  br i1 %i.lg, label %edit_multiline_eol.exit.backedge, label %bb.bl

bb.bl:                                            ; preds = %sbuf_len.exit.i180
  call fastcc void @editor_start_modify(ptr noundef nonnull %6)
  %i.lh = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.li = icmp eq ptr %i.lh, null
  br i1 %i.li, label %.sbuf_len.exit_crit_edge.i.i, label %bb.bm

.sbuf_len.exit_crit_edge.i.i:                     ; preds = %bb.bl
  %.pre.i.i184 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.lj = call i64 @llvm.smin.i64(i64 %.pre.i.i184, i64 0)
  br label %sbuf_len.exit.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i.i

sbuf_len.exit.i.i:                                ; preds = %bb.bm, %.sbuf_len.exit_crit_edge.i.i
  %i.lm = phi i64 [ %i.ll, %bb.bm ], [ %.pre.i.i184, %.sbuf_len.exit_crit_edge.i.i ] ; 2 uses
  %.0.i.i.i = phi i64 [ %i.ll, %bb.bm ], [ %i.lj, %.sbuf_len.exit_crit_edge.i.i ] ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lh, i64 16 ; 2 uses
  %.not.i.i.i181 = icmp sgt i64 %i.lm, 0
  br i1 %.not.i.i.i181, label %bb.bn, label %sbuf_clear.exit.i

bb.bn:                                            ; preds = %sbuf_len.exit.i.i
  %i.lo = sub i64 %i.lm, %.0.i.i.i                ; 3 uses
  %i.lp = icmp slt i64 %i.lo, 1
  br i1 %i.lp, label %ic_memmove.exit.i.i.i183, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.lq = load ptr, ptr %i.lh, align 8, !tbaa !81 ; 2 uses
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 %.0.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.lq, ptr readonly align 1 %i.lr, i64 %i.lo, i1 false)
  %.pre.i.i.i182 = load i64, ptr %i.ln, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i182, %.0.i.i.i
  br label %ic_memmove.exit.i.i.i183

ic_memmove.exit.i.i.i183:                         ; preds = %bb.bo, %bb.bn
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.bo ], [ %i.lo, %bb.bn ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.ln, align 8, !tbaa !79
  %i.ls = load ptr, ptr %i.lh, align 8, !tbaa !81
  %i.lt = getelementptr inbounds i8, ptr %i.ls, i64 %.pre-phi.i.i
  store i8 0, ptr %i.lt, align 1, !tbaa !48
  br label %sbuf_clear.exit.i

sbuf_clear.exit.i:                                ; preds = %ic_memmove.exit.i.i.i183, %sbuf_len.exit.i.i
  store i64 0, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.bp:                                            ; preds = %bb.bh
  %i.lu = load ptr, ptr %6, align 8, !tbaa !218   ; 3 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %sbuf_len.exit371.thread, label %sbuf_len.exit.i185

sbuf_len.exit.i185:                               ; preds = %bb.bp
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !79
  %i.ly = icmp slt i64 %i.lx, 1
  br i1 %i.ly, label %.loopexit, label %bb.bq

bb.bq:                                            ; preds = %sbuf_len.exit.i185
  %i.lz = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %editor_undo_capture.exit.i456, label %sbuf_string.exit.i.i.i450

sbuf_string.exit.i.i.i450:                        ; preds = %bb.bq
  %i.mb = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.mc = load ptr, ptr %i.lu, align 8, !tbaa !81 ; 2 uses
  %i.md = load i64, ptr %i.ae, align 8, !tbaa !223 ; 2 uses
  %.val.i.i.i.i452 = load ptr, ptr %i.mb, align 8, !tbaa !70
  %i.me = call ptr %.val.i.i.i.i452(i64 noundef 24) #28, !inline_history !376 ; 9 uses
  %.not.i.i.i.i.i453 = icmp eq ptr %i.me, null
  br i1 %.not.i.i.i.i.i453, label %editor_undo_capture.exit.i456, label %bb.br

bb.br:                                            ; preds = %sbuf_string.exit.i.i.i450
  %i.mf = icmp eq ptr %i.mc, null
  %spec.select.i.i.i.i.i449 = select i1 %i.mf, ptr @.str.3, ptr %i.mc ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.me, i8 0, i64 24, i1 false)
  %i.mg = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select.i.i.i.i.i449) #29
  %i.mh = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.mg, i64 0)
  %i.mi = add nuw nsw i64 %i.mh, 1                ; 2 uses
  %.val.i.i.i.i.i455 = load ptr, ptr %i.mb, align 8, !tbaa !70
  %i.mj = call ptr %.val.i.i.i.i.i455(i64 noundef %i.mi) #28, !inline_history !377 ; 3 uses
  %i.mk = icmp eq ptr %i.mj, null
  br i1 %i.mk, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ml = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store ptr null, ptr %i.ml, align 8, !tbaa !235
  %i.mm = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  store i64 %i.md, ptr %i.mm, align 8, !tbaa !236
  %i.mn = getelementptr i8, ptr %i.mb, i64 16
  %.val14.i.i.i.i463 = load ptr, ptr %i.mn, align 8, !tbaa !82
  call void %.val14.i.i.i.i463(ptr noundef nonnull %i.me) #28, !inline_history !378
  br label %editor_undo_capture.exit.i456

bb.bt:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.mj, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.select.i.i.i.i.i449, i64 %i.mi, i1 false)
  %i.mo = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store ptr %i.mj, ptr %i.mo, align 8, !tbaa !235
  %i.mp = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  store i64 %i.md, ptr %i.mp, align 8, !tbaa !236
  %i.mq = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.mq, ptr %i.me, align 8, !tbaa !238
  store ptr %i.me, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i456

editor_undo_capture.exit.i456:                    ; preds = %bb.bt, %bb.bs, %sbuf_string.exit.i.i.i450, %bb.bq
  %.pr.i.i457 = load ptr, ptr %i.am, align 8, !tbaa !237 ; 2 uses
  %.not10.i.i458 = icmp eq ptr %.pr.i.i457, null
  br i1 %.not10.i.i458, label %editor_start_modify.exit464, label %.lr.ph.i.i459

.lr.ph.i.i459:                                    ; preds = %editor_undo_capture.exit.i456
  %i.mr = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.ms = getelementptr i8, ptr %i.mr, i64 16     ; 2 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bu, %.lr.ph.i.i459
  %i.mt = phi ptr [ %.pr.i.i457, %.lr.ph.i.i459 ], [ %i.mu, %bb.bu ] ; 2 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !238 ; 3 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !235
  %.val9.i.i460 = load ptr, ptr %i.ms, align 8, !tbaa !82
  call void %.val9.i.i460(ptr noundef %i.mw) #28, !inline_history !379
  %i.mx = load ptr, ptr %i.am, align 8, !tbaa !237
  %.val.i.i461 = load ptr, ptr %i.ms, align 8, !tbaa !82
  call void %.val.i.i461(ptr noundef %i.mx) #28, !inline_history !379
  store ptr %i.mu, ptr %i.am, align 8, !tbaa !237
  %.not.i.i462 = icmp eq ptr %i.mu, null
  br i1 %.not.i.i462, label %editor_start_modify.exit464, label %bb.bu, !llvm.loop !32

editor_start_modify.exit464:                      ; preds = %bb.bu, %editor_undo_capture.exit.i456
  store ptr null, ptr %i.am, align 8, !tbaa !237
  store i8 1, ptr %i.ah, align 8, !tbaa !226
  %i.my = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.mz = icmp eq ptr %i.my, null
  br i1 %i.mz, label %.sbuf_len.exit_crit_edge.i.i194, label %bb.bv

.sbuf_len.exit_crit_edge.i.i194:                  ; preds = %editor_start_modify.exit464
  %.pre.i.i195 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.na = call i64 @llvm.smin.i64(i64 %.pre.i.i195, i64 0)
  br label %sbuf_len.exit.i.i186

bb.bv:                                            ; preds = %editor_start_modify.exit464
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i.i186

sbuf_len.exit.i.i186:                             ; preds = %bb.bv, %.sbuf_len.exit_crit_edge.i.i194
  %i.nd = phi i64 [ %i.nc, %bb.bv ], [ %.pre.i.i195, %.sbuf_len.exit_crit_edge.i.i194 ] ; 2 uses
  %.0.i.i.i187 = phi i64 [ %i.nc, %bb.bv ], [ %i.na, %.sbuf_len.exit_crit_edge.i.i194 ] ; 3 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.my, i64 16 ; 2 uses
  %.not.i.i.i188 = icmp sgt i64 %i.nd, 0
  br i1 %.not.i.i.i188, label %bb.bw, label %sbuf_clear.exit.i189

bb.bw:                                            ; preds = %sbuf_len.exit.i.i186
  %i.nf = sub i64 %i.nd, %.0.i.i.i187             ; 3 uses
  %i.ng = icmp slt i64 %i.nf, 1
  br i1 %i.ng, label %ic_memmove.exit.i.i.i192, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nh = load ptr, ptr %i.my, align 8, !tbaa !81 ; 2 uses
  %i.ni = getelementptr inbounds i8, ptr %i.nh, i64 %.0.i.i.i187
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.nh, ptr readonly align 1 %i.ni, i64 %i.nf, i1 false)
  %.pre.i.i.i190 = load i64, ptr %i.ne, align 8, !tbaa !79
  %.pre2.i.i191 = sub nsw i64 %.pre.i.i.i190, %.0.i.i.i187
  br label %ic_memmove.exit.i.i.i192

ic_memmove.exit.i.i.i192:                         ; preds = %bb.bx, %bb.bw
  %.pre-phi.i.i193 = phi i64 [ %.pre2.i.i191, %bb.bx ], [ %i.nf, %bb.bw ] ; 2 uses
  store i64 %.pre-phi.i.i193, ptr %i.ne, align 8, !tbaa !79
  %i.nj = load ptr, ptr %i.my, align 8, !tbaa !81
  %i.nk = getelementptr inbounds i8, ptr %i.nj, i64 %.pre-phi.i.i193
  store i8 0, ptr %i.nk, align 1, !tbaa !48
  br label %sbuf_clear.exit.i189

sbuf_clear.exit.i189:                             ; preds = %ic_memmove.exit.i.i.i192, %sbuf_len.exit.i.i186
  store i64 0, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %.loopexit

bb.by:                                            ; preds = %bb.bh
  call fastcc void @edit_resize(ptr noundef nonnull %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.bz:                                            ; preds = %bb.bh
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext true)
  br label %edit_multiline_eol.exit.backedge

bb.ca:                                            ; preds = %bb.bh, %bb.bh
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext false)
  br label %edit_multiline_eol.exit.backedge

bb.cb:                                            ; preds = %bb.bh, %bb.bh
  %i.nl = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
  %i.nm = load i64, ptr %i.ae, align 8, !tbaa !223 ; 3 uses
  %.val24.i = load ptr, ptr %i.nl, align 8, !tbaa !81 ; 6 uses
  %i.nn = getelementptr i8, ptr %i.nl, i64 16
  %.val25.i = load i64, ptr %i.nn, align 8, !tbaa !79 ; 3 uses
  %i.no = call fastcc i64 @sbuf_find_word_start(ptr %.val24.i, i64 %.val25.i, i64 noundef %i.nm) ; 6 uses
  %i.np = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val24.i, i64 noundef %.val25.i, i64 noundef %i.no, ptr noundef null) ; 2 uses
  %i.nq = icmp slt i64 %i.np, 1
  %i.nr = add nsw i64 %i.np, %i.no                ; 3 uses
  %.0.i.i198 = select i1 %i.nq, i64 -1, i64 %i.nr ; 2 uses
  %i.ns = icmp slt i64 %.val25.i, 0               ; 2 uses
  %i.nt = icmp sle i64 %.0.i.i198, %i.no
  %or.cond.i.i = or i1 %i.ns, %i.nt
  br i1 %or.cond.i.i, label %ic_char_is_idletter.exit.thread39.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.nu = icmp eq ptr %.val24.i, null
  %spec.select.i.i.i199 = select i1 %i.nu, ptr @.str.3, ptr %.val24.i
  %i.nv = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i199, i64 %i.no
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !48  ; 6 uses
  %i.nx = icmp slt i8 %i.nw, 0
  %i.ny = add nsw i8 %i.nw, -65
  %or.cond4.i.i = icmp ult i8 %i.ny, 26
  %or.cond27.i.i = select i1 %i.nx, i1 true, i1 %or.cond4.i.i
  %i.nz = add nsw i8 %i.nw, -97
  %or.cond7.i.i = icmp ult i8 %i.nz, 26
  %or.cond28.i.i = select i1 %or.cond27.i.i, i1 true, i1 %or.cond7.i.i
  br i1 %or.cond28.i.i, label %.thread.i, label %ic_char_is_idletter.exit.i

ic_char_is_idletter.exit.i:                       ; preds = %bb.cc
  %i.oa = add nsw i8 %i.nw, -48
  %or.cond10.i.i = icmp ult i8 %i.oa, 10
  %i.ob = icmp eq i8 %i.nw, 95
  %or.cond13.i.i = or i1 %i.ob, %or.cond10.i.i
  %i.oc = icmp eq i8 %i.nw, 45
  %spec.select.i.i200 = or i1 %i.oc, %or.cond13.i.i
  %cond.fr.i = freeze i1 %spec.select.i.i200
  %spec.select.i = select i1 %cond.fr.i, i64 %i.no, i64 %i.nr
  br label %.thread.i

ic_char_is_idletter.exit.thread39.i:              ; preds = %bb.cb
  %i.od = icmp sgt i64 %.0.i.i198, -1
  br i1 %i.od, label %.thread.i, label %mem_strndup.exit.i

.thread.i:                                        ; preds = %ic_char_is_idletter.exit.thread39.i, %ic_char_is_idletter.exit.i, %bb.cc
  %i.oe = phi i64 [ %i.nr, %ic_char_is_idletter.exit.thread39.i ], [ %spec.select.i, %ic_char_is_idletter.exit.i ], [ %i.no, %bb.cc ] ; 3 uses
  %i.of = icmp slt i64 %i.oe, %i.nm
  br i1 %i.of, label %sbuf_string.exit31.i, label %mem_strndup.exit.i

sbuf_string.exit31.i:                             ; preds = %.thread.i
  %i.og = icmp eq ptr %.val24.i, null
  %spec.select.i.i29.i = select i1 %i.og, ptr @.str.3, ptr %.val24.i
  %i.oh = getelementptr inbounds nuw i8, ptr %spec.select.i.i29.i, i64 %i.oe
  %i.oi = sub nsw i64 %i.nm, %i.oe                ; 4 uses
  br i1 %i.ns, label %mem_strndup.exit.i, label %bb.cd

bb.cd:                                            ; preds = %sbuf_string.exit31.i
  %i.oj = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.ok = add nuw nsw i64 %i.oi, 1
  %.val.i.i206 = load ptr, ptr %i.oj, align 8, !tbaa !70
  %i.ol = call ptr %.val.i.i206(i64 noundef %i.ok) #28, !inline_history !380 ; 4 uses
  %i.om = icmp eq ptr %i.ol, null
  br i1 %i.om, label %mem_strndup.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.cd
  %.not29.i.i = icmp eq i64 %i.oi, 0
  br i1 %.not29.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.ce
  %.022.i.i = phi i64 [ %i.oq, %bb.ce ], [ 0, %.preheader.i.i ] ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.oh, i64 %.022.i.i
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !48  ; 2 uses
  %.not.i.i207 = icmp eq i8 %i.oo, 0
  br i1 %.not.i.i207, label %.critedge.i.i, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph.i.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.022.i.i
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !48
  %i.oq = add nuw nsw i64 %.022.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.oq, %i.oi
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !9

.critedge.i.i:                                    ; preds = %bb.ce, %.lr.ph.i.i, %.preheader.i.i
  %.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.oi, %bb.ce ], [ %.022.i.i, %.lr.ph.i.i ]
  %i.or = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.0.lcssa.i.i
  store i8 0, ptr %i.or, align 1, !tbaa !48
  br label %mem_strndup.exit.i

mem_strndup.exit.i:                               ; preds = %.critedge.i.i, %bb.cd, %sbuf_string.exit31.i, %.thread.i, %ic_char_is_idletter.exit.thread39.i
  %.1.i = phi ptr [ null, %ic_char_is_idletter.exit.thread39.i ], [ null, %.thread.i ], [ null, %sbuf_string.exit31.i ], [ %i.ol, %.critedge.i.i ], [ null, %bb.cd ] ; 8 uses
  %i.os = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 6 uses
  %.val157.i.i = load i64, ptr %i.os, align 8, !tbaa !166 ; 2 uses
  %i.ot = icmp slt i64 %.val157.i.i, 1
  br i1 %i.ot, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %mem_strndup.exit.i
  %i.ou = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ov = getelementptr i8, ptr %i.ou, i64 33
  %.val156.i.i = load i8, ptr %i.ov, align 1, !tbaa !159, !range !136, !noundef !137
  %i.ow = trunc nuw i8 %.val156.i.i to i1
  br i1 %i.ow, label %edit_history_search_with_current_word.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ox = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i.i.i = call i32 @fputc(i32 7, ptr %i.ox) ; 0 uses
  %i.oy = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.oz = call i32 @fflush(ptr noundef %i.oy)     ; 0 uses
  br label %edit_history_search_with_current_word.exit

bb.ch:                                            ; preds = %mem_strndup.exit.i
  %i.pa = load i8, ptr %i.ah, align 8, !tbaa !226, !range !136, !noundef !137
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.pc = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !79
  %i.pf = icmp slt i64 %i.pe, 0
  br i1 %i.pf, label %history_update.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ci
  %i.pg = load ptr, ptr %i.pc, align 8, !tbaa !81 ; 2 uses
  %i.ph = add nsw i64 %.val157.i.i, -1
  %i.pi = getelementptr inbounds nuw i8, ptr %i.os, i64 32
  %i.pj = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %.lr.ph.i.i.i.i.i
  %.017.i.i.i.i.i = phi i64 [ %i.ph, %.lr.ph.i.i.i.i.i ], [ %i.pp, %bb.cj ] ; 2 uses
  %i.pk = load ptr, ptr %i.pi, align 8, !tbaa !167
  %i.pl = load ptr, ptr %i.pj, align 8, !tbaa !168
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %.017.i.i.i.i.i
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !87
  %i.po = getelementptr i8, ptr %i.pk, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.po, align 8, !tbaa !82
  call void %.val.i.i.i.i.i(ptr noundef %i.pn) #28, !inline_history !381
  %i.pp = add nuw nsw i64 %.017.i.i.i.i.i, 1      ; 2 uses
  %i.pq = load i64, ptr %i.os, align 8, !tbaa !166 ; 2 uses
  %i.pr = icmp slt i64 %i.pp, %i.pq
  br i1 %i.pr, label %bb.cj, label %history_remove_last.exit.i.i.i, !llvm.loop !19

history_remove_last.exit.i.i.i:                   ; preds = %bb.cj
  %i.ps = icmp eq ptr %i.pg, null
  %spec.select.i36.i = select i1 %i.ps, ptr @.str.3, ptr %i.pg
  %i.pt = add nsw i64 %i.pq, -1
  store i64 %i.pt, ptr %i.os, align 8, !tbaa !166
  %i.pu = call fastcc zeroext i1 @history_push(ptr noundef nonnull %i.os, ptr noundef nonnull readonly %spec.select.i36.i) ; 0 uses
  br label %history_update.exit.i.i

history_update.exit.i.i:                          ; preds = %history_remove_last.exit.i.i.i, %bb.ci
  store i64 0, ptr %i.ak, align 8, !tbaa !239
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  br label %bb.ck

bb.ck:                                            ; preds = %history_update.exit.i.i, %bb.ch
  %i.pv = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %editor_undo_capture.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.px = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.py = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !79
  %i.qb = icmp slt i64 %i.qa, 0
  br i1 %i.qb, label %sbuf_string.exit.i.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qc = load ptr, ptr %i.py, align 8, !tbaa !81 ; 2 uses
  %i.qd = icmp eq ptr %i.qc, null
  %spec.select.i.i.i.i.i.i = select i1 %i.qd, ptr @.str.3, ptr %i.qc
  br label %sbuf_string.exit.i.i.i.i

sbuf_string.exit.i.i.i.i:                         ; preds = %bb.cm, %bb.cl
  %.0.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i, %bb.cm ], [ null, %bb.cl ] ; 2 uses
  %i.qe = load i64, ptr %i.ae, align 8, !tbaa !223 ; 2 uses
  %.val.i.i.i163.i.i = load ptr, ptr %i.px, align 8, !tbaa !70
  %i.qf = call ptr %.val.i.i.i163.i.i(i64 noundef 24) #28, !inline_history !382 ; 9 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i.i.i.i, label %editor_undo_capture.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %sbuf_string.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.qf, i8 0, i64 24, i1 false)
  %i.qg = icmp eq ptr %.0.i.i.i.i.i.i, null
  %spec.store.select.i.i.i.i.i = select i1 %i.qg, ptr @.str.3, ptr %.0.i.i.i.i.i.i ; 2 uses
  %i.qh = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i.i.i) #29
  %i.qi = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.qh, i64 0)
  %i.qj = add nuw nsw i64 %i.qi, 1                ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.px, align 8, !tbaa !70
  %i.qk = call ptr %.val.i.i.i.i.i.i(i64 noundef %i.qj) #28, !inline_history !383 ; 3 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr null, ptr %i.qm, align 8, !tbaa !235
end_hunk_6
begin_hunk_7_@edit_line:bb.a
  %i.adj = icmp ult i32 %i.vy, 1114112
  br i1 %i.adj, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.adk = load ptr, ptr %0, align 8, !tbaa !108
  %.val158.i.i = load ptr, ptr %i.adk, align 8, !tbaa !70
  %i.adl = call ptr %.val158.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i274.i.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i274.i.i, label %hsearch_push.exit275.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.adm, i8 0, i64 7, i1 false)
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.adn, align 8, !tbaa !402
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adl, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.ado, align 8, !tbaa !403
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adl, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.adp, align 8, !tbaa !404
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adl, i64 32
  store i8 1, ptr %i.adq, align 8, !tbaa !405
  store ptr %.4366.ph.i.i, ptr %i.adl, align 8, !tbaa !406
  br label %hsearch_push.exit275.i.i

hsearch_push.exit275.i.i:                         ; preds = %bb.fh, %bb.fg
  %.16.i.i = phi ptr [ %.4366.ph.i.i, %bb.fg ], [ %i.adl, %bb.fh ]
  call fastcc void @edit_insert_unicode(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef %i.vy)
  br label %bb.fk

bb.fi:                                            ; preds = %bb.ff
  %i.adr = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ads = getelementptr i8, ptr %i.adr, i64 33
  %.val152.i.i = load i8, ptr %i.ads, align 1, !tbaa !159, !range !136, !noundef !137
  %i.adt = trunc nuw i8 %.val152.i.i to i1
  br i1 %i.adt, label %.outer.outer.i.i.backedge, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.adu = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i276.i.i = call i32 @fputc(i32 7, ptr %i.adu) ; 0 uses
  %i.adv = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.adw = call i32 @fflush(ptr noundef %i.adv)   ; 0 uses
  br label %.outer.outer.i.i.backedge

bb.fk:                                            ; preds = %hsearch_push.exit275.i.i, %hsearch_push.exit273.i.i
  %.7369.i.i = phi ptr [ %.15.i.i, %hsearch_push.exit273.i.i ], [ %.16.i.i, %hsearch_push.exit275.i.i ] ; 3 uses
  %i.adx = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.ady = load ptr, ptr %6, align 8, !tbaa !218  ; 3 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 16
  %i.aea = load i64, ptr %i.adz, align 8, !tbaa !79 ; 2 uses
  %i.aeb = icmp slt i64 %i.aea, 0
  br i1 %i.aeb, label %sbuf_string.exit280.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aec = load ptr, ptr %i.ady, align 8, !tbaa !81 ; 2 uses
  %i.aed = icmp eq ptr %i.aec, null
  %spec.select.i.i278.i.i = select i1 %i.aed, ptr @.str.3, ptr %i.aec
  br label %sbuf_string.exit280.i.i

sbuf_string.exit280.i.i:                          ; preds = %bb.fl, %bb.fk
  %.0.i.i279.i.i = phi ptr [ %spec.select.i.i278.i.i, %bb.fl ], [ null, %bb.fk ]
  %i.aee = load i64, ptr %i.adx, align 8, !tbaa !166 ; 3 uses
  %i.aef = icmp slt i64 %.4355.ph.i.i.ph, %i.aee
  br i1 %i.aef, label %history_get.exit.lr.ph.i281.i.i, label %.loopexit.i.i

history_get.exit.lr.ph.i281.i.i:                  ; preds = %sbuf_string.exit280.i.i
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adx, i64 16
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !168
  %i.aei = getelementptr [8 x i8], ptr %i.aeh, i64 %i.aee
  %i.aej = icmp sgt i64 %.4355.ph.i.i.ph, -1
  call void @llvm.assume(i1 %i.aej)
  br label %history_get.exit.i282.i.i

history_get.exit.i282.i.i:                        ; preds = %bb.fm, %history_get.exit.lr.ph.i281.i.i
  %.058.i283.i.i = phi i64 [ %.4355.ph.i.i.ph, %history_get.exit.lr.ph.i281.i.i ], [ %i.aeo, %bb.fm ] ; 3 uses
  %i.aek = xor i64 %.058.i283.i.i, -1
  %i.ael = getelementptr [8 x i8], ptr %i.aei, i64 %i.aek
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !87 ; 2 uses
  %i.aen = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aem, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i279.i.i) #29 ; 2 uses
  %.not35.i284.i.i = icmp eq ptr %i.aen, null
  br i1 %.not35.i284.i.i, label %bb.fm, label %.thread46.i285.i.i

bb.fm:                                            ; preds = %history_get.exit.i282.i.i
  %i.aeo = add nuw nsw i64 %.058.i283.i.i, 1      ; 2 uses
  %exitcond.not.i289.i.i = icmp eq i64 %i.aeo, %i.aee
  br i1 %exitcond.not.i289.i.i, label %.loopexit.i.i, label %history_get.exit.i282.i.i, !llvm.loop !386

.thread46.i285.i.i:                               ; preds = %history_get.exit.i282.i.i
  %i.aep = ptrtoint ptr %i.aem to i64
  %i.aeq = ptrtoint ptr %i.aen to i64
  %i.aer = sub i64 %i.aeq, %i.aep
  %i.aes = icmp eq ptr %i.ady, null
  %spec.select427.i.i = select i1 %i.aes, i64 0, i64 %i.aea
  br label %.outer.outer.i.i.backedge

.loopexit.i.i:                                    ; preds = %bb.fm, %sbuf_string.exit280.i.i
  %i.aet = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.aeu = getelementptr i8, ptr %i.aet, i64 33
  %.val.i35.i = load i8, ptr %i.aeu, align 1, !tbaa !159, !range !136, !noundef !137
  %i.aev = trunc nuw i8 %.val.i35.i to i1
  br i1 %i.aev, label %.outer.outer.i.i.backedge, label %bb.fn

bb.fn:                                            ; preds = %.loopexit.i.i
  %i.aew = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i293.i.i = call i32 @fputc(i32 7, ptr %i.aew) ; 0 uses
  %i.aex = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.aey = call i32 @fflush(ptr noundef %i.aex)   ; 0 uses
  br label %.outer.outer.i.i.backedge

.outer.outer.i.i.backedge:                        ; preds = %bb.fn, %.loopexit.i.i, %.thread46.i285.i.i, %bb.fj, %bb.fi, %sbuf_delete_char_before.exit.i.i.i, %hsearch_pop.exit.i.i, %bb.el
  %.4366.ph.ph.i.i.be = phi ptr [ null, %bb.el ], [ %i.yz, %sbuf_delete_char_before.exit.i.i.i ], [ %i.yz, %hsearch_pop.exit.i.i ], [ %.7369.i.i, %.loopexit.i.i ], [ %.4366.ph.i.i, %bb.fj ], [ %.7369.i.i, %bb.fn ], [ %.4366.ph.i.i, %bb.fi ], [ %.7369.i.i, %.thread46.i285.i.i ]
  %.4355.ph.ph.i.i.be = phi i64 [ %.4355.ph.i.i.ph, %bb.el ], [ %i.zb, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zb, %hsearch_pop.exit.i.i ], [ %.4355.ph.i.i.ph, %.loopexit.i.i ], [ %.4355.ph.i.i.ph, %bb.fj ], [ %.4355.ph.i.i.ph, %bb.fn ], [ %.4355.ph.i.i.ph, %bb.fi ], [ %.058.i283.i.i, %.thread46.i285.i.i ]
  %.4347.ph.ph.i.i.be = phi i64 [ %.4347.ph.i.i.ph, %bb.el ], [ %i.zd, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zd, %hsearch_pop.exit.i.i ], [ %.4347.ph.i.i.ph, %.loopexit.i.i ], [ %.4347.ph.i.i.ph, %bb.fj ], [ %.4347.ph.i.i.ph, %bb.fn ], [ %.4347.ph.i.i.ph, %bb.fi ], [ %i.aer, %.thread46.i285.i.i ]
  %.5.ph.ph.i.i.be = phi i64 [ %.5.ph.ph.i.i, %bb.el ], [ %i.zf, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zf, %hsearch_pop.exit.i.i ], [ %.5.ph.ph.i.i, %.loopexit.i.i ], [ %.5.ph.ph.i.i, %bb.fj ], [ %.5.ph.ph.i.i, %bb.fn ], [ %.5.ph.ph.i.i, %bb.fi ], [ %spec.select427.i.i, %.thread46.i285.i.i ]
  br label %.outer.outer.i.i

editor_restore.exit:                              ; preds = %sbuf_replace.exit.i, %bb.dz, %sbuf_len.exit.i.i203
  store i8 0, ptr %i.ca, align 1, !tbaa !233
  %.not5.i.i.i = icmp eq ptr %.4366.ph.i.i, null
  br i1 %.not5.i.i.i, label %hsearch_done.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %editor_restore.exit
  %i.aez = load ptr, ptr %0, align 8, !tbaa !108
  %i.afa = getelementptr i8, ptr %i.aez, i64 16
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fo, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %.4366.ph.i.i, %.lr.ph.i.i.i ], [ %i.afb, %bb.fo ] ; 2 uses
  %i.afb = load ptr, ptr %.06.i.i.i, align 8, !tbaa !406 ; 2 uses
  %.val.i295.i.i = load ptr, ptr %i.afa, align 8, !tbaa !82
  call void %.val.i295.i.i(ptr noundef nonnull %.06.i.i.i) #28, !inline_history !393
  %.not.i296.i.i = icmp eq ptr %i.afb, null
  br i1 %.not.i296.i.i, label %hsearch_done.exit.i.i, label %bb.fo, !llvm.loop !394

hsearch_done.exit.i.i:                            ; preds = %bb.fo, %editor_restore.exit
  store ptr %i.rb, ptr %i.aj, align 8, !tbaa !227
  %i.afc = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.afd = icmp eq ptr %i.afc, null
  br i1 %i.afd, label %bb.fp, label %ic_get_env.exit.thread6.i297.i.i

bb.fp:                                            ; preds = %hsearch_done.exit.i.i
  %i.afe = call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.afe, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i299.i.i = icmp eq ptr %i.afe, null
  br i1 %.not.i.i299.i.i, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.i300.i.i

ic_get_env.exit.i300.i.i:                         ; preds = %bb.fp
  %i.aff = call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i301.i.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.afg = icmp eq ptr %.pre.i.i301.i.i, null
  br i1 %i.afg, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.thread6.i297.i.i

ic_get_env.exit.thread6.i297.i.i:                 ; preds = %ic_get_env.exit.i300.i.i, %hsearch_done.exit.i.i
  %i.afh = phi ptr [ %.pre.i.i301.i.i, %ic_get_env.exit.i300.i.i ], [ %i.afc, %hsearch_done.exit.i.i ]
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 112
  store i8 %i.ra, ptr %i.afi, align 8, !tbaa !174
  br label %ic_enable_hint.exit302.i.i

ic_enable_hint.exit302.i.i:                       ; preds = %ic_get_env.exit.thread6.i297.i.i, %ic_get_env.exit.i300.i.i, %bb.fp
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_history_search_with_current_word.exit

edit_history_search_with_current_word.exit:       ; preds = %bb.cf, %bb.cg, %ic_enable_hint.exit302.i.i
  %i.afj = load ptr, ptr %0, align 8, !tbaa !108
  %i.afk = getelementptr i8, ptr %i.afj, i64 16
  %.val.i204 = load ptr, ptr %i.afk, align 8, !tbaa !82
  call void %.val.i204(ptr noundef %.1.i) #28, !inline_history !395
  br label %edit_multiline_eol.exit.backedge

bb.fq:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef 1)
  br label %edit_multiline_eol.exit.backedge

bb.fr:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef -1)
  br label %edit_multiline_eol.exit.backedge

bb.fs:                                            ; preds = %bb.bh
  %i.afl = load i64, ptr %i.af, align 8, !tbaa !224
  %i.afm = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.afn = getelementptr i8, ptr %i.afm, i64 16
  %.val.i208 = load i64, ptr %i.afn, align 8, !tbaa !205
  %i.afo = add nsw i64 %.val.i208, -1
  store i64 %i.afo, ptr %i.af, align 8, !tbaa !224
  call fastcc void @edit_clear(ptr noundef nonnull %0, ptr noundef nonnull %6)
  store i64 %i.afl, ptr %i.af, align 8, !tbaa !224
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.ft:                                            ; preds = %bb.bh, %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.al, ptr noundef nonnull %i.am)
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fu:                                            ; preds = %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.am, ptr noundef nonnull %i.al)
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fv:                                            ; preds = %bb.bh
  call fastcc void @edit_show_help(ptr noundef nonnull %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.fw:                                            ; preds = %bb.bh, %bb.bh
  %i.afp = load ptr, ptr %6, align 8, !tbaa !218
  %i.afq = load i64, ptr %i.ae, align 8, !tbaa !223 ; 5 uses
  %.val.i209 = load ptr, ptr %i.afp, align 8, !tbaa !81 ; 4 uses
  %i.afr = icmp ne ptr %.val.i209, null
  %i.afs = icmp sgt i64 %i.afq, 0
  %or.cond.i.i.i.i = and i1 %i.afs, %i.afr
  br i1 %or.cond.i.i.i.i, label %.preheader.i.i.i.i.preheader, label %edit_multiline_eol.exit.backedge

edit_multiline_eol.exit.backedge:                 ; preds = %bb.fw, %bb.ko, %bb.kr, %bb.kq, %sbuf_swap_char.exit.i, %sbuf_len.exit.i362, %bb.kb, %sbuf_delete_from_to.exit.i353, %sbuf_find_line_end.exit.i348, %sbuf_find_line_start.exit.i345, %bb.jl, %sbuf_find_line_end.exit.thread.i, %sbuf_find_line_start.exit.i, %sbuf_delete_from_to.exit.i, %bb.hv, %sbuf_delete_char_at.exit.i266, %sbuf_len.exit.i258, %sbuf_delete_char_before.exit.i, %bb.ha, %bb.gz, %sbuf_string.exit.i242, %bb.gt, %bb.gs, %bb.gn, %sbuf_find_line_end.exit.i, %bb.fx, %sbuf_clear.exit.i, %sbuf_len.exit.i180, %bb.bk, %sbuf_delete_char_at.exit.i, %sbuf_len.exit.i171, %sbuf_delete_at.exit.i, %sbuf_string.exit.i, %bb.al, %bb.kl, %bb.km, %bb.gr, %bb.ga, %bb.gb, %edit_delete_to_start_of_word.exit, %edit_delete_to_start_of_ws_word.exit, %edit_cursor_to_end.exit, %bb.gu, %bb.go, %edit_cursor_line_start.exit, %edit_cursor_row_down.exit, %edit_cursor_row_up.exit, %bb.fv, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %edit_history_search_with_current_word.exit, %bb.ca, %bb.bz, %bb.by
  br label %edit_multiline_eol.exit

.preheader.i.i.i.i.preheader:                     ; preds = %bb.fw
  %exitcond.not.i.i.i.i1128 = icmp eq i64 %i.afq, 1
  br i1 %exitcond.not.i.i.i.i1128, label %.preheader.i.i.i._crit_edge.thread.i, label %.lr.ph1130

.preheader.i.i.i.i:                               ; preds = %.lr.ph1130
  %i.aft = add nuw nsw i64 %.021.i.i.i.i1129, 1   ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.aft, %i.afq
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i._crit_edge.thread.i, label %.lr.ph1130

.preheader.i.i.i._crit_edge.thread.i:             ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader
  %i.afu = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %.val.i209, i64 noundef %i.afq) ; 0 uses
  br label %bb.fx

.lr.ph1130:                                       ; preds = %.preheader.i.i.i.i.preheader, %.preheader.i.i.i.i
  %.021.i.i.i.i1129 = phi i64 [ %i.aft, %.preheader.i.i.i.i ], [ 1, %.preheader.i.i.i.i.preheader ] ; 3 uses
  %i.afv = sub nuw nsw i64 %i.afq, %.021.i.i.i.i1129 ; 3 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %.val.i209, i64 %i.afv
  %i.afx = load i8, ptr %i.afw, align 1, !tbaa !48
  %or.cond4.i.i.i.i = icmp sgt i8 %i.afx, -65
  br i1 %or.cond4.i.i.i.i, label %.preheader.i.i.i._crit_edge.i, label %.preheader.i.i.i.i

.preheader.i.i.i._crit_edge.i:                    ; preds = %.lr.ph1130
  %i.afy = getelementptr inbounds nuw i8, ptr %.val.i209, i64 %i.afv
  %i.afz = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.afy, i64 noundef %.021.i.i.i.i1129) ; 0 uses
  br label %bb.fx

bb.fx:                                            ; preds = %.preheader.i.i.i._crit_edge.i, %.preheader.i.i.i._crit_edge.thread.i
  %.pre-phi11.i = phi i64 [ 0, %.preheader.i.i.i._crit_edge.thread.i ], [ %i.afv, %.preheader.i.i.i._crit_edge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %.val.i.i211 = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.aga = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agb = call fastcc i64 @bbcode_column_width(ptr noundef %i.aga, ptr noundef %.val.i.i211)
  %i.agc = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agd = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.age = call fastcc i64 @bbcode_column_width(ptr noundef %i.agc, ptr noundef %i.agd)
  %i.agf = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agg = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.agh = call fastcc i64 @bbcode_column_width(ptr noundef %i.agf, ptr noundef %i.agg) ; 2 uses
  %i.agi = add nsw i64 %i.age, %i.agb             ; 2 uses
  %i.agj = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.agk = trunc nuw i8 %i.agj to i1
  %i.agl = call i64 @llvm.smax.i64(i64 %i.agi, i64 %i.agh)
  %i.agm = select i1 %i.agk, i64 %i.agh, i64 %i.agl
  %i.agn = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.ago = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.agp = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i212 = load ptr, ptr %i.agn, align 8, !tbaa !81
  %i.agq = getelementptr i8, ptr %i.agn, i64 16
  %.val7.i.i213 = load i64, ptr %i.agq, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.agp, ptr %i.e, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.agr = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i212, i64 noundef %.val7.i.i213, i64 noundef %i.ago, i64 noundef %i.agi, i64 noundef %i.agm, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.e, ptr noundef nonnull %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %.pre-phi11.i, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %edit_multiline_eol.exit.backedge

bb.fy:                                            ; preds = %bb.bh, %bb.bh
  %i.ags = load i64, ptr %i.ae, align 8, !tbaa !223
  %i.agt = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.agu = icmp eq ptr %i.agt, null
  br i1 %i.agu, label %sbuf_len.exit215, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agt, i64 16
  %i.agw = load i64, ptr %i.agv, align 8, !tbaa !79
  br label %sbuf_len.exit215

sbuf_len.exit215:                                 ; preds = %bb.fy, %bb.fz
  %.0.i214 = phi i64 [ %i.agw, %bb.fz ], [ 0, %bb.fy ]
  %i.agx = icmp eq i64 %i.ags, %.0.i214
  br i1 %i.agx, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %sbuf_len.exit215
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext false)
  br label %edit_multiline_eol.exit.backedge

bb.gb:                                            ; preds = %sbuf_len.exit215
  call fastcc void @edit_cursor_right(ptr noundef nonnull %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.gc:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %.val.i.i216 = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.agy = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agz = call fastcc i64 @bbcode_column_width(ptr noundef %i.agy, ptr noundef %.val.i.i216)
  %i.aha = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.ahb = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.ahc = call fastcc i64 @bbcode_column_width(ptr noundef %i.aha, ptr noundef %i.ahb)
  %i.ahd = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.ahe = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.ahf = call fastcc i64 @bbcode_column_width(ptr noundef %i.ahd, ptr noundef %i.ahe) ; 2 uses
  %i.ahg = add nsw i64 %i.ahc, %i.agz             ; 2 uses
  %i.ahh = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.ahi = trunc nuw i8 %i.ahh to i1
  %i.ahj = call i64 @llvm.smax.i64(i64 %i.ahg, i64 %i.ahf)
  %i.ahk = select i1 %i.ahi, i64 %i.ahf, i64 %i.ahj
  %i.ahl = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.ahm = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.ahn = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i217 = load ptr, ptr %i.ahl, align 8, !tbaa !81
  %i.aho = getelementptr i8, ptr %i.ahl, i64 16
  %.val7.i.i218 = load i64, ptr %i.aho, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.ahn, ptr %i.d, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %i.ahp = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i217, i64 noundef %.val7.i.i218, i64 noundef %i.ahm, i64 noundef %i.ahg, i64 noundef %i.ahk, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.d, ptr noundef nonnull %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ahq = load i64, ptr %3, align 8, !tbaa !240  ; 2 uses
  %i.ahr = icmp eq i64 %i.ahq, 0
  br i1 %i.ahr, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef 1)
  br label %edit_cursor_row_up.exit

bb.ge:                                            ; preds = %bb.gc
  %i.ahs = add nsw i64 %i.ahq, -1
  %i.aht = load i64, ptr %i.ci, align 8, !tbaa !241
  call fastcc void @edit_set_pos_at_rowcol(ptr noundef nonnull %0, ptr noundef nonnull %6, i64 noundef %i.ahs, i64 noundef %i.aht)
  br label %edit_cursor_row_up.exit

edit_cursor_row_up.exit:                          ; preds = %bb.gd, %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %edit_multiline_eol.exit.backedge

bb.gf:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %.val.i.i219 = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.ahu = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.ahv = call fastcc i64 @bbcode_column_width(ptr noundef %i.ahu, ptr noundef %.val.i.i219)
  %i.ahw = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.ahx = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.ahy = call fastcc i64 @bbcode_column_width(ptr noundef %i.ahw, ptr noundef %i.ahx)
  %i.ahz = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.aia = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.aib = call fastcc i64 @bbcode_column_width(ptr noundef %i.ahz, ptr noundef %i.aia) ; 2 uses
  %i.aic = add nsw i64 %i.ahy, %i.ahv             ; 2 uses
  %i.aid = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.aie = trunc nuw i8 %i.aid to i1
  %i.aif = call i64 @llvm.smax.i64(i64 %i.aic, i64 %i.aib)
  %i.aig = select i1 %i.aie, i64 %i.aib, i64 %i.aif
  %i.aih = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.aii = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.aij = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i220 = load ptr, ptr %i.aih, align 8, !tbaa !81
  %i.aik = getelementptr i8, ptr %i.aih, i64 16
  %.val7.i.i221 = load i64, ptr %i.aik, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.aij, ptr %i.c, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %i.ail = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i220, i64 noundef %.val7.i.i221, i64 noundef %i.aii, i64 noundef %i.aic, i64 noundef %i.aig, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.c, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aim = load i64, ptr %2, align 8, !tbaa !240
  %i.ain = add nsw i64 %i.aim, 1                  ; 2 uses
  %.not.i222 = icmp slt i64 %i.ain, %i.ail
  br i1 %.not.i222, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef -1)
  br label %edit_cursor_row_down.exit

bb.gh:                                            ; preds = %bb.gf
  %i.aio = load i64, ptr %i.ch, align 8, !tbaa !241
  call fastcc void @edit_set_pos_at_rowcol(ptr noundef nonnull %0, ptr noundef nonnull %6, i64 noundef %i.ain, i64 noundef %i.aio)
  br label %edit_cursor_row_down.exit

edit_cursor_row_down.exit:                        ; preds = %bb.gg, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %edit_multiline_eol.exit.backedge

bb.gi:                                            ; preds = %bb.bh, %bb.bh
  %i.aip = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %.val.i223 = load ptr, ptr %i.aip, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i224 = icmp eq ptr %.val.i223, null
  br i1 %.not.i.i.i224, label %edit_cursor_line_start.exit, label %.thread.split.i.preheader.i.i.i

.thread.split.i.preheader.i.i.i:                  ; preds = %bb.gi
  %i.aiq = getelementptr i8, ptr %i.aip, i64 16
  %.val6.i = load i64, ptr %i.aiq, align 8, !tbaa !79
  %i.air = load i64, ptr %i.ae, align 8, !tbaa !223
  %spec.select.i.i.i.i = call i64 @llvm.smin.i64(i64 %i.air, i64 %.val6.i)
  %spec.store.select.i.i.i.i = call i64 @llvm.smax.i64(i64 %spec.select.i.i.i.i, i64 0)
  br label %.thread.split.i.i.i.i

.thread.split.i.i.i.i:                            ; preds = %char_is_linefeed.exit.thread.i.i.i, %.thread.split.i.preheader.i.i.i
  %.3.i.i.i.i = phi i64 [ %i.aja, %char_is_linefeed.exit.thread.i.i.i ], [ %spec.store.select.i.i.i.i, %.thread.split.i.preheader.i.i.i ] ; 10 uses
  switch i64 %.3.i.i.i.i, label %.lr.ph1125 [
    i64 0, label %edit_cursor_line_start.exit
    i64 1, label %str_prev_ofs.exit49.i.i.i.i
  ]

.preheader.i45.i.i.i.i:                           ; preds = %.lr.ph1125
  %i.ais = add nuw nsw i64 %.021.i46.i.i.i.i1124, 1 ; 2 uses
  %exitcond.not.i47.i.i.i.i = icmp eq i64 %i.ais, %.3.i.i.i.i
  br i1 %exitcond.not.i47.i.i.i.i, label %str_prev_ofs.exit49.i.i.i.i, label %.lr.ph1125

.lr.ph1125:                                       ; preds = %.thread.split.i.i.i.i, %.preheader.i45.i.i.i.i
  %.021.i46.i.i.i.i1124 = phi i64 [ %i.ais, %.preheader.i45.i.i.i.i ], [ 1, %.thread.split.i.i.i.i ] ; 3 uses
  %i.ait = sub nuw nsw i64 %.3.i.i.i.i, %.021.i46.i.i.i.i1124
  %i.aiu = getelementptr inbounds nuw i8, ptr %.val.i223, i64 %i.ait
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !48
  %or.cond4.i48.i.i.i.i = icmp sgt i8 %i.aiv, -65
  br i1 %or.cond4.i48.i.i.i.i, label %str_prev_ofs.exit49.i.i.i.i, label %.preheader.i45.i.i.i.i

str_prev_ofs.exit49.i.i.i.i:                      ; preds = %.preheader.i45.i.i.i.i, %.lr.ph1125, %.thread.split.i.i.i.i
  %.2.i44.i.i.i.i = phi i64 [ %.3.i.i.i.i, %.thread.split.i.i.i.i ], [ %.3.i.i.i.i, %.preheader.i45.i.i.i.i ], [ %.021.i46.i.i.i.i1124, %.lr.ph1125 ] ; 2 uses
  %i.aiw = icmp eq i64 %.2.i44.i.i.i.i, 1
  br i1 %i.aiw, label %char_is_linefeed.exit.i.i.i, label %char_is_linefeed.exit.thread.i.i.i

char_is_linefeed.exit.i.i.i:                      ; preds = %str_prev_ofs.exit49.i.i.i.i
  %i.aix = getelementptr inbounds nuw i8, ptr %.val.i223, i64 %.3.i.i.i.i
  %i.aiy = getelementptr inbounds i8, ptr %i.aix, i64 -1
  %i.aiz = load i8, ptr %i.aiy, align 1, !tbaa !48
  switch i8 %i.aiz, label %char_is_linefeed.exit.thread.i.i.i [
    i8 10, label %edit_cursor_line_start.exit
    i8 0, label %edit_cursor_line_start.exit
  ]

char_is_linefeed.exit.thread.i.i.i:               ; preds = %char_is_linefeed.exit.i.i.i, %str_prev_ofs.exit49.i.i.i.i
  %i.aja = sub nsw i64 %.3.i.i.i.i, %.2.i44.i.i.i.i ; 2 uses
  %i.ajb = icmp sgt i64 %i.aja, 0
  br i1 %i.ajb, label %.thread.split.i.i.i.i, label %edit_cursor_line_start.exit, !llvm.loop !33

edit_cursor_line_start.exit:                      ; preds = %char_is_linefeed.exit.i.i.i, %char_is_linefeed.exit.i.i.i, %char_is_linefeed.exit.thread.i.i.i, %.thread.split.i.i.i.i, %bb.gi
  %.235.split.i.i.i.i = phi i64 [ 0, %bb.gi ], [ 0, %char_is_linefeed.exit.thread.i.i.i ], [ %.3.i.i.i.i, %char_is_linefeed.exit.i.i.i ], [ %.3.i.i.i.i, %.thread.split.i.i.i.i ], [ %.3.i.i.i.i, %char_is_linefeed.exit.i.i.i ]
  store i64 %.235.split.i.i.i.i, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.gj:                                            ; preds = %bb.bh, %bb.bh
  %i.ajc = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %.val.i226 = load ptr, ptr %i.ajc, align 8, !tbaa !81 ; 3 uses
  %i.ajd = getelementptr i8, ptr %i.ajc, i64 16
  %.val6.i227 = load i64, ptr %i.ajd, align 8, !tbaa !79 ; 7 uses
  %i.aje = icmp eq ptr %.val.i226, null
  %i.ajf = icmp slt i64 %.val6.i227, 0
  %or.cond.i.i.i.i228 = or i1 %i.aje, %i.ajf
  br i1 %or.cond.i.i.i.i228, label %sbuf_find_line_end.exit.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ajg = load i64, ptr %i.ae, align 8, !tbaa !223
  %spec.select.i.i.i.i229 = call i64 @llvm.smin.i64(i64 %i.ajg, i64 %.val6.i227)
  %spec.store.select.i.i.i.i230 = call i64 @llvm.smax.i64(i64 %spec.select.i.i.i.i229, i64 0)
  br label %bb.gl

bb.gl:                                            ; preds = %char_is_linefeed.exit.thread.i.i.i231, %bb.gk
  %.2.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i230, %bb.gk ], [ %i.ajm, %char_is_linefeed.exit.thread.i.i.i231 ] ; 5 uses
  %i.ajh = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val.i226, i64 noundef %.val6.i227, i64 noundef %.2.i.i.i.i, ptr noundef null) ; 3 uses
  %i.aji = icmp slt i64 %i.ajh, 1
  br i1 %i.aji, label %sbuf_find_line_end.exit.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.ajj = icmp eq i64 %i.ajh, 1
  br i1 %i.ajj, label %char_is_linefeed.exit.i.i.i232, label %char_is_linefeed.exit.thread.i.i.i231

char_is_linefeed.exit.i.i.i232:                   ; preds = %bb.gm
  %i.ajk = getelementptr inbounds nuw i8, ptr %.val.i226, i64 %.2.i.i.i.i
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !48
  switch i8 %i.ajl, label %char_is_linefeed.exit.thread.i.i.i231 [
    i8 10, label %sbuf_find_line_end.exit.i
    i8 0, label %sbuf_find_line_end.exit.i
  ]

char_is_linefeed.exit.thread.i.i.i231:            ; preds = %char_is_linefeed.exit.i.i.i232, %bb.gm
  %i.ajm = add nuw nsw i64 %i.ajh, %.2.i.i.i.i    ; 2 uses
  %i.ajn = icmp slt i64 %i.ajm, %.val6.i227
  br i1 %i.ajn, label %bb.gl, label %sbuf_find_line_end.exit.i, !llvm.loop !34

sbuf_find_line_end.exit.i:                        ; preds = %char_is_linefeed.exit.thread.i.i.i231, %char_is_linefeed.exit.i.i.i232, %char_is_linefeed.exit.i.i.i232, %bb.gl, %bb.gj
  %i.ajo = phi i64 [ %.val6.i227, %bb.gj ], [ %.2.i.i.i.i, %char_is_linefeed.exit.i.i.i232 ], [ %.2.i.i.i.i, %char_is_linefeed.exit.i.i.i232 ], [ %.val6.i227, %bb.gl ], [ %.val6.i227, %char_is_linefeed.exit.thread.i.i.i231 ] ; 2 uses
  %i.ajp = icmp slt i64 %i.ajo, 0
  br i1 %i.ajp, label %edit_multiline_eol.exit.backedge, label %bb.gn

bb.gn:                                            ; preds = %sbuf_find_line_end.exit.i
  store i64 %i.ajo, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.go:                                            ; preds = %bb.bh, %bb.bh, %bb.bh
  %i.ajq = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.ajr = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val.i233 = load ptr, ptr %i.ajq, align 8, !tbaa !81
  %i.ajs = getelementptr i8, ptr %i.ajq, i64 16
  %.val6.i234 = load i64, ptr %i.ajs, align 8, !tbaa !79
  %i.ajt = call fastcc i64 @sbuf_find_word_start(ptr %.val.i233, i64 %.val6.i234, i64 noundef %i.ajr)
  store i64 %i.ajt, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.gp:                                            ; preds = %bb.bh, %bb.bh, %bb.bh
  %i.aju = load i64, ptr %i.ae, align 8, !tbaa !223 ; 2 uses
  %i.ajv = load ptr, ptr %6, align 8, !tbaa !218  ; 4 uses
  %i.ajw = icmp eq ptr %i.ajv, null
  br i1 %i.ajw, label %sbuf_len.exit236, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajv, i64 16
  %i.ajy = load i64, ptr %i.ajx, align 8, !tbaa !79
  br label %sbuf_len.exit236

sbuf_len.exit236:                                 ; preds = %bb.gp, %bb.gq
  %.0.i235 = phi i64 [ %i.ajy, %bb.gq ], [ 0, %bb.gp ]
  %i.ajz = icmp eq i64 %i.aju, %.0.i235
  br i1 %i.ajz, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %sbuf_len.exit236
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext false)
  br label %edit_multiline_eol.exit.backedge

bb.gs:                                            ; preds = %sbuf_len.exit236
  %.val.i237 = load ptr, ptr %i.ajv, align 8, !tbaa !81
  %i.aka = getelementptr i8, ptr %i.ajv, i64 16
  %.val6.i238 = load i64, ptr %i.aka, align 8, !tbaa !79
  %i.akb = call fastcc i64 @sbuf_find_word_end(ptr %.val.i237, i64 %.val6.i238, i64 noundef %i.aju) ; 2 uses
  %i.akc = icmp slt i64 %i.akb, 0
  br i1 %i.akc, label %edit_multiline_eol.exit.backedge, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  store i64 %i.akb, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.gu:                                            ; preds = %bb.bh, %bb.bh, %bb.bh, %bb.bh
  store i64 0, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.gv:                                            ; preds = %bb.bh, %bb.bh, %bb.bh, %bb.bh
  %i.akd = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.ake = icmp eq ptr %i.akd, null
  br i1 %i.ake, label %edit_cursor_to_end.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 16
  %i.akg = load i64, ptr %i.akf, align 8, !tbaa !79
  br label %edit_cursor_to_end.exit

edit_cursor_to_end.exit:                          ; preds = %bb.gv, %bb.gw
  %.0.i.i240 = phi i64 [ %i.akg, %bb.gw ], [ 0, %bb.gv ]
  store i64 %.0.i.i240, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.gx:                                            ; preds = %bb.bh
  %i.akh = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 16
  %i.akj = load i64, ptr %i.aki, align 8, !tbaa !79
  %i.akk = icmp slt i64 %i.akj, 0
  br i1 %i.akk, label %sbuf_string.exit.i242, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.akl = load ptr, ptr %i.akh, align 8, !tbaa !81 ; 2 uses
  %i.akm = icmp eq ptr %i.akl, null
  %spec.select.i.i.i241 = select i1 %i.akm, ptr @.str.3, ptr %i.akl
  br label %sbuf_string.exit.i242

sbuf_string.exit.i242:                            ; preds = %bb.gy, %bb.gx
  %.0.i.i.i243 = phi ptr [ %spec.select.i.i.i241, %bb.gy ], [ null, %bb.gx ]
  %i.akn = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val.i244 = load ptr, ptr %i.cg, align 8, !tbaa !181 ; 2 uses
  %i.ako = icmp eq ptr %.val.i244, null
  %spec.select.i.i245 = select i1 %i.ako, ptr @.str.267, ptr %.val.i244
  %i.akp = call fastcc i64 @find_matching_brace(ptr noundef %.0.i.i.i243, i64 noundef %i.akn, ptr noundef nonnull %spec.select.i.i245, ptr noundef null) ; 2 uses
  %i.akq = icmp slt i64 %i.akp, 0
  br i1 %i.akq, label %edit_multiline_eol.exit.backedge, label %bb.gz

bb.gz:                                            ; preds = %sbuf_string.exit.i242
  store i64 %i.akp, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.ha:                                            ; preds = %bb.bh
  %i.akr = load i64, ptr %i.ae, align 8, !tbaa !223 ; 3 uses
  %i.aks = icmp slt i64 %i.akr, 1
  br i1 %i.aks, label %edit_multiline_eol.exit.backedge, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.akt = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.aku = trunc nuw i8 %i.akt to i1
  br i1 %i.aku, label %editor_undo_capture.exit.i487, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.akv = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.akw = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akw, i64 16
  %i.aky = load i64, ptr %i.akx, align 8, !tbaa !79
  %i.akz = icmp slt i64 %i.aky, 0
  br i1 %i.akz, label %sbuf_string.exit.i.i.i481, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.ala = load ptr, ptr %i.akw, align 8, !tbaa !81 ; 2 uses
  %i.alb = icmp eq ptr %i.ala, null
  %spec.select.i.i.i.i.i480 = select i1 %i.alb, ptr @.str.3, ptr %i.ala
  br label %sbuf_string.exit.i.i.i481

sbuf_string.exit.i.i.i481:                        ; preds = %bb.hd, %bb.hc
  %.0.i.i.i.i.i482 = phi ptr [ %spec.select.i.i.i.i.i480, %bb.hd ], [ null, %bb.hc ] ; 2 uses
  %.val.i.i.i.i483 = load ptr, ptr %i.akv, align 8, !tbaa !70
  %i.alc = call ptr %.val.i.i.i.i483(i64 noundef 24) #28, !inline_history !376 ; 9 uses
  %.not.i.i.i.i.i484 = icmp eq ptr %i.alc, null
  br i1 %.not.i.i.i.i.i484, label %editor_undo_capture.exit.i487, label %bb.he

bb.he:                                            ; preds = %sbuf_string.exit.i.i.i481
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.alc, i8 0, i64 24, i1 false)
  %i.ald = icmp eq ptr %.0.i.i.i.i.i482, null
  %spec.store.select.i.i.i.i485 = select i1 %i.ald, ptr @.str.3, ptr %.0.i.i.i.i.i482 ; 2 uses
  %i.ale = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i.i485) #29
  %i.alf = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ale, i64 0)
  %i.alg = add nuw nsw i64 %i.alf, 1              ; 2 uses
  %.val.i.i.i.i.i486 = load ptr, ptr %i.akv, align 8, !tbaa !70
  %i.alh = call ptr %.val.i.i.i.i.i486(i64 noundef %i.alg) #28, !inline_history !377 ; 3 uses
  %i.ali = icmp eq ptr %i.alh, null
  br i1 %i.ali, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.alj = getelementptr inbounds nuw i8, ptr %i.alc, i64 8
  store ptr null, ptr %i.alj, align 8, !tbaa !235
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alc, i64 16
  store i64 %i.akr, ptr %i.alk, align 8, !tbaa !236
  %i.all = getelementptr i8, ptr %i.akv, i64 16
  %.val14.i.i.i.i494 = load ptr, ptr %i.all, align 8, !tbaa !82
  call void %.val14.i.i.i.i494(ptr noundef nonnull %i.alc) #28, !inline_history !378
  br label %editor_undo_capture.exit.i487

bb.hg:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.alh, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i.i485, i64 %i.alg, i1 false)
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alc, i64 8
  store ptr %i.alh, ptr %i.alm, align 8, !tbaa !235
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alc, i64 16
  store i64 %i.akr, ptr %i.aln, align 8, !tbaa !236
  %i.alo = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.alo, ptr %i.alc, align 8, !tbaa !238
  store ptr %i.alc, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i487

editor_undo_capture.exit.i487:                    ; preds = %bb.hg, %bb.hf, %sbuf_string.exit.i.i.i481, %bb.hb
  %.pr.i.i488 = load ptr, ptr %i.am, align 8, !tbaa !237 ; 2 uses
  %.not10.i.i489 = icmp eq ptr %.pr.i.i488, null
  br i1 %.not10.i.i489, label %editor_start_modify.exit495, label %.lr.ph.i.i490

.lr.ph.i.i490:                                    ; preds = %editor_undo_capture.exit.i487
  %i.alp = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.alq = getelementptr i8, ptr %i.alp, i64 16   ; 2 uses
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hh, %.lr.ph.i.i490
  %i.alr = phi ptr [ %.pr.i.i488, %.lr.ph.i.i490 ], [ %i.als, %bb.hh ] ; 2 uses
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !238 ; 3 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %i.alr, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !235
  %.val9.i.i491 = load ptr, ptr %i.alq, align 8, !tbaa !82
  call void %.val9.i.i491(ptr noundef %i.alu) #28, !inline_history !379
  %i.alv = load ptr, ptr %i.am, align 8, !tbaa !237
  %.val.i.i492 = load ptr, ptr %i.alq, align 8, !tbaa !82
  call void %.val.i.i492(ptr noundef %i.alv) #28, !inline_history !379
  store ptr %i.als, ptr %i.am, align 8, !tbaa !237
  %.not.i.i493 = icmp eq ptr %i.als, null
  br i1 %.not.i.i493, label %editor_start_modify.exit495, label %bb.hh, !llvm.loop !32

editor_start_modify.exit495:                      ; preds = %bb.hh, %editor_undo_capture.exit.i487
  store ptr null, ptr %i.am, align 8, !tbaa !237
  store i8 1, ptr %i.ah, align 8, !tbaa !226
  %i.alw = load ptr, ptr %6, align 8, !tbaa !218  ; 3 uses
  %i.alx = load i64, ptr %i.ae, align 8, !tbaa !223 ; 7 uses
  %.val.i.i246 = load ptr, ptr %i.alw, align 8, !tbaa !81 ; 4 uses
  %i.aly = icmp ne ptr %.val.i.i246, null
  %i.alz = icmp sgt i64 %i.alx, 0
  %or.cond.i.i.i.i247 = and i1 %i.alz, %i.aly
  br i1 %or.cond.i.i.i.i247, label %.preheader.i.i.i.i249.preheader, label %sbuf_delete_char_before.exit.i

.preheader.i.i.i.i249.preheader:                  ; preds = %editor_start_modify.exit495
  %exitcond.not.i.i.i.i2511116 = icmp eq i64 %i.alx, 1
  br i1 %exitcond.not.i.i.i.i2511116, label %sbuf_prev_ofs.exit.thread11.i.thread.i, label %.lr.ph1118

.preheader.i.i.i.i249:                            ; preds = %.lr.ph1118
  %i.ama = add nuw nsw i64 %.021.i.i.i.i2501117, 1 ; 2 uses
  %exitcond.not.i.i.i.i251 = icmp eq i64 %i.ama, %i.alx
  br i1 %exitcond.not.i.i.i.i251, label %sbuf_prev_ofs.exit.thread11.i.thread.i, label %.lr.ph1118

.lr.ph1118:                                       ; preds = %.preheader.i.i.i.i249.preheader, %.preheader.i.i.i.i249
  %.021.i.i.i.i2501117 = phi i64 [ %i.ama, %.preheader.i.i.i.i249 ], [ 1, %.preheader.i.i.i.i249.preheader ] ; 3 uses
  %i.amb = sub nuw nsw i64 %i.alx, %.021.i.i.i.i2501117 ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %.val.i.i246, i64 %i.amb
  %i.amd = load i8, ptr %i.amc, align 1, !tbaa !48
  %or.cond4.i.i.i.i252 = icmp sgt i8 %i.amd, -65
  br i1 %or.cond4.i.i.i.i252, label %sbuf_prev_ofs.exit.thread11.i.thread.i, label %.preheader.i.i.i.i249

sbuf_prev_ofs.exit.thread11.i.thread.i:           ; preds = %.lr.ph1118, %.preheader.i.i.i.i249, %.preheader.i.i.i.i249.preheader
  %.2.i.i13.i13.i = phi i64 [ %i.alx, %.preheader.i.i.i.i249.preheader ], [ %.021.i.i.i.i2501117, %.lr.ph1118 ], [ %i.alx, %.preheader.i.i.i.i249 ]
  %.pre-phi12.i = phi i64 [ 0, %.preheader.i.i.i.i249.preheader ], [ %i.amb, %.lr.ph1118 ], [ 0, %.preheader.i.i.i.i249 ] ; 6 uses
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alw, i64 16 ; 3 uses
  %i.amf = load i64, ptr %i.ame, align 8, !tbaa !79 ; 5 uses
  %.not.i.i.i253 = icmp slt i64 %.pre-phi12.i, %i.amf
  br i1 %.not.i.i.i253, label %bb.hi, label %sbuf_delete_char_before.exit.i

bb.hi:                                            ; preds = %sbuf_prev_ofs.exit.thread11.i.thread.i
  %i.amg = icmp sgt i64 %i.alx, %i.amf
  %i.amh = sub nuw nsw i64 %i.amf, %.pre-phi12.i
  %spec.select.i.i.i254 = select i1 %i.amg, i64 %i.amh, i64 %.2.i.i13.i13.i ; 3 uses
  %i.ami = add i64 %.pre-phi12.i, %spec.select.i.i.i254
  %i.amj = sub i64 %i.amf, %i.ami                 ; 2 uses
  %i.amk = icmp slt i64 %i.amj, 1
  br i1 %i.amk, label %ic_memmove.exit.i.i.i257, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.aml = getelementptr inbounds nuw i8, ptr %.val.i.i246, i64 %.pre-phi12.i ; 2 uses
  %i.amm = getelementptr inbounds i8, ptr %i.aml, i64 %spec.select.i.i.i254
end_hunk_7
begin_hunk_8_@edit_line:bb.a

bb.jz:                                            ; preds = %bb.jy
  %i.bae = call i64 @llvm.umin.i64(i64 %.0.i351, i64 %i.bad) ; 3 uses
  %spec.select.i.neg.i.i355 = sub nsw i64 %i.baa, %i.bae
  %.not.i356 = icmp samesign ugt i64 %i.bad, %.0.i351
  %.pre42.i = load ptr, ptr %.pre.i349, align 8, !tbaa !81 ; 3 uses
  br i1 %.not.i356, label %bb.ka, label %ic_memmove.exit.i.i.i357

bb.ka:                                            ; preds = %bb.jz
  %i.baf = sub nuw nsw i64 %i.bad, %i.bae
  %i.bag = getelementptr inbounds nuw i8, ptr %.pre42.i, i64 %i.baa
  %i.bah = getelementptr inbounds nuw i8, ptr %.pre42.i, i64 %i.bae
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bag, ptr readonly align 1 %i.bah, i64 %i.baf, i1 false)
  %.pre.i.i.i358 = load i64, ptr %i.bac, align 8, !tbaa !79
  %.pre41.i = load ptr, ptr %.pre.i349, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i357

ic_memmove.exit.i.i.i357:                         ; preds = %bb.ka, %bb.jz
  %i.bai = phi ptr [ %.pre42.i, %bb.jz ], [ %.pre41.i, %bb.ka ]
  %i.baj = phi i64 [ %i.bad, %bb.jz ], [ %.pre.i.i.i358, %bb.ka ]
  %i.bak = add i64 %i.baj, %spec.select.i.neg.i.i355 ; 2 uses
  store i64 %i.bak, ptr %i.bac, align 8, !tbaa !79
  %i.bal = getelementptr inbounds i8, ptr %i.bai, i64 %i.bak
  store i8 0, ptr %i.bal, align 1, !tbaa !48
  br label %sbuf_delete_from_to.exit.i353

sbuf_delete_from_to.exit.i353:                    ; preds = %ic_memmove.exit.i.i.i357, %bb.jy, %.critedge.i350
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.kb:                                            ; preds = %bb.bh
  %i.bam = load i64, ptr %i.ae, align 8, !tbaa !223 ; 4 uses
  %i.ban = icmp slt i64 %i.bam, 1
  br i1 %i.ban, label %edit_multiline_eol.exit.backedge, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.bao = load ptr, ptr %6, align 8, !tbaa !218  ; 4 uses
  %i.bap = icmp eq ptr %i.bao, null
  br i1 %i.bap, label %sbuf_len.exit.thread.i, label %sbuf_len.exit.i362

sbuf_len.exit.i362:                               ; preds = %bb.kc
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bao, i64 16
  %i.bar = load i64, ptr %i.baq, align 8, !tbaa !79
  %i.bas = icmp eq i64 %i.bam, %i.bar
  br i1 %i.bas, label %edit_multiline_eol.exit.backedge, label %sbuf_len.exit.thread.i

sbuf_len.exit.thread.i:                           ; preds = %sbuf_len.exit.i362, %bb.kc
  %i.bat = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.bau = trunc nuw i8 %i.bat to i1
  br i1 %i.bau, label %editor_undo_capture.exit.i599, label %bb.kd

bb.kd:                                            ; preds = %sbuf_len.exit.thread.i
  %i.bav = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bao, i64 16
  %i.bax = load i64, ptr %i.baw, align 8, !tbaa !79
  %i.bay = icmp slt i64 %i.bax, 0
  br i1 %i.bay, label %sbuf_string.exit.i.i.i593, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.baz = load ptr, ptr %i.bao, align 8, !tbaa !81 ; 2 uses
  %i.bba = icmp eq ptr %i.baz, null
  %spec.select.i.i.i.i.i592 = select i1 %i.bba, ptr @.str.3, ptr %i.baz
  br label %sbuf_string.exit.i.i.i593

sbuf_string.exit.i.i.i593:                        ; preds = %bb.ke, %bb.kd
  %.0.i.i.i.i.i594 = phi ptr [ %spec.select.i.i.i.i.i592, %bb.ke ], [ null, %bb.kd ] ; 2 uses
  %.val.i.i.i.i595 = load ptr, ptr %i.bav, align 8, !tbaa !70
  %i.bbb = call ptr %.val.i.i.i.i595(i64 noundef 24) #28, !inline_history !376 ; 9 uses
  %.not.i.i.i.i.i596 = icmp eq ptr %i.bbb, null
  br i1 %.not.i.i.i.i.i596, label %editor_undo_capture.exit.i599, label %bb.kf

bb.kf:                                            ; preds = %sbuf_string.exit.i.i.i593
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bbb, i8 0, i64 24, i1 false)
  %i.bbc = icmp eq ptr %.0.i.i.i.i.i594, null
  %spec.store.select.i.i.i.i597 = select i1 %i.bbc, ptr @.str.3, ptr %.0.i.i.i.i.i594 ; 2 uses
  %i.bbd = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i.i597) #29
  %i.bbe = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bbd, i64 0)
  %i.bbf = add nuw nsw i64 %i.bbe, 1              ; 2 uses
  %.val.i.i.i.i.i598 = load ptr, ptr %i.bav, align 8, !tbaa !70
  %i.bbg = call ptr %.val.i.i.i.i.i598(i64 noundef %i.bbf) #28, !inline_history !377 ; 3 uses
  %i.bbh = icmp eq ptr %i.bbg, null
  br i1 %i.bbh, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bbb, i64 8
  store ptr null, ptr %i.bbi, align 8, !tbaa !235
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbb, i64 16
  store i64 %i.bam, ptr %i.bbj, align 8, !tbaa !236
  %i.bbk = getelementptr i8, ptr %i.bav, i64 16
  %.val14.i.i.i.i606 = load ptr, ptr %i.bbk, align 8, !tbaa !82
  call void %.val14.i.i.i.i606(ptr noundef nonnull %i.bbb) #28, !inline_history !378
  br label %editor_undo_capture.exit.i599

bb.kh:                                            ; preds = %bb.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bbg, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i.i597, i64 %i.bbf, i1 false)
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.bbb, i64 8
  store ptr %i.bbg, ptr %i.bbl, align 8, !tbaa !235
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.bbb, i64 16
  store i64 %i.bam, ptr %i.bbm, align 8, !tbaa !236
  %i.bbn = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.bbn, ptr %i.bbb, align 8, !tbaa !238
  store ptr %i.bbb, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i599

editor_undo_capture.exit.i599:                    ; preds = %bb.kh, %bb.kg, %sbuf_string.exit.i.i.i593, %sbuf_len.exit.thread.i
  %.pr.i.i600 = load ptr, ptr %i.am, align 8, !tbaa !237 ; 2 uses
  %.not10.i.i601 = icmp eq ptr %.pr.i.i600, null
  br i1 %.not10.i.i601, label %editor_start_modify.exit607, label %.lr.ph.i.i602

.lr.ph.i.i602:                                    ; preds = %editor_undo_capture.exit.i599
  %i.bbo = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.bbp = getelementptr i8, ptr %i.bbo, i64 16   ; 2 uses
  br label %bb.ki

bb.ki:                                            ; preds = %bb.ki, %.lr.ph.i.i602
  %i.bbq = phi ptr [ %.pr.i.i600, %.lr.ph.i.i602 ], [ %i.bbr, %bb.ki ] ; 2 uses
  %i.bbr = load ptr, ptr %i.bbq, align 8, !tbaa !238 ; 3 uses
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.bbq, i64 8
  %i.bbt = load ptr, ptr %i.bbs, align 8, !tbaa !235
  %.val9.i.i603 = load ptr, ptr %i.bbp, align 8, !tbaa !82
  call void %.val9.i.i603(ptr noundef %i.bbt) #28, !inline_history !379
  %i.bbu = load ptr, ptr %i.am, align 8, !tbaa !237
  %.val.i.i604 = load ptr, ptr %i.bbp, align 8, !tbaa !82
  call void %.val.i.i604(ptr noundef %i.bbu) #28, !inline_history !379
  store ptr %i.bbr, ptr %i.am, align 8, !tbaa !237
  %.not.i.i605 = icmp eq ptr %i.bbr, null
  br i1 %.not.i.i605, label %editor_start_modify.exit607, label %bb.ki, !llvm.loop !32

editor_start_modify.exit607:                      ; preds = %bb.ki, %editor_undo_capture.exit.i599
  store ptr null, ptr %i.am, align 8, !tbaa !237
  store i8 1, ptr %i.ah, align 8, !tbaa !226
  %i.bbv = load ptr, ptr %6, align 8, !tbaa !218  ; 3 uses
  %i.bbw = load i64, ptr %i.ae, align 8, !tbaa !223 ; 10 uses
  %.val.i.i363 = load ptr, ptr %i.bbv, align 8, !tbaa !81 ; 4 uses
  %i.bbx = getelementptr i8, ptr %i.bbv, i64 16
  %.val26.i.i = load i64, ptr %i.bbx, align 8, !tbaa !79
  %i.bby = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val.i.i363, i64 noundef %.val26.i.i, i64 noundef %i.bbw, ptr noundef null) ; 3 uses
  %i.bbz = icmp slt i64 %i.bby, 1
  br i1 %i.bbz, label %sbuf_swap_char.exit.i, label %bb.kj

bb.kj:                                            ; preds = %editor_start_modify.exit607
  %i.bca = icmp ne ptr %.val.i.i363, null
  %i.bcb = icmp sgt i64 %i.bbw, 0
  %or.cond.i.i.i.i364 = and i1 %i.bcb, %i.bca
  br i1 %or.cond.i.i.i.i364, label %.preheader.i.i.i.i365.preheader, label %sbuf_swap_char.exit.i

.preheader.i.i.i.i365.preheader:                  ; preds = %bb.kj
  %exitcond.not.i.i.i.i3671093 = icmp eq i64 %i.bbw, 1
  br i1 %exitcond.not.i.i.i.i3671093, label %sbuf_prev_ofs.exit.thread30.i.i, label %.lr.ph

.preheader.i.i.i.i365:                            ; preds = %.lr.ph
  %i.bcc = add nuw nsw i64 %.021.i.i.i.i3661094, 1 ; 2 uses
  %exitcond.not.i.i.i.i367 = icmp eq i64 %i.bcc, %i.bbw
  br i1 %exitcond.not.i.i.i.i367, label %sbuf_prev_ofs.exit.thread30.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.i.i365.preheader, %.preheader.i.i.i.i365
  %.021.i.i.i.i3661094 = phi i64 [ %i.bcc, %.preheader.i.i.i.i365 ], [ 1, %.preheader.i.i.i.i365.preheader ] ; 3 uses
  %i.bcd = sub nuw nsw i64 %i.bbw, %.021.i.i.i.i3661094
  %i.bce = getelementptr inbounds nuw i8, ptr %.val.i.i363, i64 %i.bcd
  %i.bcf = load i8, ptr %i.bce, align 1, !tbaa !48
  %or.cond4.i.i.i.i368 = icmp sgt i8 %i.bcf, -65
  br i1 %or.cond4.i.i.i.i368, label %sbuf_prev_ofs.exit.thread30.i.i, label %.preheader.i.i.i.i365

sbuf_prev_ofs.exit.thread30.i.i:                  ; preds = %.preheader.i.i.i.i365, %.lr.ph, %.preheader.i.i.i.i365.preheader
  %.2.i.i32.i.i = phi i64 [ %i.bbw, %.preheader.i.i.i.i365.preheader ], [ %i.bbw, %.preheader.i.i.i.i365 ], [ %.021.i.i.i.i3661094, %.lr.ph ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bcg = icmp samesign ugt i64 %.2.i.i32.i.i, 62
  br i1 %i.bcg, label %bb.kk, label %ic_memmove.exit28.i.i

ic_memmove.exit28.i.i:                            ; preds = %sbuf_prev_ofs.exit.thread30.i.i
  %i.bch = getelementptr inbounds nuw i8, ptr %.val.i.i363, i64 %i.bbw ; 2 uses
  %i.bci = sub nsw i64 0, %.2.i.i32.i.i           ; 2 uses
  %i.bcj = getelementptr inbounds i8, ptr %i.bch, i64 %i.bci ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull readonly align 1 %i.bcj, i64 %.2.i.i32.i.i, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bcj, ptr nonnull readonly align 1 %i.bch, i64 %i.bby, i1 false)
  %i.bck = load ptr, ptr %i.bbv, align 8, !tbaa !81
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.bck, i64 %i.bbw
  %i.bcm = getelementptr inbounds i8, ptr %i.bcl, i64 %i.bci
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bcm, i64 %i.bby
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bcn, ptr nonnull readonly align 16 %i.b, i64 %.2.i.i32.i.i, i1 false)
  %i.bco = sub nsw i64 %i.bbw, %.2.i.i32.i.i
  br label %bb.kk

bb.kk:                                            ; preds = %ic_memmove.exit28.i.i, %sbuf_prev_ofs.exit.thread30.i.i
  %.0.i9.i = phi i64 [ %i.bco, %ic_memmove.exit28.i.i ], [ 0, %sbuf_prev_ofs.exit.thread30.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %sbuf_swap_char.exit.i

sbuf_swap_char.exit.i:                            ; preds = %bb.kk, %bb.kj, %editor_start_modify.exit607
  %.2.i.i = phi i64 [ 0, %editor_start_modify.exit607 ], [ %.0.i9.i, %bb.kk ], [ 0, %bb.kj ]
  store i64 %.2.i.i, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.kl:                                            ; preds = %bb.bh, %bb.bh
  %i.bcp = load i8, ptr %i.cb, align 1, !tbaa !158, !range !136, !noundef !137
  %i.bcq = trunc nuw i8 %i.bcp to i1
  br i1 %i.bcq, label %edit_multiline_eol.exit.backedge, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call fastcc void @edit_insert_char(ptr noundef nonnull %0, ptr noundef %6, i8 noundef signext 10)
  br label %edit_multiline_eol.exit.backedge

bb.kn:                                            ; preds = %bb.bh
  %i.bcr = add i32 %i.fn, -32
  %or.cond.i369 = icmp ult i32 %i.bcr, 96
  br i1 %or.cond.i369, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %i.bcs = trunc nuw nsw i32 %i.fn to i8
  call fastcc void @edit_insert_char(ptr noundef nonnull %0, ptr noundef %6, i8 noundef signext %i.bcs)
  br label %edit_multiline_eol.exit.backedge

bb.kp:                                            ; preds = %bb.kn
  %i.bct = icmp ult i32 %i.fn, 1114112
  br i1 %i.bct, label %bb.kq, label %bb.kr

bb.kq:                                            ; preds = %.thread621, %bb.kp
  %..i623 = phi i32 [ 0, %.thread621 ], [ %i.fn, %bb.kp ]
  call fastcc void @edit_insert_unicode(ptr noundef nonnull %0, ptr noundef %6, i32 noundef %..i623)
  br label %edit_multiline_eol.exit.backedge

bb.kr:                                            ; preds = %bb.kp
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.249, i32 noundef %i.fn)
  br label %edit_multiline_eol.exit.backedge

.loopexit:                                        ; preds = %editor_pos_is_at_end.exit179, %bb.aj, %editor_pos_is_at_end.exit, %bb.bg, %bb.ak, %sbuf_string.exit, %sbuf_clear.exit.i189, %sbuf_len.exit.i185
  %.pr = load ptr, ptr %6, align 8, !tbaa !218    ; 2 uses
  %i.bcu = icmp eq ptr %.pr, null
  br i1 %i.bcu, label %sbuf_len.exit371, label %bb.ks

bb.ks:                                            ; preds = %.loopexit
  %i.bcv = getelementptr inbounds nuw i8, ptr %.pr, i64 16
  %i.bcw = load i64, ptr %i.bcv, align 8, !tbaa !79
  br label %sbuf_len.exit371

sbuf_len.exit371.thread:                          ; preds = %bb.bj, %bb.bp
  store i64 0, ptr %i.ae, align 8, !tbaa !223
  %i.bcx = getelementptr inbounds nuw i8, ptr %0, i64 114 ; 3 uses
  %i.bcy = load i8, ptr %i.bcx, align 2, !tbaa !180, !range !136, !noundef !137
  store i8 1, ptr %i.bcx, align 2, !tbaa !180
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %6)
  store i8 %i.bcy, ptr %i.bcx, align 2, !tbaa !180
  br label %bb.ku

sbuf_len.exit371:                                 ; preds = %.loopexit, %bb.ks
  %.0.i370 = phi i64 [ %i.bcw, %bb.ks ], [ 0, %.loopexit ]
  store i64 %.0.i370, ptr %i.ae, align 8, !tbaa !223
  %i.bcz = getelementptr inbounds nuw i8, ptr %0, i64 114 ; 3 uses
  %i.bda = load i8, ptr %i.bcz, align 2, !tbaa !180, !range !136, !noundef !137
  store i8 1, ptr %i.bcz, align 2, !tbaa !180
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %6)
  store i8 %i.bda, ptr %i.bcz, align 2, !tbaa !180
  switch i32 %i.fn, label %bb.ku [
    i32 4, label %bb.kt
    i32 3, label %sbuf_strdup_from_utf8.exit
    i32 33554435, label %sbuf_strdup_from_utf8.exit
  ]

bb.kt:                                            ; preds = %sbuf_len.exit371.thread979, %sbuf_len.exit371
  %i.bdb = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.bdc = icmp eq ptr %i.bdb, null
  br i1 %i.bdc, label %sbuf_strdup_from_utf8.exit, label %sbuf_len.exit373

sbuf_len.exit373:                                 ; preds = %bb.kt
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdb, i64 16
  %i.bde = load i64, ptr %i.bdd, align 8, !tbaa !79
  %i.bdf = icmp eq i64 %i.bde, 0
  br i1 %i.bdf, label %sbuf_strdup_from_utf8.exit, label %bb.ku

bb.ku:                                            ; preds = %sbuf_len.exit371.thread, %sbuf_len.exit371, %sbuf_len.exit373
  %i.bdg = load ptr, ptr %i.bz, align 8, !tbaa !138 ; 2 uses
  %i.bdh = icmp eq ptr %i.bdg, null
  br i1 %i.bdh, label %.tty_is_utf8.exit.thread_crit_edge, label %tty_is_utf8.exit

.tty_is_utf8.exit.thread_crit_edge:               ; preds = %bb.ku
  %.pre755 = load ptr, ptr %6, align 8, !tbaa !218
  br label %tty_is_utf8.exit.thread

tty_is_utf8.exit:                                 ; preds = %bb.ku
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdg, i64 5
  %i.bdj = load i8, ptr %i.bdi, align 1, !tbaa !202, !range !136, !noundef !137
  %i.bdk = trunc nuw i8 %i.bdj to i1
  %.pre756 = load ptr, ptr %6, align 8, !tbaa !218 ; 5 uses
  br i1 %i.bdk, label %tty_is_utf8.exit.thread, label %bb.kv

bb.kv:                                            ; preds = %tty_is_utf8.exit
  %i.bdl = icmp eq ptr %.pre756, null
  br i1 %i.bdl, label %sbuf_strdup_from_utf8.exit, label %sbuf_len.exit.i375

sbuf_len.exit.i375:                               ; preds = %bb.kv
  %i.bdm = getelementptr i8, ptr %.pre756, i64 16 ; 2 uses
  %i.bdn = load i64, ptr %i.bdm, align 8, !tbaa !79 ; 4 uses
  %i.bdo = icmp slt i64 %i.bdn, 1
  br i1 %i.bdo, label %sbuf_strdup_from_utf8.exit, label %bb.kw

bb.kw:                                            ; preds = %sbuf_len.exit.i375
  %i.bdp = getelementptr inbounds nuw i8, ptr %.pre756, i64 24
  %i.bdq = load ptr, ptr %i.bdp, align 8, !tbaa !78
  %.val.i376 = load ptr, ptr %i.bdq, align 8, !tbaa !70
  %i.bdr = call ptr %.val.i376(i64 noundef %i.bdn) #28, !inline_history !396 ; 6 uses
  %.not.i.i377 = icmp eq ptr %i.bdr, null
  br i1 %.not.i.i377, label %sbuf_strdup_from_utf8.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.kw
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bdr, i8 0, i64 %i.bdn, i1 false)
  br label %bb.kx

bb.kx:                                            ; preds = %bb.ld, %.lr.ph.i
  %.055.i = phi i64 [ 0, %.lr.ph.i ], [ %i.beg, %bb.ld ] ; 3 uses
  %.03554.i = phi i64 [ 0, %.lr.ph.i ], [ %.2.i, %bb.ld ] ; 7 uses
  %.val45.i = load ptr, ptr %.pre756, align 8, !tbaa !81 ; 2 uses
  %.val46.i = load i64, ptr %i.bdm, align 8, !tbaa !79
  %i.bds = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val45.i, i64 noundef %.val46.i, i64 noundef %.055.i, ptr noundef null) ; 4 uses
  %i.bdt = icmp sgt i64 %i.bds, 0
  br i1 %i.bdt, label %bb.ky, label %.thread.i378

bb.ky:                                            ; preds = %bb.kx
  %i.bdu = icmp eq i64 %i.bds, 1
  %i.bdv = getelementptr inbounds nuw i8, ptr %.val45.i, i64 %.055.i ; 2 uses
  %i.bdw = load i8, ptr %i.bdv, align 1, !tbaa !48 ; 2 uses
  br i1 %i.bdu, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.ky
  %i.bdx = add nsw i64 %.03554.i, 1
  %i.bdy = getelementptr inbounds i8, ptr %i.bdr, i64 %.03554.i
  store i8 %i.bdw, ptr %i.bdy, align 1, !tbaa !48
  br label %bb.ld

bb.la:                                            ; preds = %bb.ky
  %i.bdz = icmp eq i8 %i.bdw, 27
  br i1 %i.bdz, label %bb.ld, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bea = call fastcc i32 @unicode_from_qutf8(ptr noundef nonnull %i.bdv, i64 noundef %i.bds, ptr noundef %i.a) ; 3 uses
  %i.beb = and i32 %i.bea, 2096896
  %or.cond.i.i380 = icmp eq i32 %i.beb, 974848
  %i.bec = icmp samesign ult i32 %i.bea, 128
  %or.cond.i381 = select i1 %or.cond.i.i380, i1 true, i1 %i.bec
  br i1 %or.cond.i381, label %.sink.split.i, label %bb.lc

.sink.split.i:                                    ; preds = %bb.lb
  %i.bed = trunc i32 %i.bea to i8
  %i.bee = add nsw i64 %.03554.i, 1
  %i.bef = getelementptr inbounds i8, ptr %i.bdr, i64 %.03554.i
  store i8 %i.bed, ptr %i.bef, align 1, !tbaa !48
  br label %bb.lc

bb.lc:                                            ; preds = %.sink.split.i, %bb.lb
  %.136.i = phi i64 [ %.03554.i, %bb.lb ], [ %i.bee, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.ld

bb.ld:                                            ; preds = %bb.lc, %bb.la, %bb.kz
  %.2.i = phi i64 [ %i.bdx, %bb.kz ], [ %.03554.i, %bb.la ], [ %.136.i, %bb.lc ] ; 2 uses
  %i.beg = add nuw nsw i64 %i.bds, %.055.i        ; 2 uses
  %i.beh = icmp slt i64 %i.beg, %i.bdn
  br i1 %i.beh, label %bb.kx, label %.thread.i378, !llvm.loop !397

.thread.i378:                                     ; preds = %bb.ld, %bb.kx
  %.035.lcssa.ph.i = phi i64 [ %.2.i, %bb.ld ], [ %.03554.i, %bb.kx ]
  %i.bei = getelementptr inbounds i8, ptr %i.bdr, i64 %.035.lcssa.ph.i
  store i8 0, ptr %i.bei, align 1, !tbaa !48
  br label %sbuf_strdup_from_utf8.exit

tty_is_utf8.exit.thread:                          ; preds = %.tty_is_utf8.exit.thread_crit_edge, %tty_is_utf8.exit
  %i.bej = phi ptr [ %.pre755, %.tty_is_utf8.exit.thread_crit_edge ], [ %.pre756, %tty_is_utf8.exit ] ; 3 uses
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bej, i64 16
  %i.bel = load i64, ptr %i.bek, align 8, !tbaa !79
  %i.bem = icmp slt i64 %i.bel, 0
  br i1 %i.bem, label %sbuf_strdup_from_utf8.exit, label %ic_strlen.exit.i.i382

ic_strlen.exit.i.i382:                            ; preds = %tty_is_utf8.exit.thread
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bej, i64 24
  %i.beo = load ptr, ptr %i.ben, align 8, !tbaa !78
  %i.bep = load ptr, ptr %i.bej, align 8, !tbaa !81 ; 2 uses
  %i.beq = icmp eq ptr %i.bep, null
  %spec.select.i383 = select i1 %i.beq, ptr @.str.3, ptr %i.bep ; 2 uses
  %i.ber = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select.i383) #29
  %i.bes = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ber, i64 0)
  %i.bet = add nuw nsw i64 %i.bes, 1              ; 2 uses
  %.val.i.i384 = load ptr, ptr %i.beo, align 8, !tbaa !70
  %i.beu = call ptr %.val.i.i384(i64 noundef %i.bet) #28, !inline_history !398 ; 3 uses
  %i.bev = icmp eq ptr %i.beu, null
  br i1 %i.bev, label %sbuf_strdup_from_utf8.exit, label %ic_memcpy.exit.i.i

ic_memcpy.exit.i.i:                               ; preds = %ic_strlen.exit.i.i382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.beu, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.select.i383, i64 %i.bet, i1 false)
  br label %sbuf_strdup_from_utf8.exit

sbuf_strdup_from_utf8.exit:                       ; preds = %sbuf_len.exit371, %sbuf_len.exit371, %bb.kt, %ic_memcpy.exit.i.i, %ic_strlen.exit.i.i382, %tty_is_utf8.exit.thread, %.thread.i378, %bb.kw, %sbuf_len.exit.i375, %bb.kv, %sbuf_len.exit373
  %.0 = phi ptr [ null, %tty_is_utf8.exit.thread ], [ null, %bb.kw ], [ null, %sbuf_len.exit371 ], [ null, %sbuf_len.exit371 ], [ null, %sbuf_len.exit373 ], [ null, %sbuf_len.exit.i375 ], [ %i.bdr, %.thread.i378 ], [ null, %bb.kv ], [ null, %ic_strlen.exit.i.i382 ], [ %i.beu, %ic_memcpy.exit.i.i ], [ null, %bb.kt ] ; 2 uses
  %i.bew = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 6 uses
  %i.bex = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bex, i64 16
  %i.bez = load i64, ptr %i.bey, align 8, !tbaa !79
  %i.bfa = icmp slt i64 %i.bez, 0
  br i1 %i.bfa, label %history_update.exit, label %select.unfold

select.unfold:                                    ; preds = %sbuf_strdup_from_utf8.exit
  %i.bfb = load ptr, ptr %i.bex, align 8, !tbaa !81 ; 2 uses
  %i.bfc = icmp eq ptr %i.bfb, null
  %spec.select637 = select i1 %i.bfc, ptr @.str.3, ptr %i.bfb
  %i.bfd = load i64, ptr %i.bew, align 8, !tbaa !166 ; 4 uses
  %spec.select.i.i.i388 = call i64 @llvm.smin.i64(i64 %i.bfd, i64 1) ; 2 uses
  %i.bfe = icmp sgt i64 %i.bfd, 0
  br i1 %i.bfe, label %.lr.ph.i.i.i389, label %history_remove_last.exit.i

.lr.ph.i.i.i389:                                  ; preds = %select.unfold
  %i.bff = sub nsw i64 %i.bfd, %spec.select.i.i.i388
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.bew, i64 32
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bew, i64 16
  br label %bb.le

bb.le:                                            ; preds = %bb.le, %.lr.ph.i.i.i389
  %.017.i.i.i = phi i64 [ %i.bff, %.lr.ph.i.i.i389 ], [ %i.bfn, %bb.le ] ; 2 uses
  %i.bfi = load ptr, ptr %i.bfg, align 8, !tbaa !167
  %i.bfj = load ptr, ptr %i.bfh, align 8, !tbaa !168
  %i.bfk = getelementptr inbounds nuw [8 x i8], ptr %i.bfj, i64 %.017.i.i.i
  %i.bfl = load ptr, ptr %i.bfk, align 8, !tbaa !87
  %i.bfm = getelementptr i8, ptr %i.bfi, i64 16
  %.val.i.i.i390 = load ptr, ptr %i.bfm, align 8, !tbaa !82
  call void %.val.i.i.i390(ptr noundef %i.bfl) #28, !inline_history !36
  %i.bfn = add nuw nsw i64 %.017.i.i.i, 1         ; 2 uses
  %i.bfo = load i64, ptr %i.bew, align 8, !tbaa !166 ; 2 uses
  %i.bfp = icmp slt i64 %i.bfn, %i.bfo
  br i1 %i.bfp, label %bb.le, label %history_remove_last.exit.i, !llvm.loop !19

history_remove_last.exit.i:                       ; preds = %bb.le, %select.unfold
  %.lcssa.i.i.i = phi i64 [ %i.bfd, %select.unfold ], [ %i.bfo, %bb.le ]
  %i.bfq = sub nsw i64 %.lcssa.i.i.i, %spec.select.i.i.i388
  store i64 %i.bfq, ptr %i.bew, align 8, !tbaa !166
  %i.bfr = call fastcc zeroext i1 @history_push(ptr noundef nonnull %i.bew, ptr noundef nonnull readonly %spec.select637) ; 0 uses
  br label %history_update.exit

history_update.exit:                              ; preds = %sbuf_strdup_from_utf8.exit, %history_remove_last.exit.i
  %i.bfs = icmp eq ptr %.0, null
  br i1 %i.bfs, label %sbuf_len.exit392.thread, label %bb.lf

bb.lf:                                            ; preds = %history_update.exit
  %i.bft = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.bfu = icmp eq ptr %i.bft, null
  br i1 %i.bfu, label %sbuf_len.exit392.thread, label %sbuf_len.exit392

sbuf_len.exit392:                                 ; preds = %bb.lf
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.bft, i64 16
  %i.bfw = load i64, ptr %i.bfv, align 8, !tbaa !79
  %i.bfx = icmp slt i64 %i.bfw, 2
  br i1 %i.bfx, label %sbuf_len.exit392.thread, label %ic_history_remove_last.exit

sbuf_len.exit392.thread:                          ; preds = %bb.lf, %sbuf_len.exit392, %history_update.exit
end_hunk_8
begin_hunk_9_@tty_read_timeout:bb.a

bb.v:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 %i.bv, ptr %i.a, align 1, !tbaa !48
  store i8 0, ptr %i.bq, align 1, !tbaa !48
  %i.bw = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29 ; 5 uses
  %i.bx = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bw, i64 0) ; 3 uses
  %i.by = load i64, ptr %i.f, align 8, !tbaa !242
  %i.bz = add nsw i64 %i.by, %i.bx
  %i.ca = icmp sgt i64 %i.bz, 32
  br i1 %i.ca, label %bb.w, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.v
  %i.cb = icmp sgt i64 %i.bw, 0
  br i1 %i.cb, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.cc = getelementptr i8, ptr %i.a, i64 %i.bx   ; 5 uses
  %xtraiter = and i64 %i.bw, 3                    ; 3 uses
  %i.cd = icmp ult i64 %i.bw, 4
  br i1 %i.cd, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %i.bw, 9223372036854775804
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.256, ptr noundef nonnull %i.a)
  br label %tty_cpush_char.exit.i

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %.015.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.do, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod29)
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.epil.preheader
  %.015.i.i.i.epil = phi i64 [ %.015.i.i.i.epil.init, %.epil.preheader ], [ %i.ck, %bb.x ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.x ]
  %i.ce = xor i64 %.015.i.i.i.epil, -1
  %i.cf = getelementptr i8, ptr %i.cc, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !48
  %i.ch = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.ci = getelementptr i8, ptr %i.br, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 %.015.i.i.i.epil
  store i8 %i.cg, ptr %i.cj, align 1, !tbaa !48
  %i.ck = add nuw nsw i64 %.015.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i, label %bb.x, !llvm.loop !408

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.x, %.preheader.i.i.i
  %i.cl = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.cm = add nsw i64 %i.cl, %i.bx
  store i64 %i.cm, ptr %i.bs, align 8, !tbaa !146
  br label %tty_cpush_char.exit.i

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i.i.new
  %.015.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.do, %bb.y ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.3, %bb.y ]
  %i.cn = xor i64 %.015.i.i.i, -1
  %i.co = getelementptr i8, ptr %i.cc, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !48
  %i.cq = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.cr = getelementptr i8, ptr %i.br, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 %.015.i.i.i
  store i8 %i.cp, ptr %i.cs, align 1, !tbaa !48
  %i.ct = xor i64 %.015.i.i.i, -2
  %i.cu = getelementptr i8, ptr %i.cc, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !48
  %i.cw = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.cx = getelementptr i8, ptr %i.br, i64 %i.cw
  %i.cy = getelementptr i8, ptr %i.cx, i64 %.015.i.i.i
  %i.cz = getelementptr i8, ptr %i.cy, i64 1
  store i8 %i.cv, ptr %i.cz, align 1, !tbaa !48
  %i.da = xor i64 %.015.i.i.i, -3
  %i.db = getelementptr i8, ptr %i.cc, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !48
  %i.dd = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.de = getelementptr i8, ptr %i.br, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 %.015.i.i.i
  %i.dg = getelementptr i8, ptr %i.df, i64 2
  store i8 %i.dc, ptr %i.dg, align 1, !tbaa !48
  %i.dh = xor i64 %.015.i.i.i, -4
  %i.di = getelementptr i8, ptr %i.cc, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !48
  %i.dk = load i64, ptr %i.bs, align 8, !tbaa !146
  %i.dl = getelementptr i8, ptr %i.br, i64 %i.dk
  %i.dm = getelementptr i8, ptr %i.dl, i64 %.015.i.i.i
  %i.dn = getelementptr i8, ptr %i.dm, i64 3
  store i8 %i.dj, ptr %i.dn, align 1, !tbaa !48
  %i.do = add nuw nsw i64 %.015.i.i.i, 4          ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %bb.y, !llvm.loop !38

tty_cpush_char.exit.i:                            ; preds = %._crit_edge.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.z

bb.z:                                             ; preds = %tty_cpush_char.exit.i, %bb.u
  %i.dp = icmp sgt i64 %i.bt, %i.bo
  br i1 %i.dp, label %bb.u, label %tty_read_utf8.exit, !llvm.loop !409

tty_read_utf8.exit:                               ; preds = %bb.z, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ab

bb.aa:                                            ; preds = %bb.n
  %i.dq = or disjoint i32 %i.o, 974848
  br label %bb.ab

bb.ab:                                            ; preds = %bb.m, %bb.aa, %tty_read_utf8.exit, %tty_read_esc.exit
  %.sink = phi i32 [ %.129.i, %tty_read_esc.exit ], [ %i.dq, %bb.aa ], [ %i.bn, %tty_read_utf8.exit ], [ %i.o, %bb.m ] ; 12 uses
  store i32 %.sink, ptr %2, align 4, !tbaa !133
  %i.dr = and i32 %.sink, 268435455               ; 6 uses
  %i.ds = and i32 %.sink, -268435456              ; 2 uses
  %i.dt = and i32 %.sink, 268435456
  %.not.i = icmp eq i32 %i.dt, 0
  %i.du = select i1 %.not.i, ptr @.str.3, ptr @.str.260
  %i.dv = and i32 %.sink, 1073741824
  %.not45.i = icmp ne i32 %i.dv, 0                ; 2 uses
  %i.dw = select i1 %.not45.i, ptr @.str.261, ptr @.str.3
  %i.dx = and i32 %.sink, 536870912
  %.not46.i = icmp eq i32 %i.dx, 0
  %i.dy = select i1 %.not46.i, ptr @.str.3, ptr @.str.262
  %i.dz = add nsw i32 %i.dr, -32
  %or.cond.i19 = icmp ult i32 %i.dz, 95
  %i.ea = select i1 %or.cond.i19, i32 %i.dr, i32 32
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.259, ptr noundef nonnull %i.du, ptr noundef nonnull %i.dw, ptr noundef nonnull %i.dy, i32 noundef %i.dr, i32 noundef %i.ea)
  %i.eb = icmp eq i32 %i.dr, 127
  br i1 %i.eb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ec = or disjoint i32 %i.ds, 8
  br label %modify_code.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ed = and i32 %.sink, 805306367
  %or.cond47.i = icmp eq i32 %i.ed, 31
  br i1 %or.cond47.i, label %modify_code.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ee = icmp eq i32 %i.dr, 13
  br i1 %i.ee, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  switch i32 %i.ds, label %bb.ag [
    i32 1073741824, label %.thread54.i
    i32 536870912, label %.thread54.i
    i32 268435456, label %.thread54.i
  ]

bb.ag:                                            ; preds = %bb.af, %bb.ae
  switch i32 %.sink, label %bb.ah [
    i32 1073741833, label %.thread54.i
    i32 1090519045, label %modify_code.exit
    i32 553648129, label %modify_code.exit
    i32 536870974, label %modify_code.exit
  ]

.thread54.i:                                      ; preds = %bb.ag, %bb.af, %bb.af, %bb.af
  %.041.ph53.i = phi i32 [ 268435465, %bb.ag ], [ 10, %bb.af ], [ 10, %bb.af ], [ 10, %bb.af ]
  br label %modify_code.exit

bb.ah:                                            ; preds = %bb.ag
  %i.ef = icmp eq i32 %.sink, 553648128
  %i.eg = icmp eq i32 %.sink, 536870972
  %or.cond11.i = or i1 %i.ef, %i.eg
  %i.eh = icmp eq i32 %.sink, 1090519044
  %or.cond13.i = or i1 %i.eh, %or.cond11.i
  %spec.store.select.i = select i1 %or.cond13.i, i32 16777223, i32 %.sink ; 2 uses
  %i.ei = icmp samesign ult i32 %i.dr, 32
  %i.ej = and i32 %spec.store.select.i, -1073741825
  %i.ek = and i1 %i.ei, %.not45.i
  %spec.select60.i = select i1 %i.ek, i32 %i.ej, i32 %spec.store.select.i
  br label %modify_code.exit

modify_code.exit:                                 ; preds = %bb.ac, %bb.ad, %bb.ag, %bb.ag, %bb.ag, %.thread54.i, %bb.ah
  %i.el = phi i32 [ 16777224, %bb.ag ], [ %spec.select60.i, %bb.ah ], [ %.041.ph53.i, %.thread54.i ], [ 1073741919, %bb.ad ], [ %i.ec, %bb.ac ], [ 16777224, %bb.ag ], [ 16777224, %bb.ag ]
  store i32 %i.el, ptr %2, align 4, !tbaa !133
  br label %bb.ai

bb.ai:                                            ; preds = %tty_code_pop.exit, %modify_code.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  br label %bb.aj

bb.aj:                                            ; preds = %tty_code_pop.exit.thread, %bb.ai
  %.1 = phi i1 [ %i.m, %bb.ai ], [ true, %tty_code_pop.exit.thread ]
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_refresh(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.refresh_info_s, align 8     ; 9 uses
  %3 = alloca %struct.refresh_info_s, align 8     ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %struct.tag_s, align 8              ; 5 uses
  %5 = alloca [65 x %struct.brace_s], align 16    ; 6 uses
  %6 = alloca %struct.tag_s, align 8              ; 5 uses
  %7 = alloca %struct.tag_s, align 8              ; 5 uses
  %8 = alloca %struct.ic_highlight_env_s, align 8 ; 9 uses
  %9 = alloca %struct.rowcol_s, align 8           ; 10 uses
  %10 = alloca %struct.rowcol_s, align 8          ; 5 uses
  %i.c = getelementptr i8, ptr %1, i64 96
  %.val144 = load ptr, ptr %i.c, align 8, !tbaa !227
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.f = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.e, ptr noundef %.val144)
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !147
  %i.j = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.g, ptr noundef %i.i)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !157
  %i.n = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.k, ptr noundef %i.m) ; 2 uses
  %i.o = add nsw i64 %i.j, %i.f                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.q = load i8, ptr %i.p, align 2, !tbaa !173, !range !136, !noundef !137
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = tail call i64 @llvm.smax.i64(i64 %i.o, i64 %i.n)
  %i.t = select i1 %i.r, i64 %i.n, i64 %i.s       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !228  ; 17 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %highlight.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !108
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.y = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !79
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %sbuf_string.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !81  ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  %spec.select.i.i = select i1 %i.ad, ptr @.str.3, ptr %i.ac
  br label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %spec.select.i.i, %bb.c ], [ null, %bb.b ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !178, !range !136, !noundef !137
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.e, label %bb.d

bb.d:                                             ; preds = %sbuf_string.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !184
  br label %bb.e

bb.e:                                             ; preds = %sbuf_string.exit, %bb.d
  %i.aj = phi ptr [ %i.ai, %bb.d ], [ null, %sbuf_string.exit ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !185
  %i.am = icmp eq ptr %.0.i.i, null
  br i1 %i.am, label %highlight.exit, label %ic_strlen.exit.i

ic_strlen.exit.i:                                 ; preds = %bb.e
  %i.an = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i.i) #29 ; 5 uses
  %i.ao = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.an, i64 0) ; 8 uses
  %i.ap = icmp slt i64 %i.an, 1
  br i1 %i.ap, label %highlight.exit, label %bb.f

bb.f:                                             ; preds = %ic_strlen.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !76 ; 5 uses
  %.not.i.i.i.i = icmp sgt i64 %i.ao, %i.ar
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.as = icmp slt i64 %i.ar, 1
  br i1 %i.as, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = icmp samesign ugt i64 %i.ar, 1000
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = add nuw nsw i64 %i.ar, 1000
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.av = shl nuw nsw i64 %i.ar, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.aw = phi i64 [ 240, %bb.g ], [ %i.au, %bb.i ], [ %i.av, %bb.j ]
  %i.ax = tail call i64 @llvm.umax.i64(i64 %i.ao, i64 %i.aw) ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !73
  %i.ba = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bb = shl nsw i64 %i.ax, 3
  %i.bc = getelementptr i8, ptr %i.az, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.bc, align 8, !tbaa !74
  %i.bd = tail call ptr %.val.i.i.i.i(ptr noundef %i.ba, i64 noundef %i.bb) #28, !inline_history !410 ; 2 uses
  %.not22.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not22.i.i.i.i, label %attrbuf_set_at.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.bd, ptr %i.v, align 8, !tbaa !75
  store i64 %i.ax, ptr %i.aq, align 8, !tbaa !76
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !80 ; 5 uses
  %i.bg = icmp slt i64 %i.bf, %i.ao
  br i1 %i.bg, label %.preheader.i.i.i.preheader, label %.lr.ph.split.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.m
  %i.bh = sub i64 %i.ao, %i.bf
  %xtraiter = and i64 %i.bh, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol

.preheader.i.i.i.prol:                            ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.prol
  %.028.i.i.i.prol = phi i64 [ %i.bk, %.preheader.i.i.i.prol ], [ %i.bf, %.preheader.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.prol ], [ 0, %.preheader.i.i.i.preheader ]
  %i.bi = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %.028.i.i.i.prol
  store i64 0, ptr %i.bj, align 8, !tbaa !48
  %i.bk = add nsw i64 %.028.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol, !llvm.loop !411

.preheader.i.i.i.prol.loopexit:                   ; preds = %.preheader.i.i.i.prol, %.preheader.i.i.i.preheader
  %.028.i.i.i.unr = phi i64 [ %i.bf, %.preheader.i.i.i.preheader ], [ %i.bk, %.preheader.i.i.i.prol ]
  %i.bl = sub i64 %i.bf, %i.ao
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %.unr-lcssa, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.prol.loopexit, %.preheader.i.i.i
  %.028.i.i.i = phi i64 [ %i.by, %.preheader.i.i.i ], [ %.028.i.i.i.unr, %.preheader.i.i.i.prol.loopexit ] ; 5 uses
  %i.bn = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.028.i.i.i
  store i64 0, ptr %i.bo, align 8, !tbaa !48
  %i.bp = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bq = getelementptr [8 x i8], ptr %i.bp, i64 %.028.i.i.i
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  store i64 0, ptr %i.br, align 8, !tbaa !48
  %i.bs = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bt = getelementptr [8 x i8], ptr %i.bs, i64 %.028.i.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 16
  store i64 0, ptr %i.bu, align 8, !tbaa !48
  %i.bv = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.bw = getelementptr [8 x i8], ptr %i.bv, i64 %.028.i.i.i
  %i.bx = getelementptr i8, ptr %i.bw, i64 24
  store i64 0, ptr %i.bx, align 8, !tbaa !48
  %i.by = add nsw i64 %.028.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.by, %i.ao
  br i1 %exitcond.not.i.i.i.3, label %.unr-lcssa, label %.preheader.i.i.i, !llvm.loop !28

.unr-lcssa:                                       ; preds = %.preheader.i.i.i, %.preheader.i.i.i.prol.loopexit
  store i64 %i.ao, ptr %i.be, align 8, !tbaa !80
  br label %.lr.ph.split.i.i.i.preheader

.lr.ph.split.i.i.i.preheader:                     ; preds = %.unr-lcssa, %bb.m
  %xtraiter273 = and i64 %i.an, 3                 ; 3 uses
  %i.bz = icmp ult i64 %i.an, 4
  br i1 %i.bz, label %.lr.ph.split.i.i.i.epil.preheader, label %.lr.ph.split.i.i.i.preheader.new

.lr.ph.split.i.i.i.preheader.new:                 ; preds = %.lr.ph.split.i.i.i.preheader
  %unroll_iter = and i64 %i.an, 9223372036854775804
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i, %.lr.ph.split.i.i.i.preheader.new
  %.129.i.i.i = phi i64 [ 0, %.lr.ph.split.i.i.i.preheader.new ], [ %i.cl, %.lr.ph.split.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.split.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.split.i.i.i ]
  %i.ca = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.129.i.i.i
  store i64 0, ptr %i.cb, align 8, !tbaa !48
  %i.cc = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.129.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 0, ptr %i.ce, align 8, !tbaa !48
  %i.cf = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.129.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store i64 0, ptr %i.ch, align 8, !tbaa !48
  %i.ci = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.129.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store i64 0, ptr %i.ck, align 8, !tbaa !48
  %i.cl = add nuw nsw i64 %.129.i.i.i, 4          ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
end_hunk_9
begin_hunk_10_@edit_refresh:bb.a
  %i.ky = load ptr, ptr %i.iz, align 8, !tbaa !143
  call fastcc void @term_write_n(ptr noundef %i.ky, ptr noundef nonnull @.str.296, i64 noundef 1)
  %i.kz = load ptr, ptr %i.iz, align 8, !tbaa !143
  call fastcc void @term_write_n(ptr noundef %i.kz, ptr noundef nonnull @.str.273, i64 noundef 4)
  %i.la = icmp slt i64 %i.kx, %.val149
  %i.lb = icmp samesign ugt i64 %.0217, 1
  %i.lc = select i1 %i.la, i1 %i.lb, i1 false
  br i1 %i.lc, label %.lr.ph, label %.loopexit, !llvm.loop !416

.loopexit:                                        ; preds = %.lr.ph, %bb.at, %edit_refresh_rows.exit179
  %.1 = phi i64 [ %i.kq, %edit_refresh_rows.exit179 ], [ %i.kq, %bb.at ], [ %i.kx, %.lr.ph ]
  %i.ld = load ptr, ptr %i.iz, align 8, !tbaa !143
  call fastcc void @term_write_n(ptr noundef %i.ld, ptr noundef nonnull @.str.269, i64 noundef 1)
  %i.le = add nsw i64 %.1, %.0122
  %i.lf = load i64, ptr %9, align 8, !tbaa !240   ; 2 uses
  %i.lg = xor i64 %i.lf, -1
  %i.lh = add i64 %i.le, %i.lg                    ; 2 uses
  %i.li = icmp slt i64 %i.lh, 1
  br i1 %i.li, label %term_up.exit180, label %bb.au

bb.au:                                            ; preds = %.loopexit
  %i.lj = load ptr, ptr %i.iz, align 8, !tbaa !143
  call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.lj, ptr noundef nonnull @.str.270, i64 noundef %i.lh)
  %.pre222 = load i64, ptr %9, align 8, !tbaa !240
  br label %term_up.exit180

term_up.exit180:                                  ; preds = %.loopexit, %bb.au
  %i.lk = phi i64 [ %i.lf, %.loopexit ], [ %.pre222, %bb.au ]
  %i.ll = load i64, ptr %i.it, align 8, !tbaa !241
  %i.lm = icmp eq i64 %i.lk, 0
  %i.ln = select i1 %i.lm, i64 %i.o, i64 %i.t
  %i.lo = add nsw i64 %i.ln, %i.ll                ; 2 uses
  %i.lp = icmp slt i64 %i.lo, 1
  br i1 %i.lp, label %term_right.exit, label %bb.av

bb.av:                                            ; preds = %term_up.exit180
  %i.lq = load ptr, ptr %i.iz, align 8, !tbaa !143
  call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.lq, ptr noundef nonnull @.str.274, i64 noundef %i.lo)
  br label %term_right.exit

term_right.exit:                                  ; preds = %term_up.exit180, %bb.av
  %i.lr = load ptr, ptr %i.iz, align 8, !tbaa !143
  call fastcc void @term_flush(ptr noundef %i.lr)
  %i.ls = load ptr, ptr %i.iz, align 8, !tbaa !143 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 52 ; 2 uses
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !207
  %.not.i181 = icmp eq i32 %i.lu, %i.jj
  br i1 %.not.i181, label %term_set_buffer_mode.exit182, label %bb.aw

bb.aw:                                            ; preds = %term_right.exit
  %i.lv = icmp eq i32 %i.jj, 0
  br i1 %i.lv, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call fastcc void @term_flush(ptr noundef nonnull %i.ls)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  store i32 %i.jj, ptr %i.lt, align 4, !tbaa !207
  br label %term_set_buffer_mode.exit182

term_set_buffer_mode.exit182:                     ; preds = %term_right.exit, %bb.ay
  %i.lw = load ptr, ptr %1, align 8, !tbaa !218   ; 3 uses
  %i.lx = load i64, ptr %i.ik, align 8, !tbaa !223 ; 6 uses
  %i.ly = load ptr, ptr %i.ge, align 8, !tbaa !220 ; 2 uses
  %i.lz = icmp eq ptr %i.ly, null
  br i1 %i.lz, label %sbuf_len.exit184, label %bb.az

bb.az:                                            ; preds = %term_set_buffer_mode.exit182
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !79
  br label %sbuf_len.exit184

sbuf_len.exit184:                                 ; preds = %term_set_buffer_mode.exit182, %bb.az
  %.0.i183 = phi i64 [ %i.mb, %bb.az ], [ 0, %term_set_buffer_mode.exit182 ] ; 2 uses
  %i.mc = icmp slt i64 %i.lx, 0
  br i1 %i.mc, label %sbuf_delete_at.exit, label %bb.ba

bb.ba:                                            ; preds = %sbuf_len.exit184
  %i.md = getelementptr inbounds nuw i8, ptr %i.lw, i64 16 ; 3 uses
  %i.me = load i64, ptr %i.md, align 8, !tbaa !79 ; 5 uses
  %.not.i185 = icmp slt i64 %i.lx, %i.me
  br i1 %.not.i185, label %bb.bb, label %sbuf_delete_at.exit

bb.bb:                                            ; preds = %bb.ba
  %i.mf = add nsw i64 %.0.i183, %i.lx
  %i.mg = icmp sgt i64 %i.mf, %i.me
  %i.mh = sub nuw nsw i64 %i.me, %i.lx
  %spec.select.i186 = select i1 %i.mg, i64 %i.mh, i64 %.0.i183 ; 3 uses
  %i.mi = add i64 %i.lx, %spec.select.i186
  %i.mj = sub i64 %i.me, %i.mi                    ; 2 uses
  %i.mk = icmp slt i64 %i.mj, 1
  br i1 %i.mk, label %ic_memmove.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ml = load ptr, ptr %i.lw, align 8, !tbaa !81
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.lx ; 2 uses
  %i.mn = getelementptr inbounds i8, ptr %i.mm, i64 %spec.select.i186
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.mm, ptr readonly align 1 %i.mn, i64 %i.mj, i1 false)
  %.pre.i = load i64, ptr %i.md, align 8, !tbaa !79
  br label %ic_memmove.exit.i

ic_memmove.exit.i:                                ; preds = %bb.bc, %bb.bb
  %i.mo = phi i64 [ %i.me, %bb.bb ], [ %.pre.i, %bb.bc ]
  %i.mp = sub nsw i64 %i.mo, %spec.select.i186    ; 2 uses
  store i64 %i.mp, ptr %i.md, align 8, !tbaa !79
  %i.mq = load ptr, ptr %i.lw, align 8, !tbaa !81
  %i.mr = getelementptr inbounds i8, ptr %i.mq, i64 %i.mp
  store i8 0, ptr %i.mr, align 1, !tbaa !48
  br label %sbuf_delete_at.exit

sbuf_delete_at.exit:                              ; preds = %sbuf_len.exit184, %bb.ba, %ic_memmove.exit.i
  %i.ms = load ptr, ptr %i.hd, align 8, !tbaa !219 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !221 ; 2 uses
  %i.mv = icmp eq ptr %i.mu, null
  br i1 %i.mv, label %sbuf_len.exit188, label %bb.bd

bb.bd:                                            ; preds = %sbuf_delete_at.exit
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !79
  br label %sbuf_len.exit188

sbuf_len.exit188:                                 ; preds = %sbuf_delete_at.exit, %bb.bd
  %.0.i187 = phi i64 [ %i.mx, %bb.bd ], [ 0, %sbuf_delete_at.exit ]
  %i.my = getelementptr inbounds nuw i8, ptr %i.ms, i64 16 ; 3 uses
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !79 ; 3 uses
  %.not.i189 = icmp sgt i64 %i.mz, 0
  br i1 %.not.i189, label %bb.be, label %sbuf_delete_at.exit193

bb.be:                                            ; preds = %sbuf_len.exit188
  %spec.select.i190 = call i64 @llvm.smin.i64(i64 %.0.i187, i64 %i.mz) ; 3 uses
  %i.na = sub i64 %i.mz, %spec.select.i190        ; 3 uses
  %i.nb = icmp slt i64 %i.na, 1
  br i1 %i.nb, label %ic_memmove.exit.i192, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.nc = load ptr, ptr %i.ms, align 8, !tbaa !81 ; 2 uses
  %i.nd = getelementptr inbounds i8, ptr %i.nc, i64 %spec.select.i190
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.nc, ptr readonly align 1 %i.nd, i64 %i.na, i1 false)
  %.pre.i191 = load i64, ptr %i.my, align 8, !tbaa !79
  %.pre223 = sub nsw i64 %.pre.i191, %spec.select.i190
  br label %ic_memmove.exit.i192

ic_memmove.exit.i192:                             ; preds = %bb.bf, %bb.be
  %.pre-phi = phi i64 [ %.pre223, %bb.bf ], [ %i.na, %bb.be ] ; 2 uses
  store i64 %.pre-phi, ptr %i.my, align 8, !tbaa !79
  %i.ne = load ptr, ptr %i.ms, align 8, !tbaa !81
  %i.nf = getelementptr inbounds i8, ptr %i.ne, i64 %.pre-phi
  store i8 0, ptr %i.nf, align 1, !tbaa !48
  br label %sbuf_delete_at.exit193

sbuf_delete_at.exit193:                           ; preds = %sbuf_len.exit188, %ic_memmove.exit.i192
  %i.ng = load ptr, ptr %i.u, align 8, !tbaa !228 ; 2 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %attrbuf_clear.exit, label %bb.bg

bb.bg:                                            ; preds = %sbuf_delete_at.exit193
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  store i64 0, ptr %i.ni, align 8, !tbaa !80
  br label %attrbuf_clear.exit

attrbuf_clear.exit:                               ; preds = %sbuf_delete_at.exit193, %bb.bg
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !229 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %attrbuf_clear.exit194, label %bb.bh

bb.bh:                                            ; preds = %attrbuf_clear.exit
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  store i64 0, ptr %i.nm, align 8, !tbaa !80
  br label %attrbuf_clear.exit194

attrbuf_clear.exit194:                            ; preds = %attrbuf_clear.exit, %bb.bh
  br i1 %.not137, label %sbuf_free.exit, label %bb.bi

bb.bi:                                            ; preds = %attrbuf_clear.exit194
  %i.nn = getelementptr inbounds nuw i8, ptr %.0120, i64 24 ; 2 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !78
  %i.np = load ptr, ptr %.0120, align 8, !tbaa !81
  %i.nq = getelementptr i8, ptr %i.no, i64 16
  %.val.i.i = load ptr, ptr %i.nq, align 8, !tbaa !82
  call void %.val.i.i(ptr noundef %i.np) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0120, i8 0, i64 24, i1 false), !tbaa !48
  %i.nr = load ptr, ptr %i.nn, align 8, !tbaa !78
  %i.ns = getelementptr i8, ptr %i.nr, i64 16
  %.val.i195 = load ptr, ptr %i.ns, align 8, !tbaa !82
  call void %.val.i195(ptr noundef nonnull %.0120) #28, !inline_history !4
  br label %sbuf_free.exit

sbuf_free.exit:                                   ; preds = %attrbuf_clear.exit194, %bb.bi
  store i64 %i.ir, ptr %i.iv, align 8, !tbaa !224
  %i.nt = load i64, ptr %9, align 8, !tbaa !240
  store i64 %i.nt, ptr %i.ix, align 8, !tbaa !225
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_resize(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.wrapped_arg_s, align 8      ; 5 uses
  %3 = alloca %struct.wrowcol_s, align 8          ; 9 uses
  %4 = alloca %struct.wrapped_arg_s, align 8      ; 5 uses
  %5 = alloca %struct.wrowcol_s, align 8          ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_update_dim(ptr noundef %i.b)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load i64, ptr %i.d, align 8, !tbaa !204 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !222
  %.not = icmp eq i64 %i.f, %.val
  br i1 %.not, label %sbuf_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 96
  %.val51 = load ptr, ptr %i.g, align 8, !tbaa !227
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.j = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.i, ptr noundef %.val51)
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !147
  %i.n = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.k, ptr noundef %i.m)
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !157
  %i.r = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.o, ptr noundef %i.q) ; 2 uses
  %i.s = add nsw i64 %i.n, %i.j                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.u = load i8, ptr %i.t, align 2, !tbaa !173, !range !136, !noundef !137
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.s, i64 %i.r)
  %i.x = select i1 %i.v, i64 %i.r, i64 %i.w
  %i.y = load ptr, ptr %1, align 8, !tbaa !218
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !220 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !79
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %sbuf_insert_at.exit, label %select.unfold

select.unfold:                                    ; preds = %bb.b
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !81 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  %spec.select = select i1 %i.af, ptr @.str.3, ptr %i.ae ; 2 uses
  %i.ag = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select) #29
  %i.ah = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ag, i64 0)
  br label %sbuf_insert_at.exit

sbuf_insert_at.exit:                              ; preds = %bb.b, %select.unfold
  %.0.i.i72 = phi ptr [ %spec.select, %select.unfold ], [ null, %bb.b ]
  %.0.i.i55 = phi i64 [ %i.ah, %select.unfold ], [ 0, %bb.b ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !223
  %i.ak = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.y, ptr noundef readonly %.0.i.i72, i64 noundef %.0.i.i55, i64 noundef %i.aj) ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !219 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %sbuf_len.exit.thread, label %sbuf_len.exit

sbuf_len.exit:                                    ; preds = %sbuf_insert_at.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !79
  %i.aq = icmp sgt i64 %i.ap, 0
  br i1 %i.aq, label %bb.c, label %sbuf_len.exit.thread

bb.c:                                             ; preds = %sbuf_len.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !217 ; 2 uses
  %.val.i = load ptr, ptr %i.as, align 8, !tbaa !70
  %i.at = tail call ptr %.val.i(i64 noundef 32) #28, !inline_history !2 ; 6 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %sbuf_len.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.as, ptr %i.au, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false), !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !221 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %sbuf_len.exit57.thread, label %sbuf_len.exit57

sbuf_len.exit57:                                  ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !79
  %i.ba = icmp sgt i64 %i.az, 0
  br i1 %i.ba, label %sbuf_string.exit60, label %sbuf_len.exit57.thread

sbuf_string.exit60:                               ; preds = %sbuf_len.exit57
  %i.bb = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !81 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, null
  %spec.select.i.i58 = select i1 %i.bd, ptr @.str.3, ptr %i.bc
  tail call fastcc void @bbcode_append(ptr noundef %i.bb, ptr noundef nonnull %spec.select.i.i58, ptr noundef %i.at, ptr noundef null)
  br label %sbuf_len.exit57.thread

sbuf_len.exit57.thread:                           ; preds = %bb.d, %sbuf_string.exit60, %sbuf_len.exit57
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !219 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !79
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %sbuf_string.exit63, label %bb.e

bb.e:                                             ; preds = %sbuf_len.exit57.thread
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !81 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  %spec.select.i.i61 = select i1 %i.bk, ptr @.str.3, ptr %i.bj
  br label %sbuf_string.exit63

sbuf_string.exit63:                               ; preds = %sbuf_len.exit57.thread, %bb.e
  %.0.i.i62 = phi ptr [ %spec.select.i.i61, %bb.e ], [ null, %sbuf_len.exit57.thread ]
  tail call fastcc void @bbcode_append(ptr noundef %i.be, ptr noundef %.0.i.i62, ptr noundef %i.at, ptr noundef null)
  br label %sbuf_len.exit.thread

sbuf_len.exit.thread:                             ; preds = %bb.c, %sbuf_insert_at.exit, %sbuf_string.exit63, %sbuf_len.exit
  %.045 = phi ptr [ %i.at, %sbuf_string.exit63 ], [ null, %sbuf_insert_at.exit ], [ null, %sbuf_len.exit ], [ null, %bb.c ] ; 7 uses
  %i.bl = load ptr, ptr %1, align 8, !tbaa !218   ; 2 uses
  %i.bm = load i64, ptr %i.e, align 8, !tbaa !222
  %i.bn = load i64, ptr %i.ai, align 8, !tbaa !223
  %.val53 = load ptr, ptr %i.bl, align 8, !tbaa !81
  %i.bo = getelementptr i8, ptr %i.bl, i64 16
  %.val54 = load i64, ptr %i.bo, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i64 %i.bn, ptr %4, align 8, !tbaa !256
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.val, ptr %i.bp, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  %i.bq = call fastcc i64 @str_for_each_row(ptr noundef %.val53, i64 noundef %.val54, i64 noundef %i.bm, i64 noundef %i.s, i64 noundef %i.x, ptr noundef nonnull @str_get_current_wrapped_pos_iter, ptr noundef %4, ptr noundef nonnull %5) ; 2 uses
  %i.br = load i64, ptr %5, align 8, !tbaa !259
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !260
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !261, !range !136, !noundef !137
  %i.bw = trunc nuw i8 %i.bv to i1
  %i.bx = select i1 %i.bw, ptr @.str.289, ptr @.str.3
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !262, !range !136, !noundef !137
  %i.ca = trunc nuw i8 %i.bz to i1
  %i.cb = select i1 %i.ca, ptr @.str.290, ptr @.str.3
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.288, i64 noundef %i.br, i64 noundef %i.bt, i64 noundef %i.bq, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.cb, i64 noundef %i.cd)
  %.sroa.0.0.copyload = load i64, ptr %5, align 8, !tbaa !88 ; 2 uses
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !263
  %i.cf = add nsw i64 %i.ce, %i.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.not50 = icmp eq ptr %.045, null               ; 2 uses
  br i1 %.not50, label %bb.g, label %bb.f

bb.f:                                             ; preds = %sbuf_len.exit.thread
  %i.cg = load i64, ptr %i.e, align 8, !tbaa !222
  %.045.val = load ptr, ptr %.045, align 8, !tbaa !81
  %i.ch = getelementptr i8, ptr %.045, i64 16
  %.045.val52 = load i64, ptr %i.ch, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 0, ptr %2, align 8, !tbaa !256
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.val, ptr %i.ci, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.cj = call fastcc i64 @str_for_each_row(ptr noundef %.045.val, i64 noundef %.045.val52, i64 noundef %i.cg, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @str_get_current_wrapped_pos_iter, ptr noundef %2, ptr noundef nonnull %3) ; 2 uses
  %i.ck = load i64, ptr %3, align 8, !tbaa !259
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !260
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.co = load i8, ptr %i.cn, align 8, !tbaa !261, !range !136, !noundef !137
  %i.cp = trunc nuw i8 %i.co to i1
  %i.cq = select i1 %i.cp, ptr @.str.289, ptr @.str.3
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !262, !range !136, !noundef !137
  %i.ct = trunc nuw i8 %i.cs to i1
  %i.cu = select i1 %i.ct, ptr @.str.290, ptr @.str.3
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.288, i64 noundef %i.ck, i64 noundef %i.cm, i64 noundef %i.cj, ptr noundef nonnull %i.cq, ptr noundef nonnull %i.cu, i64 noundef %i.cw)
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !263
  %i.cy = add nsw i64 %i.cx, %i.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %sbuf_len.exit.thread
  %.0 = phi i64 [ %i.cy, %bb.f ], [ 0, %sbuf_len.exit.thread ]
  %i.cz = add nsw i64 %i.cf, %.0                  ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !224
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !225
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.275, i64 noundef %i.cz, i64 noundef %.sroa.0.0.copyload, i64 noundef %i.db, i64 noundef %i.dd)
  store i64 %.sroa.0.0.copyload, ptr %i.dc, align 8, !tbaa !225
  %i.de = load i64, ptr %i.da, align 8, !tbaa !224
  %i.df = icmp sgt i64 %i.cz, %i.de
  br i1 %i.df, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !224
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i64 %.val, ptr %i.e, align 8, !tbaa !222
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %1)
  %i.dg = load ptr, ptr %1, align 8, !tbaa !218   ; 3 uses
  %i.dh = load i64, ptr %i.ai, align 8, !tbaa !223 ; 6 uses
  %i.di = load ptr, ptr %i.z, align 8, !tbaa !220 ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %sbuf_len.exit65, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !79
  br label %sbuf_len.exit65

sbuf_len.exit65:                                  ; preds = %bb.i, %bb.j
  %.0.i64 = phi i64 [ %i.dl, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.dm = icmp slt i64 %i.dh, 0
  br i1 %i.dm, label %sbuf_delete_at.exit, label %bb.k

bb.k:                                             ; preds = %sbuf_len.exit65
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 3 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !79 ; 5 uses
  %.not.i = icmp slt i64 %i.dh, %i.do
  br i1 %.not.i, label %bb.l, label %sbuf_delete_at.exit

bb.l:                                             ; preds = %bb.k
  %i.dp = add nsw i64 %.0.i64, %i.dh
  %i.dq = icmp sgt i64 %i.dp, %i.do
  %i.dr = sub nuw nsw i64 %i.do, %i.dh
  %spec.select.i = select i1 %i.dq, i64 %i.dr, i64 %.0.i64 ; 3 uses
  %i.ds = add i64 %i.dh, %spec.select.i
  %i.dt = sub i64 %i.do, %i.ds                    ; 2 uses
  %i.du = icmp slt i64 %i.dt, 1
  br i1 %i.du, label %ic_memmove.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dv = load ptr, ptr %i.dg, align 8, !tbaa !81
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dh ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 %spec.select.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dw, ptr readonly align 1 %i.dx, i64 %i.dt, i1 false)
  %.pre.i = load i64, ptr %i.dn, align 8, !tbaa !79
  br label %ic_memmove.exit.i

ic_memmove.exit.i:                                ; preds = %bb.m, %bb.l
  %i.dy = phi i64 [ %i.do, %bb.l ], [ %.pre.i, %bb.m ]
  %i.dz = sub nsw i64 %i.dy, %spec.select.i       ; 2 uses
  store i64 %i.dz, ptr %i.dn, align 8, !tbaa !79
  %i.ea = load ptr, ptr %i.dg, align 8, !tbaa !81
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 %i.dz
  store i8 0, ptr %i.eb, align 1, !tbaa !48
  br label %sbuf_delete_at.exit

sbuf_delete_at.exit:                              ; preds = %sbuf_len.exit65, %bb.k, %ic_memmove.exit.i
  br i1 %.not50, label %sbuf_free.exit, label %bb.n

bb.n:                                             ; preds = %sbuf_delete_at.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %.045, i64 24 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !78
  %i.ee = load ptr, ptr %.045, align 8, !tbaa !81
  %i.ef = getelementptr i8, ptr %i.ed, i64 16
  %.val.i.i = load ptr, ptr %i.ef, align 8, !tbaa !82
  call void %.val.i.i(ptr noundef %i.ee) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.045, i8 0, i64 24, i1 false), !tbaa !48
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !78
  %i.eh = getelementptr i8, ptr %i.eg, i64 16
  %.val.i66 = load ptr, ptr %i.eh, align 8, !tbaa !82
  call void %.val.i66(ptr noundef nonnull %.045) #28, !inline_history !4
  br label %sbuf_free.exit

sbuf_free.exit:                                   ; preds = %bb.n, %sbuf_delete_at.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_generate_completions(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.rowcol_s, align 8           ; 6 uses
  %i.c = alloca [257 x i8], align 16              ; 12 uses
  %4 = alloca %struct.completion_s, align 8       ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 14 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !223
  %i.f = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %sbuf_string.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  %spec.select.i.i = select i1 %i.k, ptr @.str.3, ptr %i.j
  br label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %spec.select.i.i, %bb.b ], [ null, %bb.a ]
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.293, i64 noundef %i.e, ptr noundef %.0.i.i)
  %i.l = load i64, ptr %i.d, align 8, !tbaa !223  ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %term_beep.exit, label %bb.c

bb.c:                                             ; preds = %sbuf_string.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 14 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !122
  %i.p = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !79
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %sbuf_string.exit24, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  %spec.select.i.i22 = select i1 %i.u, ptr @.str.3, ptr %i.t
  br label %sbuf_string.exit24

sbuf_string.exit24:                               ; preds = %bb.c, %bb.d
  %.0.i.i23 = phi ptr [ %spec.select.i.i22, %bb.d ], [ null, %bb.c ]
  %i.v = tail call fastcc i64 @completions_generate(ptr noundef nonnull %0, ptr noundef %i.o, ptr noundef %.0.i.i23, i64 noundef %i.l, i64 noundef 250) ; 3 uses
  %i.w = icmp sgt i64 %i.v, 249                   ; 3 uses
  %i.x = icmp slt i64 %i.v, 1
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %sbuf_string.exit24
  br i1 %2, label %term_beep.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !143
  %i.aa = getelementptr i8, ptr %i.z, i64 33
  %.val = load i8, ptr %i.aa, align 1, !tbaa !159, !range !136, !noundef !137
  %i.ab = trunc nuw i8 %.val to i1
  br i1 %i.ab, label %term_beep.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i = tail call i32 @fputc(i32 7, ptr %i.ac) ; 0 uses
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.ae = tail call i32 @fflush(ptr noundef %i.ad) ; 0 uses
  br label %term_beep.exit

bb.h:                                             ; preds = %sbuf_string.exit24
  %i.af = icmp eq i64 %i.v, 1
  br i1 %i.af, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @editor_start_modify(ptr noundef nonnull %1)
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !218
  %i.ai = load i64, ptr %i.d, align 8, !tbaa !223
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !126
  %.not.i.i.i = icmp sgt i64 %i.ak, 0
  br i1 %.not.i.i.i, label %bb.j, label %completions_apply.exit.i

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !190
  br label %completions_apply.exit.i

completions_apply.exit.i:                         ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi ptr [ %i.am, %bb.j ], [ null, %bb.i ]
  %i.an = tail call fastcc i64 @completion_apply(ptr noundef %.0.i.i.i, ptr noundef %i.ah, i64 noundef %i.ai) ; 2 uses
  %i.ao = icmp sgt i64 %i.an, -1
  br i1 %i.ao, label %bb.k, label %edit_complete.exit

edit_complete.exit:                               ; preds = %completions_apply.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call fastcc void @editor_restore(ptr noundef nonnull %1, ptr noundef %i.ap, ptr noundef null)
  br label %term_beep.exit

bb.k:                                             ; preds = %completions_apply.exit.i
  store i64 %i.an, ptr %i.d, align 8, !tbaa !223
  tail call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 109
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !171, !range !136, !noundef !137
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.l, label %term_beep.exit

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !138 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !242 ; 3 uses
  %i.ax = icmp sgt i64 %i.aw, 31
  br i1 %i.ax, label %term_beep.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.aw
  store i32 33554434, ptr %i.az, align 4, !tbaa !133
  %i.ba = add nsw i64 %i.aw, 1
  store i64 %i.ba, ptr %i.av, align 8, !tbaa !242
  br label %term_beep.exit

bb.n:                                             ; preds = %bb.h
  br i1 %i.w, label %edit_complete_longest_prefix.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @editor_start_modify(ptr noundef nonnull %1)
  %i.bb = load ptr, ptr %i.n, align 8, !tbaa !122 ; 3 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !218   ; 2 uses
  %i.bd = load i64, ptr %i.d, align 8, !tbaa !223 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !126 ; 4 uses
  %i.bg = icmp slt i64 %i.bf, 2
  br i1 %i.bg, label %bb.p, label %completions_get.exit.i.i

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i = icmp eq i64 %i.bf, 1
  br i1 %.not.i.i.i.i, label %bb.q, label %completions_apply.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !190
  br label %completions_apply.exit.i.i

completions_apply.exit.i.i:                       ; preds = %bb.q, %bb.p
  %.0.i.i.i.i = phi ptr [ %i.bi, %bb.q ], [ null, %bb.p ]
  %i.bj = tail call fastcc i64 @completion_apply(ptr noundef %.0.i.i.i.i, ptr noundef %i.bc, i64 noundef %i.bd)
  br label %completions_apply_longest_prefix.exit.i

completions_get.exit.i.i:                         ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 40 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !190 ; 6 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %completions_apply_longest_prefix.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %completions_get.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !264 ; 4 uses
  %i.bp = load ptr, ptr %i.bl, align 8, !tbaa !194 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr %i.c, align 16, !tbaa !48
  br label %completions_get.exit58.lr.ph.i.i

bb.t:                                             ; preds = %bb.r
  %i.br = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull readonly dereferenceable(1) %i.bp, i64 noundef 256) #28 ; 0 uses
  br label %completions_get.exit58.lr.ph.i.i

completions_get.exit58.lr.ph.i.i:                 ; preds = %bb.t, %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i8 0, ptr %i.bs, align 16, !tbaa !48
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !264
  %.not.i14.i = icmp eq i64 %i.bu, %i.bo
  br i1 %.not.i14.i, label %.lr.ph.preheader.i, label %completions_get.exit58.i._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %completions_get.exit58.lr.ph.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %.pre17.i = load i8, ptr %i.c, align 16, !tbaa !48
  br label %.lr.ph.i

completions_get.exit58.i._crit_edge.i:            ; preds = %completions_get.exit58.i.backedge.i, %completions_get.exit58.lr.ph.i.i
  store i8 0, ptr %i.c, align 16, !tbaa !48
  br label %.loopexit63.i.i

.lr.ph.i:                                         ; preds = %completions_get.exit58.i.backedge.i, %.lr.ph.preheader.i
  %i.bw = phi i8 [ %i.cf, %completions_get.exit58.i.backedge.i ], [ %.pre17.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.bx = phi ptr [ %i.cg, %completions_get.exit58.i.backedge.i ], [ %i.bv, %.lr.ph.preheader.i ]
  %.04371.i15.i = phi i64 [ %.04371.i.be.i, %completions_get.exit58.i.backedge.i ], [ 1, %.lr.ph.preheader.i ] ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !194
  %.not5165.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not5165.i.i, label %.loopexit63.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i, %bb.u
  %i.bz = phi i8 [ %i.ce, %bb.u ], [ %i.bw, %.lr.ph.i ]
  %.04266.i.i = phi i64 [ %i.cc, %bb.u ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %.04266.i.i
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !48
  %.not53.i.i = icmp eq i8 %i.bz, %i.cb
  br i1 %.not53.i.i, label %bb.u, label %.critedge.i.i

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.cc = add nuw nsw i64 %.04266.i.i, 1          ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !48  ; 2 uses
  %.not51.i.i = icmp eq i8 %i.ce, 0
  br i1 %.not51.i.i, label %.critedge.thread85.i.i, label %.lr.ph.i.i, !llvm.loop !417

.critedge.thread85.i.i:                           ; preds = %bb.u
  %.old.i.i = add nuw nsw i64 %.04371.i15.i, 1    ; 2 uses
  %exitcond.not.old.i.i = icmp eq i64 %.old.i.i, %i.bf
  br i1 %exitcond.not.old.i.i, label %.loopexit63.i.i, label %completions_get.exit58.i.backedge.i

completions_get.exit58.i.backedge.i:              ; preds = %.critedge.i.i, %.critedge.thread85.i.i
  %i.cf = phi i8 [ %i.bw, %.critedge.thread85.i.i ], [ %.pre.i, %.critedge.i.i ]
  %.04371.i.be.i = phi i64 [ %.old.i.i, %.critedge.thread85.i.i ], [ %i.ck, %.critedge.i.i ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.bl, i64 %.04371.i.be.i ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !264
  %.not.i.i = icmp eq i64 %i.ci, %i.bo
  br i1 %.not.i.i, label %.lr.ph.i, label %completions_get.exit58.i._crit_edge.i, !llvm.loop !418

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 %.04266.i.i
  store i8 0, ptr %i.cj, align 1, !tbaa !48
  %.not54.i.i = icmp eq i64 %.04266.i.i, 0
  %i.ck = add nuw nsw i64 %.04371.i15.i, 1        ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ck, %i.bf
  %or.cond.i.i = select i1 %.not54.i.i, i1 true, i1 %exitcond.not.i.i
  %.pre.i = load i8, ptr %i.c, align 16, !tbaa !48
  br i1 %or.cond.i.i, label %.loopexit63.i.i, label %completions_get.exit58.i.backedge.i

.loopexit63.i.i:                                  ; preds = %.critedge.i.i, %.critedge.thread85.i.i, %.lr.ph.i, %completions_get.exit58.i._crit_edge.i
  %i.cl = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.c) #29 ; 2 uses
  %i.cm = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cl, i64 0) ; 10 uses
  %i.cn = icmp slt i64 %i.cl, 1
  %i.co = icmp slt i64 %i.cm, %i.bo
  %or.cond55.i.i = select i1 %i.cn, i1 true, i1 %i.co
  br i1 %or.cond55.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit63.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i8 0, i64 32, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.bo, ptr %i.cq, align 8, !tbaa !264
  store ptr %i.c, ptr %4, align 8, !tbaa !194
  %i.cr = call fastcc i64 @completion_apply(ptr noundef nonnull %4, ptr noundef %i.bc, i64 noundef %i.bd) ; 2 uses
  %i.cs = icmp slt i64 %i.cr, 0
  br i1 %i.cs, label %.loopexit.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.v
  %i.ct = load i64, ptr %i.be, align 8, !tbaa !126 ; 4 uses
  %i.cu = icmp sgt i64 %i.ct, 0
  br i1 %i.cu, label %completions_get.exit62.lr.ph.i.i, label %.loopexit.i.i

completions_get.exit62.lr.ph.i.i:                 ; preds = %.preheader.i.i
  %i.cv = load ptr, ptr %i.bk, align 8, !tbaa !190 ; 9 uses
  %xtraiter = and i64 %i.ct, 7                    ; 3 uses
  %i.cw = icmp ult i64 %i.ct, 8
  br i1 %i.cw, label %completions_get.exit62.i.i.epil.preheader, label %completions_get.exit62.lr.ph.i.i.new

completions_get.exit62.lr.ph.i.i.new:             ; preds = %completions_get.exit62.lr.ph.i.i
  %unroll_iter = and i64 %i.ct, 9223372036854775800
  br label %completions_get.exit62.i.i

completions_get.exit62.i.i:                       ; preds = %completions_get.exit62.i.i, %completions_get.exit62.lr.ph.i.i.new
  %.072.i.i = phi i64 [ 0, %completions_get.exit62.lr.ph.i.i.new ], [ %i.dn, %completions_get.exit62.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %completions_get.exit62.lr.ph.i.i.new ], [ %niter.next.7, %completions_get.exit62.i.i ]
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store i64 %i.cm, ptr %i.cy, align 8, !tbaa !264
  %i.cz = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 64
  store i64 %i.cm, ptr %i.da, align 8, !tbaa !264
  %i.db = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 104
  store i64 %i.cm, ptr %i.dc, align 8, !tbaa !264
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 144
  store i64 %i.cm, ptr %i.de, align 8, !tbaa !264
  %i.df = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 184
  store i64 %i.cm, ptr %i.dg, align 8, !tbaa !264
  %i.dh = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 224
  store i64 %i.cm, ptr %i.di, align 8, !tbaa !264
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 264
  store i64 %i.cm, ptr %i.dk, align 8, !tbaa !264
  %i.dl = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 304
  store i64 %i.cm, ptr %i.dm, align 8, !tbaa !264
  %i.dn = add nuw nsw i64 %.072.i.i, 8            ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i.i.loopexit.unr-lcssa, label %completions_get.exit62.i.i, !llvm.loop !419

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %completions_get.exit62.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i.i, label %completions_get.exit62.i.i.epil.preheader

completions_get.exit62.i.i.epil.preheader:        ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %completions_get.exit62.lr.ph.i.i
  %.072.i.i.epil.init = phi i64 [ 0, %completions_get.exit62.lr.ph.i.i ], [ %i.dn, %.loopexit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod383 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod383)
  br label %completions_get.exit62.i.i.epil

completions_get.exit62.i.i.epil:                  ; preds = %completions_get.exit62.i.i.epil, %completions_get.exit62.i.i.epil.preheader
  %.072.i.i.epil = phi i64 [ %.072.i.i.epil.init, %completions_get.exit62.i.i.epil.preheader ], [ %i.dq, %completions_get.exit62.i.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %completions_get.exit62.i.i.epil.preheader ], [ %epil.iter.next, %completions_get.exit62.i.i.epil ]
  %i.do = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %.072.i.i.epil
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  store i64 %i.cm, ptr %i.dp, align 8, !tbaa !264
  %i.dq = add nuw nsw i64 %.072.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i.i, label %completions_get.exit62.i.i.epil, !llvm.loop !420

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %completions_get.exit62.i.i.epil, %.preheader.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.i.i, %.loopexit63.i.i
  %.1.i.i = phi i64 [ %i.cr, %.loopexit.i.i ], [ -1, %.loopexit63.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %completions_apply_longest_prefix.exit.i

completions_apply_longest_prefix.exit.i:          ; preds = %bb.w, %completions_apply.exit.i.i
  %.3.i.i = phi i64 [ %i.bj, %completions_apply.exit.i.i ], [ %.1.i.i, %bb.w ] ; 2 uses
  %i.dr = icmp sgt i64 %.3.i.i, -1
  br i1 %i.dr, label %bb.x, label %completions_apply_longest_prefix.exit.thread.i

completions_apply_longest_prefix.exit.thread.i:   ; preds = %completions_apply_longest_prefix.exit.i, %completions_get.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @editor_restore(ptr noundef nonnull %1, ptr noundef %i.ds, ptr noundef null)
  br label %edit_complete_longest_prefix.exit

bb.x:                                             ; preds = %completions_apply_longest_prefix.exit.i
  store i64 %.3.i.i, ptr %i.d, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef %0, ptr noundef nonnull %1)
  br label %edit_complete_longest_prefix.exit

edit_complete_longest_prefix.exit:                ; preds = %bb.x, %completions_apply_longest_prefix.exit.thread.i, %bb.n
  %i.dt = load ptr, ptr %i.n, align 8, !tbaa !122 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !126 ; 2 uses
  %i.dw = icmp slt i64 %i.dv, 1
  br i1 %i.dw, label %completions_sort.exit, label %bb.y

bb.y:                                             ; preds = %edit_complete_longest_prefix.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !190
  call void @qsort(ptr noundef %i.dy, i64 noundef %i.dv, i64 noundef 40, ptr noundef nonnull @completion_compare) #28
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !122
  br label %completions_sort.exit

completions_sort.exit:                            ; preds = %edit_complete_longest_prefix.exit, %bb.y
  %i.dz = phi ptr [ %i.dt, %edit_complete_longest_prefix.exit ], [ %.pre, %bb.y ]
  %i.ea = getelementptr i8, ptr %i.dz, i64 24
  %.val197.i = load i64, ptr %i.ea, align 8, !tbaa !126 ; 12 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  %i.ec = load i8, ptr %i.eb, align 4, !tbaa !172, !range !136, !noundef !137
  %i.ed = xor i8 %i.ec, 1
  %i.ee = zext nneg i8 %i.ed to i64
  %i.ef = sub nsw i64 0, %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ei = icmp sgt i64 %.val197.i, 3
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 14 uses
  %.not691.i = icmp eq i64 %.val197.i, 4
  %i.ek = call i64 @llvm.smin.i64(i64 %.val197.i, i64 8)
  %i.el = icmp slt i64 %.val197.i, 7
  %i.em = select i1 %i.el, i64 3, i64 4           ; 4 uses
  %i.en = call i64 @llvm.smin.i64(i64 %.val197.i, i64 9) ; 5 uses
  %i.eo = icmp sgt i64 %.val197.i, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %exitcond803.peel.not.i = icmp eq i64 %.val197.i, 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %completions_sort.exit
  %.0173.i = phi i64 [ %i.ef, %completions_sort.exit ], [ %.0173.i.be, %.backedge.i.backedge ] ; 15 uses
  %i.er = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 5 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.sbuf_len.exit_crit_edge.i.i, label %bb.z

.sbuf_len.exit_crit_edge.i.i:                     ; preds = %.backedge.i
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.et = call i64 @llvm.smin.i64(i64 %.pre.i.i, i64 0)
  br label %sbuf_len.exit.i.i

bb.z:                                             ; preds = %.backedge.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i.i

sbuf_len.exit.i.i:                                ; preds = %bb.z, %.sbuf_len.exit_crit_edge.i.i
  %i.ew = phi i64 [ %i.ev, %bb.z ], [ %.pre.i.i, %.sbuf_len.exit_crit_edge.i.i ] ; 2 uses
  %.0.i.i.i25 = phi i64 [ %i.ev, %bb.z ], [ %i.et, %.sbuf_len.exit_crit_edge.i.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %.not.i.i.i26 = icmp sgt i64 %i.ew, 0
  br i1 %.not.i.i.i26, label %bb.aa, label %sbuf_clear.exit.i

bb.aa:                                            ; preds = %sbuf_len.exit.i.i
  %i.ey = sub i64 %i.ew, %.0.i.i.i25              ; 3 uses
  %i.ez = icmp slt i64 %i.ey, 1
  br i1 %i.ez, label %ic_memmove.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = load ptr, ptr %i.er, align 8, !tbaa !81 ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 %.0.i.i.i25
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.fa, ptr readonly align 1 %i.fb, i64 %i.ey, i1 false)
  %.pre.i.i.i = load i64, ptr %i.ex, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i.i25
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.ab, %bb.aa
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.ab ], [ %i.ey, %bb.aa ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.ex, align 8, !tbaa !79
  %i.fc = load ptr, ptr %i.er, align 8, !tbaa !81
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 %.pre-phi.i.i
  store i8 0, ptr %i.fd, align 1, !tbaa !48
  br label %sbuf_clear.exit.i

sbuf_clear.exit.i:                                ; preds = %ic_memmove.exit.i.i.i, %sbuf_len.exit.i.i
  %i.fe = load ptr, ptr %i.eh, align 8, !tbaa !143
  %i.ff = getelementptr i8, ptr %i.fe, i64 8
  %.val.i = load i64, ptr %i.ff, align 8, !tbaa !204
  %i.fg = add nsw i64 %.val.i, -1                 ; 2 uses
  br i1 %i.ei, label %.preheader775.i, label %.thread.i

.preheader775.i:                                  ; preds = %sbuf_clear.exit.i, %completions_get_display.exit.thread.i.i
  %.01119.i.i = phi i64 [ %i.na, %completions_get_display.exit.thread.i.i ], [ 0, %sbuf_clear.exit.i ] ; 3 uses
  %.01218.i.i = phi i64 [ %spec.select.i.i32, %completions_get_display.exit.thread.i.i ], [ 0, %sbuf_clear.exit.i ]
  %i.fh = load ptr, ptr %i.ej, align 8, !tbaa !148 ; 2 uses
  %i.fi = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !126
  %.not.i.i.i.i30 = icmp slt i64 %.01119.i.i, %i.fk
  br i1 %.not.i.i.i.i30, label %completions_get.exit.i.i.i, label %completions_get_display.exit.thread.i.i

completions_get.exit.i.i.i:                       ; preds = %.preheader775.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !190 ; 2 uses
  %i.fn = getelementptr inbounds nuw [40 x i8], ptr %i.fm, i64 %.01119.i.i ; 3 uses
  %i.fo = icmp eq ptr %i.fm, null
  br i1 %i.fo, label %completions_get_display.exit.thread.i.i, label %bb.ac

bb.ac:                                            ; preds = %completions_get.exit.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !195 ; 7 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !193 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.fs, null
  br i1 %.not14.i.i.i, label %completions_get_display.exit.i.i, label %completions_get_display.exit.i.thread.i

completions_get_display.exit.i.i:                 ; preds = %bb.ac
  %i.ft = load ptr, ptr %i.fn, align 8, !tbaa !194 ; 2 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bbcode_column_width.exit284.i, label %completions_get_display.exit.i.thread.i

completions_get_display.exit.i.thread.i:          ; preds = %completions_get_display.exit.i.i, %bb.ac
  %.0.i.i198625.i = phi ptr [ %i.ft, %completions_get_display.exit.i.i ], [ %i.fs, %bb.ac ] ; 6 uses
  %i.fv = load i8, ptr %.0.i.i198625.i, align 1, !tbaa !48
  %i.fw = icmp eq i8 %i.fv, 0
  br i1 %i.fw, label %bbcode_column_width.exit284.i, label %bb.ad

bb.ad:                                            ; preds = %completions_get_display.exit.i.thread.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fh, i64 80 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !149 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %ic_strlen.exit.i.i277.i, label %bb.an

ic_strlen.exit.i.i277.i:                          ; preds = %bb.ad
  %i.ga = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i.i198625.i) #29 ; 2 uses
  %i.gb = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ga, i64 0) ; 3 uses
  %i.gc = icmp slt i64 %i.ga, 1
  br i1 %i.gc, label %bbcode_column_width.exit284.i, label %.lr.ph.i.i.i278.i

.lr.ph.i.i.i278.i:                                ; preds = %ic_strlen.exit.i.i277.i, %bb.am
  %.019.i.i.i279.i = phi i64 [ %i.hk, %bb.am ], [ 0, %ic_strlen.exit.i.i277.i ] ; 3 uses
  %.01218.i.i.i280.i = phi i64 [ %i.hl, %bb.am ], [ 0, %ic_strlen.exit.i.i277.i ] ; 6 uses
  %i.gd = icmp sgt i64 %i.gb, %.01218.i.i.i280.i
  br i1 %i.gd, label %bb.ae, label %bbcode_column_width.exit284.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i278.i
  %i.ge = getelementptr inbounds i8, ptr %.0.i.i198625.i, i64 %.01218.i.i.i280.i ; 7 uses
  %i.gf = sub nsw i64 %i.gb, %.01218.i.i.i280.i   ; 7 uses
  %i.gg = icmp slt i64 %i.gf, 2
  br i1 %i.gg, label %skip_esc.exit.i491.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gh = load i8, ptr %i.ge, align 1, !tbaa !48
  %.not66.i.i490.i = icmp eq i8 %i.gh, 27
  br i1 %.not66.i.i490.i, label %bb.ag, label %skip_esc.exit.i491.i

bb.ag:                                            ; preds = %bb.af
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 1
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !48
  %.fr89.i.i496.i = freeze i8 %i.gj               ; 2 uses
  %i.gk = sext i8 %.fr89.i.i496.i to i32
  %memchr.i.i497.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.246, i32 %i.gk, i64 7)
  %.not67.i.i498.i = icmp eq ptr %memchr.i.i497.i, null
  %.not87.i.i499.i = icmp eq i64 %i.gf, 2
  %or.cond.i.i500.i = or i1 %.not87.i.i499.i, %.not67.i.i498.i
  br i1 %or.cond.i.i500.i, label %str_next_ofs.exit512.thread.i, label %.lr.ph.i.i501.i

.lr.ph.i.i501.i:                                  ; preds = %bb.ag
  %.not.i.i502.i = icmp eq i8 %.fr89.i.i496.i, 91
  br i1 %.not.i.i502.i, label %.lr.ph.split.us.split.i.i508.i, label %.lr.ph.split.split.us.i.i503.i

.lr.ph.split.us.split.i.i508.i:                   ; preds = %.lr.ph.i.i501.i, %bb.ah
  %.05475.us.i.i509.i = phi i64 [ %i.gl, %bb.ah ], [ 2, %.lr.ph.i.i501.i ] ; 2 uses
  %i.gl = add nuw nsw i64 %.05475.us.i.i509.i, 1  ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.05475.us.i.i509.i
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !48  ; 2 uses
  %i.go = icmp sgt i8 %i.gn, 63
  %i.gp = icmp eq i8 %i.gn, 2
  %or.cond116.i.i510.i = or i1 %i.go, %i.gp
  br i1 %or.cond116.i.i510.i, label %str_next_ofs.exit512.thread.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.split.us.split.i.i508.i
  %exitcond.not.i.i511.i = icmp eq i64 %i.gl, %i.gf
  br i1 %exitcond.not.i.i511.i, label %str_next_ofs.exit512.thread.i, label %.lr.ph.split.us.split.i.i508.i, !llvm.loop !11

.lr.ph.split.split.us.i.i503.i:                   ; preds = %.lr.ph.i.i501.i, %bb.ak
  %.05475.us76.i.i504.i = phi i64 [ %i.gq, %bb.ak ], [ 2, %.lr.ph.i.i501.i ] ; 3 uses
  %i.gq = add nuw nsw i64 %.05475.us76.i.i504.i, 1 ; 6 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.05475.us76.i.i504.i
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.gs, label %bb.ai [
    i8 7, label %str_next_ofs.exit512.thread.i
    i8 2, label %str_next_ofs.exit512.thread.i
  ]

bb.ai:                                            ; preds = %.lr.ph.split.split.us.i.i503.i
  %i.gt = icmp eq i8 %i.gs, 27
  %i.gu = icmp sgt i64 %i.gf, %i.gq
  %or.cond.us.i.i505.i = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %or.cond.us.i.i505.i, label %bb.aj, label %bb.ak
end_hunk_10
begin_hunk_11_@edit_generate_completions:bb.a
  %.05475.us76.i.i.i = phi i64 [ %i.ma, %bb.bp ], [ 2, %.lr.ph.i.i433.i ] ; 3 uses
  %i.ma = add nuw nsw i64 %.05475.us76.i.i.i, 1   ; 6 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lp, i64 %.05475.us76.i.i.i
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.mc, label %bb.bn [
    i8 7, label %str_next_ofs.exit.thread.i
    i8 2, label %str_next_ofs.exit.thread.i
  ]

bb.bn:                                            ; preds = %.lr.ph.split.split.us.i.i.i
  %i.md = icmp eq i8 %i.mc, 27
  %i.me = icmp sgt i64 %i.lq, %i.ma
  %or.cond.us.i.i.i = select i1 %i.md, i1 %i.me, i1 false
  br i1 %or.cond.us.i.i.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.ma
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !48
  %i.mh = icmp eq i8 %i.mg, 92
  br i1 %i.mh, label %.split83.us.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %exitcond103.not.i.i.i = icmp eq i64 %i.ma, %i.lq
  br i1 %exitcond103.not.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.split.split.us.i.i.i, !llvm.loop !11

.split83.us.i.i.i:                                ; preds = %bb.bo
  %i.mi = add nuw nsw i64 %.05475.us76.i.i.i, 2
  br label %str_next_ofs.exit.thread.i

skip_esc.exit.i.i:                                ; preds = %bb.bk
  %i.mj = add nsw i64 %.01218.i.i16.i.i, 1        ; 2 uses
  %i.mk = icmp sgt i64 %i.lk, %i.mj
  br i1 %i.mk, label %.lr.ph.i431.i, label %str_next_ofs.exit.thread.i

.lr.ph.i431.i:                                    ; preds = %skip_esc.exit.i.i, %bb.bq
  %i.ml = phi i64 [ %i.mp, %bb.bq ], [ %i.mj, %skip_esc.exit.i.i ]
  %.02837.i.i = phi i64 [ %i.mo, %bb.bq ], [ 1, %skip_esc.exit.i.i ] ; 2 uses
  %i.mm = getelementptr inbounds i8, ptr %spec.select.i260.i, i64 %i.ml
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !48
  %or.cond.i.i36 = icmp sgt i8 %i.mn, -65
  br i1 %or.cond.i.i36, label %str_next_ofs.exit.i, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph.i431.i
  %i.mo = add nuw i64 %.02837.i.i, 1              ; 3 uses
  %i.mp = add nsw i64 %i.mo, %.01218.i.i16.i.i
  %exitcond.not.i432.i = icmp eq i64 %i.mo, %i.lq
  br i1 %exitcond.not.i432.i, label %str_next_ofs.exit.i, label %.lr.ph.i431.i

str_next_ofs.exit.thread.i:                       ; preds = %bb.bp, %.lr.ph.split.split.us.i.i.i, %.lr.ph.split.split.us.i.i.i, %bb.bm, %.lr.ph.split.us.split.i.i.i, %skip_esc.exit.i.i, %.split83.us.i.i.i, %bb.bl
  %.2.i.ph.i = phi i64 [ 1, %skip_esc.exit.i.i ], [ %i.mi, %.split83.us.i.i.i ], [ %i.lv, %.lr.ph.split.us.split.i.i.i ], [ 2, %bb.bl ], [ 2, %bb.bm ], [ 2, %bb.bp ], [ %i.ma, %.lr.ph.split.split.us.i.i.i ], [ %i.ma, %.lr.ph.split.split.us.i.i.i ] ; 2 uses
  %i.mq = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.lp, i64 noundef %.2.i.ph.i)
  br label %bb.br

str_next_ofs.exit.i:                              ; preds = %bb.bq, %.lr.ph.i431.i
  %.2.i.i = phi i64 [ %.02837.i.i, %.lr.ph.i431.i ], [ %i.lq, %bb.bq ] ; 3 uses
  %i.mr = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.lp, i64 noundef %.2.i.i)
  %i.ms = icmp sgt i64 %.2.i.i, 0
  br i1 %i.ms, label %bb.br, label %sbuf_len.exit.i.i.i

bb.br:                                            ; preds = %str_next_ofs.exit.i, %str_next_ofs.exit.thread.i
  %i.mt = phi i64 [ %i.mq, %str_next_ofs.exit.thread.i ], [ %i.mr, %str_next_ofs.exit.i ]
  %.2.i639.i = phi i64 [ %.2.i.ph.i, %str_next_ofs.exit.thread.i ], [ %.2.i.i, %str_next_ofs.exit.i ]
  %i.mu = add nsw i64 %i.mt, %.019.i.i15.i.i      ; 2 uses
  %i.mv = add nuw nsw i64 %.2.i639.i, %.01218.i.i16.i.i ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %spec.select.i260.i, i64 %i.mv
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !48  ; 2 uses
  %.not.i.i20.i.i = icmp eq i8 %i.mx, 0
  br i1 %.not.i.i20.i.i, label %sbuf_len.exit.i.i.i, label %.lr.ph.i.i14.i.i, !llvm.loop !7

sbuf_len.exit.i.i.i:                              ; preds = %.lr.ph.i.i14.i.i, %bb.br, %str_next_ofs.exit.i, %bb.bj, %ic_strlen.exit.i12.i.i
  %.013.i.i1927.i.i = phi i64 [ 0, %ic_strlen.exit.i12.i.i ], [ 0, %bb.bj ], [ %.019.i.i15.i.i, %.lr.ph.i.i14.i.i ], [ %.019.i.i15.i.i, %str_next_ofs.exit.i ], [ %i.mu, %bb.br ] ; 2 uses
  %.not.i.i23.not.i.i = icmp eq i64 %i.lf, 0
  br i1 %.not.i.i23.not.i.i, label %bbcode_column_width.exit.i, label %ic_memmove.exit.i.i.i.i

ic_memmove.exit.i.i.i.i:                          ; preds = %sbuf_len.exit.i.i.i
  store i64 0, ptr %i.le, align 8, !tbaa !79
  store i8 0, ptr %i.lh, align 1, !tbaa !48
  br label %bbcode_column_width.exit.i

bbcode_column_width.exit.i:                       ; preds = %.lr.ph.i.i.i.i, %bb.bh, %str_next_ofs.exit460.i, %ic_memmove.exit.i.i.i.i, %sbuf_len.exit.i.i.i, %bb.bi, %ic_strlen.exit.i.i.i, %bb.ax
  %.0.i261.i = phi i64 [ 0, %ic_strlen.exit.i.i.i ], [ 0, %bb.bi ], [ 0, %bb.ax ], [ %.013.i.i1927.i.i, %ic_memmove.exit.i.i.i.i ], [ %.013.i.i1927.i.i, %sbuf_len.exit.i.i.i ], [ %.019.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.019.i.i.i.i, %str_next_ofs.exit460.i ], [ %i.kz, %bb.bh ]
  %i.my = add i64 %.0.i275.i, 2
  %i.mz = add i64 %i.my, %.0.i261.i
  br label %completions_get_display.exit.thread.i.i

completions_get_display.exit.thread.i.i:          ; preds = %bbcode_column_width.exit.i, %bbcode_column_width.exit284.i, %completions_get.exit.i.i.i, %.preheader775.i
  %.0.i.i31 = phi i64 [ %i.mz, %bbcode_column_width.exit.i ], [ %.0.i275.i, %bbcode_column_width.exit284.i ], [ 0, %completions_get.exit.i.i.i ], [ 0, %.preheader775.i ]
  %spec.select.i.i32 = call i64 @llvm.smax.i64(i64 %.0.i.i31, i64 %.01218.i.i) ; 2 uses
  %i.na = add nuw nsw i64 %.01119.i.i, 1          ; 2 uses
  %exitcond.not.i.i33 = icmp eq i64 %i.na, 9
  br i1 %exitcond.not.i.i33, label %edit_completions_max_width.exit.i, label %.preheader775.i, !llvm.loop !421

edit_completions_max_width.exit.i:                ; preds = %completions_get_display.exit.thread.i.i
  %i.nb = add nuw nsw i64 %spec.select.i.i32, 3   ; 4 uses
  %i.nc = mul nuw nsw i64 %i.nb, 3
  %i.nd = add nuw nsw i64 %i.nc, 4
  %i.ne = icmp slt i64 %i.nd, %i.fg
  br i1 %i.ne, label %.preheader.i, label %bb.co

.preheader.i:                                     ; preds = %edit_completions_max_width.exit.i, %sbuf_insert_at_n.exit308.i
  %.0171747.i = phi i64 [ %i.rr, %sbuf_insert_at_n.exit308.i ], [ 0, %edit_completions_max_width.exit.i ] ; 6 uses
  %.not194.i = icmp eq i64 %.0171747.i, 0
  br i1 %.not194.i, label %sbuf_insert_at_n.exit.i, label %bb.bs

bb.bs:                                            ; preds = %.preheader.i
  %i.nf = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %sbuf_append.exit.thread.i, label %sbuf_append.exit.i

sbuf_append.exit.i:                               ; preds = %bb.bs
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !79 ; 3 uses
  %i.nj = icmp slt i64 %i.ni, 0
  br i1 %i.nj, label %sbuf_insert_at_n.exit.i, label %.lr.ph.i.i.i

sbuf_append.exit.thread.i:                        ; preds = %bb.bs
  %.pre814.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not695.i = icmp slt i64 %.pre814.i, 0
  br i1 %.not695.i, label %sbuf_insert_at_n.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %sbuf_append.exit.i, %sbuf_append.exit.thread.i
  %.0.i.i200643992.i = phi i64 [ 0, %sbuf_append.exit.thread.i ], [ %i.ni, %sbuf_append.exit.i ] ; 3 uses
  %i.nk = phi i64 [ %.pre814.i, %sbuf_append.exit.thread.i ], [ %i.ni, %sbuf_append.exit.i ] ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nf, i64 16 ; 4 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nf, i64 8 ; 2 uses
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !214 ; 6 uses
  %i.no = add nuw nsw i64 %i.nk, 1                ; 2 uses
  %.not.i32.i.not.i = icmp sgt i64 %i.nn, %i.nk
  br i1 %.not.i32.i.not.i, label %bb.by, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.i.i
  %i.np = icmp slt i64 %i.nn, 1
  br i1 %i.np, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nq = icmp samesign ugt i64 %i.nn, 1000
  %i.nr = shl nuw nsw i64 %i.nn, 1
  %i.ns = add nuw nsw i64 %i.nn, 1000
  %.ph.i.i.i = select i1 %i.nq, i64 %i.ns, i64 %i.nr
  %i.nt = call i64 @llvm.umax.i64(i64 %.ph.i.i.i, i64 %i.no) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.nn, i64 noundef %i.nt)
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.nu = call i64 @llvm.umax.i64(i64 %i.no, i64 120)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %spec.select34.i.i.i = phi i64 [ %i.nt, %bb.bu ], [ %i.nu, %bb.bv ] ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !78
  %i.nx = load ptr, ptr %i.nf, align 8, !tbaa !81
  %i.ny = add nuw nsw i64 %spec.select34.i.i.i, 1
  %i.nz = getelementptr i8, ptr %i.nw, i64 8
  %.val.i.i.i = load ptr, ptr %i.nz, align 8, !tbaa !74
  %i.oa = call ptr %.val.i.i.i(ptr noundef %i.nx, i64 noundef %i.ny) #28, !inline_history !422 ; 3 uses
  %.not36.i.i.i = icmp eq ptr %i.oa, null
  br i1 %.not36.i.i.i, label %sbuf_insert_at_n.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store ptr %i.oa, ptr %i.nf, align 8, !tbaa !81
  store i64 %spec.select34.i.i.i, ptr %i.nm, align 8, !tbaa !214
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 %spec.select34.i.i.i
  store i8 0, ptr %i.ob, align 1, !tbaa !48
  %i.oc = load ptr, ptr %i.nf, align 8, !tbaa !81
  %i.od = load i64, ptr %i.nl, align 8, !tbaa !79
  %i.oe = getelementptr inbounds i8, ptr %i.oc, i64 %i.od
  store i8 0, ptr %i.oe, align 1, !tbaa !48
  %.pre.i288.i = load i64, ptr %i.nl, align 8, !tbaa !79
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.lr.ph.i.i.i
  %i.of = phi i64 [ %i.nk, %.lr.ph.i.i.i ], [ %.pre.i288.i, %bb.bx ]
  %i.og = sub nsw i64 %i.of, %.0.i.i200643992.i   ; 2 uses
  %i.oh = icmp slt i64 %i.og, 1
  br i1 %i.oh, label %ic_memmove.exit.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.oi = load ptr, ptr %i.nf, align 8, !tbaa !81
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 %.0.i.i200643992.i ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ok, ptr readonly align 1 %i.oj, i64 %i.og, i1 false)
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.bz, %bb.by
  %i.ol = load ptr, ptr %i.nf, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.0.i.i200643992.i
  store i8 10, ptr %i.om, align 1
  %.pre38.i.i = load ptr, ptr %i.nf, align 8, !tbaa !81
  %i.on = load i64, ptr %i.nl, align 8, !tbaa !79
  %i.oo = add nsw i64 %i.on, 1                    ; 2 uses
  store i64 %i.oo, ptr %i.nl, align 8, !tbaa !79
  %i.op = getelementptr inbounds i8, ptr %.pre38.i.i, i64 %i.oo
  store i8 0, ptr %i.op, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit.i

sbuf_insert_at_n.exit.i:                          ; preds = %ic_memmove.exit.i.i, %bb.bw, %sbuf_append.exit.thread.i, %sbuf_append.exit.i, %.preheader.i
  %i.oq = add nuw nsw i64 %.0171747.i, 3          ; 2 uses
  %i.or = add nuw nsw i64 %.0171747.i, 6          ; 2 uses
  %i.os = icmp eq i64 %.0171747.i, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775808, 3) %.0171747.i, i64 noundef range(i64 3, -9223372036854775808) %i.nb, i1 noundef zeroext %i.os)
  %i.ot = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.ou = icmp eq ptr %i.ot, null
  br i1 %i.ou, label %sbuf_append.exit.i.thread.i, label %sbuf_append.exit.i.i

sbuf_append.exit.i.i:                             ; preds = %sbuf_insert_at_n.exit.i
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %i.ow = load i64, ptr %i.ov, align 8, !tbaa !79 ; 3 uses
  %i.ox = icmp slt i64 %i.ow, 0
  br i1 %i.ox, label %sbuf_insert_at_n.exit327.i, label %.lr.ph.i.i311.preheader.i

sbuf_append.exit.i.thread.i:                      ; preds = %sbuf_insert_at_n.exit.i
  %.pre816.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not696.i = icmp slt i64 %.pre816.i, 0
  br i1 %.not696.i, label %sbuf_insert_at_n.exit327.i, label %.lr.ph.i.i311.preheader.i

.lr.ph.i.i311.preheader.i:                        ; preds = %sbuf_append.exit.i.i, %sbuf_append.exit.i.thread.i
  %.0.i.i.i647995.i = phi i64 [ 0, %sbuf_append.exit.i.thread.i ], [ %i.ow, %sbuf_append.exit.i.i ] ; 3 uses
  %i.oy = phi i64 [ %.pre816.i, %sbuf_append.exit.i.thread.i ], [ %i.ow, %sbuf_append.exit.i.i ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ot, i64 16 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ot, i64 8 ; 2 uses
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !214 ; 6 uses
  %i.pc = add nuw nsw i64 %i.oy, 2                ; 3 uses
  %.not.i32.i317.i = icmp slt i64 %i.pb, %i.pc
  br i1 %.not.i32.i317.i, label %bb.ca, label %bb.cf

bb.ca:                                            ; preds = %.lr.ph.i.i311.preheader.i
  %i.pd = icmp slt i64 %i.pb, 1
  br i1 %i.pd, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.pe = icmp samesign ugt i64 %i.pb, 1000
  %i.pf = shl nuw nsw i64 %i.pb, 1
  %i.pg = add nuw nsw i64 %i.pb, 1000
  %.ph.i.i320.i = select i1 %i.pe, i64 %i.pg, i64 %i.pf
  %i.ph = call i64 @llvm.umax.i64(i64 %.ph.i.i320.i, i64 %i.pc) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.pb, i64 noundef %i.ph)
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.pi = call i64 @llvm.umax.i64(i64 %i.pc, i64 120)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %spec.select34.i.i322.i = phi i64 [ %i.ph, %bb.cb ], [ %i.pi, %bb.cc ] ; 3 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !78
  %i.pl = load ptr, ptr %i.ot, align 8, !tbaa !81
  %i.pm = add nuw nsw i64 %spec.select34.i.i322.i, 1
  %i.pn = getelementptr i8, ptr %i.pk, i64 8
  %.val.i.i323.i = load ptr, ptr %i.pn, align 8, !tbaa !74
  %i.po = call ptr %.val.i.i323.i(ptr noundef %i.pl, i64 noundef %i.pm) #28, !inline_history !422 ; 3 uses
  %.not36.i.i324.i = icmp eq ptr %i.po, null
  br i1 %.not36.i.i324.i, label %sbuf_insert_at_n.exit327.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store ptr %i.po, ptr %i.ot, align 8, !tbaa !81
  store i64 %spec.select34.i.i322.i, ptr %i.pa, align 8, !tbaa !214
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 %spec.select34.i.i322.i
  store i8 0, ptr %i.pp, align 1, !tbaa !48
  %i.pq = load ptr, ptr %i.ot, align 8, !tbaa !81
  %i.pr = load i64, ptr %i.oz, align 8, !tbaa !79
  %i.ps = getelementptr inbounds i8, ptr %i.pq, i64 %i.pr
  store i8 0, ptr %i.ps, align 1, !tbaa !48
  %.pre.i325.i = load i64, ptr %i.oz, align 8, !tbaa !79
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.lr.ph.i.i311.preheader.i
  %i.pt = phi i64 [ %i.oy, %.lr.ph.i.i311.preheader.i ], [ %.pre.i325.i, %bb.ce ]
  %i.pu = sub nsw i64 %i.pt, %.0.i.i.i647995.i    ; 2 uses
  %i.pv = icmp slt i64 %i.pu, 1
  br i1 %i.pv, label %ic_memmove.exit.i318.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.pw = load ptr, ptr %i.ot, align 8, !tbaa !81
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 %.0.i.i.i647995.i ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.py, ptr readonly align 1 %i.px, i64 %i.pu, i1 false)
  br label %ic_memmove.exit.i318.i

ic_memmove.exit.i318.i:                           ; preds = %bb.cg, %bb.cf
  %i.pz = load ptr, ptr %i.ot, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %.0.i.i.i647995.i
  store i16 8224, ptr %i.qa, align 1
  %.pre38.i319.i = load ptr, ptr %i.ot, align 8, !tbaa !81
  %i.qb = load i64, ptr %i.oz, align 8, !tbaa !79
  %i.qc = add nsw i64 %i.qb, 2                    ; 2 uses
  store i64 %i.qc, ptr %i.oz, align 8, !tbaa !79
  %i.qd = getelementptr inbounds i8, ptr %.pre38.i319.i, i64 %i.qc
  store i8 0, ptr %i.qd, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit327.i

sbuf_insert_at_n.exit327.i:                       ; preds = %ic_memmove.exit.i318.i, %bb.cd, %sbuf_append.exit.i.thread.i, %sbuf_append.exit.i.i
  %i.qe = icmp eq i64 %i.oq, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775805, 6) %i.oq, i64 noundef range(i64 3, -9223372036854775808) %i.nb, i1 noundef zeroext %i.qe)
  %i.qf = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %editor_append_completion3.exit.thread.i, label %editor_append_completion3.exit.i

editor_append_completion3.exit.i:                 ; preds = %sbuf_insert_at_n.exit327.i
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.qi = load i64, ptr %i.qh, align 8, !tbaa !79 ; 3 uses
  %i.qj = icmp slt i64 %i.qi, 0
  br i1 %i.qj, label %sbuf_insert_at_n.exit308.i, label %.lr.ph.i.i292.preheader.i

editor_append_completion3.exit.thread.i:          ; preds = %sbuf_insert_at_n.exit327.i
  %.pre818.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not697.i = icmp slt i64 %.pre818.i, 0
  br i1 %.not697.i, label %sbuf_insert_at_n.exit308.i, label %.lr.ph.i.i292.preheader.i

.lr.ph.i.i292.preheader.i:                        ; preds = %editor_append_completion3.exit.i, %editor_append_completion3.exit.thread.i
  %.0.i.i19.i651998.i = phi i64 [ 0, %editor_append_completion3.exit.thread.i ], [ %i.qi, %editor_append_completion3.exit.i ] ; 3 uses
  %i.qk = phi i64 [ %.pre818.i, %editor_append_completion3.exit.thread.i ], [ %i.qi, %editor_append_completion3.exit.i ] ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qf, i64 16 ; 4 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 8 ; 2 uses
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !214 ; 6 uses
  %i.qo = add nuw nsw i64 %i.qk, 2                ; 3 uses
  %.not.i32.i298.i = icmp slt i64 %i.qn, %i.qo
  br i1 %.not.i32.i298.i, label %bb.ch, label %bb.cm

bb.ch:                                            ; preds = %.lr.ph.i.i292.preheader.i
  %i.qp = icmp slt i64 %i.qn, 1
  br i1 %i.qp, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.qq = icmp samesign ugt i64 %i.qn, 1000
  %i.qr = shl nuw nsw i64 %i.qn, 1
  %i.qs = add nuw nsw i64 %i.qn, 1000
  %.ph.i.i301.i = select i1 %i.qq, i64 %i.qs, i64 %i.qr
  %i.qt = call i64 @llvm.umax.i64(i64 %.ph.i.i301.i, i64 %i.qo) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.qn, i64 noundef %i.qt)
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.qu = call i64 @llvm.umax.i64(i64 %i.qo, i64 120)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %spec.select34.i.i303.i = phi i64 [ %i.qt, %bb.ci ], [ %i.qu, %bb.cj ] ; 3 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !78
  %i.qx = load ptr, ptr %i.qf, align 8, !tbaa !81
  %i.qy = add nuw nsw i64 %spec.select34.i.i303.i, 1
  %i.qz = getelementptr i8, ptr %i.qw, i64 8
  %.val.i.i304.i = load ptr, ptr %i.qz, align 8, !tbaa !74
  %i.ra = call ptr %.val.i.i304.i(ptr noundef %i.qx, i64 noundef %i.qy) #28, !inline_history !422 ; 3 uses
  %.not36.i.i305.i = icmp eq ptr %i.ra, null
  br i1 %.not36.i.i305.i, label %sbuf_insert_at_n.exit308.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  store ptr %i.ra, ptr %i.qf, align 8, !tbaa !81
  store i64 %spec.select34.i.i303.i, ptr %i.qm, align 8, !tbaa !214
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 %spec.select34.i.i303.i
  store i8 0, ptr %i.rb, align 1, !tbaa !48
  %i.rc = load ptr, ptr %i.qf, align 8, !tbaa !81
  %i.rd = load i64, ptr %i.ql, align 8, !tbaa !79
  %i.re = getelementptr inbounds i8, ptr %i.rc, i64 %i.rd
  store i8 0, ptr %i.re, align 1, !tbaa !48
  %.pre.i306.i = load i64, ptr %i.ql, align 8, !tbaa !79
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i.i292.preheader.i
  %i.rf = phi i64 [ %i.qk, %.lr.ph.i.i292.preheader.i ], [ %.pre.i306.i, %bb.cl ]
  %i.rg = sub nsw i64 %i.rf, %.0.i.i19.i651998.i  ; 2 uses
  %i.rh = icmp slt i64 %i.rg, 1
  br i1 %i.rh, label %ic_memmove.exit.i299.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ri = load ptr, ptr %i.qf, align 8, !tbaa !81
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 %.0.i.i19.i651998.i ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.rk, ptr readonly align 1 %i.rj, i64 %i.rg, i1 false)
  br label %ic_memmove.exit.i299.i

ic_memmove.exit.i299.i:                           ; preds = %bb.cn, %bb.cm
  %i.rl = load ptr, ptr %i.qf, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 %.0.i.i19.i651998.i
  store i16 8224, ptr %i.rm, align 1
  %.pre38.i300.i = load ptr, ptr %i.qf, align 8, !tbaa !81
  %i.rn = load i64, ptr %i.ql, align 8, !tbaa !79
  %i.ro = add nsw i64 %i.rn, 2                    ; 2 uses
  store i64 %i.ro, ptr %i.ql, align 8, !tbaa !79
  %i.rp = getelementptr inbounds i8, ptr %.pre38.i300.i, i64 %i.ro
  store i8 0, ptr %i.rp, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit308.i

sbuf_insert_at_n.exit308.i:                       ; preds = %ic_memmove.exit.i299.i, %bb.ck, %editor_append_completion3.exit.thread.i, %editor_append_completion3.exit.i
  %i.rq = icmp eq i64 %i.or, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775802, 9) %i.or, i64 noundef range(i64 3, -9223372036854775808) %i.nb, i1 noundef zeroext %i.rq)
  %i.rr = add nuw nsw i64 %.0171747.i, 1          ; 2 uses
  %exitcond805.not.i = icmp eq i64 %i.rr, 3
  br i1 %exitcond805.not.i, label %.loopexit.i, label %.preheader.i, !llvm.loop !423

bb.co:                                            ; preds = %edit_completions_max_width.exit.i
  br i1 %.not691.i, label %sbuf_insert_at_n.exit429.peel.thread.i, label %.preheader774.i

sbuf_insert_at_n.exit429.peel.thread.i:           ; preds = %bb.co
  %i.rs = icmp eq i64 %.0173.i, 0
  call fastcc void @editor_append_completion(ptr noundef %0, ptr noundef nonnull %1, i64 noundef 0, i64 noundef -1, i1 noundef zeroext %i.rs)
  br label %.lr.ph.peel.next.i.preheader

.preheader774.i:                                  ; preds = %bb.co, %completions_get_display.exit.thread.i204.i
  %.01119.i201.i = phi i64 [ %i.zm, %completions_get_display.exit.thread.i204.i ], [ 0, %bb.co ] ; 3 uses
  %.01218.i202.i = phi i64 [ %spec.select.i206.i, %completions_get_display.exit.thread.i204.i ], [ 0, %bb.co ]
  %i.rt = load ptr, ptr %i.ej, align 8, !tbaa !148 ; 2 uses
  %i.ru = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 24
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !126
  %.not.i.i.i203.i = icmp slt i64 %.01119.i201.i, %i.rw
  br i1 %.not.i.i.i203.i, label %completions_get.exit.i.i208.i, label %completions_get_display.exit.thread.i204.i

completions_get.exit.i.i208.i:                    ; preds = %.preheader774.i
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 40
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !190 ; 2 uses
  %i.rz = getelementptr inbounds nuw [40 x i8], ptr %i.ry, i64 %.01119.i201.i ; 3 uses
  %i.sa = icmp eq ptr %i.ry, null
  br i1 %i.sa, label %completions_get_display.exit.thread.i204.i, label %bb.cp

bb.cp:                                            ; preds = %completions_get.exit.i.i208.i
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !195 ; 7 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !193 ; 2 uses
  %.not14.i.i209.i = icmp eq ptr %i.se, null
  br i1 %.not14.i.i209.i, label %completions_get_display.exit.i210.i, label %completions_get_display.exit.i210.thread.i

completions_get_display.exit.i210.i:              ; preds = %bb.cp
  %i.sf = load ptr, ptr %i.rz, align 8, !tbaa !194 ; 2 uses
  %i.sg = icmp eq ptr %i.sf, null
  br i1 %i.sg, label %bbcode_column_width.exit371.i, label %completions_get_display.exit.i210.thread.i

completions_get_display.exit.i210.thread.i:       ; preds = %completions_get_display.exit.i210.i, %bb.cp
  %.0.i.i211655.i = phi ptr [ %i.sf, %completions_get_display.exit.i210.i ], [ %i.se, %bb.cp ] ; 6 uses
  %i.sh = load i8, ptr %.0.i.i211655.i, align 1, !tbaa !48
  %i.si = icmp eq i8 %i.sh, 0
  br i1 %i.si, label %bbcode_column_width.exit371.i, label %bb.cq

bb.cq:                                            ; preds = %completions_get_display.exit.i210.thread.i
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rt, i64 80 ; 2 uses
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !149 ; 2 uses
  %i.sl = icmp eq ptr %i.sk, null
  br i1 %i.sl, label %ic_strlen.exit.i.i364.i, label %bb.da

ic_strlen.exit.i.i364.i:                          ; preds = %bb.cq
  %i.sm = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i.i211655.i) #29 ; 2 uses
  %i.sn = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.sm, i64 0) ; 3 uses
  %i.so = icmp slt i64 %i.sm, 1
  br i1 %i.so, label %bbcode_column_width.exit371.i, label %.lr.ph.i.i.i365.i

.lr.ph.i.i.i365.i:                                ; preds = %ic_strlen.exit.i.i364.i, %bb.cz
  %.019.i.i.i366.i = phi i64 [ %i.tw, %bb.cz ], [ 0, %ic_strlen.exit.i.i364.i ] ; 3 uses
  %.01218.i.i.i367.i = phi i64 [ %i.tx, %bb.cz ], [ 0, %ic_strlen.exit.i.i364.i ] ; 6 uses
  %i.sp = icmp sgt i64 %i.sn, %.01218.i.i.i367.i
  br i1 %i.sp, label %bb.cr, label %bbcode_column_width.exit371.i

bb.cr:                                            ; preds = %.lr.ph.i.i.i365.i
  %i.sq = getelementptr inbounds i8, ptr %.0.i.i211655.i, i64 %.01218.i.i.i367.i ; 7 uses
  %i.sr = sub nsw i64 %i.sn, %.01218.i.i.i367.i   ; 7 uses
  %i.ss = icmp slt i64 %i.sr, 2
  br i1 %i.ss, label %skip_esc.exit.i595.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.st = load i8, ptr %i.sq, align 1, !tbaa !48
  %.not66.i.i594.i = icmp eq i8 %i.st, 27
  br i1 %.not66.i.i594.i, label %bb.ct, label %skip_esc.exit.i595.i

bb.ct:                                            ; preds = %bb.cs
  %i.su = getelementptr inbounds nuw i8, ptr %i.sq, i64 1
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !48
  %.fr89.i.i600.i = freeze i8 %i.sv               ; 2 uses
  %i.sw = sext i8 %.fr89.i.i600.i to i32
  %memchr.i.i601.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.246, i32 %i.sw, i64 7)
  %.not67.i.i602.i = icmp eq ptr %memchr.i.i601.i, null
  %.not87.i.i603.i = icmp eq i64 %i.sr, 2
  %or.cond.i.i604.i = or i1 %.not87.i.i603.i, %.not67.i.i602.i
  br i1 %or.cond.i.i604.i, label %str_next_ofs.exit616.thread.i, label %.lr.ph.i.i605.i

.lr.ph.i.i605.i:                                  ; preds = %bb.ct
  %.not.i.i606.i = icmp eq i8 %.fr89.i.i600.i, 91
  br i1 %.not.i.i606.i, label %.lr.ph.split.us.split.i.i612.i, label %.lr.ph.split.split.us.i.i607.i

.lr.ph.split.us.split.i.i612.i:                   ; preds = %.lr.ph.i.i605.i, %bb.cu
  %.05475.us.i.i613.i = phi i64 [ %i.sx, %bb.cu ], [ 2, %.lr.ph.i.i605.i ] ; 2 uses
  %i.sx = add nuw nsw i64 %.05475.us.i.i613.i, 1  ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sq, i64 %.05475.us.i.i613.i
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !48  ; 2 uses
  %i.ta = icmp sgt i8 %i.sz, 63
  %i.tb = icmp eq i8 %i.sz, 2
  %or.cond116.i.i614.i = or i1 %i.ta, %i.tb
  br i1 %or.cond116.i.i614.i, label %str_next_ofs.exit616.thread.i, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.split.us.split.i.i612.i
  %exitcond.not.i.i615.i = icmp eq i64 %i.sx, %i.sr
  br i1 %exitcond.not.i.i615.i, label %str_next_ofs.exit616.thread.i, label %.lr.ph.split.us.split.i.i612.i, !llvm.loop !11

.lr.ph.split.split.us.i.i607.i:                   ; preds = %.lr.ph.i.i605.i, %bb.cx
  %.05475.us76.i.i608.i = phi i64 [ %i.tc, %bb.cx ], [ 2, %.lr.ph.i.i605.i ] ; 3 uses
  %i.tc = add nuw nsw i64 %.05475.us76.i.i608.i, 1 ; 6 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.sq, i64 %.05475.us76.i.i608.i
  %i.te = load i8, ptr %i.td, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.te, label %bb.cv [
    i8 7, label %str_next_ofs.exit616.thread.i
    i8 2, label %str_next_ofs.exit616.thread.i
  ]

bb.cv:                                            ; preds = %.lr.ph.split.split.us.i.i607.i
  %i.tf = icmp eq i8 %i.te, 27
  %i.tg = icmp sgt i64 %i.sr, %i.tc
  %or.cond.us.i.i609.i = select i1 %i.tf, i1 %i.tg, i1 false
  br i1 %or.cond.us.i.i609.i, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.th = getelementptr inbounds nuw i8, ptr %i.sq, i64 %i.tc
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !48
  %i.tj = icmp eq i8 %i.ti, 92
  br i1 %i.tj, label %.split83.us.i.i611.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %exitcond103.not.i.i610.i = icmp eq i64 %i.tc, %i.sr
  br i1 %exitcond103.not.i.i610.i, label %str_next_ofs.exit616.thread.i, label %.lr.ph.split.split.us.i.i607.i, !llvm.loop !11

.split83.us.i.i611.i:                             ; preds = %bb.cw
  %i.tk = add nuw nsw i64 %.05475.us76.i.i608.i, 2
  br label %str_next_ofs.exit616.thread.i

skip_esc.exit.i595.i:                             ; preds = %bb.cs, %bb.cr
  %i.tl = add nsw i64 %.01218.i.i.i367.i, 1       ; 2 uses
  %i.tm = icmp sgt i64 %i.sn, %i.tl
  br i1 %i.tm, label %.lr.ph.i596.i, label %str_next_ofs.exit616.thread.i

.lr.ph.i596.i:                                    ; preds = %skip_esc.exit.i595.i, %bb.cy
  %i.tn = phi i64 [ %i.tr, %bb.cy ], [ %i.tl, %skip_esc.exit.i595.i ]
  %.02837.i597.i = phi i64 [ %i.tq, %bb.cy ], [ 1, %skip_esc.exit.i595.i ] ; 2 uses
  %i.to = getelementptr inbounds i8, ptr %.0.i.i211655.i, i64 %i.tn
  %i.tp = load i8, ptr %i.to, align 1, !tbaa !48
  %or.cond.i598.i = icmp sgt i8 %i.tp, -65
  br i1 %or.cond.i598.i, label %str_next_ofs.exit616.i, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph.i596.i
  %i.tq = add nuw i64 %.02837.i597.i, 1           ; 3 uses
  %i.tr = add nsw i64 %i.tq, %.01218.i.i.i367.i
  %exitcond.not.i599.i = icmp eq i64 %i.tq, %i.sr
  br i1 %exitcond.not.i599.i, label %str_next_ofs.exit616.i, label %.lr.ph.i596.i

str_next_ofs.exit616.thread.i:                    ; preds = %bb.cx, %.lr.ph.split.split.us.i.i607.i, %.lr.ph.split.split.us.i.i607.i, %bb.cu, %.lr.ph.split.us.split.i.i612.i, %skip_esc.exit.i595.i, %.split83.us.i.i611.i, %bb.ct
  %.2.i593.ph.i = phi i64 [ 1, %skip_esc.exit.i595.i ], [ %i.tk, %.split83.us.i.i611.i ], [ %i.sx, %.lr.ph.split.us.split.i.i612.i ], [ 2, %bb.ct ], [ 2, %bb.cu ], [ 2, %bb.cx ], [ %i.tc, %.lr.ph.split.split.us.i.i607.i ], [ %i.tc, %.lr.ph.split.split.us.i.i607.i ] ; 2 uses
  %i.ts = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.sq, i64 noundef %.2.i593.ph.i)
  br label %bb.cz

str_next_ofs.exit616.i:                           ; preds = %bb.cy, %.lr.ph.i596.i
  %.2.i593.i = phi i64 [ %.02837.i597.i, %.lr.ph.i596.i ], [ %i.sr, %bb.cy ] ; 3 uses
  %i.tt = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.sq, i64 noundef %.2.i593.i)
  %i.tu = icmp sgt i64 %.2.i593.i, 0
  br i1 %i.tu, label %bb.cz, label %bbcode_column_width.exit371.i

bb.cz:                                            ; preds = %str_next_ofs.exit616.i, %str_next_ofs.exit616.thread.i
  %i.tv = phi i64 [ %i.ts, %str_next_ofs.exit616.thread.i ], [ %i.tt, %str_next_ofs.exit616.i ]
  %.2.i593657.i = phi i64 [ %.2.i593.ph.i, %str_next_ofs.exit616.thread.i ], [ %.2.i593.i, %str_next_ofs.exit616.i ]
  %i.tw = add nsw i64 %i.tv, %.019.i.i.i366.i     ; 2 uses
  %i.tx = add nuw nsw i64 %.2.i593657.i, %.01218.i.i.i367.i ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.0.i.i211655.i, i64 %i.tx
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !48
  %.not.i.i.i370.i = icmp eq i8 %i.tz, 0
  br i1 %.not.i.i.i370.i, label %bbcode_column_width.exit371.i, label %.lr.ph.i.i.i365.i, !llvm.loop !7

bb.da:                                            ; preds = %bb.cq
  call fastcc void @bbcode_append(ptr noundef nonnull %i.rt, ptr noundef nonnull %.0.i.i211655.i, ptr noundef %i.sk, ptr noundef null)
  %i.ua = load ptr, ptr %i.sj, align 8, !tbaa !149 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16 ; 2 uses
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !79 ; 2 uses
  %i.ud = icmp slt i64 %i.uc, 0
  br i1 %i.ud, label %bbcode_column_width.exit371.i, label %ic_strlen.exit.i12.i350.i

ic_strlen.exit.i12.i350.i:                        ; preds = %bb.da
  %i.ue = load ptr, ptr %i.ua, align 8, !tbaa !81 ; 3 uses
  %i.uf = icmp eq ptr %i.ue, null
  %spec.select.i351.i = select i1 %i.uf, ptr @.str.3, ptr %i.ue ; 5 uses
  %i.ug = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select.i351.i) #29 ; 2 uses
  %i.uh = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ug, i64 0) ; 3 uses
  %i.ui = icmp slt i64 %i.ug, 1
  br i1 %i.ui, label %sbuf_len.exit.i.i358.i, label %bb.db

bb.db:                                            ; preds = %ic_strlen.exit.i12.i350.i
  %i.uj = load i8, ptr %spec.select.i351.i, align 1, !tbaa !48 ; 2 uses
  %.not17.i.i13.i352.i = icmp eq i8 %i.uj, 0
  br i1 %.not17.i.i13.i352.i, label %sbuf_len.exit.i.i358.i, label %.lr.ph.i.i14.i353.i

.lr.ph.i.i14.i353.i:                              ; preds = %bb.db, %bb.dj
  %i.uk = phi i8 [ %i.vu, %bb.dj ], [ %i.uj, %bb.db ]
  %.019.i.i15.i354.i = phi i64 [ %i.vr, %bb.dj ], [ 0, %bb.db ] ; 3 uses
  %.01218.i.i16.i355.i = phi i64 [ %i.vs, %bb.dj ], [ 0, %bb.db ] ; 6 uses
  %i.ul = icmp sgt i64 %i.uh, %.01218.i.i16.i355.i
  br i1 %i.ul, label %bb.dc, label %sbuf_len.exit.i.i358.i

bb.dc:                                            ; preds = %.lr.ph.i.i14.i353.i
  %i.um = getelementptr inbounds i8, ptr %spec.select.i351.i, i64 %.01218.i.i16.i355.i ; 6 uses
  %i.un = sub nsw i64 %i.uh, %.01218.i.i16.i355.i ; 7 uses
  %i.uo = icmp sgt i64 %i.un, 1
  %.not66.i.i568.i = icmp eq i8 %i.uk, 27
end_hunk_11
begin_hunk_12_@edit_generate_completions:bb.a
  %i.xd = getelementptr inbounds i8, ptr %i.sc, i64 %i.xc
  %i.xe = load i8, ptr %i.xd, align 1, !tbaa !48
  %or.cond.i546.i = icmp sgt i8 %i.xe, -65
  br i1 %or.cond.i546.i, label %str_next_ofs.exit564.i, label %bb.dt

bb.dt:                                            ; preds = %.lr.ph.i544.i
  %i.xf = add nuw i64 %.02837.i545.i, 1           ; 3 uses
  %i.xg = add nsw i64 %i.xf, %.01218.i.i.i345.i
  %exitcond.not.i547.i = icmp eq i64 %i.xf, %i.wg
  br i1 %exitcond.not.i547.i, label %str_next_ofs.exit564.i, label %.lr.ph.i544.i

str_next_ofs.exit564.thread.i:                    ; preds = %bb.ds, %.lr.ph.split.split.us.i.i555.i, %.lr.ph.split.split.us.i.i555.i, %bb.dp, %.lr.ph.split.us.split.i.i560.i, %skip_esc.exit.i543.i, %.split83.us.i.i559.i, %bb.do
  %.2.i541.ph.i = phi i64 [ 1, %skip_esc.exit.i543.i ], [ %i.wz, %.split83.us.i.i559.i ], [ %i.wm, %.lr.ph.split.us.split.i.i560.i ], [ 2, %bb.do ], [ 2, %bb.dp ], [ 2, %bb.ds ], [ %i.wr, %.lr.ph.split.split.us.i.i555.i ], [ %i.wr, %.lr.ph.split.split.us.i.i555.i ] ; 2 uses
  %i.xh = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.wf, i64 noundef %.2.i541.ph.i)
  br label %bb.du

str_next_ofs.exit564.i:                           ; preds = %bb.dt, %.lr.ph.i544.i
  %.2.i541.i = phi i64 [ %.02837.i545.i, %.lr.ph.i544.i ], [ %i.wg, %bb.dt ] ; 3 uses
  %i.xi = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.wf, i64 noundef %.2.i541.i)
  %i.xj = icmp sgt i64 %.2.i541.i, 0
  br i1 %i.xj, label %bb.du, label %bbcode_column_width.exit349.i

bb.du:                                            ; preds = %str_next_ofs.exit564.i, %str_next_ofs.exit564.thread.i
  %i.xk = phi i64 [ %i.xh, %str_next_ofs.exit564.thread.i ], [ %i.xi, %str_next_ofs.exit564.i ]
  %.2.i541665.i = phi i64 [ %.2.i541.ph.i, %str_next_ofs.exit564.thread.i ], [ %.2.i541.i, %str_next_ofs.exit564.i ]
  %i.xl = add nsw i64 %i.xk, %.019.i.i.i344.i     ; 2 uses
  %i.xm = add nuw nsw i64 %.2.i541665.i, %.01218.i.i.i345.i ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.sc, i64 %i.xm
  %i.xo = load i8, ptr %i.xn, align 1, !tbaa !48
  %.not.i.i.i348.i = icmp eq i8 %i.xo, 0
  br i1 %.not.i.i.i348.i, label %bbcode_column_width.exit349.i, label %.lr.ph.i.i.i343.i, !llvm.loop !7

bb.dv:                                            ; preds = %bb.dl
  call fastcc void @bbcode_append(ptr noundef nonnull %i.vv, ptr noundef nonnull %i.sc, ptr noundef %i.vz, ptr noundef null)
  %i.xp = load ptr, ptr %i.vy, align 8, !tbaa !149 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 16 ; 2 uses
  %i.xr = load i64, ptr %i.xq, align 8, !tbaa !79 ; 2 uses
  %i.xs = icmp slt i64 %i.xr, 0
  br i1 %i.xs, label %bbcode_column_width.exit349.i, label %ic_strlen.exit.i12.i328.i

ic_strlen.exit.i12.i328.i:                        ; preds = %bb.dv
  %i.xt = load ptr, ptr %i.xp, align 8, !tbaa !81 ; 3 uses
  %i.xu = icmp eq ptr %i.xt, null
  %spec.select.i329.i = select i1 %i.xu, ptr @.str.3, ptr %i.xt ; 5 uses
  %i.xv = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select.i329.i) #29 ; 2 uses
  %i.xw = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.xv, i64 0) ; 3 uses
  %i.xx = icmp slt i64 %i.xv, 1
  br i1 %i.xx, label %sbuf_len.exit.i.i336.i, label %bb.dw

bb.dw:                                            ; preds = %ic_strlen.exit.i12.i328.i
  %i.xy = load i8, ptr %spec.select.i329.i, align 1, !tbaa !48 ; 2 uses
  %.not17.i.i13.i330.i = icmp eq i8 %i.xy, 0
  br i1 %.not17.i.i13.i330.i, label %sbuf_len.exit.i.i336.i, label %.lr.ph.i.i14.i331.i

.lr.ph.i.i14.i331.i:                              ; preds = %bb.dw, %bb.ee
  %i.xz = phi i8 [ %i.zj, %bb.ee ], [ %i.xy, %bb.dw ]
  %.019.i.i15.i332.i = phi i64 [ %i.zg, %bb.ee ], [ 0, %bb.dw ] ; 3 uses
  %.01218.i.i16.i333.i = phi i64 [ %i.zh, %bb.ee ], [ 0, %bb.dw ] ; 6 uses
  %i.ya = icmp sgt i64 %i.xw, %.01218.i.i16.i333.i
  br i1 %i.ya, label %bb.dx, label %sbuf_len.exit.i.i336.i

bb.dx:                                            ; preds = %.lr.ph.i.i14.i331.i
  %i.yb = getelementptr inbounds i8, ptr %spec.select.i329.i, i64 %.01218.i.i16.i333.i ; 6 uses
  %i.yc = sub nsw i64 %i.xw, %.01218.i.i16.i333.i ; 7 uses
  %i.yd = icmp sgt i64 %i.yc, 1
  %.not66.i.i516.i = icmp eq i8 %i.xz, 27
  %or.cond1059.i = and i1 %.not66.i.i516.i, %i.yd
  br i1 %or.cond1059.i, label %bb.dy, label %skip_esc.exit.i517.i

bb.dy:                                            ; preds = %bb.dx
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yb, i64 1
  %i.yf = load i8, ptr %i.ye, align 1, !tbaa !48
  %.fr89.i.i522.i = freeze i8 %i.yf               ; 2 uses
  %i.yg = sext i8 %.fr89.i.i522.i to i32
  %memchr.i.i523.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.246, i32 %i.yg, i64 7)
  %.not67.i.i524.i = icmp eq ptr %memchr.i.i523.i, null
  %.not87.i.i525.i = icmp eq i64 %i.yc, 2
  %or.cond.i.i526.i = or i1 %.not87.i.i525.i, %.not67.i.i524.i
  br i1 %or.cond.i.i526.i, label %str_next_ofs.exit538.thread.i, label %.lr.ph.i.i527.i

.lr.ph.i.i527.i:                                  ; preds = %bb.dy
  %.not.i.i528.i = icmp eq i8 %.fr89.i.i522.i, 91
  br i1 %.not.i.i528.i, label %.lr.ph.split.us.split.i.i534.i, label %.lr.ph.split.split.us.i.i529.i

.lr.ph.split.us.split.i.i534.i:                   ; preds = %.lr.ph.i.i527.i, %bb.dz
  %.05475.us.i.i535.i = phi i64 [ %i.yh, %bb.dz ], [ 2, %.lr.ph.i.i527.i ] ; 2 uses
  %i.yh = add nuw nsw i64 %.05475.us.i.i535.i, 1  ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yb, i64 %.05475.us.i.i535.i
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !48  ; 2 uses
  %i.yk = icmp sgt i8 %i.yj, 63
  %i.yl = icmp eq i8 %i.yj, 2
  %or.cond116.i.i536.i = or i1 %i.yk, %i.yl
  br i1 %or.cond116.i.i536.i, label %str_next_ofs.exit538.thread.i, label %bb.dz

bb.dz:                                            ; preds = %.lr.ph.split.us.split.i.i534.i
  %exitcond.not.i.i537.i = icmp eq i64 %i.yh, %i.yc
  br i1 %exitcond.not.i.i537.i, label %str_next_ofs.exit538.thread.i, label %.lr.ph.split.us.split.i.i534.i, !llvm.loop !11

.lr.ph.split.split.us.i.i529.i:                   ; preds = %.lr.ph.i.i527.i, %bb.ec
  %.05475.us76.i.i530.i = phi i64 [ %i.ym, %bb.ec ], [ 2, %.lr.ph.i.i527.i ] ; 3 uses
  %i.ym = add nuw nsw i64 %.05475.us76.i.i530.i, 1 ; 6 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yb, i64 %.05475.us76.i.i530.i
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.yo, label %bb.ea [
    i8 7, label %str_next_ofs.exit538.thread.i
    i8 2, label %str_next_ofs.exit538.thread.i
  ]

bb.ea:                                            ; preds = %.lr.ph.split.split.us.i.i529.i
  %i.yp = icmp eq i8 %i.yo, 27
  %i.yq = icmp sgt i64 %i.yc, %i.ym
  %or.cond.us.i.i531.i = select i1 %i.yp, i1 %i.yq, i1 false
  br i1 %or.cond.us.i.i531.i, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yb, i64 %i.ym
  %i.ys = load i8, ptr %i.yr, align 1, !tbaa !48
  %i.yt = icmp eq i8 %i.ys, 92
  br i1 %i.yt, label %.split83.us.i.i533.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %exitcond103.not.i.i532.i = icmp eq i64 %i.ym, %i.yc
  br i1 %exitcond103.not.i.i532.i, label %str_next_ofs.exit538.thread.i, label %.lr.ph.split.split.us.i.i529.i, !llvm.loop !11

.split83.us.i.i533.i:                             ; preds = %bb.eb
  %i.yu = add nuw nsw i64 %.05475.us76.i.i530.i, 2
  br label %str_next_ofs.exit538.thread.i

skip_esc.exit.i517.i:                             ; preds = %bb.dx
  %i.yv = add nsw i64 %.01218.i.i16.i333.i, 1     ; 2 uses
  %i.yw = icmp sgt i64 %i.xw, %i.yv
  br i1 %i.yw, label %.lr.ph.i518.i, label %str_next_ofs.exit538.thread.i

.lr.ph.i518.i:                                    ; preds = %skip_esc.exit.i517.i, %bb.ed
  %i.yx = phi i64 [ %i.zb, %bb.ed ], [ %i.yv, %skip_esc.exit.i517.i ]
  %.02837.i519.i = phi i64 [ %i.za, %bb.ed ], [ 1, %skip_esc.exit.i517.i ] ; 2 uses
  %i.yy = getelementptr inbounds i8, ptr %spec.select.i329.i, i64 %i.yx
  %i.yz = load i8, ptr %i.yy, align 1, !tbaa !48
  %or.cond.i520.i = icmp sgt i8 %i.yz, -65
  br i1 %or.cond.i520.i, label %str_next_ofs.exit538.i, label %bb.ed

bb.ed:                                            ; preds = %.lr.ph.i518.i
  %i.za = add nuw i64 %.02837.i519.i, 1           ; 3 uses
  %i.zb = add nsw i64 %i.za, %.01218.i.i16.i333.i
  %exitcond.not.i521.i = icmp eq i64 %i.za, %i.yc
  br i1 %exitcond.not.i521.i, label %str_next_ofs.exit538.i, label %.lr.ph.i518.i

str_next_ofs.exit538.thread.i:                    ; preds = %bb.ec, %.lr.ph.split.split.us.i.i529.i, %.lr.ph.split.split.us.i.i529.i, %bb.dz, %.lr.ph.split.us.split.i.i534.i, %skip_esc.exit.i517.i, %.split83.us.i.i533.i, %bb.dy
  %.2.i515.ph.i = phi i64 [ 1, %skip_esc.exit.i517.i ], [ %i.yu, %.split83.us.i.i533.i ], [ %i.yh, %.lr.ph.split.us.split.i.i534.i ], [ 2, %bb.dy ], [ 2, %bb.dz ], [ 2, %bb.ec ], [ %i.ym, %.lr.ph.split.split.us.i.i529.i ], [ %i.ym, %.lr.ph.split.split.us.i.i529.i ] ; 2 uses
  %i.zc = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.yb, i64 noundef %.2.i515.ph.i)
  br label %bb.ee

str_next_ofs.exit538.i:                           ; preds = %bb.ed, %.lr.ph.i518.i
  %.2.i515.i = phi i64 [ %.02837.i519.i, %.lr.ph.i518.i ], [ %i.yc, %bb.ed ] ; 3 uses
  %i.zd = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.yb, i64 noundef %.2.i515.i)
  %i.ze = icmp sgt i64 %.2.i515.i, 0
  br i1 %i.ze, label %bb.ee, label %sbuf_len.exit.i.i336.i

bb.ee:                                            ; preds = %str_next_ofs.exit538.i, %str_next_ofs.exit538.thread.i
  %i.zf = phi i64 [ %i.zc, %str_next_ofs.exit538.thread.i ], [ %i.zd, %str_next_ofs.exit538.i ]
  %.2.i515669.i = phi i64 [ %.2.i515.ph.i, %str_next_ofs.exit538.thread.i ], [ %.2.i515.i, %str_next_ofs.exit538.i ]
  %i.zg = add nsw i64 %i.zf, %.019.i.i15.i332.i   ; 2 uses
  %i.zh = add nuw nsw i64 %.2.i515669.i, %.01218.i.i16.i333.i ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %spec.select.i329.i, i64 %i.zh
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !48  ; 2 uses
  %.not.i.i20.i341.i = icmp eq i8 %i.zj, 0
  br i1 %.not.i.i20.i341.i, label %sbuf_len.exit.i.i336.i, label %.lr.ph.i.i14.i331.i, !llvm.loop !7

sbuf_len.exit.i.i336.i:                           ; preds = %.lr.ph.i.i14.i331.i, %bb.ee, %str_next_ofs.exit538.i, %bb.dw, %ic_strlen.exit.i12.i328.i
  %.013.i.i1927.i337.i = phi i64 [ 0, %ic_strlen.exit.i12.i328.i ], [ 0, %bb.dw ], [ %.019.i.i15.i332.i, %.lr.ph.i.i14.i331.i ], [ %.019.i.i15.i332.i, %str_next_ofs.exit538.i ], [ %i.zg, %bb.ee ] ; 2 uses
  %.not.i.i23.not.i338.i = icmp eq i64 %i.xr, 0
  br i1 %.not.i.i23.not.i338.i, label %bbcode_column_width.exit349.i, label %ic_memmove.exit.i.i.i339.i

ic_memmove.exit.i.i.i339.i:                       ; preds = %sbuf_len.exit.i.i336.i
  store i64 0, ptr %i.xq, align 8, !tbaa !79
  store i8 0, ptr %i.xt, align 1, !tbaa !48
  br label %bbcode_column_width.exit349.i

bbcode_column_width.exit349.i:                    ; preds = %.lr.ph.i.i.i343.i, %bb.du, %str_next_ofs.exit564.i, %ic_memmove.exit.i.i.i339.i, %sbuf_len.exit.i.i336.i, %bb.dv, %ic_strlen.exit.i.i342.i, %bb.dk
  %.0.i340.i = phi i64 [ 0, %ic_strlen.exit.i.i342.i ], [ 0, %bb.dv ], [ 0, %bb.dk ], [ %.013.i.i1927.i337.i, %ic_memmove.exit.i.i.i339.i ], [ %.013.i.i1927.i337.i, %sbuf_len.exit.i.i336.i ], [ %.019.i.i.i344.i, %.lr.ph.i.i.i343.i ], [ %.019.i.i.i344.i, %str_next_ofs.exit564.i ], [ %i.xl, %bb.du ]
  %i.zk = add i64 %.0.i362.i, 2
  %i.zl = add i64 %i.zk, %.0.i340.i
  br label %completions_get_display.exit.thread.i204.i

completions_get_display.exit.thread.i204.i:       ; preds = %bbcode_column_width.exit349.i, %bbcode_column_width.exit371.i, %completions_get.exit.i.i208.i, %.preheader774.i
  %.0.i205.i = phi i64 [ %i.zl, %bbcode_column_width.exit349.i ], [ %.0.i362.i, %bbcode_column_width.exit371.i ], [ 0, %completions_get.exit.i.i208.i ], [ 0, %.preheader774.i ]
  %spec.select.i206.i = call i64 @llvm.smax.i64(i64 %.0.i205.i, i64 %.01218.i202.i) ; 2 uses
  %i.zm = add nuw nsw i64 %.01119.i201.i, 1       ; 2 uses
  %exitcond.not.i207.i = icmp eq i64 %i.zm, 8
  br i1 %exitcond.not.i207.i, label %edit_completions_max_width.exit213.i, label %.preheader774.i, !llvm.loop !421

edit_completions_max_width.exit213.i:             ; preds = %completions_get_display.exit.thread.i204.i
  %i.zn = add nuw nsw i64 %spec.select.i206.i, 3  ; 5 uses
  %i.zo = shl nuw nsw i64 %i.zn, 1
  %i.zp = add nuw nsw i64 %i.zo, 2
  %i.zq = icmp slt i64 %i.zp, %i.fg
  br i1 %i.zq, label %sbuf_insert_at_n.exit391.peel.i, label %.thread.i

sbuf_insert_at_n.exit391.peel.i:                  ; preds = %edit_completions_max_width.exit213.i
  %i.zr = icmp eq i64 %.0173.i, 0
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775808, 4) 0, i64 noundef range(i64 3, -9223372036854775808) %i.zn, i1 noundef zeroext %i.zr)
  %i.zs = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.zt = icmp eq ptr %i.zs, null
  br i1 %i.zt, label %editor_append_completion2.exit.thread.peel.i, label %editor_append_completion2.exit.peel.i

editor_append_completion2.exit.peel.i:            ; preds = %sbuf_insert_at_n.exit391.peel.i
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !79 ; 3 uses
  %i.zw = icmp slt i64 %i.zv, 0
  br i1 %i.zw, label %.peel.next.i, label %.lr.ph.i.i394.preheader.peel.i

editor_append_completion2.exit.thread.peel.i:     ; preds = %sbuf_insert_at_n.exit391.peel.i
  %.pre.i34 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not694.peel.i = icmp slt i64 %.pre.i34, 0
  br i1 %.not694.peel.i, label %.peel.next.i, label %.lr.ph.i.i394.preheader.peel.i

.lr.ph.i.i394.preheader.peel.i:                   ; preds = %editor_append_completion2.exit.peel.i, %editor_append_completion2.exit.thread.peel.i
  %.0.i.i.i219677.peel1001.i = phi i64 [ 0, %editor_append_completion2.exit.thread.peel.i ], [ %i.zv, %editor_append_completion2.exit.peel.i ] ; 3 uses
  %i.zx = phi i64 [ %.pre.i34, %editor_append_completion2.exit.thread.peel.i ], [ %i.zv, %editor_append_completion2.exit.peel.i ] ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zs, i64 16 ; 4 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zs, i64 8 ; 2 uses
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !214 ; 6 uses
  %i.aab = add nuw nsw i64 %i.zx, 2               ; 3 uses
  %.not.i32.i400.peel.i = icmp slt i64 %i.aaa, %i.aab
  br i1 %.not.i32.i400.peel.i, label %bb.ef, label %bb.ek

bb.ef:                                            ; preds = %.lr.ph.i.i394.preheader.peel.i
  %i.aac = icmp slt i64 %i.aaa, 1
  br i1 %i.aac, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.aad = icmp samesign ugt i64 %i.aaa, 1000
  %i.aae = shl nuw nsw i64 %i.aaa, 1
  %i.aaf = add nuw nsw i64 %i.aaa, 1000
  %.ph.i.i403.peel.i = select i1 %i.aad, i64 %i.aaf, i64 %i.aae
  %i.aag = call i64 @llvm.umax.i64(i64 %.ph.i.i403.peel.i, i64 %i.aab) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.aaa, i64 noundef %i.aag)
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ef
  %i.aah = call i64 @llvm.umax.i64(i64 %i.aab, i64 120)
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %spec.select34.i.i405.peel.i = phi i64 [ %i.aag, %bb.eg ], [ %i.aah, %bb.eh ] ; 3 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zs, i64 24
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !78
  %i.aak = load ptr, ptr %i.zs, align 8, !tbaa !81
  %i.aal = add nuw nsw i64 %spec.select34.i.i405.peel.i, 1
  %i.aam = getelementptr i8, ptr %i.aaj, i64 8
  %.val.i.i406.peel.i = load ptr, ptr %i.aam, align 8, !tbaa !74
  %i.aan = call ptr %.val.i.i406.peel.i(ptr noundef %i.aak, i64 noundef %i.aal) #28, !inline_history !422 ; 3 uses
  %.not36.i.i407.peel.i = icmp eq ptr %i.aan, null
  br i1 %.not36.i.i407.peel.i, label %.peel.next.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  store ptr %i.aan, ptr %i.zs, align 8, !tbaa !81
  store i64 %spec.select34.i.i405.peel.i, ptr %i.zz, align 8, !tbaa !214
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 %spec.select34.i.i405.peel.i
  store i8 0, ptr %i.aao, align 1, !tbaa !48
  %i.aap = load ptr, ptr %i.zs, align 8, !tbaa !81
  %i.aaq = load i64, ptr %i.zy, align 8, !tbaa !79
  %i.aar = getelementptr inbounds i8, ptr %i.aap, i64 %i.aaq
  store i8 0, ptr %i.aar, align 1, !tbaa !48
  %.pre.i408.peel.i = load i64, ptr %i.zy, align 8, !tbaa !79
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.lr.ph.i.i394.preheader.peel.i
  %i.aas = phi i64 [ %i.zx, %.lr.ph.i.i394.preheader.peel.i ], [ %.pre.i408.peel.i, %bb.ej ]
  %i.aat = sub nsw i64 %i.aas, %.0.i.i.i219677.peel1001.i ; 2 uses
  %i.aau = icmp slt i64 %i.aat, 1
  br i1 %i.aau, label %ic_memmove.exit.i401.peel.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.aav = load ptr, ptr %i.zs, align 8, !tbaa !81
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 %.0.i.i.i219677.peel1001.i ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aax, ptr readonly align 1 %i.aaw, i64 %i.aat, i1 false)
  br label %ic_memmove.exit.i401.peel.i

ic_memmove.exit.i401.peel.i:                      ; preds = %bb.el, %bb.ek
  %i.aay = load ptr, ptr %i.zs, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 %.0.i.i.i219677.peel1001.i
  store i16 8224, ptr %i.aaz, align 1
  %.pre38.i402.peel.i = load ptr, ptr %i.zs, align 8, !tbaa !81
  %i.aba = load i64, ptr %i.zy, align 8, !tbaa !79
  %i.abb = add nsw i64 %i.aba, 2                  ; 2 uses
  store i64 %i.abb, ptr %i.zy, align 8, !tbaa !79
  %i.abc = getelementptr inbounds i8, ptr %.pre38.i402.peel.i, i64 %i.abb
  store i8 0, ptr %i.abc, align 1, !tbaa !48
  br label %.peel.next.i

.peel.next.i:                                     ; preds = %ic_memmove.exit.i401.peel.i, %bb.ei, %editor_append_completion2.exit.thread.peel.i, %editor_append_completion2.exit.peel.i
  %i.abd = icmp eq i64 %i.em, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775805, 8) %i.em, i64 noundef range(i64 3, -9223372036854775808) %i.zn, i1 noundef zeroext %i.abd)
  br label %bb.em

bb.em:                                            ; preds = %sbuf_insert_at_n.exit410.i, %.peel.next.i
  %.0170745.i = phi i64 [ %i.aed, %sbuf_insert_at_n.exit410.i ], [ 1, %.peel.next.i ] ; 4 uses
  %i.abe = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.abf = icmp eq ptr %i.abe, null
  br i1 %i.abf, label %sbuf_append.exit217.thread.i, label %sbuf_append.exit217.i

sbuf_append.exit217.i:                            ; preds = %bb.em
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abe, i64 16
  %i.abh = load i64, ptr %i.abg, align 8, !tbaa !79 ; 3 uses
  %i.abi = icmp slt i64 %i.abh, 0
  br i1 %i.abi, label %sbuf_insert_at_n.exit391.i, label %.lr.ph.i.i375.i

sbuf_append.exit217.thread.i:                     ; preds = %bb.em
  %.pre808.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not693.i = icmp slt i64 %.pre808.i, 0
  br i1 %.not693.i, label %sbuf_insert_at_n.exit391.i, label %.lr.ph.i.i375.i

.lr.ph.i.i375.i:                                  ; preds = %sbuf_append.exit217.i, %sbuf_append.exit217.thread.i
  %.0.i.i2156731004.i = phi i64 [ 0, %sbuf_append.exit217.thread.i ], [ %i.abh, %sbuf_append.exit217.i ] ; 3 uses
  %i.abj = phi i64 [ %.pre808.i, %sbuf_append.exit217.thread.i ], [ %i.abh, %sbuf_append.exit217.i ] ; 3 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abe, i64 16 ; 4 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abe, i64 8 ; 2 uses
  %i.abm = load i64, ptr %i.abl, align 8, !tbaa !214 ; 6 uses
  %i.abn = add nuw nsw i64 %i.abj, 1              ; 2 uses
  %.not.i32.i381.not.i = icmp sgt i64 %i.abm, %i.abj
  br i1 %.not.i32.i381.not.i, label %bb.es, label %bb.en

bb.en:                                            ; preds = %.lr.ph.i.i375.i
  %i.abo = icmp slt i64 %i.abm, 1
  br i1 %i.abo, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.abp = icmp samesign ugt i64 %i.abm, 1000
  %i.abq = shl nuw nsw i64 %i.abm, 1
  %i.abr = add nuw nsw i64 %i.abm, 1000
  %.ph.i.i384.i = select i1 %i.abp, i64 %i.abr, i64 %i.abq
  %i.abs = call i64 @llvm.umax.i64(i64 %.ph.i.i384.i, i64 %i.abn) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.abm, i64 noundef %i.abs)
  br label %bb.eq

bb.ep:                                            ; preds = %bb.en
  %i.abt = call i64 @llvm.umax.i64(i64 %i.abn, i64 120)
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %spec.select34.i.i386.i = phi i64 [ %i.abs, %bb.eo ], [ %i.abt, %bb.ep ] ; 3 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abe, i64 24
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !78
  %i.abw = load ptr, ptr %i.abe, align 8, !tbaa !81
  %i.abx = add nuw nsw i64 %spec.select34.i.i386.i, 1
  %i.aby = getelementptr i8, ptr %i.abv, i64 8
  %.val.i.i387.i = load ptr, ptr %i.aby, align 8, !tbaa !74
  %i.abz = call ptr %.val.i.i387.i(ptr noundef %i.abw, i64 noundef %i.abx) #28, !inline_history !422 ; 3 uses
  %.not36.i.i388.i = icmp eq ptr %i.abz, null
  br i1 %.not36.i.i388.i, label %sbuf_insert_at_n.exit391.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  store ptr %i.abz, ptr %i.abe, align 8, !tbaa !81
  store i64 %spec.select34.i.i386.i, ptr %i.abl, align 8, !tbaa !214
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 %spec.select34.i.i386.i
  store i8 0, ptr %i.aca, align 1, !tbaa !48
  %i.acb = load ptr, ptr %i.abe, align 8, !tbaa !81
  %i.acc = load i64, ptr %i.abk, align 8, !tbaa !79
  %i.acd = getelementptr inbounds i8, ptr %i.acb, i64 %i.acc
  store i8 0, ptr %i.acd, align 1, !tbaa !48
  %.pre.i389.i = load i64, ptr %i.abk, align 8, !tbaa !79
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %.lr.ph.i.i375.i
  %i.ace = phi i64 [ %i.abj, %.lr.ph.i.i375.i ], [ %.pre.i389.i, %bb.er ]
  %i.acf = sub nsw i64 %i.ace, %.0.i.i2156731004.i ; 2 uses
  %i.acg = icmp slt i64 %i.acf, 1
  br i1 %i.acg, label %ic_memmove.exit.i382.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ach = load ptr, ptr %i.abe, align 8, !tbaa !81
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 %.0.i.i2156731004.i ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.acj, ptr readonly align 1 %i.aci, i64 %i.acf, i1 false)
  br label %ic_memmove.exit.i382.i

ic_memmove.exit.i382.i:                           ; preds = %bb.et, %bb.es
  %i.ack = load ptr, ptr %i.abe, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 %.0.i.i2156731004.i
  store i8 10, ptr %i.acl, align 1
  %.pre38.i383.i = load ptr, ptr %i.abe, align 8, !tbaa !81
  %i.acm = load i64, ptr %i.abk, align 8, !tbaa !79
  %i.acn = add nsw i64 %i.acm, 1                  ; 2 uses
  store i64 %i.acn, ptr %i.abk, align 8, !tbaa !79
  %i.aco = getelementptr inbounds i8, ptr %.pre38.i383.i, i64 %i.acn
  store i8 0, ptr %i.aco, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit391.i

sbuf_insert_at_n.exit391.i:                       ; preds = %ic_memmove.exit.i382.i, %bb.eq, %sbuf_append.exit217.thread.i, %sbuf_append.exit217.i
  %i.acp = add nuw nsw i64 %.0170745.i, %i.em     ; 2 uses
  %i.acq = icmp eq i64 %.0170745.i, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775808, 4) %.0170745.i, i64 noundef range(i64 3, -9223372036854775808) %i.zn, i1 noundef zeroext %i.acq)
  %i.acr = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.acs = icmp eq ptr %i.acr, null
  br i1 %i.acs, label %editor_append_completion2.exit.thread.i, label %editor_append_completion2.exit.i

editor_append_completion2.exit.i:                 ; preds = %sbuf_insert_at_n.exit391.i
  %i.act = getelementptr inbounds nuw i8, ptr %i.acr, i64 16
  %i.acu = load i64, ptr %i.act, align 8, !tbaa !79 ; 3 uses
  %i.acv = icmp slt i64 %i.acu, 0
  br i1 %i.acv, label %sbuf_insert_at_n.exit410.i, label %.lr.ph.i.i394.preheader.i

editor_append_completion2.exit.thread.i:          ; preds = %sbuf_insert_at_n.exit391.i
  %.pre810.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not694.i = icmp slt i64 %.pre810.i, 0
  br i1 %.not694.i, label %sbuf_insert_at_n.exit410.i, label %.lr.ph.i.i394.preheader.i

.lr.ph.i.i394.preheader.i:                        ; preds = %editor_append_completion2.exit.i, %editor_append_completion2.exit.thread.i
  %.0.i.i.i2196771007.i = phi i64 [ 0, %editor_append_completion2.exit.thread.i ], [ %i.acu, %editor_append_completion2.exit.i ] ; 3 uses
  %i.acw = phi i64 [ %.pre810.i, %editor_append_completion2.exit.thread.i ], [ %i.acu, %editor_append_completion2.exit.i ] ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acr, i64 16 ; 4 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acr, i64 8 ; 2 uses
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !214 ; 6 uses
  %i.ada = add nuw nsw i64 %i.acw, 2              ; 3 uses
  %.not.i32.i400.i = icmp slt i64 %i.acz, %i.ada
  br i1 %.not.i32.i400.i, label %bb.eu, label %bb.ez

bb.eu:                                            ; preds = %.lr.ph.i.i394.preheader.i
  %i.adb = icmp slt i64 %i.acz, 1
  br i1 %i.adb, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.adc = icmp samesign ugt i64 %i.acz, 1000
  %i.add = shl nuw nsw i64 %i.acz, 1
  %i.ade = add nuw nsw i64 %i.acz, 1000
  %.ph.i.i403.i = select i1 %i.adc, i64 %i.ade, i64 %i.add
  %i.adf = call i64 @llvm.umax.i64(i64 %.ph.i.i403.i, i64 %i.ada) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.acz, i64 noundef %i.adf)
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  %i.adg = call i64 @llvm.umax.i64(i64 %i.ada, i64 120)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %spec.select34.i.i405.i = phi i64 [ %i.adf, %bb.ev ], [ %i.adg, %bb.ew ] ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.acr, i64 24
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !78
  %i.adj = load ptr, ptr %i.acr, align 8, !tbaa !81
  %i.adk = add nuw nsw i64 %spec.select34.i.i405.i, 1
  %i.adl = getelementptr i8, ptr %i.adi, i64 8
  %.val.i.i406.i = load ptr, ptr %i.adl, align 8, !tbaa !74
  %i.adm = call ptr %.val.i.i406.i(ptr noundef %i.adj, i64 noundef %i.adk) #28, !inline_history !422 ; 3 uses
  %.not36.i.i407.i = icmp eq ptr %i.adm, null
  br i1 %.not36.i.i407.i, label %sbuf_insert_at_n.exit410.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  store ptr %i.adm, ptr %i.acr, align 8, !tbaa !81
  store i64 %spec.select34.i.i405.i, ptr %i.acy, align 8, !tbaa !214
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 %spec.select34.i.i405.i
  store i8 0, ptr %i.adn, align 1, !tbaa !48
  %i.ado = load ptr, ptr %i.acr, align 8, !tbaa !81
  %i.adp = load i64, ptr %i.acx, align 8, !tbaa !79
  %i.adq = getelementptr inbounds i8, ptr %i.ado, i64 %i.adp
  store i8 0, ptr %i.adq, align 1, !tbaa !48
  %.pre.i408.i = load i64, ptr %i.acx, align 8, !tbaa !79
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.lr.ph.i.i394.preheader.i
  %i.adr = phi i64 [ %i.acw, %.lr.ph.i.i394.preheader.i ], [ %.pre.i408.i, %bb.ey ]
  %i.ads = sub nsw i64 %i.adr, %.0.i.i.i2196771007.i ; 2 uses
  %i.adt = icmp slt i64 %i.ads, 1
  br i1 %i.adt, label %ic_memmove.exit.i401.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.adu = load ptr, ptr %i.acr, align 8, !tbaa !81
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 %.0.i.i.i2196771007.i ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.adw, ptr readonly align 1 %i.adv, i64 %i.ads, i1 false)
  br label %ic_memmove.exit.i401.i

ic_memmove.exit.i401.i:                           ; preds = %bb.fa, %bb.ez
  %i.adx = load ptr, ptr %i.acr, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 %.0.i.i.i2196771007.i
  store i16 8224, ptr %i.ady, align 1
  %.pre38.i402.i = load ptr, ptr %i.acr, align 8, !tbaa !81
  %i.adz = load i64, ptr %i.acx, align 8, !tbaa !79
  %i.aea = add nsw i64 %i.adz, 2                  ; 2 uses
  store i64 %i.aea, ptr %i.acx, align 8, !tbaa !79
  %i.aeb = getelementptr inbounds i8, ptr %.pre38.i402.i, i64 %i.aea
  store i8 0, ptr %i.aeb, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit410.i

sbuf_insert_at_n.exit410.i:                       ; preds = %ic_memmove.exit.i401.i, %bb.ex, %editor_append_completion2.exit.thread.i, %editor_append_completion2.exit.i
  %i.aec = icmp eq i64 %i.acp, %.0173.i
  call fastcc void @editor_append_completion(ptr noundef readonly %0, ptr noundef nonnull readonly %1, i64 noundef range(i64 -9223372036854775805, 8) %i.acp, i64 noundef range(i64 3, -9223372036854775808) %i.zn, i1 noundef zeroext %i.aec)
  %i.aed = add nuw nsw i64 %.0170745.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aed, %i.em
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.em, !llvm.loop !424

.thread.i:                                        ; preds = %edit_completions_max_width.exit213.i, %sbuf_clear.exit.i
  br i1 %i.eo, label %sbuf_insert_at_n.exit429.peel.i, label %.loopexit.i

sbuf_insert_at_n.exit429.peel.i:                  ; preds = %.thread.i
  %i.aee = icmp eq i64 %.0173.i, 0
  call fastcc void @editor_append_completion(ptr noundef %0, ptr noundef nonnull %1, i64 noundef 0, i64 noundef -1, i1 noundef zeroext %i.aee)
  br i1 %exitcond803.peel.not.i, label %.loopexit.i, label %.lr.ph.peel.next.i.preheader

.lr.ph.peel.next.i.preheader:                     ; preds = %sbuf_insert_at_n.exit429.peel.i, %sbuf_insert_at_n.exit429.peel.thread.i
  br label %.lr.ph.peel.next.i

.lr.ph.peel.next.i:                               ; preds = %.lr.ph.peel.next.i.preheader, %sbuf_insert_at_n.exit429.i
  %.0169746.i = phi i64 [ %i.afr, %sbuf_insert_at_n.exit429.i ], [ 1, %.lr.ph.peel.next.i.preheader ] ; 3 uses
  %i.aef = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 11 uses
  %i.aeg = icmp eq ptr %i.aef, null
  br i1 %i.aeg, label %sbuf_append.exit223.thread.i, label %sbuf_append.exit223.i

sbuf_append.exit223.i:                            ; preds = %.lr.ph.peel.next.i
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aef, i64 16
  %i.aei = load i64, ptr %i.aeh, align 8, !tbaa !79 ; 3 uses
  %i.aej = icmp slt i64 %i.aei, 0
  br i1 %i.aej, label %sbuf_insert_at_n.exit429.i, label %.lr.ph.i.i413.i

sbuf_append.exit223.thread.i:                     ; preds = %.lr.ph.peel.next.i
  %.pre812.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not692.i = icmp slt i64 %.pre812.i, 0
  br i1 %.not692.i, label %sbuf_insert_at_n.exit429.i, label %.lr.ph.i.i413.i

.lr.ph.i.i413.i:                                  ; preds = %sbuf_append.exit223.i, %sbuf_append.exit223.thread.i
  %.0.i.i2216811011.i = phi i64 [ 0, %sbuf_append.exit223.thread.i ], [ %i.aei, %sbuf_append.exit223.i ] ; 3 uses
  %i.aek = phi i64 [ %.pre812.i, %sbuf_append.exit223.thread.i ], [ %i.aei, %sbuf_append.exit223.i ] ; 3 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aef, i64 16 ; 4 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aef, i64 8 ; 2 uses
  %i.aen = load i64, ptr %i.aem, align 8, !tbaa !214 ; 6 uses
  %i.aeo = add nuw nsw i64 %i.aek, 1              ; 2 uses
  %.not.i32.i419.not.i = icmp sgt i64 %i.aen, %i.aek
  br i1 %.not.i32.i419.not.i, label %bb.fg, label %bb.fb

bb.fb:                                            ; preds = %.lr.ph.i.i413.i
  %i.aep = icmp slt i64 %i.aen, 1
  br i1 %i.aep, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.aeq = icmp samesign ugt i64 %i.aen, 1000
  %i.aer = shl nuw nsw i64 %i.aen, 1
  %i.aes = add nuw nsw i64 %i.aen, 1000
  %.ph.i.i422.i = select i1 %i.aeq, i64 %i.aes, i64 %i.aer
  %i.aet = call i64 @llvm.umax.i64(i64 %.ph.i.i422.i, i64 %i.aeo) ; 2 uses
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.aen, i64 noundef %i.aet)
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fb
  %i.aeu = call i64 @llvm.umax.i64(i64 %i.aeo, i64 120)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %spec.select34.i.i424.i = phi i64 [ %i.aet, %bb.fc ], [ %i.aeu, %bb.fd ] ; 3 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aef, i64 24
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !78
  %i.aex = load ptr, ptr %i.aef, align 8, !tbaa !81
  %i.aey = add nuw nsw i64 %spec.select34.i.i424.i, 1
  %i.aez = getelementptr i8, ptr %i.aew, i64 8
  %.val.i.i425.i = load ptr, ptr %i.aez, align 8, !tbaa !74
  %i.afa = call ptr %.val.i.i425.i(ptr noundef %i.aex, i64 noundef %i.aey) #28, !inline_history !422 ; 3 uses
  %.not36.i.i426.i = icmp eq ptr %i.afa, null
  br i1 %.not36.i.i426.i, label %sbuf_insert_at_n.exit429.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  store ptr %i.afa, ptr %i.aef, align 8, !tbaa !81
  store i64 %spec.select34.i.i424.i, ptr %i.aem, align 8, !tbaa !214
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 %spec.select34.i.i424.i
  store i8 0, ptr %i.afb, align 1, !tbaa !48
  %i.afc = load ptr, ptr %i.aef, align 8, !tbaa !81
  %i.afd = load i64, ptr %i.ael, align 8, !tbaa !79
  %i.afe = getelementptr inbounds i8, ptr %i.afc, i64 %i.afd
  store i8 0, ptr %i.afe, align 1, !tbaa !48
  %.pre.i427.i = load i64, ptr %i.ael, align 8, !tbaa !79
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.lr.ph.i.i413.i
  %i.aff = phi i64 [ %i.aek, %.lr.ph.i.i413.i ], [ %.pre.i427.i, %bb.ff ]
  %i.afg = sub nsw i64 %i.aff, %.0.i.i2216811011.i ; 2 uses
  %i.afh = icmp slt i64 %i.afg, 1
  br i1 %i.afh, label %ic_memmove.exit.i420.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.afi = load ptr, ptr %i.aef, align 8, !tbaa !81
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 %.0.i.i2216811011.i ; 2 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.afk, ptr readonly align 1 %i.afj, i64 %i.afg, i1 false)
  br label %ic_memmove.exit.i420.i

ic_memmove.exit.i420.i:                           ; preds = %bb.fh, %bb.fg
  %i.afl = load ptr, ptr %i.aef, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 %.0.i.i2216811011.i
  store i8 10, ptr %i.afm, align 1
  %.pre38.i421.i = load ptr, ptr %i.aef, align 8, !tbaa !81
  %i.afn = load i64, ptr %i.ael, align 8, !tbaa !79
  %i.afo = add nsw i64 %i.afn, 1                  ; 2 uses
  store i64 %i.afo, ptr %i.ael, align 8, !tbaa !79
  %i.afp = getelementptr inbounds i8, ptr %.pre38.i421.i, i64 %i.afo
  store i8 0, ptr %i.afp, align 1, !tbaa !48
  br label %sbuf_insert_at_n.exit429.i

sbuf_insert_at_n.exit429.i:                       ; preds = %ic_memmove.exit.i420.i, %bb.fe, %sbuf_append.exit223.thread.i, %sbuf_append.exit223.i
  %i.afq = icmp eq i64 %.0173.i, %.0169746.i
  call fastcc void @editor_append_completion(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %.0169746.i, i64 noundef -1, i1 noundef zeroext %i.afq)
  %i.afr = add nuw nsw i64 %.0169746.i, 1         ; 2 uses
  %exitcond803.not.i = icmp eq i64 %i.afr, %i.en
  br i1 %exitcond803.not.i, label %.loopexit.i, label %.lr.ph.peel.next.i, !llvm.loop !425

.loopexit.i:                                      ; preds = %sbuf_insert_at_n.exit410.i, %sbuf_insert_at_n.exit429.i, %sbuf_insert_at_n.exit308.i, %sbuf_insert_at_n.exit429.peel.i, %.thread.i
  %.0176.i = phi i64 [ %i.en, %sbuf_insert_at_n.exit308.i ], [ %i.en, %.thread.i ], [ %i.en, %sbuf_insert_at_n.exit429.peel.i ], [ %i.en, %sbuf_insert_at_n.exit429.i ], [ %i.ek, %sbuf_insert_at_n.exit410.i ] ; 4 uses
  %i.afs = icmp sgt i64 %.val197.i, %.0176.i
  br i1 %i.afs, label %bb.fi, label %bb.fm

bb.fi:                                            ; preds = %.loopexit.i
  %i.aft = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 4 uses
  br i1 %i.w, label %bb.fj, label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  %i.afu = icmp eq ptr %i.aft, null
  br i1 %i.afu, label %sbuf_append.exit227.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aft, i64 16
  %i.afw = load i64, ptr %i.afv, align 8, !tbaa !79
  br label %sbuf_append.exit227.i

sbuf_append.exit227.i:                            ; preds = %bb.fk, %bb.fj
  %.0.i.i225.i = phi i64 [ %i.afw, %bb.fk ], [ 0, %bb.fj ]
  %i.afx = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.aft, ptr noundef nonnull readonly @.str.297, i64 noundef 73, i64 noundef %.0.i.i225.i) ; 0 uses
  br label %bb.fm

bb.fl:                                            ; preds = %bb.fi
  call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.aft, ptr noundef nonnull @.str.298, i64 noundef %.val197.i)
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %sbuf_append.exit227.i, %.loopexit.i
  %i.afy = load i8, ptr %i.eb, align 4, !tbaa !172, !range !136, !noundef !137
  %i.afz = trunc nuw i8 %i.afy to i1
  %i.aga = icmp slt i64 %.0173.i, 0
  %.not.i = icmp sgt i64 %.0173.i, %.0176.i
  %i.agb = or i1 %i.aga, %.not.i
  %or.cond.i = select i1 %i.afz, i1 true, i1 %i.agb
  br i1 %or.cond.i, label %bb.fr, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call fastcc void @editor_start_modify(ptr noundef nonnull %1)
  %i.agc = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %i.agd = load ptr, ptr %1, align 8, !tbaa !218
  %i.age = load i64, ptr %i.d, align 8, !tbaa !223
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agc, i64 24
  %i.agg = load i64, ptr %i.agf, align 8, !tbaa !126
  %.not.i.i.i228.i = icmp slt i64 %.0173.i, %i.agg
  br i1 %.not.i.i.i228.i, label %bb.fo, label %completions_apply.exit.i.i27

bb.fo:                                            ; preds = %bb.fn
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agc, i64 40
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !190
  %i.agj = getelementptr inbounds nuw [40 x i8], ptr %i.agi, i64 %.0173.i
  br label %completions_apply.exit.i.i27

completions_apply.exit.i.i27:                     ; preds = %bb.fo, %bb.fn
  %.0.i.i.i229.i = phi ptr [ %i.agj, %bb.fo ], [ null, %bb.fn ]
  %i.agk = call fastcc i64 @completion_apply(ptr noundef %.0.i.i.i229.i, ptr noundef %i.agd, i64 noundef %i.age) ; 2 uses
  %i.agl = icmp sgt i64 %i.agk, -1
  br i1 %i.agl, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %completions_apply.exit.i.i27
  call fastcc void @editor_restore(ptr noundef nonnull %1, ptr noundef %i.ep, ptr noundef null)
  br label %edit_complete.exit.i

bb.fq:                                            ; preds = %completions_apply.exit.i.i27
  store i64 %i.agk, ptr %i.d, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %edit_complete.exit.i

edit_complete.exit.i:                             ; preds = %bb.fq, %bb.fp
  call fastcc void @editor_restore(ptr noundef nonnull %1, ptr noundef %i.ep, ptr noundef null)
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fm
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %edit_complete.exit.i
  %i.agm = load ptr, ptr %i.eq, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.agn = call fastcc zeroext i1 @tty_read_timeout(ptr noundef %i.agm, i64 noundef -1, ptr noundef %i.b)
  %i.ago = load i32, ptr %i.b, align 4
  %.0.i230.i = select i1 %i.agn, i32 %i.ago, i32 0 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.agp = load ptr, ptr %i.eq, align 8, !tbaa !138 ; 3 uses
  %i.agq = icmp eq ptr %i.agp, null
  br i1 %i.agq, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agp, i64 6
  %i.ags = load i8, ptr %i.agr, align 2, !tbaa !201, !range !136, !noundef !137
  %i.agt = trunc nuw i8 %i.ags to i1
  br i1 %i.agt, label %bb.fu, label %bb.fw

bb.fu:                                            ; preds = %bb.ft
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agp, i64 7 ; 2 uses
  %i.agv = load i8, ptr %i.agu, align 1, !tbaa !230, !range !136, !noundef !137
  %i.agw = trunc nuw i8 %i.agv to i1
  br i1 %i.agw, label %bb.fv, label %tty_term_resize_event.exit.i

bb.fv:                                            ; preds = %bb.fu
  store i8 0, ptr %i.agu, align 1, !tbaa !230
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.ft, %bb.fs
  call fastcc void @edit_resize(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %tty_term_resize_event.exit.i

tty_term_resize_event.exit.i:                     ; preds = %bb.fw, %bb.fu
  %i.agx = load ptr, ptr %i.eg, align 8, !tbaa !219 ; 5 uses
  %i.agy = icmp eq ptr %i.agx, null
  br i1 %i.agy, label %.sbuf_len.exit_crit_edge.i239.i, label %bb.fx

.sbuf_len.exit_crit_edge.i239.i:                  ; preds = %tty_term_resize_event.exit.i
  %.pre.i240.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.agz = call i64 @llvm.smin.i64(i64 %.pre.i240.i, i64 0)
  br label %sbuf_len.exit.i232.i

bb.fx:                                            ; preds = %tty_term_resize_event.exit.i
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agx, i64 16
  %i.ahb = load i64, ptr %i.aha, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i232.i

sbuf_len.exit.i232.i:                             ; preds = %bb.fx, %.sbuf_len.exit_crit_edge.i239.i
  %i.ahc = phi i64 [ %i.ahb, %bb.fx ], [ %.pre.i240.i, %.sbuf_len.exit_crit_edge.i239.i ] ; 2 uses
  %.0.i.i233.i = phi i64 [ %i.ahb, %bb.fx ], [ %i.agz, %.sbuf_len.exit_crit_edge.i239.i ] ; 3 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agx, i64 16 ; 2 uses
  %.not.i.i234.i = icmp sgt i64 %i.ahc, 0
  br i1 %.not.i.i234.i, label %bb.fy, label %sbuf_clear.exit241.i

bb.fy:                                            ; preds = %sbuf_len.exit.i232.i
  %i.ahe = sub i64 %i.ahc, %.0.i.i233.i           ; 3 uses
  %i.ahf = icmp slt i64 %i.ahe, 1
  br i1 %i.ahf, label %ic_memmove.exit.i.i237.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ahg = load ptr, ptr %i.agx, align 8, !tbaa !81 ; 2 uses
  %i.ahh = getelementptr inbounds i8, ptr %i.ahg, i64 %.0.i.i233.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ahg, ptr readonly align 1 %i.ahh, i64 %i.ahe, i1 false)
  %.pre.i.i235.i = load i64, ptr %i.ahd, align 8, !tbaa !79
  %.pre2.i236.i = sub nsw i64 %.pre.i.i235.i, %.0.i.i233.i
  br label %ic_memmove.exit.i.i237.i

ic_memmove.exit.i.i237.i:                         ; preds = %bb.fz, %bb.fy
  %.pre-phi.i238.i = phi i64 [ %.pre2.i236.i, %bb.fz ], [ %i.ahe, %bb.fy ] ; 2 uses
  store i64 %.pre-phi.i238.i, ptr %i.ahd, align 8, !tbaa !79
  %i.ahi = load ptr, ptr %i.agx, align 8, !tbaa !81
  %i.ahj = getelementptr inbounds i8, ptr %i.ahi, i64 %.pre-phi.i238.i
  store i8 0, ptr %i.ahj, align 1, !tbaa !48
  br label %sbuf_clear.exit241.i

sbuf_clear.exit241.i:                             ; preds = %ic_memmove.exit.i.i237.i, %sbuf_len.exit.i232.i
  %i.ahk = add i32 %.0.i230.i, -49                ; 2 uses
  %or.cond3.i = icmp ult i32 %i.ahk, 9
  %i.ahl = zext nneg i32 %i.ahk to i64            ; 2 uses
  %i.ahm = icmp sgt i64 %.val197.i, %i.ahl
  %i.ahn = select i1 %or.cond3.i, i1 %i.ahm, i1 false ; 2 uses
  %.2175.i = select i1 %i.ahn, i64 %i.ahl, i64 %.0173.i ; 10 uses
  %.1.i = select i1 %i.ahn, i32 13, i32 %.0.i230.i ; 8 uses
  switch i32 %.1.i, label %bb.gf [
    i32 16777217, label %bb.ga
    i32 9, label %bb.ga
    i32 268435465, label %bb.gb
    i32 16777216, label %bb.gb
    i32 16777227, label %bb.gc
    i32 27, label %bb.gd
  ]

bb.ga:                                            ; preds = %sbuf_clear.exit241.i, %sbuf_clear.exit241.i
  %i.aho = add nsw i64 %.2175.i, 1                ; 2 uses
  %.not193.i = icmp slt i64 %i.aho, %.0176.i
  %spec.store.select.i = select i1 %.not193.i, i64 %i.aho, i64 0
  br label %.backedge.i.backedge

bb.gb:                                            ; preds = %sbuf_clear.exit241.i, %sbuf_clear.exit241.i
  %i.ahp = icmp slt i64 %.2175.i, 1
  %spec.select196.i = select i1 %i.ahp, i64 %.0176.i, i64 %.2175.i
  %.3.i = add nsw i64 %spec.select196.i, -1
  br label %.backedge.i.backedge

bb.gc:                                            ; preds = %sbuf_clear.exit241.i
  call fastcc void @edit_show_help(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.gc, %bb.gb, %bb.ga
  %.0173.i.be = phi i64 [ %spec.store.select.i, %bb.ga ], [ %.3.i, %bb.gb ], [ %.2175.i, %bb.gc ]
  br label %.backedge.i

bb.gd:                                            ; preds = %sbuf_clear.exit241.i
  %i.ahq = load ptr, ptr %i.n, align 8, !tbaa !122 ; 3 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 24 ; 3 uses
  %i.ahs = load i64, ptr %i.ahr, align 8, !tbaa !126 ; 2 uses
  %i.aht = icmp sgt i64 %i.ahs, 0
  br i1 %i.aht, label %.lr.ph.i.i28, label %completions_clear.exit.i

.lr.ph.i.i28:                                     ; preds = %bb.gd
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahq, i64 40
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahq, i64 48 ; 3 uses
end_hunk_12
begin_hunk_13_@edit_generate_completions:bb.a
  %i.akw = add nsw i64 %i.akr, %i.akn             ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.aky = load i8, ptr %i.akx, align 2, !tbaa !173, !range !136, !noundef !137
  %i.akz = trunc nuw i8 %i.aky to i1
  %i.ala = call i64 @llvm.smax.i64(i64 %i.akw, i64 %i.akv)
  %i.alb = select i1 %i.akz, i64 %i.akv, i64 %i.ala
  %i.alc = load ptr, ptr %1, align 8, !tbaa !218  ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ale = load i64, ptr %i.ald, align 8, !tbaa !222
  %i.alf = load i64, ptr %i.d, align 8, !tbaa !223
  %.val6.i.i = load ptr, ptr %i.alc, align 8, !tbaa !81
  %i.alg = getelementptr i8, ptr %i.alc, i64 16
  %.val7.i.i = load i64, ptr %i.alg, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.alf, ptr %i.a, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %i.alh = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i, i64 noundef %.val7.i.i, i64 noundef %i.ale, i64 noundef %i.akw, i64 noundef %i.alb, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.a, ptr noundef nonnull %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call fastcc void @edit_clear(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.ali = load ptr, ptr %i.ej, align 8, !tbaa !148
  call fastcc void @bbcode_style_open(ptr noundef %i.ali, ptr noundef nonnull @.str.250)
  %i.alj = load ptr, ptr %i.ej, align 8, !tbaa !148
  %i.alk = load ptr, ptr %i.akl, align 8, !tbaa !227
  call fastcc void @bbcode_print(ptr noundef %i.alj, ptr noundef %i.alk)
  %i.all = load ptr, ptr %i.ej, align 8, !tbaa !148
  %i.alm = load ptr, ptr %i.akp, align 8, !tbaa !87
  call fastcc void @bbcode_print(ptr noundef %i.all, ptr noundef %i.alm)
  %i.aln = load ptr, ptr %i.ej, align 8, !tbaa !148 ; 3 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aln, i64 16 ; 2 uses
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !83 ; 2 uses
  %i.alq = icmp slt i64 %i.alp, 1
  br i1 %i.alq, label %edit_write_prompt.exit.i, label %bbcode_tag_pop.exit.us.i.i.i

bbcode_tag_pop.exit.us.i.i.i:                     ; preds = %bb.gy
  %i.alr = add nsw i64 %i.alp, -1                 ; 2 uses
  store i64 %i.alr, ptr %i.alo, align 8, !tbaa !83
  %i.als = load ptr, ptr %i.aln, align 8, !tbaa !85
  %i.alt = getelementptr inbounds nuw [40 x i8], ptr %i.als, i64 %i.alr
  %.sroa.9.0..sroa_idx43.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.alt, i64 8
  %.sroa.9.i.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.9.0..sroa_idx43.us.i.i.i, align 8, !tbaa !48
  br label %edit_write_prompt.exit.i

edit_write_prompt.exit.i:                         ; preds = %bbcode_tag_pop.exit.us.i.i.i, %bb.gy
  %.sroa.9.i.sroa.0.0.i.i = phi i64 [ %.sroa.9.i.sroa.0.0.copyload.i.i, %bbcode_tag_pop.exit.us.i.i.i ], [ 0, %bb.gy ]
  %i.alu = getelementptr inbounds nuw i8, ptr %i.aln, i64 48
  %i.alv = load ptr, ptr %i.alu, align 8, !tbaa !152
  call fastcc void @term_set_attr(ptr noundef %i.alv, i64 %.sroa.9.i.sroa.0.0.i.i)
  %i.alw = load ptr, ptr %i.eh, align 8, !tbaa !143
  call fastcc void @term_write_n(ptr noundef %i.alw, ptr noundef nonnull @.str.296, i64 noundef 1)
  %i.alx = icmp sgt i64 %.0172.i, 0
  br i1 %i.alx, label %.lr.ph749.i, label %._crit_edge.thread.i

._crit_edge.i:                                    ; preds = %completions_get_display.exit.thread.i
  %i.aly = icmp sgt i64 %.0172.i, 999
  br i1 %i.aly, label %bb.ha, label %._crit_edge.thread.i

.lr.ph749.i:                                      ; preds = %edit_write_prompt.exit.i, %completions_get_display.exit.thread.i
  %.0167748.i = phi i64 [ %i.amm, %completions_get_display.exit.thread.i ], [ 0, %edit_write_prompt.exit.i ] ; 3 uses
  %i.alz = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 24
  %i.amb = load i64, ptr %i.ama, align 8, !tbaa !126
  %.not.i.i252.i = icmp slt i64 %.0167748.i, %i.amb
  br i1 %.not.i.i252.i, label %completions_get.exit.i.i29, label %completions_get_display.exit.thread.i

completions_get.exit.i.i29:                       ; preds = %.lr.ph749.i
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alz, i64 40
  %i.amd = load ptr, ptr %i.amc, align 8, !tbaa !190 ; 2 uses
  %i.ame = getelementptr inbounds nuw [40 x i8], ptr %i.amd, i64 %.0167748.i ; 2 uses
  %i.amf = icmp eq ptr %i.amd, null
  br i1 %i.amf, label %completions_get_display.exit.thread.i, label %bb.gz

bb.gz:                                            ; preds = %completions_get.exit.i.i29
  %i.amg = getelementptr inbounds nuw i8, ptr %i.ame, i64 8
  %i.amh = load ptr, ptr %i.amg, align 8, !tbaa !193 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.amh, null
  br i1 %.not14.i.i, label %completions_get_display.exit.i, label %completions_get_display.exit.thread687.i

completions_get_display.exit.i:                   ; preds = %bb.gz
  %i.ami = load ptr, ptr %i.ame, align 8, !tbaa !194 ; 2 uses
  %.not191.i = icmp eq ptr %i.ami, null
  br i1 %.not191.i, label %completions_get_display.exit.thread.i, label %completions_get_display.exit.thread687.i

completions_get_display.exit.thread687.i:         ; preds = %completions_get_display.exit.i, %bb.gz
  %.0.i253690.i = phi ptr [ %i.ami, %completions_get_display.exit.i ], [ %i.amh, %bb.gz ]
  %i.amj = load ptr, ptr %i.ej, align 8, !tbaa !148 ; 2 uses
  call fastcc void @bbcode_print(ptr noundef %i.amj, ptr noundef nonnull %.0.i253690.i)
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amj, i64 48
  %i.aml = load ptr, ptr %i.amk, align 8, !tbaa !152
  call fastcc void @term_write_n(ptr noundef %i.aml, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %completions_get_display.exit.thread.i

completions_get_display.exit.thread.i:            ; preds = %completions_get_display.exit.thread687.i, %completions_get_display.exit.i, %completions_get.exit.i.i29, %.lr.ph749.i
  %i.amm = add nuw nsw i64 %.0167748.i, 1         ; 2 uses
  %exitcond806.not.i = icmp eq i64 %i.amm, %.0172.i
  br i1 %exitcond806.not.i, label %._crit_edge.i, label %.lr.ph749.i, !llvm.loop !427

bb.ha:                                            ; preds = %._crit_edge.i
  %i.amn = load ptr, ptr %i.ej, align 8, !tbaa !148 ; 2 uses
  call fastcc void @bbcode_print(ptr noundef %i.amn, ptr noundef nonnull @.str.299)
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amn, i64 48
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !152
  call fastcc void @term_write_n(ptr noundef %i.amp, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %bb.hb

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %edit_write_prompt.exit.i
  %i.amq = load ptr, ptr %i.ej, align 8, !tbaa !148
  call void (ptr, ptr, ...) @bbcode_printf(ptr noundef %i.amq, ptr noundef nonnull @.str.300, i64 noundef %.0172.i)
  br label %bb.hb

bb.hb:                                            ; preds = %._crit_edge.thread.i, %bb.ha
  %i.amr = load i64, ptr %3, align 8, !tbaa !240
  %.not190750.i = icmp slt i64 %i.amr, 0
  br i1 %.not190750.i, label %._crit_edge754.i, label %.lr.ph753.i

._crit_edge754.i:                                 ; preds = %.lr.ph753.i, %bb.hb
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 0, ptr %i.ams, align 8, !tbaa !224
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %tty_code_pushback.exit.i

.lr.ph753.i:                                      ; preds = %bb.hb, %.lr.ph753.i
  %.0751.i = phi i64 [ %i.amu, %.lr.ph753.i ], [ 0, %bb.hb ] ; 2 uses
  %i.amt = load ptr, ptr %i.eh, align 8, !tbaa !143
  call fastcc void @term_write_n(ptr noundef %i.amt, ptr noundef nonnull @.str.301, i64 noundef 2)
  %i.amu = add nuw nsw i64 %.0751.i, 1
  %i.amv = load i64, ptr %3, align 8, !tbaa !240
  %.not190.not.i = icmp slt i64 %.0751.i, %i.amv
  br i1 %.not190.not.i, label %.lr.ph753.i, label %._crit_edge754.i, !llvm.loop !428

bb.hc:                                            ; preds = %bb.gu
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %tty_code_pushback.exit.i

tty_code_pushback.exit.i:                         ; preds = %bb.hc, %._crit_edge754.i, %bb.gt, %bb.gs, %bb.gm, %bb.gl, %edit_complete.exit245.i, %completions_clear.exit.i
  %.2.i = phi i32 [ 0, %completions_clear.exit.i ], [ 0, %bb.gm ], [ 0, %edit_complete.exit245.i ], [ 0, %._crit_edge754.i ], [ %.1.i, %bb.hc ], [ 0, %bb.gl ], [ %.1.i, %bb.gs ], [ %.1.i, %bb.gt ] ; 2 uses
  %i.amw = load ptr, ptr %i.n, align 8, !tbaa !122 ; 3 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 24 ; 3 uses
  %i.amy = load i64, ptr %i.amx, align 8, !tbaa !126 ; 2 uses
  %i.amz = icmp sgt i64 %i.amy, 0
  br i1 %i.amz, label %.lr.ph.i254.i, label %completions_clear.exit258.i

.lr.ph.i254.i:                                    ; preds = %tty_code_pushback.exit.i
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amw, i64 40
  %i.anb = getelementptr inbounds nuw i8, ptr %i.amw, i64 48 ; 3 uses
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hd, %.lr.ph.i254.i
  %i.anc = phi i64 [ %i.amy, %.lr.ph.i254.i ], [ %i.ans, %bb.hd ]
  %i.and = load ptr, ptr %i.ana, align 8, !tbaa !190
  %i.ane = getelementptr inbounds nuw [40 x i8], ptr %i.and, i64 %i.anc ; 3 uses
  %i.anf = getelementptr inbounds i8, ptr %i.ane, i64 -40 ; 2 uses
  %i.ang = load ptr, ptr %i.anb, align 8, !tbaa !191
  %i.anh = getelementptr inbounds i8, ptr %i.ane, i64 -32
  %i.ani = load ptr, ptr %i.anh, align 8, !tbaa !193
  %i.anj = getelementptr i8, ptr %i.ang, i64 16
  %.val12.i255.i = load ptr, ptr %i.anj, align 8, !tbaa !82
  call void %.val12.i255.i(ptr noundef %i.ani) #28, !inline_history !426
  %i.ank = load ptr, ptr %i.anb, align 8, !tbaa !191
  %i.anl = load ptr, ptr %i.anf, align 8, !tbaa !194
  %i.anm = getelementptr i8, ptr %i.ank, i64 16
  %.val11.i256.i = load ptr, ptr %i.anm, align 8, !tbaa !82
  call void %.val11.i256.i(ptr noundef %i.anl) #28, !inline_history !426
  %i.ann = load ptr, ptr %i.anb, align 8, !tbaa !191
  %i.ano = getelementptr inbounds i8, ptr %i.ane, i64 -24
  %i.anp = load ptr, ptr %i.ano, align 8, !tbaa !195
  %i.anq = getelementptr i8, ptr %i.ann, i64 16
  %.val.i257.i = load ptr, ptr %i.anq, align 8, !tbaa !82
  call void %.val.i257.i(ptr noundef %i.anp) #28, !inline_history !426
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.anf, i8 0, i64 40, i1 false)
  %i.anr = load i64, ptr %i.amx, align 8, !tbaa !126 ; 2 uses
  %i.ans = add nsw i64 %i.anr, -1                 ; 2 uses
  store i64 %i.ans, ptr %i.amx, align 8, !tbaa !126
  %i.ant = icmp sgt i64 %i.anr, 1
  br i1 %i.ant, label %bb.hd, label %completions_clear.exit258.i, !llvm.loop !23

completions_clear.exit258.i:                      ; preds = %bb.hd, %tty_code_pushback.exit.i
  %.not192.i = icmp eq i32 %.2.i, 0
  br i1 %.not192.i, label %term_beep.exit, label %bb.he

bb.he:                                            ; preds = %completions_clear.exit258.i
  %i.anu = load ptr, ptr %i.eq, align 8, !tbaa !138 ; 2 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 144 ; 2 uses
  %i.anw = load i64, ptr %i.anv, align 8, !tbaa !242 ; 3 uses
  %i.anx = icmp sgt i64 %i.anw, 31
  br i1 %i.anx, label %term_beep.exit, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.any = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  %i.anz = getelementptr inbounds [4 x i8], ptr %i.any, i64 %i.anw
  store i32 %.2.i, ptr %i.anz, align 4, !tbaa !133
  %i.aoa = add nsw i64 %i.anw, 1
  store i64 %i.aoa, ptr %i.anv, align 8, !tbaa !242
  br label %term_beep.exit

term_beep.exit:                                   ; preds = %bb.hf, %bb.he, %completions_clear.exit258.i, %bb.m, %bb.l, %edit_complete.exit, %bb.g, %bb.f, %bb.e, %bb.k, %sbuf_string.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_show_help(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  tail call fastcc void @edit_clear(ptr noundef %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !148  ; 2 uses
  tail call fastcc void @bbcode_print(ptr noundef %i.b, ptr noundef nonnull @.str.321)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !152
  tail call fastcc void @term_write_n(ptr noundef %i.d, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %bb.b

.critedge:                                        ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !88
  tail call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %1)
  ret void

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.f = phi ptr [ @.str.3, %bb.a ], [ %i.r, %bb.e ] ; 2 uses
  %.018 = phi i64 [ 0, %bb.a ], [ %i.p, %bb.e ]   ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @help, i64 %.018
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 3 uses
  %i.j = load i8, ptr %i.f, align 1, !tbaa !48
  %i.k = icmp eq i8 %i.j, 0
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !148  ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @bbcode_printf(ptr noundef %i.l, ptr noundef nonnull @.str.318, ptr noundef nonnull %i.i)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.i, align 1, !tbaa !48
  %i.n = icmp eq i8 %i.m, 0
  %i.o = select i1 %i.n, ptr @.str.3, ptr @.str.320
  tail call void (ptr, ptr, ...) @bbcode_printf(ptr noundef %i.l, ptr noundef nonnull @.str.319, ptr noundef nonnull %i.f, ptr noundef nonnull %i.o, ptr noundef nonnull %i.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = add nuw nsw i64 %.018, 2                 ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @help, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 16, !tbaa !87
  %i.s = icmp eq i64 %i.p, 102
  br i1 %i.s, label %.critedge, label %bb.b, !llvm.loop !430
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_cursor_right(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %2 = alloca %struct.rowcol_s, align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.c = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !223  ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.f = getelementptr i8, ptr %i.c, i64 16
  %.val8 = load i64, ptr %i.f, align 8, !tbaa !79
  %i.g = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val, i64 noundef %.val8, i64 noundef %i.e, ptr noundef nonnull %i.b) ; 2 uses
  %i.h = icmp slt i64 %i.g, 1
  %i.i = add nsw i64 %i.g, %i.e
  %.0.i = select i1 %i.h, i64 -1, i64 %i.i        ; 2 uses
  %i.j = icmp slt i64 %.0.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.k = getelementptr i8, ptr %1, i64 96
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !227
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.n = call fastcc i64 @bbcode_column_width(ptr noundef %i.m, ptr noundef %.val.i)
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !147
  %i.r = call fastcc i64 @bbcode_column_width(ptr noundef %i.o, ptr noundef %i.q)
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.v = call fastcc i64 @bbcode_column_width(ptr noundef %i.s, ptr noundef %i.u) ; 2 uses
  %i.w = add nsw i64 %i.r, %i.n                   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.y = load i8, ptr %i.x, align 2, !tbaa !173, !range !136, !noundef !137
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = call i64 @llvm.smax.i64(i64 %i.w, i64 %i.v)
  %i.ab = select i1 %i.z, i64 %i.v, i64 %i.aa
  %i.ac = load ptr, ptr %1, align 8, !tbaa !218   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.af = load i64, ptr %i.d, align 8, !tbaa !223
  %.val6.i = load ptr, ptr %i.ac, align 8, !tbaa !81
  %i.ag = getelementptr i8, ptr %i.ac, i64 16
  %.val7.i = load i64, ptr %i.ag, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.af, ptr %i.a, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %i.ah = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i, i64 noundef %.val7.i, i64 noundef %i.ae, i64 noundef %i.w, i64 noundef %i.ab, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.a, ptr noundef nonnull %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %.0.i, ptr %i.d, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_insert_char(ptr noundef %0, ptr noundef nonnull %1, i8 noundef signext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 5 uses
  %i.b = alloca [2 x i8], align 1                 ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca [2 x i8], align 1                 ; 5 uses
  tail call fastcc void @editor_start_modify(ptr noundef %1)
  %i.e = load ptr, ptr %1, align 8, !tbaa !218
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 %2, ptr %i.d, align 1, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.h, align 1, !tbaa !48
  %i.i = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.e, ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef %i.g) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.j = icmp sgt i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.i, ptr %i.f, align 8, !tbaa !223
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 115
  %i.l = load i8, ptr %i.k, align 1, !tbaa !182, !range !136, !noundef !137
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %edit_auto_brace.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %0, i64 96
  %.val.i = load ptr, ptr %i.n, align 8, !tbaa !183 ; 2 uses
  %i.o = icmp eq ptr %.val.i, null
  %spec.select.i.i = select i1 %i.o, ptr @.str.407, ptr %.val.i ; 3 uses
  %i.p = load i8, ptr %spec.select.i.i, align 1, !tbaa !48 ; 2 uses
  %.not42.i = icmp eq i8 %i.p, 0
  br i1 %.not42.i, label %edit_auto_brace.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.q
  %i.q = phi i8 [ %i.ca, %bb.q ], [ %i.p, %bb.d ]
  %.02343.i = phi ptr [ %i.bz, %bb.q ], [ %spec.select.i.i, %bb.d ] ; 2 uses
  %i.r = icmp eq i8 %i.q, %2
  %i.s = getelementptr inbounds nuw i8, ptr %.02343.i, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !48    ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.lr.ph.i
  %i.u = load ptr, ptr %1, align 8, !tbaa !218
  %i.v = load i64, ptr %i.f, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 %i.t, ptr %i.b, align 1, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %i.w, align 1, !tbaa !48
  %i.x = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.u, ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef %i.v) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i8 0, ptr %i.c, align 1, !tbaa !213
  %i.y = load ptr, ptr %1, align 8, !tbaa !218    ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !79  ; 7 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %sbuf_string.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !81  ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  %spec.select.i.i.i = select i1 %i.ad, ptr @.str.3, ptr %i.ac
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.f ], [ null, %bb.e ]
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !223 ; 8 uses
  %i.af = call fastcc i64 @find_matching_brace(ptr noundef %.0.i.i.i, i64 noundef %i.ae, ptr noundef nonnull %spec.select.i.i, ptr noundef nonnull %i.c) ; 0 uses
  %i.ag = load i8, ptr %i.c, align 1, !tbaa !213, !range !136, !noundef !137
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %sbuf_delete_char_at.exit.i, label %bb.g

bb.g:                                             ; preds = %sbuf_string.exit.i
  %.val.i.i = load ptr, ptr %i.y, align 8, !tbaa !81 ; 3 uses
  %i.ai = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val.i.i, i64 noundef %i.aa, i64 noundef %i.ae, ptr noundef null) ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  %i.ak = icmp sgt i64 %i.ae, -1
  %or.cond.not8.i.i = and i1 %i.ak, %i.aj
  %.not.i.i.i = icmp slt i64 %i.ae, %i.aa
  %or.cond6.i.i = and i1 %.not.i.i.i, %or.cond.not8.i.i
  br i1 %or.cond6.i.i, label %bb.h, label %sbuf_delete_char_at.exit.i

bb.h:                                             ; preds = %bb.g
  %i.al = add nuw nsw i64 %i.ai, %i.ae
  %i.am = icmp samesign ugt i64 %i.al, %i.aa
  %i.an = sub nuw nsw i64 %i.aa, %i.ae
  %spec.select.i.i26.i = select i1 %i.am, i64 %i.an, i64 %i.ai ; 3 uses
  %i.ao = add nuw i64 %i.ae, %spec.select.i.i26.i
  %i.ap = sub i64 %i.aa, %i.ao                    ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 1
  br i1 %i.aq, label %ic_memmove.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ae ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %spec.select.i.i26.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ar, ptr nonnull readonly align 1 %i.as, i64 %i.ap, i1 false)
  %.pre.i.i.i = load i64, ptr %i.z, align 8, !tbaa !79
  %.pre.i.i = load ptr, ptr %i.y, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.i, %bb.h
  %i.at = phi ptr [ %.val.i.i, %bb.h ], [ %.pre.i.i, %bb.i ]
  %i.au = phi i64 [ %i.aa, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  %i.av = sub nsw i64 %i.au, %spec.select.i.i26.i ; 2 uses
  store i64 %i.av, ptr %i.z, align 8, !tbaa !79
  %i.aw = getelementptr inbounds i8, ptr %i.at, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !48
  br label %sbuf_delete_char_at.exit.i

sbuf_delete_char_at.exit.i:                       ; preds = %ic_memmove.exit.i.i.i, %bb.g, %sbuf_string.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %edit_auto_brace.exit

bb.j:                                             ; preds = %.lr.ph.i
  %i.ax = icmp eq i8 %i.t, %2
  br i1 %i.ax, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %1, align 8, !tbaa !218   ; 4 uses
  %i.az = load i64, ptr %i.f, align 8, !tbaa !223 ; 10 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !81 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = icmp slt i64 %i.az, 0
  %or.cond.i.i = or i1 %i.bc, %i.bb
  br i1 %or.cond.i.i, label %sbuf_char_at.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !79
  %i.bf = icmp slt i64 %i.be, %i.az
  br i1 %i.bf, label %sbuf_char_at.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !48
  br label %sbuf_char_at.exit.i

sbuf_char_at.exit.i:                              ; preds = %bb.m, %bb.l, %bb.k
  %.0.i.i = phi i8 [ %i.bh, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ]
  %i.bi = icmp eq i8 %.0.i.i, %2
  br i1 %i.bi, label %bb.n, label %edit_auto_brace.exit

bb.n:                                             ; preds = %sbuf_char_at.exit.i
  %i.bj = getelementptr i8, ptr %i.ay, i64 16     ; 3 uses
  %.val5.i28.i = load i64, ptr %i.bj, align 8, !tbaa !79 ; 6 uses
  %i.bk = call fastcc i64 @str_next_ofs(ptr noundef readonly %i.ba, i64 noundef %.val5.i28.i, i64 noundef %i.az, ptr noundef null) ; 3 uses
  %i.bl = icmp sgt i64 %i.bk, 0
  %i.bm = icmp sgt i64 %i.az, -1
  %or.cond.not8.i29.i = and i1 %i.bm, %i.bl
  %.not.i.i30.i = icmp slt i64 %i.az, %.val5.i28.i
  %or.cond6.i31.i = and i1 %.not.i.i30.i, %or.cond.not8.i29.i
  br i1 %or.cond6.i31.i, label %bb.o, label %edit_auto_brace.exit

bb.o:                                             ; preds = %bb.n
  %i.bn = add nuw nsw i64 %i.bk, %i.az
  %i.bo = icmp samesign ugt i64 %i.bn, %.val5.i28.i
  %i.bp = sub nuw nsw i64 %.val5.i28.i, %i.az
  %spec.select.i.i32.i = select i1 %i.bo, i64 %i.bp, i64 %i.bk ; 3 uses
  %i.bq = add nuw i64 %i.az, %spec.select.i.i32.i
  %i.br = sub i64 %.val5.i28.i, %i.bq             ; 2 uses
  %i.bs = icmp slt i64 %i.br, 1
  br i1 %i.bs, label %ic_memmove.exit.i.i35.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %spec.select.i.i32.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bt, ptr nonnull readonly align 1 %i.bu, i64 %i.br, i1 false)
  %.pre.i.i33.i = load i64, ptr %i.bj, align 8, !tbaa !79
  %.pre.i34.i = load ptr, ptr %i.ay, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i35.i

ic_memmove.exit.i.i35.i:                          ; preds = %bb.p, %bb.o
  %i.bv = phi ptr [ %i.ba, %bb.o ], [ %.pre.i34.i, %bb.p ]
  %i.bw = phi i64 [ %.val5.i28.i, %bb.o ], [ %.pre.i.i33.i, %bb.p ]
  %i.bx = sub nsw i64 %i.bw, %spec.select.i.i32.i ; 2 uses
  store i64 %i.bx, ptr %i.bj, align 8, !tbaa !79
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.bx
  store i8 0, ptr %i.by, align 1, !tbaa !48
  br label %edit_auto_brace.exit

bb.q:                                             ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %.02343.i, i64 2 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !48  ; 2 uses
  %.not.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i, label %edit_auto_brace.exit, label %.lr.ph.i, !llvm.loop !431

edit_auto_brace.exit:                             ; preds = %bb.q, %bb.c, %bb.d, %sbuf_delete_char_at.exit.i, %sbuf_char_at.exit.i, %bb.n, %ic_memmove.exit.i.i35.i
  %i.cb = icmp eq i8 %2, 10
  br i1 %i.cb, label %bb.r, label %editor_auto_indent.exit

bb.r:                                             ; preds = %edit_auto_brace.exit
  %i.cc = load i64, ptr %i.f, align 8, !tbaa !223 ; 4 uses
  %.not.i13 = icmp sgt i64 %i.cc, 1
  br i1 %.not.i13, label %bb.s, label %editor_auto_indent.exit

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %1, align 8, !tbaa !218   ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !79
  %i.cg = icmp slt i64 %i.cf, 0                   ; 2 uses
  br i1 %i.cg, label %sbuf_string.exit.i15, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !81 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  %spec.select.i.i.i14 = select i1 %i.ci, ptr @.str.3, ptr %i.ch
  br label %sbuf_string.exit.i15

sbuf_string.exit.i15:                             ; preds = %bb.t, %bb.s
  %.0.i.i.i16 = phi ptr [ %spec.select.i.i.i14, %bb.t ], [ null, %bb.s ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i.i.i16, i64 %i.cc
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -2 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, @.str.405
  br i1 %i.cl, label %ic_starts_with.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %sbuf_string.exit.i15
  %i.cm = load i8, ptr %i.ck, align 1, !tbaa !48
  %cond.i = icmp eq i8 %i.cm, 123
  br i1 %cond.i, label %ic_starts_with.exit.thread.i, label %editor_auto_indent.exit

ic_starts_with.exit.thread.i:                     ; preds = %bb.u, %sbuf_string.exit.i15
  br i1 %i.cg, label %sbuf_string.exit17.i, label %bb.v

bb.v:                                             ; preds = %ic_starts_with.exit.thread.i
  %i.cn = load ptr, ptr %i.cd, align 8, !tbaa !81 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %spec.select.i.i15.i = select i1 %i.co, ptr @.str.3, ptr %i.cn
  br label %sbuf_string.exit17.i

sbuf_string.exit17.i:                             ; preds = %bb.v, %ic_starts_with.exit.thread.i
  %.0.i.i16.i = phi ptr [ %spec.select.i.i15.i, %bb.v ], [ null, %ic_starts_with.exit.thread.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i16.i, i64 %i.cc ; 2 uses
  %i.cq = icmp eq ptr %i.cp, @.str.406
  br i1 %i.cq, label %ic_starts_with.exit27.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %sbuf_string.exit17.i
  %i.cr = load i8, ptr %i.cp, align 1, !tbaa !48
  %cond15.i = icmp eq i8 %i.cr, 125
  br i1 %cond15.i, label %ic_starts_with.exit27.thread.i, label %editor_auto_indent.exit

ic_starts_with.exit27.thread.i:                   ; preds = %.preheader.i.i, %sbuf_string.exit17.i
  %i.cs = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.302, i64 noundef 2, i64 noundef %i.cc) ; 2 uses
  store i64 %i.cs, ptr %i.f, align 8, !tbaa !223
  %i.ct = load ptr, ptr %1, align 8, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 10, ptr %i.a, align 1, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.cu, align 1, !tbaa !48
  %i.cv = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ct, ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef %i.cs) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %editor_auto_indent.exit

editor_auto_indent.exit:                          ; preds = %ic_starts_with.exit27.thread.i, %.preheader.i.i, %bb.u, %bb.r, %edit_auto_brace.exit
  call fastcc void @edit_refresh_hint(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_insert_unicode(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 4                 ; 13 uses
  tail call fastcc void @editor_start_modify(ptr noundef %1)
  %i.b = load ptr, ptr %1, align 8, !tbaa !218
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.a, i8 0, i64 5, i1 false)
  %i.e = icmp ult i32 %2, 128
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw nsw i32 %2 to i8
  store i8 %i.f, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ult i32 %2, 2048
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = lshr i32 %2, 6
  %i.i = trunc nuw nsw i32 %i.h to i8
  %i.j = or disjoint i8 %i.i, -64
  store i8 %i.j, ptr %i.a, align 4, !tbaa !48
  %i.k = trunc i32 %2 to i8
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.m, ptr %i.n, align 1, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ult i32 %2, 65536
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i32 %2, 12
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -32
  store i8 %i.r, ptr %i.a, align 4, !tbaa !48
  %i.s = lshr i32 %2, 6
  %i.t = trunc i32 %i.s to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.v, ptr %i.w, align 1, !tbaa !48
  %i.x = trunc i32 %2 to i8
  %i.y = and i8 %i.x, 63
  %i.z = or disjoint i8 %i.y, -128
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.z, ptr %i.aa, align 2, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = icmp ult i32 %2, 1114112
  br i1 %i.ab, label %bb.h, label %sbuf_insert_unicode_at.exit

bb.h:                                             ; preds = %bb.g
  %i.ac = and i32 %2, 2096896
  %or.cond.i.i.i = icmp eq i32 %i.ac, 974848
  br i1 %or.cond.i.i.i, label %bb.i, label %unicode_is_raw.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ad = trunc i32 %2 to i8
  store i8 %i.ad, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

unicode_is_raw.exit.i.i:                          ; preds = %bb.h
  %i.ae = lshr i32 %2, 18
  %i.af = trunc nuw nsw i32 %i.ae to i8
  %i.ag = lshr i32 %2, 12
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = lshr i32 %2, 6
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = trunc i32 %2 to i8
  %i.al = insertelement <4 x i8> poison, i8 %i.af, i64 0
  %i.am = insertelement <4 x i8> %i.al, i8 %i.ah, i64 1
  %i.an = insertelement <4 x i8> %i.am, i8 %i.aj, i64 2
  %i.ao = insertelement <4 x i8> %i.an, i8 %i.ak, i64 3
  %i.ap = and <4 x i8> %i.ao, <i8 -1, i8 63, i8 63, i8 63>
  %i.aq = or disjoint <4 x i8> %i.ap, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.aq, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

sbuf_insert_unicode_at.exit:                      ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.i, %unicode_is_raw.exit.i.i
  %i.ar = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29
  %i.as = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ar, i64 0)
  %i.at = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.b, ptr noundef nonnull readonly %i.a, i64 noundef %i.as, i64 noundef %i.d) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.au = icmp sgt i64 %i.at, -1
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %sbuf_insert_unicode_at.exit
  store i64 %i.at, ptr %i.c, align 8, !tbaa !223
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %sbuf_insert_unicode_at.exit
  call fastcc void @edit_refresh_hint(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @history_save(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  %i.c = alloca [2 x i8], align 1                 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !169  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @fopen(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.410) ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !169
  %i.j = tail call i32 @chmod(ptr noundef %i.i, i32 noundef 384) #28 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !167  ; 3 uses
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !70
  %i.m = tail call ptr %.val.i(i64 noundef 32) #28, !inline_history !2 ; 17 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %sbuf_new.exit.thread, label %sbuf_new.exit

sbuf_new.exit:                                    ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  store ptr %i.l, ptr %i.n, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !48
  %i.o = load i64, ptr %0, align 8, !tbaa !166
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %.lr.ph22, label %sbuf_free.exit

.lr.ph22:                                         ; preds = %sbuf_new.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph22, %history_write_entry.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph22 ], [ %indvars.iv.next, %history_write_entry.exit ] ; 2 uses
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !168
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !87   ; 3 uses
  %i.y = load i64, ptr %i.r, align 8, !tbaa !79
  %.not.i.i.i = icmp sgt i64 %i.y, 0
  br i1 %.not.i.i.i, label %ic_memmove.exit.i.i.i, label %sbuf_clear.exit.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.d
  store i64 0, ptr %i.r, align 8, !tbaa !79
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !81
  store i8 0, ptr %i.z, align 1, !tbaa !48
  br label %sbuf_clear.exit.i

sbuf_clear.exit.i:                                ; preds = %ic_memmove.exit.i.i.i, %bb.d
  %.not36.i = icmp eq ptr %i.x, null
  br i1 %.not36.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sbuf_clear.exit.i
  %i.aa = load i8, ptr %i.x, align 1, !tbaa !48   ; 2 uses
  %.not32.i19 = icmp eq i8 %i.aa, 0
  br i1 %.not32.i19, label %.critedge.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.k
  %i.ab = phi i8 [ %i.bf, %bb.k ], [ %i.aa, %.lr.ph.i ] ; 7 uses
  %.037.i20 = phi ptr [ %i.ac, %bb.k ], [ %i.x, %.lr.ph.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.037.i20, i64 1 ; 2 uses
  switch i8 %i.ab, label %bb.h [
    i8 92, label %bb.e
    i8 10, label %bb.f
    i8 13, label %bb.k
    i8 9, label %bb.g
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.ad = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ae = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.411, i64 noundef 2, i64 noundef %i.ad) ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %.lr.ph
  %i.af = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ag = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.412, i64 noundef 2, i64 noundef %i.af) ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ai = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.413, i64 noundef 2, i64 noundef %i.ah) ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph
  %i.aj = add i8 %i.ab, -127
  %or.cond.i = icmp ult i8 %i.aj, -95
  %i.ak = icmp eq i8 %i.ab, 35
  %or.cond5.i = or i1 %i.ak, %or.cond.i
  br i1 %or.cond5.i, label %bb.i, label %bb.j
end_hunk_13
begin_hunk_14_@edit_refresh_rows_iter:bb.a
bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %6, align 8, !tbaa !249    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 113
  %i.t = load i8, ptr %i.s, align 1, !tbaa !178, !range !136, !noundef !137
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 114
  %i.w = load i8, ptr %i.v, align 2, !tbaa !180, !range !136, !noundef !137
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.y = getelementptr inbounds i8, ptr %0, i64 %2
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef %i.y, i64 noundef %3)
  br label %bb.q

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds i8, ptr %0, i64 %2
  %i.aa = add nsw i64 %3, %2                      ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !80 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, %i.aa
  br i1 %i.ad, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !76 ; 5 uses
  %.not.i.i = icmp sgt i64 %i.aa, %i.af
  br i1 %.not.i.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp slt i64 %i.af, 1
  br i1 %i.ag, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = icmp samesign ugt i64 %i.af, 1000
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = add nuw nsw i64 %i.af, 1000
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.aj = shl nuw nsw i64 %i.af, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.ak = phi i64 [ 240, %bb.i ], [ %i.ai, %bb.k ], [ %i.aj, %bb.l ]
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 %i.ak) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.an = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.ao = shl nsw i64 %spec.select.i.i, 3
  %i.ap = getelementptr i8, ptr %i.am, i64 8
  %.val.i.i = load ptr, ptr %i.ap, align 8, !tbaa !74
  %i.aq = tail call ptr %.val.i.i(ptr noundef %i.an, i64 noundef %i.ao) #28, !inline_history !13 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.aq, null
  br i1 %.not22.i.i, label %attrbuf_attrs.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.aq, ptr %i.p, align 8, !tbaa !75
  store i64 %spec.select.i.i, ptr %i.ae, align 8, !tbaa !76
  %.pre.i = load i64, ptr %i.ab, align 8, !tbaa !80
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.ar = phi i64 [ %i.ac, %bb.h ], [ %.pre.i, %bb.n ] ; 5 uses
  %i.as = icmp slt i64 %i.ar, %i.aa
  br i1 %i.as, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.at = add i64 %3, %2                          ; 2 uses
  %i.au = sub i64 %i.at, %i.ar
  %xtraiter = and i64 %i.au, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.01316.i.prol = phi i64 [ %i.ax, %.lr.ph.i.prol ], [ %i.ar, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.av = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %.01316.i.prol
  store i64 0, ptr %i.aw, align 8, !tbaa !48
  %i.ax = add nsw i64 %.01316.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !446

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.01316.i.unr = phi i64 [ %i.ar, %.lr.ph.i.preheader ], [ %i.ax, %.lr.ph.i.prol ]
  %i.ay = sub i64 %i.ar, %i.at
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.o
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !80
  br label %bb.p

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.01316.i = phi i64 [ %i.bl, %.lr.ph.i ], [ %.01316.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ba = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %.01316.i
  store i64 0, ptr %i.bb, align 8, !tbaa !48
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bd = getelementptr [8 x i8], ptr %i.bc, i64 %.01316.i
  %i.be = getelementptr i8, ptr %i.bd, i64 8
  store i64 0, ptr %i.be, align 8, !tbaa !48
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %.01316.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 16
  store i64 0, ptr %i.bh, align 8, !tbaa !48
  %i.bi = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.bj = getelementptr [8 x i8], ptr %i.bi, i64 %.01316.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 24
  store i64 0, ptr %i.bk, align 8, !tbaa !48
  %i.bl = add nsw i64 %.01316.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.bl, %i.aa
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

bb.p:                                             ; preds = %._crit_edge.i, %bb.g
  %i.bm = load ptr, ptr %i.p, align 8, !tbaa !75
  br label %attrbuf_attrs.exit

attrbuf_attrs.exit:                               ; preds = %bb.m, %bb.p
  %.0.i = phi ptr [ %i.bm, %bb.p ], [ null, %bb.m ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %.0.i, i64 %2
  tail call fastcc void @term_write_formatted_n(ptr noundef %i.c, ptr noundef %i.z, ptr noundef %i.bn, i64 noundef %3)
  br label %bb.q

bb.q:                                             ; preds = %attrbuf_attrs.exit, %bb.f
  %i.bo = load i64, ptr %i.g, align 8, !tbaa !254
  %i.bp = icmp slt i64 %1, %i.bo
  br i1 %i.bp, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  br i1 %5, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load ptr, ptr %6, align 8, !tbaa !249   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !138 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %tty_is_utf8.exit.thread, label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 5
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !202, !range !136, !noundef !137
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %tty_is_utf8.exit.thread, label %bb.t

tty_is_utf8.exit.thread:                          ; preds = %bb.s, %tty_is_utf8.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !148
  tail call fastcc void @bbcode_print(ptr noundef %i.by, ptr noundef nonnull @.str.271)
  br label %bb.t

bb.t:                                             ; preds = %tty_is_utf8.exit.thread, %tty_is_utf8.exit, %bb.r
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.272, i64 noundef 3)
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.296, i64 noundef 1)
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  tail call fastcc void @term_write_n(ptr noundef %i.c, ptr noundef nonnull @.str.272, i64 noundef 3)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bz = load i64, ptr %i.g, align 8, !tbaa !254
  %i.ca = icmp sge i64 %1, %i.bz
  br label %bb.w

bb.w:                                             ; preds = %bb.b, %bb.a, %bb.v
  %.0 = phi i1 [ %i.ca, %bb.v ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @term_write_n(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = icmp eq ptr %1, null
  %i.d = icmp slt i64 %2, 1
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %term_append_buf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ah, %bb.b
  %.05789.i = phi i1 [ false, %bb.b ], [ %.2.i, %bb.ah ] ; 6 uses
  %.05888.i = phi i64 [ 0, %bb.b ], [ %i.ds, %bb.ah ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader.i, %bb.k
  %i.j = phi i64 [ %i.ap, %bb.k ], [ %.05888.i, %.preheader.i ] ; 6 uses
  %.05687.i = phi i64 [ %i.ao, %bb.k ], [ 0, %.preheader.i ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %1, i64 %i.j ; 6 uses
  %i.l = sub nsw i64 %2, %i.j                     ; 7 uses
  %i.m = icmp slt i64 %i.l, 2
  br i1 %i.m, label %skip_esc.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %i.k, align 1, !tbaa !48
  %.not66.i.i.i = icmp eq i8 %i.n, 27
  br i1 %.not66.i.i.i, label %bb.e, label %skip_esc.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !48
  %.fr89.i.i.i = freeze i8 %i.p                   ; 2 uses
  %i.q = sext i8 %.fr89.i.i.i to i32
  %memchr.i.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.246, i32 %i.q, i64 7)
  %.not67.i.i.i = icmp eq ptr %memchr.i.i.i, null
  %.not87.i.i.i = icmp eq i64 %i.l, 2
  %or.cond.i.i.i = or i1 %.not87.i.i.i, %.not67.i.i.i
  br i1 %or.cond.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %.not.i.i.i = icmp eq i8 %.fr89.i.i.i, 91
  br i1 %.not.i.i.i, label %.lr.ph.split.us.split.i.i.i, label %.lr.ph.split.split.us.i.i.i

.lr.ph.split.us.split.i.i.i:                      ; preds = %.lr.ph.i.i.i, %bb.f
  %.05475.us.i.i.i = phi i64 [ %i.r, %bb.f ], [ 2, %.lr.ph.i.i.i ] ; 2 uses
  %i.r = add nuw nsw i64 %.05475.us.i.i.i, 1      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %.05475.us.i.i.i
  %i.t = load i8, ptr %i.s, align 1, !tbaa !48    ; 2 uses
  %i.u = icmp sgt i8 %i.t, 63
  %i.v = icmp eq i8 %i.t, 2
  %or.cond116.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond116.i.i.i, label %str_next_ofs.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us.split.i.i.i
  %exitcond.not.i.i.i = icmp eq i64 %i.r, %i.l
  br i1 %exitcond.not.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.split.us.split.i.i.i, !llvm.loop !11

.lr.ph.split.split.us.i.i.i:                      ; preds = %.lr.ph.i.i.i, %bb.i
  %.05475.us76.i.i.i = phi i64 [ %i.w, %bb.i ], [ 2, %.lr.ph.i.i.i ] ; 3 uses
  %i.w = add nuw nsw i64 %.05475.us76.i.i.i, 1    ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 %.05475.us76.i.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !48    ; 2 uses
  switch i8 %i.y, label %bb.g [
    i8 7, label %str_next_ofs.exit.thread.i
    i8 2, label %str_next_ofs.exit.thread.i
  ]

bb.g:                                             ; preds = %.lr.ph.split.split.us.i.i.i
  %i.z = icmp eq i8 %i.y, 27
  %i.aa = icmp sgt i64 %i.l, %i.w
  %or.cond.us.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.us.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.w
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !48
  %i.ad = icmp eq i8 %i.ac, 92
  br i1 %i.ad, label %.split83.us.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %exitcond103.not.i.i.i = icmp eq i64 %i.w, %i.l
  br i1 %exitcond103.not.i.i.i, label %str_next_ofs.exit.thread.i, label %.lr.ph.split.split.us.i.i.i, !llvm.loop !11

.split83.us.i.i.i:                                ; preds = %bb.h
  %i.ae = add nuw nsw i64 %.05475.us76.i.i.i, 2
  br label %str_next_ofs.exit.thread.i

skip_esc.exit.i.i:                                ; preds = %bb.d, %bb.c
  %i.af = add nsw i64 %i.j, 1                     ; 2 uses
  %i.ag = icmp sgt i64 %2, %i.af
  br i1 %i.ag, label %.lr.ph.i.i, label %str_next_ofs.exit.thread.i

.lr.ph.i.i:                                       ; preds = %skip_esc.exit.i.i, %bb.j
  %i.ah = phi i64 [ %i.al, %bb.j ], [ %i.af, %skip_esc.exit.i.i ]
  %.02837.i.i = phi i64 [ %i.ak, %bb.j ], [ 1, %skip_esc.exit.i.i ] ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %1, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !48
  %or.cond.i.i = icmp sgt i8 %i.aj, -65
  br i1 %or.cond.i.i, label %str_next_ofs.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ak = add nuw i64 %.02837.i.i, 1              ; 3 uses
  %i.al = add nsw i64 %i.ak, %i.j
  %exitcond.not.i.i = icmp eq i64 %i.ak, %i.l
  br i1 %exitcond.not.i.i, label %str_next_ofs.exit.i, label %.lr.ph.i.i

str_next_ofs.exit.i:                              ; preds = %bb.j, %.lr.ph.i.i
  %.2.i.i = phi i64 [ %.02837.i.i, %.lr.ph.i.i ], [ %i.l, %bb.j ] ; 3 uses
  %i.am = icmp sgt i64 %.2.i.i, 0
  br i1 %i.am, label %str_next_ofs.exit.thread.i, label %.critedge.i

str_next_ofs.exit.thread.i:                       ; preds = %bb.i, %.lr.ph.split.split.us.i.i.i, %.lr.ph.split.split.us.i.i.i, %bb.f, %.lr.ph.split.us.split.i.i.i, %str_next_ofs.exit.i, %skip_esc.exit.i.i, %.split83.us.i.i.i, %bb.e
  %.2.i77.i = phi i64 [ %.2.i.i, %str_next_ofs.exit.i ], [ 1, %skip_esc.exit.i.i ], [ %i.ae, %.split83.us.i.i.i ], [ %i.r, %.lr.ph.split.us.split.i.i.i ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %bb.i ], [ %i.w, %.lr.ph.split.split.us.i.i.i ], [ %i.w, %.lr.ph.split.split.us.i.i.i ] ; 2 uses
  %i.an = load i8, ptr %i.k, align 1, !tbaa !48
  %or.cond66.i = icmp sgt i8 %i.an, 27
  br i1 %or.cond66.i, label %bb.k, label %.critedge.i

bb.k:                                             ; preds = %str_next_ofs.exit.thread.i
  %i.ao = add nuw nsw i64 %.2.i77.i, %.05687.i    ; 3 uses
  %i.ap = add nuw nsw i64 %i.ao, %.05888.i        ; 3 uses
  %i.aq = icmp sgt i64 %2, %i.ap
  br i1 %i.aq, label %bb.c, label %.critedge.i, !llvm.loop !447

.critedge.i:                                      ; preds = %bb.k, %str_next_ofs.exit.thread.i, %str_next_ofs.exit.i
  %.056.lcssa.i = phi i64 [ %i.ao, %bb.k ], [ %.05687.i, %str_next_ofs.exit.i ], [ %.05687.i, %str_next_ofs.exit.thread.i ] ; 2 uses
  %.lcssa.i = phi i64 [ %i.ap, %bb.k ], [ %i.j, %str_next_ofs.exit.i ], [ %i.j, %str_next_ofs.exit.thread.i ]
  %.2.i76.i = phi i64 [ 0, %bb.k ], [ %.2.i.i, %str_next_ofs.exit.i ], [ %.2.i77.i, %str_next_ofs.exit.thread.i ] ; 11 uses
  %i.ar = icmp sgt i64 %.056.lcssa.i, 0
  br i1 %i.ar, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.critedge.i
  %i.as = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %.05888.i
  %i.au = icmp eq ptr %i.as, null
  br i1 %i.au, label %sbuf_append_n.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i

sbuf_append_n.exit.i:                             ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi i64 [ %i.aw, %bb.m ], [ 0, %bb.l ]
  %i.ax = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.as, ptr noundef nonnull readonly %i.at, i64 noundef %.056.lcssa.i, i64 noundef %.0.i.i.i) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %sbuf_append_n.exit.i, %.critedge.i
  %.159.i = phi i64 [ %.lcssa.i, %sbuf_append_n.exit.i ], [ %.05888.i, %.critedge.i ] ; 2 uses
  %i.ay = icmp slt i64 %.2.i76.i, 1
  br i1 %i.ay, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.159.i ; 9 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !48  ; 5 uses
  %i.bb = icmp slt i8 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.bc = call fastcc i32 @unicode_from_qutf8(ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, ptr noundef %i.b) ; 2 uses
  %i.bd = and i32 %i.bc, 2096896
  %or.cond.i.i68.i = icmp eq i32 %i.bd, 974848
  br i1 %or.cond.i.i68.i, label %bb.q, label %unicode_is_raw.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.be = trunc i32 %i.bc to i8
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 %i.be, ptr %i.a, align 1, !tbaa !48
  store i8 0, ptr %i.i, align 1, !tbaa !48
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %sbuf_append_char.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !79
  br label %sbuf_append_char.exit.i.i

sbuf_append_char.exit.i.i:                        ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i = phi i64 [ %i.bi, %bb.r ], [ 0, %bb.q ]
  %i.bj = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29
  %i.bk = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bj, i64 0)
  %i.bl = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bf, ptr noundef nonnull readonly %i.a, i64 noundef %i.bk, i64 noundef %.0.i.i.i.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %term_append_utf8.exit.i

unicode_is_raw.exit.i.i:                          ; preds = %bb.p
  %i.bm = load i8, ptr %i.h, align 2, !tbaa !206, !range !136, !noundef !137
  %i.bn = trunc nuw i8 %i.bm to i1
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !186 ; 5 uses
  %i.bp = icmp eq ptr %i.bo, null                 ; 2 uses
  br i1 %i.bn, label %bb.u, label %bb.s

bb.s:                                             ; preds = %unicode_is_raw.exit.i.i
  br i1 %i.bp, label %sbuf_append_n.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i.i

sbuf_append_n.exit.i.i:                           ; preds = %bb.t, %bb.s
  %.0.i.i.i.i = phi i64 [ %i.br, %bb.t ], [ 0, %bb.s ]
  %i.bs = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bo, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i.i.i) ; 0 uses
  br label %term_append_utf8.exit.i

bb.u:                                             ; preds = %unicode_is_raw.exit.i.i
  br i1 %i.bp, label %sbuf_append_n.exit11.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !79
  br label %sbuf_append_n.exit11.i.i

sbuf_append_n.exit11.i.i:                         ; preds = %bb.v, %bb.u
  %.0.i.i10.i.i = phi i64 [ %i.bu, %bb.v ], [ 0, %bb.u ]
  %i.bv = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bo, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 1, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i10.i.i) ; 0 uses
  br label %term_append_utf8.exit.i

term_append_utf8.exit.i:                          ; preds = %sbuf_append_n.exit11.i.i, %sbuf_append_n.exit.i.i, %sbuf_append_char.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ah

bb.w:                                             ; preds = %bb.o
  %i.bw = icmp ne i64 %.2.i76.i, 1
  %i.bx = icmp eq i8 %i.ba, 27
  %or.cond.i = and i1 %i.bw, %i.bx
  br i1 %or.cond.i, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !48
  %i.ca = icmp eq i8 %i.bz, 91
  br i1 %i.ca, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr i8, ptr %i.az, i64 %.2.i76.i
  %i.cc = getelementptr i8, ptr %i.cb, i64 -1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !48
  %i.ce = icmp eq i8 %i.cd, 109
  br i1 %i.ce, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cf = load i8, ptr %i.f, align 8, !tbaa !160, !range !136, !noundef !137
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.ah, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ch = icmp samesign ult i64 %.2.i76.i, 3
  br i1 %i.ch, label %attr_from_esc_sgr.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.cj = add nsw i64 %.2.i76.i, -2
  %i.ck = call fastcc i64 @attr_from_sgr(ptr noundef nonnull readonly %i.ci, i64 noundef %i.cj)
  %i.cl = freeze i64 %i.ck
  br label %attr_from_esc_sgr.exit.i.i

attr_from_esc_sgr.exit.i.i:                       ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i = phi i64 [ %i.cl, %bb.ab ], [ 0, %bb.aa ] ; 7 uses
  %i.cm = load i64, ptr %i.g, align 8             ; 2 uses
  %i.cn = and i64 %.sroa.0.0.i.i.i, 268435455     ; 2 uses
  %.not.i11.i.i = icmp eq i64 %i.cn, 0
  %i.co = and i64 %i.cm, -268435456
  %i.cp = or disjoint i64 %i.co, %i.cn
  %.sroa.013.0.i.i.i = select i1 %.not.i11.i.i, i64 %i.cm, i64 %i.cp ; 2 uses
  %i.cq = and i64 %.sroa.0.0.i.i.i, 1152921500311879680 ; 2 uses
  %.not25.i.i.i = icmp eq i64 %i.cq, 0
  %i.cr = and i64 %.sroa.013.0.i.i.i, -1152921500311879681
  %i.cs = or disjoint i64 %i.cr, %i.cq
  %.sroa.013.1.i.i.i = select i1 %.not25.i.i.i, i64 %.sroa.013.0.i.i.i, i64 %i.cs ; 2 uses
  %i.ct = and i64 %.sroa.0.0.i.i.i, 805306368     ; 2 uses
  %.not26.i.i.i = icmp eq i64 %i.ct, 0
  %i.cu = and i64 %.sroa.013.1.i.i.i, -805306369
  %i.cv = or disjoint i64 %i.cu, %i.ct
  %.sroa.013.2.i.i.i = select i1 %.not26.i.i.i, i64 %.sroa.013.1.i.i.i, i64 %i.cv ; 2 uses
  %.not27.i.i.i = icmp ult i64 %.sroa.0.0.i.i.i, 4611686018427387904
  %i.cw = and i64 %.sroa.0.0.i.i.i, -4611686018427387904
  %i.cx = and i64 %.sroa.013.2.i.i.i, 4611686018427387903
  %i.cy = or disjoint i64 %i.cx, %i.cw
  %spec.select = select i1 %.not27.i.i.i, i64 %.sroa.013.2.i.i.i, i64 %i.cy ; 2 uses
  %i.cz = and i64 %.sroa.0.0.i.i.i, 3221225472    ; 2 uses
  %.not28.i.i.i = icmp eq i64 %i.cz, 0
  %i.da = and i64 %spec.select, -3221225473
  %i.db = or disjoint i64 %i.da, %i.cz
  %.sroa.013.4.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select, i64 %i.db ; 2 uses
  %i.dc = and i64 %.sroa.0.0.i.i.i, 3458764513820540928 ; 2 uses
  %.not29.i.i.i = icmp eq i64 %i.dc, 0
  %i.dd = and i64 %.sroa.013.4.i.i.i, -3458764513820540929
  %i.de = or disjoint i64 %i.dd, %i.dc
  %.sroa.013.5.i.i.i = select i1 %.not29.i.i.i, i64 %.sroa.013.4.i.i.i, i64 %i.de
  store i64 %.sroa.013.5.i.i.i, ptr %i.g, align 8, !tbaa !48
  br label %bb.ac

bb.ac:                                            ; preds = %attr_from_esc_sgr.exit.i.i, %bb.y, %bb.x
  %i.df = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %sbuf_append_n.exit.i69.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !79
  br label %sbuf_append_n.exit.i69.i

sbuf_append_n.exit.i69.i:                         ; preds = %bb.ad, %bb.ac
  %.0.i.i.i70.i = phi i64 [ %i.di, %bb.ad ], [ 0, %bb.ac ]
  %i.dj = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.df, ptr noundef nonnull readonly %i.az, i64 noundef range(i64 2, -9223372036854775808) %.2.i76.i, i64 noundef %.0.i.i.i70.i) ; 0 uses
  br label %bb.ah

bb.ae:                                            ; preds = %bb.w
  %i.dk = add nsw i8 %i.ba, -1
  %or.cond5.i = icmp ult i8 %i.dk, 31
  %i.dl = add nsw i8 %i.ba, -14
  %or.cond8.i = icmp ult i8 %i.dl, -7
  %or.cond67.i = select i1 %or.cond5.i, i1 %or.cond8.i, i1 false
  br i1 %or.cond67.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dm = icmp eq i8 %i.ba, 10
  %spec.select.i = select i1 %i.dm, i1 true, i1 %.05789.i
  %i.dn = load ptr, ptr %i.e, align 8, !tbaa !186 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %sbuf_append_n.exit73.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !79
end_hunk_14
begin_hunk_15_@term_get_cursor_pos:bb.a
  %.not.i16.i.i = icmp eq i8 %i.af, 91
  %or.cond.i.i.i = select i1 %i.ae, i1 %.not.i16.i.i, i1 false
  br i1 %or.cond.i.i.i, label %.preheader.i.i.i, label %tty_read_esc_response.exit.i.i

.preheader.i.i.i:                                 ; preds = %bb.j, %bb.o
  %.03041.i.i.i = phi i64 [ %i.aq, %bb.o ], [ 0, %bb.j ] ; 5 uses
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !177
  %i.ah = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %i.u, ptr noundef %i.a, i64 noundef %i.ag)
  br i1 %i.ah, label %bb.k, label %tty_read_esc_response.exit.i.i

bb.k:                                             ; preds = %.preheader.i.i.i
  %i.ai = load i8, ptr %i.a, align 1, !tbaa !48   ; 6 uses
  %i.aj = icmp eq i8 %i.ai, 2
  br i1 %i.aj, label %.loopexit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = add i8 %i.ai, -48
  %or.cond8.i.i.i = icmp ult i8 %i.ak, 10
  br i1 %or.cond8.i.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = zext nneg i8 %i.ai to i64
  %memchr.bounds.i.i.i = icmp ugt i8 %i.ai, 63
  %i.am = shl nuw i64 1, %i.al
  %i.an = and i64 %i.am, -288230376151711743
  %memchr.bits.i.i.i = icmp eq i64 %i.an, 0
  %memchr36.not.i.i.i = select i1 %memchr.bounds.i.i.i, i1 true, i1 %memchr.bits.i.i.i
  br i1 %memchr36.not.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ao = add nuw nsw i64 %.03041.i.i.i, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03041.i.i.i
  store i8 %i.ai, ptr %i.ap, align 1, !tbaa !48
  br label %.loopexit.i.i.i

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.aq = add nuw nsw i64 %.03041.i.i.i, 1        ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 %.03041.i.i.i
  store i8 %i.ai, ptr %i.ar, align 1, !tbaa !48
  %exitcond.not.i.i.i = icmp eq i64 %i.aq, 128
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i.i, label %.preheader.i.i.i, !llvm.loop !453

.loopexit.i.i.i:                                  ; preds = %bb.o, %bb.k, %bb.n
  %.1.i.i.i = phi i64 [ %i.ao, %bb.n ], [ %.03041.i.i.i, %bb.k ], [ 128, %bb.o ]
  %i.as = getelementptr inbounds i8, ptr %i.b, i64 %.1.i.i.i
  store i8 0, ptr %i.as, align 1, !tbaa !48
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.285, ptr noundef nonnull %i.b)
  br label %tty_read_esc_response.exit.i.i

tty_read_esc_response.exit.i.i:                   ; preds = %.preheader.i.i.i, %.loopexit.i.i.i, %bb.j, %bb.i
  %.3.i.i.i = phi i1 [ false, %bb.i ], [ false, %bb.j ], [ true, %.loopexit.i.i.i ], [ false, %.preheader.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %term_esc_query_raw.exit.i

term_esc_query_raw.exit.i:                        ; preds = %tty_read_esc_response.exit.i.i, %term_write_direct.exit.i.i
  %.0.i7.i = phi i1 [ %.3.i.i.i, %tty_read_esc_response.exit.i.i ], [ false, %term_write_direct.exit.i.i ] ; 2 uses
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !203 ; 5 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %term_esc_query.exit, label %bb.p

bb.p:                                             ; preds = %term_esc_query_raw.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !141, !range !136, !noundef !137
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.q, label %term_esc_query.exit

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 184
  store i64 0, ptr %i.ay, align 8, !tbaa !146
  %i.az = load i32, ptr %i.at, align 8, !tbaa !142
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 208
  %i.bb = call i32 @tcsetattr(i32 noundef %i.az, i32 noundef 2, ptr noundef nonnull %i.ba) #28
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %term_esc_query.exit, label %.split

.split:                                           ; preds = %bb.q
  store i8 0, ptr %i.av, align 4, !tbaa !141
  br i1 %.0.i7.i, label %bb.r, label %term_esc_query.exit.thread

term_esc_query.exit:                              ; preds = %term_esc_query_raw.exit.i, %bb.p, %bb.q
  br i1 %.0.i7.i, label %bb.r, label %term_esc_query.exit.thread

bb.r:                                             ; preds = %.split, %term_esc_query.exit
  %i.bd = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %i.b, ptr noundef nonnull @.str.286, ptr noundef nonnull %1, ptr noundef nonnull %2) #28
  %i.be = icmp eq i32 %i.bd, 2
  br label %term_esc_query.exit.thread

term_esc_query.exit.thread:                       ; preds = %bb.a, %bb.c, %.split, %bb.r, %term_esc_query.exit
  %.0 = phi i1 [ false, %term_esc_query.exit ], [ %i.be, %bb.r ], [ false, %.split ], [ false, %bb.c ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret i1 %.0
}

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: nofree nounwind uwtable
define internal noundef zeroext i1 @str_get_current_wrapped_pos_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef captures(none) %7) #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not50 = icmp slt i64 %3, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %0, i64 %2
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.neg = sext i1 %5 to i64
  %i.i = add nsw i64 %3, %.neg
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 33
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.04452 = phi i64 [ 0, %.lr.ph ], [ %.pre-phi, %bb.i ] ; 6 uses
  %.04551 = phi i64 [ %4, %.lr.ph ], [ %i.ai, %bb.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.k = load i64, ptr %6, align 8, !tbaa !256
  %i.l = add nsw i64 %.04452, %2
  %i.m = icmp eq i64 %i.k, %i.l                   ; 2 uses
  %i.n = icmp slt i64 %.04452, %3
  br i1 %i.n, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.o = zext i1 %i.m to i64
  %i.p = select i1 %5, i64 2, i64 %i.o            ; 2 uses
  store i64 %i.p, ptr %i.a, align 8, !tbaa !88
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = call fastcc i64 @str_next_ofs(ptr noundef %i.b, i64 noundef %3, i64 noundef %.04452, ptr noundef nonnull %i.a) ; 3 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %._crit_edge54, label %bb.f

._crit_edge54:                                    ; preds = %bb.c
  %.pre = load i64, ptr %i.a, align 8, !tbaa !88
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge54, %.thread
  %i.s = phi i64 [ %i.p, %.thread ], [ %.pre, %._crit_edge54 ]
  %.049 = phi i64 [ 1, %.thread ], [ %i.q, %._crit_edge54 ] ; 2 uses
  %i.t = add nsw i64 %i.s, %.04551
  %i.u = load i64, ptr %i.c, align 8, !tbaa !257
  %i.v = icmp sgt i64 %i.t, %i.u
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.d, align 8, !tbaa !263
  %i.x = add nsw i64 %i.w, 1                      ; 2 uses
  store i64 %i.x, ptr %i.d, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.291, i64 noundef %1, i64 noundef %i.x)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.y = add nsw i64 %i.q, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.146 = phi i64 [ 0, %bb.e ], [ %.04551, %bb.d ], [ %.04551, %bb.f ] ; 2 uses
  %.1 = phi i64 [ %.049, %bb.e ], [ %.049, %bb.d ], [ %i.y, %bb.f ] ; 2 uses
  br i1 %i.m, label %bb.h, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.g
  %.pre56 = add nsw i64 %.1, %.04452
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %i.d, align 8, !tbaa !263
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.292, i64 noundef %1, i64 noundef %i.z)
  store i64 %2, ptr %i.e, align 8, !tbaa !455
  store i64 %3, ptr %i.f, align 8, !tbaa !456
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !263
  %i.ab = add nsw i64 %i.aa, %1
  store i64 %i.ab, ptr %7, align 8, !tbaa !259
  store i64 %.146, ptr %i.g, align 8, !tbaa !260
  %i.ac = icmp eq i64 %.04452, 0
  %i.ad = zext i1 %i.ac to i8
  store i8 %i.ad, ptr %i.h, align 8, !tbaa !261
  %i.ae = add nsw i64 %.1, %.04452                ; 2 uses
  %i.af = icmp sge i64 %i.ae, %i.i
  %i.ag = zext i1 %i.af to i8
  store i8 %i.ag, ptr %i.j, align 1, !tbaa !262
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge55, %bb.h
  %.pre-phi = phi i64 [ %.pre56, %._crit_edge55 ], [ %i.ae, %bb.h ] ; 2 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !88
  %i.ai = add nsw i64 %i.ah, %.146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not = icmp sgt i64 %.pre-phi, %3
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !454

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret i1 false
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @completions_generate(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef range(i64 2, 1001) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ic_completion_env_s, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %completions_clear.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.f = phi i64 [ %i.b, %.lr.ph.i ], [ %i.v, %bb.b ]
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !190
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -40 ; 2 uses
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 -32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !193
  %i.m = getelementptr i8, ptr %i.j, i64 16
  %.val12.i = load ptr, ptr %i.m, align 8, !tbaa !82
  tail call void %.val12.i(ptr noundef %i.l) #28, !inline_history !457
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !194
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val11.i = load ptr, ptr %i.p, align 8, !tbaa !82
  tail call void %.val11.i(ptr noundef %i.o) #28, !inline_history !457
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !195
  %i.t = getelementptr i8, ptr %i.q, i64 16
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef %i.s) #28, !inline_history !457
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.u = load i64, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.v = add nsw i64 %i.u, -1                     ; 2 uses
  store i64 %i.v, ptr %i.a, align 8, !tbaa !126
  %i.w = icmp sgt i64 %i.u, 1
  br i1 %i.w, label %bb.b, label %completions_clear.exit, !llvm.loop !23

completions_clear.exit:                           ; preds = %bb.b, %bb.a
  %i.x = load ptr, ptr %1, align 8, !tbaa !130
  %i.y = icmp eq ptr %i.x, null
  %i.z = icmp eq ptr %2, null
  %or.cond = or i1 %i.z, %i.y
  br i1 %or.cond, label %bb.f, label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %completions_clear.exit
  %i.aa = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29
  %i.ab = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.aa, i64 0)
  %i.ac = icmp slt i64 %i.ab, %3
  br i1 %i.ac, label %bb.f, label %bb.c

bb.c:                                             ; preds = %ic_strlen.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %0, ptr %5, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.ad, align 8, !tbaa !458
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %3, ptr %i.ae, align 8, !tbaa !459
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !121
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @prim_add_completion, ptr %i.ai, align 8, !tbaa !98
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.aj, align 8, !tbaa !102
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.al = icmp slt i64 %3, 0
  br i1 %i.al, label %mem_strndup.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.an = add nuw nsw i64 %3, 1
  %.val.i23 = load ptr, ptr %i.am, align 8, !tbaa !70
  %i.ao = tail call ptr %.val.i23(i64 noundef %i.an) #28, !inline_history !8 ; 4 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %mem_strndup.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %.not29.i = icmp eq i64 %3, 0
  br i1 %.not29.i, label %.critedge.i, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %.preheader.i, %bb.e
  %.022.i = phi i64 [ %i.at, %bb.e ], [ 0, %.preheader.i ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.022.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !48  ; 2 uses
  %.not.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i24
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.022.i
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !48
  %i.at = add nuw nsw i64 %.022.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.at, %3
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i24, !llvm.loop !9

.critedge.i:                                      ; preds = %bb.e, %.lr.ph.i24, %.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %.022.i, %.lr.ph.i24 ], [ %3, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.0.lcssa.i
  store i8 0, ptr %i.au, align 1, !tbaa !48
  br label %mem_strndup.exit

mem_strndup.exit:                                 ; preds = %bb.c, %bb.d, %.critedge.i
  %.1.i = phi ptr [ null, %bb.c ], [ %i.ao, %.critedge.i ], [ null, %bb.d ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %4, ptr %i.av, align 8, !tbaa !127
  %i.aw = load ptr, ptr %1, align 8, !tbaa !130
  call void %i.aw(ptr noundef nonnull %5, ptr noundef %.1.i) #28
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %.val = load ptr, ptr %i.ay, align 8, !tbaa !82
  call void %.val(ptr noundef %.1.i) #28, !inline_history !10
  %.val22 = load i64, ptr %i.a, align 8, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.f

bb.f:                                             ; preds = %completions_clear.exit, %ic_strlen.exit, %mem_strndup.exit
  %.0 = phi i64 [ %.val22, %mem_strndup.exit ], [ 0, %ic_strlen.exit ], [ 0, %completions_clear.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @prim_add_completion(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, i64 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !127  ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0                     ; 2 uses
  br i1 %i.e, label %bb.b, label %completions_add.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1
  store i64 %i.f, ptr %i.c, align 8, !tbaa !127
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !126  ; 4 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !190
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.l = add nuw nsw i64 %.0913.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.l, %i.h
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.d, !llvm.loop !460

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.0913.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %.0913.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !194
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.n) #29
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %completions_add.exit, label %bb.c

.loopexit.i:                                      ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !463  ; 3 uses
  %.not.i11.i = icmp slt i64 %i.h, %i.q
  br i1 %.not.i11.i, label %._crit_edge.i.i, label %bb.e

._crit_edge.i.i:                                  ; preds = %.loopexit.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !190
  br label %bb.f

bb.e:                                             ; preds = %.loopexit.i
  %i.r = icmp slt i64 %i.q, 1
  %i.s = shl nuw nsw i64 %i.q, 1
  %spec.select.i.i = select i1 %i.r, i64 32, i64 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !191
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !190
  %i.x = mul nuw nsw i64 %spec.select.i.i, 40
  %i.y = getelementptr i8, ptr %i.u, i64 8
  %.val.i.i = load ptr, ptr %i.y, align 8, !tbaa !74
  %i.z = tail call ptr %.val.i.i(ptr noundef %i.w, i64 noundef %i.x) #28, !inline_history !461 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %completions_add.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  store ptr %i.z, ptr %i.v, align 8, !tbaa !190
  store i64 %spec.select.i.i, ptr %i.p, align 8, !tbaa !463
  %.pre40.i.i = load i64, ptr %i.g, align 8, !tbaa !126
  br label %bb.f

bb.f:                                             ; preds = %.thread.i.i, %._crit_edge.i.i
  %i.ab = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre40.i.i, %.thread.i.i ]
  %i.ac = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.z, %.thread.i.i ]
  %i.ad = getelementptr inbounds [40 x i8], ptr %i.ac, i64 %i.ab ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.af = icmp eq ptr %2, null
  br i1 %i.af, label %mem_strdup.exit.i.i, label %ic_strlen.exit.i.i.i

end_hunk_15
begin_hunk_16_@completion_apply:bb.a
  %i.ag = phi ptr [ %i.i, %bb.f ], [ %i.i, %bb.g ], [ %.pre25, %ic_memmove.exit.i.i ] ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %sbuf_insert_at.exit, label %bb.j

bb.j:                                             ; preds = %sbuf_delete_from_to.exit
  %i.ai = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ag) #29
  %i.aj = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  br label %sbuf_insert_at.exit

sbuf_insert_at.exit:                              ; preds = %sbuf_delete_from_to.exit, %bb.j
  %.0.i.i = phi i64 [ %i.aj, %bb.j ], [ 0, %sbuf_delete_from_to.exit ]
  %i.ak = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %1, ptr noundef readonly %i.ag, i64 noundef %.0.i.i, i64 noundef %spec.store.select)
  br label %bb.k

bb.k:                                             ; preds = %sbuf_insert_at.exit, %sbuf_string_at.exit, %bb.a
  %.1 = phi i64 [ -1, %bb.a ], [ %i.ak, %sbuf_insert_at.exit ], [ -1, %sbuf_string_at.exit ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_restore(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !tbaa !233, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %editstate_restore.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %editstate_restore.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %editstate_restore.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !217  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !218    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %sbuf_string.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  %spec.select.i.i.i = select i1 %i.m, ptr @.str.3, ptr %i.l
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.e ], [ null, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !223  ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.p = tail call ptr %.val.i.i(i64 noundef 24) #28, !inline_history !467 ; 9 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %editor_capture.exit, label %bb.f

bb.f:                                             ; preds = %sbuf_string.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = icmp eq ptr %.0.i.i.i, null
  %spec.store.select.i.i = select i1 %i.q, ptr @.str.3, ptr %.0.i.i.i ; 2 uses
  %i.r = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i) #29
  %i.s = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.r, i64 0)
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.u = tail call ptr %.val.i.i.i(i64 noundef %i.t) #28, !inline_history !468 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr null, ptr %i.w, align 8, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.x, align 8, !tbaa !236
  %i.y = getelementptr i8, ptr %i.g, i64 16
  %.val14.i.i = load ptr, ptr %i.y, align 8, !tbaa !82
  tail call void %.val14.i.i(ptr noundef nonnull %i.p) #28, !inline_history !469
  br label %editor_capture.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i, i64 %i.t, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.u, ptr %i.z, align 8, !tbaa !235
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.aa, align 8, !tbaa !236
  %i.ab = load ptr, ptr %2, align 8, !tbaa !237
  store ptr %i.ab, ptr %i.p, align 8, !tbaa !238
  store ptr %i.p, ptr %2, align 8, !tbaa !237
  br label %editor_capture.exit

editor_capture.exit:                              ; preds = %bb.h, %bb.g, %sbuf_string.exit.i
  %.pr = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %.not14 = icmp eq ptr %.pr, null
  br i1 %.not14, label %editstate_restore.exit.thread, label %editstate_restore.exit

editstate_restore.exit:                           ; preds = %bb.c, %editor_capture.exit
  %i.ac = phi ptr [ %.pr, %editor_capture.exit ], [ %i.d, %bb.c ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !238
  store ptr %i.ag, ptr %1, align 8, !tbaa !237
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !235 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !236
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !88
  %i.al = getelementptr i8, ptr %i.ae, i64 16
  %.val.i = load ptr, ptr %i.al, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef nonnull %i.ac) #28, !inline_history !470
  %i.am = load ptr, ptr %0, align 8, !tbaa !218   ; 5 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %editstate_restore.exit
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i11 = icmp sgt i64 %.pre.i.i, 0
  br i1 %.not.i.i.i11, label %bb.i, label %sbuf_len.exit.i3.i

sbuf_len.exit.i.thread.i:                         ; preds = %editstate_restore.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.ap, 0
  br i1 %.not.i.i6.i, label %bb.i, label %sbuf_len.exit.i3.i

bb.i:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.aq = phi ptr [ %i.ao, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.ar = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i, %sbuf_len.exit.i.i ]
  %i.as = sub nsw i64 %i.ar, %.0.i.i7.i           ; 3 uses
  %i.at = icmp slt i64 %i.as, 1
  br i1 %i.at, label %sbuf_clear.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !81 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr readonly align 1 %i.av, i64 %i.as, i1 false)
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.j, %bb.i
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.j ], [ %i.as, %bb.i ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.aq, align 8, !tbaa !79
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !81
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %.pre-phi.i.i
  store i8 0, ptr %i.ax, align 1, !tbaa !48
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i

sbuf_len.exit.i3.i:                               ; preds = %sbuf_clear.exit.thread.i, %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i, %sbuf_clear.exit.thread.i ], [ %i.ap, %sbuf_len.exit.i.thread.i ]
  %i.ay = icmp eq ptr %i.ai, null
  br i1 %i.ay, label %sbuf_replace.exit, label %bb.k

bb.k:                                             ; preds = %sbuf_len.exit.i3.i
  %i.az = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ai) #29
  %i.ba = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.az, i64 0)
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_len.exit.i3.i, %bb.k
  %.0.i.i.i.i = phi i64 [ %i.ba, %bb.k ], [ 0, %sbuf_len.exit.i3.i ]
  %i.bb = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.am, ptr noundef readonly %i.ai, i64 noundef %.0.i.i.i.i, i64 noundef %.0.i.i4.i) ; 0 uses
  %i.bc = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %.val = load ptr, ptr %i.bd, align 8, !tbaa !82
  tail call void %.val(ptr noundef %i.ai) #28, !inline_history !10
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.be, align 8, !tbaa !226
  br label %editstate_restore.exit.thread

editstate_restore.exit.thread:                    ; preds = %editor_capture.exit, %sbuf_replace.exit, %bb.b, %bb.a
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @completion_compare(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) #19 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !194
  %i.d = load ptr, ptr %1, align 8, !tbaa !194
  %i.e = tail call fastcc i32 @ic_stricmp(ptr noundef %i.c, ptr noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_append_completion(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef range(i64 -1, -9223372036854775808) %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = icmp slt i64 %2, 0
  br i1 %i.c, label %completions_get_display.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !126
  %.not.i.i = icmp slt i64 %2, %i.e
  br i1 %.not.i.i, label %completions_get.exit.i, label %completions_get_display.exit.thread

completions_get.exit.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !190  ; 2 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %2 ; 3 uses
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %completions_get_display.exit.thread, label %bb.c

bb.c:                                             ; preds = %completions_get.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !195  ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !193  ; 2 uses
  %.not14.i = icmp eq ptr %i.m, null
  br i1 %.not14.i, label %completions_get_display.exit, label %completions_get_display.exit.thread41

completions_get_display.exit:                     ; preds = %bb.c
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !194  ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %completions_get_display.exit.thread, label %completions_get_display.exit.thread41

completions_get_display.exit.thread41:            ; preds = %bb.c, %completions_get_display.exit
  %.0.i45 = phi ptr [ %i.n, %completions_get_display.exit ], [ %i.m, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !219
  br i1 %4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %completions_get_display.exit.thread41
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !138  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %tty_is_utf8.exit.thread, label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !202, !range !136, !noundef !137
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %tty_is_utf8.exit.thread, label %bb.e

tty_is_utf8.exit.thread:                          ; preds = %bb.d, %tty_is_utf8.exit
  br label %bb.e

bb.e:                                             ; preds = %tty_is_utf8.exit.thread, %tty_is_utf8.exit, %completions_get_display.exit.thread41
  %i.x = phi ptr [ @.str.251, %completions_get_display.exit.thread41 ], [ @.str.304, %tty_is_utf8.exit.thread ], [ @.str.305, %tty_is_utf8.exit ]
  %i.y = add nuw nsw i64 %2, 1
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.q, ptr noundef nonnull @.str.303, ptr noundef nonnull %i.x, i64 noundef %i.y)
  %i.z = icmp sgt i64 %3, 3                       ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i64 %3, -3
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !219
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ab, ptr noundef nonnull @.str.306, i64 noundef %i.aa)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %4, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %sbuf_append.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !79
  br label %sbuf_append.exit

sbuf_append.exit:                                 ; preds = %bb.h, %bb.i
  %.0.i.i = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ]
  %i.ag = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ac, ptr noundef nonnull readonly @.str.307, i64 noundef 13, i64 noundef %.0.i.i) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %sbuf_append.exit, %bb.g
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %sbuf_append.exit24, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !79
  br label %sbuf_append.exit24

sbuf_append.exit24:                               ; preds = %bb.k, %bb.j
  %.0.i.i23 = phi i64 [ %i.ak, %bb.k ], [ 0, %bb.j ]
  %i.al = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i45) #29
  %i.am = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.al, i64 0)
  %i.an = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ah, ptr noundef nonnull readonly %.0.i45, i64 noundef %i.am, i64 noundef %.0.i.i23) ; 0 uses
  br i1 %4, label %bb.l, label %bb.n

bb.l:                                             ; preds = %sbuf_append.exit24
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %sbuf_append.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_append.exit28

sbuf_append.exit28:                               ; preds = %bb.l, %bb.m
  %.0.i.i26 = phi i64 [ %i.ar, %bb.m ], [ 0, %bb.l ]
  %i.as = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ao, ptr noundef nonnull readonly @.str.308, i64 noundef 14, i64 noundef %.0.i.i26) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %sbuf_append.exit28, %sbuf_append.exit24
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %sbuf_append.exit32, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !79
  br label %sbuf_append.exit32

sbuf_append.exit32:                               ; preds = %bb.o, %bb.p
  %.0.i.i30 = phi i64 [ %i.aw, %bb.p ], [ 0, %bb.o ]
  %i.ax = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.at, ptr noundef nonnull readonly @.str.302, i64 noundef 2, i64 noundef %.0.i.i30) ; 0 uses
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !219 ; 5 uses
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ay, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.309)
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %sbuf_append_tagged.exit.critedge, label %sbuf_append.exit.i

sbuf_append.exit.i:                               ; preds = %sbuf_append.exit32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !79
  %i.bc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bc, i64 0)
  %i.be = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.ay, ptr noundef nonnull readonly %i.k, i64 noundef %i.bd, i64 noundef %i.bb) ; 0 uses
  %i.bf = load i64, ptr %i.ba, align 8, !tbaa !79
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit.critedge:                 ; preds = %sbuf_append.exit32
  %i.bg = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bh = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bg, i64 0)
  %i.bi = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef null, ptr noundef nonnull readonly %i.k, i64 noundef %i.bh, i64 noundef 0) ; 0 uses
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit:                          ; preds = %sbuf_append_tagged.exit.critedge, %sbuf_append.exit.i
  %.0.i.i6.i = phi i64 [ %i.bf, %sbuf_append.exit.i ], [ 0, %sbuf_append_tagged.exit.critedge ]
  %i.bj = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ay, ptr noundef nonnull readonly @.str.225, i64 noundef 3, i64 noundef %.0.i.i6.i) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %sbuf_append_tagged.exit, %bb.n
  br i1 %i.z, label %bb.r, label %completions_get_display.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %sbuf_append.exit37, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79
  br label %sbuf_append.exit37

sbuf_append.exit37:                               ; preds = %bb.r, %bb.s
  %.0.i.i35 = phi i64 [ %i.bn, %bb.s ], [ 0, %bb.r ]
  %i.bo = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bk, ptr noundef nonnull readonly @.str.310, i64 noundef 8, i64 noundef %.0.i.i35) ; 0 uses
  br label %completions_get_display.exit.thread

completions_get_display.exit.thread:              ; preds = %bb.a, %bb.b, %completions_get.exit.i, %bb.q, %sbuf_append.exit37, %completions_get_display.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_clear(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.b, ptr noundef nonnull @.str.418, i64 noundef 3)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !225  ; 2 uses
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %term_up.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.f, ptr noundef nonnull @.str.270, i64 noundef %i.d)
  br label %term_up.exit

term_up.exit:                                     ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !224  ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %term_up.exit
  %.lcssa = phi i64 [ %i.h, %term_up.exit ], [ %i.q, %.lr.ph ]
  %i.j = load i64, ptr %i.c, align 8, !tbaa !225
  %i.k = sub nsw i64 %.lcssa, %i.j                ; 2 uses
  %i.l = icmp slt i64 %i.k, 1
  br i1 %i.l, label %term_up.exit11, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call void (ptr, ptr, ...) @term_writef(ptr noundef readonly %i.m, ptr noundef nonnull @.str.270, i64 noundef %i.k)
  br label %term_up.exit11

term_up.exit11:                                   ; preds = %._crit_edge, %bb.c
  ret void

.lr.ph:                                           ; preds = %term_up.exit, %.lr.ph
  %.012 = phi i64 [ %i.p, %.lr.ph ], [ 0, %term_up.exit ]
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.n, ptr noundef nonnull @.str.273, i64 noundef 4)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !143
  tail call fastcc void @term_write_n(ptr noundef %i.o, ptr noundef nonnull @.str.296, i64 noundef 1)
  %i.p = add nuw nsw i64 %.012, 1                 ; 2 uses
  %i.q = load i64, ptr %i.g, align 8, !tbaa !224  ; 2 uses
  %i.r = icmp slt i64 %i.p, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !471
}

; Function Attrs: nounwind uwtable
define internal void @bbcode_printf(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ...) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = icmp eq ptr %1, null
  %or.cond.i = or i1 %i.d, %i.c
  br i1 %or.cond.i, label %bbcode_vprintf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @sbuf_append_vprintf(ptr noundef nonnull %i.b, ptr noundef nonnull readonly %1, ptr noundef nonnull %2)
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !79
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %sbuf_string.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !81   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  %spec.select.i.i.i = select i1 %i.j, ptr @.str.3, ptr %i.i
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.c ], [ null, %bb.b ]
  call fastcc void @bbcode_print(ptr noundef nonnull %0, ptr noundef %.0.i.i.i)
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !149  ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.sbuf_len.exit_crit_edge.i.i, label %bb.d

.sbuf_len.exit_crit_edge.i.i:                     ; preds = %sbuf_string.exit.i
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.m = call i64 @llvm.smin.i64(i64 %.pre.i.i, i64 0)
  br label %sbuf_len.exit.i.i

bb.d:                                             ; preds = %sbuf_string.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !79   ; 2 uses
  br label %sbuf_len.exit.i.i

sbuf_len.exit.i.i:                                ; preds = %bb.d, %.sbuf_len.exit_crit_edge.i.i
  %i.p = phi i64 [ %i.o, %bb.d ], [ %.pre.i.i, %.sbuf_len.exit_crit_edge.i.i ] ; 2 uses
  %.0.i.i10.i = phi i64 [ %i.o, %bb.d ], [ %i.m, %.sbuf_len.exit_crit_edge.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %i.p, 0
  br i1 %.not.i.i.i, label %bb.e, label %bbcode_vprintf.exit

bb.e:                                             ; preds = %sbuf_len.exit.i.i
  %i.r = sub i64 %i.p, %.0.i.i10.i                ; 3 uses
  %i.s = icmp slt i64 %i.r, 1
  br i1 %i.s, label %ic_memmove.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 %.0.i.i10.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr readonly align 1 %i.u, i64 %i.r, i1 false)
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i10.i
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.f, %bb.e
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.q, align 8, !tbaa !79
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !81
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %.pre-phi.i.i
  store i8 0, ptr %i.w, align 1, !tbaa !48
  br label %bbcode_vprintf.exit

bbcode_vprintf.exit:                              ; preds = %bb.a, %sbuf_len.exit.i.i, %ic_memmove.exit.i.i.i
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i64 0, -9223372036854775808) i64 @sbuf_find_word_start(ptr nofree readonly captures(address_is_null) %.0.val, i64 %.16.val, i64 noundef %0) unnamed_addr #7 {
bb.a:
  %.not.i = icmp eq ptr %.0.val, null
  br i1 %.not.i, label %str_find_word_start.exit, label %.preheader.split.i.preheader.i

.preheader.split.i.preheader.i:                   ; preds = %bb.a
  %spec.select.i.i = tail call i64 @llvm.smin.i64(i64 %0, i64 %.16.val)
  %spec.store.select.i.i = tail call i64 @llvm.smax.i64(i64 %spec.select.i.i, i64 0)
  br label %.preheader.split.i.i

.preheader.split.i.i:                             ; preds = %ic_char_is_idletter.exit15.thread.i, %.preheader.split.i.preheader.i
  %.031.i.i = phi i64 [ %spec.select41.i.i, %ic_char_is_idletter.exit15.thread.i ], [ %spec.store.select.i.i, %.preheader.split.i.preheader.i ] ; 9 uses
  switch i64 %.031.i.i, label %.lr.ph [
    i64 0, label %.thread.split.i.i.preheader
    i64 1, label %str_prev_ofs.exit.i.i
  ]

.preheader.i.i.i:                                 ; preds = %.lr.ph
  %i.a = add nuw i64 %.021.i.i.i3, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.a, %.031.i.i
  br i1 %exitcond.not.i.i.i, label %str_prev_ofs.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.split.i.i, %.preheader.i.i.i
  %.021.i.i.i3 = phi i64 [ %i.a, %.preheader.i.i.i ], [ 1, %.preheader.split.i.i ] ; 3 uses
  %i.b = sub nuw nsw i64 %.031.i.i, %.021.i.i.i3
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !48
  %or.cond4.i.i.i = icmp sgt i8 %i.d, -65
  br i1 %or.cond4.i.i.i, label %str_prev_ofs.exit.i.i, label %.preheader.i.i.i

str_prev_ofs.exit.i.i:                            ; preds = %.preheader.i.i.i, %.lr.ph, %.preheader.split.i.i
  %.2.i.i.i = phi i64 [ %.031.i.i, %.preheader.split.i.i ], [ %.031.i.i, %.preheader.i.i.i ], [ %.021.i.i.i3, %.lr.ph ] ; 4 uses
  %i.e = icmp slt i64 %.2.i.i.i, 1
  br i1 %i.e, label %.thread.split.i.i.preheader, label %bb.b

bb.b:                                             ; preds = %str_prev_ofs.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.031.i.i
  %i.g = sub nsw i64 0, %.2.i.i.i
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !48    ; 6 uses
  %i.j = icmp slt i8 %i.i, 0
  %i.k = add nsw i8 %i.i, -65
  %or.cond4.i7.i = icmp ult i8 %i.k, 26
  %or.cond27.i8.i = select i1 %i.j, i1 true, i1 %or.cond4.i7.i
  %i.l = add nsw i8 %i.i, -97
  %or.cond7.i9.i = icmp ult i8 %i.l, 26
  %or.cond28.i10.i = select i1 %or.cond27.i8.i, i1 true, i1 %or.cond7.i9.i
  br i1 %or.cond28.i10.i, label %ic_char_is_idletter.exit15.thread.i, label %ic_char_is_idletter.exit15.i

ic_char_is_idletter.exit15.i:                     ; preds = %bb.b
  %i.m = add nsw i8 %i.i, -48
  %or.cond10.i11.i = icmp ult i8 %i.m, 10
  %i.n = icmp eq i8 %i.i, 95
  %or.cond13.i12.i = or i1 %i.n, %or.cond10.i11.i
  %i.o = icmp eq i8 %i.i, 45
  %spec.select.i13.i = or i1 %i.o, %or.cond13.i12.i
  %cond.fr.i = freeze i1 %spec.select.i13.i       ; 2 uses
  %spec.select.i = select i1 %cond.fr.i, i64 %.2.i.i.i, i64 0
  br label %ic_char_is_idletter.exit15.thread.i

ic_char_is_idletter.exit15.thread.i:              ; preds = %ic_char_is_idletter.exit15.i, %bb.b
  %.0.i1418.i = phi i1 [ %cond.fr.i, %ic_char_is_idletter.exit15.i ], [ true, %bb.b ]
  %i.p = phi i64 [ %spec.select.i, %ic_char_is_idletter.exit15.i ], [ %.2.i.i.i, %bb.b ]
  %spec.select41.i.i = sub nsw i64 %.031.i.i, %i.p ; 3 uses
  %i.q = icmp sgt i64 %spec.select41.i.i, 0
  %or.cond.i.i = select i1 %.0.i1418.i, i1 %i.q, i1 false
  br i1 %or.cond.i.i, label %.preheader.split.i.i, label %.thread.split.i.i.preheader, !llvm.loop !35

.thread.split.i.i.preheader:                      ; preds = %.preheader.split.i.i, %ic_char_is_idletter.exit15.thread.i, %str_prev_ofs.exit.i.i
  %.3.i.i.ph = phi i64 [ %.031.i.i, %str_prev_ofs.exit.i.i ], [ %spec.select41.i.i, %ic_char_is_idletter.exit15.thread.i ], [ %.031.i.i, %.preheader.split.i.i ]
  br label %.thread.split.i.i

.thread.split.i.i:                                ; preds = %.thread.split.i.i.preheader, %bb.c
  %.3.i.i = phi i64 [ %i.ae, %bb.c ], [ %.3.i.i.ph, %.thread.split.i.i.preheader ] ; 11 uses
  %i.r = icmp sgt i64 %.3.i.i, 0
  br i1 %i.r, label %.preheader.i45.i.i.preheader, label %str_find_word_start.exit

.preheader.i45.i.i.preheader:                     ; preds = %.thread.split.i.i
  %exitcond.not.i47.i.i5 = icmp eq i64 %.3.i.i, 1
  br i1 %exitcond.not.i47.i.i5, label %._crit_edge, label %.lr.ph7

.preheader.i45.i.i:                               ; preds = %.lr.ph7
  %i.s = add nuw nsw i64 %.021.i46.i.i6, 1        ; 2 uses
  %exitcond.not.i47.i.i = icmp eq i64 %i.s, %.3.i.i
  br i1 %exitcond.not.i47.i.i, label %._crit_edge, label %.lr.ph7

.lr.ph7:                                          ; preds = %.preheader.i45.i.i.preheader, %.preheader.i45.i.i
  %.021.i46.i.i6 = phi i64 [ %i.s, %.preheader.i45.i.i ], [ 1, %.preheader.i45.i.i.preheader ] ; 3 uses
  %i.t = sub nuw nsw i64 %.3.i.i, %.021.i46.i.i6
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !48
  %or.cond4.i48.i.i = icmp sgt i8 %i.v, -65
  br i1 %or.cond4.i48.i.i, label %._crit_edge, label %.preheader.i45.i.i

._crit_edge:                                      ; preds = %.preheader.i45.i.i, %.lr.ph7, %.preheader.i45.i.i.preheader
  %.2.i44.i.i = phi i64 [ %.3.i.i, %.preheader.i45.i.i.preheader ], [ %.3.i.i, %.preheader.i45.i.i ], [ %.021.i46.i.i6, %.lr.ph7 ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.3.i.i
  %i.x = sub nsw i64 0, %.2.i44.i.i
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !48
  %.fr24.i = freeze i8 %i.z                       ; 5 uses
  %i.aa = icmp slt i8 %.fr24.i, 0
  %i.ab = add nsw i8 %.fr24.i, -65
  %or.cond4.i.i = icmp ult i8 %i.ab, 26
  %or.cond27.i.i = select i1 %i.aa, i1 true, i1 %or.cond4.i.i
  %i.ac = add nsw i8 %.fr24.i, -97
  %or.cond7.i.i = icmp ult i8 %i.ac, 26
  %or.cond28.i.i = select i1 %or.cond27.i.i, i1 true, i1 %or.cond7.i.i
  %i.ad = add i8 %.fr24.i, -48
  %or.cond10.i.i = icmp ult i8 %i.ad, 10
  %or.cond.i = or i1 %or.cond10.i.i, %or.cond28.i.i
  br i1 %or.cond.i, label %str_find_word_start.exit, label %switch.early.test.i

switch.early.test.i:                              ; preds = %._crit_edge
  switch i8 %.fr24.i, label %bb.c [
    i8 95, label %str_find_word_start.exit
    i8 45, label %str_find_word_start.exit
  ]

bb.c:                                             ; preds = %switch.early.test.i
  %i.ae = sub nsw i64 %.3.i.i, %.2.i44.i.i        ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %.thread.split.i.i, label %str_find_word_start.exit, !llvm.loop !33

str_find_word_start.exit:                         ; preds = %.thread.split.i.i, %._crit_edge, %switch.early.test.i, %switch.early.test.i, %bb.c, %bb.a
  %.235.split.i.i = phi i64 [ 0, %bb.a ], [ %.3.i.i, %switch.early.test.i ], [ 0, %bb.c ], [ %.3.i.i, %switch.early.test.i ], [ 0, %.thread.split.i.i ], [ %.3.i.i, %._crit_edge ]
  ret i64 %.235.split.i.i
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_history_at(ptr noundef %0, ptr noundef nonnull %1, i32 noundef range(i32 -1, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !226, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !239
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !161  ; 6 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %history_update.exit, label %select.unfold

select.unfold:                                    ; preds = %bb.b
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  %spec.select = select i1 %i.k, ptr @.str.3, ptr %i.j
  %i.l = load i64, ptr %i.e, align 8, !tbaa !166  ; 4 uses
  %spec.select.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.l, i64 1) ; 2 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %.lr.ph.i.i.i, label %history_remove_last.exit.i

.lr.ph.i.i.i:                                     ; preds = %select.unfold
  %i.n = sub nsw i64 %i.l, %spec.select.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.017.i.i.i = phi i64 [ %i.n, %.lr.ph.i.i.i ], [ %i.v, %bb.c ] ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !167
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !168
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.017.i.i.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !87
  %i.u = getelementptr i8, ptr %i.q, i64 16
  %.val.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !82
  tail call void %.val.i.i.i(ptr noundef %i.t) #28, !inline_history !36
  %i.v = add nuw nsw i64 %.017.i.i.i, 1           ; 2 uses
  %i.w = load i64, ptr %i.e, align 8, !tbaa !166  ; 2 uses
  %i.x = icmp slt i64 %i.v, %i.w
  br i1 %i.x, label %bb.c, label %history_remove_last.exit.i, !llvm.loop !19

history_remove_last.exit.i:                       ; preds = %bb.c, %select.unfold
  %.lcssa.i.i.i = phi i64 [ %i.l, %select.unfold ], [ %i.w, %bb.c ]
  %i.y = sub nsw i64 %.lcssa.i.i.i, %spec.select.i.i.i
  store i64 %i.y, ptr %i.e, align 8, !tbaa !166
  %i.z = tail call fastcc zeroext i1 @history_push(ptr noundef nonnull %i.e, ptr noundef nonnull readonly %spec.select) ; 0 uses
  br label %history_update.exit

history_update.exit:                              ; preds = %bb.b, %history_remove_last.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %i.aa, align 8, !tbaa !239
  store i8 0, ptr %i.a, align 8, !tbaa !226
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %history_update.exit
  %i.ab = phi i64 [ %.pre, %._crit_edge ], [ 0, %history_update.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !161 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.af = sext i32 %2 to i64
  %i.ag = add nsw i64 %i.ab, %i.af                ; 4 uses
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %history_get.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i64, ptr %i.ad, align 8, !tbaa !166 ; 2 uses
  %.not.i = icmp slt i64 %i.ag, %i.ai
  br i1 %.not.i, label %history_get.exit, label %history_get.exit.thread

history_get.exit:                                 ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !168
  %i.al = xor i64 %i.ag, -1
  %i.am = getelementptr [8 x i8], ptr %i.ak, i64 %i.ai
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %i.al
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !87 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %history_get.exit.thread, label %bb.g

history_get.exit.thread:                          ; preds = %bb.d, %bb.e, %history_get.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !143
  %i.as = getelementptr i8, ptr %i.ar, i64 33
  %.val = load i8, ptr %i.as, align 1, !tbaa !159, !range !136, !noundef !137
  %i.at = trunc nuw i8 %.val to i1
  br i1 %i.at, label %term_beep.exit, label %bb.f

bb.f:                                             ; preds = %history_get.exit.thread
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i = tail call i32 @fputc(i32 7, ptr %i.au) ; 0 uses
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.aw = tail call i32 @fflush(ptr noundef %i.av) ; 0 uses
  br label %term_beep.exit

bb.g:                                             ; preds = %history_get.exit
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !239
  %i.ax = load ptr, ptr %1, align 8, !tbaa !218   ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %bb.g
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %.pre.i.i, 0
  br i1 %.not.i.i.i, label %bb.h, label %sbuf_replace.exit

sbuf_len.exit.i.thread.i:                         ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.ba, 0
  br i1 %.not.i.i6.i, label %bb.h, label %sbuf_replace.exit

bb.h:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.bb = phi ptr [ %i.az, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.ba, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.bc = phi i64 [ %i.ba, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i, %sbuf_len.exit.i.i ]
  %i.bd = sub nsw i64 %i.bc, %.0.i.i7.i           ; 3 uses
  %i.be = icmp slt i64 %i.bd, 1
  br i1 %i.be, label %sbuf_clear.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = load ptr, ptr %i.ax, align 8, !tbaa !81 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bf, ptr readonly align 1 %i.bg, i64 %i.bd, i1 false)
  %.pre.i.i.i = load i64, ptr %i.bb, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.i, %bb.h
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.bb, align 8, !tbaa !79
  %i.bh = load ptr, ptr %i.ax, align 8, !tbaa !81
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 %.pre-phi.i.i
  store i8 0, ptr %i.bi, align 1, !tbaa !48
  %.pre.i = load i64, ptr %i.bb, align 8, !tbaa !79
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_clear.exit.thread.i, %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i, %sbuf_clear.exit.thread.i ], [ %i.ba, %sbuf_len.exit.i.thread.i ]
  %i.bj = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ao) #29
  %i.bk = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bj, i64 0)
  %i.bl = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ax, ptr noundef nonnull readonly %i.ao, i64 noundef %i.bk, i64 noundef %.0.i.i4.i) ; 0 uses
  %i.bm = icmp sgt i32 %2, 0
  %i.bn = load ptr, ptr %1, align 8, !tbaa !218   ; 4 uses
  br i1 %i.bm, label %bb.j, label %bb.l

bb.j:                                             ; preds = %sbuf_replace.exit
  %.val22 = load ptr, ptr %i.bn, align 8, !tbaa !81 ; 3 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 16
  %.val23 = load i64, ptr %i.bo, align 8, !tbaa !79 ; 6 uses
  %i.bp = icmp eq ptr %.val22, null
  %i.bq = icmp slt i64 %.val23, 0
  %or.cond.i.i.i = or i1 %i.bp, %i.bq
  br i1 %or.cond.i.i.i, label %sbuf_find_line_end.exit, label %.preheader

.preheader:                                       ; preds = %bb.j, %char_is_linefeed.exit.thread.i.i
  %.2.i.i.i = phi i64 [ %i.bw, %char_is_linefeed.exit.thread.i.i ], [ 0, %bb.j ] ; 5 uses
  %i.br = tail call fastcc i64 @str_next_ofs(ptr noundef readonly %.val22, i64 noundef %.val23, i64 noundef %.2.i.i.i, ptr noundef null) ; 3 uses
  %i.bs = icmp slt i64 %i.br, 1
  br i1 %i.bs, label %sbuf_find_line_end.exit, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.bt = icmp eq i64 %i.br, 1
  br i1 %i.bt, label %char_is_linefeed.exit.i.i, label %char_is_linefeed.exit.thread.i.i

char_is_linefeed.exit.i.i:                        ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %.val22, i64 %.2.i.i.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !48
  switch i8 %i.bv, label %char_is_linefeed.exit.thread.i.i [
    i8 10, label %sbuf_find_line_end.exit
    i8 0, label %sbuf_find_line_end.exit
  ]

char_is_linefeed.exit.thread.i.i:                 ; preds = %char_is_linefeed.exit.i.i, %bb.k
  %i.bw = add nuw nsw i64 %i.br, %.2.i.i.i        ; 2 uses
  %i.bx = icmp slt i64 %i.bw, %.val23
  br i1 %i.bx, label %.preheader, label %sbuf_find_line_end.exit, !llvm.loop !34

sbuf_find_line_end.exit:                          ; preds = %.preheader, %char_is_linefeed.exit.i.i, %char_is_linefeed.exit.i.i, %char_is_linefeed.exit.thread.i.i, %bb.j
  %i.by = phi i64 [ %.val23, %bb.j ], [ %.val23, %char_is_linefeed.exit.thread.i.i ], [ %.val23, %.preheader ], [ %.2.i.i.i, %char_is_linefeed.exit.i.i ], [ %.2.i.i.i, %char_is_linefeed.exit.i.i ]
  %i.bz = tail call i64 @llvm.smax.i64(i64 %i.by, i64 0)
  br label %sbuf_len.exit

bb.l:                                             ; preds = %sbuf_replace.exit
  %i.ca = icmp eq ptr %i.bn, null
  br i1 %i.ca, label %sbuf_len.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !79
  br label %sbuf_len.exit

sbuf_len.exit:                                    ; preds = %bb.m, %bb.l, %sbuf_find_line_end.exit
  %.0.i25.sink = phi i64 [ %i.bz, %sbuf_find_line_end.exit ], [ %i.cc, %bb.m ], [ 0, %bb.l ]
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.0.i25.sink, ptr %i.cd, align 8, !tbaa !223
  tail call fastcc void @edit_refresh(ptr noundef %0, ptr noundef %1)
  br label %term_beep.exit

term_beep.exit:                                   ; preds = %bb.f, %history_get.exit.thread, %sbuf_len.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_set_pos_at_rowcol(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.rowcol_s, align 8           ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 96
  %.val = load ptr, ptr %i.b, align 8, !tbaa !227
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.e = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.d, ptr noundef %.val)
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !147
  %i.i = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.f, ptr noundef %i.h)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !157
  %i.m = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.j, ptr noundef %i.l) ; 2 uses
  %i.n = add nsw i64 %i.i, %i.e                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.p = load i8, ptr %i.o, align 2, !tbaa !173, !range !136, !noundef !137
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = tail call i64 @llvm.smax.i64(i64 %i.n, i64 %i.m)
  %i.s = select i1 %i.q, i64 %i.m, i64 %i.r
  %i.t = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load i64, ptr %i.u, align 8, !tbaa !222
  %.val10 = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.w = getelementptr i8, ptr %i.t, i64 16
  %.val11 = load i64, ptr %i.w, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store i64 %2, ptr %4, align 8, !tbaa !240
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %3, ptr %i.y, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 -1, ptr %i.a, align 8, !tbaa !88
  %i.z = call fastcc i64 @str_for_each_row(ptr noundef %.val10, i64 noundef %.val11, i64 noundef %i.v, i64 noundef %i.n, i64 noundef %i.s, ptr noundef nonnull @str_set_pos_iter, ptr noundef %4, ptr noundef nonnull %i.a) ; 0 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @str_set_pos_iter(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 %4, i1 zeroext %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) #5 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i64, ptr %6, align 8, !tbaa !240
  %.not = icmp eq i64 %i.b, %1                    ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i64 %3, %2                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !241
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.021 = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ]   ; 2 uses
  %.0 = phi i64 [ %2, %bb.b ], [ %i.k, %bb.d ]    ; 4 uses
  %i.f = icmp slt i64 %.021, %i.e
  %i.g = icmp slt i64 %.0, %i.c
  %i.h = select i1 %i.f, i1 %i.g, i1 false
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.i = call fastcc i64 @str_next_ofs(ptr noundef %0, i64 noundef %i.c, i64 noundef %.0, ptr noundef nonnull %i.a) ; 2 uses
  %i.j = icmp slt i64 %i.i, 1
  %i.k = add nsw i64 %i.i, %.0
  %i.l = load i64, ptr %i.a, align 8
  %i.m = add nsw i64 %i.l, %.021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.j, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d, %bb.c
  store i64 %.0, ptr %7, align 8, !tbaa !88
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @sbuf_find_word_end(ptr nofree readonly captures(address_is_null) %.0.val, i64 %.16.val, i64 noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  %i.b = icmp slt i64 %.16.val, 0
  %or.cond.i.i = or i1 %i.a, %i.b
  br i1 %or.cond.i.i, label %str_find_word_end.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select.i.i = tail call i64 @llvm.smin.i64(i64 %0, i64 %.16.val)
  %spec.store.select.i.i = tail call i64 @llvm.smax.i64(i64 %spec.select.i.i, i64 0)
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %ic_char_is_idletter.exit17.thread.i, %bb.b
  %.0.i.i = phi i64 [ %i.k, %ic_char_is_idletter.exit17.thread.i ], [ %spec.store.select.i.i, %bb.b ] ; 5 uses
  %i.c = tail call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %.0.val, i64 noundef %.16.val, i64 noundef %.0.i.i, ptr noundef null) ; 2 uses
  %i.d = icmp slt i64 %i.c, 1
  br i1 %i.d, label %.loopexit45.i.i.preheader, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.0.i.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !48
  %.fr26.i = freeze i8 %i.f                       ; 5 uses
  %i.g = icmp slt i8 %.fr26.i, 0
  %i.h = add nsw i8 %.fr26.i, -65
  %or.cond4.i9.i = icmp ult i8 %i.h, 26
  %or.cond27.i10.i = select i1 %i.g, i1 true, i1 %or.cond4.i9.i
  %i.i = add nsw i8 %.fr26.i, -97
  %or.cond7.i11.i = icmp ult i8 %i.i, 26
  %or.cond28.i12.i = select i1 %or.cond27.i10.i, i1 true, i1 %or.cond7.i11.i
  %i.j = add i8 %.fr26.i, -48
  %or.cond10.i13.i = icmp ult i8 %i.j, 10
  %or.cond.i = or i1 %or.cond10.i13.i, %or.cond28.i12.i
  br i1 %or.cond.i, label %ic_char_is_idletter.exit17.thread.i, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.c
  switch i8 %.fr26.i, label %.loopexit45.i.i.preheader [
    i8 95, label %ic_char_is_idletter.exit17.thread.i
    i8 45, label %ic_char_is_idletter.exit17.thread.i
  ]

ic_char_is_idletter.exit17.thread.i:              ; preds = %switch.early.test.i, %switch.early.test.i, %bb.c
  %i.k = add nuw nsw i64 %i.c, %.0.i.i            ; 3 uses
  %i.l = icmp slt i64 %i.k, %.16.val
  br i1 %i.l, label %.preheader.i.i, label %.loopexit45.i.i.preheader, !llvm.loop !472

.loopexit45.i.i.preheader:                        ; preds = %ic_char_is_idletter.exit17.thread.i, %switch.early.test.i, %.preheader.i.i
  %.2.i.i.ph = phi i64 [ %i.k, %ic_char_is_idletter.exit17.thread.i ], [ %.0.i.i, %switch.early.test.i ], [ %.0.i.i, %.preheader.i.i ]
  br label %.loopexit45.i.i

.loopexit45.i.i:                                  ; preds = %.loopexit45.i.i.preheader, %ic_char_is_idletter.exit.thread22.i
  %.2.i.i = phi i64 [ %i.u, %ic_char_is_idletter.exit.thread22.i ], [ %.2.i.i.ph, %.loopexit45.i.i.preheader ] ; 6 uses
  %i.m = tail call fastcc i64 @str_next_ofs(ptr noundef nonnull readonly %.0.val, i64 noundef %.16.val, i64 noundef %.2.i.i, ptr noundef null) ; 2 uses
  %i.n = icmp slt i64 %i.m, 1
  br i1 %i.n, label %str_find_word_end.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit45.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.2.i.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !48
  %.fr27.i = freeze i8 %i.p                       ; 5 uses
  %i.q = icmp slt i8 %.fr27.i, 0
  %i.r = add nsw i8 %.fr27.i, -65
  %or.cond4.i.i = icmp ult i8 %i.r, 26
  %or.cond27.i.i = select i1 %i.q, i1 true, i1 %or.cond4.i.i
  %i.s = add nsw i8 %.fr27.i, -97
  %or.cond7.i.i = icmp ult i8 %i.s, 26
  %or.cond28.i.i = select i1 %or.cond27.i.i, i1 true, i1 %or.cond7.i.i
  %i.t = add i8 %.fr27.i, -48
  %or.cond10.i.i = icmp ult i8 %i.t, 10
  %or.cond28.i = or i1 %or.cond10.i.i, %or.cond28.i.i
  br i1 %or.cond28.i, label %str_find_word_end.exit, label %switch.early.test25.i

switch.early.test25.i:                            ; preds = %bb.d
  switch i8 %.fr27.i, label %ic_char_is_idletter.exit.thread22.i [
    i8 95, label %str_find_word_end.exit
    i8 45, label %str_find_word_end.exit
  ]

ic_char_is_idletter.exit.thread22.i:              ; preds = %switch.early.test25.i
  %i.u = add nuw nsw i64 %i.m, %.2.i.i            ; 2 uses
  %i.v = icmp slt i64 %i.u, %.16.val
  br i1 %i.v, label %.loopexit45.i.i, label %str_find_word_end.exit, !llvm.loop !34

str_find_word_end.exit:                           ; preds = %.loopexit45.i.i, %bb.d, %switch.early.test25.i, %switch.early.test25.i, %ic_char_is_idletter.exit.thread22.i, %bb.a
  %i.w = phi i64 [ %.16.val, %bb.a ], [ %.2.i.i, %bb.d ], [ %.2.i.i, %switch.early.test25.i ], [ %.2.i.i, %switch.early.test25.i ], [ %.16.val, %.loopexit45.i.i ], [ %.16.val, %ic_char_is_idletter.exit.thread22.i ]
  ret i64 %i.w
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i64 @find_matching_brace(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #5 {
bb.a:
  %4 = alloca [65 x %struct.brace_s], align 16    ; 6 uses
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %3, align 1, !tbaa !213
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ic_strlen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29
  %i.c = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.b, i64 0)
  br label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.c, %bb.d ], [ 0, %bb.c ]   ; 4 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %.thread98, label %ic_strlen.exit79.lr.ph

ic_strlen.exit79.lr.ph:                           ; preds = %ic_strlen.exit
  %i.e = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #29 ; 4 uses
  %.not175 = icmp ne i64 %.0.i, 0                 ; 2 uses
  %i.f = icmp samesign ugt i64 %.0.i, 1
  %i.g = add nsw i64 %1, -1                       ; 3 uses
  br i1 %i.f, label %ic_strlen.exit79.us.preheader, label %ic_strlen.exit79.lr.ph.split

ic_strlen.exit79.us.preheader:                    ; preds = %ic_strlen.exit79.lr.ph
  %smax = tail call i64 @llvm.smax.i64(i64 %i.e, i64 0)
  %exitcond181.not201 = icmp slt i64 %i.e, 1
  br i1 %exitcond181.not201, label %.thread98, label %.lr.ph

.lr.ph:                                           ; preds = %ic_strlen.exit79.us.preheader, %..loopexit_crit_edge.us
  %.061112.us205 = phi i8 [ %.364.ph.us, %..loopexit_crit_edge.us ], [ 1, %ic_strlen.exit79.us.preheader ] ; 4 uses
  %.056113.us204 = phi i64 [ %.359.ph.us, %..loopexit_crit_edge.us ], [ -1, %ic_strlen.exit79.us.preheader ] ; 5 uses
  %.053114.us203 = phi i64 [ %.4.ph.us, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.us.preheader ] ; 9 uses
  %.052115.us202 = phi i64 [ %i.ar, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.us.preheader ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.052115.us202
  %i.i = load i8, ptr %i.h, align 1, !tbaa !48    ; 3 uses
  br i1 %.not175, label %.lr.ph.us, label %.preheader.us.preheader

.lr.ph.us:                                        ; preds = %.lr.ph, %bb.e
  %.049109.us = phi i64 [ %i.m, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.049109.us
  %i.k = load i8, ptr %i.j, align 1, !tbaa !48
  %i.l = icmp eq i8 %i.i, %i.k
  br i1 %i.l, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph.us
  %i.m = add nuw nsw i64 %.049109.us, 2           ; 2 uses
  %i.n = icmp samesign ult i64 %i.m, %.0.i
  br i1 %i.n, label %.lr.ph.us, label %.preheader.us.preheader, !llvm.loop !473

.preheader.us.preheader:                          ; preds = %bb.e, %.lr.ph
  br label %.preheader.us

bb.f:                                             ; preds = %.preheader.us
  %i.o = add nuw nsw i64 %.0110.us, 2             ; 2 uses
  %i.p = icmp samesign ult i64 %i.o, %.0.i
  br i1 %i.p, label %.preheader.us, label %..loopexit_crit_edge.us, !llvm.loop !474

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.f
  %.0110.us = phi i64 [ %i.o, %bb.f ], [ 1, %.preheader.us.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %.0110.us
  %i.r = load i8, ptr %i.q, align 1, !tbaa !48
  %i.s = icmp eq i8 %i.i, %i.r
  br i1 %i.s, label %bb.g, label %bb.f

bb.g:                                             ; preds = %.preheader.us
  %i.t = icmp slt i64 %.053114.us203, 1
  br i1 %i.t, label %..loopexit_crit_edge.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr [16 x i8], ptr %4, i64 %.053114.us203
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %i.w = load i8, ptr %i.v, align 16, !tbaa !244
  %.not74.us = icmp eq i8 %i.w, %i.i
  br i1 %.not74.us, label %bb.i, label %..loopexit_crit_edge.us

bb.i:                                             ; preds = %bb.h
  %i.x = add nsw i64 %.053114.us203, -1           ; 3 uses
  %i.y = icmp eq i64 %.052115.us202, %i.g
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.x ; 2 uses
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !246, !range !136, !noundef !137
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = add nuw nsw i64 %.052115.us202, 1
  %spec.select.us = select i1 %i.ac, i64 %i.ad, i64 %.056113.us204
  br label %..loopexit_crit_edge.us

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !245
  %i.ag = add nsw i64 %i.af, 1
  br label %..loopexit_crit_edge.us

bb.l:                                             ; preds = %.lr.ph.us
  %i.ah = icmp sgt i64 %.053114.us203, 63
  br i1 %i.ah, label %.loopexit105, label %.thread86.us

.thread86.us:                                     ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %.049109.us
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !48
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %.053114.us203 ; 3 uses
  store i8 %i.ak, ptr %i.al, align 16, !tbaa !244
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %.052115.us202, ptr %i.am, align 8, !tbaa !245
  %i.an = icmp eq i64 %.052115.us202, %i.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.ap = zext i1 %i.an to i8
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !246
  %i.aq = add nsw i64 %.053114.us203, 1
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %bb.f, %.thread86.us, %bb.k, %bb.j, %bb.h, %bb.g
  %.364.ph.us = phi i8 [ %.061112.us205, %bb.k ], [ 0, %bb.g ], [ %.061112.us205, %bb.j ], [ 0, %bb.h ], [ %.061112.us205, %.thread86.us ], [ %.061112.us205, %bb.f ] ; 2 uses
  %.359.ph.us = phi i64 [ %i.ag, %bb.k ], [ %.056113.us204, %bb.g ], [ %spec.select.us, %bb.j ], [ %.056113.us204, %bb.h ], [ %.056113.us204, %.thread86.us ], [ %.056113.us204, %bb.f ] ; 2 uses
  %.4.ph.us = phi i64 [ %i.x, %bb.k ], [ %.053114.us203, %bb.g ], [ %i.x, %bb.j ], [ %.053114.us203, %bb.h ], [ %i.aq, %.thread86.us ], [ %.053114.us203, %bb.f ] ; 2 uses
  %i.ar = add nuw i64 %.052115.us202, 1           ; 2 uses
  %exitcond181.not = icmp eq i64 %i.ar, %smax
  br i1 %exitcond181.not, label %.thread98, label %.lr.ph

ic_strlen.exit79.lr.ph.split:                     ; preds = %ic_strlen.exit79.lr.ph
  %i.as = icmp sgt i64 %i.e, 0
  %or.cond = select i1 %.not175, i1 %i.as, i1 false
  br i1 %or.cond, label %.lr.ph.us130.preheader, label %.thread98

.lr.ph.us130.preheader:                           ; preds = %ic_strlen.exit79.lr.ph.split
  %.pre.pre = load i8, ptr %2, align 1, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.m

bb.m:                                             ; preds = %ic_strlen.exit79.us127, %.lr.ph.us130.preheader
  %.053114.us129172 = phi i64 [ %.4.ph.us136, %ic_strlen.exit79.us127 ], [ 0, %.lr.ph.us130.preheader ] ; 4 uses
  %.052115.us128171 = phi i64 [ %i.bf, %ic_strlen.exit79.us127 ], [ 0, %.lr.ph.us130.preheader ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.052115.us128171
  %i.av = load i8, ptr %i.au, align 1, !tbaa !48
  %i.aw = icmp eq i8 %i.av, %.pre.pre
  br i1 %i.aw, label %bb.n, label %ic_strlen.exit79.us127

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp sgt i64 %.053114.us129172, 63
  br i1 %i.ax, label %.loopexit105, label %.thread86.us135

.thread86.us135:                                  ; preds = %bb.n
  %i.ay = load i8, ptr %i.at, align 1, !tbaa !48
  %i.az = getelementptr inbounds [16 x i8], ptr %4, i64 %.053114.us129172 ; 3 uses
  store i8 %i.ay, ptr %i.az, align 16, !tbaa !244
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.052115.us128171, ptr %i.ba, align 8, !tbaa !245
  %i.bb = icmp eq i64 %.052115.us128171, %i.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.bd = zext i1 %i.bb to i8
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !246
  %i.be = add nsw i64 %.053114.us129172, 1
  br label %ic_strlen.exit79.us127

ic_strlen.exit79.us127:                           ; preds = %bb.m, %.thread86.us135
  %.4.ph.us136 = phi i64 [ %i.be, %.thread86.us135 ], [ %.053114.us129172, %bb.m ] ; 2 uses
  %i.bf = add nuw nsw i64 %.052115.us128171, 1    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bf, %i.e
  br i1 %exitcond.not, label %.thread98, label %bb.m

.thread98:                                        ; preds = %ic_strlen.exit79.us127, %..loopexit_crit_edge.us, %ic_strlen.exit79.us.preheader, %ic_strlen.exit79.lr.ph.split, %ic_strlen.exit
  %.061.lcssa = phi i8 [ 1, %ic_strlen.exit ], [ %.364.ph.us, %..loopexit_crit_edge.us ], [ 1, %ic_strlen.exit79.lr.ph.split ], [ 1, %ic_strlen.exit79.us.preheader ], [ 1, %ic_strlen.exit79.us127 ]
  %.056.lcssa = phi i64 [ -1, %ic_strlen.exit ], [ %.359.ph.us, %..loopexit_crit_edge.us ], [ -1, %ic_strlen.exit79.lr.ph.split ], [ -1, %ic_strlen.exit79.us.preheader ], [ -1, %ic_strlen.exit79.us127 ] ; 2 uses
  %.053.lcssa = phi i64 [ 0, %ic_strlen.exit ], [ %.4.ph.us, %..loopexit_crit_edge.us ], [ 0, %ic_strlen.exit79.lr.ph.split ], [ 0, %ic_strlen.exit79.us.preheader ], [ %.4.ph.us136, %ic_strlen.exit79.us127 ]
  br i1 %.not, label %.loopexit105, label %bb.o

bb.o:                                             ; preds = %.thread98
  %.not76 = icmp eq i64 %.053.lcssa, 0
  %spec.select77 = select i1 %.not76, i8 %.061.lcssa, i8 0
  store i8 %spec.select77, ptr %3, align 1, !tbaa !213
  br label %.loopexit105

.loopexit105:                                     ; preds = %bb.n, %bb.l, %.thread98, %bb.o
  %.370 = phi i64 [ %.056.lcssa, %.thread98 ], [ %.056.lcssa, %bb.o ], [ -1, %bb.l ], [ -1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret i64 %.370
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_refresh_hint(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !174, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i64, ptr %i.d, align 8, !tbaa !175
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %1)
  %i.g = load i8, ptr %i.a, align 8, !tbaa !174, !range !136, !noundef !137
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.k = load ptr, ptr %1, align 8, !tbaa !218    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !79
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %sbuf_string.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %spec.select.i.i = select i1 %i.p, ptr @.str.3, ptr %i.o
  br label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %spec.select.i.i, %bb.e ], [ null, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !223
  %i.s = tail call fastcc i64 @completions_generate(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef %.0.i.i, i64 noundef %i.r, i64 noundef 2)
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.f, label %completions_get_hint.exit.thread

bb.f:                                             ; preds = %sbuf_string.exit
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !122  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !126
  %.not.i.i = icmp sgt i64 %i.w, 0
  br i1 %.not.i.i, label %completions_get.exit.i, label %completions_get_hint.exit.thread

completions_get.exit.i:                           ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !190  ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %completions_get_hint.exit.thread, label %bb.g

bb.g:                                             ; preds = %completions_get.exit.i
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !194 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %ic_strlen.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.aa) #29
  %i.ad = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ac, i64 0)
  br label %ic_strlen.exit.i

ic_strlen.exit.i:                                 ; preds = %bb.h, %bb.g
  %.0.i20.i = phi i64 [ %i.ad, %bb.h ], [ 0, %bb.g ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !264 ; 2 uses
  %i.ag = icmp slt i64 %.0.i20.i, %i.af
  br i1 %i.ag, label %completions_get_hint.exit.thread, label %bb.i

bb.i:                                             ; preds = %ic_strlen.exit.i
  %i.ah = getelementptr inbounds i8, ptr %i.aa, i64 %i.af ; 4 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !48  ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 0
  %i.ak = icmp slt i8 %i.ai, -64
  %or.cond.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i, label %completions_get_hint.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !195
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !220 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %bb.j
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %.pre.i.i, 0
  br i1 %.not.i.i.i, label %bb.k, label %sbuf_replace.exit

sbuf_len.exit.i.thread.i:                         ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.ar, 0
  br i1 %.not.i.i6.i, label %bb.k, label %sbuf_replace.exit

bb.k:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.as = phi ptr [ %i.aq, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.ar, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.at = phi i64 [ %i.ar, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i, %sbuf_len.exit.i.i ]
  %i.au = sub nsw i64 %i.at, %.0.i.i7.i           ; 3 uses
  %i.av = icmp slt i64 %i.au, 1
  br i1 %i.av, label %sbuf_clear.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %i.ao, align 8, !tbaa !81 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.aw, ptr readonly align 1 %i.ax, i64 %i.au, i1 false)
  %.pre.i.i.i = load i64, ptr %i.as, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.l, %bb.k
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.l ], [ %i.au, %bb.k ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.as, align 8, !tbaa !79
  %i.ay = load ptr, ptr %i.ao, align 8, !tbaa !81
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 %.pre-phi.i.i
  store i8 0, ptr %i.az, align 1, !tbaa !48
  %.pre.i = load i64, ptr %i.as, align 8, !tbaa !79
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_clear.exit.thread.i, %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i, %sbuf_clear.exit.thread.i ], [ %i.ar, %sbuf_len.exit.i.thread.i ]
  %i.ba = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ah) #29
  %i.bb = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ba, i64 0)
  %i.bc = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ao, ptr noundef nonnull readonly %i.ah, i64 noundef %i.bb, i64 noundef %.0.i.i4.i) ; 0 uses
  tail call fastcc void @editor_append_hint_help(ptr noundef %1, ptr noundef %i.am)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 109
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !171, !range !136, !noundef !137
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.m, label %completions_get_hint.exit.thread

bb.m:                                             ; preds = %sbuf_replace.exit
  %i.bg = load ptr, ptr %0, align 8, !tbaa !108   ; 2 uses
  %.val.i = load ptr, ptr %i.bg, align 8, !tbaa !70
  %i.bh = tail call ptr %.val.i(i64 noundef 32) #28, !inline_history !2 ; 10 uses
  %.not.i.i57 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i57, label %completions_get_hint.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 3 uses
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false), !tbaa !48
  %i.bj = load ptr, ptr %1, align 8, !tbaa !218   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !79
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %sbuf_replace.exit75, label %select.unfold

select.unfold:                                    ; preds = %bb.n
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !81 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  %spec.select = select i1 %i.bo, ptr @.str.3, ptr %i.bn ; 2 uses
  %i.bp = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.select) #29
  %i.bq = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bp, i64 0)
  br label %sbuf_replace.exit75

sbuf_replace.exit75:                              ; preds = %bb.n, %select.unfold
  %.0.i.i59121 = phi ptr [ %spec.select, %select.unfold ], [ null, %bb.n ]
  %.0.i.i.i.i65 = phi i64 [ %i.bq, %select.unfold ], [ 0, %bb.n ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bs = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.bh, ptr noundef readonly %.0.i.i59121, i64 noundef %.0.i.i.i.i65, i64 noundef 0) ; 0 uses
  %i.bt = load i64, ptr %i.q, align 8, !tbaa !223
  br label %completions_get_hint.exit87.thread

completions_get_hint.exit87.thread:               ; preds = %completions_get_hint.exit87.thread.backedge, %sbuf_replace.exit75
  %.044 = phi i64 [ %i.bt, %sbuf_replace.exit75 ], [ %i.bx, %completions_get_hint.exit87.thread.backedge ] ; 2 uses
  %.043 = phi ptr [ %i.ah, %sbuf_replace.exit75 ], [ %.043.be, %completions_get_hint.exit87.thread.backedge ] ; 3 uses
  %i.bu = icmp eq ptr %.043, null
  br i1 %i.bu, label %sbuf_insert_at.exit, label %bb.o

bb.o:                                             ; preds = %completions_get_hint.exit87.thread
  %i.bv = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.043) #29
  %i.bw = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bv, i64 0)
  br label %sbuf_insert_at.exit

sbuf_insert_at.exit:                              ; preds = %completions_get_hint.exit87.thread, %bb.o
  %.0.i.i77 = phi i64 [ %i.bw, %bb.o ], [ 0, %completions_get_hint.exit87.thread ]
  %i.bx = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.bh, ptr noundef readonly %.043, i64 noundef %.0.i.i77, i64 noundef %.044) ; 3 uses
  %.not54 = icmp sgt i64 %i.bx, %.044
  br i1 %.not54, label %bb.p, label %sbuf_free.exit

bb.p:                                             ; preds = %sbuf_insert_at.exit
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.bz = load i64, ptr %i.br, align 8, !tbaa !79
  %i.ca = icmp slt i64 %i.bz, 0
  br i1 %i.ca, label %sbuf_string.exit80, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.bh, align 8, !tbaa !81 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  %spec.select.i.i78 = select i1 %i.cc, ptr @.str.3, ptr %i.cb
  br label %sbuf_string.exit80

sbuf_string.exit80:                               ; preds = %bb.p, %bb.q
  %.0.i.i79 = phi ptr [ %spec.select.i.i78, %bb.q ], [ null, %bb.p ]
  %i.cd = tail call fastcc i64 @completions_generate(ptr noundef nonnull %0, ptr noundef %i.by, ptr noundef %.0.i.i79, i64 noundef %i.bx, i64 noundef 2)
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.r, label %sbuf_free.exit

bb.r:                                             ; preds = %sbuf_string.exit80
  %i.cf = load ptr, ptr %i.i, align 8, !tbaa !122 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !126
  %.not.i.i81 = icmp sgt i64 %i.ch, 0
  br i1 %.not.i.i81, label %completions_get.exit.i83, label %completions_get_hint.exit87.thread.backedge

completions_get.exit.i83:                         ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !190 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %completions_get_hint.exit87.thread.backedge, label %bb.s

bb.s:                                             ; preds = %completions_get.exit.i83
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !194 ; 3 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %ic_strlen.exit.i84, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cn = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cl) #29
  %i.co = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cn, i64 0)
  br label %ic_strlen.exit.i84

ic_strlen.exit.i84:                               ; preds = %bb.t, %bb.s
  %.0.i20.i85 = phi i64 [ %i.co, %bb.t ], [ 0, %bb.s ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !264 ; 2 uses
  %i.cr = icmp slt i64 %.0.i20.i85, %i.cq
  br i1 %i.cr, label %completions_get_hint.exit87.thread.backedge, label %bb.u

bb.u:                                             ; preds = %ic_strlen.exit.i84
  %i.cs = getelementptr inbounds i8, ptr %i.cl, i64 %i.cq ; 4 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !48  ; 2 uses
  %i.cu = icmp eq i8 %i.ct, 0
  %i.cv = icmp slt i8 %i.ct, -64
  %or.cond.i86 = or i1 %i.cu, %i.cv
  br i1 %or.cond.i86, label %completions_get_hint.exit87.thread.backedge, label %bb.v

completions_get_hint.exit87.thread.backedge:      ; preds = %bb.u, %bb.r, %ic_strlen.exit.i84, %completions_get.exit.i83, %sbuf_append.exit
  %.043.be = phi ptr [ null, %bb.u ], [ null, %bb.r ], [ null, %ic_strlen.exit.i84 ], [ null, %completions_get.exit.i83 ], [ %i.cs, %sbuf_append.exit ]
  br label %completions_get_hint.exit87.thread

bb.v:                                             ; preds = %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !195
  tail call fastcc void @editor_append_hint_help(ptr noundef %1, ptr noundef %i.cx)
  %i.cy = load ptr, ptr %i.an, align 8, !tbaa !220 ; 3 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %sbuf_append.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.db = load i64, ptr %i.da, align 8, !tbaa !79
  br label %sbuf_append.exit

sbuf_append.exit:                                 ; preds = %bb.w, %bb.v
  %.0.i.i88 = phi i64 [ %i.db, %bb.w ], [ 0, %bb.v ]
  %i.dc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cs) #29
  %i.dd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dc, i64 0)
  %i.de = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.cy, ptr noundef nonnull readonly %i.cs, i64 noundef %i.dd, i64 noundef %.0.i.i88) ; 0 uses
  br label %completions_get_hint.exit87.thread.backedge

sbuf_free.exit:                                   ; preds = %sbuf_string.exit80, %sbuf_insert_at.exit
  %i.df = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.dg = load ptr, ptr %i.bh, align 8, !tbaa !81
  %i.dh = getelementptr i8, ptr %i.df, i64 16
  %.val.i.i = load ptr, ptr %i.dh, align 8, !tbaa !82
  tail call void %.val.i.i(ptr noundef %i.dg) #28, !inline_history !3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false), !tbaa !48
  %i.di = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  %.val.i89 = load ptr, ptr %i.dj, align 8, !tbaa !82
  tail call void %.val.i89(ptr noundef nonnull %i.bh) #28, !inline_history !4
  br label %completions_get_hint.exit.thread

completions_get_hint.exit.thread:                 ; preds = %bb.m, %bb.i, %bb.f, %ic_strlen.exit.i, %completions_get.exit.i, %sbuf_replace.exit, %sbuf_free.exit, %sbuf_string.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !175
  %i.dm = icmp slt i64 %i.dl, 1
  br i1 %i.dm, label %bb.x, label %bb.y

bb.x:                                             ; preds = %completions_get_hint.exit.thread
  tail call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.y

bb.y:                                             ; preds = %completions_get_hint.exit.thread, %bb.x, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_append_hint_help(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.sbuf_len.exit_crit_edge.i, label %bb.b

.sbuf_len.exit_crit_edge.i:                       ; preds = %bb.a
  %.pre.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.d = tail call i64 @llvm.smin.i64(i64 %.pre.i, i64 0)
  br label %sbuf_len.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !79   ; 2 uses
  br label %sbuf_len.exit.i

sbuf_len.exit.i:                                  ; preds = %bb.b, %.sbuf_len.exit_crit_edge.i
  %i.g = phi i64 [ %i.f, %bb.b ], [ %.pre.i, %.sbuf_len.exit_crit_edge.i ] ; 2 uses
  %.0.i.i = phi i64 [ %i.f, %bb.b ], [ %i.d, %.sbuf_len.exit_crit_edge.i ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not.i.i = icmp sgt i64 %i.g, 0
  br i1 %.not.i.i, label %bb.c, label %sbuf_clear.exit

bb.c:                                             ; preds = %sbuf_len.exit.i
  %i.i = sub i64 %i.g, %.0.i.i                    ; 3 uses
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %ic_memmove.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 %.0.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.k, ptr readonly align 1 %i.l, i64 %i.i, i1 false)
  %.pre.i.i = load i64, ptr %i.h, align 8, !tbaa !79
  %.pre2.i = sub nsw i64 %.pre.i.i, %.0.i.i
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.d, %bb.c
  %.pre-phi.i = phi i64 [ %.pre2.i, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  store i64 %.pre-phi.i, ptr %i.h, align 8, !tbaa !79
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %.pre-phi.i
  store i8 0, ptr %i.n, align 1, !tbaa !48
  br label %sbuf_clear.exit

sbuf_clear.exit:                                  ; preds = %sbuf_len.exit.i, %ic_memmove.exit.i.i
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %sbuf_clear.exit
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !221  ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %bb.e
  %.pre.i.i7 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %.pre.i.i7, 0
  br i1 %.not.i.i.i, label %bb.f, label %sbuf_replace.exit

sbuf_len.exit.i.thread.i:                         ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !79   ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.r, 0
  br i1 %.not.i.i6.i, label %bb.f, label %sbuf_replace.exit

bb.f:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.s = phi ptr [ %i.q, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.r, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.t = phi i64 [ %i.r, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i7, %sbuf_len.exit.i.i ]
  %i.u = sub nsw i64 %i.t, %.0.i.i7.i             ; 3 uses
  %i.v = icmp slt i64 %i.u, 1
  br i1 %i.v, label %sbuf_clear.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !81   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.w, ptr readonly align 1 %i.x, i64 %i.u, i1 false)
  %.pre.i.i.i = load i64, ptr %i.s, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.g, %bb.f
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.g ], [ %i.u, %bb.f ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.s, align 8, !tbaa !79
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !81
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %.pre-phi.i.i
  store i8 0, ptr %i.z, align 1, !tbaa !48
  %.pre.i6 = load i64, ptr %i.s, align 8, !tbaa !79
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_len.exit.i.i, %sbuf_len.exit.i.thread.i, %sbuf_clear.exit.thread.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i6, %sbuf_clear.exit.thread.i ], [ %i.r, %sbuf_len.exit.i.thread.i ]
  %i.aa = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.o, ptr noundef nonnull readonly @.str.408, i64 noundef 9, i64 noundef %.0.i.i4.i) ; 0 uses
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !221 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %sbuf_append.exit, label %bb.h

bb.h:                                             ; preds = %sbuf_replace.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !79
  br label %sbuf_append.exit

sbuf_append.exit:                                 ; preds = %bb.h, %sbuf_replace.exit
  %.0.i.i9 = phi i64 [ %i.ae, %bb.h ], [ 0, %sbuf_replace.exit ]
  %i.af = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #29
  %i.ag = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.af, i64 0)
  %i.ah = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ab, ptr noundef nonnull readonly %1, i64 noundef %i.ag, i64 noundef %.0.i.i9) ; 0 uses
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !221 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %sbuf_append.exit13, label %bb.i

bb.i:                                             ; preds = %sbuf_append.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !79
  br label %sbuf_append.exit13

sbuf_append.exit13:                               ; preds = %sbuf_append.exit, %bb.i
  %.0.i.i11 = phi i64 [ %i.al, %bb.i ], [ 0, %sbuf_append.exit ]
  %i.am = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ai, ptr noundef nonnull readonly @.str.409, i64 noundef 11, i64 noundef %.0.i.i11) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %sbuf_append.exit13, %sbuf_clear.exit
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @chmod(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fgetc(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc void @term_color_ex(ptr nofree noundef captures(none) %0, i32 noundef range(i32 1, 0) %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [129 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i32, ptr %i.b, align 8, !tbaa !188  ; 3 uses
  switch i32 %i.c, label %bb.f [
    i32 0, label %fmt_color_ex.exit
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i32 %1, 16777215
  br i1 %i.d, label %bb.c, label %color_to_ansi8.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i32 @rgb_match(i32 noundef 0, i32 noundef 8, ptr noundef nonnull @color_to_ansi8.ansi8_cache, i32 noundef range(i32 1, 0) %1)
  %i.f = and i32 %1, 252
  %i.g = and i32 %1, 16515072
  %i.h = icmp samesign ugt i32 %i.g, 12779520
  %i.i = and i32 %1, 64512
  %i.j = icmp samesign ugt i32 %i.i, 49920
  %or.cond.i.i.i = select i1 %i.h, i1 true, i1 %i.j
  %i.k = icmp samesign ugt i32 %i.f, 195
  %or.cond3.i.i.i = select i1 %or.cond.i.i.i, i1 true, i1 %i.k
  %spec.select.v.i.i.i = select i1 %or.cond3.i.i.i, i32 90, i32 30
  %spec.select.i.i.i = add nsw i32 %i.e, %spec.select.v.i.i.i
  br label %color_to_ansi8.exit.i.i

color_to_ansi8.exit.i.i:                          ; preds = %bb.c, %bb.b
  %.010.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.c ], [ %1, %bb.b ]
  %i.l = select i1 %2, i32 10, i32 0
  %i.m = add nsw i32 %.010.i.i.i, %i.l            ; 3 uses
  %i.n = icmp sgt i32 %i.m, 89
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %color_to_ansi8.exit.i.i
  %i.o = add nsw i32 %i.m, -60
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.427, i32 noundef %i.o) #28 ; 0 uses
  br label %fmt_color_ex.exit

bb.e:                                             ; preds = %color_to_ansi8.exit.i.i
  %i.q = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.428, i32 noundef %i.m) #28 ; 0 uses
  br label %fmt_color_ex.exit

bb.f:                                             ; preds = %bb.a
  %i.r = icmp ugt i32 %1, 16777215                ; 2 uses
  %i.s = icmp ne i32 %i.c, 2
  %or.cond3.not.i = and i1 %i.r, %i.s
end_hunk_16
