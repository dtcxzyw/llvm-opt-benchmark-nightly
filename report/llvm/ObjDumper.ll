Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ObjDumper?download=true
inline.NumInlined: 1311
inline.NumDeleted: 781
begin_hunk_0_@_ZN4llvm9ObjDumper21printSectionsAsStringERKNS_6object10ObjectFileENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEb:bb.a
  %9 = alloca %"class.std::vector", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %11 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store ptr %i.a, ptr %8, align 8, !tbaa !112
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @_ZN4llvm9ObjDumper27getSectionRefsByNameOrIndexERKNS_6object10ObjectFileENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
  %i.c = load ptr, ptr %9, align 8, !tbaa !85     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85   ; 2 uses
  %.not50 = icmp eq ptr %i.c, %i.e
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.p
  %.pre62 = load ptr, ptr %9, align 8, !tbaa !107
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.k = phi ptr [ %.pre62, %._crit_edge.loopexit ], [ %i.c, %bb.a ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !104
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #21
  br label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.q = load ptr, ptr %8, align 8, !tbaa !112    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit
  call void @free(ptr noundef %i.q) #18
  br label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit

_ZN4llvm11SmallVectorIcLj0EED2Ev.exit:            ; preds = %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.p
  %.sroa.045.051 = phi ptr [ %i.c, %.lr.ph ], [ %i.cl, %bb.p ] ; 3 uses
  %.sroa.041.0.copyload = load i64, ptr %.sroa.045.051, align 8, !tbaa !19 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.045.051, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !106 ; 6 uses
  %i.s = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #18 ; 2 uses
  %i.t = load ptr, ptr %.sroa.6.0.copyload, align 8, !tbaa !16, !noalias !249
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.v = load ptr, ptr %i.u, align 8, !noalias !249
  call void %i.v(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0.copyload, i64 %.sroa.041.0.copyload) #18, !inline_history !2
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.w = load i8, ptr %i.f, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.d
  %i.y = extractvalue { ptr, i64 } %i.s, 1
  %i.z = extractvalue { ptr, i64 } %i.s, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.aa = load i64, ptr %10, align 8, !tbaa !97, !noalias !250
  %i.ab = inttoptr i64 %i.aa to ptr
  store ptr null, ptr %10, align 8, !tbaa !97, !noalias !250
  store ptr %i.ab, ptr %7, align 8, !tbaa !41, !alias.scope !250
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr %i.z, i64 %i.y) #20
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.d
  %.sroa.03.0.copyload.i = load ptr, ptr %10, align 8, !tbaa !26 ; 3 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !28 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 296
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call noundef nonnull align 8 dereferenceable(48) ptr %i.af(ptr noundef nonnull align 8 dereferenceable(44) %i.ac) #18 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69
  %.not.i = icmp ult ptr %i.ai, %i.ak
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.al = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i8 noundef zeroext 10) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.f:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.am, ptr %i.ah, align 8, !tbaa !68
  store i8 10, ptr %i.ai, align 1, !tbaa !19
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.e, %bb.f
  %i.an = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 288
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef nonnull align 8 dereferenceable(48) ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(44) %i.an) #18 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !69
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !68 ; 2 uses
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = icmp ult i64 %i.ay, 24
  br i1 %i.az, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ba = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull @.str.13, i64 noundef 24) #18 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.av, ptr noundef nonnull align 1 dereferenceable(24) @.str.13, i64 24, i1 false)
  %i.bb = load ptr, ptr %i.au, align 8, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  store ptr %i.bc, ptr %i.au, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.g, %bb.h
  %i.bd = phi ptr [ %.pre, %bb.g ], [ %i.bc, %bb.h ] ; 3 uses
  %.0.i.i = phi ptr [ %i.ba, %bb.g ], [ %i.ar, %bb.h ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !69
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bd to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ugt i64 %.sroa.24.0.copyload.i, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef %.sroa.03.0.copyload.i, i64 noundef %.sroa.24.0.copyload.i) #18 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %.pre59 = load ptr, ptr %.phi.trans.insert58, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i21 = icmp eq i64 %.sroa.24.0.copyload.i, 0
  br i1 %.not.i21, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bd, ptr align 1 %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, i1 false)
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !68
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.24.0.copyload.i ; 2 uses
  store ptr %i.bn, ptr %i.bg, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.i, %bb.j, %bb.k
  %i.bo = phi ptr [ %.pre59, %bb.i ], [ %i.bn, %bb.k ], [ %i.bd, %bb.j ] ; 2 uses
  %.0.i22 = phi ptr [ %i.bl, %bb.i ], [ %.0.i.i, %bb.k ], [ %.0.i.i, %bb.j ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i22, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !69
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bo to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = icmp ult i64 %i.bt, 3
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.bv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i22, ptr noundef nonnull @.str.14, i64 noundef 3) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit25

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i22, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bo, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false)
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !68
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 3
  store ptr %i.by, ptr %i.bw, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit25

_ZN4llvm11raw_ostreamlsEPKc.exit25:               ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.bz = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18, !noalias !251
  %i.ca = load ptr, ptr %.sroa.6.0.copyload, align 8, !tbaa !16, !noalias !251
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 176
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !251
  call void %i.cc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.112") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0.copyload, i64 %.sroa.041.0.copyload) #18, !noalias !251, !inline_history !4
  %i.cd = load i8, ptr %i.h, align 8, !noalias !251
  %i.ce = trunc i8 %i.cd to i1
  %12 = load b64, ptr %6, align 8                 ; 3 uses
  %.cast53 = bitcast b64 %12 to ptr               ; 2 uses
  %13 = load i64, ptr %i.i, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18, !noalias !251
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br i1 %i.ce, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i32, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i32: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit25
  %.cast.le = bitcast b64 %12 to i64
  %14 = inttoptr i64 %.cast.le to ptr
  %i.cf = extractvalue { ptr, i64 } %i.bz, 1
  %i.cg = extractvalue { ptr, i64 } %i.bz, 0
  store ptr %14, ptr %5, align 8, !tbaa !41, !alias.scope !252
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr %i.cg, i64 %i.cf) #20
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36:     ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store b64 %12, ptr %11, align 8
  store i64 %13, ptr %i.j, align 8
  br i1 %4, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36
  %i.ch = load ptr, ptr %.sroa.6.0.copyload, align 8, !tbaa !16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 192
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef zeroext i1 %i.cj(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0.copyload, i64 %.sroa.041.0.copyload) #18, !inline_history !5
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call fastcc void @_ZN4llvmL15maybeDecompressERKNS_6object10ObjectFileENS_9StringRefERS4_RNS_11SmallStringILj0EEE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %.sroa.0.0.copyload.pre = load ptr, ptr %11, align 8, !tbaa !26
  %.sroa.2.0.copyload.pre = load i64, ptr %i.j, align 8, !tbaa !28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36
  %.sroa.2.0.copyload = phi i64 [ %.sroa.2.0.copyload.pre, %bb.o ], [ %13, %bb.n ], [ %13, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36 ]
  %.sroa.0.0.copyload = phi ptr [ %.sroa.0.0.copyload.pre, %bb.o ], [ %.cast53, %bb.n ], [ %.cast53, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit36 ]
  call void @_ZN4llvm9ObjDumper17printAsStringListENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.045.051, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.cl, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvmL15maybeDecompressERKNS_6object10ObjectFileENS_9StringRefERS4_RNS_11SmallStringILj0EEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 {
_ZNK4llvm6object6Binary14isLittleEndianEv.exit:
  %5 = alloca %"class.llvm::Expected.116", align 8 ; 9 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %.sroa.04.0.copyload = load ptr, ptr %3, align 8, !tbaa !26
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.25.0.copyload = load i64, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %i.c = icmp ugt i32 %i.b, 20
  %switch.cast = trunc i32 %i.b to i21
  %switch.downshift = lshr i21 698367, %switch.cast
  %switch.masked = trunc i21 %switch.downshift to i1
  %i.d = select i1 %i.c, i1 true, i1 %switch.masked
  %i.e = load ptr, ptr %0, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(48) %0) #18
  call void @_ZN4llvm6object12Decompressor6createENS_9StringRefES2_bb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.116") align 8 %5, ptr %1, i64 %2, ptr %.sroa.04.0.copyload, i64 %.sroa.25.0.copyload, i1 noundef zeroext %i.d, i1 noundef zeroext %i.h) #18
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.l = load i64, ptr %5, align 8, !tbaa !97, !noalias !258
  %i.m = inttoptr i64 %i.l to ptr
  store ptr null, ptr %5, align 8, !tbaa !97, !noalias !258
  store ptr %i.m, ptr %6, align 8, !tbaa !41, !alias.scope !258
  %i.n = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #18 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  call void @_ZN4llvm13reportWarningENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.o, i64 %i.p) #18
  %i.q = load ptr, ptr %6, align 8, !tbaa !41     ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #18, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit

bb.b:                                             ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !261, !noalias !262 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !263, !noalias !262 ; 3 uses
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %_ZN4llvm6object12Decompressor19resizeAndDecompressINS_11SmallStringILj0EEEEENS_5ErrorERT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %i.w, %i.y
  br i1 %i.aa, label %.sink.split.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !264, !noalias !262
  %i.ad = icmp ult i64 %i.ac, %i.w
  br i1 %i.ad, label %bb.e, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %i.ae, i64 noundef %i.w, i64 noundef 1) #18, !noalias !262
  %.pre.i.i.i = load i64, ptr %i.x, align 8, !tbaa !263, !noalias !262
  br label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.af = phi i64 [ %i.y, %bb.d ], [ %.pre.i.i.i, %bb.e ] ; 3 uses
  %.not11.i.i.i = icmp samesign eq i64 %i.af, %i.w
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i
  %i.ag = load ptr, ptr %4, align 8, !tbaa !112, !noalias !262
  %i.ah = getelementptr i8, ptr %i.ag, i64 %i.af
  %i.ai = sub i64 %i.w, %i.af
  call void @llvm.memset.p0.i64(ptr align 1 %i.ah, i8 0, i64 %i.ai, i1 false), !tbaa !19, !noalias !262
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %bb.c
  store i64 %i.w, ptr %i.x, align 8, !tbaa !263, !noalias !262
  %.pre.i = load i64, ptr %i.v, align 8, !tbaa !261, !noalias !262
  br label %_ZN4llvm6object12Decompressor19resizeAndDecompressINS_11SmallStringILj0EEEEENS_5ErrorERT_.exit

_ZN4llvm6object12Decompressor19resizeAndDecompressINS_11SmallStringILj0EEEEENS_5ErrorERT_.exit: ; preds = %bb.b, %.sink.split.i.i.i
  %i.aj = phi i64 [ %i.w, %bb.b ], [ %.pre.i, %.sink.split.i.i.i ]
  %i.ak = load ptr, ptr %4, align 8, !tbaa !112, !noalias !262
  call void @_ZN4llvm6object12Decompressor10decompressENS_15MutableArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %7, ptr noundef nonnull align 8 dereferenceable(28) %5, ptr %i.ak, i64 %i.aj) #18
  %i.al = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm6object12Decompressor19resizeAndDecompressINS_11SmallStringILj0EEEEENS_5ErrorERT_.exit
  store ptr %i.al, ptr %8, align 8, !tbaa !41
  store ptr null, ptr %7, align 8, !tbaa !41
  %i.am = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #18 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0
  %i.ao = extractvalue { ptr, i64 } %i.am, 1
  call void @_ZN4llvm13reportWarningENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr %i.an, i64 %i.ao) #18
  %i.ap = load ptr, ptr %8, align 8, !tbaa !41    ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN4llvm5ErrorD2Ev.exit17, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.ap) #18, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit17

bb.h:                                             ; preds = %_ZN4llvm6object12Decompressor19resizeAndDecompressINS_11SmallStringILj0EEEEENS_5ErrorERT_.exit
  %i.au = load ptr, ptr %4, align 8, !tbaa !112
  %i.av = load i64, ptr %i.x, align 8, !tbaa !263
  store ptr %i.au, ptr %3, align 8, !tbaa !26
  store i64 %i.av, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !28
  br label %_ZN4llvm5ErrorD2Ev.exit17

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %bb.g, %bb.f, %bb.h
  %i.aw = load ptr, ptr %7, align 8, !tbaa !41    ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_ZN4llvm5ErrorD2Ev.exit18, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit17
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.aw) #18, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit18

_ZN4llvm5ErrorD2Ev.exit18:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit17, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %_ZN4llvm5ErrorD2Ev.exit18
  %i.bb = load i8, ptr %i.i, align 8
  %i.bc = trunc i8 %i.bb to i1
  br i1 %i.bc, label %bb.j, label %_ZN4llvm8ExpectedINS_6object12DecompressorEED2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.bd = load ptr, ptr %5, align 8, !tbaa !97    ; 3 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_6object12DecompressorEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.j
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %i.bd) #18, !inline_history !257
  br label %_ZN4llvm8ExpectedINS_6object12DecompressorEED2Ev.exit

_ZN4llvm8ExpectedINS_6object12DecompressorEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm9ObjDumper18printSectionsAsHexERKNS_6object10ObjectFileENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree readonly captures(address) %2, i64 %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %class.anon.145, align 8            ; 4 uses
  %6 = alloca %class.anon.145, align 8            ; 4 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Expected.112", align 8 ; 6 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %10 = alloca %"class.llvm::SmallString", align 8 ; 7 uses
  %11 = alloca %"class.std::vector", align 8      ; 7 uses
  %12 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %13 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %14 = alloca %"class.llvm::FormattedNumber", align 8 ; 9 uses
  %15 = alloca %"class.llvm::FormattedNumber", align 8 ; 9 uses
  %16 = alloca %"class.llvm::format_object.46", align 8 ; 4 uses
  %17 = alloca %"class.llvm::format_object.46", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !112
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @_ZN4llvm9ObjDumper27getSectionRefsByNameOrIndexERKNS_6object10ObjectFileENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %11, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
  %i.c = load ptr, ptr %11, align 8, !tbaa !85    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85   ; 2 uses
  %.not124 = icmp eq ptr %i.c, %i.e
  br i1 %.not124, label %._crit_edge129, label %.lr.ph128

.lr.ph128:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 16
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %14, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 21
  %i.o = getelementptr inbounds nuw i8, ptr %14, i64 22
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 20
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 21
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 22
  %i.u = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %16, i64 12
  %i.w = ptrtoint ptr %6 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %17, i64 12
  %i.z = ptrtoint ptr %5 to i64
  br label %bb.d

._crit_edge129.loopexit:                          ; preds = %._crit_edge123
  %.pre148.a = load ptr, ptr %11, align 8, !tbaa !107
  br label %._crit_edge129

._crit_edge129:                                   ; preds = %._crit_edge129.loopexit, %bb.a
  %i.aa = phi ptr [ %.pre148.a, %._crit_edge129.loopexit ], [ %i.c, %bb.a ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge129
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #21
  br label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit: ; preds = %._crit_edge129, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.ag = load ptr, ptr %10, align 8, !tbaa !112  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.a
  br i1 %i.ah, label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit
  call void @free(ptr noundef %i.ag) #18
  br label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit

_ZN4llvm11SmallVectorIcLj0EED2Ev.exit:            ; preds = %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  ret void

bb.d:                                             ; preds = %.lr.ph128, %._crit_edge123
  %.sroa.0105.0126 = phi ptr [ %i.c, %.lr.ph128 ], [ %i.dg, %._crit_edge123 ] ; 3 uses
  %.sroa.099.0.copyload = load i64, ptr %.sroa.0105.0126, align 8, !tbaa !19 ; 4 uses
  %.sroa.7100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0105.0126, i64 8
  %.sroa.7100.0.copyload = load ptr, ptr %.sroa.7100.0..sroa_idx, align 8, !tbaa !106 ; 8 uses
  %i.ai = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #18 ; 2 uses
  %i.aj = load ptr, ptr %.sroa.7100.0.copyload, align 8, !tbaa !16, !noalias !286
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !286
  call void %i.al(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7100.0.copyload, i64 %.sroa.099.0.copyload) #18, !inline_history !2
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.am = load i8, ptr %i.f, align 8
  %i.an = trunc i8 %i.am to i1
  br i1 %i.an, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.d
  %i.ao = extractvalue { ptr, i64 } %i.ai, 1
  %i.ap = extractvalue { ptr, i64 } %i.ai, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.aq = load i64, ptr %12, align 8, !tbaa !97, !noalias !287
  %i.ar = inttoptr i64 %i.aq to ptr
  store ptr null, ptr %12, align 8, !tbaa !97, !noalias !287
  store ptr %i.ar, ptr %9, align 8, !tbaa !41, !alias.scope !287
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr %i.ap, i64 %i.ao) #20
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.d
  %.sroa.03.0.copyload.i = load ptr, ptr %12, align 8, !tbaa !26 ; 3 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !28 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !16
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 296
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef nonnull align 8 dereferenceable(48) ptr %i.av(ptr noundef nonnull align 8 dereferenceable(44) %i.as) #18 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !68 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !69
  %.not.i = icmp ult ptr %i.ay, %i.ba
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.bb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, i8 noundef zeroext 10) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.f:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !68
  store i8 10, ptr %i.ay, align 1, !tbaa !19
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.e, %bb.f
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 288
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = call noundef nonnull align 8 dereferenceable(48) ptr %i.bg(ptr noundef nonnull align 8 dereferenceable(44) %i.bd) #18 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !68 ; 2 uses
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = icmp ult i64 %i.bo, 21
  br i1 %i.bp, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.bq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef nonnull @.str.15, i64 noundef 21) #18 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bl, ptr noundef nonnull align 1 dereferenceable(21) @.str.15, i64 21, i1 false)
  %i.br = load ptr, ptr %i.bk, align 8, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 21 ; 2 uses
  store ptr %i.bs, ptr %i.bk, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.g, %bb.h
  %i.bt = phi ptr [ %.pre, %bb.g ], [ %i.bs, %bb.h ] ; 3 uses
  %.0.i.i = phi ptr [ %i.bq, %bb.g ], [ %i.bh, %bb.h ] ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !69
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = ptrtoint ptr %i.bt to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = icmp ugt i64 %.sroa.24.0.copyload.i, %i.bz
  br i1 %i.ca, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef %.sroa.03.0.copyload.i, i64 noundef %.sroa.24.0.copyload.i) #18 ; 2 uses
  %.phi.trans.insert144 = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.pre145 = load ptr, ptr %.phi.trans.insert144, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i63 = icmp eq i64 %.sroa.24.0.copyload.i, 0
  br i1 %.not.i63, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bt, ptr align 1 %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, i1 false)
  %i.cc = load ptr, ptr %i.bw, align 8, !tbaa !68
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.24.0.copyload.i ; 2 uses
  store ptr %i.cd, ptr %i.bw, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.i, %bb.j, %bb.k
  %i.ce = phi ptr [ %.pre145, %bb.i ], [ %i.cd, %bb.k ], [ %i.bt, %bb.j ] ; 2 uses
  %.0.i64 = phi ptr [ %i.cb, %bb.i ], [ %.0.i.i, %bb.k ], [ %.0.i.i, %bb.j ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i64, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !69
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = icmp ult i64 %i.cj, 3
  br i1 %i.ck, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i64, ptr noundef nonnull @.str.14, i64 noundef 3) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit67

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i64, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !68
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 3
  store ptr %i.co, ptr %i.cm, align 8, !tbaa !68
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit67

_ZN4llvm11raw_ostreamlsEPKc.exit67:               ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.cp = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18, !noalias !288
  %i.cq = load ptr, ptr %.sroa.7100.0.copyload, align 8, !tbaa !16, !noalias !288
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 176
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !288
  call void %i.cs(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.112") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7100.0.copyload, i64 %.sroa.099.0.copyload) #18, !noalias !288, !inline_history !4
  %i.ct = load i8, ptr %i.h, align 8, !noalias !288
  %i.cu = trunc i8 %i.ct to i1
  %18 = load b64, ptr %8, align 8                 ; 3 uses
  %.cast130 = bitcast b64 %18 to ptr              ; 2 uses
  %19 = load i64, ptr %i.i, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18, !noalias !288
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  br i1 %i.cu, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i74, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i74: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit67
  %.cast.le = bitcast b64 %18 to i64
  %20 = inttoptr i64 %.cast.le to ptr
  %i.cv = extractvalue { ptr, i64 } %i.cp, 1
  %i.cw = extractvalue { ptr, i64 } %i.cp, 0
  store ptr %20, ptr %7, align 8, !tbaa !41, !alias.scope !289
  call void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr %i.cw, i64 %i.cv) #20
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78:     ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store b64 %18, ptr %13, align 8
  store i64 %19, ptr %i.j, align 8
  br i1 %4, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78
  %i.cx = load ptr, ptr %.sroa.7100.0.copyload, align 8, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 192
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = call noundef zeroext i1 %i.cz(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7100.0.copyload, i64 %.sroa.099.0.copyload) #18, !inline_history !5
  br i1 %i.da, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call fastcc void @_ZN4llvmL15maybeDecompressERKNS_6object10ObjectFileENS_9StringRefERS4_RNS_11SmallStringILj0EEE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(24) %10)
  %.pre146 = load ptr, ptr %13, align 8, !tbaa !113
  %.pre147 = load i64, ptr %i.j, align 8, !tbaa !114
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78
  %i.db = phi i64 [ %.pre147, %bb.o ], [ %19, %bb.n ], [ %19, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78 ] ; 3 uses
  %i.dc = phi ptr [ %.pre146, %bb.o ], [ %.cast130, %bb.n ], [ %.cast130, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit78 ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.db ; 3 uses
  %.not130 = icmp eq i64 %i.db, 0
  br i1 %.not130, label %._crit_edge123, label %.lr.ph122

.lr.ph122:                                        ; preds = %bb.p
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = add i64 %i.db, -1
  br label %bb.q

._crit_edge123:                                   ; preds = %_ZN4llvm11raw_ostreamlsEc.exit92, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0105.0126, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.dg, %i.e
  br i1 %.not, label %._crit_edge129.loopexit, label %bb.d

bb.q:                                             ; preds = %.lr.ph122, %_ZN4llvm11raw_ostreamlsEc.exit92
  %indvars.iv142 = phi i64 [ %i.df, %.lr.ph122 ], [ %indvars.iv.next143, %_ZN4llvm11raw_ostreamlsEc.exit92 ] ; 2 uses
  %.057120 = phi ptr [ %i.dc, %.lr.ph122 ], [ %i.gz, %_ZN4llvm11raw_ostreamlsEc.exit92 ] ; 5 uses
  %umin = call i64 @llvm.umin.i64(i64 %indvars.iv142, i64 15)
  %i.dh = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 288
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = call noundef nonnull align 8 dereferenceable(48) ptr %i.dk(ptr noundef nonnull align 8 dereferenceable(44) %i.dh) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.dm = load ptr, ptr %.sroa.7100.0.copyload, align 8, !tbaa !16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 152
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = call noundef i64 %i.do(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7100.0.copyload, i64 %.sroa.099.0.copyload) #18, !inline_history !273
  %i.dq = ptrtoint ptr %.057120 to i64
  %i.dr = sub i64 %i.dq, %i.de
  %i.ds = add i64 %i.dr, %i.dp
  store i64 %i.ds, ptr %14, align 8, !tbaa !291, !alias.scope !292
  store i64 0, ptr %i.k, align 8, !tbaa !293, !alias.scope !292
  store i32 10, ptr %i.l, align 8, !tbaa !294, !alias.scope !292
  store i8 1, ptr %i.m, align 4, !tbaa !295, !alias.scope !292
  store i8 0, ptr %i.n, align 1, !tbaa !296, !alias.scope !292
  store i8 1, ptr %i.o, align 2, !tbaa !297, !alias.scope !292
  %i.dt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.dl, ptr noundef nonnull align 8 dereferenceable(23) %14) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.du = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 296
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = call noundef nonnull align 8 dereferenceable(48) ptr %i.dx(ptr noundef nonnull align 8 dereferenceable(44) %i.du) #18 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 32 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !68 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !69
  %.not.i81 = icmp ult ptr %i.ea, %i.ec
  br i1 %.not.i81, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ed = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.dy, i8 noundef zeroext 32) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit83

bb.s:                                             ; preds = %bb.q
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  store ptr %i.ee, ptr %i.dz, align 8, !tbaa !68
  store i8 32, ptr %i.ea, align 1, !tbaa !19
  br label %_ZN4llvm11raw_ostreamlsEc.exit83

_ZN4llvm11raw_ostreamlsEc.exit83:                 ; preds = %bb.r, %bb.s
  %i.ef = icmp ult ptr %.057120, %i.dd            ; 2 uses
  br i1 %i.ef, label %.preheader, label %._crit_edge.thread

.preheader:                                       ; preds = %_ZN4llvm11raw_ostreamlsEc.exit83, %_ZN4llvm11raw_ostreamlsEc.exit86
  %.053114 = phi i8 [ %i.fe, %_ZN4llvm11raw_ostreamlsEc.exit86 ], [ 0, %_ZN4llvm11raw_ostreamlsEc.exit83 ] ; 3 uses
  %.055113 = phi ptr [ %i.ep, %_ZN4llvm11raw_ostreamlsEc.exit86 ], [ %.057120, %_ZN4llvm11raw_ostreamlsEc.exit83 ]
  br label %bb.t

bb.t:                                             ; preds = %.preheader, %bb.t
  %.1112 = phi i8 [ 0, %.preheader ], [ %i.eo, %bb.t ] ; 2 uses
  %.156111 = phi ptr [ %.055113, %.preheader ], [ %i.ep, %bb.t ] ; 2 uses
  %i.eg = load i8, ptr %.156111, align 1, !tbaa !19
  %i.eh = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 296
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call noundef nonnull align 8 dereferenceable(48) ptr %i.ek(ptr noundef nonnull align 8 dereferenceable(44) %i.eh) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.em = zext i8 %i.eg to i64
  store i64 %i.em, ptr %15, align 8, !tbaa !291, !alias.scope !298
  store i64 0, ptr %i.p, align 8, !tbaa !293, !alias.scope !298
  store i32 2, ptr %i.q, align 8, !tbaa !294, !alias.scope !298
  store i8 1, ptr %i.r, align 4, !tbaa !295, !alias.scope !298
  store i8 0, ptr %i.s, align 1, !tbaa !296, !alias.scope !298
  store i8 0, ptr %i.t, align 2, !tbaa !297, !alias.scope !298
  %i.en = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.el, ptr noundef nonnull align 8 dereferenceable(23) %15) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %i.eo = add nuw nsw i8 %.1112, 1                ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.156111, i64 1 ; 3 uses
  %i.eq = icmp ult ptr %i.ep, %i.dd               ; 2 uses
  %i.er = icmp samesign ult i8 %.1112, 3
  %i.es = select i1 %i.eq, i1 %i.er, i1 false
  br i1 %i.es, label %bb.t, label %bb.u, !llvm.loop !278

bb.u:                                             ; preds = %bb.t
  %i.et = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 296
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call noundef nonnull align 8 dereferenceable(48) ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(44) %i.et) #18 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 32 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !68 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !69
  %.not.i84 = icmp ult ptr %i.ez, %i.fb
  br i1 %.not.i84, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ex, i8 noundef zeroext 32) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit86

bb.w:                                             ; preds = %bb.u
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store ptr %i.fd, ptr %i.ey, align 8, !tbaa !68
  store i8 32, ptr %i.ez, align 1, !tbaa !19
  br label %_ZN4llvm11raw_ostreamlsEc.exit86

_ZN4llvm11raw_ostreamlsEc.exit86:                 ; preds = %bb.v, %bb.w
  %i.fe = add nuw nsw i8 %.053114, 1
  %i.ff = icmp samesign ult i8 %.053114, 3        ; 2 uses
  %i.fg = select i1 %i.eq, i1 %i.ff, i1 false
  br i1 %i.fg, label %.preheader, label %._crit_edge, !llvm.loop !279

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEc.exit86
  %i.fh = sub nuw nsw i8 3, %.053114
  %i.fi = mul nuw nsw i8 %i.fh, 9
  %i.fj = zext nneg i8 %i.fi to i32
  br i1 %i.ff, label %._crit_edge.thread, label %bb.x

._crit_edge.thread:                               ; preds = %_ZN4llvm11raw_ostreamlsEc.exit83, %._crit_edge
  %.0.lcssa167.a = phi i8 [ %i.eo, %._crit_edge ], [ undef, %_ZN4llvm11raw_ostreamlsEc.exit83 ]
  %.053.lcssa165 = phi i32 [ %i.fj, %._crit_edge ], [ 36, %_ZN4llvm11raw_ostreamlsEc.exit83 ]
  %i.fk = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 296
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = call noundef nonnull align 8 dereferenceable(48) ptr %i.fn(ptr noundef nonnull align 8 dereferenceable(44) %i.fk) #18
  store ptr @.str.16, ptr %16, align 8, !tbaa !121, !alias.scope !299
  store i8 32, ptr %i.u, align 8, !tbaa !300, !alias.scope !299
  store i32 %.053.lcssa165, ptr %i.v, align 4, !tbaa !301, !alias.scope !299
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %16, ptr %6, align 8, !tbaa !302
  %i.fp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.fo, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJicEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.w) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.0.lcssa166 = phi i8 [ %.0.lcssa167.a, %._crit_edge.thread ], [ %i.eo, %._crit_edge ] ; 2 uses
  %i.fq = icmp ult i8 %.0.lcssa166, 4
  br i1 %i.fq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fr = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 296
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = call noundef nonnull align 8 dereferenceable(48) ptr %i.fu(ptr noundef nonnull align 8 dereferenceable(44) %i.fr) #18
  %i.fw = shl nuw nsw i8 %.0.lcssa166, 1
  %narrow62 = sub nuw nsw i8 8, %i.fw
  %i.fx = zext nneg i8 %narrow62 to i32
  store ptr @.str.16, ptr %17, align 8, !tbaa !121, !alias.scope !303
  store i8 32, ptr %i.x, align 8, !tbaa !300, !alias.scope !303
  store i32 %i.fx, ptr %i.y, align 4, !tbaa !301, !alias.scope !303
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %17, ptr %5, align 8, !tbaa !302
  %i.fy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJicEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.z) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %i.ef, label %.lr.ph, label %._crit_edge119

.lr.ph:                                           ; preds = %bb.z, %_ZN4llvm11raw_ostreamlsEc.exit89
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN4llvm11raw_ostreamlsEc.exit89 ], [ 0, %bb.z ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.057120, i64 %indvars.iv
  %i.ga = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !56, !align !57 ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 296
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = call noundef nonnull align 8 dereferenceable(48) ptr %i.gd(ptr noundef nonnull align 8 dereferenceable(44) %i.ga) #18 ; 3 uses
  %i.gf = load i8, ptr %i.fz, align 1, !tbaa !19  ; 2 uses
  %i.gg = add i8 %i.gf, -32
  %i.gh = icmp ult i8 %i.gg, 95
  %spec.select = select i1 %i.gh, i8 %i.gf, i8 46 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 32 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !68 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !69
  %.not.i87 = icmp ult ptr %i.gj, %i.gl
  br i1 %.not.i87, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.gm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ge, i8 noundef zeroext %spec.select) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit89

bb.ab:                                            ; preds = %.lr.ph
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 1
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !98   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !76
  %i.i = load i32, ptr %2, align 4, !tbaa !76
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !98 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !76     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !76   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !98 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !366

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !91
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #22 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !76
  %.pre82 = load i32, ptr %2, align 4, !tbaa !76
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !76     ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !76   ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !98 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !76
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !127
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !98 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !76 ; 2 uses
  %i.an = icmp ult i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !98 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !366

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #22 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !76
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !98 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !76
  %i.az = icmp ult i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !127
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !98 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !76 ; 2 uses
  %i.bg = icmp ult i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !98 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !366

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !91
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #22 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !76
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjbESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE22_M_emplace_hint_uniqueIJS5_bEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #19 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 5 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !77
  %i.d = load ptr, ptr %2, align 8, !tbaa !50     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !78   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeC2IJS5_bEEERSE_DpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !50
  %i.k = load i64, ptr %i.e, align 8, !tbaa !19
  store i64 %i.k, ptr %i.c, align 8, !tbaa !19
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !78
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeC2IJS5_bEEERSE_DpOT_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeC2IJS5_bEEERSE_DpOT_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  store i64 %i.l, ptr %i.n, align 8, !tbaa !78
  store ptr %i.e, ptr %2, align 8, !tbaa !50
  store i64 0, ptr %i.m, align 8, !tbaa !78
  store i8 0, ptr %i.e, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.p = load i8, ptr %3, align 1, !tbaa !96, !range !108, !noundef !56
  store i8 %i.p, ptr %i.o, align 8, !tbaa !100
  %i.q = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.q, 1        ; 5 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeC2IJS5_bEEERSE_DpOT_.exit
  %.not.i.i = icmp ne ptr %i.r, null
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.u
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.n, align 8, !tbaa !78   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !78   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 2 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.y, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #18 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.d
  %i.ad = sub i64 %i.v, %i.x
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ad, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.ac, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ae = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br label %.thread

.thread:                                          ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i, %bb.c
  %i.af = phi i1 [ %i.ae, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.af, ptr noundef nonnull %i.a, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #18
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !92
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !92
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeC2IJS5_bEEERSE_DpOT_.exit
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !50  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.al = load i64, ptr %i.c, align 8, !tbaa !19
  %i.am = add i64 %i.al, 1
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #21
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #21
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i
  %.sroa.08.012 = phi ptr [ %i.a, %.thread ], [ %i.r, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i ]
  ret ptr %.sroa.08.012
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !98   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !78   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !78   ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !50
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !50
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i.i) #18 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !78   ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !78   ; 4 uses
  %.sroa.speculated.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !50  ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i.i10) #18 ; 2 uses
  %.not.i.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i12, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !98 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !78 ; 2 uses
  %.sroa.speculated.i.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !50
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !50
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i.i19) #18 ; 2 uses
  %.not.i.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i.i26 = trunc nsw i64 %.08.i.i.i.i.i25 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23
  %.0.i.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20 ], [ %.0.i6.i.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !127
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i.i10) #18 ; 2 uses
  %.not.i.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i.i35 = trunc nsw i64 %.08.i.i.i.i.i34 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32
  %.0.i.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29 ], [ %.0.i6.i.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !98 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !78 ; 2 uses
  %.sroa.speculated.i.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !50
  %i.bn = load ptr, ptr %2, align 8, !tbaa !50
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i.i37) #18 ; 2 uses
  %.not.i.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i.i44 = trunc nsw i64 %.08.i.i.i.i.i43 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41
  %.0.i.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38 ], [ %.0.i6.i.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !127
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ %1, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIvESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !98 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !78   ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i.i) #18 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i.i, 0              ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !98  ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !367

._crit_edge:                                      ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !91
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !78   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !78   ; 2 uses
  %.sroa.speculated.i.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !50
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !50
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i.i5) #18 ; 2 uses
  %.not.i.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i.i12 = trunc nsw i64 %.08.i.i.i.i.i11 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9
  %.0.i.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6 ], [ %.0.i6.i.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i.i8, 0            ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: noreturn
declare void @_ZN4llvm11reportErrorENS_5ErrorENS_9StringRefE(ptr nofree noundef align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJicEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !369, !nonnull !56, !align !57 ; 3 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !121
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !76
  %i.h = load i8, ptr %i.e, align 8, !tbaa !19
  %i.i = sext i8 %i.h to i32
  %i.j = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, i32 noundef %i.g, i32 noundef %i.i) #18
  ret i32 %i.j
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin nounwind }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{ptr @_ZNK4llvm9ObjDumper19reportUniqueWarningERKNS_5TwineE, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !51}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{!6, !51}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"vtable pointer", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"any pointer", !11, i64 0}
!18 = !{!"p1 _ZTSN4llvm13ScopedPrinterE", !17, i64 0}
!19 = !{!11, !11, i64 0}
end_hunk_1
