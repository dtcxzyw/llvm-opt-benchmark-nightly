Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tiffinput?download=true
inline.NumInlined: 5002
inline.NumDeleted: 1753
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !309
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !67
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !403

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #20 align 2 personality ptr @__gxx_personality_v0 !guid !1048 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !301
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #36, !inline_history !1047
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !309
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !67   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !67
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !301
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #36, !inline_history !1047
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_19TIFFInput20uncompress_one_stripEPKvmPvmiiiPb(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) local_unnamed_addr #0 align 2 !guid !1057 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = sext i32 %6 to i64
  %i.c = sext i32 %7 to i64
  %i.d = sext i32 %5 to i64
  %i.e = mul nsw i64 %i.b, %i.d
  %i.f = mul i64 %i.e, %i.c                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 310
  %i.h = load i16, ptr %i.g, align 2, !tbaa !424
  %i.i = icmp eq i16 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %3, ptr align 1 %1, i64 %2, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.k = load i8, ptr %i.j, align 8, !tbaa !390, !range !388, !noundef !389
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load i8, ptr %i.m, align 8, !tbaa !393
  %i.o = icmp eq i8 %i.n, 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 1
  %or.cond64 = select i1 %i.o, i1 %i.r, i1 false
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.t = load i8, ptr %i.s, align 2
  %i.u = icmp eq i8 %i.t, 0
  %or.cond67 = select i1 %or.cond64, i1 %i.u, i1 false
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.w = load i32, ptr %i.v, align 4
  %i.x = icmp eq i32 %i.w, 0
  %or.cond70 = select i1 %or.cond67, i1 %i.x, i1 false
  br i1 %or.cond70, label %bb.d, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread

bb.d:                                             ; preds = %bb.c
  tail call void @TIFFSwabArrayOfShort(ptr noundef %3, i64 noundef %i.f)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 %4, ptr %i.a, align 8, !tbaa !404
  %i.y = call i32 @uncompress(ptr noundef %3, ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %2)
  %.not = icmp eq i32 %i.y, 0
  %i.z = load i64, ptr %i.a, align 8
  %.not27 = icmp eq i64 %i.z, %4
  %or.cond = select i1 %.not, i1 %.not27, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %8, align 1, !tbaa !372
  br label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !390, !range !388, !noundef !389
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !393
  %i.af = icmp eq i8 %i.ae, 4
  br i1 %i.af, label %bb.i, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !433
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %bb.j, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.ak = load i8, ptr %i.aj, align 2, !tbaa !455
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28:   ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.an = load i32, ptr %i.am, align 4, !tbaa !394
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

bb.k:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28
  call void @TIFFSwabArrayOfShort(ptr noundef %3, i64 noundef %i.f)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread: ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.aq = load i16, ptr %i.ap, align 8, !tbaa !427
  %i.ar = icmp eq i16 %i.aq, 2
  br i1 %i.ar, label %bb.l, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

bb.l:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load i8, ptr %i.as, align 8, !tbaa !393
  switch i8 %i.at, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit [
    i8 2, label %bb.m
    i8 4, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.av = load i8, ptr %i.au, align 1, !tbaa !433
  %i.aw = icmp eq i8 %i.av, 1
  br i1 %i.aw, label %bb.n, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.ay = load i8, ptr %i.ax, align 2, !tbaa !455
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit29, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit29:   ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !394
  %i.bc = icmp eq i32 %i.bb, 0
  %i.bd = icmp sgt i32 %7, 0
  %or.cond71 = and i1 %i.bd, %i.bc
  br i1 %or.cond71, label %.preheader.lr.ph.i, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.lr.ph.i:                               ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit29
  %i.be = icmp sgt i32 %5, 0
  %i.bf = mul nsw i32 %6, %5
  %i.bg = sext i32 %i.bf to i64
  br i1 %i.be, label %.preheader.lr.ph.split.i, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.bh = icmp sgt i32 %6, 1
  %i.bi = zext nneg i32 %5 to i64                 ; 12 uses
  br i1 %i.bh, label %.preheader.us.preheader.i, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.split.i
  %wide.trip.count52.i = zext nneg i32 %6 to i64  ; 2 uses
  %i.bj = zext nneg i32 %6 to i64
  %i.bk = add nsw i64 %wide.trip.count52.i, -1    ; 5 uses
  %i.bl = add nsw i64 %wide.trip.count52.i, -2    ; 2 uses
  %ident.check.not = icmp eq i32 %5, 1
  %xtraiter114 = and i64 %i.bk, 1
  %i.bm = icmp eq i64 %i.bl, 0
  %unroll_iter118 = and i64 %i.bk, -2
  %lcmp.mod116.not = icmp eq i64 %xtraiter114, 0
  %lcmp.mod117 = trunc i64 %i.bk to i1
  %xtraiter121 = and i64 %i.bk, 3                 ; 3 uses
  %i.bn = icmp ult i64 %i.bl, 3
  %unroll_iter125 = and i64 %i.bk, -4
  %lcmp.mod123.not = icmp eq i64 %xtraiter121, 0
  %lcmp.mod124 = icmp ne i64 %xtraiter121, 0
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge38.split.us.us.i, %.preheader.us.preheader.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge38.split.us.us.i ], [ 0, %.preheader.us.preheader.i ] ; 2 uses
  %.03143.us.i = phi i32 [ %i.cv, %._crit_edge38.split.us.us.i ], [ 0, %.preheader.us.preheader.i ]
  %.03241.us.i = phi ptr [ %i.cw, %._crit_edge38.split.us.us.i ], [ %3, %.preheader.us.preheader.i ] ; 3 uses
  %i.bo = mul i64 %indvar, %i.bj
  %i.bp = getelementptr i8, ptr %3, i64 %i.bo
  br label %.lver.check

.lver.check:                                      ; preds = %._crit_edge.us.us.i, %.preheader.us.i
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %._crit_edge.us.us.i ], [ 0, %.preheader.us.i ] ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.03241.us.i, i64 %indvars.iv54.i ; 3 uses
  %invariant.gep90 = getelementptr inbounds nuw i8, ptr %.03241.us.i, i64 %indvars.iv54.i ; 8 uses
  br i1 %ident.check.not, label %.ph, label %.ph.lver.orig.preheader

.ph.lver.orig.preheader:                          ; preds = %.lver.check
  br i1 %i.bm, label %.ph.lver.orig.epil.preheader, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.ph.lver.orig.preheader, %.ph.lver.orig
  %indvars.iv49.i.lver.orig = phi i64 [ %indvars.iv.next50.i.lver.orig.1, %.ph.lver.orig ], [ 1, %.ph.lver.orig.preheader ] ; 5 uses
  %niter119 = phi i64 [ %niter119.next.1, %.ph.lver.orig ], [ 0, %.ph.lver.orig.preheader ]
  %i.br = add nsw i64 %indvars.iv49.i.lver.orig, -1
  %i.bs = mul nuw nsw i64 %i.br, %i.bi
  %gep.i.lver.orig = getelementptr i8, ptr %i.bq, i64 %i.bs
  %i.bt = load i8, ptr %gep.i.lver.orig, align 1, !tbaa !309
  %i.bu = mul nuw nsw i64 %indvars.iv49.i.lver.orig, %i.bi
  %gep91.lver.orig = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.bu ; 2 uses
  %i.bv = load i8, ptr %gep91.lver.orig, align 1, !tbaa !309
  %i.bw = add i8 %i.bv, %i.bt
  store i8 %i.bw, ptr %gep91.lver.orig, align 1, !tbaa !309
  %indvars.iv.next50.i.lver.orig = add nuw nsw i64 %indvars.iv49.i.lver.orig, 1
  %9 = mul nuw nsw i64 %indvars.iv49.i.lver.orig, %i.bi
  %gep.i.lver.orig.1 = getelementptr i8, ptr %i.bq, i64 %9
  %10 = load i8, ptr %gep.i.lver.orig.1, align 1, !tbaa !309
  %i.bx = mul nuw nsw i64 %indvars.iv.next50.i.lver.orig, %i.bi
  %gep91.lver.orig.1 = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.bx ; 2 uses
  %i.by = load i8, ptr %gep91.lver.orig.1, align 1, !tbaa !309
  %i.bz = add i8 %i.by, %10
  store i8 %i.bz, ptr %gep91.lver.orig.1, align 1, !tbaa !309
  %indvars.iv.next50.i.lver.orig.1 = add nuw nsw i64 %indvars.iv49.i.lver.orig, 2 ; 2 uses
  %niter119.next.1 = add nuw i64 %niter119, 2     ; 2 uses
  %niter119.ncmp.1 = icmp eq i64 %niter119.next.1, %unroll_iter118
  br i1 %niter119.ncmp.1, label %._crit_edge.us.us.i.loopexit105.unr-lcssa, label %.ph.lver.orig, !llvm.loop !1049

.ph:                                              ; preds = %.lver.check
  %scevgep = getelementptr i8, ptr %i.bp, i64 %indvars.iv54.i
  %load_initial = load i8, ptr %scevgep, align 1  ; 2 uses
  br i1 %i.bn, label %.epil.preheader120, label %.ph.new

.ph.new:                                          ; preds = %.ph, %.ph.new
  %store_forwarded = phi i8 [ %i.cl, %.ph.new ], [ %load_initial, %.ph ]
  %indvars.iv49.i = phi i64 [ %indvars.iv.next50.i.3, %.ph.new ], [ 1, %.ph ] ; 5 uses
  %niter126 = phi i64 [ %niter126.next.3, %.ph.new ], [ 0, %.ph ]
  %i.ca = mul nuw nsw i64 %indvars.iv49.i, %i.bi
  %gep91 = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.ca ; 2 uses
  %i.cb = load i8, ptr %gep91, align 1, !tbaa !309
  %i.cc = add i8 %i.cb, %store_forwarded          ; 2 uses
  store i8 %i.cc, ptr %gep91, align 1, !tbaa !309
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1
  %i.cd = mul nuw nsw i64 %indvars.iv.next50.i, %i.bi
  %gep91.1 = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.cd ; 2 uses
  %i.ce = load i8, ptr %gep91.1, align 1, !tbaa !309
  %i.cf = add i8 %i.ce, %i.cc                     ; 2 uses
  store i8 %i.cf, ptr %gep91.1, align 1, !tbaa !309
  %indvars.iv.next50.i.1 = add nuw nsw i64 %indvars.iv49.i, 2
  %i.cg = mul nuw nsw i64 %indvars.iv.next50.i.1, %i.bi
  %gep91.2 = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.cg ; 2 uses
  %i.ch = load i8, ptr %gep91.2, align 1, !tbaa !309
  %i.ci = add i8 %i.ch, %i.cf                     ; 2 uses
  store i8 %i.ci, ptr %gep91.2, align 1, !tbaa !309
  %indvars.iv.next50.i.2 = add nuw nsw i64 %indvars.iv49.i, 3
  %i.cj = mul nuw nsw i64 %indvars.iv.next50.i.2, %i.bi
  %gep91.3 = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.cj ; 2 uses
  %i.ck = load i8, ptr %gep91.3, align 1, !tbaa !309
  %i.cl = add i8 %i.ck, %i.ci                     ; 3 uses
  store i8 %i.cl, ptr %gep91.3, align 1, !tbaa !309
  %indvars.iv.next50.i.3 = add nuw nsw i64 %indvars.iv49.i, 4 ; 2 uses
  %niter126.next.3 = add nuw i64 %niter126, 4     ; 2 uses
  %niter126.ncmp.3 = icmp eq i64 %niter126.next.3, %unroll_iter125
  br i1 %niter126.ncmp.3, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %.ph.new, !llvm.loop !1049

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %.ph.new
  br i1 %lcmp.mod123.not, label %._crit_edge.us.us.i, label %.epil.preheader120

.epil.preheader120:                               ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %.ph
  %store_forwarded.epil.init = phi i8 [ %load_initial, %.ph ], [ %i.cl, %._crit_edge.us.us.i.loopexit.unr-lcssa ]
  %indvars.iv49.i.epil.init = phi i64 [ 1, %.ph ], [ %indvars.iv.next50.i.3, %._crit_edge.us.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod124)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader120
  %store_forwarded.epil = phi i8 [ %store_forwarded.epil.init, %.epil.preheader120 ], [ %i.co, %bb.o ]
  %indvars.iv49.i.epil = phi i64 [ %indvars.iv49.i.epil.init, %.epil.preheader120 ], [ %indvars.iv.next50.i.epil, %bb.o ] ; 2 uses
  %epil.iter122 = phi i64 [ 0, %.epil.preheader120 ], [ %epil.iter122.next, %bb.o ]
  %i.cm = mul nuw nsw i64 %indvars.iv49.i.epil, %i.bi
  %gep91.epil = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.cm ; 2 uses
  %i.cn = load i8, ptr %gep91.epil, align 1, !tbaa !309
  %i.co = add i8 %i.cn, %store_forwarded.epil     ; 2 uses
  store i8 %i.co, ptr %gep91.epil, align 1, !tbaa !309
  %indvars.iv.next50.i.epil = add nuw nsw i64 %indvars.iv49.i.epil, 1
  %epil.iter122.next = add i64 %epil.iter122, 1   ; 2 uses
  %epil.iter122.cmp.not = icmp eq i64 %epil.iter122.next, %xtraiter121
  br i1 %epil.iter122.cmp.not, label %._crit_edge.us.us.i, label %bb.o, !llvm.loop !1050

._crit_edge.us.us.i.loopexit105.unr-lcssa:        ; preds = %.ph.lver.orig
  br i1 %lcmp.mod116.not, label %._crit_edge.us.us.i, label %.ph.lver.orig.epil.preheader

.ph.lver.orig.epil.preheader:                     ; preds = %._crit_edge.us.us.i.loopexit105.unr-lcssa, %.ph.lver.orig.preheader
  %indvars.iv49.i.lver.orig.epil.init = phi i64 [ 1, %.ph.lver.orig.preheader ], [ %indvars.iv.next50.i.lver.orig.1, %._crit_edge.us.us.i.loopexit105.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod117)
  %i.cp = add nsw i64 %indvars.iv49.i.lver.orig.epil.init, -1
  %i.cq = mul nuw nsw i64 %i.cp, %i.bi
  %gep.i.lver.orig.epil = getelementptr i8, ptr %i.bq, i64 %i.cq
  %i.cr = load i8, ptr %gep.i.lver.orig.epil, align 1, !tbaa !309
  %i.cs = mul nuw nsw i64 %indvars.iv49.i.lver.orig.epil.init, %i.bi
  %gep91.lver.orig.epil = getelementptr inbounds nuw i8, ptr %invariant.gep90, i64 %i.cs ; 2 uses
  %i.ct = load i8, ptr %gep91.lver.orig.epil, align 1, !tbaa !309
  %i.cu = add i8 %i.ct, %i.cr
  store i8 %i.cu, ptr %gep91.lver.orig.epil, align 1, !tbaa !309
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %.ph.lver.orig.epil.preheader, %._crit_edge.us.us.i.loopexit105.unr-lcssa, %._crit_edge.us.us.i.loopexit.unr-lcssa, %bb.o
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %i.bi
  br i1 %exitcond58.not.i, label %._crit_edge38.split.us.us.i, label %.lver.check, !llvm.loop !1051

._crit_edge38.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %i.cv = add nuw nsw i32 %.03143.us.i, 1         ; 2 uses
  %i.cw = getelementptr i8, ptr %.03241.us.i, i64 %i.bg
  %exitcond59.not.i = icmp eq i32 %i.cv, %7
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond59.not.i, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit, label %.preheader.us.i, !llvm.loop !1052

bb.p:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !433
  %i.cz = icmp eq i8 %i.cy, 1
  br i1 %i.cz, label %bb.q, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

bb.q:                                             ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.db = load i8, ptr %i.da, align 2, !tbaa !455
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit30, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit30:   ; preds = %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !394
  %i.df = icmp eq i32 %i.de, 0
  %i.dg = icmp sgt i32 %7, 0
  %or.cond72 = and i1 %i.dg, %i.df
  br i1 %or.cond72, label %.preheader.lr.ph.i31, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.lr.ph.i31:                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit30
  %i.dh = icmp sgt i32 %5, 0
  %i.di = mul nsw i32 %6, %5
  %i.dj = sext i32 %i.di to i64
  br i1 %i.dh, label %.preheader.lr.ph.split.i32, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.lr.ph.split.i32:                       ; preds = %.preheader.lr.ph.i31
  %i.dk = icmp sgt i32 %6, 1
  %i.dl = zext nneg i32 %5 to i64                 ; 12 uses
  br i1 %i.dk, label %.preheader.us.preheader.i42, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit

.preheader.us.preheader.i42:                      ; preds = %.preheader.lr.ph.split.i32
  %wide.trip.count52.i44 = zext nneg i32 %6 to i64 ; 2 uses
  %i.dm = shl nuw i32 %6, 1
  %i.dn = zext i32 %i.dm to i64
  %i.do = add nsw i64 %wide.trip.count52.i44, -1  ; 5 uses
  %i.dp = add nsw i64 %wide.trip.count52.i44, -2  ; 2 uses
  %ident.check96.not = icmp eq i32 %5, 1
  %xtraiter = and i64 %i.do, 1
  %i.dq = icmp eq i64 %i.dp, 0
  %unroll_iter = and i64 %i.do, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod108 = trunc i64 %i.do to i1
  %xtraiter109 = and i64 %i.do, 3                 ; 3 uses
  %i.dr = icmp ult i64 %i.dp, 3
  %unroll_iter112 = and i64 %i.do, -4
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  %lcmp.mod111 = icmp ne i64 %xtraiter109, 0
  br label %.preheader.us.i45

.preheader.us.i45:                                ; preds = %._crit_edge38.split.us.us.i59, %.preheader.us.preheader.i42
  %indvar100 = phi i64 [ %indvar.next101, %._crit_edge38.split.us.us.i59 ], [ 0, %.preheader.us.preheader.i42 ] ; 2 uses
  %.03143.us.i46 = phi i32 [ %i.fa, %._crit_edge38.split.us.us.i59 ], [ 0, %.preheader.us.preheader.i42 ]
  %.03241.us.i47 = phi ptr [ %i.fb, %._crit_edge38.split.us.us.i59 ], [ %3, %.preheader.us.preheader.i42 ] ; 3 uses
  %i.ds = mul i64 %indvar100, %i.dn
  %i.dt = getelementptr i8, ptr %3, i64 %i.ds
  br label %.lver.check97

.lver.check97:                                    ; preds = %._crit_edge.us.us.i56, %.preheader.us.i45
  %indvars.iv54.i50 = phi i64 [ %indvars.iv.next55.i57, %._crit_edge.us.us.i56 ], [ 0, %.preheader.us.i45 ] ; 4 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %.03241.us.i47, i64 %indvars.iv54.i50 ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %.03241.us.i47, i64 %indvars.iv54.i50 ; 8 uses
  br i1 %ident.check96.not, label %.ph98, label %.ph98.lver.orig.preheader

.ph98.lver.orig.preheader:                        ; preds = %.lver.check97
  br i1 %i.dq, label %.ph98.lver.orig.epil.preheader, label %.ph98.lver.orig

.ph98.lver.orig:                                  ; preds = %.ph98.lver.orig.preheader, %.ph98.lver.orig
  %indvars.iv49.i52.lver.orig = phi i64 [ %indvars.iv.next50.i54.lver.orig.1, %.ph98.lver.orig ], [ 1, %.ph98.lver.orig.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.ph98.lver.orig ], [ 0, %.ph98.lver.orig.preheader ]
  %i.dv = add nsw i64 %indvars.iv49.i52.lver.orig, -1
  %i.dw = mul nuw nsw i64 %i.dv, %i.dl
  %gep.i53.lver.orig = getelementptr [2 x i8], ptr %i.du, i64 %i.dw
  %i.dx = load i16, ptr %gep.i53.lver.orig, align 2, !tbaa !386
  %i.dy = mul nuw nsw i64 %indvars.iv49.i52.lver.orig, %i.dl
  %gep.lver.orig = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.dy ; 2 uses
  %i.dz = load i16, ptr %gep.lver.orig, align 2, !tbaa !386
  %i.ea = add i16 %i.dz, %i.dx
  store i16 %i.ea, ptr %gep.lver.orig, align 2, !tbaa !386
  %indvars.iv.next50.i54.lver.orig = add nuw nsw i64 %indvars.iv49.i52.lver.orig, 1
  %11 = mul nuw nsw i64 %indvars.iv49.i52.lver.orig, %i.dl
  %gep.i53.lver.orig.1 = getelementptr [2 x i8], ptr %i.du, i64 %11
  %12 = load i16, ptr %gep.i53.lver.orig.1, align 2, !tbaa !386
  %i.eb = mul nuw nsw i64 %indvars.iv.next50.i54.lver.orig, %i.dl
  %gep.lver.orig.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.eb ; 2 uses
  %i.ec = load i16, ptr %gep.lver.orig.1, align 2, !tbaa !386
  %i.ed = add i16 %i.ec, %12
  store i16 %i.ed, ptr %gep.lver.orig.1, align 2, !tbaa !386
  %indvars.iv.next50.i54.lver.orig.1 = add nuw nsw i64 %indvars.iv49.i52.lver.orig, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i56.loopexit106.unr-lcssa, label %.ph98.lver.orig, !llvm.loop !1053

.ph98:                                            ; preds = %.lver.check97
  %i.ee = shl nuw nsw i64 %indvars.iv54.i50, 1
  %scevgep102 = getelementptr i8, ptr %i.dt, i64 %i.ee
  %load_initial103 = load i16, ptr %scevgep102, align 2 ; 2 uses
  br i1 %i.dr, label %.epil.preheader, label %.ph98.new

.ph98.new:                                        ; preds = %.ph98, %.ph98.new
  %store_forwarded104 = phi i16 [ %i.eq, %.ph98.new ], [ %load_initial103, %.ph98 ]
  %indvars.iv49.i52 = phi i64 [ %indvars.iv.next50.i54.3, %.ph98.new ], [ 1, %.ph98 ] ; 5 uses
  %niter113 = phi i64 [ %niter113.next.3, %.ph98.new ], [ 0, %.ph98 ]
  %i.ef = mul nuw nsw i64 %indvars.iv49.i52, %i.dl
  %gep = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.ef ; 2 uses
  %i.eg = load i16, ptr %gep, align 2, !tbaa !386
  %i.eh = add i16 %i.eg, %store_forwarded104      ; 2 uses
  store i16 %i.eh, ptr %gep, align 2, !tbaa !386
  %indvars.iv.next50.i54 = add nuw nsw i64 %indvars.iv49.i52, 1
  %i.ei = mul nuw nsw i64 %indvars.iv.next50.i54, %i.dl
  %gep.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.ei ; 2 uses
  %i.ej = load i16, ptr %gep.1, align 2, !tbaa !386
  %i.ek = add i16 %i.ej, %i.eh                    ; 2 uses
  store i16 %i.ek, ptr %gep.1, align 2, !tbaa !386
  %indvars.iv.next50.i54.1 = add nuw nsw i64 %indvars.iv49.i52, 2
  %i.el = mul nuw nsw i64 %indvars.iv.next50.i54.1, %i.dl
  %gep.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.el ; 2 uses
  %i.em = load i16, ptr %gep.2, align 2, !tbaa !386
  %i.en = add i16 %i.em, %i.ek                    ; 2 uses
  store i16 %i.en, ptr %gep.2, align 2, !tbaa !386
  %indvars.iv.next50.i54.2 = add nuw nsw i64 %indvars.iv49.i52, 3
  %i.eo = mul nuw nsw i64 %indvars.iv.next50.i54.2, %i.dl
  %gep.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.eo ; 2 uses
  %i.ep = load i16, ptr %gep.3, align 2, !tbaa !386
  %i.eq = add i16 %i.ep, %i.en                    ; 3 uses
  store i16 %i.eq, ptr %gep.3, align 2, !tbaa !386
  %indvars.iv.next50.i54.3 = add nuw nsw i64 %indvars.iv49.i52, 4 ; 2 uses
  %niter113.next.3 = add nuw i64 %niter113, 4     ; 2 uses
  %niter113.ncmp.3 = icmp eq i64 %niter113.next.3, %unroll_iter112
  br i1 %niter113.ncmp.3, label %._crit_edge.us.us.i56.loopexit.unr-lcssa, label %.ph98.new, !llvm.loop !1053

._crit_edge.us.us.i56.loopexit.unr-lcssa:         ; preds = %.ph98.new
  br i1 %lcmp.mod110.not, label %._crit_edge.us.us.i56, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.i56.loopexit.unr-lcssa, %.ph98
  %store_forwarded104.epil.init = phi i16 [ %load_initial103, %.ph98 ], [ %i.eq, %._crit_edge.us.us.i56.loopexit.unr-lcssa ]
  %indvars.iv49.i52.epil.init = phi i64 [ 1, %.ph98 ], [ %indvars.iv.next50.i54.3, %._crit_edge.us.us.i56.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod111)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %store_forwarded104.epil = phi i16 [ %store_forwarded104.epil.init, %.epil.preheader ], [ %i.et, %bb.r ]
  %indvars.iv49.i52.epil = phi i64 [ %indvars.iv49.i52.epil.init, %.epil.preheader ], [ %indvars.iv.next50.i54.epil, %bb.r ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.er = mul nuw nsw i64 %indvars.iv49.i52.epil, %i.dl
  %gep.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.er ; 2 uses
  %i.es = load i16, ptr %gep.epil, align 2, !tbaa !386
  %i.et = add i16 %i.es, %store_forwarded104.epil ; 2 uses
  store i16 %i.et, ptr %gep.epil, align 2, !tbaa !386
  %indvars.iv.next50.i54.epil = add nuw nsw i64 %indvars.iv49.i52.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter109
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.i56, label %bb.r, !llvm.loop !1054

._crit_edge.us.us.i56.loopexit106.unr-lcssa:      ; preds = %.ph98.lver.orig
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i56, label %.ph98.lver.orig.epil.preheader

.ph98.lver.orig.epil.preheader:                   ; preds = %._crit_edge.us.us.i56.loopexit106.unr-lcssa, %.ph98.lver.orig.preheader
  %indvars.iv49.i52.lver.orig.epil.init = phi i64 [ 1, %.ph98.lver.orig.preheader ], [ %indvars.iv.next50.i54.lver.orig.1, %._crit_edge.us.us.i56.loopexit106.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod108)
  %i.eu = add nsw i64 %indvars.iv49.i52.lver.orig.epil.init, -1
  %i.ev = mul nuw nsw i64 %i.eu, %i.dl
  %gep.i53.lver.orig.epil = getelementptr [2 x i8], ptr %i.du, i64 %i.ev
  %i.ew = load i16, ptr %gep.i53.lver.orig.epil, align 2, !tbaa !386
  %i.ex = mul nuw nsw i64 %indvars.iv49.i52.lver.orig.epil.init, %i.dl
  %gep.lver.orig.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.ex ; 2 uses
  %i.ey = load i16, ptr %gep.lver.orig.epil, align 2, !tbaa !386
  %i.ez = add i16 %i.ey, %i.ew
  store i16 %i.ez, ptr %gep.lver.orig.epil, align 2, !tbaa !386
  br label %._crit_edge.us.us.i56

._crit_edge.us.us.i56:                            ; preds = %.ph98.lver.orig.epil.preheader, %._crit_edge.us.us.i56.loopexit106.unr-lcssa, %._crit_edge.us.us.i56.loopexit.unr-lcssa, %bb.r
  %indvars.iv.next55.i57 = add nuw nsw i64 %indvars.iv54.i50, 1 ; 2 uses
  %exitcond58.not.i58 = icmp eq i64 %indvars.iv.next55.i57, %i.dl
  br i1 %exitcond58.not.i58, label %._crit_edge38.split.us.us.i59, label %.lver.check97, !llvm.loop !1055

._crit_edge38.split.us.us.i59:                    ; preds = %._crit_edge.us.us.i56
  %i.fa = add nuw nsw i32 %.03143.us.i46, 1       ; 2 uses
  %i.fb = getelementptr [2 x i8], ptr %.03241.us.i47, i64 %i.dj
  %exitcond59.not.i60 = icmp eq i32 %i.fa, %7
  %indvar.next101 = add i64 %indvar100, 1
  br i1 %exitcond59.not.i60, label %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit, label %.preheader.us.i45, !llvm.loop !1056

_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit: ; preds = %._crit_edge38.split.us.us.i59, %._crit_edge38.split.us.us.i, %.preheader.lr.ph.split.i32, %.preheader.lr.ph.split.i, %bb.l, %bb.m, %bb.n, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit29, %bb.p, %bb.q, %.preheader.lr.ph.i31, %.preheader.lr.ph.i, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit28.thread, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit30, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread: ; preds = %bb.c, %bb.b, %bb.d, %_ZN11OpenImageIO4v3_19TIFFInput25undo_horizontal_predictorIhEEvPT_PKS3_iii.exit
  ret void
}

declare void @TIFFSwabArrayOfShort(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @uncompress(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #17

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare void @_ZNK11OpenImageIO4v3_110ImageInput4lockEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #1

declare void @_ZNK11OpenImageIO4v3_110ImageInput6unlockEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #21

declare void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef dead_on_return) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, i64 %3, ptr %4) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 !guid !1060 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !531
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !532
  store i64 500, ptr %i.b, align 8, !tbaa !533
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr %1, i64 %2, i64 %3, ptr %4, ptr null)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1061)
  %i.f = load i64, ptr %i.d, align 8, !tbaa !534, !noalias !1061 ; 6 uses
  %i.g = icmp ult i64 %i.f, 4611686018427387903
  call void @llvm.assume(i1 %i.g)
  %i.h = load ptr, ptr %5, align 8, !tbaa !532, !noalias !1061 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !305, !alias.scope !1061
  %i.j = icmp eq ptr %i.h, null
  %i.k = icmp ne i64 %i.f, 0
  %or.cond.i.i = and i1 %i.k, %i.j
  br i1 %or.cond.i.i, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.130) #40
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36, !noalias !1061
  store i64 %i.f, ptr %i.a, align 8, !tbaa !404, !noalias !1061
  %i.l = icmp samesign ugt i64 %i.f, 15
  br i1 %i.l, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.c
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7 unwind label %bb.h    ; 2 uses

.noexc7:                                          ; preds = %.noexc.i.i
  store ptr %i.m, ptr %0, align 8, !tbaa !373, !alias.scope !1061
  %i.n = load i64, ptr %i.a, align 8, !tbaa !404, !noalias !1061
  store i64 %i.n, ptr %i.i, align 8, !tbaa !309, !alias.scope !1061
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc7, %bb.c
  %i.o = phi ptr [ %i.m, %.noexc7 ], [ %i.i, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.p = load i8, ptr %i.h, align 1, !tbaa !309
  store i8 %i.p, ptr %i.o, align 1, !tbaa !309
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.h, i64 %i.f, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !404, !noalias !1061 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !308, !alias.scope !1061
  %i.s = load ptr, ptr %0, align 8, !tbaa !373, !alias.scope !1061
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !309
end_hunk_0
