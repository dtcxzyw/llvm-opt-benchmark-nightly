Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGUISkin?download=true
inline.NumInlined: 137
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN3gui8CGUISkin23drawColored3DSunkenPaneEPNS_11IGUIElementEN5video6SColorEbbRKN4core4rectIiEEPS8_PKS4_:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not53 = icmp eq ptr %7, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not53, ptr %i.c, ptr %7 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !36
  br i1 %4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 %2, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 7 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !41
  %i.i = add nsw i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  store i32 %i.i, ptr %i.k, align 4, !tbaa !40
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 3 uses
  %.sroa.011.0.copyload = load i32, ptr %i.m, align 4, !tbaa !28
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i32 %.sroa.011.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  br i1 %3, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !40
  store i32 %i.r, ptr %i.k, align 4, !tbaa !40
  %i.s = load <2 x i32>, ptr %8, align 16, !tbaa !28
  %i.t = add nsw <2 x i32> %i.s, splat (i32 1)
  %i.u = shufflevector <2 x i32> %i.t, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.u, ptr %i.g, align 4, !tbaa !28
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.sroa.010.0.copyload = load i32, ptr %i.m, align 4, !tbaa !28
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v, i32 %.sroa.010.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !36
  %i.z = load <2 x i32>, ptr %i.g, align 4, !tbaa !28
  %i.aa = add nsw <2 x i32> %i.z, <i32 1, i32 -1>
  %i.ab = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ab, ptr %8, align 16, !tbaa !28
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select, i64 12 ; 2 uses
  %.sroa.09.0.copyload = load i32, ptr %i.ad, align 4, !tbaa !28
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !10
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 424
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i32 %.sroa.09.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !36
  %i.ah = load i32, ptr %8, align 16, !tbaa !42
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %8, align 16, !tbaa !42
  %i.aj = load i32, ptr %i.q, align 4, !tbaa !40
  %i.ak = add nsw i32 %i.aj, -1
  store i32 %i.ak, ptr %i.g, align 4, !tbaa !41
  %i.al = load i32, ptr %i.j, align 8, !tbaa !39
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.j, align 8, !tbaa !39
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.08.0.copyload = load i32, ptr %i.ad, align 4, !tbaa !28
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !10
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 424
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 %.sroa.08.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ar = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.as = add nsw <4 x i32> %i.ar, <i32 1, i32 1, i32 -1, i32 1>
  store <4 x i32> %i.as, ptr %8, align 16, !tbaa !28
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.06.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !10
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 424
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at, i32 %.sroa.06.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  %i.ax = load i32, ptr %5, align 4, !tbaa !42
  %i.ay = load <2 x i32>, ptr %5, align 4, !tbaa !28
  store i32 %i.ax, ptr %8, align 16, !tbaa !42
  %i.az = add nsw <2 x i32> %i.ay, splat (i32 1)
  %i.ba = shufflevector <2 x i32> %i.az, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ba, ptr %i.g, align 4, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !40
  store i32 %i.bc, ptr %i.k, align 4, !tbaa !40
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.05.0.copyload = load i32, ptr %i.m, align 4, !tbaa !28
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 424
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i32 %.sroa.05.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  %i.bh = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.bi = add nsw <4 x i32> %i.bh, <i32 1, i32 1, i32 1, i32 -1>
  store <4 x i32> %i.bi, ptr %8, align 16, !tbaa !28
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.04.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 424
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, i32 %.sroa.04.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !36
  %i.bn = load <2 x i32>, ptr %i.g, align 4, !tbaa !28
  %i.bo = add nsw <2 x i32> %i.bn, <i32 1, i32 -1>
  %i.bp = shufflevector <2 x i32> %i.bo, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bp, ptr %8, align 16, !tbaa !28
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %spec.select, i64 12 ; 2 uses
  %.sroa.03.0.copyload = load i32, ptr %i.br, align 4, !tbaa !28
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !10
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 424
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i32 %.sroa.03.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  %i.bv = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.bw = add nsw <4 x i32> %i.bv, <i32 -1, i32 1, i32 -1, i32 -1>
  store <4 x i32> %i.bw, ptr %8, align 16, !tbaa !28
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %spec.select, i64 16 ; 2 uses
  %.sroa.02.0.copyload = load i32, ptr %i.by, align 4, !tbaa !28
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !10
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 424
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 %.sroa.02.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !36
  %i.cc = load i32, ptr %8, align 16, !tbaa !42
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %8, align 16, !tbaa !42
  %i.ce = load i32, ptr %i.bb, align 4, !tbaa !40
  %i.cf = add nsw i32 %i.ce, -1
  store i32 %i.cf, ptr %i.g, align 4, !tbaa !41
  %i.cg = load i32, ptr %i.j, align 8, !tbaa !39
  %i.ch = add nsw i32 %i.cg, -1
  store i32 %i.ch, ptr %i.j, align 8, !tbaa !39
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.01.0.copyload = load i32, ptr %i.br, align 4, !tbaa !28
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 424
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.ci, i32 %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  %i.cm = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.cn = add nsw <4 x i32> %i.cm, <i32 1, i32 -1, i32 -1, i32 -1>
  store <4 x i32> %i.cn, ptr %8, align 16, !tbaa !28
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %i.by, align 4, !tbaa !28
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 424
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co, i32 %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %6)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_ZN3gui8CGUISkin29drawColored3DWindowBackgroundEPNS_11IGUIElementEbN5video6SColorERKN4core4rectIiEEPS8_PS7_PKS4_(ptr noundef nonnull align 8 dereferenceable(616) %0, ptr nofree readnone captures(none) %1, i1 noundef zeroext %2, i32 %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #0 align 2 {
bb.a:
  %8 = alloca %"class.core::rect", align 16       ; 32 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not54 = icmp eq ptr %6, null
  br i1 %.not54, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %.not55 = icmp eq ptr %7, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not55, ptr %i.c, ptr %7 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 8 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !41
  %i.f = add nsw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 9 uses
  store i32 %i.f, ptr %i.h, align 4, !tbaa !40
  %.not56 = icmp eq ptr %6, null                  ; 4 uses
  br i1 %.not56, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 12 ; 2 uses
  %.sroa.07.0.copyload = load i32, ptr %i.i, align 4, !tbaa !28
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 424
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 %.sroa.07.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !40
  store i32 %i.o, ptr %i.h, align 4, !tbaa !40
  %i.p = load i32, ptr %8, align 16, !tbaa !42
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.g, align 8, !tbaa !39
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.sroa.06.0.copyload = load i32, ptr %i.i, align 4, !tbaa !28
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 %.sroa.06.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.w = load i32, ptr %i.m, align 4, !tbaa !39
  %i.x = load <2 x i32>, ptr %i.v, align 4, !tbaa !28
  %i.y = add nsw i32 %i.w, -1
  store i32 %i.y, ptr %8, align 16, !tbaa !42
  store <2 x i32> %i.x, ptr %i.d, align 4, !tbaa !28
  %i.z = load i32, ptr %i.n, align 4, !tbaa !40
  store i32 %i.z, ptr %i.h, align 4, !tbaa !40
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.05.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 424
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i32 %.sroa.05.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  %.pre = load i32, ptr %8, align 16, !tbaa !42
  %.pre61 = load i32, ptr %i.g, align 8, !tbaa !39
  %.pre62 = load i32, ptr %i.d, align 4, !tbaa !41
  %.pre63 = load i32, ptr %i.h, align 4, !tbaa !40
  %.pre68 = add nsw i32 %.pre61, -1
  br label %bb.g

.critedge:                                        ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !40
  %i.ah = load i32, ptr %i.ae, align 4, !tbaa !39
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !41
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %bb.f
  %.pre-phi = phi i32 [ %i.ai, %.critedge ], [ %.pre68, %bb.f ]
  %i.al = phi i32 [ %i.ag, %.critedge ], [ %.pre63, %bb.f ]
  %i.am = phi i32 [ %i.ak, %.critedge ], [ %.pre62, %bb.f ]
  %i.an = phi i32 [ %i.ai, %.critedge ], [ %.pre, %bb.f ]
  %i.ao = phi ptr [ %i.af, %.critedge ], [ %i.n, %bb.f ] ; 2 uses
  %i.ap = phi ptr [ %i.ae, %.critedge ], [ %i.m, %bb.f ] ; 2 uses
  %i.aq = add nsw i32 %i.an, -1
  store i32 %i.aq, ptr %8, align 16, !tbaa !42
  store i32 %.pre-phi, ptr %i.g, align 8, !tbaa !39
  %i.ar = add nsw i32 %i.am, 1
  store i32 %i.ar, ptr %i.d, align 4, !tbaa !41
  %i.as = add nsw i32 %i.al, -1
  store i32 %i.as, ptr %i.h, align 4, !tbaa !40
  br i1 %.not56, label %bb.h, label %.critedge58

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %.sroa.04.0.copyload = load i32, ptr %i.au, align 4, !tbaa !28
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 424
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(8) %i.at, i32 %.sroa.04.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  %i.ay = load i32, ptr %4, align 4, !tbaa !42
  store i32 %i.ay, ptr %8, align 16, !tbaa !42
  %i.az = load i32, ptr %i.ao, align 4, !tbaa !40 ; 2 uses
  %9 = add nsw i32 %i.az, -1
  store i32 %9, ptr %i.d, align 4, !tbaa !41
  store i32 %i.az, ptr %i.h, align 4, !tbaa !40
  %10 = load i32, ptr %i.ap, align 4, !tbaa !39
  store i32 %10, ptr %i.g, align 8, !tbaa !39
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.03.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !10
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, i32 %.sroa.03.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  %.pre65 = load i32, ptr %i.g, align 8, !tbaa !39
  %.pre66 = load i32, ptr %i.d, align 4, !tbaa !41
  %.pre67 = load i32, ptr %i.h, align 4, !tbaa !40
  %.pre69 = add nsw i32 %.pre67, -1
  br label %bb.i

.critedge58:                                      ; preds = %bb.g
  %i.be = load i32, ptr %i.ao, align 4, !tbaa !40
  %i.bf = add nsw i32 %i.be, -1                   ; 2 uses
  %i.bg = load i32, ptr %i.ap, align 4, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %.critedge58, %bb.h
  %.pre-phi70 = phi i32 [ %i.bf, %.critedge58 ], [ %.pre69, %bb.h ]
  %i.bh = phi i32 [ %i.bf, %.critedge58 ], [ %.pre66, %bb.h ]
  %i.bi = phi i32 [ %i.bg, %.critedge58 ], [ %.pre65, %bb.h ]
  %.in = phi ptr [ %4, %.critedge58 ], [ %8, %bb.h ]
  %i.bj = load i32, ptr %.in, align 4, !tbaa !42
  %i.bk = add nsw i32 %i.bj, 1
  store i32 %i.bk, ptr %8, align 16, !tbaa !42
  %i.bl = add nsw i32 %i.bi, -1
  store i32 %i.bl, ptr %i.g, align 8, !tbaa !39
  %i.bm = add nsw i32 %i.bh, -1
  store i32 %i.bm, ptr %i.d, align 4, !tbaa !41
  store i32 %.pre-phi70, ptr %i.h, align 4, !tbaa !40
  br i1 %.not56, label %.critedge60, label %.critedge73

.critedge60:                                      ; preds = %bb.i
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %.sroa.02.0.copyload = load i32, ptr %i.bo, align 4, !tbaa !28
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !10
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 424
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, i32 %.sroa.02.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  %i.bs = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.bt = add nsw <4 x i32> %i.bs, <i32 1, i32 1, i32 -2, i32 -2>
  store <4 x i32> %i.bt, ptr %8, align 16, !tbaa !28
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %.sroa.01.0.copyload = load i32, ptr %i.bv, align 4, !tbaa !28
  %i.bw = load ptr, ptr %i.bu, align 8, !tbaa !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 424
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, i32 %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  br label %bb.j

.critedge73:                                      ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  %i.bz = load <4 x i32>, ptr %8, align 16, !tbaa !28
  %i.ca = add nsw <4 x i32> %i.bz, <i32 1, i32 1, i32 -2, i32 -2>
  store <4 x i32> %i.ca, ptr %8, align 16, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !36
  br label %bb.j

bb.j:                                             ; preds = %.critedge73, %.critedge60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !36
  %i.cb = load i32, ptr %i.d, align 4, !tbaa !41
  %i.cc = load <2 x i32>, ptr %8, align 16, !tbaa !28
  %i.cd = add nsw <2 x i32> %i.cc, splat (i32 2)
  store <2 x i32> %i.cd, ptr %8, align 16, !tbaa !28
  %i.ce = load i32, ptr %i.g, align 8, !tbaa !39
  %i.cf = add nsw i32 %i.ce, -2
  store i32 %i.cf, ptr %i.g, align 8, !tbaa !39
  %i.cg = load ptr, ptr %0, align 8, !tbaa !10
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = call noundef i32 %i.ci(ptr noundef nonnull align 8 dereferenceable(616) %0, i32 noundef 2)
  %i.ck = add i32 %i.cb, 4
  %i.cl = add i32 %i.ck, %i.cj                    ; 2 uses
  store i32 %i.cl, ptr %i.h, align 4, !tbaa !40
  br i1 %2, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  br i1 %.not56, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !41
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !10
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 424
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, i32 %3, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %5)
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m, %bb.l, %bb.d
  %.fca.0.load = load i64, ptr %8, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gui8CGUISkin21drawColored3DMenuPaneEPNS_11IGUIElementERKN4core4rectIiEEPS6_PKN5video6SColorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(616) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.core::rect", align 16       ; 23 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not34 = icmp eq ptr %4, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not34, ptr %i.c, ptr %4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !36
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !41
  %i.f = add nsw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 4 uses
  store i32 %i.f, ptr %i.h, align 4, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 12 ; 2 uses
  %.sroa.06.0.copyload = load i32, ptr %i.i, align 4, !tbaa !28
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 424
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 %.sroa.06.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !40
  store i32 %i.o, ptr %i.h, align 4, !tbaa !40
  %i.p = load i32, ptr %5, align 16, !tbaa !42
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.g, align 8, !tbaa !39
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.sroa.05.0.copyload = load i32, ptr %i.i, align 4, !tbaa !28
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 %.sroa.05.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  %i.v = load i32, ptr %i.m, align 4, !tbaa !39   ; 2 uses
  %i.w = add nsw i32 %i.v, -1
  store i32 %i.w, ptr %5, align 16, !tbaa !42
  store i32 %i.v, ptr %i.g, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !41
  store i32 %i.y, ptr %i.d, align 4, !tbaa !41
  %i.z = load i32, ptr %i.n, align 4, !tbaa !40
  store i32 %i.z, ptr %i.h, align 4, !tbaa !40
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.04.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 424
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i32 %.sroa.04.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  %i.ae = load <4 x i32>, ptr %5, align 16, !tbaa !28
  %i.af = add nsw <4 x i32> %i.ae, <i32 -1, i32 1, i32 -1, i32 -1>
  store <4 x i32> %i.af, ptr %5, align 16, !tbaa !28
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 2 uses
  %.sroa.03.0.copyload = load i32, ptr %i.ah, align 4, !tbaa !28
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 424
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 %.sroa.03.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  %i.al = load i32, ptr %2, align 4, !tbaa !42
  store i32 %i.al, ptr %5, align 16, !tbaa !42
  %i.am = load i32, ptr %i.n, align 4, !tbaa !40  ; 2 uses
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.d, align 4, !tbaa !41
  store i32 %i.am, ptr %i.h, align 4, !tbaa !40
  %i.ao = load i32, ptr %i.m, align 4, !tbaa !39
  store i32 %i.ao, ptr %i.g, align 8, !tbaa !39
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.02.0.copyload = load i32, ptr %spec.select, align 4, !tbaa !28
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 424
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, i32 %.sroa.02.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  %i.at = load <4 x i32>, ptr %5, align 16, !tbaa !28
  %i.au = add nsw <4 x i32> %i.at, <i32 1, i32 -1, i32 -1, i32 -1>
  store <4 x i32> %i.au, ptr %5, align 16, !tbaa !28
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %.sroa.01.0.copyload = load i32, ptr %i.ah, align 4, !tbaa !28
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !10
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 424
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i32 %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !36
  %i.az = load <4 x i32>, ptr %5, align 16, !tbaa !28
  %i.ba = add nsw <4 x i32> %i.az, <i32 1, i32 1, i32 -2, i32 -2>
  store <4 x i32> %i.ba, ptr %5, align 16, !tbaa !28
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.bc, align 4, !tbaa !28
end_hunk_0
