Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfDeepTiledOutputFile?download=true
inline.NumInlined: 1002
inline.NumDeleted: 476
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7Imf_3_412_GLOBAL__N_113writeTileDataEPNS_19DeepTiledOutputFile4DataEiiiiPKcmmS5_m:bb.a
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 12 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !124  ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !124
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !123  ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !106
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef i64 %i.r(ptr noundef nonnull align 8 dereferenceable(40) %i.o)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.s, %bb.b ], [ %i.l, %bb.a ]  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN7Imf_3_411TileOffsetsclEiiii(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  store i64 %.0, ptr %i.u, align 8, !tbaa !155
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.w = load i8, ptr %i.v, align 4, !tbaa !127, !range !153, !noundef !154
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !123 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i32 %i.ac, ptr %i.h, align 4
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !106
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull %i.h, i32 noundef 4), !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  store i32 %1, ptr %i.g, align 4
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !106
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull %i.g, i32 noundef 4), !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %i.am = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i32 %2, ptr %i.f, align 4
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !106
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull %i.f, i32 noundef 4), !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 %3, ptr %i.e, align 4
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !106
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 %4, ptr %i.d, align 4
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !106
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull %i.d, i32 noundef 4), !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 %9, ptr %i.c, align 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !106
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(40) %i.bg, ptr noundef nonnull %i.c, i32 noundef 8), !inline_history !255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 %6, ptr %i.b, align 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noundef nonnull %i.b, i32 noundef 8), !inline_history !255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !123 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %7, ptr %i.a, align 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !106
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(40) %i.bs, ptr noundef nonnull %i.a, i32 noundef 8), !inline_history !255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !123 ; 2 uses
  %i.bz = trunc i64 %9 to i32
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !106
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(40) %i.by, ptr noundef %8, i32 noundef %i.bz)
  %i.cd = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !123 ; 2 uses
  %i.cg = trunc i64 %6 to i32
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !106
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(40) %i.cf, ptr noundef %5, i32 noundef %i.cg)
  %i.ck = add i64 %6, 40
  %i.cl = add i64 %i.ck, %9
  %i.cm = add i64 %i.cl, %.0                      ; 2 uses
  %i.cn = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 48 ; 2 uses
  store i64 %i.cm, ptr %i.co, align 8, !tbaa !124
  %i.cp = load i8, ptr %i.v, align 4, !tbaa !127, !range !153, !noundef !154
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cr = add i64 %i.cm, 4
  store i64 %i.cr, ptr %i.co, align 8, !tbaa !124
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc { i64, i64 } @_ZN7Imf_3_419DeepTiledOutputFile4Data13nextTileCoordERKNS_12_GLOBAL__N_19TileCoordE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(457) %0, i64 %.0.val, i64 %.8.val) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %.sroa.0.sroa.0.0.extract.trunc = trunc i64 %.0.val to i32 ; 3 uses
  %.sroa.0.sroa.10.0.extract.shift = lshr i64 %.0.val, 32
  %.sroa.0.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.10.0.extract.shift to i32 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i32, ptr %i.a, align 8, !tbaa !129
  switch i32 %i.b, label %bb.y [
    i32 0, label %bb.b
    i32 1, label %bb.j
    i32 2, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %.sroa.0.sroa.0.0.extract.trunc, 1 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !88
  %sext93 = shl i64 %.8.val, 32
  %i.f = ashr exact i64 %sext93, 30
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !130
  %.not94 = icmp slt i32 %i.c, %i.h
  br i1 %.not94, label %bb.y, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.sroa.0.sroa.10.0.extract.trunc, 1 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89
  %i.l = ashr i64 %.8.val, 32
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !130
  %.not95 = icmp slt i32 %i.i, %i.n
  br i1 %.not95, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !147
  switch i32 %i.p, label %bb.y [
    i32 0, label %bb.e
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %2 = and i64 %.8.val, 9223372034707292159
  %i.q = add nuw nsw i64 %2, 1                    ; 2 uses
  %.sroa.18.8.insert.insert = xor i64 %i.q, %.8.val
  %i.r = and i64 %i.q, 9223372034707292159
  %.sroa.18.12.insert.ext = add nuw i64 %i.r, 4294967296
  %3 = and i64 %.sroa.18.8.insert.insert, -9223372034707292160
  %.sroa.18.12.insert.insert = xor i64 %.sroa.18.12.insert.ext, %3
  br label %bb.y

bb.f:                                             ; preds = %bb.d
  %4 = and i64 %.8.val, 9223372034707292159
  %5 = add nuw nsw i64 %4, 1
  %.sroa.18.8.insert.mask23 = and i64 %.8.val, -9223372034707292160
  %.sroa.18.8.insert.insert24 = xor i64 %5, %.sroa.18.8.insert.mask23 ; 3 uses
  %.sroa.18.8.extract.trunc26 = trunc i64 %.sroa.18.8.insert.insert24 to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.t = load i32, ptr %i.s, align 4, !tbaa !148
  %.not98 = icmp sgt i32 %i.t, %.sroa.18.8.extract.trunc26
  br i1 %.not98, label %bb.y, label %6

6:                                                ; preds = %bb.f
  %7 = and i64 %.sroa.18.8.insert.insert24, -4294967296
  %.sroa.18.12.insert.ext56 = add i64 %7, 4294967296
  br label %bb.y

bb.g:                                             ; preds = %bb.d
  %i.u = tail call ptr @__cxa_allocate_exception(i64 72) #24 ; 3 uses
  invoke void @_ZN7Iex_3_48LogicExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.u, ptr noundef nonnull @.str.54)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTIN7Iex_3_48LogicExcE, ptr nonnull @_ZN7Iex_3_48LogicExcD1Ev) #29
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.u) #24
  br label %bb.z

bb.j:                                             ; preds = %bb.a
  %i.w = add nsw i32 %.sroa.0.sroa.0.0.extract.trunc, 1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !88
  %sext = shl i64 %.8.val, 32
  %i.z = ashr exact i64 %sext, 30
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !130
  %.not = icmp slt i32 %i.w, %i.ab
  br i1 %.not, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = add nsw i32 %.sroa.0.sroa.10.0.extract.trunc, -1 ; 2 uses
  %i.ad = icmp slt i32 %.sroa.0.sroa.10.0.extract.trunc, 1
  br i1 %i.ad, label %bb.l, label %bb.y

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !147
  switch i32 %i.af, label %bb.r [
    i32 0, label %bb.m
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %8 = and i64 %.8.val, 9223372034707292159
  %i.ag = add nuw nsw i64 %8, 1                   ; 2 uses
  %.sroa.18.8.insert.insert37 = xor i64 %i.ag, %.8.val
  %i.ah = and i64 %i.ag, 9223372034707292159
  %.sroa.18.12.insert.ext64 = add nuw i64 %i.ah, 4294967296
  %9 = and i64 %.sroa.18.8.insert.insert37, -9223372034707292160
  %.sroa.18.12.insert.insert67 = xor i64 %.sroa.18.12.insert.ext64, %9
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %10 = and i64 %.8.val, 9223372034707292159
  %11 = add nuw nsw i64 %10, 1
  %.sroa.18.8.insert.mask42 = and i64 %.8.val, -9223372034707292160
  %.sroa.18.8.insert.insert43 = xor i64 %11, %.sroa.18.8.insert.mask42 ; 3 uses
  %.sroa.18.8.extract.trunc45 = trunc i64 %.sroa.18.8.insert.insert43 to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !148
  %.not91 = icmp sgt i32 %i.aj, %.sroa.18.8.extract.trunc45
  br i1 %.not91, label %bb.r, label %12

12:                                               ; preds = %bb.n
  %13 = and i64 %.sroa.18.8.insert.insert43, -4294967296
  %.sroa.18.12.insert.ext72 = add i64 %13, 4294967296
  br label %bb.r

bb.o:                                             ; preds = %bb.l
  %i.ak = tail call ptr @__cxa_allocate_exception(i64 72) #24 ; 3 uses
  invoke void @_ZN7Iex_3_48LogicExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef nonnull @.str.54)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__cxa_throw(ptr nonnull %i.ak, ptr nonnull @_ZTIN7Iex_3_48LogicExcE, ptr nonnull @_ZN7Iex_3_48LogicExcD1Ev) #29
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ak) #24
  br label %bb.z

bb.r:                                             ; preds = %bb.n, %12, %bb.m, %bb.l
  %.sroa.18.0 = phi i64 [ %.8.val, %bb.l ], [ %.sroa.18.12.insert.insert67, %bb.m ], [ %.sroa.18.12.insert.ext72, %12 ], [ %.sroa.18.8.insert.insert43, %bb.n ] ; 4 uses
  %.sroa.18.12.extract.shift77 = lshr i64 %.sroa.18.0, 32
  %.sroa.18.12.extract.trunc78 = trunc nuw i64 %.sroa.18.12.extract.shift77 to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.an = load i32, ptr %i.am, align 8, !tbaa !149
  %i.ao = icmp sgt i32 %i.an, %.sroa.18.12.extract.trunc78
  br i1 %i.ao, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !89
  %i.ar = ashr i64 %.sroa.18.0, 32
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !130
  %i.au = add nsw i32 %i.at, -1
  br label %bb.y

bb.t:                                             ; preds = %bb.a
  tail call void @_Z13iex_debugTrapv()
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull @.str.55, i64 noundef 80)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.v ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.t
  %i.ax = call ptr @__cxa_allocate_exception(i64 72) #24 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.ax, ptr noundef nonnull align 8 dereferenceable(128) %1)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #29
          to label %bb.aa unwind label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ax) #24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.v ], [ %i.az, %bb.w ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.a, %bb.k, %bb.s, %bb.r, %bb.j, %bb.b, %bb.d, %bb.e, %6, %bb.f, %bb.c
  %.sroa.18.1 = phi i64 [ %.8.val, %bb.d ], [ %.sroa.18.12.insert.insert, %bb.e ], [ %.sroa.18.12.insert.ext56, %6 ], [ %.sroa.18.8.insert.insert24, %bb.f ], [ %.8.val, %bb.c ], [ %.8.val, %bb.b ], [ %.sroa.18.0, %bb.s ], [ %.sroa.18.0, %bb.r ], [ %.8.val, %bb.k ], [ %.8.val, %bb.j ], [ %.8.val, %bb.a ]
  %.sroa.0.sroa.0.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %6 ], [ 0, %bb.f ], [ 0, %bb.c ], [ %i.c, %bb.b ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.k ], [ %i.w, %bb.j ], [ %.sroa.0.sroa.0.0.extract.trunc, %bb.a ]
  %.sroa.0.sroa.10.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %6 ], [ 0, %bb.f ], [ %i.i, %bb.c ], [ %.sroa.0.sroa.10.0.extract.trunc, %bb.b ], [ %i.au, %bb.s ], [ %i.ac, %bb.r ], [ %i.ac, %bb.k ], [ %.sroa.0.sroa.10.0.extract.trunc, %bb.j ], [ %.sroa.0.sroa.10.0.extract.trunc, %bb.a ]
  %.sroa.0.sroa.10.0.insert.ext = zext i32 %.sroa.0.sroa.10.0 to i64
  %.sroa.0.sroa.10.0.insert.shift = shl nuw i64 %.sroa.0.sroa.10.0.insert.ext, 32
  %.sroa.0.sroa.0.0.insert.ext = zext i32 %.sroa.0.sroa.0.0 to i64
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.10.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.18.1, 1
  ret { i64, i64 } %.fca.1.insert

bb.z:                                             ; preds = %bb.x, %bb.q, %bb.i
  %.pn96 = phi { ptr, i32 } [ %i.v, %bb.i ], [ %i.al, %bb.q ], [ %.pn, %bb.x ]
  resume { ptr, i32 } %.pn96

bb.aa:                                            ; preds = %bb.u
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_419DeepTiledOutputFile10copyPixelsERNS_18DeepTiledInputPartE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !258
  tail call void @_ZN7Imf_3_419DeepTiledOutputFile10copyPixelsERNS_18DeepTiledInputFileE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9tileXSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !142
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9tileYSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.d = load i32, ptr %i.c, align 4, !tbaa !141
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9levelModeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !147
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile17levelRoundingModeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.d = load i32, ptr %i.c, align 4, !tbaa !179
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9numLevelsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !147
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void @_Z13iex_debugTrapv()
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.33, i64 noundef 41)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 448
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !123
  %i.m = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %_ZNK7Imf_3_419DeepTiledOutputFile8fileNameEv.exit unwind label %bb.e

_ZNK7Imf_3_419DeepTiledOutputFile8fileNameEv.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %i.m)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK7Imf_3_419DeepTiledOutputFile8fileNameEv.exit
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.34, i64 noundef 43)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4: ; preds = %bb.c
  %i.p = call ptr @__cxa_allocate_exception(i64 72) #24 ; 3 uses
  invoke void @_ZN7Iex_3_48LogicExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr noundef nonnull align 8 dereferenceable(128) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4
  invoke void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTIN7Iex_3_48LogicExcE, ptr nonnull @_ZN7Iex_3_48LogicExcD1Ev) #29
          to label %bb.i unwind label %bb.e

bb.e:                                             ; preds = %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %bb.d, %_ZNK7Imf_3_419DeepTiledOutputFile8fileNameEv.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit4
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.p) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.t = load i32, ptr %i.s, align 4, !tbaa !148
  ret i32 %i.t

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile10numXLevelsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.d = load i32, ptr %i.c, align 4, !tbaa !148
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile10numYLevelsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.d = load i32, ptr %i.c, align 8, !tbaa !149
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile10levelWidthEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  %i.d = load i32, ptr %i.c, align 4, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.f = load i32, ptr %i.e, align 8, !tbaa !136
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !179
  %i.i = invoke noundef i32 @_ZN7Imf_3_49levelSizeEiiiNS_17LevelRoundingModeE(i32 noundef %i.d, i32 noundef %i.f, i32 noundef %1, i32 noundef %i.h)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret i32 %i.i

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN7Iex_3_47BaseExcE       ; 3 uses
  %i.k = extractvalue { ptr, i32 } %i.j, 1
  %i.l = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7Iex_3_47BaseExcE) #24
  %i.m = icmp eq i32 %i.k, %i.l
  br i1 %i.m, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.n = extractvalue { ptr, i32 } %i.j, 0
  %i.o = tail call ptr @__cxa_begin_catch(ptr %i.n) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.35, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.e
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 448
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !123
end_hunk_0
