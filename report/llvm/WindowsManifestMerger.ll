Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/WindowsManifestMerger?download=true
inline.NumInlined: 677
inline.NumDeleted: 376
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
@.str.20 = private unnamed_addr constant [33 x i8] c"urn:schemas-microsoft-com:asm.v2\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"ms_asmv2\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"urn:schemas-microsoft-com:asm.v3\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"ms_asmv3\00", align 1
@.str.24 = private unnamed_addr constant [54 x i8] c"http://schemas.microsoft.com/SMI/2005/WindowsSettings\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"ms_windowsSettings\00", align 1
@.str.26 = private unnamed_addr constant [43 x i8] c"urn:schemas-microsoft-com:compatibility.v1\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"ms_compatibilityv1\00", align 1
@_ZL17MtNsHrefsPrefixes = internal constant [5 x { { ptr, i64 }, { ptr, i64 } }] [{ { ptr, i64 }, { ptr, i64 } } { { ptr, i64 } { ptr @.str.18, i64 32 }, { ptr, i64 } { ptr @.str.19, i64 8 } }, { { ptr, i64 }, { ptr, i64 } } { { ptr, i64 } { ptr @.str.20, i64 32 }, { ptr, i64 } { ptr @.str.21, i64 8 } }, { { ptr, i64 }, { ptr, i64 } } { { ptr, i64 } { ptr @.str.22, i64 32 }, { ptr, i64 } { ptr @.str.23, i64 8 } }, { { ptr, i64 }, { ptr, i64 } } { { ptr, i64 } { ptr @.str.24, i64 53 }, { ptr, i64 } { ptr @.str.25, i64 18 } }, { { ptr, i64 }, { ptr, i64 } } { { ptr, i64 } { ptr @.str.26, i64 42 }, { ptr, i64 } { ptr @.str.27, i64 18 } }], align 16
@.str.29 = private unnamed_addr constant [17 x i8] c"could not merge \00", align 1
@.str.30 = private unnamed_addr constant [28 x i8] c"conflicting attributes for \00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"failed to create new namespace\00", align 1
@.str.32 = private unnamed_addr constant [39 x i8] c"conflicting namespace definitions for \00", align 1
@xmlFree = external local_unnamed_addr global ptr, align 8
@.str.33 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8

@_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4llvm16windows_manifest20WindowsManifestErrorC2ERKNS_5TwineE
@_ZN4llvm16windows_manifest21WindowsManifestMergerC1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm16windows_manifest21WindowsManifestMergerC2Ev
@_ZN4llvm16windows_manifest21WindowsManifestMergerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm16windows_manifest21WindowsManifestMergerD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16windows_manifest20WindowsManifestErrorC2ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 12), (16, 24)) %0, ptr noundef nonnull align 8 dereferenceable(34) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #19
  store ptr %i.c, ptr %i.b, align 8, !tbaa !87
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm16windows_manifest20WindowsManifestErrorE, i64 16), ptr %0, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.d, ptr noundef nonnull align 8 dereferenceable(34) %1) #20
  ret void
}

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16windows_manifest20WindowsManifestError3logERNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18
  %i.e = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.b, i64 noundef %i.d) #20 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl5mergeENS_15MemoryBufferRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Error") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr nofree noundef readonly byval(%"class.llvm::MemoryBufferRef") align 8 captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !33, !range !34, !noundef !35
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.d = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !112
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !38, !noalias !112
  store ptr @.str, ptr %6, align 8, !tbaa !39, !noalias !112
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 3, ptr %i.f, align 8, !tbaa !40, !noalias !112
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(34) %6) #20, !noalias !112
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !112
  store ptr %i.d, ptr %0, align 8, !tbaa !43, !alias.scope !111
  br label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.j = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !115 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20, !noalias !115
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.k, align 1, !tbaa !38, !noalias !115
  store ptr @.str.1, ptr %5, align 8, !tbaa !39, !noalias !115
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.l, align 8, !tbaa !40, !noalias !115
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(34) %5) #20, !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !115
  store ptr %i.j, ptr %0, align 8, !tbaa !43, !alias.scope !114
  br label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  tail call void @xmlSetGenericErrorFunc(ptr noundef nonnull %1, ptr noundef nonnull @_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13errorCallbackEPvPKcz) #20
  %i.m = load ptr, ptr %2, align 8, !tbaa !45
  %i.n = trunc i64 %i.h to i32
  %i.o = tail call ptr @xmlReadMemory(ptr noundef %i.m, i32 noundef %i.n, ptr noundef nonnull @.str.2, ptr noundef null, i32 noundef 4352) #20 ; 6 uses
  tail call void @xmlSetGenericErrorFunc(ptr noundef null, ptr noundef null) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load i8, ptr %i.p, align 8, !tbaa !46, !range !34, !noalias !116, !noundef !35
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13getParseErrorEv.exit.thread, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13getParseErrorEv.exit.thread: ; preds = %bb.e
  %i.s = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !117 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20, !noalias !117
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.t, align 1, !tbaa !38, !noalias !117
  store ptr @.str.7, ptr %4, align 8, !tbaa !39, !noalias !117
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 3, ptr %i.u, align 8, !tbaa !40, !noalias !117
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(34) %4) #20, !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !117
  br label %.critedge.sink.split

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.e
  store ptr null, ptr %0, align 8, !tbaa !43, !alias.scope !116
  %i.v = tail call ptr @xmlDocGetRootElement(ptr noundef %i.o) #20 ; 5 uses
  tail call fastcc void @_ZL13stripCommentsP8_xmlNode(ptr noundef %i.v)
  tail call fastcc void @_ZL22setAttributeNamespacesP8_xmlNode(ptr noundef %i.v)
  %i.w = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  store ptr %i.o, ptr %1, align 8, !tbaa !47
  br label %bb.j

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.y = tail call ptr @xmlDocGetRootElement(ptr noundef nonnull %i.w) #20 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !54  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !54 ; 4 uses
  %i.ad = icmp ne ptr %i.aa, null
  %i.ae = icmp ne ptr %i.ac, null
  %or.cond.i = and i1 %i.ad, %i.ae
  br i1 %or.cond.i, label %.split, label %_ZL15xmlStringsEqualPKhS0_.exit

.split:                                           ; preds = %bb.g
  %i.af = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.aa, ptr noundef nonnull readonly dereferenceable(1) %i.ac) #22
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.h, label %.critedge19

_ZL15xmlStringsEqualPKhS0_.exit:                  ; preds = %bb.g
  %i.ah = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ah, label %bb.h, label %.critedge19

bb.h:                                             ; preds = %.split, %_ZL15xmlStringsEqualPKhS0_.exit
  %i.ai = tail call fastcc noundef zeroext i1 @_ZL18isMergeableElementPKh(ptr noundef %i.ac)
  br i1 %i.ai, label %bb.i, label %.critedge19

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %i.v, i64 72
  %.val = load ptr, ptr %i.aj, align 8, !tbaa !55
  %i.ak = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.ak, align 8, !tbaa !57 ; 6 uses
  %.not17.i.i = icmp eq ptr %.val.val, null
  br i1 %.not17.i.i, label %.critedge19, label %.split.i.i

.split.i.i:                                       ; preds = %bb.i
  %i.al = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.18) #22
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.1.i.i

.split.1.i.i:                                     ; preds = %.split.i.i
  %i.an = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.20) #22
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.2.i.i

.split.2.i.i:                                     ; preds = %.split.1.i.i
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.22) #22
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.3.i.i

.split.3.i.i:                                     ; preds = %.split.2.i.i
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull readonly dereferenceable(54) @.str.24) #22
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit

_ZL22hasRecognizedNamespaceP8_xmlNode.exit:       ; preds = %.split.3.i.i
  %i.at = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull readonly dereferenceable(43) @.str.26) #22
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.critedge19

.critedge19:                                      ; preds = %bb.i, %.split, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit, %bb.h, %_ZL15xmlStringsEqualPKhS0_.exit
  %i.av = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !118 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !118
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.aw, align 1, !tbaa !38, !noalias !118
  store ptr @.str.3, ptr %3, align 8, !tbaa !39, !noalias !118
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.ax, align 8, !tbaa !40, !noalias !118
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.av, ptr noundef nonnull align 8 dereferenceable(34) %3) #20, !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !118
  br label %.critedge.sink.split

_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread: ; preds = %.split.3.i.i, %.split.1.i.i, %.split.2.i.i, %.split.i.i, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit
  tail call fastcc void @_ZL9treeMergeP8_xmlNodeS0_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull %i.y, ptr noundef nonnull %i.v)
  %i.ay = load ptr, ptr %0, align 8, !tbaa !43
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.j, label %.critedge

bb.j:                                             ; preds = %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !58 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !59
  %.not.i.i = icmp eq ptr %i.bb, %i.bd
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = ptrtoint ptr %i.o to i64
  store i64 %i.be, ptr %i.bb, align 8, !tbaa !60
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.bf, ptr %i.ba, align 8, !tbaa !58
  br label %.critedge.thread

bb.l:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.az, align 8, !tbaa !61 ; 7 uses
  %i.bh = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64               ; 3 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 3 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775800
  br i1 %i.bk, label %bb.m, label %_ZNKSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE12_M_check_lenEmPKc.exit.i

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #23
  unreachable

_ZNKSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.l
  %i.bl = ashr exact i64 %i.bj, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 1152921504606846975)
  %i.bp = select i1 %i.bn, i64 1152921504606846975, i64 %i.bo ; 3 uses
  %.not.i.i22 = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i22)
  %i.bq = shl nuw nsw i64 %i.bp, 3
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #21 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  %i.bt = ptrtoint ptr %i.o to i64
  store i64 %i.bt, ptr %i.bs, align 8, !tbaa !60
  %.not10.i.i.i.i = icmp eq ptr %i.bg, %i.bb
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNKSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE12_M_check_lenEmPKc.exit.i
  %i.bu = add i64 %i.bh, -8
  %i.bv = sub i64 %i.bu, %i.bi                    ; 2 uses
  %i.bw = lshr i64 %i.bv, 3
  %i.bx = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bv, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader44, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.bx, 4611686018427387900     ; 3 uses
  %i.by = shl i64 %n.vec, 3                       ; 2 uses
  %i.bz = getelementptr i8, ptr %i.br, i64 %i.by  ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bg, i64 %i.by
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cb = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.br, i64 %i.cb ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.bg, i64 %i.cb ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.cc = getelementptr i8, ptr %next.gep41, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep41, align 8, !tbaa !60, !alias.scope !120
  %wide.load42 = load <2 x i64>, ptr %i.cc, align 8, !tbaa !60, !alias.scope !120
  %i.cd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !60, !alias.scope !119
  store <2 x i64> %wide.load42, ptr %i.cd, align 8, !tbaa !60, !alias.scope !119
  store <2 x ptr> splat (ptr null), ptr %next.gep41, align 8, !tbaa !60, !alias.scope !120
  store <2 x ptr> splat (ptr null), ptr %i.cc, align 8, !tbaa !60, !alias.scope !120
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !109

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bx, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i.preheader44

.lr.ph.i.i.i.i.preheader44:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.br, %.lr.ph.i.i.i.i.preheader ], [ %i.bz, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader44, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ch, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader44 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader44 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.cf = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !60, !alias.scope !120
  store i64 %i.cf, ptr %.012.i.i.i.i, align 8, !tbaa !60, !alias.scope !119
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !60, !alias.scope !120
  %i.cg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cg, %i.bb
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !110

_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.br, %_ZNKSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE12_M_check_lenEmPKc.exit.i ], [ %i.bz, %middle.block ], [ %i.ch, %.lr.ph.i.i.i.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.bg, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i
  %i.cj = load ptr, ptr %i.bc, align 8, !tbaa !59
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = sub i64 %i.ck, %i.bi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.cl) #24
  br label %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i, %bb.n
  store ptr %i.br, ptr %i.az, align 8, !tbaa !61
  store ptr %i.ci, ptr %i.ba, align 8, !tbaa !58
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bp
  store ptr %i.cm, ptr %i.bc, align 8, !tbaa !59
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.k, %_ZNSt6vectorISt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit
  store ptr null, ptr %0, align 8, !tbaa !43
  br label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit

.critedge.sink.split:                             ; preds = %.critedge19, %_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13getParseErrorEv.exit.thread
  %.sink = phi ptr [ %i.s, %_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13getParseErrorEv.exit.thread ], [ %i.av, %.critedge19 ]
  store ptr %.sink, ptr %0, align 8, !tbaa !43
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %.critedge
  call void @xmlFreeDoc(ptr noundef nonnull %i.o) #20
  br label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit

_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit: ; preds = %bb.o, %.critedge, %.critedge.thread, %bb.d, %bb.b
  ret void
}

declare void @xmlSetGenericErrorFunc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13errorCallbackEPvPKcz(ptr nofree noundef writeonly captures(none) initializes((48, 49)) %0, ptr nofree readnone captures(none) %1, ...) #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.a, align 8, !tbaa !46
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare ptr @xmlReadMemory(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl13getParseErrorEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !46, !range !34, !noundef !35
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4llvm5ErrorD2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !127 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !127
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !38, !noalias !127
  store ptr @.str.7, ptr %2, align 8, !tbaa !39, !noalias !127
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 3, ptr %i.f, align 8, !tbaa !40, !noalias !127
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(34) %2) #20, !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !127
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !43
  ret void
}

declare ptr @xmlDocGetRootElement(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL13stripCommentsP8_xmlNode(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.010 = load ptr, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %.not11 = icmp eq ptr %.010, null
  br i1 %.not11, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
end_hunk_0
begin_hunk_1_@_ZL9treeMergeP8_xmlNodeS0_:bb.a
  %.not.us.i.i206.i = icmp eq ptr %.08.us.i.i205.i, null
  br i1 %.not.us.i.i206.i, label %.loopexit.i207.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i202.i, !llvm.loop !0

.loopexit.i207.i:                                 ; preds = %.backedge.us.i.i204.i, %bb.as, %tailrecurse.i198.i
  %i.hz = getelementptr inbounds nuw i8, ptr %.tr.i199.i, i64 40
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !71, !noalias !209, !nonnull !35, !noundef !35
  br label %tailrecurse.i198.i

_ZL17getClosestDefaultP8_xmlNode.exit209.i:       ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i202.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !209
  %i.ib = getelementptr inbounds nuw i8, ptr %.0814.us.i.i203.i, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !57, !noalias !209
  call fastcc void @_ZL14searchOrDefinePKhP8_xmlNode(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef %i.ic, ptr noundef %i.fd), !noalias !209
  %i.id = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ie = load i8, ptr %i.id, align 8, !noalias !209
  %i.if = trunc i8 %i.ie to i1
  br i1 %i.if, label %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.thread.i, label %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.i

_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.thread.i: ; preds = %_ZL17getClosestDefaultP8_xmlNode.exit209.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %i.ig = load i64, ptr %8, align 8, !tbaa !72, !noalias !223
  %i.ih = inttoptr i64 %i.ig to ptr               ; 2 uses
  store ptr %i.ih, ptr %0, align 8, !tbaa !43, !alias.scope !223
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !209
  br label %_ZL15mergeNamespacesP8_xmlNodeS0_.exit

_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.i:        ; preds = %_ZL17getClosestDefaultP8_xmlNode.exit209.i
  %i.ii = load ptr, ptr %8, align 8, !tbaa !69, !noalias !209
  tail call fastcc void @_ZL18explicateNamespaceP6_xmlNsP8_xmlNode(ptr noundef %i.ii, ptr noundef %i.fd), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !209
  br label %.critedge.i

.critedge.i:                                      ; preds = %.backedge.us.i186.i, %.backedge.us.i131.i, %.backedge.us.i143.i, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.i, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit197.i, %bb.aq, %bb.ap, %bb.ao, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit155.i, %_ZL22getNamespaceWithPrefixPKhP8_xmlNode.exit147.i, %bb.aj, %bb.ai, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit.i55, %_ZL22getNamespaceWithPrefixPKhP8_xmlNode.exit135.i, %bb.ag, %bb.af, %bb.ac
  %.not110.i = icmp eq ptr %.088.lcssa.i, null
  br i1 %.not110.i, label %_ZN4llvm5ErrorD2Ev.exit71.thread, label %bb.at

bb.at:                                            ; preds = %.critedge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i:        ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i, %bb.at
  %.0814.us.i221.in.i = phi ptr [ %i.ij, %bb.at ], [ %.0814.us.i221.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i ]
  %.0814.us.i221.i = load ptr, ptr %.0814.us.i221.in.i, align 8, !tbaa !69, !noalias !209, !nonnull !35, !noundef !35 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.0814.us.i221.i, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !70, !noalias !209
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %_ZL22getNamespaceWithPrefixPKhP8_xmlNode.exit226.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i

_ZL22getNamespaceWithPrefixPKhP8_xmlNode.exit226.i: ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i220.i
  %i.in = load ptr, ptr @xmlFree, align 8, !tbaa !75, !noalias !209
  %i.io = getelementptr inbounds nuw i8, ptr %.0814.us.i221.i, i64 16 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !57, !noalias !209
  tail call void %i.in(ptr noundef %i.ip) #20, !noalias !209, !inline_history !178
  store ptr %.088.lcssa.i, ptr %i.io, align 8, !tbaa !57, !noalias !209
  br label %_ZN4llvm5ErrorD2Ev.exit71.thread

_ZN4llvm5ErrorD2Ev.exit71.thread:                 ; preds = %_ZL22getNamespaceWithPrefixPKhP8_xmlNode.exit226.i, %.critedge.i
  %i.iq = load ptr, ptr @xmlFree, align 8, !tbaa !75, !noalias !209
  tail call void %i.iq(ptr noundef %.0.i) #20, !noalias !209, !inline_history !178
  store ptr null, ptr %0, align 8, !tbaa !43, !alias.scope !209
  br label %bb.au

_ZL15mergeNamespacesP8_xmlNodeS0_.exit:           ; preds = %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit.thread.i56, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit155.thread.i, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit180.thread.i, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit197.thread.i, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.thread.i
  %i.ir = phi ptr [ %i.ih, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit216.thread.i ], [ %i.fp, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit.thread.i56 ], [ %i.gi, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit155.thread.i ], [ %i.hd, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit180.thread.i ], [ %i.hs, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit197.thread.i ]
  %.not94.a = icmp eq ptr %i.ir, null
  br i1 %.not94.a, label %bb.au, label %.critedge44

bb.au:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit71.thread, %_ZL15mergeNamespacesP8_xmlNodeS0_.exit
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !224 ; 2 uses
  %.not119 = icmp eq ptr %i.it, null
  br i1 %.not119, label %_ZN4llvm5ErrorD2Ev.exit81, label %.lr.ph

.lr.ph:                                           ; preds = %bb.au
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph, %.critedge
  %.033120 = phi ptr [ %i.it, %.lr.ph ], [ %i.kd, %.critedge ] ; 9 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.033120, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !54 ; 3 uses
  %i.ix = tail call fastcc noundef zeroext i1 @_ZL18isMergeableElementPKh(ptr noundef %i.iw)
  br i1 %i.ix, label %bb.aw, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread

bb.aw:                                            ; preds = %bb.av
  %.0710.i = load ptr, ptr %i.iu, align 8, !tbaa !63 ; 3 uses
  %.not11.i = icmp eq ptr %.0710.i, null
  br i1 %.not11.i, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread, label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.aw
  %.not16.i = icmp eq ptr %i.iw, null
  br i1 %.not16.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i, label %.lr.ph.split.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i:             ; preds = %.lr.ph.i72, %bb.ax
  %.0712.us.i = phi ptr [ %.07.us.i, %bb.ax ], [ %.0710.i, %.lr.ph.i72 ] ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.0712.us.i, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !54
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %_ZL16getChildWithNameP8_xmlNodePKh.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i
  %i.jb = getelementptr inbounds nuw i8, ptr %.0712.us.i, i64 48
  %.07.us.i = load ptr, ptr %i.jb, align 8, !tbaa !63 ; 2 uses
  %.not.us.i = icmp eq ptr %.07.us.i, null
  br i1 %.not.us.i, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i, !llvm.loop !179

.lr.ph.split.i:                                   ; preds = %.lr.ph.i72, %_ZL15xmlStringsEqualPKhS0_.exit.i74
  %.0712.i = phi ptr [ %.07.i, %_ZL15xmlStringsEqualPKhS0_.exit.i74 ], [ %.0710.i, %.lr.ph.i72 ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.0712.i, i64 16
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !54 ; 2 uses
  %.not17.i = icmp eq ptr %i.jd, null
  br i1 %.not17.i, label %_ZL15xmlStringsEqualPKhS0_.exit.i74, label %.split.i73

.split.i73:                                       ; preds = %.lr.ph.split.i
  %i.je = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.jd, ptr noundef nonnull readonly dereferenceable(1) %i.iw) #22
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %_ZL16getChildWithNameP8_xmlNodePKh.exit, label %_ZL15xmlStringsEqualPKhS0_.exit.i74

_ZL15xmlStringsEqualPKhS0_.exit.i74:              ; preds = %.split.i73, %.lr.ph.split.i
  %i.jg = getelementptr inbounds nuw i8, ptr %.0712.i, i64 48
  %.07.i = load ptr, ptr %i.jg, align 8, !tbaa !63 ; 2 uses
  %.not.i75 = icmp eq ptr %.07.i, null
  br i1 %.not.i75, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread, label %.lr.ph.split.i, !llvm.loop !179

_ZL16getChildWithNameP8_xmlNodePKh.exit:          ; preds = %.split.i73, %_ZL15xmlStringsEqualPKhS0_.exit.us.i
  %.07.lcssa.i = phi ptr [ %.0712.us.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i ], [ %.0712.i, %.split.i73 ]
  %i.jh = getelementptr i8, ptr %.033120, i64 72
  %.033.val = load ptr, ptr %i.jh, align 8, !tbaa !55
  %i.ji = getelementptr i8, ptr %.033.val, i64 16
  %.033.val.val = load ptr, ptr %i.ji, align 8, !tbaa !57 ; 6 uses
  %.not17.i.i76 = icmp eq ptr %.033.val.val, null
  br i1 %.not17.i.i76, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread, label %.split.i.i77

.split.i.i77:                                     ; preds = %_ZL16getChildWithNameP8_xmlNodePKh.exit
  %i.jj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.033.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.18) #22
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.1.i.i

.split.1.i.i:                                     ; preds = %.split.i.i77
  %i.jl = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.033.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.20) #22
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.2.i.i

.split.2.i.i:                                     ; preds = %.split.1.i.i
  %i.jn = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.033.val.val, ptr noundef nonnull readonly dereferenceable(33) @.str.22) #22
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %.split.3.i.i

.split.3.i.i:                                     ; preds = %.split.2.i.i
  %i.jp = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.033.val.val, ptr noundef nonnull readonly dereferenceable(54) @.str.24) #22
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit

_ZL22hasRecognizedNamespaceP8_xmlNode.exit:       ; preds = %.split.3.i.i
  %i.jr = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.033.val.val, ptr noundef nonnull readonly dereferenceable(43) @.str.26) #22
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, label %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread

_ZL16getChildWithNameP8_xmlNodePKh.exit.thread:   ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.i74, %bb.ax, %_ZL16getChildWithNameP8_xmlNodePKh.exit, %bb.aw, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit, %bb.av
  %i.jt = getelementptr inbounds nuw i8, ptr %.033120, i64 48
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !64
  tail call void @xmlUnlinkNode(ptr noundef nonnull %.033120) #20
  %i.jv = tail call ptr @xmlAddChild(ptr noundef %1, ptr noundef nonnull %.033120) #20
  %.not41 = icmp eq ptr %i.jv, null
  br i1 %.not41, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread
  %i.jw = getelementptr inbounds nuw i8, ptr %.033120, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !54 ; 2 uses
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !39
  %.not.i78 = icmp eq i8 %i.jy, 0
  store ptr @.str.29, ptr %14, align 8, !tbaa !39
  br i1 %.not.i78, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jz = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.jx, ptr %i.jz, align 8, !tbaa !39, !alias.scope !225
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.ay, %bb.az
  %.sink = phi i8 [ 3, %bb.az ], [ 1, %bb.ay ]
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 3, ptr %.sroa.5147.0..sroa_idx, align 8, !tbaa !194
  %.sroa.7148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 %.sink, ptr %.sroa.7148.0..sroa_idx, align 1, !tbaa !194
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.ka = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !227 ; 2 uses
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.ka, ptr noundef nonnull align 8 dereferenceable(34) %14) #20, !noalias !227
  store ptr %i.ka, ptr %0, align 8, !tbaa !43, !alias.scope !226
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.critedge44

bb.ba:                                            ; preds = %_ZL16getChildWithNameP8_xmlNodePKh.exit.thread
  tail call fastcc void @_ZL19reconcileNamespacesP8_xmlNode(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef %.033120)
  %i.kb = load ptr, ptr %0, align 8, !tbaa !43
  %.not96 = icmp eq ptr %i.kb, null
  br i1 %.not96, label %.critedge, label %.critedge44

_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread: ; preds = %.split.3.i.i, %.split.1.i.i, %.split.2.i.i, %.split.i.i77, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit
  tail call fastcc void @_ZL9treeMergeP8_xmlNodeS0_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull %.07.lcssa.i, ptr noundef nonnull %.033120)
  %i.kc = load ptr, ptr %0, align 8, !tbaa !43
  %.not95 = icmp eq ptr %i.kc, null
  br i1 %.not95, label %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread..critedge_crit_edge, label %.critedge44

_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread..critedge_crit_edge: ; preds = %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.033120, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !64
  br label %.critedge

.critedge:                                        ; preds = %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread..critedge_crit_edge, %bb.ba
  %i.kd = phi ptr [ %i.ju, %bb.ba ], [ %.pre, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread..critedge_crit_edge ] ; 2 uses
  %.not = icmp eq ptr %i.kd, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit81, label %bb.av, !llvm.loop !188

_ZN4llvm5ErrorD2Ev.exit81:                        ; preds = %.critedge, %bb.au
  store ptr null, ptr %0, align 8, !tbaa !43
  br label %.critedge44

.critedge44:                                      ; preds = %bb.ba, %_ZL22hasRecognizedNamespaceP8_xmlNode.exit.thread, %_ZN4llvm5ErrorD2Ev.exit81, %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZN4llvm5ErrorD2Ev.exit71.thread86, %_ZN4llvm5ErrorD2Ev.exit.thread84, %_ZL15mergeNamespacesP8_xmlNodeS0_.exit, %_ZL15mergeAttributesP8_xmlNodeS0_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl17getMergedManifestEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.12") align 8 %0, ptr noundef nonnull align 8 dereferenceable(49) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::vector.20", align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !33, !range !34, !noundef !35
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !tbaa !33
  %i.e = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !231
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.f = tail call ptr @xmlDocGetRootElement(ptr noundef nonnull %i.e) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !78
  call fastcc void @_ZL21checkAndStripPrefixesP8_xmlNodeRSt6vectorIP6_xmlNsSaIS3_EE(ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.g = tail call ptr @xmlNewDoc(ptr noundef nonnull @.str.4) #20 ; 4 uses
  %i.h = tail call ptr @xmlDocSetRootElement(ptr noundef %i.g, ptr noundef %i.f) #20 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !79
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  call void @xmlDocDumpFormatMemoryEnc(ptr noundef %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull @.str.5, i32 noundef 1) #20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !79
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !79   ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !79
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIhN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEE5resetEPh.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @xmlFree, align 8, !tbaa !75
  call void %i.m(ptr noundef nonnull %i.l) #20, !inline_history !228
  br label %_ZNSt10unique_ptrIhN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEE5resetEPh.exit

_ZNSt10unique_ptrIhN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEE5resetEPh.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIhN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEE5resetEPh.exit
  call void @xmlFreeDoc(ptr noundef nonnull %i.g) #20
  br label %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit

_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIhN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEE5resetEPh.exit, %bb.f
  %i.n = load ptr, ptr %2, align 8, !tbaa !81     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIP6_xmlNsSaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #24
  br label %_ZNSt6vectorIP6_xmlNsSaIS1_EED2Ev.exit

_ZNSt6vectorIP6_xmlNsSaIS1_EED2Ev.exit:           ; preds = %_ZNSt10unique_ptrI7_xmlDocN4llvm16windows_manifest21WindowsManifestMerger25WindowsManifestMergerImpl10XmlDeleterEED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIP6_xmlNsSaIS1_EED2Ev.exit, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !232  ; 2 uses
  %.not3 = icmp eq i32 %i.u, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  br i1 %.not3, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !79
  %i.x = sext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.y, align 8
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.12") align 8 %0, ptr %i.w, i64 %i.x, ptr noundef nonnull align 8 dereferenceable(34) %3) #20
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %0, align 8, !tbaa !231
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL21checkAndStripPrefixesP8_xmlNodeRSt6vectorIP6_xmlNsSaIS3_EE(ptr nofree noundef captures(address) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.038141 = load ptr, ptr %i.a, align 8, !tbaa !63 ; 2 uses
  %.not142 = icmp eq ptr %.038141, null
  br i1 %.not142, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 11 uses
  %.not46 = icmp eq ptr %i.c, null
  br i1 %.not46, label %_ZNSt6vectorIP6_xmlNsSaIS1_EE9push_backERKS1_.exit, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.038143 = phi ptr [ %.038, %.lr.ph ], [ %.038141, %bb.a ] ; 2 uses
  tail call fastcc void @_ZL21checkAndStripPrefixesP8_xmlNodeRSt6vectorIP6_xmlNsSaIS3_EE(ptr noundef nonnull %.038143, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %.038143, i64 48
  %.038 = load ptr, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %.not = icmp eq ptr %.038, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !233

bb.b:                                             ; preds = %._crit_edge
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %.not47 = icmp eq ptr %i.f, null
  br i1 %.not47, label %_ZNSt6vectorIP6_xmlNsSaIS1_EE9push_backERKS1_.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %.loopexit.i
  %.tr.i = phi ptr [ %i.l, %.loopexit.i ], [ %0, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.tr.i, i64 96
  %.0812.i.i = load ptr, ptr %i.g, align 8, !tbaa !69 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0812.i.i, null
  br i1 %.not13.i.i, label %.loopexit.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i.i:           ; preds = %.preheader, %.backedge.us.i.i
  %.0814.us.i.i = phi ptr [ %.08.us.i.i, %.backedge.us.i.i ], [ %.0812.i.i, %.preheader ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0814.us.i.i, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !70
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZL17getClosestDefaultP8_xmlNode.exit, label %.backedge.us.i.i

.backedge.us.i.i:                                 ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i
  %.08.us.i.i = load ptr, ptr %.0814.us.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.us.i.i = icmp eq ptr %.08.us.i.i, null
  br i1 %.not.us.i.i, label %.loopexit.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %.backedge.us.i.i, %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.tr.i, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !71   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZL17getClosestDefaultP8_xmlNode.exit.thread, label %.preheader

_ZL17getClosestDefaultP8_xmlNode.exit:            ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.0814.us.i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !57   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !57   ; 3 uses
  %i.r = icmp ne ptr %i.o, null
  %i.s = icmp ne ptr %i.q, null
  %or.cond.i = and i1 %i.r, %i.s
  br i1 %or.cond.i, label %.split, label %_ZL15xmlStringsEqualPKhS0_.exit

.split:                                           ; preds = %_ZL17getClosestDefaultP8_xmlNode.exit
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.o, ptr noundef nonnull readonly dereferenceable(1) %i.q) #22
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.c, label %_ZL17getClosestDefaultP8_xmlNode.exit.thread

_ZL15xmlStringsEqualPKhS0_.exit:                  ; preds = %_ZL17getClosestDefaultP8_xmlNode.exit
  %i.v = icmp eq ptr %i.o, %i.q
  br i1 %i.v, label %bb.c, label %_ZL17getClosestDefaultP8_xmlNode.exit.thread

bb.c:                                             ; preds = %.split, %_ZL15xmlStringsEqualPKhS0_.exit
  store ptr %.0814.us.i.i, ptr %i.b, align 8, !tbaa !55
  br label %_ZNSt6vectorIP6_xmlNsSaIS1_EE9push_backERKS1_.exit
end_hunk_1
begin_hunk_2_@_ZL19reconcileNamespacesP8_xmlNode:bb.a
  %.01329 = phi ptr [ %.013, %bb.c ], [ %.01327, %_ZL14hasInheritedNsP8_xmlNode.exit.thread ] ; 2 uses
  tail call fastcc void @_ZL19reconcileNamespacesP8_xmlNode(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %.01329)
  %i.w = load ptr, ptr %0, align 8, !tbaa !43
  %.not24 = icmp eq ptr %i.w, null
  br i1 %.not24, label %bb.c, label %.critedge

_ZN4llvm5ErrorD2Ev.exit18:                        ; preds = %bb.c, %_ZL14hasInheritedNsP8_xmlNode.exit.thread
  store ptr null, ptr %0, align 8, !tbaa !43
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedIP6_xmlNsED2Ev.exit.thread, %_ZN4llvm5ErrorD2Ev.exit18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZL18namespaceOverridesPKhS0_(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #5 {
bb.a:
  %.not.i.i.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_0EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i", label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.a
  %i.a = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(33) @.str.18) #22
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit", label %.split60.i.i.i.i

.split60.i.i.i.i:                                 ; preds = %.split.i.i.i.i
  %i.c = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(33) @.str.20) #22
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit", label %.split61.i.i.i.i

.split61.i.i.i.i:                                 ; preds = %.split60.i.i.i.i
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(33) @.str.22) #22
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit", label %.split62.i.i.i.i

.split62.i.i.i.i:                                 ; preds = %.split61.i.i.i.i
  %i.g = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(54) @.str.24) #22
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit", label %.split65.i.i.i.i

.split65.i.i.i.i:                                 ; preds = %.split62.i.i.i.i
  %i.i = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull readonly dereferenceable(43) @.str.26) #22
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_0EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_0EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i": ; preds = %.split65.i.i.i.i, %bb.a
  br label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit": ; preds = %.split.i.i.i.i, %.split60.i.i.i.i, %.split61.i.i.i.i, %.split62.i.i.i.i, %.split65.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_0EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i"
  %.028.i.i.i.i = phi ptr [ @_ZL17MtNsHrefsPrefixes, %.split.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 160), %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_0EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i" ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 128), %.split65.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 32), %.split60.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 64), %.split61.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 96), %.split62.i.i.i.i ]
  %.not.i.i.i.i5 = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i5, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_1EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i", label %.split.i.i.i.i6

.split.i.i.i.i6:                                  ; preds = %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit"
  %i.k = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.18) #22
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit", label %.split60.i.i.i.i7

.split60.i.i.i.i7:                                ; preds = %.split.i.i.i.i6
  %i.m = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.20) #22
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit", label %.split61.i.i.i.i8

.split61.i.i.i.i8:                                ; preds = %.split60.i.i.i.i7
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.22) #22
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit", label %.split62.i.i.i.i9

.split62.i.i.i.i9:                                ; preds = %.split61.i.i.i.i8
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(54) @.str.24) #22
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit", label %.split65.i.i.i.i10

.split65.i.i.i.i10:                               ; preds = %.split62.i.i.i.i9
  %i.s = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(43) @.str.26) #22
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_1EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_1EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i": ; preds = %.split65.i.i.i.i10, %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_0EEDaOT_T0_.exit"
  br label %"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRA5_KSt4pairINS_13StringLiteralES2_EZL18namespaceOverridesPKhS8_E3$_1EEDaOT_T0_.exit": ; preds = %.split.i.i.i.i6, %.split60.i.i.i.i7, %.split61.i.i.i.i8, %.split62.i.i.i.i9, %.split65.i.i.i.i10, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_1EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i"
  %.028.i.i.i.i11 = phi ptr [ @_ZL17MtNsHrefsPrefixes, %.split.i.i.i.i6 ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 160), %"_ZN9__gnu_cxx5__ops10_Iter_predIZL18namespaceOverridesPKhS3_E3$_1EclIPKSt4pairIN4llvm13StringLiteralES9_EEEbT_.exit59.i.i.i.i" ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 128), %.split65.i.i.i.i10 ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 32), %.split60.i.i.i.i7 ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 64), %.split61.i.i.i.i8 ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 96), %.split62.i.i.i.i9 ]
  %i.u = icmp ult ptr %.028.i.i.i.i, %.028.i.i.i.i11
  ret i1 %i.u
}

declare ptr @xmlNewProp(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL14searchOrDefinePKhP8_xmlNode(ptr dead_on_unwind noalias nofree nonnull writable align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not.i, label %tailrecurse.i, label %tailrecurse.us.i

tailrecurse.us.i:                                 ; preds = %bb.a, %._crit_edge.split.us30.i
  %.tr17.us.i = phi ptr [ %i.i, %._crit_edge.split.us30.i ], [ %2, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.tr17.us.i, i64 96
  %.01120.us.i = load ptr, ptr %i.a, align 8, !tbaa !69 ; 2 uses
  %.not21.us.i = icmp eq ptr %.01120.us.i, null
  br i1 %.not21.us.i, label %._crit_edge.split.us30.i, label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %tailrecurse.us.i, %_ZL15xmlStringsEqualPKhS0_.exit.us27.i
  %.01122.us25.i = phi ptr [ %.011.us28.i, %_ZL15xmlStringsEqualPKhS0_.exit.us27.i ], [ %.01120.us.i, %tailrecurse.us.i ] ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.01122.us25.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70
  %.not14.us26.i = icmp eq ptr %i.c, null
  br i1 %.not14.us26.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us27.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.us.i
  %i.d = getelementptr inbounds nuw i8, ptr %.01122.us25.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57   ; 2 uses
  %.not33.i = icmp eq ptr %i.e, null
  br i1 %.not33.i, label %_ZL15xmlStringsEqualPKhS0_.exit.us27.i, label %.split.us.i

.split.us.i:                                      ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull readonly dereferenceable(1) %1) #22, !inline_history !259
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZL6searchPKhP8_xmlNode.exit, label %_ZL15xmlStringsEqualPKhS0_.exit.us27.i

_ZL15xmlStringsEqualPKhS0_.exit.us27.i:           ; preds = %.split.us.i, %bb.b, %.lr.ph.us.i
  %.011.us28.i = load ptr, ptr %.01122.us25.i, align 8, !tbaa !69 ; 2 uses
  %.not.us29.i = icmp eq ptr %.011.us28.i, null
  br i1 %.not.us29.i, label %._crit_edge.split.us30.i, label %.lr.ph.us.i, !llvm.loop !260

._crit_edge.split.us30.i:                         ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us27.i, %tailrecurse.us.i
  %i.h = getelementptr inbounds nuw i8, ptr %.tr17.us.i, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !71   ; 2 uses
  %.not15.us.i = icmp eq ptr %i.i, null
  br i1 %.not15.us.i, label %.loopexit, label %tailrecurse.us.i

tailrecurse.i:                                    ; preds = %bb.a, %._crit_edge.split.us.i
  %.tr17.i = phi ptr [ %i.q, %._crit_edge.split.us.i ], [ %2, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.tr17.i, i64 96
  %.01120.i = load ptr, ptr %i.j, align 8, !tbaa !69 ; 2 uses
  %.not21.i = icmp eq ptr %.01120.i, null
  br i1 %.not21.i, label %._crit_edge.split.us.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %tailrecurse.i, %bb.c
  %.01122.us.i = phi ptr [ %.011.us.i, %bb.c ], [ %.01120.i, %tailrecurse.i ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.01122.us.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70
  %.not14.us.i = icmp eq ptr %i.l, null
  br i1 %.not14.us.i, label %bb.c, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i:             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.01122.us.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !57
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZL6searchPKhP8_xmlNode.exit, label %bb.c

bb.c:                                             ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i, %.lr.ph.i
  %.011.us.i = load ptr, ptr %.01122.us.i, align 8, !tbaa !69 ; 2 uses
  %.not.us.i = icmp eq ptr %.011.us.i, null
  br i1 %.not.us.i, label %._crit_edge.split.us.i, label %.lr.ph.i, !llvm.loop !260

._crit_edge.split.us.i:                           ; preds = %bb.c, %tailrecurse.i
  %i.p = getelementptr inbounds nuw i8, ptr %.tr17.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !71   ; 2 uses
  %.not15.i = icmp eq ptr %i.q, null
  br i1 %.not15.i, label %.loopexit, label %tailrecurse.i

_ZL6searchPKhP8_xmlNode.exit:                     ; preds = %.split.us.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i
  %.1.i.ph = phi ptr [ %.01122.us.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i ], [ %.01122.us25.i, %.split.us.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 8
  br label %bb.e

.loopexit:                                        ; preds = %._crit_edge.split.us30.i, %._crit_edge.split.us.i
  br i1 %.not.i, label %_ZL16getPrefixForHrefPKh.exit, label %.split.i

.split.i:                                         ; preds = %.loopexit
  %i.u = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.18) #22
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.split26.us.i, label %.split.1.i

.split.1.i:                                       ; preds = %.split.i
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.20) #22
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.split26.us.i, label %.split.2.i

.split.2.i:                                       ; preds = %.split.1.i
  %i.y = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(33) @.str.22) #22
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.split26.us.i, label %.split.3.i

.split.3.i:                                       ; preds = %.split.2.i
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(54) @.str.24) #22
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.split26.us.i, label %.split.4.i

.split.4.i:                                       ; preds = %.split.3.i
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(43) @.str.26) #22
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.split26.us.i, label %_ZL16getPrefixForHrefPKh.exit

.split26.us.i:                                    ; preds = %.split.4.i, %.split.3.i, %.split.2.i, %.split.1.i, %.split.i
  %.010.ptr23.lcssa.i = phi ptr [ @_ZL17MtNsHrefsPrefixes, %.split.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 96), %.split.3.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 32), %.split.1.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 128), %.split.4.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL17MtNsHrefsPrefixes, i64 64), %.split.2.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.010.ptr23.lcssa.i, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !45
  br label %_ZL16getPrefixForHrefPKh.exit

_ZL16getPrefixForHrefPKh.exit:                    ; preds = %.loopexit, %.split.4.i, %.split26.us.i
  %i.ag = phi ptr [ %i.af, %.split26.us.i ], [ null, %.loopexit ], [ %1, %.split.4.i ]
  %i.ah = tail call ptr @xmlNewNs(ptr noundef %2, ptr noundef %1, ptr noundef %i.ag) #20 ; 2 uses
  %.not6.not = icmp eq ptr %i.ah, null
  br i1 %.not6.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZL16getPrefixForHrefPKh.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = and i8 %i.aj, -2
  store i8 %i.ak, ptr %i.ai, align 8
  br label %bb.e

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZL16getPrefixForHrefPKh.exit
  %i.al = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #21, !noalias !265 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !265
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.am, align 1, !tbaa !38, !noalias !265
  store ptr @.str.31, ptr %3, align 8, !tbaa !39, !noalias !265
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.an, align 8, !tbaa !40, !noalias !265
  call void @_ZN4llvm16windows_manifest20WindowsManifestErrorC1ERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(34) %3) #20, !noalias !265
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !265
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 8
  %i.aq = or i8 %i.ap, 1
  store i8 %i.aq, ptr %i.ao, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZL6searchPKhP8_xmlNode.exit, %_ZN4llvm5ErrorD2Ev.exit
  %.sink = phi ptr [ %i.ah, %bb.d ], [ %.1.i.ph, %_ZL6searchPKhP8_xmlNode.exit ], [ %i.al, %_ZN4llvm5ErrorD2Ev.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !75
  ret void
}

declare ptr @xmlNewNs(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

declare ptr @xmlStrdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #12

declare ptr @xmlCopyNamespace(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL18explicateNamespaceP6_xmlNsP8_xmlNode(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.0812.i.i = load ptr, ptr %i.c, align 8, !tbaa !69 ; 4 uses
  %.not13.i.i = icmp eq ptr %.0812.i.i, null      ; 2 uses
  br i1 %.not13.i.i, label %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit.thread.thread31, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i.i:           ; preds = %bb.b, %.backedge.us.i.i
  %.0814.us.i.i = phi ptr [ %.08.us.i.i, %.backedge.us.i.i ], [ %.0812.i.i, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0814.us.i.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !70
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit, label %.backedge.us.i.i

.backedge.us.i.i:                                 ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i
  %.08.us.i.i = load ptr, ptr %.0814.us.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.us.i.i = icmp eq ptr %.08.us.i.i, null
  br i1 %.not.us.i.i, label %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i, !llvm.loop !0

_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit:   ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i, %.backedge.us.i.i
  %.1.i.ph.i = phi ptr [ %.0814.us.i.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i ], [ null, %.backedge.us.i.i ]
  %i.g = icmp eq ptr %i.b, %.1.i.ph.i
  br i1 %i.g, label %.loopexit, label %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit.thread.thread31

_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit.thread.thread31: ; preds = %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !57   ; 3 uses
  %i.l = icmp ne ptr %i.i, null
  %i.m = icmp ne ptr %i.k, null
  %or.cond.i = and i1 %i.l, %i.m
  br i1 %or.cond.i, label %.split, label %_ZL15xmlStringsEqualPKhS0_.exit

.split:                                           ; preds = %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit.thread.thread31
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull readonly dereferenceable(1) %i.k) #22
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread

_ZL15xmlStringsEqualPKhS0_.exit:                  ; preds = %_ZL26hasDefinedDefaultNamespaceP8_xmlNode.exit.thread.thread31
  %i.p = icmp eq ptr %i.i, %i.k
  br i1 %i.p, label %bb.c, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread

bb.c:                                             ; preds = %_ZL15xmlStringsEqualPKhS0_.exit, %.split
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !70   ; 2 uses
  %.old = icmp eq ptr %i.r, null                  ; 2 uses
  br i1 %.not13.i.i, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  br i1 %.old, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i, label %.lr.ph.split.i.i.i

_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i:         ; preds = %.lr.ph.i.i.i, %.backedge.us.i.i.i
  %.0814.us.i.i.i = phi ptr [ %.08.us.i.i.i, %.backedge.us.i.i.i ], [ %.0812.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0814.us.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !70
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZL14hasInheritedNsP8_xmlNode.exit.i.loopexit, label %.backedge.us.i.i.i

.backedge.us.i.i.i:                               ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i
  %.08.us.i.i.i = load ptr, ptr %.0814.us.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.us.i.i.i = icmp eq ptr %.08.us.i.i.i, null
  br i1 %.not.us.i.i.i, label %_ZL14hasInheritedNsP8_xmlNode.exit.i.loopexit, label %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i, !llvm.loop !0

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %.backedge.i.i.i
  %.0814.i.i.i = phi ptr [ %.08.i.i.i, %.backedge.i.i.i ], [ %.0812.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0814.i.i.i, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !70   ; 2 uses
  %.not19.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not19.i.i.i, label %.backedge.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.split.i.i.i
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.w, ptr noundef nonnull readonly dereferenceable(1) %i.r) #22
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread, label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.split.i.i.i, %.lr.ph.split.i.i.i
  %.08.i.i.i = load ptr, ptr %.0814.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.08.i.i.i, null
  br i1 %.not.i.i.i, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread, label %.lr.ph.split.i.i.i, !llvm.loop !0

_ZL14hasInheritedNsP8_xmlNode.exit.i.loopexit:    ; preds = %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i, %.backedge.us.i.i.i
  %.1.i.i.i.ph = phi ptr [ %.0814.us.i.i.i, %_ZL15xmlStringsEqualPKhS0_.exit.us.i.i.i ], [ null, %.backedge.us.i.i.i ]
  %i.z = icmp ne ptr %i.b, %.1.i.i.i.ph
  br i1 %i.z, label %bb.d, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread

_ZL21hasInheritedDefaultNsP8_xmlNode.exit:        ; preds = %bb.c
  br i1 %.old, label %bb.d, label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread

bb.d:                                             ; preds = %_ZL14hasInheritedNsP8_xmlNode.exit.i.loopexit, %_ZL21hasInheritedDefaultNsP8_xmlNode.exit
  store ptr %0, ptr %i.a, align 8, !tbaa !55
  br label %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread

_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread: ; preds = %.backedge.i.i.i, %.split.i.i.i, %bb.a, %_ZL14hasInheritedNsP8_xmlNode.exit.i.loopexit, %.split, %bb.d, %_ZL21hasInheritedDefaultNsP8_xmlNode.exit, %_ZL15xmlStringsEqualPKhS0_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.02034 = load ptr, ptr %i.aa, align 8, !tbaa !65 ; 2 uses
  %.not2335 = icmp eq ptr %.02034, null
  br i1 %.not2335, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.e

._crit_edge:                                      ; preds = %bb.h, %_ZL21hasInheritedDefaultNsP8_xmlNode.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.037 = load ptr, ptr %i.ac, align 8, !tbaa !63 ; 2 uses
  %.not2438 = icmp eq ptr %.037, null
  br i1 %.not2438, label %.loopexit, label %.lr.ph41

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %.02036 = phi ptr [ %.02034, %.lr.ph ], [ %.020, %bb.h ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.02036, i64 72 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68 ; 2 uses
  %.not25 = icmp eq ptr %i.ae, null
  br i1 %.not25, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !57 ; 3 uses
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !57 ; 3 uses
  %i.ai = icmp ne ptr %i.ag, null
  %i.aj = icmp ne ptr %i.ah, null
  %or.cond.i27 = and i1 %i.ai, %i.aj
  br i1 %or.cond.i27, label %.split30, label %_ZL15xmlStringsEqualPKhS0_.exit29

.split30:                                         ; preds = %bb.f
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull readonly dereferenceable(1) %i.ah) #22
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

_ZL15xmlStringsEqualPKhS0_.exit29:                ; preds = %bb.f
  %i.am = icmp eq ptr %i.ag, %i.ah
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split30, %_ZL15xmlStringsEqualPKhS0_.exit29
  store ptr %0, ptr %i.ad, align 8, !tbaa !68
  br label %bb.h

bb.h:                                             ; preds = %.split30, %bb.e, %_ZL15xmlStringsEqualPKhS0_.exit29, %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %.02036, i64 48
  %.020 = load ptr, ptr %i.an, align 8, !tbaa !65 ; 2 uses
  %.not23 = icmp eq ptr %.020, null
  br i1 %.not23, label %._crit_edge, label %bb.e, !llvm.loop !266

end_hunk_2
