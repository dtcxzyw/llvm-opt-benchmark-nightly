Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/vcpkgpaths?download=true
inline.NumInlined: 3227
inline.NumDeleted: 1368
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN5vcpkg14BundleSettingsC2ERKS0_:bb.a

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i, %bb.b
  %i.q = phi ptr [ %i.o, %.noexc.i.i ], [ %i.j, %bb.b ] ; 2 uses
  switch i64 %i.m, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.r = load i8, ptr %i.k, align 1, !tbaa !39
  store i8 %i.r, ptr %i.q, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %i.k, i64 %i.m, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.s, ptr %i.t, align 8, !tbaa !40
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.x = load i8, ptr %i.d, align 8, !tbaa !44, !range !45, !noundef !46
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !38   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.j
  br i1 %i.aa, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.l, %bb.f
  %.sink20.in = phi ptr [ %i.j, %bb.f ], [ %i.bi, %bb.l ]
  %.sink = phi ptr [ %i.z, %bb.f ], [ %i.bh, %bb.l ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ay, %bb.l ]
  %.sink20 = load i64, ptr %.sink20.in, align 8, !tbaa !39
  %i.ab = add i64 %.sink20, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ab) #28
  br label %common.resume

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
  %49 = alloca %"struct.vcpkg::Optional", align 8 ; 15 uses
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
  %i.ac = shufflevector <8 x i8> %i.ab, <8 x i8> poison, <4 x i32> <i32 4, i32 2, i32 0, i32 6>
  %i.ad = trunc <8 x i8> %i.ab to <8 x i1>
  %i.ae = shufflevector <8 x i1> %i.ad, <8 x i1> poison, <4 x i32> <i32 5, i32 3, i32 1, i32 7>
  %i.af = trunc <4 x i8> %i.ac to <4 x i1>
  %i.ag = xor <4 x i1> %i.af, splat (i1 true)
  %i.ah = select <4 x i1> %i.ag, <4 x i1> splat (i1 true), <4 x i1> %i.ae
  %i.ai = select <4 x i1> %i.ah, <4 x i40> <i40 1, i40 256, i40 65536, i40 16777216>, <4 x i40> zeroinitializer
  %i.aj = tail call i40 @llvm.vector.reduce.or.v4i40(<4 x i40> %i.ai)
  %op.rdx = or disjoint i40 %i.aj, %.sroa.5.0.insert.shift.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i40 %op.rdx, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %44)
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.an = load i8, ptr %i.am, align 8, !tbaa !223, !range !45, !noalias !627, !noundef !46
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 81
  %.val.i.i.i = load i8, ptr %i.ap, align 1, !range !45, !noalias !627
  %i.aq = trunc nuw i8 %.val.i.i.i to i1
  %i.ar = select i1 %i.ao, i1 %i.aq, i1 false
  br i1 %i.ar, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false), !alias.scope !627
  store ptr %i.as, ptr %i.al, align 8, !tbaa !41, !alias.scope !627
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 0, ptr %i.at, align 8, !tbaa !40, !alias.scope !627
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = load i8, ptr %i.au, align 8, !tbaa !44, !range !45, !noalias !627, !noundef !46
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #27, !noalias !627
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %i.ax)
          to label %.noexc.i unwind label %bb.bw, !noalias !627

.noexc.i:                                         ; preds = %bb.d
  store i32 277, ptr %42, align 8, !tbaa !32, !noalias !627
  %i.ay = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr @.str, ptr %i.ay, align 8, !tbaa !33, !noalias !627
  %i.az = getelementptr inbounds nuw i8, ptr %42, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120compute_manifest_dirERKN5vcpkg18ReadOnlyFilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_4PathE, ptr %i.az, align 8, !tbaa !34, !noalias !627
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem16almost_canonicalERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.al, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %42)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc.i
  %i.ba = load ptr, ptr %41, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.e
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !39, !noalias !627
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

bb.f:                                             ; preds = %.noexc.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %41, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZN5vcpkg4PathD2Ev.exit15.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i: ; preds = %bb.f
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !39, !noalias !627
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #28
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
  %i.bl = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr @.str, ptr %i.bl, align 8, !tbaa !33, !noalias !627
  %i.bm = getelementptr inbounds nuw i8, ptr %44, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120compute_manifest_dirERKN5vcpkg18ReadOnlyFilesystemERKNS0_17VcpkgCmdArgumentsERKNS0_4PathE, ptr %i.bm, align 8, !tbaa !34, !noalias !627
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem24find_file_recursively_upERKNS_4PathES3_NS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.al, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %44)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.noexc40.i
  %i.bn = load ptr, ptr %43, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN5vcpkg4PathD2Ev.exit18.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i: ; preds = %bb.h
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !39, !noalias !627
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #28
  br label %_ZN5vcpkg4PathD2Ev.exit18.i.i

_ZN5vcpkg4PathD2Ev.exit18.i.i:                    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !627
  br label %bb.j

bb.i:                                             ; preds = %.noexc40.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load ptr, ptr %43, align 8, !tbaa !38, !noalias !627 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZN5vcpkg4PathD2Ev.exit21.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i: ; preds = %bb.i
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !39, !noalias !627
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #28
  br label %_ZN5vcpkg4PathD2Ev.exit21.i.i

_ZN5vcpkg4PathD2Ev.exit21.i.i:                    ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !627
  br label %.body.i

bb.j:                                             ; preds = %_ZN5vcpkg4PathD2Ev.exit18.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %44)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  invoke void @_ZN5vcpkg14BundleSettingsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.by, ptr noundef nonnull align 8 dereferenceable(96) %3)
          to label %bb.k unwind label %bb.bx

bb.k:                                             ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  invoke void @_ZNK5vcpkg17VcpkgCmdArguments22asset_sources_templateB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.16") align 8 %46, ptr noundef nonnull align 8 dereferenceable(1752) %2)
          to label %bb.l unwind label %bb.by

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5vcpkg28parse_download_configurationERKNS_8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.322") align 8 %45, ptr noundef nonnull align 8 dereferenceable(40) %46)
          to label %bb.m unwind label %bb.bz

end_hunk_0
begin_hunk_1_@_ZN5vcpkg14VcpkgPathsImplC2ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsENS_14BundleSettingsERKNS_4PathESA_:bb.a
  %i.ec = getelementptr inbounds nuw i8, ptr %45, i64 136
  %i.ed = load ptr, ptr %i.ea, align 8, !tbaa !121
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i8 0, i64 24, i1 false)
  %i.ee = load ptr, ptr %i.eb, align 8, !tbaa !165
  %i.ef = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !120
  %i.eg = insertelement <4 x ptr> poison, ptr %i.ed, i64 0
  %i.eh = insertelement <4 x ptr> %i.eg, ptr %i.ee, i64 1
  %i.ei = shufflevector <2 x ptr> %i.ef, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ej = shufflevector <4 x ptr> %i.eh, <4 x ptr> %i.ei, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ej, ptr %i.dz, align 8, !tbaa !120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i8 0, i64 24, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.el = getelementptr inbounds nuw i8, ptr %45, i64 152
  %i.em = load i8, ptr %i.el, align 8, !tbaa !628, !range !45, !noundef !46
  store i8 %i.em, ptr %i.ek, align 8, !tbaa !628
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %45, i64 160
  store i8 0, ptr %i.en, align 8, !tbaa !44
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  store i8 0, ptr %i.ep, align 8, !tbaa !39
  %i.eq = load i8, ptr %i.eo, align 8, !tbaa !44, !range !45, !noundef !46
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.u, label %_ZN5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEED2Ev.exit.i

bb.u:                                             ; preds = %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit10.i.i
  store i8 1, ptr %i.en, align 8, !tbaa !44
  %i.es = getelementptr inbounds nuw i8, ptr %45, i64 168 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  store ptr %i.et, ptr %i.ep, align 8, !tbaa !41
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !38 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %45, i64 184 ; 5 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11.i.i

bb.v:                                             ; preds = %bb.u
  %i.ex = getelementptr inbounds nuw i8, ptr %45, i64 176
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !40 ; 3 uses
  %i.ez = icmp ult i64 %i.ey, 16
  call void @llvm.assume(i1 %i.ez)
  %i.fa = add nuw nsw i64 %i.ey, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.et, ptr noundef nonnull align 8 dereferenceable(1) %i.ev, i64 %i.fa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11.i.i: ; preds = %bb.u
  store ptr %i.eu, ptr %i.ep, align 8, !tbaa !38
  %i.fb = load i64, ptr %i.ev, align 8, !tbaa !39
  store i64 %i.fb, ptr %i.et, align 8, !tbaa !39
  %.phi.trans.insert114.i = getelementptr inbounds nuw i8, ptr %45, i64 176
  %.pre115.i = load i64, ptr %.phi.trans.insert114.i, align 8, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i12.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i12.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11.i.i, %bb.v
  %i.fc = phi i64 [ %.pre115.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11.i.i ], [ %i.ey, %bb.v ]
  %i.fd = getelementptr inbounds nuw i8, ptr %45, i64 176
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i64 %i.fc, ptr %i.fe, align 8, !tbaa !40
  store ptr %i.ev, ptr %i.es, align 8, !tbaa !38
  store i64 0, ptr %i.fd, align 8, !tbaa !40
  store i8 0, ptr %i.ev, align 8, !tbaa !39
  br label %_ZN5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEED2Ev.exit.i

_ZN5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i12.i.i, %_ZN5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit10.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #27
  call void @_ZN5vcpkg20AssetCachingSettingsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(201) %45) #27
  %i.ff = load i8, ptr %46, align 8, !tbaa !44, !range !45, !noundef !46
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.w, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i

bb.w:                                             ; preds = %_ZN5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEED2Ev.exit.i
  %i.fh = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !38 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %46, i64 24 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.w
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !39
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #28
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZN5vcpkg9ExpectedTINS_20AssetCachingSettingsENS_15LocalizedStringEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #27
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 328
  %i.fp = load i8, ptr %i.fo, align 8, !tbaa !44, !range !45, !noundef !46
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %48, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.114, i64 5)
          to label %bb.x unwind label %bb.cb

bb.x:                                             ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.fs = select i1 %i.fq, ptr %i.fr, ptr null
  %.val.i = load ptr, ptr %48, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %48, i64 8
  %.val39.i = load i64, ptr %i.ft, align 8
  invoke fastcc void @_ZN12_GLOBAL__N_124process_output_directoryERKN5vcpkg18ReadOnlyFilesystemEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_4PathE(ptr dead_on_unwind noalias writable align 8 %i.fn, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.fs, ptr %.val.i, i64 %.val39.i)
          to label %bb.y unwind label %bb.cc

bb.y:                                             ; preds = %bb.x
  %i.fu = load ptr, ptr %48, align 8, !tbaa !38   ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZN5vcpkg4PathD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i: ; preds = %bb.y
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !39
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #28
  br label %_ZN5vcpkg4PathD2Ev.exit.i

_ZN5vcpkg4PathD2Ev.exit.i:                        ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i44.i
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 488
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !44, !range !45, !noalias !629, !noundef !46
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %_ZN5vcpkg4PathD2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #27, !noalias !629
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 496
  call void @llvm.lifetime.start.p0(ptr nonnull %39), !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #27, !noalias !630
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull align 8 dereferenceable(32) %i.gd)
          to label %.noexc46.i unwind label %bb.cd, !noalias !630

.noexc46.i:                                       ; preds = %bb.z
  store i32 340, ptr %39, align 8, !tbaa !32, !noalias !630
  %i.ge = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr @.str, ptr %i.ge, align 8, !tbaa !33, !noalias !630
  %i.gf = getelementptr inbounds nuw i8, ptr %39, i64 16
  store ptr @__func__._ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_, ptr %i.gf, align 8, !tbaa !34, !noalias !630
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem16almost_canonicalERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %40, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %39)
          to label %bb.aa unwind label %bb.ab, !noalias !629

bb.aa:                                            ; preds = %.noexc46.i
  %i.gg = load ptr, ptr %38, align 8, !tbaa !38, !noalias !630 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.aa
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !39, !noalias !630
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #28, !noalias !629
  br label %_ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_.exit.i.i

bb.ab:                                            ; preds = %.noexc46.i
  %i.gl = landingpad { ptr, i32 }
          cleanup
  %i.gm = load ptr, ptr %38, align 8, !tbaa !38, !noalias !630 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZN5vcpkg4PathD2Ev.exit5.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3.i.i.i: ; preds = %bb.ab
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !39, !noalias !630
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #28, !noalias !629
  br label %_ZN5vcpkg4PathD2Ev.exit5.i.i.i

_ZN5vcpkg4PathD2Ev.exit5.i.i.i:                   ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #27, !noalias !630
  br label %.body47.i

_ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_.exit.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #27, !noalias !630
  call void @llvm.lifetime.end.p0(ptr nonnull %39), !noalias !629
  store i8 1, ptr %49, align 8, !tbaa !117, !alias.scope !629
  %i.gr = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %49, i64 24 ; 3 uses
  store ptr %i.gs, ptr %i.gr, align 8, !tbaa !41, !alias.scope !629
  %i.gt = load ptr, ptr %40, align 8, !tbaa !38, !noalias !629 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 3 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %_ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_.exit.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !40, !noalias !629 ; 3 uses
  %i.gy = icmp ult i64 %i.gx, 16
  call void @llvm.assume(i1 %i.gy)
  %i.gz = add nuw nsw i64 %i.gx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gs, ptr noundef nonnull align 8 dereferenceable(1) %i.gu, i64 %i.gz, i1 false)
  br label %_ZN5vcpkg4PathD2Ev.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_ENKUlRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESL_.exit.i.i
  store ptr %i.gt, ptr %i.gr, align 8, !tbaa !38, !alias.scope !629
  %i.ha = load i64, ptr %i.gu, align 8, !tbaa !39, !noalias !629
  store i64 %i.ha, ptr %i.gs, align 8, !tbaa !39, !alias.scope !629
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %40, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !40, !noalias !629
  br label %_ZN5vcpkg4PathD2Ev.exit.i.i

_ZN5vcpkg4PathD2Ev.exit.i.i:                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.ac
  %i.hb = phi i64 [ %i.gx, %bb.ac ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.hc = getelementptr inbounds nuw i8, ptr %49, i64 16
  store i64 %i.hb, ptr %i.hc, align 8, !tbaa !40, !alias.scope !629
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #27, !noalias !629
  br label %_ZNKR5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3mapIZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsERKNS_14BundleSettingsERKNS_4PathESM_EUlRKS6_E_EENS0_IDTclclsr3stdE7declvalIRT_EEclL_ZSt7declvalISO_EDTcl9__declvalISQ_ELi0EEEvEEEEEESQ_.exit.i

bb.ad:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit.i
  store i8 0, ptr %49, align 8, !tbaa !117, !alias.scope !629
  %i.hd = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i8 0, ptr %i.hd, align 8, !tbaa !39, !alias.scope !629
  br label %_ZNKR5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3mapIZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsERKNS_14BundleSettingsERKNS_4PathESM_EUlRKS6_E_EENS0_IDTclclsr3stdE7declvalIRT_EEclL_ZSt7declvalISO_EDTcl9__declvalISQ_ELi0EEEvEEEEEESQ_.exit.i

_ZNKR5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3mapIZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsERKNS_14BundleSettingsERKNS_4PathESM_EUlRKS6_E_EENS0_IDTclclsr3stdE7declvalIRT_EEclL_ZSt7declvalISO_EDTcl9__declvalISQ_ELi0EEEvEEEEEESQ_.exit.i: ; preds = %bb.ad, %_ZN5vcpkg4PathD2Ev.exit.i.i
  %i.he = phi i8 [ 0, %bb.ad ], [ 1, %_ZN5vcpkg4PathD2Ev.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27
  %i.hf = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hf, i8 0, i64 16, i1 false)
  store ptr %i.hf, ptr %50, align 8, !tbaa !41
  %i.hg = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  store i64 0, ptr %i.hg, align 8, !tbaa !40
  call void @llvm.experimental.noalias.scope.decl(metadata !631)
  %i.hh = trunc nuw i8 %i.he to i1                ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.hj = select i1 %i.hh, ptr %i.hi, ptr %50     ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 5 uses
  store ptr %i.hk, ptr %i.fz, align 8, !tbaa !41, !alias.scope !631
  %i.hl = load ptr, ptr %i.hj, align 8, !tbaa !38, !noalias !631 ; 2 uses
  %.sroa.gep.i = getelementptr inbounds nuw i8, ptr %49, i64 24 ; 3 uses
  %.sroa.sel.i = select i1 %i.hh, ptr %.sroa.gep.i, ptr %i.hf ; 5 uses
  %i.hm = icmp eq ptr %i.hl, %.sroa.sel.i
  br i1 %i.hm, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49.i

bb.ae:                                            ; preds = %_ZNKR5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3mapIZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsERKNS_14BundleSettingsERKNS_4PathESM_EUlRKS6_E_EENS0_IDTclclsr3stdE7declvalIRT_EEclL_ZSt7declvalISO_EDTcl9__declvalISQ_ELi0EEEvEEEEEESQ_.exit.i
  %.sroa.gep105.i = getelementptr inbounds nuw i8, ptr %49, i64 16
  %.sroa.gep105.val.i = load i64, ptr %.sroa.gep105.i, align 8
  %i.hn = select i1 %i.hh, i64 %.sroa.gep105.val.i, i64 0 ; 3 uses
  %i.ho = icmp ult i64 %i.hn, 16
  call void @llvm.assume(i1 %i.ho)
  %i.hp = add nuw nsw i64 %i.hn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hk, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.sel.i, i64 %i.hp, i1 false)
  br label %_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49.i: ; preds = %_ZNKR5vcpkg8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3mapIZN12_GLOBAL__N_120VcpkgPathsImplStage1C1ERKNS_10FilesystemERKNS_17VcpkgCmdArgumentsERKNS_14BundleSettingsERKNS_4PathESM_EUlRKS6_E_EENS0_IDTclclsr3stdE7declvalIRT_EEclL_ZSt7declvalISO_EDTcl9__declvalISQ_ELi0EEEvEEEEEESQ_.exit.i
  store ptr %i.hl, ptr %i.fz, align 8, !tbaa !38, !alias.scope !631
  %i.hq = load i64, ptr %.sroa.sel.i, align 8, !tbaa !39, !noalias !631
  store i64 %i.hq, ptr %i.hk, align 8, !tbaa !39, !alias.scope !631
  %.sroa.gep99.i = getelementptr inbounds nuw i8, ptr %49, i64 16
  %.sroa.gep99.val.i = load i64, ptr %.sroa.gep99.i, align 8
  %.pre.i51.i = select i1 %i.hh, i64 %.sroa.gep99.val.i, i64 0
  br label %_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i

_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49.i, %bb.ae
  %i.hr = phi i64 [ %i.hn, %bb.ae ], [ %.pre.i51.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49.i ]
  %.sroa.gep102.i = getelementptr inbounds nuw i8, ptr %49, i64 16
  %.sroa.sel104.i = select i1 %i.hh, ptr %.sroa.gep102.i, ptr %i.hg
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i64 %i.hr, ptr %i.hs, align 8, !tbaa !40, !alias.scope !631
  store ptr %.sroa.sel.i, ptr %i.hj, align 8, !tbaa !38, !noalias !631
  store i64 0, ptr %.sroa.sel104.i, align 8, !tbaa !40, !noalias !631
  store i8 0, ptr %.sroa.sel.i, align 8, !tbaa !39, !noalias !631
  %i.ht = load ptr, ptr %50, align 8, !tbaa !38   ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.hf
  br i1 %i.hu, label %_ZN5vcpkg4PathD2Ev.exit54.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i: ; preds = %_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i
  %i.hv = load i64, ptr %i.hf, align 8, !tbaa !39
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #28
  %.pre116.i = load i8, ptr %49, align 8, !tbaa !117, !range !45
  br label %_ZN5vcpkg4PathD2Ev.exit54.i

_ZN5vcpkg4PathD2Ev.exit54.i:                      ; preds = %_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i
  %i.hx = phi i8 [ %.pre116.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52.i ], [ %i.he, %_ZNO5vcpkg8OptionalINS_4PathEE8value_orEOS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #27
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %bb.af, label %_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i

bb.af:                                            ; preds = %_ZN5vcpkg4PathD2Ev.exit54.i
  %i.hz = load ptr, ptr %i.hi, align 8, !tbaa !38 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %.sroa.gep.i
  br i1 %i.ia, label %_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i: ; preds = %bb.af
  %i.ib = load i64, ptr %.sroa.gep.i, align 8, !tbaa !39
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #28
  br label %_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i

_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i, %_ZN5vcpkg4PathD2Ev.exit54.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 6 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.if = load i8, ptr %i.ie, align 8, !tbaa !44, !range !45, !noundef !46
  %i.ig = trunc nuw i8 %i.if to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  store i32 343, ptr %37, align 8
  %.sroa.295.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %37, i64 8
  store ptr @.str, ptr %.sroa.295.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %37, i64 16
  store ptr @__func__._ZN12_GLOBAL__N_120VcpkgPathsImplStage1C2ERKN5vcpkg10FilesystemERKNS1_17VcpkgCmdArgumentsERKNS1_14BundleSettingsERKNS1_4PathESD_, ptr %.sroa.3.0..sroa_idx.i, align 8
  store ptr @.str.115, ptr %36, align 8, !noalias !632
  %i.ih = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 7, ptr %i.ih, align 8, !noalias !632
  br i1 %i.ig, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #27, !noalias !633
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(32) %i.ii)
          to label %.noexc62.i unwind label %bb.ce, !noalias !633

.noexc62.i:                                       ; preds = %bb.ag
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem16almost_canonicalERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.id, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %37)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %.noexc62.i
  %i.ij = load ptr, ptr %35, align 8, !tbaa !38, !noalias !633 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZN5vcpkg4PathD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58.i: ; preds = %bb.ah
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !39, !noalias !633
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.in) #28
  br label %_ZN5vcpkg4PathD2Ev.exit.i.i.i

_ZN5vcpkg4PathD2Ev.exit.i.i.i:                    ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27, !noalias !633
  br label %_ZN12_GLOBAL__N_128process_input_directory_implERKN5vcpkg18ReadOnlyFilesystemERKNS0_4PathEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13StringLiteralENS0_8LineInfoE.exit.i.i

bb.ai:                                            ; preds = %.noexc62.i
  %i.io = landingpad { ptr, i32 }
          cleanup
  %i.ip = load ptr, ptr %35, align 8, !tbaa !38, !noalias !633 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZN5vcpkg4PathD2Ev.exit9.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i.i.i: ; preds = %bb.ai
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !39, !noalias !633
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.it) #28
  br label %_ZN5vcpkg4PathD2Ev.exit9.i.i.i

_ZN5vcpkg4PathD2Ev.exit9.i.i.i:                   ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27, !noalias !633
  br label %.body63.i

bb.aj:                                            ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINS_4PathELb0EED2Ev.exit.i
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %i.id, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.115, i64 7)
          to label %_ZN12_GLOBAL__N_128process_input_directory_implERKN5vcpkg18ReadOnlyFilesystemERKNS0_4PathEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13StringLiteralENS0_8LineInfoE.exit.i.i unwind label %bb.ce

_ZN12_GLOBAL__N_128process_input_directory_implERKN5vcpkg18ReadOnlyFilesystemERKNS0_4PathEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13StringLiteralENS0_8LineInfoE.exit.i.i: ; preds = %bb.aj, %_ZN5vcpkg4PathD2Ev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27, !noalias !632
  store i8 10, ptr %i.f, align 1, !tbaa !39, !noalias !632
  invoke void @_ZN5vcpkg5Debug5printIJA7_cNS_13StringLiteralEA8_cNS_4PathEcEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(7) @.str.117, ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull align 1 dereferenceable(8) @.str.118, ptr noundef nonnull align 8 dereferenceable(32) %i.id, ptr noundef nonnull align 1 dereferenceable(1) %i.f)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %_ZN12_GLOBAL__N_128process_input_directory_implERKN5vcpkg18ReadOnlyFilesystemERKNS0_4PathEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13StringLiteralENS0_8LineInfoE.exit.i.i
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27, !noalias !632
  %i.iv = load ptr, ptr %i.id, align 8, !tbaa !38, !alias.scope !632 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %.body63.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59.i: ; preds = %bb.ak
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !39, !alias.scope !632
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #28
  br label %.body63.i

bb.al:                                            ; preds = %_ZN12_GLOBAL__N_128process_input_directory_implERKN5vcpkg18ReadOnlyFilesystemERKNS0_4PathEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13StringLiteralENS0_8LineInfoE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27, !noalias !632
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27, !noalias !634
  %i.jb = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 10 uses
  store ptr %i.jb, ptr %27, align 8, !tbaa !41, !noalias !634
  %i.jc = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 7 uses
  store i64 0, ptr %i.jc, align 8, !tbaa !40, !noalias !634
  store i8 0, ptr %i.jb, align 8, !tbaa !39, !noalias !634
  %i.jd = getelementptr inbounds nuw i8, ptr %2, i64 408
  %i.je = load i8, ptr %i.jd, align 8, !tbaa !44, !range !45, !noalias !634, !noundef !46
  %i.jf = trunc nuw i8 %i.je to i1
  %i.jg = getelementptr inbounds nuw i8, ptr %2, i64 416
  br i1 %i.jf, label %bb.am, label %bb.bf

bb.am:                                            ; preds = %bb.al
  %i.jh = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5vcpkg28get_global_metrics_collectorEv() #27, !noalias !634
  invoke void @_ZN5vcpkg16MetricsCollector12track_defineENS_12DefineMetricE(ptr noundef nonnull align 8 dereferenceable(240) %i.jh, i32 noundef 26)
          to label %bb.an unwind label %bb.ay, !noalias !634

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27, !noalias !634
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %i.jg)
          to label %bb.ao unwind label %bb.ax, !noalias !634

bb.ao:                                            ; preds = %bb.an
  %i.ji = load ptr, ptr %27, align 8, !tbaa !38, !noalias !634 ; 6 uses
  %i.jj = icmp eq ptr %i.ji, %i.jb
  %i.jk = load ptr, ptr %28, align 8, !tbaa !38, !noalias !634 ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl                ; 2 uses
  br i1 %i.jj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i67.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i: ; preds = %bb.ao
  br i1 %i.jm, label %bb.ap, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i67.i: ; preds = %bb.ao
  br i1 %i.jm, label %bb.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i67.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i
  %i.jn = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !40, !noalias !634 ; 3 uses
  %i.jp = icmp ult i64 %i.jo, 16
  call void @llvm.assume(i1 %i.jp)
  switch i64 %i.jo, label %bb.ar [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.jq = load i8, ptr %i.jk, align 1, !tbaa !39, !noalias !634
  store i8 %i.jq, ptr %i.ji, align 1, !tbaa !39, !noalias !634
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ji, ptr align 1 %i.jk, i64 %i.jo, i1 false), !noalias !634
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.jr = load i64, ptr %i.jn, align 8, !tbaa !40, !noalias !634 ; 2 uses
  store i64 %i.jr, ptr %i.jc, align 8, !tbaa !40, !noalias !634
  %i.js = load ptr, ptr %27, align 8, !tbaa !38, !noalias !634
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jr
  store i8 0, ptr %i.jt, align 1, !tbaa !39, !noalias !634
  %.pre.i.i.i.i = load ptr, ptr %28, align 8, !tbaa !38, !noalias !634
  br label %_ZN5vcpkg4PathaSEOS0_.exit.i.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i
  store ptr %i.jk, ptr %27, align 8, !tbaa !38, !noalias !634
end_hunk_1
