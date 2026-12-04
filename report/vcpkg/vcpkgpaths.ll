Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/vcpkgpaths?download=true
inline.NumInlined: 3227
inline.NumDeleted: 1368
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN5vcpkg14BundleSettingsC2ERKS0_:bb.a
common.resume:                                    ; preds = %common.resume.sink.split, %bb.l, %bb.f, %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.e ], [ %i.w, %bb.f ], [ %i.ay, %bb.l ], [ %i.ay, %.body ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !591
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !591
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 0, ptr %i.af, align 8, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  store i8 0, ptr %i.ah, align 8, !tbaa !39
  %i.ai = load i8, ptr %i.ag, align 8, !tbaa !44, !range !45, !noundef !46
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit13

bb.g:                                             ; preds = %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit
  store i8 1, ptr %i.af, align 8, !tbaa !44
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  store ptr %i.al, ptr %i.ah, align 8, !tbaa !41
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !38 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !47
  %i.ap = icmp ugt i64 %i.ao, 15
  br i1 %i.ap, label %.noexc.i.i.i8, label %._crit_edge.i.i.i.i6

.noexc.i.i.i8:                                    ; preds = %bb.g
  %i.aq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i12 unwind label %bb.j ; 2 uses

.noexc.i.i12:                                     ; preds = %.noexc.i.i.i8
  store ptr %i.aq, ptr %i.ah, align 8, !tbaa !38
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !47
  store i64 %i.ar, ptr %i.al, align 8, !tbaa !39
  br label %._crit_edge.i.i.i.i6

._crit_edge.i.i.i.i6:                             ; preds = %.noexc.i.i12, %bb.g
  %i.as = phi ptr [ %i.aq, %.noexc.i.i12 ], [ %i.al, %bb.g ] ; 2 uses
  switch i64 %i.ao, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i7
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i6
  %i.at = load i8, ptr %i.am, align 1, !tbaa !39
  store i8 %i.at, ptr %i.as, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i7

bb.i:                                             ; preds = %._crit_edge.i.i.i.i6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.am, i64 %i.ao, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i7: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i6
  %i.au = load i64, ptr %i.a, align 8, !tbaa !47  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.au, ptr %i.av, align 8, !tbaa !40
  %i.aw = load ptr, ptr %i.ah, align 8, !tbaa !38
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.au
  store i8 0, ptr %i.ax, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit13

bb.j:                                             ; preds = %.noexc.i.i.i8
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.az = load i8, ptr %i.af, align 8, !tbaa !44, !range !45, !noundef !46
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.k, label %.body

bb.k:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %i.ah, align 8, !tbaa !38 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.al
  br i1 %i.bc, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i10: ; preds = %bb.k
  %i.bd = load i64, ptr %i.al, align 8, !tbaa !39
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #28
  br label %.body

_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i7, %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit
  ret void

.body:                                            ; preds = %bb.k, %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i10
  %i.bf = load i8, ptr %i.d, align 8, !tbaa !44, !range !45, !noundef !46
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.l, label %common.resume

bb.l:                                             ; preds = %.body
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !38  ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %common.resume, label %common.resume.sink.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg14VcpkgPathsImplC2ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsENS_14BundleSettingsERKNS_4PathESA_(ptr noundef nonnull align 8 dereferenceable(1816) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(1752) %2, ptr noundef align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %7 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"struct.vcpkg::Path", align 8      ; 11 uses
  %9 = alloca %"struct.vcpkg::ExpectedT.287", align 16 ; 16 uses
  %10 = alloca %"struct.vcpkg::ExpectedT.331", align 8 ; 16 uses
  %11 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %12 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %13 = alloca %"struct.vcpkg::InstalledPaths", align 8 ; 7 uses
  %14 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %15 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %16 = alloca %"struct.vcpkg::InstalledPaths", align 8 ; 7 uses
  %17 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %18 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %19 = alloca %"struct.vcpkg::Path", align 8     ; 21 uses
  %20 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %21 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %22 = alloca %"struct.vcpkg::LineInfo", align 8 ; 7 uses
  %23 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %24 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %25 = alloca %"struct.vcpkg::msg::TagArg.250", align 8 ; 5 uses
  %26 = alloca %"struct.vcpkg::msg::TagArg.250", align 8 ; 5 uses
  %27 = alloca %"struct.vcpkg::Path", align 8     ; 21 uses
  %28 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %29 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %30 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %31 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %32 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %33 = alloca %"struct.vcpkg::LineInfo", align 8 ; 7 uses
  %34 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %35 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %36 = alloca %"struct.vcpkg::StringLiteral", align 8 ; 5 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %37 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %38 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %39 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %40 = alloca %"struct.vcpkg::Path", align 8     ; 7 uses
  %41 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %42 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %43 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %44 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %45 = alloca %"struct.vcpkg::ExpectedT.322", align 8 ; 32 uses
  %46 = alloca %"struct.vcpkg::Optional.16", align 8 ; 11 uses
  %47 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %48 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %49 = alloca %"struct.vcpkg::Optional", align 8 ; 13 uses
  %50 = alloca %"struct.vcpkg::Path", align 8     ; 7 uses
  %51 = alloca %"struct.vcpkg::LineInfo", align 8 ; 7 uses
  %52 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %53 = alloca %"struct.vcpkg::LineInfo", align 8 ; 4 uses
  %54 = alloca %"struct.vcpkg::LineInfo", align 8 ; 4 uses
  %55 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %56 = alloca %"struct.vcpkg::Path", align 8     ; 7 uses
  %57 = alloca %"struct.vcpkg::Path", align 8     ; 9 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %58 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %59 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %60 = alloca %"struct.vcpkg::Optional.105", align 8 ; 12 uses
  %61 = alloca %"struct.vcpkg::ManifestAndPath", align 8 ; 11 uses
  store i8 0, ptr %0, align 8, !tbaa !166
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.l, align 8, !tbaa !295
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %i.m, align 8, !tbaa !39
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 0, ptr %i.n, align 8, !tbaa !171
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.o, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 0, ptr %i.p, align 8, !tbaa !44
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.q, align 8, !tbaa !39
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i8 0, ptr %i.r, align 8, !tbaa !185
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.s, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %1, ptr %i.t, align 8, !tbaa !626
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1428
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1424
  %i.w = load i8, ptr %i.v, align 8, !tbaa !223, !range !45, !noundef !46
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 1425
  %.val.i.i7.i.i = load i8, ptr %i.y, align 1, !range !45
  %i.z = trunc nuw i8 %.val.i.i7.i.i to i1
  %i.aa = select i1 %i.x, i1 %i.z, i1 false
  %.sroa.5.0.insert.shift.i.i = select i1 %i.aa, i40 4294967296, i40 0
  %i.ab = load <8 x i8>, ptr %i.u, align 4        ; 2 uses
  %62 = shufflevector <8 x i8> %i.ab, <8 x i8> poison, <4 x i32> <i32 4, i32 2, i32 0, i32 6>
  %63 = trunc <8 x i8> %i.ab to <8 x i1>
  %64 = shufflevector <8 x i1> %63, <8 x i1> poison, <4 x i32> <i32 5, i32 3, i32 1, i32 7>
  %65 = trunc <4 x i8> %62 to <4 x i1>
  %i.ac = xor <4 x i1> %65, splat (i1 true)
  %i.ad = select <4 x i1> %i.ac, <4 x i1> splat (i1 true), <4 x i1> %64
  %i.ae = select <4 x i1> %i.ad, <4 x i40> <i40 1, i40 256, i40 65536, i40 16777216>, <4 x i40> zeroinitializer
  %i.af = tail call i40 @llvm.vector.reduce.or.v4i40(<4 x i40> %i.ae)
  %op.rdx = or disjoint i40 %i.af, %.sroa.5.0.insert.shift.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i40 %op.rdx, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %44)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !223, !range !45, !noalias !627, !noundef !46
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 81
  %.val.i.i.i = load i8, ptr %i.al, align 1, !range !45, !noalias !627
  %i.am = trunc nuw i8 %.val.i.i.i to i1
  %i.an = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %i.an, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !alias.scope !627
  store ptr %i.ao, ptr %i.ah, align 8, !tbaa !41, !alias.scope !627
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 0, ptr %i.ap, align 8, !tbaa !40, !alias.scope !627
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !44, !range !45, !noalias !627, !noundef !46
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #27, !noalias !627
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %.noexc.i unwind label %bb.bw, !noalias !627

.noexc.i:                                         ; preds = %bb.d
  store i32 277, ptr %42, align 8, !tbaa !32, !noalias !627
  %i.au = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr @.str, ptr %i.au, align 8, !tbaa !33, !noalias !627
  %i.av = getelementptr inbounds nuw i8, ptr %42, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120compute_manifest_dirERKN5vcpkg18ReadOnlyFilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_4PathE, ptr %i.av, align 8, !tbaa !34, !noalias !627
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem16almost_canonicalERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %42)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc.i
  %i.aw = load ptr, ptr %41, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.e
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !39, !noalias !627
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

bb.f:                                             ; preds = %.noexc.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %41, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZN5vcpkg4PathD2Ev.exit15.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i: ; preds = %bb.f
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !39, !noalias !627
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #28
  br label %_ZN5vcpkg4PathD2Ev.exit15.i.i

_ZN5vcpkg4PathD2Ev.exit15.i.i:                    ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27, !noalias !627
  br label %.body.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27, !noalias !627
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #27, !noalias !627
  invoke void @_ZN5vcpkg4PathC1ENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr nonnull @.str.71, i64 10)
          to label %.noexc40.i unwind label %bb.bw, !noalias !627

.noexc40.i:                                       ; preds = %bb.g
  store i32 280, ptr %44, align 8, !tbaa !32, !noalias !627
  %i.bh = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr @.str, ptr %i.bh, align 8, !tbaa !33, !noalias !627
  %i.bi = getelementptr inbounds nuw i8, ptr %44, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120compute_manifest_dirERKN5vcpkg18ReadOnlyFilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_4PathE, ptr %i.bi, align 8, !tbaa !34, !noalias !627
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem24find_file_recursively_upERKNS_4PathES3_NS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %44)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.noexc40.i
  %i.bj = load ptr, ptr %43, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN5vcpkg4PathD2Ev.exit18.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i: ; preds = %bb.h
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !39, !noalias !627
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #28
  br label %_ZN5vcpkg4PathD2Ev.exit18.i.i

_ZN5vcpkg4PathD2Ev.exit18.i.i:                    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !627
  br label %bb.j

bb.i:                                             ; preds = %.noexc40.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %43, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZN5vcpkg4PathD2Ev.exit21.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i: ; preds = %bb.i
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !39, !noalias !627
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #28
  br label %_ZN5vcpkg4PathD2Ev.exit21.i.i

_ZN5vcpkg4PathD2Ev.exit21.i.i:                    ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !627
  br label %.body.i

bb.j:                                             ; preds = %_ZN5vcpkg4PathD2Ev.exit18.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %44)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  invoke void @_ZN5vcpkg14BundleSettingsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.bu, ptr noundef nonnull align 8 dereferenceable(96) %3)
          to label %bb.k unwind label %bb.bx

bb.k:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  invoke void @_ZNK5vcpkg17VcpkgCmdArguments22asset_sources_templateB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.16") align 8 %46, ptr noundef nonnull align 8 dereferenceable(1752) %2)
          to label %bb.l unwind label %bb.by

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5vcpkg28parse_download_configurationERKNS_8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.322") align 8 %45, ptr noundef nonnull align 8 dereferenceable(40) %46)
          to label %bb.m unwind label %bb.bz

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27
  store i32 336, ptr %47, align 8, !tbaa !32
  %i.bw = getelementptr inbounds nuw i8, ptr %47, i64 8
  store ptr @.str, ptr %i.bw, align 8, !tbaa !33
  %i.bx = getelementptr inbounds nuw i8, ptr %47, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120VcpkgPathsImplStage1C2ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_, ptr %i.bx, align 8, !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %45, i64 200
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !297, !range !45, !noundef !46
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.n, label %_ZNO5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(201) %45) #27
  invoke void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24) %47, ptr noundef nonnull align 8 dereferenceable(32) %i.cb) #29
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  call void @__clang_call_terminate(ptr %i.cd) #30
  unreachable

_ZNO5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE.exit.i: ; preds = %bb.m
  store i8 0, ptr %i.bv, align 8, !tbaa !44
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  store i8 0, ptr %i.ce, align 8, !tbaa !39
  %i.cf = load i8, ptr %45, align 8, !tbaa !44, !range !45, !noundef !46
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.q, label %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit.i.i

bb.q:                                             ; preds = %_ZNO5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE.exit.i
  store i8 1, ptr %i.bv, align 8, !tbaa !44
  %i.ch = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  store ptr %i.ci, ptr %i.ce, align 8, !tbaa !41
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !38 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 5 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41.i

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !40 ; 3 uses
  %i.co = icmp ult i64 %i.cn, 16
  call void @llvm.assume(i1 %i.co)
  %i.cp = add nuw nsw i64 %i.cn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ci, ptr noundef nonnull align 8 dereferenceable(1) %i.ck, i64 %i.cp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
end_hunk_0
