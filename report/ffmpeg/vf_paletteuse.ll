Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_paletteuse?download=true
inline.NumInlined: 41
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@colormap_insert:bb.a
  %.sroa.55.8.insert.ext.i = zext i32 %.fca.1.extract.i to i64
  %.sroa.3.8.insert.insert.i = tail call i64 @llvm.fshl.i64(i64 %.sroa.55.8.insert.ext.i, i64 %.fca.0.extract.i, i64 32)
  store i64 %.sroa.03.0.insert.insert.i, ptr %i.g, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.3.8.insert.insert.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  store i8 1, ptr %i.p, align 1, !tbaa !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %6, ptr noundef nonnull align 4 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !109
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.r = sext i32 %i.h to i64                     ; 4 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !34   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.v = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.r
  store i32 %i.t, ptr %i.v, align 4, !tbaa !34
  %i.w = tail call i32 @llvm.smin.i32(i32 %i.t, i32 65534) ; 2 uses
  %i.x = add nsw i32 %i.w, 1
  %i.y = getelementptr inbounds [4 x i8], ptr %6, i64 %i.r
  store i32 %i.x, ptr %i.y, align 4, !tbaa !34
  %i.z = call fastcc i32 @colormap_insert(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %5)
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.r
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !34
  %.not.not = icmp slt i32 %i.w, %i.ac
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ad = call fastcc i32 @colormap_insert(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.035 = phi i32 [ %i.ad, %bb.c ], [ -1, %bb.b ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 %i.z, ptr %i.ae, align 4, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  store i32 %.035, ptr %i.af, align 4, !tbaa !57
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.d, %bb.d ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 256) i32 @get_next_color(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #1 {
bb.a:
  %4 = alloca [256 x %struct.color], align 16     ; 6 uses
  %i.a = alloca [64 x [2 x ptr]], align 16        ; 7 uses
  %5 = alloca %struct.color, align 4              ; 4 uses
  %6 = alloca %struct.color, align 4              ; 4 uses
  %7 = alloca %struct.color, align 4              ; 4 uses
  %8 = alloca %struct.color, align 4              ; 4 uses
  %9 = alloca %struct.color, align 4              ; 4 uses
  %10 = alloca %struct.color, align 4             ; 4 uses
  %11 = alloca %struct.color, align 4             ; 4 uses
  %12 = alloca %struct.color, align 4             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 20
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %.not = icmp eq i32 %.1198, 0
  br i1 %.not, label %bb.aj, label %bb.l

bb.c:                                             ; preds = %bb.a, %bb.k
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %.sroa.0142.0303 = phi i32 [ 65535, %bb.a ], [ %.sroa.0142.2, %bb.k ] ; 8 uses
  %.sroa.6.0302 = phi i32 [ 65535, %bb.a ], [ %.sroa.6.2, %bb.k ] ; 8 uses
  %.sroa.10.0301 = phi i32 [ 65535, %bb.a ], [ %.sroa.10.2, %bb.k ] ; 8 uses
  %.sroa.14.0300 = phi i32 [ -65535, %bb.a ], [ %.sroa.14.2, %bb.k ] ; 8 uses
  %.sroa.18.0299 = phi i32 [ -65535, %bb.a ], [ %.sroa.18.2, %bb.k ] ; 8 uses
  %.sroa.22.0298 = phi i32 [ -65535, %bb.a ], [ %.sroa.22.2, %bb.k ] ; 8 uses
  %.0197297 = phi i32 [ 0, %bb.a ], [ %.1198, %bb.k ] ; 9 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34   ; 2 uses
  %i.i = tail call { i64, i32 } @ff_srgb_u8_to_oklab_int(i32 noundef %i.h) #11 ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.i, 0 ; 3 uses
  %.fca.1.extract = extractvalue { i64, i32 } %i.i, 1 ; 5 uses
  %.sroa.0104.sroa.0.0.extract.trunc = trunc i64 %.fca.0.extract to i32 ; 4 uses
  %.sroa.0104.sroa.10.0.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.0104.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.0104.sroa.10.0.extract.shift to i32 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.k = load i8, ptr %i.j, align 1, !tbaa !51
  %i.l = icmp ne i8 %i.k, 0
  %i.m = icmp ult i32 %i.h, -16777216
  %or.cond = or i1 %i.m, %i.l
  br i1 %or.cond, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %3, align 4, !tbaa !34
  %i.o = icmp sgt i32 %i.n, %.sroa.0104.sroa.0.0.extract.trunc
  br i1 %i.o, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.b, align 4, !tbaa !34
  %i.q = icmp sgt i32 %i.p, %.sroa.0104.sroa.10.0.extract.trunc
  br i1 %i.q, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.c, align 4, !tbaa !34
  %i.s = icmp slt i32 %.fca.1.extract, %i.r
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.d, align 4, !tbaa !34
  %i.u = icmp slt i32 %i.t, %.sroa.0104.sroa.0.0.extract.trunc
  br i1 %i.u, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr %i.e, align 4, !tbaa !34
  %i.w = icmp slt i32 %i.v, %.sroa.0104.sroa.10.0.extract.trunc
  br i1 %i.w, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load i32, ptr %i.f, align 4, !tbaa !34
  %i.y = icmp sgt i32 %.fca.1.extract, %i.x
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %spec.select = tail call i32 @llvm.smin.i32(i32 %.sroa.0142.0303, i32 %.sroa.0104.sroa.0.0.extract.trunc)
  %.sroa.6.1 = tail call i32 @llvm.smin.i32(i32 %.sroa.6.0302, i32 %.sroa.0104.sroa.10.0.extract.trunc)
  %.sroa.10.1 = tail call i32 @llvm.smin.i32(i32 %.fca.1.extract, i32 %.sroa.10.0301)
  %.sroa.14.1 = tail call i32 @llvm.smax.i32(i32 %.sroa.14.0300, i32 %.sroa.0104.sroa.0.0.extract.trunc)
  %.sroa.18.1 = tail call i32 @llvm.smax.i32(i32 %.sroa.18.0299, i32 %.sroa.0104.sroa.10.0.extract.trunc)
  %.sroa.22.1 = tail call i32 @llvm.smax.i32(i32 %.fca.1.extract, i32 %.sroa.22.0298)
  %i.z = zext i32 %.0197297 to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.z ; 3 uses
  store i64 %.fca.0.extract, ptr %i.aa, align 16, !tbaa !34
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !34
  %i.ab = trunc i64 %indvars.iv to i8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i8 %i.ab, ptr %i.ac, align 4, !tbaa !118
  %i.ad = add nuw i32 %.0197297, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.1198 = phi i32 [ %i.ad, %bb.j ], [ %.0197297, %bb.i ], [ %.0197297, %bb.h ], [ %.0197297, %bb.g ], [ %.0197297, %bb.f ], [ %.0197297, %bb.e ], [ %.0197297, %bb.d ], [ %.0197297, %bb.c ] ; 4 uses
  %.sroa.22.2 = phi i32 [ %.sroa.22.1, %bb.j ], [ %.sroa.22.0298, %bb.i ], [ %.sroa.22.0298, %bb.h ], [ %.sroa.22.0298, %bb.g ], [ %.sroa.22.0298, %bb.f ], [ %.sroa.22.0298, %bb.e ], [ %.sroa.22.0298, %bb.d ], [ %.sroa.22.0298, %bb.c ] ; 2 uses
  %.sroa.18.2 = phi i32 [ %.sroa.18.1, %bb.j ], [ %.sroa.18.0299, %bb.i ], [ %.sroa.18.0299, %bb.h ], [ %.sroa.18.0299, %bb.g ], [ %.sroa.18.0299, %bb.f ], [ %.sroa.18.0299, %bb.e ], [ %.sroa.18.0299, %bb.d ], [ %.sroa.18.0299, %bb.c ] ; 2 uses
  %.sroa.14.2 = phi i32 [ %.sroa.14.1, %bb.j ], [ %.sroa.14.0300, %bb.i ], [ %.sroa.14.0300, %bb.h ], [ %.sroa.14.0300, %bb.g ], [ %.sroa.14.0300, %bb.f ], [ %.sroa.14.0300, %bb.e ], [ %.sroa.14.0300, %bb.d ], [ %.sroa.14.0300, %bb.c ] ; 2 uses
  %.sroa.10.2 = phi i32 [ %.sroa.10.1, %bb.j ], [ %.sroa.10.0301, %bb.i ], [ %.sroa.10.0301, %bb.h ], [ %.sroa.10.0301, %bb.g ], [ %.sroa.10.0301, %bb.f ], [ %.sroa.10.0301, %bb.e ], [ %.sroa.10.0301, %bb.d ], [ %.sroa.10.0301, %bb.c ] ; 2 uses
  %.sroa.6.2 = phi i32 [ %.sroa.6.1, %bb.j ], [ %.sroa.6.0302, %bb.i ], [ %.sroa.6.0302, %bb.h ], [ %.sroa.6.0302, %bb.g ], [ %.sroa.6.0302, %bb.f ], [ %.sroa.6.0302, %bb.e ], [ %.sroa.6.0302, %bb.d ], [ %.sroa.6.0302, %bb.c ] ; 2 uses
  %.sroa.0142.2 = phi i32 [ %spec.select, %bb.j ], [ %.sroa.0142.0303, %bb.i ], [ %.sroa.0142.0303, %bb.h ], [ %.sroa.0142.0303, %bb.g ], [ %.sroa.0142.0303, %bb.f ], [ %.sroa.0142.0303, %bb.e ], [ %.sroa.0142.0303, %bb.d ], [ %.sroa.0142.0303, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !110

bb.l:                                             ; preds = %bb.b
  %i.ae = sub nsw i32 %.sroa.14.2, %.sroa.0142.2  ; 4 uses
  %i.af = sub nsw i32 %.sroa.18.2, %.sroa.6.2     ; 4 uses
  %i.ag = sub nsw i32 %.sroa.22.2, %.sroa.10.2    ; 4 uses
  %.not208 = icmp slt i32 %i.ag, %i.ae
  %.not209 = icmp slt i32 %i.ag, %i.af
  %or.cond219 = select i1 %.not208, i1 true, i1 %.not209
  %.0199 = select i1 %or.cond219, i32 0, i32 2
  %.not210 = icmp slt i32 %i.af, %i.ae
  %.not211 = icmp slt i32 %i.af, %i.ag
  %or.cond220 = select i1 %.not210, i1 true, i1 %.not211
  %.1200 = select i1 %or.cond220, i32 %.0199, i32 1
  %.not212 = icmp slt i32 %i.ae, %i.af
  %.not213 = icmp slt i32 %i.ae, %i.ag
  %or.cond221 = select i1 %.not212, i1 true, i1 %.not213
  %.2201 = select i1 %or.cond221, i32 %.1200, i32 0 ; 8 uses
  store i32 %.2201, ptr %2, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr %4, ptr %i.a, align 16, !tbaa !32
  %i.ah = zext i32 %.1198 to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.ah
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread
  %.0191360 = phi i32 [ 1, %bb.l ], [ %.1192296, %.thread ] ; 2 uses
  %i.al = add nsw i32 %.0191360, -1               ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.am ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !32 ; 2 uses
  %i.ar = icmp ult ptr %i.ao, %i.aq
  br i1 %i.ar, label %.lr.ph355.preheader, label %.thread

.lr.ph355.preheader:                              ; preds = %bb.m
  %i.as = sext i32 %.0191360 to i64
  %i.at = add nsw i64 %i.as, -1
  br label %.lr.ph355

.lr.ph355:                                        ; preds = %.lr.ph355.preheader, %bb.af
  %indvars.iv391 = phi i64 [ %i.at, %.lr.ph355.preheader ], [ %indvars.iv.next392, %bb.af ] ; 6 uses
  %.0185349 = phi ptr [ %i.aq, %.lr.ph355.preheader ], [ %.1186, %bb.af ] ; 30 uses
  %.0188345 = phi ptr [ %i.ao, %.lr.ph355.preheader ], [ %.1189, %bb.af ] ; 31 uses
  %i.au = getelementptr inbounds i8, ptr %.0185349, i64 -16 ; 7 uses
  %i.av = icmp ult ptr %.0188345, %i.au
  br i1 %i.av, label %bb.n, label %bb.ag

bb.n:                                             ; preds = %.lr.ph355
  %i.aw = getelementptr inbounds i8, ptr %.0185349, i64 -32 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0188345, i64 16 ; 3 uses
  %i.ay = ptrtoint ptr %.0185349 to i64           ; 2 uses
  %i.az = ptrtoint ptr %.0188345 to i64           ; 2 uses
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr i64 %i.ba, 5
  %i.bc = getelementptr inbounds [16 x i8], ptr %.0188345, i64 %i.bb ; 16 uses
  switch i32 %.2201, label %.unreachabledefault [
    i32 0, label %call.0
    i32 1, label %.tail
    i32 2, label %call.2
  ], !prof !119

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable502:                           ; preds = %bb.ag, %.preheader263, %bb.r
  unreachable

call.0:                                           ; preds = %bb.n
  %i.bd = load i32, ptr %.0188345, align 4, !tbaa !120
  %i.be = load i32, ptr %.0185349, align 4, !tbaa !120
  %i.bf = icmp sgt i32 %i.bd, %i.be
  %i.bg = load i32, ptr %i.bc, align 4, !tbaa !120 ; 2 uses
  br i1 %i.bf, label %call.0230, label %call.0235

call.2:                                           ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %.0188345, i64 8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !121
  %i.bj = getelementptr inbounds nuw i8, ptr %.0185349, i64 8
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !121
  %i.bl = icmp sgt i32 %i.bi, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !121 ; 2 uses
  br i1 %i.bl, label %call.2232, label %call.2237

.tail:                                            ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %.0188345, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !122
  %i.bq = getelementptr inbounds nuw i8, ptr %.0185349, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !122
  %i.bs = icmp sgt i32 %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !122 ; 2 uses
  br i1 %i.bs, label %.tail228, label %.tail233

call.0230:                                        ; preds = %call.0
  %i.bv = load i32, ptr %.0185349, align 4, !tbaa !120
  %i.bw = icmp sgt i32 %i.bv, %i.bg
  br i1 %i.bw, label %bb.o, label %bb.p

call.2232:                                        ; preds = %call.2
  %i.bx = getelementptr inbounds nuw i8, ptr %.0185349, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !121
  %i.bz = icmp sgt i32 %i.by, %i.bn
  br i1 %i.bz, label %bb.o, label %bb.p

.tail228:                                         ; preds = %.tail
  %i.ca = getelementptr inbounds nuw i8, ptr %.0185349, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !122
  %i.cc = icmp sgt i32 %i.cb, %i.bu
  br i1 %i.cc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %call.2232, %call.0230, %.tail228
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %.0188345, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0188345, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.r

bb.p:                                             ; preds = %call.2232, %call.0230, %.tail228
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %.0185349, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0185349, ptr noundef nonnull align 4 dereferenceable(16) %.0188345, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0188345, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.r

call.0235:                                        ; preds = %call.0
  %i.cd = load i32, ptr %.0188345, align 4, !tbaa !120
  %i.ce = icmp sgt i32 %i.cd, %i.bg
  br i1 %i.ce, label %bb.q, label %call.0240

call.2237:                                        ; preds = %call.2
  %i.cf = getelementptr inbounds nuw i8, ptr %.0188345, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !121
  %i.ch = icmp sgt i32 %i.cg, %i.bn
  br i1 %i.ch, label %bb.q, label %call.2242

.tail233:                                         ; preds = %.tail
  %i.ci = getelementptr inbounds nuw i8, ptr %.0188345, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !122
  %i.ck = icmp sgt i32 %i.cj, %i.bu
  br i1 %i.ck, label %bb.q, label %.tail238

bb.q:                                             ; preds = %call.2237, %call.0235, %.tail233
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %.0188345, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0188345, ptr noundef nonnull align 4 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.p
  switch i32 %.2201, label %default.unreachable502 [
    i32 0, label %call.0240
    i32 1, label %.tail238
    i32 2, label %call.2242
  ], !prof !119

call.0240:                                        ; preds = %call.0235, %bb.r
  %.0183510 = phi i32 [ %.2201, %bb.r ], [ 1, %call.0235 ]
  %i.cl = load i32, ptr %i.bc, align 4, !tbaa !120
  %i.cm = load i32, ptr %.0185349, align 4, !tbaa !120
  %i.cn = icmp sgt i32 %i.cl, %i.cm
  br i1 %i.cn, label %bb.s, label %bb.t

call.2242:                                        ; preds = %call.2237, %bb.r
  %.0183516 = phi i32 [ 0, %bb.r ], [ 1, %call.2237 ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !121
  %i.cq = getelementptr inbounds nuw i8, ptr %.0185349, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !121
  %i.cs = icmp sgt i32 %i.cp, %i.cr
  br i1 %i.cs, label %bb.s, label %bb.t

.tail238:                                         ; preds = %.tail233, %bb.r
  %.0183513 = phi i32 [ 0, %bb.r ], [ 1, %.tail233 ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !122
  %i.cv = getelementptr inbounds nuw i8, ptr %.0185349, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !122
  %i.cx = icmp sgt i32 %i.cu, %i.cw
  br i1 %i.cx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %call.2242, %call.0240, %.tail238
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %.0185349, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0185349, ptr noundef nonnull align 4 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.t

bb.t:                                             ; preds = %call.2242, %call.0240, %bb.s, %.tail238
  %.1184 = phi i32 [ 0, %bb.s ], [ %.0183513, %.tail238 ], [ %.0183510, %call.0240 ], [ %.0183516, %call.2242 ]
  %i.cy = icmp eq ptr %.0188345, %i.aw
  br i1 %i.cy, label %.thread.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %i.au, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.au, ptr noundef nonnull align 4 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %.not215320 = icmp ugt ptr %i.ax, %i.aw
  br i1 %.not215320, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.u
  %i.cz = getelementptr inbounds i8, ptr %.0185349, i64 -12 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %.0185349, i64 -8 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.critedge222
  %.0179322 = phi ptr [ %.2, %.critedge222 ], [ %i.ax, %.preheader.preheader ] ; 3 uses
  %.0180321 = phi ptr [ %.2182, %.critedge222 ], [ %i.aw, %.preheader.preheader ] ; 8 uses
  switch i32 %.2201, label %call.2247.us.preheader [
    i32 0, label %call.0245.us.preheader
    i32 1, label %call.1246.us.preheader
  ], !prof !119

call.1246.us.preheader:                           ; preds = %.preheader
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !122
  br label %call.1246.us

call.0245.us.preheader:                           ; preds = %.preheader
  %i.dc = load i32, ptr %i.au, align 4, !tbaa !120
  br label %call.0245.us

call.2247.us.preheader:                           ; preds = %.preheader
  %i.dd = load i32, ptr %i.da, align 4, !tbaa !121
  br label %call.2247.us

call.0245.us:                                     ; preds = %call.0245.us.preheader, %bb.v
  %.1305.us = phi ptr [ %i.dg, %bb.v ], [ %.0179322, %call.0245.us.preheader ] ; 3 uses
  %i.de = load i32, ptr %.1305.us, align 4, !tbaa !120
  %i.df = icmp slt i32 %i.de, %i.dc
  br i1 %i.df, label %bb.v, label %.critedge

bb.v:                                             ; preds = %call.0245.us
  %i.dg = getelementptr inbounds nuw i8, ptr %.1305.us, i64 16 ; 3 uses
  %.not217.us = icmp ugt ptr %i.dg, %.0180321
  br i1 %.not217.us, label %.critedge, label %call.0245.us, !llvm.loop !111

call.1246.us:                                     ; preds = %call.1246.us.preheader, %bb.w
  %.1305.us307 = phi ptr [ %i.dk, %bb.w ], [ %.0179322, %call.1246.us.preheader ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.1305.us307, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !122
  %i.dj = icmp slt i32 %i.di, %i.db
  br i1 %i.dj, label %bb.w, label %.critedge

bb.w:                                             ; preds = %call.1246.us
  %i.dk = getelementptr inbounds nuw i8, ptr %.1305.us307, i64 16 ; 3 uses
  %.not217.us309 = icmp ugt ptr %i.dk, %.0180321
  br i1 %.not217.us309, label %.critedge, label %call.1246.us, !llvm.loop !111

call.2247.us:                                     ; preds = %call.2247.us.preheader, %bb.x
  %.1305.us313 = phi ptr [ %i.do, %bb.x ], [ %.0179322, %call.2247.us.preheader ] ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.1305.us313, i64 8
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !121
  %i.dn = icmp slt i32 %i.dm, %i.dd
  br i1 %i.dn, label %bb.x, label %.critedge

bb.x:                                             ; preds = %call.2247.us
  %i.do = getelementptr inbounds nuw i8, ptr %.1305.us313, i64 16 ; 3 uses
  %.not217.us315 = icmp ugt ptr %i.do, %.0180321
  br i1 %.not217.us315, label %.critedge, label %call.2247.us, !llvm.loop !111

.critedge:                                        ; preds = %bb.w, %call.1246.us, %call.0245.us, %bb.v, %bb.x, %call.2247.us
  %.us-phi = phi ptr [ %i.do, %bb.x ], [ %.1305.us, %call.0245.us ], [ %.1305.us313, %call.2247.us ], [ %i.dg, %bb.v ], [ %.1305.us307, %call.1246.us ], [ %i.dk, %bb.w ] ; 11 uses
  %.not218318 = icmp ugt ptr %.us-phi, %.0180321
  br i1 %.not218318, label %.critedge222, label %.lr.ph.preheader.split

.lr.ph.preheader.split:                           ; preds = %.critedge
  switch i32 %.2201, label %.lr.ph.preheader.split.split [
    i32 0, label %.lr.ph.preheader.split.split.us
    i32 1, label %.lr.ph.preheader.split.split.us452
  ], !prof !119

.lr.ph.preheader.split.split.us:                  ; preds = %.lr.ph.preheader.split
  %i.dp = load i32, ptr %i.au, align 4, !tbaa !120
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.y, %.lr.ph.preheader.split.split.us
  %.1181319.us = phi ptr [ %i.ds, %bb.y ], [ %.0180321, %.lr.ph.preheader.split.split.us ] ; 3 uses
  %i.dq = load i32, ptr %.1181319.us, align 4, !tbaa !120
  %i.dr = icmp sgt i32 %i.dq, %i.dp
  br i1 %i.dr, label %bb.y, label %.critedge4

bb.y:                                             ; preds = %.lr.ph.us
  %i.ds = getelementptr inbounds i8, ptr %.1181319.us, i64 -16 ; 3 uses
  %.not218.us = icmp ugt ptr %.us-phi, %i.ds
  br i1 %.not218.us, label %.critedge222, label %.lr.ph.us, !llvm.loop !112

.lr.ph.preheader.split.split.us452:               ; preds = %.lr.ph.preheader.split
  %i.dt = load i32, ptr %i.cz, align 4, !tbaa !122
  br label %.lr.ph.us453

.lr.ph.us453:                                     ; preds = %bb.z, %.lr.ph.preheader.split.split.us452
  %.1181319.us454 = phi ptr [ %i.dx, %bb.z ], [ %.0180321, %.lr.ph.preheader.split.split.us452 ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.1181319.us454, i64 4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !122
  %i.dw = icmp sgt i32 %i.dv, %i.dt
  br i1 %i.dw, label %bb.z, label %.critedge4

bb.z:                                             ; preds = %.lr.ph.us453
  %i.dx = getelementptr inbounds i8, ptr %.1181319.us454, i64 -16 ; 3 uses
  %.not218.us456 = icmp ugt ptr %.us-phi, %i.dx
  br i1 %.not218.us456, label %.critedge222, label %.lr.ph.us453, !llvm.loop !112

.lr.ph.preheader.split.split:                     ; preds = %.lr.ph.preheader.split
  %i.dy = load i32, ptr %i.da, align 4, !tbaa !121
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader.split.split, %bb.aa
  %.1181319 = phi ptr [ %i.ec, %bb.aa ], [ %.0180321, %.lr.ph.preheader.split.split ] ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.1181319, i64 8
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !121
  %i.eb = icmp sgt i32 %i.ea, %i.dy
  br i1 %i.eb, label %bb.aa, label %.critedge4

bb.aa:                                            ; preds = %.lr.ph
  %i.ec = getelementptr inbounds i8, ptr %.1181319, i64 -16 ; 3 uses
  %.not218 = icmp ugt ptr %.us-phi, %i.ec
  br i1 %.not218, label %.critedge222, label %.lr.ph, !llvm.loop !112

.critedge4:                                       ; preds = %.lr.ph.us453, %.lr.ph.us, %.lr.ph
  %.us-phi450 = phi ptr [ %.1181319.us, %.lr.ph.us ], [ %.1181319, %.lr.ph ], [ %.1181319.us454, %.lr.ph.us453 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %.us-phi450, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.us-phi450, ptr noundef nonnull align 4 dereferenceable(16) %.us-phi, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.us-phi, ptr noundef nonnull align 4 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.ed = getelementptr inbounds nuw i8, ptr %.us-phi, i64 16
  %i.ee = getelementptr inbounds i8, ptr %.us-phi450, i64 -16
  br label %.critedge222

.critedge222:                                     ; preds = %bb.z, %bb.y, %bb.aa, %.critedge, %.critedge4
  %.2182 = phi ptr [ %i.ee, %.critedge4 ], [ %.0180321, %.critedge ], [ %i.ds, %bb.y ], [ %i.ec, %bb.aa ], [ %i.dx, %bb.z ] ; 3 uses
  %.2 = phi ptr [ %i.ed, %.critedge4 ], [ %.us-phi, %.critedge ], [ %.us-phi, %bb.y ], [ %.us-phi, %bb.aa ], [ %.us-phi, %bb.z ] ; 3 uses
  %.not215 = icmp ugt ptr %.2, %.2182
  br i1 %.not215, label %._crit_edge, label %.preheader, !llvm.loop !113

._crit_edge:                                      ; preds = %.critedge222, %bb.u
  %.0180.lcssa = phi ptr [ %i.aw, %bb.u ], [ %.2182, %.critedge222 ] ; 2 uses
  %.0179.lcssa = phi ptr [ %i.ax, %bb.u ], [ %.2, %.critedge222 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %.0179.lcssa, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0179.lcssa, ptr noundef nonnull align 4 dereferenceable(16) %i.au, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.au, ptr noundef nonnull align 4 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %.not216 = icmp eq i32 %.1184, 0
  br i1 %.not216, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  %i.ef = getelementptr inbounds i8, ptr %.0179.lcssa, i64 -16
  %i.eg = icmp eq ptr %i.bc, %i.ef
  %i.eh = icmp eq ptr %i.bc, %.0179.lcssa
  %or.cond223 = or i1 %i.eh, %i.eg
  br i1 %or.cond223, label %.preheader263, label %bb.ac

.preheader263:                                    ; preds = %bb.ab
  %13 = icmp ult ptr %.0188345, %.0185349         ; 3 uses
  switch i32 %.2201, label %default.unreachable502 [
    i32 0, label %.preheader263.split.us.preheader
    i32 1, label %.preheader263.split.us326.preheader
    i32 2, label %.preheader263.split.us331.preheader
  ], !prof !119

.preheader263.split.us331.preheader:              ; preds = %.preheader263
  br i1 %13, label %call.2257.us, label %.critedge6

.preheader263.split.us326.preheader:              ; preds = %.preheader263
  br i1 %13, label %call.1256.us, label %.critedge6

.preheader263.split.us.preheader:                 ; preds = %.preheader263
  br i1 %13, label %call.0255.us, label %.critedge6

.preheader263.split.us:                           ; preds = %call.0255.us
  %i.ei = icmp ult ptr %i.ej, %.0185349
  br i1 %i.ei, label %call.0255.us, label %.critedge6, !llvm.loop !114

call.0255.us:                                     ; preds = %.preheader263.split.us.preheader, %.preheader263.split.us
  %.0.us569 = phi ptr [ %i.ej, %.preheader263.split.us ], [ %.0188345, %.preheader263.split.us.preheader ] ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.us569, i64 16 ; 4 uses
  %i.ek = load i32, ptr %.0.us569, align 4, !tbaa !120
  %i.el = load i32, ptr %i.ej, align 4, !tbaa !120
  %.not427 = icmp sgt i32 %i.ek, %i.el
  br i1 %.not427, label %call.0255.us..critedge6.loopexit_crit_edge, label %.preheader263.split.us, !llvm.loop !114

.preheader263.split.us326:                        ; preds = %call.1256.us
  %14 = getelementptr inbounds nuw i8, ptr %.0.us327566, i64 16 ; 3 uses
  %i.em = icmp ult ptr %14, %.0185349
  br i1 %i.em, label %call.1256.us, label %.critedge6, !llvm.loop !114

call.1256.us:                                     ; preds = %.preheader263.split.us326.preheader, %.preheader263.split.us326
  %.0.us327566 = phi ptr [ %14, %.preheader263.split.us326 ], [ %.0188345, %.preheader263.split.us326.preheader ] ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0.us327566, i64 4
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !122
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.us327566, i64 20
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !122
  %.not426 = icmp sgt i32 %i.eo, %i.eq
  br i1 %.not426, label %call.1256.us..critedge6.loopexit547_crit_edge, label %.preheader263.split.us326, !llvm.loop !114

.preheader263.split.us331:                        ; preds = %call.2257.us
  %15 = getelementptr inbounds nuw i8, ptr %.0.us332564, i64 16 ; 3 uses
  %i.er = icmp ult ptr %15, %.0185349
  br i1 %i.er, label %call.2257.us, label %.critedge6, !llvm.loop !114

call.2257.us:                                     ; preds = %.preheader263.split.us331.preheader, %.preheader263.split.us331
  %.0.us332564 = phi ptr [ %15, %.preheader263.split.us331 ], [ %.0188345, %.preheader263.split.us331.preheader ] ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0.us332564, i64 8
  %i.et = load i32, ptr %i.es, align 4, !tbaa !121
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.us332564, i64 24
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !121
  %.not425 = icmp sgt i32 %i.et, %i.ev
  br i1 %.not425, label %call.2257.us..critedge6.loopexit548_crit_edge, label %.preheader263.split.us331, !llvm.loop !114

call.0255.us..critedge6.loopexit_crit_edge:       ; preds = %call.0255.us
  br label %.critedge6, !llvm.loop !114

call.1256.us..critedge6.loopexit547_crit_edge:    ; preds = %call.1256.us
  br label %.critedge6, !llvm.loop !114

call.2257.us..critedge6.loopexit548_crit_edge:    ; preds = %call.2257.us
  br label %.critedge6, !llvm.loop !114

.critedge6:                                       ; preds = %.preheader263.split.us331, %.preheader263.split.us326, %.preheader263.split.us, %.preheader263.split.us331.preheader, %call.2257.us..critedge6.loopexit548_crit_edge, %.preheader263.split.us326.preheader, %call.1256.us..critedge6.loopexit547_crit_edge, %.preheader263.split.us.preheader, %call.0255.us..critedge6.loopexit_crit_edge
  %.us-phi325 = phi ptr [ %14, %.preheader263.split.us326 ], [ %i.ej, %.preheader263.split.us ], [ %.0.us569, %call.0255.us..critedge6.loopexit_crit_edge ], [ %.0188345, %.preheader263.split.us.preheader ], [ %.0188345, %.preheader263.split.us326.preheader ], [ %.0.us327566, %call.1256.us..critedge6.loopexit547_crit_edge ], [ %.0.us332564, %call.2257.us..critedge6.loopexit548_crit_edge ], [ %.0188345, %.preheader263.split.us331.preheader ], [ %15, %.preheader263.split.us331 ]
  %i.ew = icmp eq ptr %.us-phi325, %.0185349
  br i1 %i.ew, label %.thread.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.critedge6, %._crit_edge
  %i.ex = ptrtoint ptr %.0179.lcssa to i64        ; 2 uses
  %i.ey = sub i64 %i.ay, %i.ex
  %i.ez = sub i64 %i.ex, %i.az
  %i.fa = icmp slt i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fb = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv391 ; 2 uses
  store ptr %.0188345, ptr %i.fb, align 16, !tbaa !32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr %.0180.lcssa, ptr %i.fc, align 8, !tbaa !32
  %i.fd = getelementptr inbounds nuw i8, ptr %.0179.lcssa, i64 16
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.fe = getelementptr inbounds nuw i8, ptr %.0179.lcssa, i64 16
  %i.ff = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv391 ; 2 uses
  store ptr %i.fe, ptr %i.ff, align 16, !tbaa !32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store ptr %.0185349, ptr %i.fg, align 8, !tbaa !32
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %.1189 = phi ptr [ %i.fd, %bb.ad ], [ %.0188345, %bb.ae ] ; 2 uses
  %.1186 = phi ptr [ %.0185349, %bb.ad ], [ %.0180.lcssa, %bb.ae ] ; 2 uses
  %indvars.iv.next392 = add nsw i64 %indvars.iv391, 1 ; 2 uses
  %i.fh = icmp ult ptr %.1189, %.1186
  br i1 %i.fh, label %.lr.ph355, label %.thread.loopexit

bb.ag:                                            ; preds = %.lr.ph355
  %i.fi = trunc nsw i64 %indvars.iv391 to i32     ; 4 uses
  switch i32 %.2201, label %default.unreachable502 [
    i32 0, label %call.0260
    i32 1, label %.tail258
    i32 2, label %call.2262
  ], !prof !119

call.0260:                                        ; preds = %bb.ag
  %i.fj = load i32, ptr %.0188345, align 4, !tbaa !120
  %i.fk = load i32, ptr %.0185349, align 4, !tbaa !120
  %i.fl = icmp sgt i32 %i.fj, %i.fk
  br i1 %i.fl, label %bb.ah, label %.thread

call.2262:                                        ; preds = %bb.ag
  %i.fm = getelementptr inbounds nuw i8, ptr %.0188345, i64 8
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !121
  %i.fo = getelementptr inbounds nuw i8, ptr %.0185349, i64 8
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !121
  %i.fq = icmp sgt i32 %i.fn, %i.fp
  br i1 %i.fq, label %bb.ah, label %.thread

.tail258:                                         ; preds = %bb.ag
  %i.fr = getelementptr inbounds nuw i8, ptr %.0188345, i64 4
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !122
  %i.ft = getelementptr inbounds nuw i8, ptr %.0185349, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !122
  %i.fv = icmp sgt i32 %i.fs, %i.fu
  br i1 %i.fv, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %call.2262, %call.0260, %.tail258
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(16) %.0185349, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0185349, ptr noundef nonnull align 4 dereferenceable(16) %.0188345, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0188345, ptr noundef nonnull align 4 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !123
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %.thread

.thread.loopexit:                                 ; preds = %.critedge6, %bb.t, %bb.af
  %.1192296.ph.in = phi i64 [ %indvars.iv391, %.critedge6 ], [ %indvars.iv391, %bb.t ], [ %indvars.iv.next392, %bb.af ]
  %.1192296.ph = trunc i64 %.1192296.ph.in to i32
  br label %.thread

.thread:                                          ; preds = %call.2262, %call.0260, %.thread.loopexit, %bb.m, %.tail258, %bb.ah
  %.1192296 = phi i32 [ %i.fi, %bb.ah ], [ %i.fi, %.tail258 ], [ %i.al, %bb.m ], [ %.1192296.ph, %.thread.loopexit ], [ %i.fi, %call.0260 ], [ %i.fi, %call.2262 ] ; 2 uses
  %.not214 = icmp eq i32 %.1192296, 0
  br i1 %.not214, label %bb.ai, label %bb.m, !llvm.loop !115

bb.ai:                                            ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.fw = lshr i32 %.1198, 1
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  %i.ga = load i8, ptr %i.fz, align 4, !tbaa !118
  %i.gb = zext i8 %i.ga to i32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.b, %bb.ai
  %.0194 = phi i32 [ %i.gb, %bb.ai ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.0194
}

declare { i64, i32 } @ff_srgb_u8_to_oklab_int(i32 noundef) local_unnamed_addr #3

declare ptr @avpriv_fopen_utf8(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare void @av_bprint_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @av_bprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @disp_node(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 0, -1) %3, i32 noundef %4) unnamed_addr #1 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %._crit_edge, %bb.a
  %.tr38 = phi i32 [ %2, %bb.a ], [ %.tr39, %._crit_edge ] ; 2 uses
  %.tr39 = phi i32 [ %3, %bb.a ], [ %i.ap, %._crit_edge ] ; 3 uses
  %.tr40 = phi i32 [ %4, %bb.a ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.a = sext i32 %.tr39 to i64
  %i.b = getelementptr inbounds [32 x i8], ptr %1, i64 %i.a ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !34   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 32767
  %i.f = select i1 %i.e, i32 0, i32 16777215
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !54
  %i.i = shl nsw i32 %.tr40, 2                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !55
  %i.l = zext i8 %i.k to i32
  %i.m = sext i32 %i.h to i64                     ; 4 uses
  %i.n = getelementptr inbounds i8, ptr @.str.11, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !51
  %i.p = sext i8 %i.o to i32
  %i.q = getelementptr inbounds i8, ptr @.str.12, i64 %i.m
  %i.r = load i8, ptr %i.q, align 1, !tbaa !51
  %i.s = sext i8 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !34
  %i.v = getelementptr inbounds i8, ptr @.str.13, i64 %i.m
  %i.w = load i8, ptr %i.v, align 1, !tbaa !51
  %i.x = sext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !34
  %i.aa = getelementptr inbounds i8, ptr @.str.14, i64 %i.m
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !51
  %i.ac = sext i8 %i.ab to i32
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !124
  %i.ae = and i32 %i.ad, 16777215
  tail call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.10, i32 noundef %i.i, i32 noundef 32, i32 noundef %i.l, i32 noundef %i.p, i32 noundef %i.d, i32 noundef %i.s, i32 noundef %i.u, i32 noundef %i.x, i32 noundef %i.z, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.f) #11
  %.not = icmp eq i32 %.tr38, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.af = sext i32 %.tr38 to i64
  %i.ag = getelementptr inbounds [32 x i8], ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !55
  %i.aj = zext i8 %i.ai to i32
  %i.ak = load i8, ptr %i.j, align 4, !tbaa !55
  %i.al = zext i8 %i.ak to i32
  tail call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.15, i32 noundef %i.i, i32 noundef 32, i32 noundef %i.aj, i32 noundef %i.al) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %tailrecurse
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.an = load i32, ptr %i.am, align 4, !tbaa !56 ; 2 uses
  %.not35 = icmp eq i32 %i.an, -1
  %.pre = add nsw i32 %.tr40, 1                   ; 2 uses
  br i1 %.not35, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @disp_node(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.tr39, i32 noundef %i.an, i32 noundef %.pre)
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !57 ; 2 uses
  %.not36 = icmp eq i32 %i.ap, -1
  br i1 %.not36, label %bb.e, label %tailrecurse

bb.e:                                             ; preds = %._crit_edge
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

declare i32 @av_bprint_finalize(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #3

end_hunk_0
