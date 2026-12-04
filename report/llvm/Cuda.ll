Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Cuda?download=true
inline.NumInlined: 2245
inline.NumDeleted: 934
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK5clang6driver5tools5NVPTX9Assembler12ConstructJobERNS0_11CompilationERKNS0_9JobActionERKNS0_9InputInfoERKN4llvm11SmallVectorIS9_Lj4EEERKNSC_3opt7ArgListEPKc:bb.a
bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.0193.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !144
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.4194.0.copyload = load i64, ptr %.sroa.4194.0..sroa_idx, align 8, !tbaa !35
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.5195.0.copyload = load i32, ptr %.sroa.5195.0..sroa_idx, align 8, !tbaa !504
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call { ptr, i64 } @_ZNK4llvm3opt7ArgList15getLastArgValueENS0_12OptSpecifierENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 2440, ptr nonnull @.str.4, i64 0) #19 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1        ; 3 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit

_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit:     ; preds = %bb.c
  %i.j = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.k = tail call noundef i32 @_ZN5clang19StringToOffloadArchEN4llvm9StringRefE(ptr %i.j, i64 %i.h) #19
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.l = load ptr, ptr %1, align 8, !tbaa !212, !nonnull !40, !align !41
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89, !noalias !505, !nonnull !40, !align !41
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %10, ptr noundef nonnull align 8 dereferenceable(15256) %i.m, i32 0, i32 noundef 459) #19
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !157, !nonnull !40, !align !41
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %i.o) #19 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %10, ptr %i.q, i64 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !213
  %i.u = load ptr, ptr %10, align 8, !tbaa !93    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17DiagnosticBuilderlsIPKcvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !94
  %i.x = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.w) ; 2 uses
  store ptr %i.x, ptr %10, align 8, !tbaa !93
  br label %_ZNK5clang17DiagnosticBuilderlsIPKcvEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsIPKcvEERKS0_OT_.exit: ; preds = %bb.d, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.y = phi ptr [ %i.x, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ab = load i8, ptr %i.y, align 8, !tbaa !106
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac
  store i8 1, ptr %i.ad, align 1, !tbaa !37
  %i.ae = load ptr, ptr %10, align 8, !tbaa !93   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i8, ptr %i.ae, align 8, !tbaa !106 ; 2 uses
  %i.ah = add i8 %i.ag, 1
  store i8 %i.ah, ptr %i.ae, align 8, !tbaa !106
  %i.ai = zext i8 %i.ag to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ai
  store i64 %i.z, ptr %i.aj, align 8, !tbaa !35
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.bm

bb.e:                                             ; preds = %_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit, %bb.b
  %.sroa.9.0 = phi i32 [ %.sroa.5195.0.copyload, %bb.b ], [ %i.k, %_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit ]
  %.sroa.6191.0 = phi i64 [ %.sroa.4194.0.copyload, %bb.b ], [ %i.h, %_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit ]
  %.sroa.0190.0 = phi ptr [ %.sroa.0193.0.copyload, %bb.b ], [ %i.j, %_ZN5clang9BoundArchC2EN4llvm9StringRefE.exit ]
  %i.ak = tail call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 noundef 3198)
  %.not242 = icmp eq ptr %i.ak, null
  br i1 %.not242, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 2568
  tail call void @_ZNK5clang6driver24CudaInstallationDetector28CheckCudaVersionSupportsArchENS_11OffloadArchE(ptr noundef nonnull align 8 dereferenceable(184) %i.al, i32 noundef %.sroa.9.0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.am, ptr %11, align 8, !tbaa !112
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 46 uses
  store i32 0, ptr %i.an, align 8, !tbaa !113
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 16 uses
  store i32 16, ptr %i.ao, align 4, !tbaa !114
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aq = call noundef zeroext i1 @_ZNK4llvm6Triple11isArch64BitEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ap) #19
  %.str.42..str.43 = select i1 %i.aq, ptr @.str.42, ptr @.str.43 ; 2 uses
  %i.ar = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.as = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !132

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %.str.42..str.43)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

bb.i:                                             ; preds = %bb.g
  %i.at = zext i32 %i.ar to i64
  %i.au = load ptr, ptr %11, align 8, !tbaa !112
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  store ptr %.str.42..str.43, ptr %i.av, align 1
  %i.aw = load i32, ptr %i.an, align 8, !tbaa !113
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit: ; preds = %bb.h, %bb.i
  %i.ay = call fastcc noundef i32 @_ZL17mustEmitDebugInfoRKN4llvm3opt7ArgListE(ptr noundef nonnull align 8 dereferenceable(176) %5) ; 2 uses
  %i.az = icmp eq i32 %i.ay, 2
  br i1 %i.az, label %bb.j, label %bb.q

bb.j:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit
  %i.ba = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.bb = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i64 = icmp ult i32 %i.ba, %i.bb
  br i1 %.not.i64, label %bb.l, label %bb.k, !prof !132

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.44)
  %.pre = load i32, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit65

bb.l:                                             ; preds = %bb.j
  %i.bc = zext i32 %i.ba to i64
  %i.bd = load ptr, ptr %11, align 8, !tbaa !112
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  store ptr @.str.44, ptr %i.be, align 1
  %i.bf = load i32, ptr %i.an, align 8, !tbaa !113
  %i.bg = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.bg, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit65

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit65: ; preds = %bb.k, %bb.l
  %i.bh = phi i32 [ %.pre, %bb.k ], [ %i.bg, %bb.l ] ; 2 uses
  %i.bi = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i66 = icmp ult i32 %i.bh, %i.bi
  br i1 %.not.i66, label %bb.n, label %bb.m, !prof !132

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit65
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.45)
  %.pre258 = load i32, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit67

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit65
  %i.bj = zext i32 %i.bh to i64
  %i.bk = load ptr, ptr %11, align 8, !tbaa !112
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj
  store ptr @.str.45, ptr %i.bl, align 1
  %i.bm = load i32, ptr %i.an, align 8, !tbaa !113
  %i.bn = add i32 %i.bm, 1                        ; 2 uses
  store i32 %i.bn, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit67

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit67: ; preds = %bb.m, %bb.n
  %i.bo = phi i32 [ %.pre258, %bb.m ], [ %i.bn, %bb.n ] ; 2 uses
  %i.bp = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i68 = icmp ult i32 %i.bo, %i.bp
  br i1 %.not.i68, label %bb.p, label %bb.o, !prof !132

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit67
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.46)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit67
  %i.bq = zext i32 %i.bo to i64
  %i.br = load ptr, ptr %11, align 8, !tbaa !112
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  store ptr @.str.46, ptr %i.bs, align 1
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !113
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit
  %i.bv = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 noundef 10) ; 6 uses
  %.not = icmp eq ptr %i.bv, null
  br i1 %.not, label %bb.z, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 3264) #19
  br i1 %i.bw, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 3277) #19
  br i1 %i.bx, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 3261) #19
  br i1 %i.by, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bz = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 3315) #19
  br i1 %i.bz, label %bb.v, label %_ZN4llvmplERKNS_5TwineES2_.exit

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !112
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !144 ; 3 uses
  %.not.i70 = icmp eq ptr %i.cc, null
  br i1 %.not.i70, label %_ZN4llvm9StringRefC2EPKc.exit106, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.v
  %i.cd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cc) #19
  %.not.i.i.i.i = icmp eq i64 %i.cd, 1
  br i1 %.not.i.i.i.i, label %bb.w, label %_ZN4llvm9StringRefC2EPKc.exit106

bb.w:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %lhsc = load i8, ptr %i.cc, align 1             ; 2 uses
  %switch.selectcmp = icmp eq i8 %lhsc, 51
  %switch.select = select i1 %switch.selectcmp, ptr @.str.47, ptr @.str.50
  %switch.selectcmp306 = icmp eq i8 %lhsc, 49
  %switch.select307 = select i1 %switch.selectcmp306, ptr @.str.49, ptr %switch.select
  br label %_ZN4llvm9StringRefC2EPKc.exit106

_ZN4llvm9StringRefC2EPKc.exit106:                 ; preds = %bb.w, %bb.v, %_ZN4llvm9StringRefC2EPKc.exit
  %.sroa.20.4 = phi ptr [ @.str.50, %bb.v ], [ @.str.50, %_ZN4llvm9StringRefC2EPKc.exit ], [ %switch.select307, %bb.w ] ; 2 uses
  %22 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.20.4) #19
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.u, %_ZN4llvm9StringRefC2EPKc.exit106, %bb.s, %bb.r, %bb.t
  %.sroa.0180.0 = phi ptr [ @.str.47, %bb.u ], [ @.str.47, %bb.r ], [ %.sroa.20.4, %_ZN4llvm9StringRefC2EPKc.exit106 ], [ @.str.47, %bb.s ], [ @.str.48, %bb.t ]
  %.sroa.7.0 = phi i64 [ 1, %bb.u ], [ 1, %bb.r ], [ %22, %_ZN4llvm9StringRefC2EPKc.exit106 ], [ 1, %bb.s ], [ 1, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store ptr @.str.53, ptr %12, align 8, !tbaa !37, !alias.scope !506
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %.sroa.0180.0, ptr %i.ce, align 8, !tbaa !37, !alias.scope !506
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %.sroa.7.0, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !37, !alias.scope !506
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 3, ptr %i.cf, align 8, !tbaa !129, !alias.scope !506
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 5, ptr %i.cg, align 1, !tbaa !130, !alias.scope !506
  %i.ch = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(34) %12) ; 2 uses
  %i.ci = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.cj = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i107 = icmp ult i32 %i.ci, %i.cj
  br i1 %.not.i107, label %bb.y, label %bb.x, !prof !132

bb.x:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef %i.ch)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108

bb.y:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.ck = zext i32 %i.ci to i64
  %i.cl = load ptr, ptr %11, align 8, !tbaa !112
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck
  store ptr %i.ch, ptr %i.cm, align 1
  %i.cn = load i32, ptr %i.an, align 8, !tbaa !113
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69

bb.z:                                             ; preds = %bb.q
  %i.cp = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.cq = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i109 = icmp ult i32 %i.cp, %i.cq
  br i1 %.not.i109, label %bb.ab, label %bb.aa, !prof !132

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.54)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69

bb.ab:                                            ; preds = %bb.z
  %i.cr = zext i32 %i.cp to i64
  %i.cs = load ptr, ptr %11, align 8, !tbaa !112
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cr
  store ptr @.str.54, ptr %i.ct, align 1
  %i.cu = load i32, ptr %i.an, align 8, !tbaa !113
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69: ; preds = %bb.ab, %bb.aa, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108
  %i.cw = icmp eq i32 %i.ay, 1
  br i1 %i.cw, label %bb.ac, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112

bb.ac:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69
  %i.cx = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.cy = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i111 = icmp ult i32 %i.cx, %i.cy
  br i1 %.not.i111, label %bb.ae, label %bb.ad, !prof !132

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.55)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112

bb.ae:                                            ; preds = %bb.ac
  %i.cz = zext i32 %i.cx to i64
  %i.da = load ptr, ptr %11, align 8, !tbaa !112
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz
  store ptr @.str.55, ptr %i.db, align 1
  %i.dc = load i32, ptr %i.an, align 8, !tbaa !113
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112: ; preds = %bb.o, %bb.p, %bb.ae, %bb.ad, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit69
  %i.de = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 noundef 3616)
  %.not247 = icmp eq ptr %i.de, null
  %.pre260 = load i32, ptr %i.an, align 8, !tbaa !113 ; 3 uses
  br i1 %.not247, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112
  %i.df = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i113 = icmp ult i32 %.pre260, %i.df
  br i1 %.not.i113, label %bb.ah, label %bb.ag, !prof !132

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.56)
  %.pre259 = load i32, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114

bb.ah:                                            ; preds = %bb.af
  %i.dg = zext i32 %.pre260 to i64
  %i.dh = load ptr, ptr %11, align 8, !tbaa !112
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dg
  store ptr @.str.56, ptr %i.di, align 1
  %i.dj = load i32, ptr %i.an, align 8, !tbaa !113
  %i.dk = add i32 %i.dj, 1                        ; 2 uses
  store i32 %i.dk, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114: ; preds = %bb.ah, %bb.ag, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112
  %i.dl = phi i32 [ %i.dk, %bb.ah ], [ %.pre259, %bb.ag ], [ %.pre260, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit112 ] ; 2 uses
  %i.dm = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i115 = icmp ult i32 %i.dl, %i.dm
  br i1 %.not.i115, label %bb.aj, label %bb.ai, !prof !132

bb.ai:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.57)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit116

bb.aj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit114
  %i.dn = zext i32 %i.dl to i64
  %i.do = load ptr, ptr %11, align 8, !tbaa !112
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dn
  store ptr @.str.57, ptr %i.dp, align 1
  %i.dq = load i32, ptr %i.an, align 8, !tbaa !113
  %i.dr = add i32 %i.dq, 1
  store i32 %i.dr, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit116

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit116: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 5, ptr %i.ds, align 8, !tbaa !129
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.dt, align 1, !tbaa !130
  store ptr %.sroa.0190.0, ptr %13, align 8, !tbaa !37
  %i.du = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %.sroa.6191.0, ptr %i.du, align 8, !tbaa !37
  %i.dv = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(34) %13) ; 2 uses
  %i.dw = load i32, ptr %i.an, align 8, !tbaa !113 ; 2 uses
  %i.dx = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i117 = icmp ult i32 %i.dw, %i.dx
  br i1 %.not.i117, label %bb.al, label %bb.ak, !prof !132

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit116
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef %i.dv)
  %.pre261 = load i32, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit118

bb.al:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit116
  %i.dy = zext i32 %i.dw to i64
  %i.dz = load ptr, ptr %11, align 8, !tbaa !112
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dy
  store ptr %i.dv, ptr %i.ea, align 1
  %i.eb = load i32, ptr %i.an, align 8, !tbaa !113
  %i.ec = add i32 %i.eb, 1                        ; 2 uses
  store i32 %i.ec, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit118

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit118: ; preds = %bb.ak, %bb.al
  %i.ed = phi i32 [ %.pre261, %bb.ak ], [ %i.ec, %bb.al ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.ee = load i32, ptr %i.ao, align 4, !tbaa !114
  %.not.i119 = icmp ult i32 %i.ed, %i.ee
  br i1 %.not.i119, label %bb.an, label %bb.am, !prof !132

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit118
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.58)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit120

bb.an:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit118
  %i.ef = zext i32 %i.ed to i64
  %i.eg = load ptr, ptr %11, align 8, !tbaa !112
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ef
  store ptr @.str.58, ptr %i.eh, align 1
  %i.ei = load i32, ptr %i.an, align 8, !tbaa !113
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.an, align 8, !tbaa !113
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit120

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit120: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %i.ek = load ptr, ptr %i.b, align 8, !tbaa !136
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(2568) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %3) #19
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !217
  %i.ep = icmp eq i32 %i.eo, 1
  br i1 %i.ep, label %bb.ao, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread240

bb.ao:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit120
  %i.eq = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.es = load i64, ptr %i.er, align 8, !tbaa !38 ; 3 uses
  %i.et = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eq) #19
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %bb.ap, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ev = icmp eq i64 %i.es, 0
  br i1 %i.ev, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread240, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.ap
  %i.ew = load ptr, ptr %14, align 8, !tbaa !36
  %bcmp.i.i = call i32 @bcmp(ptr %i.ew, ptr nonnull %i.eq, i64 %i.es)
  %.not248 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not248, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread240, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.ao, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
end_hunk_0
begin_hunk_1_@_ZN5clang6driver5tools5NVPTX22getNVPTXTargetFeaturesERKNS0_6DriverERKN4llvm6TripleERKNS6_3opt7ArgListERSt6vectorINS6_9StringRefESaISF_EE:bb.a
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !578  ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !313
  %.not.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  store ptr %i.h, ptr %i.k, align 8, !tbaa !144
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.532.0..sroa_idx, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.n, ptr %i.j, align 8, !tbaa !578
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.o = load ptr, ptr %3, align 8, !tbaa !579    ; 5 uses
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775792
  br i1 %i.s, label %bb.f, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.t = ashr exact i64 %i.r, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = call i64 @llvm.umin.i64(i64 %i.u, i64 576460752303423487)
  %i.x = select i1 %i.v, i64 576460752303423487, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 4
  %i.z = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #23 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.h, ptr %i.aa, align 8, !tbaa !144
  %.sroa.532.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.532.0..sroa_idx33, align 8, !tbaa !35
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.o, %i.k
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i ], [ %i.z, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i ], [ %i.o, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !145, !alias.scope !580
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ab, %i.k
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !574

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.z, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.ae = load ptr, ptr %i.l, align 8, !tbaa !313
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.ag) #21
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.z, ptr %3, align 8, !tbaa !579
  store ptr %i.ad, ptr %i.j, align 8, !tbaa !578
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ah, ptr %i.l, align 8, !tbaa !313
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.d, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ao

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZN5clang6driver24CudaInstallationDetectorC1ERKNS0_6DriverERKN4llvm6TripleERKNS5_3opt7ArgListE(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(1208) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(176) %2) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !33
  switch i32 %i.aj, label %.critedge [
    i32 30, label %bb.aj
    i32 29, label %bb.i
    i32 28, label %bb.j
    i32 27, label %bb.k
    i32 26, label %bb.l
    i32 25, label %bb.m
    i32 24, label %bb.m
    i32 23, label %bb.n
    i32 22, label %bb.o
    i32 21, label %bb.p
    i32 20, label %bb.q
    i32 19, label %bb.r
    i32 18, label %bb.s
    i32 17, label %bb.t
    i32 16, label %bb.u
    i32 15, label %bb.v
    i32 14, label %bb.w
    i32 13, label %bb.x
    i32 12, label %bb.y
    i32 11, label %bb.z
    i32 10, label %bb.aa
    i32 9, label %bb.ab
    i32 8, label %bb.ac
    i32 7, label %bb.ad
    i32 6, label %bb.ae
    i32 5, label %bb.ae
    i32 4, label %bb.af
    i32 3, label %bb.ag
    i32 2, label %bb.ah
    i32 1, label %bb.ai
    i32 10000, label %bb.aj
  ]

bb.i:                                             ; preds = %bb.h
  br label %bb.aj

bb.j:                                             ; preds = %bb.h
  br label %bb.aj

bb.k:                                             ; preds = %bb.h
  br label %bb.aj

bb.l:                                             ; preds = %bb.h
  br label %bb.aj

bb.m:                                             ; preds = %bb.h, %bb.h
  br label %bb.aj

bb.n:                                             ; preds = %bb.h
  br label %bb.aj

bb.o:                                             ; preds = %bb.h
  br label %bb.aj

bb.p:                                             ; preds = %bb.h
  br label %bb.aj

bb.q:                                             ; preds = %bb.h
  br label %bb.aj

bb.r:                                             ; preds = %bb.h
  br label %bb.aj

bb.s:                                             ; preds = %bb.h
  br label %bb.aj

bb.t:                                             ; preds = %bb.h
  br label %bb.aj

bb.u:                                             ; preds = %bb.h
  br label %bb.aj

bb.v:                                             ; preds = %bb.h
  br label %bb.aj

bb.w:                                             ; preds = %bb.h
  br label %bb.aj

bb.x:                                             ; preds = %bb.h
  br label %bb.aj

bb.y:                                             ; preds = %bb.h
  br label %bb.aj

bb.z:                                             ; preds = %bb.h
  br label %bb.aj

bb.aa:                                            ; preds = %bb.h
  br label %bb.aj

bb.ab:                                            ; preds = %bb.h
  br label %bb.aj

bb.ac:                                            ; preds = %bb.h
  br label %bb.aj

bb.ad:                                            ; preds = %bb.h
  br label %bb.aj

bb.ae:                                            ; preds = %bb.h, %bb.h
  br label %bb.aj

bb.af:                                            ; preds = %bb.h
  br label %bb.aj

bb.ag:                                            ; preds = %bb.h
  br label %bb.aj

bb.ah:                                            ; preds = %bb.h
  br label %bb.aj

bb.ai:                                            ; preds = %bb.h
  br label %bb.aj

bb.aj:                                            ; preds = %bb.h, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai
  %.0 = phi ptr [ @.str.111, %bb.ah ], [ @.str.110, %bb.ag ], [ @.str.86, %bb.i ], [ @.str.87, %bb.j ], [ @.str.88, %bb.k ], [ @.str.89, %bb.l ], [ @.str.90, %bb.m ], [ @.str.85, %bb.h ], [ @.str.91, %bb.n ], [ @.str.92, %bb.o ], [ @.str.93, %bb.p ], [ @.str.94, %bb.q ], [ @.str.95, %bb.r ], [ @.str.96, %bb.s ], [ @.str.97, %bb.t ], [ @.str.98, %bb.u ], [ @.str.99, %bb.v ], [ @.str.100, %bb.w ], [ @.str.101, %bb.x ], [ @.str.102, %bb.y ], [ @.str.103, %bb.z ], [ @.str.104, %bb.aa ], [ @.str.105, %bb.ab ], [ @.str.106, %bb.ac ], [ @.str.107, %bb.ad ], [ @.str.108, %bb.ae ], [ @.str.112, %bb.ai ], [ @.str.109, %bb.af ], [ @.str.85, %bb.h ] ; 3 uses
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #19 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !578 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !313
  %.not.i.i13 = icmp eq ptr %i.al, %i.an
  br i1 %.not.i.i13, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %.0, ptr %i.al, align 8, !tbaa !144
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %6, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ao, ptr %i.ak, align 8, !tbaa !578
  br label %.critedge

bb.al:                                            ; preds = %bb.aj
  %i.ap = load ptr, ptr %3, align 8, !tbaa !579   ; 5 uses
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.as = sub i64 %i.aq, %i.ar                    ; 3 uses
  %i.at = icmp eq i64 %i.as, 9223372036854775792
  br i1 %i.at, label %bb.am, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14

bb.am:                                            ; preds = %bb.al
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14: ; preds = %bb.al
  %i.au = ashr exact i64 %i.as, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i15 = call i64 @llvm.umax.i64(i64 %i.au, i64 1)
  %i.av = add nsw i64 %.sroa.speculated.i.i.i.i15, %i.au ; 2 uses
  %i.aw = icmp ult i64 %i.av, %i.au
  %i.ax = call i64 @llvm.umin.i64(i64 %i.av, i64 576460752303423487)
  %i.ay = select i1 %i.aw, i64 576460752303423487, i64 %i.ax ; 3 uses
  %.not.i.i.i.i16 = icmp ne i64 %i.ay, 0
  call void @llvm.assume(i1 %.not.i.i.i.i16)
  %i.az = shl nuw nsw i64 %i.ay, 4
  %i.ba = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #23 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.as ; 2 uses
  store ptr %.0, ptr %i.bb, align 8, !tbaa !144
  %.sroa.5.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %6, ptr %.sroa.5.0..sroa_idx28, align 8, !tbaa !35
  %.not10.i.i.i.i.i.i17 = icmp eq ptr %i.ap, %i.al
  br i1 %.not10.i.i.i.i.i.i17, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i22, label %.lr.ph.i.i.i.i.i.i18

.lr.ph.i.i.i.i.i.i18:                             ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14, %.lr.ph.i.i.i.i.i.i18
  %.012.i.i.i.i.i.i19 = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i18 ], [ %i.ba, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14 ] ; 2 uses
  %.0911.i.i.i.i.i.i20 = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i18 ], [ %i.ap, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i19, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i20, i64 16, i1 false), !tbaa.struct !145, !alias.scope !581
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i20, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i19, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i21 = icmp eq ptr %i.bc, %i.al
  br i1 %.not.i.i.i.i.i.i21, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i22, label %.lr.ph.i.i.i.i.i.i18, !llvm.loop !574

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i22: ; preds = %.lr.ph.i.i.i.i.i.i18, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14
  %.0.lcssa.i.i.i.i.i.i23 = phi ptr [ %i.ba, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i14 ], [ %i.bd, %.lr.ph.i.i.i.i.i.i18 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i23, i64 16
  %.not.i23.i.i.i24 = icmp eq ptr %i.ap, null
  br i1 %.not.i23.i.i.i24, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i25, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i22
  %i.bf = load ptr, ptr %i.am, align 8, !tbaa !313
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bh) #21
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i25

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i25: ; preds = %bb.an, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i22
  store ptr %i.ba, ptr %3, align 8, !tbaa !579
  store ptr %i.be, ptr %i.ak, align 8, !tbaa !578
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %i.ay
  store ptr %i.bi, ptr %i.am, align 8, !tbaa !313
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i25, %bb.ak, %bb.h
  call void @_ZN5clang6driver24CudaInstallationDetectorD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit
  ret void
}

declare noundef zeroext i1 @_ZN5clang6driver5tools20addSanitizerRuntimesERKNS0_9ToolChainERKN4llvm3opt7ArgListERNS5_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(2568), ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #2

declare void @_ZNK5clang6driver9ToolChain13getStdlibPathB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::optional.189") align 8, ptr noundef nonnull align 8 dereferenceable(2568)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA5_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(5) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !311, !range !107, !noundef !40
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38
  %i.g = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.f, ptr noundef nonnull %1, i64 noundef %i.g) #19 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !34
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(5) %1) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.j, ptr %i.a, align 8, !tbaa !35
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %bb.d, label %._crit_edge.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !36
  %i.m = load i64, ptr %i.a, align 8, !tbaa !35
  store i64 %i.m, ptr %i.i, align 8, !tbaa !37
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.d, %bb.c
  %i.n = phi ptr [ %i.l, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  switch i64 %i.j, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA5_KcEEEvDpOT_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.o = load i8, ptr %1, align 1, !tbaa !37
  store i8 %i.o, ptr %i.n, align 1, !tbaa !37
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA5_KcEEEvDpOT_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 dereferenceable(5) %1, i64 %i.j, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA5_KcEEEvDpOT_.exit

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA5_KcEEEvDpOT_.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.e, %bb.f
  %i.p = load i64, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !38
  %i.r = load ptr, ptr %0, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i8 1, ptr %i.b, align 8, !tbaa !311
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA5_KcEEEvDpOT_.exit, %bb.b
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang6driver24CudaInstallationDetectorD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.c = load i32, ptr %i.b, align 4, !tbaa !152
  %i.d = icmp eq i32 %i.c, 0
  %.pre13.i = load ptr, ptr %i.a, align 8, !tbaa !147 ; 4 uses
  br i1 %i.d, label %_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load i32, ptr %i.e, align 8, !tbaa !314  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %.pre13.i, i64 %.idx.i
  %.not11.i = icmp eq i32 %i.f, 0
  br i1 %.not11.i, label %_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.012.i = phi ptr [ %i.r, %bb.d ], [ %.pre13.i, %bb.b ] ; 2 uses
  %i.i = load ptr, ptr %.012.i, align 8, !tbaa !149 ; 5 uses
  %.not10.i = icmp eq ptr %i.i, null
  br i1 %.not10.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !151
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN4llvm14StringMapEntryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !37
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #21
  br label %_ZN4llvm14StringMapEntryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i

_ZN4llvm14StringMapEntryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.q = add i64 %i.j, 41
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 noundef %i.q, i64 noundef 8) #19
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm14StringMapEntryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.r, %i.h
  br i1 %.not.i, label %.loopexit.loopexit.i, label %.lr.ph.i

.loopexit.loopexit.i:                             ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !147
  br label %_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit: ; preds = %bb.a, %bb.b, %.loopexit.loopexit.i
  %i.s = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %.pre13.i, %bb.b ], [ %.pre13.i, %bb.a ]
  tail call void @free(ptr noundef %i.s) #19
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit
  %i.x = load i64, ptr %i.v, align 8, !tbaa !37
  %i.y = add i64 %i.x, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm9StringMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15MallocAllocatorEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !36  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !37
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !36 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !37
  %i.ak = add i64 %i.aj, 1
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #21
end_hunk_1
