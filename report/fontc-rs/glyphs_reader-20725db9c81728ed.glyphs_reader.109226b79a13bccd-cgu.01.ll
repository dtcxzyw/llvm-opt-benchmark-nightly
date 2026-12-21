Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.01?download=true
inline.NumInlined: 1454
inline.NumDeleted: 749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 101
begin_hunk_0_@_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringINtNtBc_3vec3VecTB1D_B1D_EENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3x_11VacantEntryB1D_B1Y_E12insert_entry0ECs1qcNTItuk7F_13glyphs_reader:bb.a
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #19
          to label %.critedge20 unwind label %bb.bt, !noalias !2320

.thread73:                                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.loopexit78

.loopexit:                                        ; preds = %.lr.ph.i.i11.i.prol.loopexit, %.lr.ph.i.i11.i, %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.750, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i.sroa.4, i64 40, i1 false), !noalias !2322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.not16 = icmp eq i64 %.sroa.0.i.sroa.0.0.copyload, -1
  br i1 %.not16, label %.loopexit78, label %bb.bw

bb.bw:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7276, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.750, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.750)
  %i.km = load ptr, ptr %i.dc, align 8, !noalias !2288, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.km, null
  br i1 %.not.i, label %._crit_edge, label %bb.an

.loopexit78:                                      ; preds = %.loopexit, %.thread73
  store ptr %spec.select32.i, ptr %0, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i, ptr %i.kn, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.i, ptr %i.ko, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.750)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7276)
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit78, %bb.x, %bb.by
  ret void

bb.by:                                            ; preds = %bb.ag
  %i.kp = zext nneg i16 %i.cv to i64              ; 3 uses
  %i.kq = add nuw nsw i16 %i.cv, 1
  store i16 %i.kq, ptr %i.ck, align 2, !noalias !2294
  %i.kr = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.ks = getelementptr inbounds nuw [24 x i8], ptr %i.kr, i64 %i.kp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ks, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 24, i1 false)
  %i.kt = getelementptr inbounds nuw i8, ptr %i.cj, i64 272
  %i.ku = getelementptr inbounds nuw [24 x i8], ptr %i.kt, i64 %i.kp
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.7276, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ku, ptr noundef nonnull align 8 dereferenceable(24) %i.kv, i64 24, i1 false)
  %i.kw = add nuw nsw i64 %i.kp, 1                ; 2 uses
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.kw
  store ptr %.lcssa161, ptr %i.kx, align 8, !noalias !2294
  store ptr %i.cj, ptr %.lcssa161, align 8, !noalias !2294
  %i.ky = trunc nuw nsw i64 %i.kw to i16
  %i.kz = getelementptr inbounds nuw i8, ptr %.lcssa161, i64 536
  store i16 %i.ky, ptr %i.kz, align 8, !noalias !2294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store ptr %spec.select32.i, ptr %0, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i, ptr %i.la, align 8
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.i, ptr %i.lb, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7276)
  br label %bb.bx

.critedge20:                                      ; preds = %bb.bv, %bb.am, %bb.aj, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %.pn.ph.i, %bb.u ], [ %.pn.ph.i27, %bb.bv ], [ %i.cz, %bb.am ], [ %i.cx, %bb.aj ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3V_11VacantEntryB1D_B1Y_E12insert_entry0EB22_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, double noundef %3, double noundef %4, ptr nofree noundef nonnull readonly align 8 captures(none) %5, ptr nofree noundef nonnull readnone captures(none) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.0.i23.sroa.4.sroa.0 = alloca [16 x i8], align 8 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.i.sroa.4 = alloca [16 x i8], align 8   ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.747.sroa.0 = alloca [16 x i8], align 8   ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 5 uses
  %.sroa.7304 = alloca [16 x i8], align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2411)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.4)
  %i.h = load ptr, ptr %1, align 8, !alias.scope !2411, !nonnull !4, !noundef !4 ; 13 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 450 ; 4 uses
  %i.j = load i16, ptr %i.i, align 2, !noalias !2412, !noundef !4 ; 3 uses
  %i.k = icmp ugt i16 %i.j, 10
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2411, !noundef !4 ; 6 uses
  %i.n = icmp ult i64 %i.m, 5
  br i1 %i.n, label %bb.h, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2413)
  %i.o = zext nneg i16 %i.j to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 184 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2414, !noundef !4 ; 6 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %.not.i.i = icmp ugt i64 %i.s, %i.o
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.r ; 3 uses
  br i1 %.not.i.i, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i.i, label %bb.d

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.s
  %i.v = sub nsw i64 %i.o, %i.r                   ; 2 uses
  %i.w = mul nuw nsw i64 %i.v, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr nonnull align 8 %i.t, i64 %i.w, i1 false), !alias.scope !2415, !noalias !2416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.r
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.s
  %i.z = shl nuw nsw i64 %i.v, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.y, ptr nonnull align 8 %i.x, i64 %i.z, i1 false), !alias.scope !2417, !noalias !2416
  br label %.thread

bb.e:                                             ; preds = %bb.b
  switch i64 %i.m, label %bb.f [
    i64 5, label %bb.h
    i64 6, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = add i64 %i.m, -7
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.09.0.i = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ false, %bb.b ], [ false, %bb.e ] ; 2 uses
  %.sroa.510.0.i = phi i64 [ 0, %bb.g ], [ %i.aa, %bb.f ], [ %i.m, %bb.b ], [ %i.m, %bb.e ] ; 9 uses
  %.sroa.013.0.i = phi i64 [ 5, %bb.g ], [ 6, %bb.f ], [ 4, %bb.b ], [ %i.m, %bb.e ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2411, !noundef !4 ; 4 uses
  %i.ad = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEE13new_uninit_inB1O_()
          to label %.noexc.i unwind label %bb.m, !noalias !2418 ; 8 uses

.noexc.i:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 176
  store ptr null, ptr %i.ae, align 8, !noalias !2418
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 450 ; 2 uses
  store i16 0, ptr %i.af, align 2, !noalias !2418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2419)
  %i.ag = load i16, ptr %i.i, align 2, !noalias !2420, !noundef !4
  %i.ah = zext i16 %i.ag to i64
  %i.ai = xor i64 %.sroa.013.0.i, -1
  %i.aj = add nsw i64 %i.ah, %i.ai                ; 5 uses
  %i.ak = trunc i64 %i.aj to i16
  store i16 %i.ak, ptr %i.af, align 2, !alias.scope !2419, !noalias !2418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2420
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 184 ; 2 uses
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %.sroa.013.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !2420
  %i.an = icmp ult i64 %i.aj, 12
  br i1 %i.an, label %bb.n, label %bb.i, !prof !16

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %bb.k unwind label %bb.j, !noalias !2420

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %.thread.i.i unwind label %bb.l, !noalias !2420

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2420
  unreachable

.thread.i.i:                                      ; preds = %bb.j
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef 456, i64 noundef 8) #24, !noalias !2418
  br label %bb.q

bb.m:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.n:                                             ; preds = %.noexc.i
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.013.0.i ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %8 = load double, ptr %7, align 8, !noalias !2420, !noundef !4 ; 2 uses
  %9 = load double, ptr %i.ar, align 8, !noalias !2420, !noundef !4 ; 2 uses
  %i.as = add nuw nsw i64 %.sroa.013.0.i, 1       ; 2 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 184
  %i.av = mul nuw nsw i64 %i.aj, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.au, ptr nonnull readonly align 8 %i.at, i64 %i.av, i1 false), !alias.scope !2421, !noalias !2422
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.as
  %i.ax = shl nuw nsw i64 %i.aj, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(456) %i.ad, ptr nonnull readonly align 8 %i.aw, i64 %i.ax, i1 false), !alias.scope !2423, !noalias !2422
  %i.ay = trunc nuw nsw i64 %.sroa.013.0.i to i16
  store i16 %i.ay, ptr %i.i, align 2, !noalias !2420
  %.sroa.0.i.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !noalias !2412 ; 3 uses
  %.sroa.0.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.4.0..sroa_idx, i64 16, i1 false), !noalias !2412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2420
  %spec.select.i = select i1 %.sroa.09.0.i, i64 0, i64 %i.ac ; 3 uses
  %spec.select31.i = select i1 %.sroa.09.0.i, ptr %i.ad, ptr %i.h ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select31.i, i64 450 ; 2 uses
  %i.ba = load i16, ptr %i.az, align 2, !noalias !2424, !noundef !4 ; 2 uses
  %i.bb = zext i16 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select31.i, i64 184 ; 2 uses
  %.not.i16.not.i = icmp ult i64 %.sroa.510.0.i, %i.bb
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %.sroa.510.0.i ; 3 uses
  br i1 %.not.i16.not.i, label %bb.o, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i17.i

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i17.i: ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.be = add nuw nsw i64 %.sroa.510.0.i, 1       ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.be
  %i.bg = sub nuw nsw i64 %i.bb, %.sroa.510.0.i   ; 2 uses
  %i.bh = mul nuw nsw i64 %i.bg, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bf, ptr nonnull align 8 %i.bd, i64 %i.bh, i1 false), !alias.scope !2425, !noalias !2424
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %spec.select31.i, i64 %.sroa.510.0.i
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %spec.select31.i, i64 %i.be
  %i.bk = shl nuw nsw i64 %i.bg, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bj, ptr nonnull align 8 %i.bi, i64 %i.bk, i1 false), !alias.scope !2426, !noalias !2424
  br label %bb.r

bb.p:                                             ; preds = %bb.q
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2427
  unreachable

.thread:                                          ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i.i, %bb.d
  %i.bm = add nuw nsw i16 %i.j, 1
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.r ; 2 uses
  store double %3, ptr %i.bn, align 8, !alias.scope !2417, !noalias !2416
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store double %4, ptr %i.bo, align 8, !alias.scope !2417, !noalias !2416
  store i16 %i.bm, ptr %i.i, align 2, !noalias !2416
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !2414, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

bb.q:                                             ; preds = %bb.m, %.thread.i.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.ao, %.thread.i.i ], [ %i.aq, %bb.m ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #19
          to label %.body unwind label %bb.p, !noalias !2427

bb.r:                                             ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtB8_6string6StringECs1qcNTItuk7F_13glyphs_reader.exit.i17.i, %bb.o
  %i.br = add i16 %i.ba, 1
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %spec.select31.i, i64 %.sroa.510.0.i ; 2 uses
  store double %3, ptr %i.bs, align 8, !alias.scope !2426, !noalias !2424
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store double %4, ptr %i.bt, align 8, !alias.scope !2426, !noalias !2424
  store i16 %i.br, ptr %i.az, align 2, !noalias !2424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.4, i64 16, i1 false), !noalias !2428
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq i64 %.sroa.0.i.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7304)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7304, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !2429, !noundef !4 ; 2 uses
  %.not.i189 = icmp eq ptr %i.bv, null
  br i1 %.not.i189, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.i23.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bx = icmp eq i64 %i.ac, 0
  %.sroa.7304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.ah

bb.t:                                             ; preds = %.thread, %bb.r
  %.sink.i66 = phi i64 [ %i.r, %.thread ], [ %.sroa.510.0.i, %bb.r ]
  %.sink53.i65 = phi i64 [ %i.bq, %.thread ], [ %spec.select.i, %bb.r ]
  %.sink54.i64 = phi ptr [ %i.h, %.thread ], [ %spec.select31.i, %bb.r ]
  store ptr %.sink54.i64, ptr %0, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink53.i65, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink.i66, ptr %i.bz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.bl

._crit_edge:                                      ; preds = %bb.bk, %bb.s
  %i.ca = phi double [ %8, %bb.s ], [ %14, %bb.bk ] ; 2 uses
  %i.cb = phi double [ %9, %bb.s ], [ %13, %bb.bk ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0.i.sroa.0.0.copyload, %bb.s ], [ %.sroa.0.i23.sroa.0.0.copyload, %bb.bk ]
  %.lcssa181 = phi i64 [ 0, %bb.s ], [ %i.dd, %bb.bk ] ; 2 uses
  %.lcssa173 = phi ptr [ %i.ad, %bb.s ], [ %i.fz, %bb.bk ] ; 4 uses
  %.lcssa165 = phi i64 [ %i.ac, %bb.s ], [ %i.dd, %bb.bk ]
  %.lcssa = phi ptr [ %i.h, %bb.s ], [ %i.cy, %bb.bk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.02.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7304, i64 16, i1 false)
  store i64 %.sroa.0.0, ptr %i.e, align 8
  %.sroa.02.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store double %i.cb, ptr %.sroa.02.sroa.5.0..sroa_idx, align 8
  %.sroa.02.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store double %i.ca, ptr %.sroa.02.sroa.6.0..sroa_idx, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %.lcssa, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 %.lcssa165, ptr %.sroa.54.0..sroa_idx, align 8
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr %.lcssa173, ptr %.sroa.65.0..sroa_idx, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 %.lcssa181, ptr %.sroa.76.0..sroa_idx, align 8
  %.val = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.cc = load ptr, ptr %.val, align 8, !noalias !2430, !noundef !4 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %.not.i19 = icmp eq ptr %i.cc, null
  br i1 %.not.i19, label %bb.u, label %bb.w, !prof !8

bb.u:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23
          to label %bb.v unwind label %bb.af, !noalias !2430

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2431)
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !2431, !noalias !2430, !noundef !4 ; 2 uses
  %i.cf = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEE13new_uninit_inB1T_()
          to label %.noexc.i.i unwind label %bb.aa, !noalias !2432 ; 9 uses

.noexc.i.i:                                       ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 176
  store ptr null, ptr %i.cg, align 8, !noalias !2432
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 450 ; 3 uses
  store i16 0, ptr %i.ch, align 2, !noalias !2432
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 456 ; 2 uses
  store ptr %i.cc, ptr %i.ci, align 8, !noalias !2432
  %i.cj = add i64 %i.ce, 1                        ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i.i.i.i.i, label %bb.x, label %bb.ab, !prof !8

bb.x:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.y unwind label %bb.z, !noalias !2432

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cf, i64 noundef 552, i64 noundef 8) #24, !noalias !2432
  br label %.body.i.i

bb.aa:                                            ; preds = %bb.w
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.aa, %bb.z
  tail call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %.noexc.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 176
  store ptr %i.cf, ptr %i.cm, align 8, !noalias !2433
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cc, i64 448
  store i16 0, ptr %i.cn, align 8, !noalias !2434
  store ptr %i.cf, ptr %.val, align 8, !alias.scope !2431, !noalias !2430
  store i64 %i.cj, ptr %i.cd, align 8, !alias.scope !2431, !noalias !2430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 24, i1 false)
  %i.co = icmp eq i64 %.lcssa181, %i.ce
  br i1 %i.co, label %bb.ac, label %.invoke.i.i, !prof !9

.invoke.i.i:                                      ; preds = %bb.ac, %bb.ab
  %i.cp = phi ptr [ @33, %bb.ab ], [ @31, %bb.ac ]
  %i.cq = phi i64 [ 48, %bb.ab ], [ 32, %bb.ac ]
  %i.cr = phi ptr [ @34, %bb.ab ], [ @35, %bb.ac ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #23
          to label %.cont.i.i unwind label %bb.ad, !noalias !2435

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cs = load i16, ptr %i.ch, align 2, !noalias !2435, !noundef !4 ; 3 uses
  %i.ct = icmp ult i16 %i.cs, 11
  br i1 %i.ct, label %bb.bm, label %.invoke.i.i, !prof !9

bb.ad:                                            ; preds = %.invoke.i.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %.body unwind label %bb.ae, !noalias !2430

bb.ae:                                            ; preds = %bb.ad
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2430
  unreachable

bb.af:                                            ; preds = %bb.u
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #19
          to label %.body unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ah:                                            ; preds = %.lr.ph, %bb.bk
  %.sroa.11.1 = phi double [ %8, %.lr.ph ], [ %14, %bb.bk ] ; 4 uses
  %.sroa.9.1 = phi double [ %9, %.lr.ph ], [ %13, %bb.bk ] ; 4 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.i.sroa.0.0.copyload, %.lr.ph ], [ %.sroa.0.i23.sroa.0.0.copyload, %bb.bk ]
  %i.cy = phi ptr [ %i.bv, %.lr.ph ], [ %i.kx, %bb.bk ] ; 26 uses
  %i.cz = phi ptr [ %i.h, %.lr.ph ], [ %i.cy, %bb.bk ]
  %i.da = phi i64 [ %i.ac, %.lr.ph ], [ %i.dd, %bb.bk ]
  %i.db = phi ptr [ %i.ad, %.lr.ph ], [ %i.fz, %bb.bk ] ; 2 uses
  %i.dc = phi i1 [ %i.bx, %.lr.ph ], [ true, %bb.bk ]
  %i.dd = add i64 %i.da, 1                        ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 448
  %i.df = load i16, ptr %i.de, align 8, !noalias !2429 ; 4 uses
  %i.dg = zext i16 %i.df to i64                   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.747.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.0.1, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7304.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7304, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0)
  br i1 %i.dc, label %bb.aj, label %bb.ai, !prof !9

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #23
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2436

bb.aj:                                            ; preds = %bb.ah
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 450 ; 4 uses
  %i.di = load i16, ptr %i.dh, align 2, !noalias !2436, !noundef !4 ; 5 uses
  %i.dj = icmp ult i16 %i.di, 11
  br i1 %i.dj, label %bb.am, label %bb.al

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.ai
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.ak:                                            ; preds = %bb.ai
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.dk = icmp ult i16 %i.df, 5
  br i1 %i.dk, label %bb.ar, label %bb.ao

bb.am:                                            ; preds = %bb.aj
  %i.dl = zext nneg i16 %i.di to i64              ; 5 uses
  %i.dm = add nuw nsw i16 %i.di, 1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cy, i64 184 ; 2 uses
  %i.do = add nuw nsw i64 %i.dg, 1                ; 7 uses
  %.not.i.i29.not = icmp ult i16 %i.df, %i.di
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %i.dg ; 3 uses
  br i1 %.not.i.i29.not, label %bb.an, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i.i

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i.i: ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2437
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.dg ; 2 uses
  store double %.sroa.9.1, ptr %i.dq, align 8, !alias.scope !2438, !noalias !2439
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store double %.sroa.11.1, ptr %i.dr, align 8, !alias.scope !2438, !noalias !2439
  br label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i.i

bb.an:                                            ; preds = %bb.am
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %i.do
  %i.dt = sub nuw nsw i64 %i.dl, %i.dg            ; 2 uses
  %i.du = mul nuw nsw i64 %i.dt, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr nonnull align 8 %i.dp, i64 %i.du, i1 false), !alias.scope !2440, !noalias !2439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2437
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.dg
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.do
  %i.dx = shl nuw nsw i64 %i.dt, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr nonnull align 8 %i.dv, i64 %i.dx, i1 false), !alias.scope !2438, !noalias !2439
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.dg ; 2 uses
  store double %.sroa.9.1, ptr %i.dy, align 8, !alias.scope !2438, !noalias !2439
  %10 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store double %.sroa.11.1, ptr %10, align 8, !alias.scope !2438, !noalias !2439
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cy, i64 456 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.do
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dg
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = sub nuw nsw i64 %i.dl, %i.dg
  %i.ee = shl nuw nsw i64 %i.ed, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ec, ptr nonnull align 8 %i.ea, i64 %i.ee, i1 false), !alias.scope !2441, !noalias !2439
  br label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i.i

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i.i, %bb.an
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  %i.eg = add nuw nsw i64 %i.dl, 2                ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.do
  store ptr %i.db, ptr %i.eh, align 8, !alias.scope !2441, !noalias !2439
  store i16 %i.dm, ptr %i.dh, align 2, !noalias !2439
  %i.ei = icmp samesign ult i64 %i.do, %i.eg
  br i1 %i.ei, label %.lr.ph.i.i.i.preheader, label %.thread71

.lr.ph.i.i.i.preheader:                           ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i.i
  %i.ej = add nuw nsw i64 %i.dl, 1
  %i.ek = sub nsw i64 %i.ej, %i.dg
  %i.el = sub nsw i64 %i.dl, %i.dg
  %xtraiter612 = and i64 %i.ek, 3                 ; 2 uses
  %lcmp.mod613.not = icmp eq i64 %xtraiter612, 0
  br i1 %lcmp.mod613.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol.preheader

.lr.ph.i.i.i.prol.preheader:                      ; preds = %.lr.ph.i.i.i.preheader
  %i.em = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  br label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.prol.preheader
  %.sroa.0.06.i.i.i.prol = phi i64 [ %i.en, %.lr.ph.i.i.i.prol ], [ %i.do, %.lr.ph.i.i.i.prol.preheader ] ; 4 uses
  %prol.iter614 = phi i64 [ %prol.iter614.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.prol.preheader ]
  %i.en = add nuw nsw i64 %.sroa.0.06.i.i.i.prol, 1 ; 2 uses
  %i.eo = icmp samesign ult i64 %.sroa.0.06.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %.sroa.0.06.i.i.i.prol
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !2439, !nonnull !4, !noundef !4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 176
  store ptr %i.cy, ptr %i.er, align 8, !noalias !2439
  %i.es = trunc nuw nsw i64 %.sroa.0.06.i.i.i.prol to i16
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 448
  store i16 %i.es, ptr %i.et, align 8, !noalias !2439
  %prol.iter614.next = add i64 %prol.iter614, 1   ; 2 uses
  %prol.iter614.cmp.not = icmp eq i64 %prol.iter614.next, %xtraiter612
  br i1 %prol.iter614.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !2380

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.0.06.i.i.i.unr = phi i64 [ %i.do, %.lr.ph.i.i.i.preheader ], [ %i.en, %.lr.ph.i.i.i.prol ]
  %i.eu = icmp ult i64 %i.el, 3
  br i1 %i.eu, label %.thread71, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.prol.loopexit
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cy, i64 456
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.sroa.0.06.i.i.i = phi i64 [ %.sroa.0.06.i.i.i.unr, %.lr.ph.i.i.i.preheader.new ], [ %i.fr, %.lr.ph.i.i.i ] ; 7 uses
  %i.ez = add nuw nsw i64 %.sroa.0.06.i.i.i, 1    ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %.sroa.0.06.i.i.i
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !2439, !nonnull !4, !noundef !4 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 176
  store ptr %i.cy, ptr %i.fc, align 8, !noalias !2439
  %i.fd = trunc nuw nsw i64 %.sroa.0.06.i.i.i to i16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 448
  store i16 %i.fd, ptr %i.fe, align 8, !noalias !2439
  %i.ff = add nuw nsw i64 %.sroa.0.06.i.i.i, 2    ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ez
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !2439, !nonnull !4, !noundef !4 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 176
  store ptr %i.cy, ptr %i.fi, align 8, !noalias !2439
  %i.fj = trunc nuw nsw i64 %i.ez to i16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 448
  store i16 %i.fj, ptr %i.fk, align 8, !noalias !2439
  %i.fl = add nuw nsw i64 %.sroa.0.06.i.i.i, 3    ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ff
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !2439, !nonnull !4, !noundef !4 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 176
  store ptr %i.cy, ptr %i.fo, align 8, !noalias !2439
  %i.fp = trunc nuw nsw i64 %i.ff to i16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 448
  store i16 %i.fp, ptr %i.fq, align 8, !noalias !2439
  %i.fr = add nuw nsw i64 %.sroa.0.06.i.i.i, 4    ; 2 uses
  %i.fs = icmp ult i64 %.sroa.0.06.i.i.i, 9
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.fl
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !2439, !nonnull !4, !noundef !4 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 176
  store ptr %i.cy, ptr %i.fv, align 8, !noalias !2439
  %i.fw = trunc nuw nsw i64 %i.fl to i16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 448
  store i16 %i.fw, ptr %i.fx, align 8, !noalias !2439
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.fr, %i.eg
  br i1 %exitcond.not.i.i.i.3, label %.thread71, label %.lr.ph.i.i.i

bb.ao:                                            ; preds = %bb.al
  switch i16 %i.df, label %bb.ap [
    i16 5, label %bb.ar
    i16 6, label %bb.aq
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.fy = add nsw i64 %i.dg, -7
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.al
  %.sroa.06.0.i = phi i64 [ 5, %bb.aq ], [ 6, %bb.ap ], [ 4, %bb.al ], [ 5, %bb.ao ] ; 7 uses
  %.sroa.5.0.i = phi i64 [ 0, %bb.aq ], [ %i.fy, %bb.ap ], [ %i.dg, %bb.al ], [ 5, %bb.ao ] ; 9 uses
  %.sroa.03.0.i = phi i1 [ true, %bb.aq ], [ true, %bb.ap ], [ false, %bb.al ], [ false, %bb.ao ]
  %i.fz = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEE13new_uninit_inB1T_()
          to label %.noexc.i26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2442 ; 14 uses

.noexc.i26:                                       ; preds = %bb.ar
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 176
  store ptr null, ptr %i.ga, align 8, !noalias !2442
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 450 ; 3 uses
  store i16 0, ptr %i.gb, align 2, !noalias !2442
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2442
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2444)
  %i.gc = load i16, ptr %i.dh, align 2, !noalias !2445, !noundef !4
  %i.gd = zext i16 %i.gc to i64
  %i.ge = xor i64 %.sroa.06.0.i, -1
  %i.gf = add nsw i64 %i.gd, %i.ge                ; 5 uses
  %i.gg = trunc i64 %i.gf to i16
  store i16 %i.gg, ptr %i.gb, align 2, !alias.scope !2444, !noalias !2442
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2445
  %i.gh = getelementptr inbounds nuw i8, ptr %i.cy, i64 184 ; 2 uses
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.gh, i64 %.sroa.06.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.gi, i64 24, i1 false), !noalias !2445
  %i.gj = icmp ult i64 %i.gf, 12
  br i1 %i.gj, label %bb.aw, label %bb.as, !prof !16

bb.as:                                            ; preds = %.noexc.i26
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.gf, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %bb.au unwind label %bb.at, !noalias !2445

bb.at:                                            ; preds = %bb.as
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #19
          to label %bb.bf unwind label %bb.av, !noalias !2445

bb.au:                                            ; preds = %bb.as
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2445
  unreachable

bb.aw:                                            ; preds = %.noexc.i26
  %i.gm = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %.sroa.06.0.i
  %i.gn = add nuw nsw i64 %.sroa.06.0.i, 1        ; 2 uses
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %i.gh, i64 %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fz, i64 184
  %i.gq = mul nuw nsw i64 %i.gf, 24
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.gn
  %i.gs = shl nuw nsw i64 %i.gf, 4
  %11 = trunc nuw nsw i64 %.sroa.06.0.i to i16
  %12 = load <2 x double>, ptr %i.gm, align 8, !noalias !2445 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gp, ptr nonnull readonly align 8 %i.go, i64 %i.gq, i1 false), !alias.scope !2446, !noalias !2447
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(456) %i.fz, ptr nonnull readonly align 8 %i.gr, i64 %i.gs, i1 false), !alias.scope !2448, !noalias !2447
  store i16 %11, ptr %i.dh, align 2, !noalias !2445
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2449
  store <2 x double> %12, ptr %i.bw, align 8, !alias.scope !2443, !noalias !2442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2445
  %i.gt = load i16, ptr %i.gb, align 2, !noalias !2442, !noundef !4 ; 3 uses
  %i.gu = zext i16 %i.gt to i64
  %i.gv = add nuw nsw i64 %i.gu, 1                ; 5 uses
  %i.gw = icmp ult i16 %i.gt, 12
  br i1 %i.gw, label %bb.ax, label %bb.az, !prof !16

bb.ax:                                            ; preds = %bb.aw
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fz, i64 456 ; 6 uses
  %i.gy = zext i16 %i.di to i64
  %i.gz = sub nuw nsw i64 %i.gy, %.sroa.06.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2450)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2451)
  %i.ha = icmp eq i64 %i.gz, %i.gv
  br i1 %i.ha, label %bb.bb, label %bb.ay, !prof !9

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #22
          to label %.noexc.i.i27 unwind label %bb.ba, !noalias !2452

.noexc.i.i27:                                     ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.aw
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.gv, i64 noundef 12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
          to label %bb.bd unwind label %bb.ba, !noalias !2442

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEB1i_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #19
          to label %bb.bf unwind label %bb.be, !noalias !2442

bb.bb:                                            ; preds = %bb.ax
  %i.hc = getelementptr i8, ptr %i.cy, i64 464
  %i.hd = getelementptr [8 x i8], ptr %i.hc, i64 %.sroa.06.0.i
  %i.he = shl nuw nsw i64 %i.gv, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gx, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.hd, i64 %i.he, i1 false), !alias.scope !2453, !noalias !2442
  %i.hf = icmp ne i64 %i.dd, 0
  tail call void @llvm.assume(i1 %i.hf)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2454)
  %xtraiter = and i64 %i.gv, 3                    ; 3 uses
  %i.hg = icmp ult i16 %i.gt, 3
  br i1 %i.hg, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.bb
  %unroll_iter = and i64 %i.gv, 28
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bc, %.new
  %.sroa.0.09.i.i.i.i = phi i64 [ 0, %.new ], [ %i.hz, %bb.bc ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.bc ]
  %i.hh = or disjoint i64 %.sroa.0.09.i.i.i.i, 1  ; 2 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %.sroa.0.09.i.i.i.i
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !2454, !noalias !2455, !nonnull !4, !noundef !4 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 176
  store ptr %i.fz, ptr %i.hk, align 8, !noalias !2456
  %i.hl = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i to i16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 448
  store i16 %i.hl, ptr %i.hm, align 8, !noalias !2455
  %i.hn = or disjoint i64 %.sroa.0.09.i.i.i.i, 2  ; 2 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.hh
  %i.hp = load ptr, ptr %i.ho, align 8, !alias.scope !2454, !noalias !2455, !nonnull !4, !noundef !4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 176
  store ptr %i.fz, ptr %i.hq, align 8, !noalias !2456
  %i.hr = trunc nuw nsw i64 %i.hh to i16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 448
  store i16 %i.hr, ptr %i.hs, align 8, !noalias !2455
  %i.ht = or disjoint i64 %.sroa.0.09.i.i.i.i, 3  ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.hn
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !2454, !noalias !2455, !nonnull !4, !noundef !4 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 176
  store ptr %i.fz, ptr %i.hw, align 8, !noalias !2456
  %i.hx = trunc nuw nsw i64 %i.hn to i16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 448
  store i16 %i.hx, ptr %i.hy, align 8, !noalias !2455
  %i.hz = add nuw nsw i64 %.sroa.0.09.i.i.i.i, 4  ; 2 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.ht
  %i.ib = load ptr, ptr %i.ia, align 8, !alias.scope !2454, !noalias !2455, !nonnull !4, !noundef !4 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 176
  store ptr %i.fz, ptr %i.ic, align 8, !noalias !2456
  %i.id = trunc nuw nsw i64 %i.ht to i16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 448
  store i16 %i.id, ptr %i.ie, align 8, !noalias !2455
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.bc

bb.bd:                                            ; preds = %bb.az
  unreachable

bb.be:                                            ; preds = %bb.ba
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2442
  unreachable

bb.bf:                                            ; preds = %bb.ba, %bb.at
  %.pn.i.i = phi { ptr, i32 } [ %i.hb, %bb.ba ], [ %i.gk, %bb.at ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fz, i64 noundef 552, i64 noundef 8) #24, !noalias !2442
  br label %bb.bj

.unr-lcssa:                                       ; preds = %bb.bc
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.bb
  %.sroa.0.09.i.i.i.i.epil.init = phi i64 [ 0, %bb.bb ], [ %i.hz, %.unr-lcssa ]
  %lcmp.mod609 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod609)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bg, %.epil.preheader
  %.sroa.0.09.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ig, %bb.bg ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bg ]
  %i.ig = add nuw nsw i64 %.sroa.0.09.i.i.i.i.epil, 1
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %.sroa.0.09.i.i.i.i.epil
  %i.ii = load ptr, ptr %i.ih, align 8, !alias.scope !2454, !noalias !2455, !nonnull !4, !noundef !4 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 176
  store ptr %i.fz, ptr %i.ij, align 8, !noalias !2456
  %i.ik = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.epil to i16
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 448
  store i16 %i.ik, ptr %i.il, align 8, !noalias !2455
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.bg, !llvm.loop !2400

.epilog-lcssa:                                    ; preds = %bb.bg, %.unr-lcssa
  %.sroa.0.i23.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !noalias !2436 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i23.sroa.4.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i23.sroa.4.0..sroa_idx, i64 16, i1 false), !noalias !2436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2442
  %spec.select.i28 = select i1 %.sroa.03.0.i, ptr %i.fz, ptr %i.cy ; 12 uses
  %i.im = getelementptr inbounds nuw i8, ptr %spec.select.i28, i64 450 ; 2 uses
  %i.in = load i16, ptr %i.im, align 2, !noalias !2457, !noundef !4 ; 2 uses
  %i.io = zext i16 %i.in to i64                   ; 5 uses
  %i.ip = add i16 %i.in, 1
  %i.iq = getelementptr inbounds nuw i8, ptr %spec.select.i28, i64 184 ; 2 uses
  %i.ir = add nuw nsw i64 %.sroa.5.0.i, 1         ; 7 uses
  %.not.i10.not.i = icmp samesign ult i64 %.sroa.5.0.i, %i.io
  %i.is = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %.sroa.5.0.i ; 3 uses
  br i1 %.not.i10.not.i, label %bb.bh, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i11.i

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i11.i: ; preds = %.epilog-lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.is, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2437
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i28, i64 %.sroa.5.0.i ; 2 uses
  store double %.sroa.9.1, ptr %i.it, align 8, !alias.scope !2458, !noalias !2457
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  store double %.sroa.11.1, ptr %i.iu, align 8, !alias.scope !2458, !noalias !2457
  br label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i12.i

bb.bh:                                            ; preds = %.epilog-lcssa
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.ir
  %i.iw = sub nuw nsw i64 %i.io, %.sroa.5.0.i     ; 3 uses
  %i.ix = mul nuw nsw i64 %i.iw, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.iv, ptr nonnull align 8 %i.is, i64 %i.ix, i1 false), !alias.scope !2459, !noalias !2457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.is, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2437
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i28, i64 %.sroa.5.0.i ; 3 uses
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i28, i64 %i.ir
  %i.ja = shl nuw nsw i64 %i.iw, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.iz, ptr nonnull align 8 %i.iy, i64 %i.ja, i1 false), !alias.scope !2458, !noalias !2457
  store double %.sroa.9.1, ptr %i.iy, align 8, !alias.scope !2458, !noalias !2457
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store double %.sroa.11.1, ptr %i.jb, align 8, !alias.scope !2458, !noalias !2457
  %i.jc = getelementptr inbounds nuw i8, ptr %spec.select.i28, i64 456 ; 2 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.ir
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %.sroa.5.0.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %i.jg = shl nuw nsw i64 %i.iw, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jf, ptr nonnull align 8 %i.jd, i64 %i.jg, i1 false), !alias.scope !2460, !noalias !2457
  br label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i12.i

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i12.i: ; preds = %bb.bh, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEB18_.exit.i11.i
  %i.jh = getelementptr inbounds nuw i8, ptr %spec.select.i28, i64 456 ; 6 uses
  %i.ji = add nuw nsw i64 %i.io, 2                ; 2 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.ir
  store ptr %i.db, ptr %i.jj, align 8, !alias.scope !2460, !noalias !2457
  store i16 %i.ip, ptr %i.im, align 2, !noalias !2457
  %i.jk = icmp samesign ult i64 %i.ir, %i.ji
  br i1 %i.jk, label %.lr.ph.i.i13.i.preheader, label %.loopexit

.lr.ph.i.i13.i.preheader:                         ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i12.i
  %i.jl = add nuw nsw i64 %i.io, 1
  %i.jm = sub nsw i64 %i.jl, %.sroa.5.0.i
  %i.jn = sub nsw i64 %i.io, %.sroa.5.0.i
  %xtraiter610 = and i64 %i.jm, 3                 ; 2 uses
  %lcmp.mod611.not = icmp eq i64 %xtraiter610, 0
  br i1 %lcmp.mod611.not, label %.lr.ph.i.i13.i.prol.loopexit, label %.lr.ph.i.i13.i.prol

.lr.ph.i.i13.i.prol:                              ; preds = %.lr.ph.i.i13.i.preheader, %.lr.ph.i.i13.i.prol
  %.sroa.0.06.i.i14.i.prol = phi i64 [ %i.jo, %.lr.ph.i.i13.i.prol ], [ %i.ir, %.lr.ph.i.i13.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i13.i.prol ], [ 0, %.lr.ph.i.i13.i.preheader ]
  %i.jo = add nuw nsw i64 %.sroa.0.06.i.i14.i.prol, 1 ; 2 uses
  %i.jp = icmp samesign ult i64 %.sroa.0.06.i.i14.i.prol, 12
  tail call void @llvm.assume(i1 %i.jp)
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %.sroa.0.06.i.i14.i.prol
  %i.jr = load ptr, ptr %i.jq, align 8, !noalias !2457, !nonnull !4, !noundef !4 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 176
  store ptr %spec.select.i28, ptr %i.js, align 8, !noalias !2457
  %i.jt = trunc nuw nsw i64 %.sroa.0.06.i.i14.i.prol to i16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 448
  store i16 %i.jt, ptr %i.ju, align 8, !noalias !2457
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter610
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i13.i.prol.loopexit, label %.lr.ph.i.i13.i.prol, !llvm.loop !2410

.lr.ph.i.i13.i.prol.loopexit:                     ; preds = %.lr.ph.i.i13.i.prol, %.lr.ph.i.i13.i.preheader
  %.sroa.0.06.i.i14.i.unr = phi i64 [ %i.ir, %.lr.ph.i.i13.i.preheader ], [ %i.jo, %.lr.ph.i.i13.i.prol ]
  %i.jv = icmp ult i64 %i.jn, 3
  br i1 %i.jv, label %.loopexit, label %.lr.ph.i.i13.i

.lr.ph.i.i13.i:                                   ; preds = %.lr.ph.i.i13.i.prol.loopexit, %.lr.ph.i.i13.i
  %.sroa.0.06.i.i14.i = phi i64 [ %i.ko, %.lr.ph.i.i13.i ], [ %.sroa.0.06.i.i14.i.unr, %.lr.ph.i.i13.i.prol.loopexit ] ; 7 uses
  %i.jw = add nuw nsw i64 %.sroa.0.06.i.i14.i, 1  ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %.sroa.0.06.i.i14.i
  %i.jy = load ptr, ptr %i.jx, align 8, !noalias !2457, !nonnull !4, !noundef !4 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 176
  store ptr %spec.select.i28, ptr %i.jz, align 8, !noalias !2457
  %i.ka = trunc nuw nsw i64 %.sroa.0.06.i.i14.i to i16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jy, i64 448
  store i16 %i.ka, ptr %i.kb, align 8, !noalias !2457
  %i.kc = add nuw nsw i64 %.sroa.0.06.i.i14.i, 2  ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jw
  %i.ke = load ptr, ptr %i.kd, align 8, !noalias !2457, !nonnull !4, !noundef !4 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 176
  store ptr %spec.select.i28, ptr %i.kf, align 8, !noalias !2457
  %i.kg = trunc nuw nsw i64 %i.jw to i16
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 448
  store i16 %i.kg, ptr %i.kh, align 8, !noalias !2457
  %i.ki = add nuw nsw i64 %.sroa.0.06.i.i14.i, 3  ; 2 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.kc
  %i.kk = load ptr, ptr %i.kj, align 8, !noalias !2457, !nonnull !4, !noundef !4 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 176
  store ptr %spec.select.i28, ptr %i.kl, align 8, !noalias !2457
  %i.km = trunc nuw nsw i64 %i.kc to i16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 448
  store i16 %i.km, ptr %i.kn, align 8, !noalias !2457
  %i.ko = add nuw nsw i64 %.sroa.0.06.i.i14.i, 4  ; 2 uses
  %i.kp = icmp ult i64 %.sroa.0.06.i.i14.i, 9
  tail call void @llvm.assume(i1 %i.kp)
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.ki
  %i.kr = load ptr, ptr %i.kq, align 8, !noalias !2457, !nonnull !4, !noundef !4 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 176
  store ptr %spec.select.i28, ptr %i.ks, align 8, !noalias !2457
  %i.kt = trunc nuw nsw i64 %i.ki to i16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 448
  store i16 %i.kt, ptr %i.ku, align 8, !noalias !2457
  %exitcond.not.i.i15.i.3 = icmp eq i64 %i.ko, %i.ji
  br i1 %exitcond.not.i.i15.i.3, label %.loopexit, label %.lr.ph.i.i13.i

bb.bi:                                            ; preds = %bb.bj
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2437
  unreachable

bb.bj:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bf
  %.pn.ph.i24 = phi { ptr, i32 } [ %.pn.i.i, %bb.bf ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #19
          to label %.body unwind label %bb.bi, !noalias !2437

.thread71:                                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit76

.loopexit:                                        ; preds = %.lr.ph.i.i13.i.prol.loopexit, %.lr.ph.i.i13.i, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node12slice_insertINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtB8_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font11MetricValueEEEB2t_.exit.i12.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.747.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i23.sroa.4.sroa.0, i64 16, i1 false), !noalias !2461
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not16 = icmp eq i64 %.sroa.0.i23.sroa.0.0.copyload, -1
  br i1 %.not16, label %.loopexit76, label %bb.bk

bb.bk:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7304, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.747.sroa.0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.747.sroa.0)
  %i.kw = getelementptr inbounds nuw i8, ptr %i.cy, i64 176
  %i.kx = load ptr, ptr %i.kw, align 8, !noalias !2429, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.kx, null
  %13 = extractelement <2 x double> %12, i64 0    ; 2 uses
  %14 = extractelement <2 x double> %12, i64 1    ; 2 uses
  br i1 %.not.i, label %._crit_edge, label %bb.ah

.loopexit76:                                      ; preds = %.loopexit, %.thread71
  store ptr %spec.select31.i, ptr %0, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i, ptr %i.ky, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.i, ptr %i.kz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.747.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7304)
  br label %bb.bl

bb.bl:                                            ; preds = %.loopexit76, %bb.t, %bb.bm
  ret void

bb.bm:                                            ; preds = %bb.ac
  %i.la = zext nneg i16 %i.cs to i64              ; 3 uses
  %i.lb = add nuw nsw i16 %i.cs, 1
  store i16 %i.lb, ptr %i.ch, align 2, !noalias !2435
  %i.lc = getelementptr inbounds nuw i8, ptr %i.cf, i64 184
  %i.ld = getelementptr inbounds nuw [24 x i8], ptr %i.lc, i64 %i.la
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ld, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 24, i1 false)
  %i.le = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.la ; 2 uses
  store double %i.cb, ptr %i.le, align 8, !noalias !2435
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store double %i.ca, ptr %i.lf, align 8, !noalias !2435
  %i.lg = add nuw nsw i64 %i.la, 1                ; 2 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.lg
  store ptr %.lcssa173, ptr %i.lh, align 8, !noalias !2435
  %i.li = getelementptr inbounds nuw i8, ptr %.lcssa173, i64 176
  store ptr %i.cf, ptr %i.li, align 8, !noalias !2435
  %i.lj = trunc nuw nsw i64 %i.lg to i16
  %i.lk = getelementptr inbounds nuw i8, ptr %.lcssa173, i64 448
  store i16 %i.lj, ptr %i.lk, align 8, !noalias !2435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr %spec.select31.i, ptr %0, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i, ptr %i.ll, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.i, ptr %i.lm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7304)
  br label %bb.bl

.body:                                            ; preds = %bb.bj, %bb.af, %bb.ad, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %.pn.ph.i, %bb.q ], [ %.pn.ph.i24, %bb.bj ], [ %i.cw, %bb.af ], [ %i.cu, %bb.ad ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font19AxisUserToDesignMapNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB43_11VacantEntryB1D_B1Y_E12insert_entry0EB22_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) %4, ptr nofree noundef nonnull readnone captures(none) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.0.i.sroa.4 = alloca [40 x i8], align 8   ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.458 = alloca [40 x i8], align 8          ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.750 = alloca [40 x i8], align 8          ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [40 x i8], align 8            ; 5 uses
  %.sroa.7276 = alloca [40 x i8], align 8         ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.458)
  %i.o = load ptr, ptr %1, align 8, !alias.scope !2559, !nonnull !4, !noundef !4 ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 538 ; 4 uses
  %i.q = load i16, ptr %i.p, align 2, !noalias !2560, !noundef !4 ; 3 uses
  %i.r = icmp ugt i16 %i.q, 10
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !2559, !noundef !4 ; 6 uses
  %i.u = icmp ult i64 %i.t, 5
  br i1 %i.u, label %bb.i, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2561)
  %i.v = zext nneg i16 %i.q to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !2562, !noundef !4 ; 6 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %.not.i.i = icmp ugt i64 %i.z, %i.v
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.y ; 3 uses
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2563)
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.z
  %i.ac = sub nsw i64 %i.v, %i.y
  %i.ad = mul nuw nsw i64 %i.ac, 24               ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr nonnull align 8 %i.aa, i64 %i.ad, i1 false), !alias.scope !2564, !noalias !2565
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 272 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %i.y
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %i.z
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr nonnull align 8 %i.af, i64 %i.ad, i1 false), !alias.scope !2566, !noalias !2565
  br label %.thread

bb.f:                                             ; preds = %bb.b
  switch i64 %i.t, label %bb.g [
    i64 5, label %bb.i
    i64 6, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.ah = add i64 %i.t, -7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.b
  %.sroa.09.0.i = phi i1 [ true, %bb.h ], [ true, %bb.g ], [ false, %bb.b ], [ false, %bb.f ] ; 2 uses
  %.sroa.510.0.i = phi i64 [ 0, %bb.h ], [ %i.ah, %bb.g ], [ %i.t, %bb.b ], [ %i.t, %bb.f ] ; 9 uses
  %.sroa.013.0.i = phi i64 [ 5, %bb.h ], [ 6, %bb.g ], [ 4, %bb.b ], [ %i.t, %bb.f ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !2559, !noundef !4 ; 4 uses
  %i.ak = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCs1qcNTItuk7F_13glyphs_reader4font19AxisUserToDesignMapEE13new_uninit_inB1O_()
          to label %.noexc.i unwind label %bb.o, !noalias !2567 ; 8 uses

.noexc.i:                                         ; preds = %bb.i
  store ptr null, ptr %i.ak, align 8, !noalias !2567
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 538 ; 2 uses
  store i16 0, ptr %i.al, align 2, !noalias !2567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2568)
  %i.am = load i16, ptr %i.p, align 2, !noalias !2569, !noundef !4
  %i.an = zext i16 %i.am to i64
  %i.ao = xor i64 %.sroa.013.0.i, -1
  %i.ap = add nsw i64 %i.an, %i.ao                ; 4 uses
  %i.aq = trunc i64 %i.ap to i16
  store i16 %i.aq, ptr %i.al, align 2, !alias.scope !2568, !noalias !2567
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2569
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %.sroa.013.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !2569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2569
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 272 ; 2 uses
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.sroa.013.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !2569
  %i.av = icmp ult i64 %i.ap, 12
  br i1 %i.av, label %bb.p, label %bb.j, !prof !16

bb.j:                                             ; preds = %.noexc.i
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ap, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %bb.l unwind label %bb.k, !noalias !2569

bb.k:                                             ; preds = %bb.j
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font19AxisUserToDesignMapEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #19
          to label %bb.n unwind label %bb.m, !noalias !2569

bb.l:                                             ; preds = %bb.j
  unreachable

bb.m:                                             ; preds = %bb.n, %bb.k
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !2569
  unreachable

bb.n:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #19
          to label %.thread.i.i unwind label %bb.m, !noalias !2569

.thread.i.i:                                      ; preds = %bb.n
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 544, i64 noundef 8) #24, !noalias !2567
  br label %bb.t

bb.o:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.p:                                             ; preds = %.noexc.i
  %i.az = add nuw nsw i64 %.sroa.013.0.i, 1       ; 2 uses
end_hunk_0
