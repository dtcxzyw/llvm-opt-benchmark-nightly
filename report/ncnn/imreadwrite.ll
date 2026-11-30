Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
_ZL21stbi__mad4sizes_validiiiii.exit.i:           ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i, %bb.qz
  br i1 %i.crd, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i74

_ZL21stbi__mul2sizes_validii.exit.i.i.i74:        ; preds = %_ZL21stbi__mad4sizes_validiiiii.exit.i
  %i.crn = udiv i32 2147483647, %i.cqz
  %.not37.i.i.i = icmp sgt i32 %.pre.i70, %i.crn
  br i1 %.not37.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i74, %_ZL21stbi__mad4sizes_validiiiii.exit.i
  br i1 %i.crh, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  %i.cro = udiv i32 2147483647, %i.cqy
  %.not.i.i.i75 = icmp sgt i32 %i.crf, %i.cro
  br i1 %.not.i.i.i75, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  br i1 %i.crl, label %_ZL17stbi__malloc_mad4iiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit21.i.i.i

_ZL21stbi__mul2sizes_validii.exit21.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.crp = udiv i32 2147483647, %i.crb
  %.not38.i.i.i = icmp sgt i32 %i.crj, %i.crp
  br i1 %.not38.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL17stbi__malloc_mad4iiiii.exit.i

_ZL17stbi__malloc_mad4iiiii.exit.i:               ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.crq = mul i32 %i.crb, %i.crj                 ; 3 uses
  %i.crr = sext i32 %i.crq to i64                 ; 3 uses
  %i.crs = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.crr) #37 ; 9 uses
  %.not55.i = icmp eq ptr %i.crs, null
  br i1 %.not55.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %bb.rb

_ZL17stbi__malloc_mad4iiiii.exit.thread.i:        ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i74
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rb:                                            ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i
  %i.crt = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.crt, null
  br i1 %.not.i59.i, label %..thread_crit_edge.i.i, label %bb.rc

..thread_crit_edge.i.i:                           ; preds = %bb.rb
  %.pre.i.i77 = load ptr, ptr %i.g, align 8, !tbaa !33
  %.pre35.i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  br label %.thread.i.i76

bb.rc:                                            ; preds = %bb.rb
  %i.cru = load ptr, ptr %i.h, align 8, !tbaa !36 ; 2 uses
  %i.crv = load ptr, ptr %i.g, align 8, !tbaa !33 ; 3 uses
  %i.crw = ptrtoint ptr %i.cru to i64
  %i.crx = ptrtoint ptr %i.crv to i64
  %i.cry = sub i64 %i.crw, %i.crx                 ; 2 uses
  %i.crz = trunc i64 %i.cry to i32                ; 2 uses
  %i.csa = icmp sgt i32 %i.crq, %i.crz
  br i1 %i.csa, label %_ZL10stbi__getnP13stbi__contextPhi.exit.i, label %.thread.i.i76

.thread.i.i76:                                    ; preds = %bb.rc, %..thread_crit_edge.i.i
  %i.csb = phi ptr [ %.pre35.i.i, %..thread_crit_edge.i.i ], [ %i.cru, %bb.rc ]
  %i.csc = phi ptr [ %.pre.i.i77, %..thread_crit_edge.i.i ], [ %i.crv, %bb.rc ] ; 2 uses
  %i.csd = getelementptr inbounds i8, ptr %i.csc, i64 %i.crr ; 2 uses
  %.not32.i.i = icmp ugt ptr %i.csd, %i.csb
  br i1 %.not32.i.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i: ; preds = %.thread.i.i76
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crs, ptr align 1 %i.csc, i64 %i.crr, i1 false)
  store ptr %i.csd, ptr %i.g, align 8, !tbaa !33
  br label %bb.rd

_ZL10stbi__getnP13stbi__contextPhi.exit.i:        ; preds = %bb.rc
  %sext.i.i = shl i64 %i.cry, 32
  %i.cse = ashr exact i64 %sext.i.i, 32           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crs, ptr align 1 %i.crv, i64 %i.cse, i1 false)
  %i.csf = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.csg = getelementptr inbounds i8, ptr %i.crs, i64 %i.cse
  %i.csh = sub nsw i32 %i.crq, %i.crz             ; 2 uses
  %i.csi = tail call noundef i32 %i.crt(ptr noundef %i.csf, ptr noundef nonnull %i.csg, i32 noundef %i.csh), !inline_history !201
  %.not69.i = icmp eq i32 %i.csi, %i.csh
  %i.csj = load ptr, ptr %i.h, align 8, !tbaa !36
  store ptr %i.csj, ptr %i.g, align 8, !tbaa !33
  br i1 %.not69.i, label %bb.rd, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i: ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %.thread.i.i76
  tail call void @free(ptr noundef nonnull %i.crs) #36
  store ptr @.str.70, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rd:                                            ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i
  %.not57.i = icmp eq i32 %4, 0
  br i1 %.not57.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.re

bb.re:                                            ; preds = %bb.rd
  %i.csk = load i32, ptr %i.cqq, align 8, !tbaa !53 ; 3 uses
  %.not58.i = icmp eq i32 %4, %i.csk
  br i1 %.not58.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.csl = load i32, ptr %5, align 4, !tbaa !39
  %i.csm = icmp eq i32 %i.csl, 16
  %i.csn = load i32, ptr %0, align 8, !tbaa !51   ; 2 uses
  %i.cso = load i32, ptr %i.cqp, align 4, !tbaa !52 ; 2 uses
  br i1 %i.csm, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  %i.csp = tail call fastcc noundef ptr @_ZL22stbi__convert_format16Ptiijj(ptr noundef nonnull %i.crs, i32 noundef %i.csk, i32 noundef %4, i32 noundef %i.csn, i32 noundef %i.cso)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rh:                                            ; preds = %bb.rf
  %i.csq = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.crs, i32 noundef %i.csk, i32 noundef %4, i32 noundef %i.csn, i32 noundef %i.cso)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ri:                                            ; preds = %bb.qm, %_ZL10stbi__get8P13stbi__context.exit14.i
  %i.csr = phi ptr [ %i.cpq, %bb.qm ], [ %i.cqn, %_ZL10stbi__get8P13stbi__context.exit14.i ]
  store ptr %i.csr, ptr %i.g, align 8, !tbaa !33
  %i.css = load ptr, ptr %i.hf, align 8, !tbaa !37
  store ptr %i.css, ptr %i.h, align 8, !tbaa !36
  store ptr @.str.2, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.rh, %bb.rg, %bb.re, %bb.rd, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, %bb.ra, %bb.qt, %bb.qr, %_ZL14stbi__pnm_testP13stbi__context.exit, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i, %bb.hd, %bb.ri, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit
  %.0 = phi ptr [ %.043.i.i, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ %.4344.i, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ null, %bb.ri ], [ null, %bb.hd ], [ %.3.i.i, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i ], [ null, %bb.ra ], [ null, %bb.qr ], [ null, %bb.qt ], [ null, %_ZL14stbi__pnm_testP13stbi__context.exit ], [ %i.crs, %bb.rd ], [ null, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i ], [ null, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i ], [ %i.crs, %bb.re ], [ %i.csp, %bb.rg ], [ %i.csq, %bb.rh ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i8 @_ZL10stbi__get8P13stbi__context(ptr noundef %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.f, ptr %i.a, align 8, !tbaa !33
  %i.g = load i8, ptr %i.b, align 1, !tbaa !35
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !29
  %i.q = tail call noundef i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p), !inline_history !226 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !31
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.q to i64
  %i.ae = getelementptr inbounds i8, ptr %i.n, i64 %i.ad
  %.pre = load i8, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

_ZL19stbi__refill_bufferP13stbi__context.exit:    ; preds = %bb.e, %bb.f
  %i.af = phi i8 [ 0, %bb.e ], [ %.pre, %bb.f ]
  %.sink.i = phi ptr [ %i.ac, %bb.e ], [ %i.ae, %bb.f ]
  store ptr %.sink.i, ptr %i.c, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZL19stbi__refill_bufferP13stbi__context.exit, %bb.b
  %.0 = phi i8 [ %i.g, %bb.b ], [ %i.af, %_ZL19stbi__refill_bufferP13stbi__context.exit ], [ 0, %bb.c ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL20stbi__parse_png_fileP9stbi__pngii(ptr nofree noundef nonnull captures(none) initializes((8, 32)) %0, i32 noundef range(i32 0, 3) %1, i32 noundef range(i32 0, 5) %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  %i.a = alloca [1024 x i8], align 16             ; 12 uses
  %i.b = alloca [3 x i8], align 1                 ; 5 uses
  %i.c = alloca [3 x i16], align 2                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.d = load ptr, ptr %0, align 8, !tbaa !47     ; 35 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 61 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 25 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 28 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 17 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 56 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 52 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 208 ; 14 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 28 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 57 ; 40 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !33 ; 3 uses
  %.pre7.i = load ptr, ptr %i.i, align 8, !tbaa !36 ; 2 uses
  %i.r = icmp ult ptr %.pre.i, %.pre7.i
  br i1 %i.r, label %bb.ar, label %bb.as

bb.b:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.s = icmp ult ptr %i.gj, %i.gi
  br i1 %i.s, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.1 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.1, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.w = load i32, ptr %i.n, align 4, !tbaa !29
  %i.x = tail call noundef i32 %i.u(ptr noundef %i.v, ptr noundef nonnull %i.m, i32 noundef %i.w), !inline_history !227 ; 2 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !31
  %i.af = add nsw i32 %i.ae, %i.ad
  store i32 %i.af, ptr %i.p, align 8, !tbaa !31
  %i.ag = icmp eq i32 %i.x, 0
  br i1 %i.ag, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = sext i32 %i.x to i64
  %i.ai = getelementptr inbounds i8, ptr %i.m, i64 %i.ah
  %.pre.i.i.1 = load i8, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

bb.f:                                             ; preds = %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !30
  store i8 0, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1: ; preds = %bb.f, %bb.e
  %i.aj = phi i8 [ 0, %bb.f ], [ %.pre.i.i.1, %bb.e ]
  %.sink.i.i.i.1 = phi ptr [ %i.q, %bb.f ], [ %i.ai, %bb.e ] ; 2 uses
  store ptr %.sink.i.i.i.1, ptr %i.i, align 8, !tbaa !36
  store ptr %i.q, ptr %i.h, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.1

bb.g:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.gj, i64 1 ; 2 uses
  store ptr %i.ak, ptr %i.h, align 8, !tbaa !33
  %i.al = load i8, ptr %i.gj, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.1

_ZL10stbi__get8P13stbi__context.exit.i.1:         ; preds = %bb.g, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1
  %i.am = phi ptr [ %i.gi, %bb.g ], [ %.sink.i.i.i.1, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ] ; 2 uses
  %i.an = phi ptr [ %i.ak, %bb.g ], [ %i.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ] ; 3 uses
  %.0.i.i.1 = phi i8 [ %i.al, %bb.g ], [ %i.aj, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ]
  %.not.i.1 = icmp eq i8 %.0.i.i.1, 80
  br i1 %.not.i.1, label %bb.h, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread

bb.h:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.1
  %i.ao = icmp ult ptr %i.an, %i.am
  br i1 %i.ao, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.2 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.2, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.as = load i32, ptr %i.n, align 4, !tbaa !29
  %i.at = tail call noundef i32 %i.aq(ptr noundef %i.ar, ptr noundef nonnull %i.m, i32 noundef %i.as), !inline_history !227 ; 2 uses
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !31
  %i.bb = add nsw i32 %i.ba, %i.az
  store i32 %i.bb, ptr %i.p, align 8, !tbaa !31
  %i.bc = icmp eq i32 %i.at, 0
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = sext i32 %i.at to i64
  %i.be = getelementptr inbounds i8, ptr %i.m, i64 %i.bd
  %.pre.i.i.2 = load i8, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2

bb.l:                                             ; preds = %bb.j
  store i32 0, ptr %i.j, align 8, !tbaa !30
  store i8 0, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2: ; preds = %bb.l, %bb.k
  %i.bf = phi i8 [ 0, %bb.l ], [ %.pre.i.i.2, %bb.k ]
  %.sink.i.i.i.2 = phi ptr [ %i.q, %bb.l ], [ %i.be, %bb.k ] ; 2 uses
  store ptr %.sink.i.i.i.2, ptr %i.i, align 8, !tbaa !36
  store ptr %i.q, ptr %i.h, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.2

bb.m:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 1 ; 2 uses
  store ptr %i.bg, ptr %i.h, align 8, !tbaa !33
  %i.bh = load i8, ptr %i.an, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.2

_ZL10stbi__get8P13stbi__context.exit.i.2:         ; preds = %bb.m, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2
  %i.bi = phi ptr [ %i.am, %bb.m ], [ %.sink.i.i.i.2, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2 ] ; 2 uses
  %i.bj = phi ptr [ %i.bg, %bb.m ], [ %i.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2 ] ; 3 uses
  %.0.i.i.2 = phi i8 [ %i.bh, %bb.m ], [ %i.bf, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.2 ]
  %.not.i.2 = icmp eq i8 %.0.i.i.2, 78
  br i1 %.not.i.2, label %bb.n, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread

bb.n:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.2
  %i.bk = icmp ult ptr %i.bj, %i.bi
  br i1 %i.bk, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.3 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.3, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.bn = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.bo = load i32, ptr %i.n, align 4, !tbaa !29
  %i.bp = tail call noundef i32 %i.bm(ptr noundef %i.bn, ptr noundef nonnull %i.m, i32 noundef %i.bo), !inline_history !227 ; 2 uses
  %i.bq = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.br = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = load i32, ptr %i.p, align 8, !tbaa !31
  %i.bx = add nsw i32 %i.bw, %i.bv
  store i32 %i.bx, ptr %i.p, align 8, !tbaa !31
  %i.by = icmp eq i32 %i.bp, 0
  br i1 %i.by, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = sext i32 %i.bp to i64
  %i.ca = getelementptr inbounds i8, ptr %i.m, i64 %i.bz
  %.pre.i.i.3 = load i8, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3

bb.r:                                             ; preds = %bb.p
  store i32 0, ptr %i.j, align 8, !tbaa !30
  store i8 0, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3: ; preds = %bb.r, %bb.q
  %i.cb = phi i8 [ 0, %bb.r ], [ %.pre.i.i.3, %bb.q ]
  %.sink.i.i.i.3 = phi ptr [ %i.q, %bb.r ], [ %i.ca, %bb.q ] ; 2 uses
  store ptr %.sink.i.i.i.3, ptr %i.i, align 8, !tbaa !36
  store ptr %i.q, ptr %i.h, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.3

bb.s:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 2 uses
  store ptr %i.cc, ptr %i.h, align 8, !tbaa !33
  %i.cd = load i8, ptr %i.bj, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.3

_ZL10stbi__get8P13stbi__context.exit.i.3:         ; preds = %bb.s, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3
  %i.ce = phi ptr [ %i.bi, %bb.s ], [ %.sink.i.i.i.3, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3 ] ; 2 uses
  %i.cf = phi ptr [ %i.cc, %bb.s ], [ %i.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3 ] ; 3 uses
  %.0.i.i.3 = phi i8 [ %i.cd, %bb.s ], [ %i.cb, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.3 ]
  %.not.i.3 = icmp eq i8 %.0.i.i.3, 71
  br i1 %.not.i.3, label %bb.t, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread

bb.t:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.3
  %i.cg = icmp ult ptr %i.cf, %i.ce
  br i1 %i.cg, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.4 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i.4, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.v
end_hunk_0
