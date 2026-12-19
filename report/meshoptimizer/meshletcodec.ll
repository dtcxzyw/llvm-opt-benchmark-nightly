Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/meshletcodec?download=true
inline.NumInlined: 27
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm:bb.a
  %i.ns = zext i1 %not.70.i69 to i32
  %i.nt = add i32 %i.nm, %i.ns
  %i.nu = shl i32 %i.nb, 8
  %i.nv = shl i32 %i.ni, 16
  %i.nw = or i32 %i.nv, %i.nu
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sink.i70 = phi i32 [ %i.np, %bb.y ], [ %i.mn, %bb.x ] ; 2 uses
  %.sink88.i71 = phi i32 [ %i.nw, %bb.y ], [ %i.mv, %bb.x ]
  %.164.i72 = phi i32 [ %i.nt, %bb.y ], [ %i.mr, %bb.x ]
  %.162.i73 = phi ptr [ %i.nr, %bb.y ], [ %i.mp, %bb.x ] ; 3 uses
  %i.nx = shl i32 %.sink.i70, 24
  %i.ny = or i32 %i.nx, %.sink88.i71
  %i.nz = or i32 %i.ny, %.sink.i70                ; 5 uses
  %i.oa = lshr i32 %i.nz, 8
  %i.ob = trunc i32 %i.oa to i8
  %i.oc = mul i64 %.06576.i64, 3
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 %i.oc ; 3 uses
  store i8 %i.ob, ptr %i.od, align 1, !tbaa !11
  %i.oe = lshr i32 %i.nz, 16
  %i.of = trunc i32 %i.oe to i8
  %i.og = getelementptr i8, ptr %i.od, i64 1
  store i8 %i.of, ptr %i.og, align 1, !tbaa !11
  %i.oh = lshr i32 %i.nz, 24
  %i.oi = trunc nuw i32 %i.oh to i8
  %i.oj = getelementptr i8, ptr %i.od, i64 2
  store i8 %i.oi, ptr %i.oj, align 1, !tbaa !11
  store i32 %i.lt, ptr %i.ls, align 4, !tbaa !12
  store i32 %.0677275.i65, ptr %i.lr, align 4, !tbaa !12
  store i32 %i.nz, ptr %i.a, align 4, !tbaa !12
  %i.ok = add nuw i64 %.06576.i64, 1              ; 2 uses
  %.not71.i74 = icmp uge i64 %i.ok, %7            ; 2 uses
  %i.ol = icmp ugt ptr %.162.i73, %5
  %or.cond.i75 = select i1 %.not71.i74, i1 true, i1 %i.ol
  br i1 %or.cond.i75, label %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, label %bb.w, !llvm.loop !26

_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit: ; preds = %bb.z, %bb.v
  %.061.lcssa.i76 = phi ptr [ %.026, %bb.v ], [ %.162.i73, %bb.z ]
  %.not71.lcssa.i77 = phi i1 [ %.not7173.i, %bb.v ], [ %.not71.i74, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %.not71.lcssa.i77, label %select.unfold83, label %.thread

select.unfold83:                                  ; preds = %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit
  %.1 = phi ptr [ %.061.lcssa.i, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit ], [ %.061.lcssa.i76, %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit ]
  %i.om = icmp eq ptr %.1, %5
  %i.on = select i1 %i.om, i32 0, i32 -3
  br label %.thread

.thread:                                          ; preds = %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit, %select.unfold, %select.unfold83
  %.0 = phi i32 [ %i.on, %select.unfold83 ], [ -2, %select.unfold ], [ -2, %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @meshopt_decodeMeshletRaw(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = add i64 %3, 1
  %i.b = lshr i64 %i.a, 1                         ; 2 uses
  %i.c = add i64 %1, 3
  %i.d = lshr i64 %i.c, 2                         ; 2 uses
  %i.e = add nuw i64 %i.b, %i.d                   ; 2 uses
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 16, i64 %i.e) ; 2 uses
  %i.g = add nuw i64 %i.f, %i.e
  %i.h = icmp ult i64 %5, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %5
  %i.j = sub nsw i64 0, %i.b
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j ; 2 uses
  %i.l = sub nsw i64 0, %i.d
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l ; 2 uses
  %i.n = sub nsw i64 0, %i.f
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 %i.n
  %i.p = load i8, ptr @_ZN7meshoptL24gDecodeTablesInitializedE, align 1, !tbaa !15, !range !16, !noundef !17
  %i.q = trunc nuw i8 %i.p to i1
  %_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm = select i1 %i.q, ptr @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm, ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm
  %i.r = tail call noundef i32 %_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm(ptr noundef %0, ptr noundef %2, ptr noundef %i.k, ptr noundef %i.m, ptr noundef %4, ptr noundef %i.o, i64 noundef %1, i64 noundef %3, i64 noundef 4, i64 noundef 4), !callees !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.r, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef range(i32 -3, 1) i32 @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, i64 noundef %6, i64 noundef %7, i64 %8, i64 %9) unnamed_addr #5 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.a = add i64 %6, 3
  %i.b = lshr i64 %i.a, 2                         ; 2 uses
  %.not41.i48.not = icmp eq i64 %i.b, 0
  br i1 %.not41.i48.not, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.031.i51 = phi i64 [ %i.ac, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = phi <4 x i32> [ %i.w, %bb.b ], [ splat (i32 -1), %bb.a ]
  %.038.i50 = phi ptr [ %i.d, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %.02849 = phi ptr [ %i.aa, %bb.b ], [ %4, %bb.a ] ; 3 uses
  %.not.i = icmp ugt ptr %.02849, %5
  br i1 %.not.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.038.i50, i64 1
  %i.e = load i8, ptr %.038.i50, align 1, !tbaa !11
  %i.f = load <16 x i8>, ptr %.02849, align 1, !tbaa !11
  %i.g = zext i8 %i.e to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.g
  %i.i = load <16 x i8>, ptr %i.h, align 16, !tbaa !11
  %i.j = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.f, <16 x i8> %i.i) ; 2 uses
  %i.k = bitcast <16 x i8> %i.j to <4 x i32>
  %i.l = bitcast <16 x i8> %i.j to <4 x i32>
  %i.m = and <4 x i32> %i.l, splat (i32 1)
  %i.n = sub nsw <4 x i32> zeroinitializer, %i.m
  %i.o = lshr <4 x i32> %i.k, splat (i32 1)
  %i.p = xor <4 x i32> %i.o, %i.n
  %i.q = add <4 x i32> %i.p, splat (i32 1)        ; 2 uses
  %i.r = shufflevector <4 x i32> %i.q, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.s = add <4 x i32> %i.q, %i.r                 ; 2 uses
  %i.t = shufflevector <4 x i32> %i.s, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 2>
  %i.u = shufflevector <4 x i32> %i.c, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.v = add <4 x i32> %i.s, %i.u
  %i.w = add <4 x i32> %i.v, %i.t                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.g
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.02849, i64 %i.z ; 2 uses
  %.idx.i = shl nuw i64 %.031.i51, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i
  store <4 x i32> %i.w, ptr %i.ab, align 1, !tbaa !11
  %i.ac = add nuw nsw i64 %.031.i51, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.b
  br i1 %exitcond.not, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, label %.lr.ph, !llvm.loop !0

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit: ; preds = %bb.b, %bb.a
  %.028.lcssa = phi ptr [ %4, %bb.a ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ad = add i64 %7, 1
  %i.ae = lshr i64 %i.ad, 1                       ; 2 uses
  %.not38.i52.not = icmp eq i64 %i.ae, 0
  br i1 %.not38.i52.not, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit, label %.lr.ph57

.lr.ph57:                                         ; preds = %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, %bb.c
  %.029.i56 = phi ptr [ %i.af, %bb.c ], [ %2, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 2 uses
  %.034.i55 = phi i64 [ %i.bc, %bb.c ], [ 0, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 2 uses
  %.035.i54 = phi <2 x i64> [ %i.at, %bb.c ], [ zeroinitializer, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ]
  %.02953 = phi ptr [ %i.ax, %bb.c ], [ %.028.lcssa, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 3 uses
  %.not.i21 = icmp ugt ptr %.02953, %5
  br i1 %.not.i21, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph57
  %i.af = getelementptr inbounds nuw i8, ptr %.029.i56, i64 1
  %i.ag = load i8, ptr %.029.i56, align 1, !tbaa !11
  %i.ah = zext i8 %i.ag to i64                    ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.ah
  %i.aj = load <16 x i8>, ptr %i.ai, align 16, !tbaa !11 ; 2 uses
  %i.ak = shufflevector <16 x i8> %i.aj, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.al = load i64, ptr %.02953, align 1, !tbaa !11
  %i.am = insertelement <2 x i64> poison, i64 %i.al, i64 0
  %i.an = bitcast <2 x i64> %.035.i54 to <8 x i16>
  %i.ao = bitcast <2 x i64> %i.am to <8 x i16>
  %i.ap = shufflevector <8 x i16> %i.ao, <8 x i16> %i.an, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aq = bitcast <8 x i16> %i.ap to <16 x i8>
  %i.ar = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.aq, <16 x i8> %i.aj)
  %i.as = add <16 x i8> %i.ar, %i.ak              ; 2 uses
  %i.at = bitcast <16 x i8> %i.as to <2 x i64>
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.ah
  %i.av = load i8, ptr %i.au, align 1, !tbaa !11
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.02953, i64 %i.aw ; 2 uses
  %i.ay = shufflevector <16 x i8> %i.as, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 9, i32 10, i32 11, i32 16, i32 12, i32 13, i32 14, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.az = bitcast <16 x i8> %i.ay to <2 x i64>
  %.idx.i22 = shl nuw i64 %.034.i55, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i22
  %i.bb = extractelement <2 x i64> %i.az, i64 0
  store i64 %i.bb, ptr %i.ba, align 1, !tbaa !11
  %i.bc = add nuw nsw i64 %.034.i55, 1            ; 2 uses
  %exitcond61.not = icmp eq i64 %i.bc, %i.ae
  br i1 %exitcond61.not, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit, label %.lr.ph57, !llvm.loop !1

_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit: ; preds = %bb.c, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit
  %.029.lcssa = phi ptr [ %.028.lcssa, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ], [ %i.ax, %bb.c ]
  %i.bd = icmp eq ptr %.029.lcssa, %5
  %i.be = select i1 %i.bd, i32 0, i32 -3
  br label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread: ; preds = %.lr.ph, %.lr.ph57, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit
  %.0 = phi i32 [ %i.be, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit ], [ -2, %.lr.ph57 ], [ -2, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8>, <16 x i8>) #8

; Function Attrs: nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_meshletcodec.cpp() #9 section ".text.startup" {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 14 uses
  %i.b = alloca [16 x i8], align 16               ; 10 uses
  %i.c = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 1) #12, !srcloc !32
  %i.d = extractvalue { i32, i32, i32, i32 } %i.c, 2
  %i.e = and i32 %i.d, 524288                     ; 2 uses
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %__cxx_global_var_init.exit, label %.preheader119.i.i

.preheader119.i.i:                                ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  %0 = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 13 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %.preheader119.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader119.i.i ], [ %indvars.iv.next.i.i, %bb.k ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i8 12, ptr %i.f, align 2, !tbaa !11
  store i8 13, ptr %0, align 1, !tbaa !11
  store i8 14, ptr %i.g, align 8, !tbaa !11
  store i8 15, ptr %i.h, align 1, !tbaa !11
  %i.u = trunc nuw nsw i64 %indvars.iv.i.i to i32 ; 4 uses
  %i.v = and i32 %i.u, 15                         ; 5 uses
  %i.w = icmp samesign ult i32 %i.v, 12
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = lshr i32 %i.v, 2
  %i.y = sub nuw nsw i32 2, %i.x
  %i.z = mul nuw nsw i32 %i.y, 3
  %i.aa = add nuw nsw i32 %i.z, 6                 ; 2 uses
  %i.ab = and i32 %i.u, 2                         ; 2 uses
  %.not112.i.i = icmp eq i32 %i.ab, 0
  %i.ac = add nuw nsw i32 %i.aa, %i.ab
  %i.ad = trunc nuw nsw i32 %i.ac to i8
  %i.ae = select i1 %.not112.i.i, i32 2, i32 1
  %i.af = add nuw nsw i32 %i.aa, %i.ae
  %i.ag = trunc nuw nsw i32 %i.af to i8
  %i.ah = and i32 %i.u, 1                         ; 3 uses
  %.not114.i.i = icmp eq i32 %i.ah, 0
  %i.ai = select i1 %.not114.i.i, i8 15, i8 0
  %i.aj = xor i32 %i.ah, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ak = icmp ne i32 %i.v, 12                    ; 4 uses
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp samesign ugt i32 %i.v, 13          ; 3 uses
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.v, 15                    ; 4 uses
  %i.ap = zext i1 %i.ao to i32
  %i.aq = select i1 %i.ak, i8 0, i8 15
  %not..i.i = xor i1 %i.ak, true                  ; 2 uses
  %i.ar = zext i1 %not..i.i to i32
  %i.as = zext i1 %i.ak to i8
  %i.at = select i1 %i.am, i8 %i.as, i8 15
  %i.au = zext i1 %not..i.i to i8                 ; 2 uses
  store i8 %i.au, ptr %i.n, align 2, !tbaa !11
  %i.av = add nuw nsw i32 %i.al, %i.an            ; 2 uses
  %not.110.i.i = xor i1 %i.am, true
  %i.aw = zext i1 %not.110.i.i to i32
  %i.ax = add nuw nsw i32 %i.ar, %i.aw            ; 2 uses
  %i.ay = trunc nuw nsw i32 %i.av to i8
  %i.az = select i1 %i.ao, i8 %i.ay, i8 15
  %i.ba = trunc nuw nsw i32 %i.ax to i8
  %i.bb = select i1 %i.ao, i8 0, i8 %i.ba         ; 2 uses
  store i8 %i.bb, ptr %i.r, align 1, !tbaa !11
  %i.bc = add nuw nsw i32 %i.av, %i.ap
  %not.111.i.i = xor i1 %i.ao, true
  %i.bd = zext i1 %not.111.i.i to i32
  %i.be = add nuw nsw i32 %i.ax, %i.bd
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.val.i.i = phi i8 [ 0, %bb.c ], [ %i.au, %bb.d ]
  %.sroa.gep193.val.i.i = phi i8 [ 0, %bb.c ], [ %i.bb, %bb.d ]
  %.sink4.i = phi i8 [ %i.ad, %bb.c ], [ %i.aq, %bb.d ]
  %.val2.i = phi i8 [ %i.ag, %bb.c ], [ %i.at, %bb.d ] ; 2 uses
  %.val.i = phi i8 [ %i.ai, %bb.c ], [ %i.az, %bb.d ] ; 2 uses
  %.1106.i.i = phi i32 [ %i.ah, %bb.c ], [ %i.bc, %bb.d ] ; 4 uses
  %.1.i.i = phi i32 [ %i.aj, %bb.c ], [ %i.be, %bb.d ] ; 4 uses
  store i8 %.sink4.i, ptr %i.o, align 1, !tbaa !11
  store i8 %.val2.i, ptr %i.p, align 2, !tbaa !11
  store i8 %.val.i, ptr %i.q, align 1, !tbaa !11
  %i.bf = lshr i32 %i.u, 4                        ; 4 uses
  %i.bg = and i32 %i.bf, 15                       ; 5 uses
  %i.bh = icmp samesign ult i32 %i.bg, 12
  br i1 %i.bh, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = icmp ne i32 %i.bg, 12                   ; 4 uses
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp samesign ugt i32 %i.bg, 13         ; 4 uses
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bg, 15                   ; 4 uses
  %i.bn = zext i1 %i.bm to i32
  %i.bo = trunc nuw nsw i32 %.1106.i.i to i8
  %i.bp = select i1 %i.bi, i8 %i.bo, i8 15
  store i8 %i.bp, ptr %i.i, align 4, !tbaa !11
  %i.bq = trunc nuw nsw i32 %.1.i.i to i8
  %i.br = select i1 %i.bi, i8 0, i8 %i.bq
  store i8 %i.br, ptr %i.j, align 4, !tbaa !11
  %i.bs = add nuw nsw i32 %.1106.i.i, %i.bj       ; 2 uses
  %not..1.i.i = xor i1 %i.bi, true
  %i.bt = zext i1 %not..1.i.i to i32
  %i.bu = add nuw nsw i32 %.1.i.i, %i.bt          ; 2 uses
  %i.bv = trunc nuw nsw i32 %i.bs to i8
  %i.bw = select i1 %i.bk, i8 %i.bv, i8 15
  store i8 %i.bw, ptr %i.k, align 1, !tbaa !11
  %i.bx = trunc nuw nsw i32 %i.bu to i8
  %i.by = select i1 %i.bk, i8 0, i8 %i.bx
  store i8 %i.by, ptr %i.l, align 1, !tbaa !11
  %i.bz = add nuw nsw i32 %i.bs, %i.bl            ; 2 uses
  %not.110.1.i.i = xor i1 %i.bk, true
  %i.ca = zext i1 %not.110.1.i.i to i32
  %i.cb = add nuw nsw i32 %i.bu, %i.ca            ; 2 uses
  %i.cc = trunc nuw nsw i32 %i.bz to i8
  %i.cd = select i1 %i.bm, i8 %i.cc, i8 15
  store i8 %i.cd, ptr %i.s, align 2, !tbaa !11
  %i.ce = trunc nuw nsw i32 %i.cb to i8
  %i.cf = select i1 %i.bm, i8 0, i8 %i.ce
  store i8 %i.cf, ptr %i.t, align 2, !tbaa !11
  %i.cg = add nuw nsw i32 %i.bz, %i.bn
  %not.111.1.i.i = xor i1 %i.bm, true
  %i.ch = zext i1 %not.111.1.i.i to i32
  %i.ci = add nuw nsw i32 %i.cb, %i.ch
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.cj = icmp samesign ult i64 %indvars.iv.i.i, 64
  br i1 %i.cj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = lshr i32 %i.bg, 2
  %i.cl = sub nuw nsw i32 2, %i.ck
  %i.cm = mul nuw nsw i32 %i.cl, 3
  %i.cn = add nuw nsw i32 %i.cm, 9                ; 2 uses
  %i.co = and i32 %i.bf, 2                        ; 2 uses
  %.not112.1.i.i = icmp eq i32 %i.co, 0
  %i.cp = add nuw nsw i32 %i.cn, %i.co
  %i.cq = trunc nuw nsw i32 %i.cp to i8
  %i.cr = select i1 %.not112.1.i.i, i32 2, i32 1
  %i.cs = add nuw nsw i32 %i.cn, %i.cr
  %i.ct = trunc nuw nsw i32 %i.cs to i8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %.not113.1.i.i = icmp samesign ult i64 %indvars.iv.i.i, 32 ; 2 uses
  %i.cu = or i32 %i.bf, 9
  %i.cv = zext nneg i32 %i.cu to i64              ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !11
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cv
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !11
  store i8 %i.cz, ptr %i.j, align 4, !tbaa !11
  %i.da = select i1 %.not113.1.i.i, i8 %.val.i, i8 %.val2.i
  %i.db = select i1 %.not113.1.i.i, i8 %.sroa.gep193.val.i.i, i8 %.val.i.i
  store i8 %i.db, ptr %i.l, align 1, !tbaa !11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink6.i = phi i8 [ %i.cx, %bb.i ], [ %i.cq, %bb.h ]
  %.sink5.i = phi i8 [ %i.da, %bb.i ], [ %i.ct, %bb.h ]
  store i8 %.sink6.i, ptr %i.i, align 4, !tbaa !11
  store i8 %.sink5.i, ptr %i.k, align 1, !tbaa !11
  %i.dc = and i32 %i.bf, 1                        ; 3 uses
  %.not114.1.i.i = icmp eq i32 %i.dc, 0           ; 2 uses
  %i.dd = trunc nuw nsw i32 %.1106.i.i to i8
  %i.de = select i1 %.not114.1.i.i, i8 15, i8 %i.dd
  store i8 %i.de, ptr %i.s, align 2, !tbaa !11
  %i.df = trunc nuw nsw i32 %.1.i.i to i8
  %i.dg = select i1 %.not114.1.i.i, i8 %i.df, i8 0
  store i8 %i.dg, ptr %i.t, align 2, !tbaa !11
  %i.dh = add nuw nsw i32 %.1106.i.i, %i.dc
  %i.di = xor i32 %i.dc, 1
  %i.dj = add nuw nsw i32 %.1.i.i, %i.di
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.1106.1.i.i = phi i32 [ %i.dh, %bb.j ], [ %i.cg, %bb.f ]
  %.1.1.i.i = phi i32 [ %i.dj, %bb.j ], [ %i.ci, %bb.f ]
  %i.dk = trunc nuw nsw i32 %.1.1.i.i to i8
  store i8 %i.dk, ptr %i.m, align 1, !tbaa !11
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %indvars.iv.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.dl, ptr noundef nonnull align 2 dereferenceable(6) %i.n, i64 6, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.dm, ptr noundef nonnull align 2 dereferenceable(10) %i.f, i64 10, i1 false)
  %i.dn = trunc nuw nsw i32 %.1106.1.i.i to i8
  %i.do = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %indvars.iv.i.i
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %.split127.us.i.i, label %bb.b, !llvm.loop !30

.split127.us.i.i:                                 ; preds = %bb.k, %.split127.us.i.i
  %indvars.iv142.i.i = phi i64 [ %indvars.iv.next143.i.i, %.split127.us.i.i ], [ 0, %bb.k ] ; 4 uses
  %i.dp = trunc nuw nsw i64 %indvars.iv142.i.i to i32 ; 7 uses
  %i.dq = lshr i32 %i.dp, 6
  %i.dr = and i32 %i.dq, 2                        ; 2 uses
  %i.ds = lshr i32 %i.dp, 3                       ; 2 uses
  %i.dt = and i32 %i.ds, 1
  %i.du = or disjoint i32 %i.dr, %i.dt            ; 3 uses
  %i.dv = lshr i32 %i.dp, 5
  %i.dw = and i32 %i.dv, 2                        ; 2 uses
  %i.dx = lshr i32 %i.dp, 2
  %i.dy = and i32 %i.dx, 1
  %i.dz = or disjoint i32 %i.dw, %i.dy            ; 3 uses
  %i.ea = lshr i32 %i.dp, 4
  %i.eb = and i32 %i.ea, 2                        ; 2 uses
  %i.ec = lshr i32 %i.dp, 1
  %i.ed = and i32 %i.ec, 1
  %i.ee = or disjoint i32 %i.eb, %i.ed            ; 3 uses
  %i.ef = and i32 %i.ds, 2                        ; 2 uses
  %i.eg = and i32 %i.dp, 1
  %i.eh = or disjoint i32 %i.ef, %i.eg            ; 4 uses
  %i.ei = add nuw nsw i32 %i.ee, %i.eh            ; 2 uses
  %i.ej = add nuw nsw i32 %i.ei, %i.dz            ; 2 uses
  %i.ek = add nuw nsw i32 %i.ej, %i.du
  %i.el = icmp eq i32 %i.du, 3
  %i.em = trunc nuw nsw i32 %i.ej to i8           ; 3 uses
  %i.en = add nuw nsw i8 %i.em, 2
  %i.eo = select i1 %i.el, i8 %i.en, i8 -128
  %.not129.3.i.i = icmp eq i32 %i.dr, 0
  %i.ep = add nuw nsw i8 %i.em, 1
  %i.eq = select i1 %.not129.3.i.i, i8 -128, i8 %i.ep
  %.not.3.i.i = icmp eq i32 %i.du, 0
  %i.er = select i1 %.not.3.i.i, i8 -128, i8 %i.em
  %i.es = icmp eq i32 %i.dz, 3
  %i.et = trunc nuw nsw i32 %i.ei to i8           ; 3 uses
  %i.eu = add nuw nsw i8 %i.et, 2
  %i.ev = select i1 %i.es, i8 %i.eu, i8 -128
  %.not129.2.i.i = icmp eq i32 %i.dw, 0
  %i.ew = add nuw nsw i8 %i.et, 1
  %i.ex = select i1 %.not129.2.i.i, i8 -128, i8 %i.ew
  %.not.2.i.i = icmp eq i32 %i.dz, 0
  %i.ey = select i1 %.not.2.i.i, i8 -128, i8 %i.et
  %i.ez = icmp eq i32 %i.ee, 3
  %i.fa = trunc nuw nsw i32 %i.eh to i8           ; 3 uses
  %i.fb = add nuw nsw i8 %i.fa, 2
  %i.fc = select i1 %i.ez, i8 %i.fb, i8 -128
  %.not129.1.i.i = icmp eq i32 %i.eb, 0
  %i.fd = add nuw nsw i8 %i.fa, 1
  %i.fe = select i1 %.not129.1.i.i, i8 -128, i8 %i.fd
  %.not.1.i.i = icmp eq i32 %i.ee, 0
  %i.ff = select i1 %.not.1.i.i, i8 -128, i8 %i.fa
  %i.fg = icmp eq i32 %i.eh, 3
  %i.fh = select i1 %i.fg, i8 2, i8 -128
  %.not129.i.i = icmp eq i32 %i.ef, 0
  %i.fi = select i1 %.not129.i.i, i8 -128, i8 1
  %.not.i.i = icmp eq i32 %i.eh, 0
  %i.fj = select i1 %.not.i.i, i8 -128, i8 0
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %indvars.iv142.i.i ; 16 uses
  store i8 %i.fj, ptr %i.fk, align 16
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  store i8 %i.fi, ptr %.sroa.12.0..sroa_idx.i.i, align 1
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 2
  store i8 %i.fh, ptr %.sroa.16.0..sroa_idx.i.i, align 2
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 3
  store i8 -128, ptr %.sroa.20.0..sroa_idx.i.i, align 1
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  store i8 %i.ff, ptr %.sroa.24.0..sroa_idx.i.i, align 4
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 5
  store i8 %i.fe, ptr %.sroa.28.0..sroa_idx.i.i, align 1
  %.sroa.32.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 6
  store i8 %i.fc, ptr %.sroa.32.0..sroa_idx.i.i, align 2
  %.sroa.36.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 7
  store i8 -128, ptr %.sroa.36.0..sroa_idx.i.i, align 1
  %.sroa.40.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i8 %i.ey, ptr %.sroa.40.0..sroa_idx.i.i, align 8
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 9
  store i8 %i.ex, ptr %.sroa.44.0..sroa_idx.i.i, align 1
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 10
  store i8 %i.ev, ptr %.sroa.48.0..sroa_idx.i.i, align 2
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 11
  store i8 -128, ptr %.sroa.52.0..sroa_idx.i.i, align 1
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i8 %i.er, ptr %.sroa.56.0..sroa_idx.i.i, align 4
  %.sroa.60.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 13
  store i8 %i.eq, ptr %.sroa.60.0..sroa_idx.i.i, align 1
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 14
  store i8 %i.eo, ptr %.sroa.64.0..sroa_idx.i.i, align 2
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 15
  store i8 -128, ptr %.sroa.68.0..sroa_idx.i.i, align 1
  %i.fl = trunc nuw nsw i32 %i.ek to i8
  %i.fm = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %indvars.iv142.i.i
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !11
  %indvars.iv.next143.i.i = add nuw nsw i64 %indvars.iv142.i.i, 1 ; 2 uses
  %exitcond145.not.i.i = icmp eq i64 %indvars.iv.next143.i.i, 255
  br i1 %exitcond145.not.i.i, label %.split127.us.peel.i.i, label %.split127.us.i.i, !llvm.loop !31

.split127.us.peel.i.i:                            ; preds = %.split127.us.i.i
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 4080), align 16
  store i8 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 255), align 1, !tbaa !11
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %.split127.us.peel.i.i
  %.lobit.i = lshr exact i32 %i.e, 19
  %i.fn = trunc nuw nsw i32 %.lobit.i to i8
  store i8 %i.fn, ptr @_ZN7meshoptL24gDecodeTablesInitializedE, align 1, !tbaa !15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #9 = { nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"bool", !7, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{i8 0, i8 2}
!17 = !{}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
!20 = !{ptr @_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm, ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm}
!21 = distinct !{!21, !13}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = distinct !{!26, !13}
!27 = !{!"short", !7, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm, ptr @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm}
!30 = distinct !{!30, !13}
!31 = distinct !{!31, !13, !33}
!32 = !{i64 2148880399, i64 2148880481, i64 2148880562}
!33 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
