Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.04?download=true
inline.NumInlined: 554
inline.NumDeleted: 232
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN14regex_automata4util10sparse_set10SparseSets3new17h0b49be39fc97afd5E:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.j:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_ZN14regex_automata4util8alphabet11ByteClasses10from_bytes17hfbefd82cf3d2c707E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([272 x i8]) align 8 captures(none) dereferenceable(272) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !326 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 26 uses
  %i.b = icmp ult i64 %2, 256
  br i1 %i.b, label %bb.b, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <16 x i8>, ptr %1, align 1
  %wide.load65 = load <16 x i8>, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <16 x i8> %wide.load, ptr %i.a, align 16
  store <16 x i8> %wide.load65, ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %wide.load.1 = load <16 x i8>, ptr %i.e, align 1
  %wide.load65.1 = load <16 x i8>, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <16 x i8> %wide.load.1, ptr %i.g, align 16
  store <16 x i8> %wide.load65.1, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %wide.load.2 = load <16 x i8>, ptr %i.i, align 1
  %wide.load65.2 = load <16 x i8>, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <16 x i8> %wide.load.2, ptr %i.k, align 16
  store <16 x i8> %wide.load65.2, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  %wide.load.3 = load <16 x i8>, ptr %i.m, align 1
  %wide.load65.3 = load <16 x i8>, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <16 x i8> %wide.load.3, ptr %i.o, align 16
  store <16 x i8> %wide.load65.3, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 144
  %wide.load.4 = load <16 x i8>, ptr %i.q, align 1
  %wide.load65.4 = load <16 x i8>, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <16 x i8> %wide.load.4, ptr %i.s, align 16
  store <16 x i8> %wide.load65.4, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 176
  %wide.load.5 = load <16 x i8>, ptr %i.u, align 1
  %wide.load65.5 = load <16 x i8>, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store <16 x i8> %wide.load.5, ptr %i.w, align 16
  store <16 x i8> %wide.load65.5, ptr %i.x, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 208
  %wide.load.6 = load <16 x i8>, ptr %i.y, align 1
  %wide.load65.6 = load <16 x i8>, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store <16 x i8> %wide.load.6, ptr %i.aa, align 16
  store <16 x i8> %wide.load65.6, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 240
  %wide.load.7 = load <16 x i8>, ptr %i.ac, align 1
  %wide.load65.7 = load <16 x i8>, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store <16 x i8> %wide.load.7, ptr %i.ae, align 16
  store <16 x i8> %wide.load65.7, ptr %i.af, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !7
  %i.ai = zext i8 %i.ah to i64
  %i.aj = add nuw nsw i64 %i.ai, 2                ; 4 uses
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ak, align 8
  %.sroa.343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @25, ptr %.sroa.343.0..sroa_idx, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 14, ptr %.sroa.444.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.05.0.idx64
  %.sroa.05.0.ptr.1 = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.am = load i8, ptr %.sroa.05.0.ptr.1, align 1, !noundef !7
  %i.an = zext i8 %i.am to i64
  %.not56.1 = icmp samesign ugt i64 %i.aj, %i.an
  br i1 %.not56.1, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.05.0.idx64
  %.sroa.05.0.ptr.2 = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.ap = load i8, ptr %.sroa.05.0.ptr.2, align 2, !noundef !7
  %i.aq = zext i8 %i.ap to i64
  %.not56.2 = icmp samesign ugt i64 %i.aj, %i.aq
  br i1 %.not56.2, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.05.0.idx64
  %.sroa.05.0.ptr.3 = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.as = load i8, ptr %.sroa.05.0.ptr.3, align 1, !noundef !7
  %i.at = zext i8 %i.as to i64
  %.not56.3 = icmp samesign ugt i64 %i.aj, %i.at
  br i1 %.not56.3, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.sroa.05.0.add.3 = add nuw nsw i64 %.sroa.05.0.idx64, 4 ; 2 uses
  %i.au = icmp eq i64 %.sroa.05.0.add.3, 256
  br i1 %i.au, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %vector.ph
  %.sroa.05.0.idx64 = phi i64 [ 0, %vector.ph ], [ %.sroa.05.0.add.3, %bb.f ] ; 5 uses
  %.sroa.05.0.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.05.0.idx64
  %i.av = load i8, ptr %.sroa.05.0.ptr, align 4, !noundef !7
  %i.aw = zext i8 %i.av to i64
  %.not56 = icmp samesign ugt i64 %i.aj, %i.aw
  br i1 %.not56, label %bb.c, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ax, ptr noundef nonnull align 16 dereferenceable(256) %i.a, i64 256, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 256, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ay, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @24, ptr %.sroa.553.0..sroa_idx, align 8
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 49, ptr %.sroa.654.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_ZN14regex_automata4util8alphabet11ByteClasses15representatives17h8db7d37bf91abb68E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8), (16, 33)) %0, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !327 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8
  store i64 0, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_ZN14regex_automata4util8alphabet11ByteClasses15representatives17hb8261f7fe13a1e8eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 33)) %0, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256) %1, i24 %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !328 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i24 %2 to i8
  %.sroa.2.0.extract.shift = lshr i24 %2, 8
  %.sroa.3.0.extract.shift = lshr i24 %2, 16
  %.sroa.3.0.extract.trunc = zext nneg i24 %.sroa.3.0.extract.shift to i64
  %i.a = icmp eq i8 %.sroa.0.0.extract.trunc, 0
  %i.b = zext i1 %i.a to i64
  %.sroa.47.0 = add nuw nsw i64 %.sroa.3.0.extract.trunc, %i.b
  %i.c = and i24 %.sroa.2.0.extract.shift, 255
  %i.d = zext nneg i24 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.d, ptr %i.f, align 8
  store i64 1, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.47.0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata4util8alphabet11ByteClasses8write_to17hef15cf6f7a2c6116E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 1 captures(none) dereferenceable(256) %1, ptr noalias nofree noundef nonnull writeonly align 1 captures(none) %2, i64 noundef %3) unnamed_addr #1 !guid !329 {
bb.a:
  %i.a = icmp ult i64 %3, 256
  br i1 %i.a, label %bb.b, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %4 = getelementptr i8, ptr %2, i64 224
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <16 x i8>, ptr %1, align 1
  %wide.load24 = load <16 x i8>, ptr %i.b, align 1
  %i.c = getelementptr i8, ptr %2, i64 16
  store <16 x i8> %wide.load, ptr %2, align 1
  store <16 x i8> %wide.load24, ptr %i.c, align 1
  %next.gep.1 = getelementptr i8, ptr %2, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %wide.load.1 = load <16 x i8>, ptr %i.d, align 1
  %wide.load24.1 = load <16 x i8>, ptr %i.e, align 1
  %i.f = getelementptr i8, ptr %2, i64 48
  store <16 x i8> %wide.load.1, ptr %next.gep.1, align 1
  store <16 x i8> %wide.load24.1, ptr %i.f, align 1
  %next.gep.2 = getelementptr i8, ptr %2, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %wide.load.2 = load <16 x i8>, ptr %i.g, align 1
  %wide.load24.2 = load <16 x i8>, ptr %i.h, align 1
  %i.i = getelementptr i8, ptr %2, i64 80
  store <16 x i8> %wide.load.2, ptr %next.gep.2, align 1
  store <16 x i8> %wide.load24.2, ptr %i.i, align 1
  %next.gep.3 = getelementptr i8, ptr %2, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112
  %wide.load.3 = load <16 x i8>, ptr %i.j, align 1
  %wide.load24.3 = load <16 x i8>, ptr %i.k, align 1
  %i.l = getelementptr i8, ptr %2, i64 112
  store <16 x i8> %wide.load.3, ptr %next.gep.3, align 1
  store <16 x i8> %wide.load24.3, ptr %i.l, align 1
  %next.gep.4 = getelementptr i8, ptr %2, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 144
  %wide.load.4 = load <16 x i8>, ptr %i.m, align 1
  %wide.load24.4 = load <16 x i8>, ptr %i.n, align 1
  %i.o = getelementptr i8, ptr %2, i64 144
  store <16 x i8> %wide.load.4, ptr %next.gep.4, align 1
  store <16 x i8> %wide.load24.4, ptr %i.o, align 1
  %next.gep.5 = getelementptr i8, ptr %2, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 176
  %wide.load.5 = load <16 x i8>, ptr %i.p, align 1
  %wide.load24.5 = load <16 x i8>, ptr %i.q, align 1
  %i.r = getelementptr i8, ptr %2, i64 176
  store <16 x i8> %wide.load.5, ptr %next.gep.5, align 1
  store <16 x i8> %wide.load24.5, ptr %i.r, align 1
  %next.gep.6 = getelementptr i8, ptr %2, i64 192
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 208
  %wide.load.6 = load <16 x i8>, ptr %i.s, align 1
  %wide.load24.6 = load <16 x i8>, ptr %i.t, align 1
  %i.u = getelementptr i8, ptr %2, i64 208
  store <16 x i8> %wide.load.6, ptr %next.gep.6, align 1
  store <16 x i8> %wide.load24.6, ptr %i.u, align 1
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 224
  %6 = load i8, ptr %5, align 1, !noundef !7
  store i8 %6, ptr %4, align 1
  %7 = getelementptr i8, ptr %2, i64 225
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 225
  %9 = load i8, ptr %8, align 1, !noundef !7
  store i8 %9, ptr %7, align 1
  %10 = getelementptr i8, ptr %2, i64 226
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 226
  %12 = load i8, ptr %11, align 1, !noundef !7
  store i8 %12, ptr %10, align 1
  %13 = getelementptr i8, ptr %2, i64 227
  %14 = getelementptr inbounds nuw i8, ptr %1, i64 227
  %15 = load i8, ptr %14, align 1, !noundef !7
  store i8 %15, ptr %13, align 1
  %16 = getelementptr i8, ptr %2, i64 228
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 228
  %18 = load i8, ptr %17, align 1, !noundef !7
  store i8 %18, ptr %16, align 1
  %19 = getelementptr i8, ptr %2, i64 229
  %20 = getelementptr inbounds nuw i8, ptr %1, i64 229
  %21 = load i8, ptr %20, align 1, !noundef !7
  store i8 %21, ptr %19, align 1
  %22 = getelementptr i8, ptr %2, i64 230
  %23 = getelementptr inbounds nuw i8, ptr %1, i64 230
  %24 = load i8, ptr %23, align 1, !noundef !7
  store i8 %24, ptr %22, align 1
  %25 = getelementptr i8, ptr %2, i64 231
  %26 = getelementptr inbounds nuw i8, ptr %1, i64 231
  %27 = load i8, ptr %26, align 1, !noundef !7
  store i8 %27, ptr %25, align 1
  %28 = getelementptr i8, ptr %2, i64 232
  %29 = getelementptr inbounds nuw i8, ptr %1, i64 232
  %30 = load i8, ptr %29, align 1, !noundef !7
  store i8 %30, ptr %28, align 1
  %31 = getelementptr i8, ptr %2, i64 233
  %32 = getelementptr inbounds nuw i8, ptr %1, i64 233
  %33 = load i8, ptr %32, align 1, !noundef !7
  store i8 %33, ptr %31, align 1
  %34 = getelementptr i8, ptr %2, i64 234
  %35 = getelementptr inbounds nuw i8, ptr %1, i64 234
  %36 = load i8, ptr %35, align 1, !noundef !7
  store i8 %36, ptr %34, align 1
  %37 = getelementptr i8, ptr %2, i64 235
  %38 = getelementptr inbounds nuw i8, ptr %1, i64 235
  %39 = load i8, ptr %38, align 1, !noundef !7
  store i8 %39, ptr %37, align 1
  %40 = getelementptr i8, ptr %2, i64 236
  %41 = getelementptr inbounds nuw i8, ptr %1, i64 236
  %42 = load i8, ptr %41, align 1, !noundef !7
  store i8 %42, ptr %40, align 1
  %43 = getelementptr i8, ptr %2, i64 237
  %44 = getelementptr inbounds nuw i8, ptr %1, i64 237
  %45 = load i8, ptr %44, align 1, !noundef !7
  store i8 %45, ptr %43, align 1
  %46 = getelementptr i8, ptr %2, i64 238
  %47 = getelementptr inbounds nuw i8, ptr %1, i64 238
  %48 = load i8, ptr %47, align 1, !noundef !7
  store i8 %48, ptr %46, align 1
  %49 = getelementptr i8, ptr %2, i64 239
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 239
  %50 = load i8, ptr %i.v, align 1, !noundef !7
  store i8 %50, ptr %49, align 1
  %i.w = getelementptr i8, ptr %2, i64 240
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 240
  %51 = load i8, ptr %i.x, align 1, !noundef !7
  store i8 %51, ptr %i.w, align 1
  %52 = getelementptr i8, ptr %2, i64 241
  %53 = getelementptr inbounds nuw i8, ptr %1, i64 241
  %54 = load i8, ptr %53, align 1, !noundef !7
  store i8 %54, ptr %52, align 1
  %55 = getelementptr i8, ptr %2, i64 242
  %56 = getelementptr inbounds nuw i8, ptr %1, i64 242
  %57 = load i8, ptr %56, align 1, !noundef !7
  store i8 %57, ptr %55, align 1
  %58 = getelementptr i8, ptr %2, i64 243
  %59 = getelementptr inbounds nuw i8, ptr %1, i64 243
  %60 = load i8, ptr %59, align 1, !noundef !7
  store i8 %60, ptr %58, align 1
  %61 = getelementptr i8, ptr %2, i64 244
  %62 = getelementptr inbounds nuw i8, ptr %1, i64 244
  %63 = load i8, ptr %62, align 1, !noundef !7
  store i8 %63, ptr %61, align 1
  %64 = getelementptr i8, ptr %2, i64 245
  %65 = getelementptr inbounds nuw i8, ptr %1, i64 245
  %66 = load i8, ptr %65, align 1, !noundef !7
  store i8 %66, ptr %64, align 1
  %67 = getelementptr i8, ptr %2, i64 246
  %68 = getelementptr inbounds nuw i8, ptr %1, i64 246
  %69 = load i8, ptr %68, align 1, !noundef !7
  store i8 %69, ptr %67, align 1
  %70 = getelementptr i8, ptr %2, i64 247
  %71 = getelementptr inbounds nuw i8, ptr %1, i64 247
  %72 = load i8, ptr %71, align 1, !noundef !7
  store i8 %72, ptr %70, align 1
  %73 = getelementptr i8, ptr %2, i64 248
  %74 = getelementptr inbounds nuw i8, ptr %1, i64 248
  %75 = load i8, ptr %74, align 1, !noundef !7
  store i8 %75, ptr %73, align 1
  %76 = getelementptr i8, ptr %2, i64 249
  %77 = getelementptr inbounds nuw i8, ptr %1, i64 249
  %78 = load i8, ptr %77, align 1, !noundef !7
  store i8 %78, ptr %76, align 1
  %79 = getelementptr i8, ptr %2, i64 250
  %80 = getelementptr inbounds nuw i8, ptr %1, i64 250
  %81 = load i8, ptr %80, align 1, !noundef !7
  store i8 %81, ptr %79, align 1
  %82 = getelementptr i8, ptr %2, i64 251
  %83 = getelementptr inbounds nuw i8, ptr %1, i64 251
  %84 = load i8, ptr %83, align 1, !noundef !7
  store i8 %84, ptr %82, align 1
  %85 = getelementptr i8, ptr %2, i64 252
  %86 = getelementptr inbounds nuw i8, ptr %1, i64 252
  %87 = load i8, ptr %86, align 1, !noundef !7
  store i8 %87, ptr %85, align 1
  %88 = getelementptr i8, ptr %2, i64 253
  %89 = getelementptr inbounds nuw i8, ptr %1, i64 253
  %90 = load i8, ptr %89, align 1, !noundef !7
  store i8 %90, ptr %88, align 1
  %91 = getelementptr i8, ptr %2, i64 254
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 254
  %92 = load i8, ptr %i.y, align 1, !noundef !7
  store i8 %92, ptr %91, align 1
  %93 = getelementptr i8, ptr %2, i64 255
  %94 = getelementptr inbounds nuw i8, ptr %1, i64 255
  %95 = load i8, ptr %94, align 1, !noundef !7
  store i8 %95, ptr %93, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 256, ptr %i.z, align 8
  store ptr null, ptr %0, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @25, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.aa, align 8
  br label %bb.c

bb.c:                                             ; preds = %vector.ph, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN14regex_automata4util8alphabet12ByteClassSet12byte_classes17hc540877a9580f40cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 1 captures(none) dereferenceable(256) initializes((0, 256)) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(32) %1) unnamed_addr #1 !guid !332 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.a, i8 0, i64 255, i1 false)
  store i8 0, ptr %0, align 1
  br label %bb.c

bb.b:                                             ; preds = %bb.g
  ret void

bb.c:                                             ; preds = %bb.a, %bb.g
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %.sroa.0.013 = phi i8 [ 0, %bb.a ], [ %.sroa.0.1, %bb.g ] ; 3 uses
  %i.b = trunc nuw i64 %indvars.iv to i8
  %.lobit.i = lshr i64 %indvars.iv, 7
  %i.c = and i64 %.lobit.i, 1
  %i.d = and i8 %i.b, 127
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.c
  %i.f = load i128, ptr %i.e, align 16, !alias.scope !333, !noundef !7
  %i.g = zext nneg i8 %i.d to i128
  %i.h = shl nuw i128 1, %i.g
  %i.i = and i128 %i.f, %i.h
  %.not = icmp eq i128 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %.sroa.0.013, -1
  br i1 %i.j, label %bb.f, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.k = add nuw i8 %.sroa.0.013, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #27
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.c
  %.sroa.0.1 = phi i8 [ %i.k, %bb.e ], [ %.sroa.0.013, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next
  store i8 %.sroa.0.1, ptr %i.l, align 1
  %i.m = icmp eq i64 %indvars.iv.next, 255
  br i1 %i.m, label %bb.b, label %bb.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(32) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !346 {
.split:
  br label %.lr.ph

.lr.ph:                                           ; preds = %.split, %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit
  %umax.i42 = phi i64 [ 256, %.split ], [ %umax.i, %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit ]
  %.sroa.4.041 = phi i64 [ 0, %.split ], [ %.sroa.4.322, %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit ]
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %exitcond.not.i.not = icmp eq i64 %i.b, %umax.i42
  br i1 %exitcond.not.i.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.a
  %.sroa.4.137 = phi i64 [ %.sroa.4.041, %.lr.ph ], [ %i.b, %bb.a ] ; 6 uses
  %i.a = trunc nuw i64 %.sroa.4.137 to i8         ; 3 uses
  %i.b = add nuw nsw i64 %.sroa.4.137, 1          ; 7 uses
  %.lobit.i.i = lshr i64 %.sroa.4.137, 7
  %i.c = and i8 %i.a, 127
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.lobit.i.i
  %i.e = load i128, ptr %i.d, align 16, !alias.scope !347, !noalias !348, !noundef !7
  %i.f = zext nneg i8 %i.c to i128
  %i.g = shl nuw i128 1, %i.f
  %i.h = and i128 %i.e, %i.g
  %.not.i = icmp eq i128 %i.h, 0
  br i1 %.not.i, label %bb.a, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.b
  %i.i = icmp samesign ult i64 %.sroa.4.137, 255
  br i1 %i.i, label %.lr.ph.i.preheader, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread"

.lr.ph.i.preheader:                               ; preds = %thread-pre-split.i
  %i.j = trunc nuw i64 %i.b to i8
  %.lobit.i9.i8 = lshr i64 %i.b, 7
  %i.k = and i8 %i.j, 127
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.lobit.i9.i8
  %i.m = load i128, ptr %i.l, align 16, !alias.scope !349, !noalias !348, !noundef !7
  %i.n = zext nneg i8 %i.k to i128
  %i.o = shl nuw i128 1, %i.n
  %i.p = and i128 %i.o, %i.m
  %.not10.i9 = icmp eq i128 %i.p, 0
  br i1 %.not10.i9, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader": ; preds = %.lr.ph.i.preheader
  %i.q = add nuw nsw i64 %.sroa.4.137, 2          ; 2 uses
  %exitcond19.not.i39 = icmp eq i64 %i.q, 256
  br i1 %exitcond19.not.i39, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i"
  %i.r = phi i64 [ %i.y, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i" ], [ %i.q, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader" ] ; 5 uses
  %.sroa.4.21040 = phi i64 [ %i.r, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i" ], [ %i.b, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader" ]
  %indvars = trunc i64 %i.r to i8
  %.lobit.i9.i = lshr i64 %i.r, 7
  %i.s = and i8 %indvars, 127
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.lobit.i9.i
  %i.u = load i128, ptr %i.t, align 16, !alias.scope !349, !noalias !348, !noundef !7
  %i.v = zext nneg i8 %i.s to i128
  %i.w = shl nuw i128 1, %i.v
  %i.x = and i128 %i.w, %i.u
  %.not10.i = icmp eq i128 %i.x, 0
  br i1 %.not10.i, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.loopexit.split.loop.exit", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i": ; preds = %.lr.ph.i
  %i.y = add i64 %i.r, 1                          ; 2 uses
  %exitcond19.not.i = icmp eq i64 %i.y, 256
  br i1 %exitcond19.not.i, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit", label %.lr.ph.i

"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.loopexit.split.loop.exit": ; preds = %.lr.ph.i
  %indvars16.le = trunc i64 %.sroa.4.21040 to i8
  br label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit"

"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader", %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.loopexit.split.loop.exit", %.lr.ph.i.preheader
  %.sroa.4.3 = phi i64 [ %i.b, %.lr.ph.i.preheader ], [ %i.r, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.loopexit.split.loop.exit" ], [ 256, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader" ], [ 256, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i" ] ; 2 uses
  %.sroa.4.0.i = phi i8 [ %i.a, %.lr.ph.i.preheader ], [ %indvars16.le, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.loopexit.split.loop.exit" ], [ -1, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i.preheader" ], [ -1, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h13e665195e0ca7f2E.exit.i" ] ; 2 uses
  %.not.i3 = icmp eq i64 %.sroa.4.137, 0
  br i1 %.not.i3, label %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit, label %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread"

"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread": ; preds = %thread-pre-split.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit"
  %.sroa.4.0.i23 = phi i8 [ %.sroa.4.0.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit" ], [ -1, %thread-pre-split.i ]
  %.sroa.4.321 = phi i64 [ %.sroa.4.3, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit" ], [ %i.b, %thread-pre-split.i ]
  %i.z = add i8 %i.a, -1                          ; 2 uses
  %.lobit.i1.i = lshr i8 %i.z, 7
  %i.aa = zext nneg i8 %.lobit.i1.i to i64
  %i.ab = and i8 %i.z, 127
  %i.ac = zext nneg i8 %i.ab to i128
  %i.ad = shl nuw i128 1, %i.ac
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.aa ; 2 uses
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !350, !noundef !7
  %i.ag = or i128 %i.af, %i.ad
  store i128 %i.ag, ptr %i.ae, align 16, !alias.scope !350
  br label %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit

_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit: ; preds = %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit", %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread"
  %.sroa.4.0.i24 = phi i8 [ %.sroa.4.0.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit" ], [ %.sroa.4.0.i23, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread" ] ; 2 uses
  %.sroa.4.322 = phi i64 [ %.sroa.4.3, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit" ], [ %.sroa.4.321, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread" ] ; 3 uses
  %.lobit.i.i4 = lshr i8 %.sroa.4.0.i24, 7
  %i.ah = zext nneg i8 %.lobit.i.i4 to i64
  %i.ai = and i8 %.sroa.4.0.i24, 127
  %i.aj = zext nneg i8 %i.ai to i128
  %i.ak = shl nuw i128 1, %i.aj
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ah ; 2 uses
  %i.am = load i128, ptr %i.al, align 16, !alias.scope !351, !noundef !7
  %i.an = or i128 %i.am, %i.ak
  store i128 %i.an, ptr %i.al, align 16, !alias.scope !351
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.4.322, i64 256)
  %exitcond.not.i.not36 = icmp ugt i64 %.sroa.4.322, 255
  br i1 %exitcond.not.i.not36, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %0, i8 noundef %1, i8 noundef %2) unnamed_addr #6 !guid !356 {
bb.a:
  %.not = icmp eq i8 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %.lobit.i = lshr i8 %2, 7
  %i.a = zext nneg i8 %.lobit.i to i64
  %i.b = and i8 %2, 127
  %i.c = zext nneg i8 %i.b to i128
  %i.d = shl nuw i128 1, %i.c
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.f = load i128, ptr %i.e, align 16, !alias.scope !357, !noundef !7
  %i.g = or i128 %i.f, %i.d
  store i128 %i.g, ptr %i.e, align 16, !alias.scope !357
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = add i8 %1, -1                            ; 2 uses
  %.lobit.i1 = lshr i8 %i.h, 7
  %i.i = zext nneg i8 %.lobit.i1 to i64
  %i.j = and i8 %i.h, 127
  %i.k = zext nneg i8 %i.j to i128
  %i.l = shl nuw i128 1, %i.k
end_hunk_0
