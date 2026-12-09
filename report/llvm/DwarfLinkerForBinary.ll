Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DwarfLinkerForBinary?download=true
inline.NumInlined: 5561
inline.NumDeleted: 2525
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm3sys2fs28recursive_directory_iterator9incrementERSt10error_code:bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store i32 0, ptr %i.ch, align 4, !tbaa !182
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !131
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #24, !inline_history !803
  %i.cl = load ptr, ptr %i.cc, align 8, !tbaa !131
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #24, !inline_history !803
  br label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit

bb.s:                                             ; preds = %bb.q
  %i.co = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not.i.i.i.i.i = icmp eq i8 %i.co, 0
  br i1 %.not.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = add nsw i32 %i.cg, -1
  store i32 %i.cp, ptr %i.cd, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.cq = atomicrmw volatile add ptr %i.cd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i = phi i32 [ %i.cg, %bb.t ], [ %i.cq, %bb.u ]
  %i.cr = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cr, label %bb.v, label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit, !prof !183

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #24
  br label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit

_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit: ; preds = %bb.f, %bb.d, %bb.e, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.r, %_ZNK4llvm3sys2fs18directory_iteratorneERKS2_.exit.thread, %bb.g, %bb.b
  %i.cs = load ptr, ptr %0, align 8, !tbaa !235   ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !237
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !237 ; 2 uses
  %i.cw = icmp eq ptr %i.ct, %i.cv
  br i1 %i.cw, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21
  %i.cx = phi ptr [ %i.cv, %.lr.ph ], [ %i.ej, %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21 ]
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -24 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !240
  %i.da = call { i32, ptr } @_ZN4llvm3sys2fs6detail28directory_iterator_incrementERNS2_12DirIterStateE(ptr noundef nonnull align 8 dereferenceable(96) %i.cz) #24 ; 2 uses
  %i.db = extractvalue { i32, ptr } %i.da, 0
  %i.dc = extractvalue { i32, ptr } %i.da, 1
  store i32 %i.db, ptr %1, align 8, !tbaa !127
  store ptr %i.dc, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !129
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !240 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit.thread, label %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit

_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit: ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !110
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit.thread, label %.critedge

_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit.thread: ; preds = %bb.w, %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit
  %i.di = load ptr, ptr %0, align 8, !tbaa !235
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !251 ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -24
  store ptr %i.dl, ptr %i.dj, align 8, !tbaa !251
  %i.dm = getelementptr inbounds i8, ptr %i.dk, i64 -16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !179 ; 8 uses
  %.not.i.i.i.i17 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i17, label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit.thread
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  %i.dp = load atomic i64, ptr %i.do acquire, align 8 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 4294967297
  %i.dr = trunc i64 %i.dp to i32                  ; 2 uses
  br i1 %i.dq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.do, align 8, !tbaa !181
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  store i32 0, ptr %i.ds, align 4, !tbaa !182
  %i.dt = load ptr, ptr %i.dn, align 8, !tbaa !131
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24, !inline_history !803
  %i.dw = load ptr, ptr %i.dn, align 8, !tbaa !131
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24, !inline_history !803
  br label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21

bb.z:                                             ; preds = %bb.x
  %i.dz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not.i.i.i.i.i18 = icmp eq i8 %i.dz, 0
  br i1 %.not.i.i.i.i.i18, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ea = add nsw i32 %i.dr, -1
  store i32 %i.ea, ptr %i.do, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i19

bb.ab:                                            ; preds = %bb.z
  %i.eb = atomicrmw volatile add ptr %i.do, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i19

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i19: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i20 = phi i32 [ %i.dr, %bb.aa ], [ %i.eb, %bb.ab ]
  %i.ec = icmp eq i32 %.0.i.i.i.i.i.i20, 1
  br i1 %i.ec, label %bb.ac, label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21, !prof !183

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i19
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24
  br label %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21

_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21: ; preds = %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit.thread, %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i19, %bb.ac
  %i.ed = load ptr, ptr %0, align 8, !tbaa !235   ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24 ; 2 uses
  %i.ef = load i16, ptr %i.ee, align 8, !tbaa !810
  %i.eg = add i16 %i.ef, -1
  store i16 %i.eg, ptr %i.ee, align 8, !tbaa !810
  %i.eh = load ptr, ptr %i.ed, align 8, !tbaa !237
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !237 ; 2 uses
  %i.ek = icmp eq ptr %i.eh, %i.ej
  br i1 %i.ek, label %.critedge.thread, label %bb.w, !llvm.loop !804

.critedge:                                        ; preds = %_ZNK4llvm3sys2fs18directory_iteratoreqERKS2_.exit
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !235 ; 2 uses
  %.pre36.pre = load ptr, ptr %.pre.pre, align 8, !tbaa !237
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre.pre, i64 8
  %.pre37.pre = load ptr, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !237
  %i.el = icmp eq ptr %.pre36.pre, %.pre37.pre
  br i1 %i.el, label %.critedge.thread, label %_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30

.critedge.thread:                                 ; preds = %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit21, %_ZNSt6vectorIN4llvm3sys2fs18directory_iteratorESaIS3_EE8pop_backEv.exit, %.critedge
  store ptr null, ptr %0, align 8, !tbaa !246
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !179 ; 8 uses
  store ptr null, ptr %i.em, align 8, !tbaa !179
  %.not.i.i.i22 = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i22, label %_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30, label %bb.ad

bb.ad:                                            ; preds = %.critedge.thread
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 4 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 4294967297
  %i.er = trunc i64 %i.ep to i32                  ; 2 uses
  br i1 %i.eq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.eo, align 8, !tbaa !181
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i32 0, ptr %i.es, align 4, !tbaa !182
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #24, !inline_history !12
  %i.ew = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #24, !inline_history !12
  br label %_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30

bb.af:                                            ; preds = %bb.ad
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not.i.i.i.i23 = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i23, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fa = add nsw i32 %i.er, -1
  store i32 %i.fa, ptr %i.eo, align 8, !tbaa !127
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i24

bb.ah:                                            ; preds = %bb.af
  %i.fb = atomicrmw volatile add ptr %i.eo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i24

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i24: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i.i.i25 = phi i32 [ %i.er, %bb.ag ], [ %i.fb, %bb.ah ]
  %i.fc = icmp eq i32 %.0.i.i.i.i.i25, 1
  br i1 %i.fc, label %bb.ai, label %_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30, !prof !183

bb.ai:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i24
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #24
  br label %_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30

_ZN4llvm3sys2fs18directory_iteratorD2Ev.exit30:   ; preds = %.critedge12, %.critedge, %.critedge.thread, %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i24, %bb.ai
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm8dsymutil20DwarfLinkerForBinary27copySwiftReflectionMetadataEPKNS0_14DebugMapObjectEPNS_12dwarf_linker7classic13DwarfStreamerERSt6vectorImSaImEERS9_INS0_10MachOUtils30DwarfRelocationApplicationInfoESaISE_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(387) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Expected.520", align 8 ; 20 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %8 = alloca %class.anon.502, align 1            ; 3 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %11 = alloca %class.anon.502, align 1           ; 3 uses
  %12 = alloca %"class.llvm::Expected.218", align 8 ; 10 uses
  %13 = alloca %"struct.std::array", align 8      ; 24 uses
  %14 = alloca %"class.llvm::object::content_iterator.237", align 8 ; 8 uses
  %15 = alloca %"class.llvm::Expected.196", align 8 ; 9 uses
  %16 = alloca %"class.llvm::Expected.196", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !120
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !110
  call void @_ZN4llvm6object10ObjectFile16createObjectFileENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.218") align 8 %12, ptr %i.b, i64 %i.d) #24
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1
  br i1 %i.g, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.h = load i64, ptr %12, align 8, !tbaa !124, !noalias !826
  %i.i = inttoptr i64 %i.h to ptr
  store ptr null, ptr %12, align 8, !tbaa !124, !noalias !826
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.i, ptr %10, align 8, !tbaa !126
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
  %i.j = load ptr, ptr %10, align 8, !tbaa !126   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !131
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #24, !inline_history !10
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %12, align 8, !tbaa !256   ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !259
  %i.r = add i32 %i.q, -21
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.r, -4
  %.not82 = icmp eq ptr %i.o, null
  %.not = or i1 %.not82, %spec.select.i.i.i.i.i.i.i.i.i
  br i1 %.not, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i8 0, ptr %i.s, align 8, !tbaa !828
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i8 0, ptr %i.t, align 8, !tbaa !828
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %i.u, align 8, !tbaa !828
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 88
  store i8 0, ptr %i.v, align 8, !tbaa !828
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 112
  store i8 0, ptr %i.w, align 8, !tbaa !828
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 136
  store i8 0, ptr %i.x, align 8, !tbaa !828
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 160
  store i8 0, ptr %i.y, align 8, !tbaa !828
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 184
  store i8 0, ptr %i.z, align 8, !tbaa !828
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 208
  store i8 0, ptr %i.aa, align 8, !tbaa !828
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 232
  store i8 0, ptr %i.ab, align 8, !tbaa !828
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 256
  store i8 0, ptr %i.ac, align 8, !tbaa !828
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 280
  store i8 0, ptr %i.ad, align 8, !tbaa !828
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !131, !noalias !829
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 352
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !829
  %i.ah = call { i64, ptr } %i.ag(ptr noundef nonnull align 8 dereferenceable(48) %i.o) #24, !noalias !829, !inline_history !13 ; 2 uses
  %i.ai = extractvalue { i64, ptr } %i.ah, 0      ; 3 uses
  %i.aj = extractvalue { i64, ptr } %i.ah, 1      ; 2 uses
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !131, !noalias !829
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  %i.am = load ptr, ptr %i.al, align 8, !noalias !829
  %i.an = call { i64, ptr } %i.am(ptr noundef nonnull align 8 dereferenceable(48) %i.o) #24, !noalias !829, !inline_history !13 ; 2 uses
  %i.ao = extractvalue { i64, ptr } %i.an, 0      ; 2 uses
  %i.ap = extractvalue { i64, ptr } %i.an, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  store i64 %i.ai, ptr %14, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store ptr %i.aj, ptr %i.aq, align 8
  %i.ar = icmp ne ptr %i.aj, %i.ap
  %.not.i.i.i.i84 = icmp ne i64 %i.ai, %i.ao
  %.not2.i85 = select i1 %i.ar, i1 true, i1 %.not.i.i.i.i84
  br i1 %.not2.i85, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 16
  %.sroa.4.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %16, i64 8
  br label %bb.m

.lr.ph:                                           ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.pre = load i8, ptr %.phi.trans.insert89, align 8, !tbaa !828, !range !103
  %i.ax = trunc nuw i8 %.pre to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  br i1 %i.ax, label %bb.k, label %bb.m

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %lhsv.i.i.i.i86 = phi i64 [ %i.ai, %.lr.ph ], [ %lhsv.i.i.i.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !131
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.196") align 8 %15, ptr noundef nonnull align 8 dereferenceable(360) %i.o, i64 %lhsv.i.i.i.i86) #24
  %i.bf = load i8, ptr %i.av, align 8
  %i.bg = trunc i8 %i.bf to i1
  br i1 %i.bg, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i55, label %bb.g

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i55: ; preds = %bb.e
  %i.bh = load i64, ptr %15, align 8, !tbaa !124, !noalias !830
  %i.bi = inttoptr i64 %i.bh to ptr
  store ptr null, ptr %15, align 8, !tbaa !124, !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.bi, ptr %7, align 8, !tbaa !126
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  %i.bj = load ptr, ptr %7, align 8, !tbaa !126   ; 3 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_ZN4llvm5ErrorD2Ev.exit58, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i55
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !131
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %i.bj) #24, !inline_history !10
  br label %_ZN4llvm5ErrorD2Ev.exit58

_ZN4llvm5ErrorD2Ev.exit58:                        ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit

bb.g:                                             ; preds = %bb.e
  %i.bo = load i64, ptr %i.aw, align 8, !tbaa !260 ; 5 uses
  %.not.i.i = icmp ult i64 %i.bo, 6
  %.sroa.018.0.copyload.pre = load ptr, ptr %15, align 8, !tbaa !184 ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm9StringRef12consume_backES0_.exit, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i

_ZNK4llvm9StringRef9ends_withES0_.exit.i:         ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.018.0.copyload.pre, i64 %i.bo
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -6 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 1
  %i.bs = xor i32 %i.br, 1163157343
  %i.bt = getelementptr i8, ptr %i.bq, i64 4
  %i.bu = load i16, ptr %i.bt, align 1
  %i.bv = zext i16 %i.bu to i32
  %i.bw = xor i32 %i.bv, 21592
  %i.bx = or i32 %i.bs, %i.bw
  %i.by = icmp ne i32 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread.i, label %_ZN4llvm9StringRef12consume_backES0_.exit

_ZNK4llvm9StringRef9ends_withES0_.exit.thread.i:  ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i
  %i.cb = add i64 %i.bo, -6                       ; 2 uses
  store i64 %i.cb, ptr %i.aw, align 8, !tbaa !122
  br label %_ZN4llvm9StringRef12consume_backES0_.exit

_ZN4llvm9StringRef12consume_backES0_.exit:        ; preds = %bb.g, %_ZNK4llvm9StringRef9ends_withES0_.exit.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread.i
  %.sroa.219.0.copyload = phi i64 [ %i.bo, %bb.g ], [ %i.bo, %_ZNK4llvm9StringRef9ends_withES0_.exit.i ], [ %i.cb, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread.i ]
  %i.cc = load ptr, ptr %i.o, align 8, !tbaa !131
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 336
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = call noundef i32 %i.ce(ptr noundef nonnull align 8 dereferenceable(360) %i.o, ptr %.sroa.018.0.copyload.pre, i64 %.sroa.219.0.copyload) #24 ; 2 uses
  %i.cg = call noundef zeroext i1 @_ZNK4llvm6object10ObjectFile29isReflectionSectionStrippableENS_12binaryformat27Swift5ReflectionSectionKindE(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef %i.cf) #24
  br i1 %i.cg, label %bb.h, label %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit

bb.h:                                             ; preds = %_ZN4llvm9StringRef12consume_backES0_.exit
  %i.ch = zext i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %13, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !828, !range !103, !noundef !94
  %i.cl = trunc nuw i8 %i.ck to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %14, i64 16, i1 false)
  br i1 %i.cl, label %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.cj, align 8, !tbaa !828
  br label %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit

_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit: ; preds = %bb.i, %bb.h, %_ZN4llvm9StringRef12consume_backES0_.exit, %_ZN4llvm5ErrorD2Ev.exit58
  %i.cm = load i8, ptr %i.av, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.j, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.j:                                             ; preds = %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit
  %i.co = load ptr, ptr %15, align 8, !tbaa !124  ; 3 uses
  %.not.i.i60 = icmp eq ptr %i.co, null
  br i1 %.not.i.i60, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.j
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !131
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #24, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %_ZNSt8optionalIN4llvm6object10SectionRefEEaSIRKS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS2_ES9_IS2_NSt5decayISC_E4typeEEEEESt16is_constructibleIS2_JSC_EESt13is_assignableIRS2_SC_EEERS3_E4typeEOSC_.exit, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.cs = load ptr, ptr %i.aq, align 8, !tbaa !210 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !131
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 136
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull align 8 dereferenceable(16) %14) #24, !inline_history !14
  %i.cw = load ptr, ptr %i.aq, align 8, !tbaa !210
  %i.cx = icmp ne ptr %i.cw, %i.ap
  %lhsv.i.i.i.i = load i64, ptr %14, align 8      ; 2 uses
  %.not.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i, %i.ao
  %.not2.i = select i1 %i.cx, i1 true, i1 %.not.i.i.i.i
  br i1 %.not2.i, label %bb.e, label %._crit_edge

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !831)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !831
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !210, !noalias !831 ; 9 uses
  %.sroa.0.0.copyload.i61 = load i64, ptr %i.bb, align 8, !tbaa !99, !noalias !831 ; 4 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !131, !noalias !831
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 176
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !831
  call void %i.dc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.520") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.cz, i64 %.sroa.0.0.copyload.i61) #24, !noalias !831, !inline_history !15
  %i.dd = load i8, ptr %i.ay, align 8, !noalias !831
  %i.de = trunc i8 %i.dd to i1
  br i1 %i.de, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.k
  %i.df = load ptr, ptr %5, align 8, !tbaa !262, !noalias !831 ; 2 uses
  %i.dg = load i64, ptr %i.az, align 8, !tbaa !263, !noalias !831 ; 3 uses
  store i8 0, ptr %i.ba, align 8, !alias.scope !831
  store i64 %i.dg, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !122, !alias.scope !831
  store ptr %i.df, ptr %16, align 8, !tbaa !112, !alias.scope !831
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !831
  call void @_ZNK4llvm8dsymutil20DwarfLinkerForBinary50collectRelocationsToApplyToSwiftReflectionSectionsERKNS_6object10SectionRefERNS_9StringRefEPKNS2_15MachOObjectFileERKSt6vectorImSaImEEPKNS0_14DebugMapObjectERSB_INS0_10MachOUtils30DwarfRelocationApplicationInfoESaISK_EE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.cz, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.dh = load ptr, ptr %i.cz, align 8, !tbaa !131
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 168
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call noundef i64 %i.dj(ptr noundef nonnull align 8 dereferenceable(48) %i.cz, i64 %.sroa.0.0.copyload.i61) #24, !inline_history !16
  %i.dl = load ptr, ptr %3, align 8, !tbaa !220
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !122
  %i.do = add i64 %i.dn, %i.dk
  store i64 %i.do, ptr %i.dm, align 8, !tbaa !122
  %i.dp = load ptr, ptr %i.cz, align 8, !tbaa !131
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 184
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = call noundef i64 %i.dr(ptr noundef nonnull align 8 dereferenceable(48) %i.cz, i64 %.sroa.0.0.copyload.i61) #24, !inline_history !819 ; 2 uses
  %.not.i.not.i = icmp eq i64 %i.ds, 0
  %i.dt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ds, i1 true)
  %i.du = lshr exact i64 -9223372036854775808, %i.dt
  %i.dv = trunc i64 %i.du to i32
  %i.dw = select i1 %.not.i.not.i, i32 1, i32 %i.dv
  %i.dx = load ptr, ptr %i.cz, align 8, !tbaa !131
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 168
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = call noundef i64 %i.dz(ptr noundef nonnull align 8 dereferenceable(48) %i.cz, i64 %.sroa.0.0.copyload.i61) #24, !inline_history !16
  %i.eb = trunc i64 %i.ea to i32
  call void @_ZN4llvm12dwarf_linker7classic13DwarfStreamer26emitSwiftReflectionSectionENS_12binaryformat27Swift5ReflectionSectionKindENS_9StringRefEjj(ptr noundef nonnull align 8 dereferenceable(544) %2, i32 noundef 1, ptr %i.df, i64 %i.dg, i32 noundef %i.dw, i32 noundef %i.eb) #24
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68

bb.l:                                             ; preds = %bb.k
  %i.ec = load i64, ptr %5, align 8, !tbaa !124, !noalias !832 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !831
  %.not.i.i66.not = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i66.not, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67: ; preds = %bb.l
  %i.ed = inttoptr i64 %i.ec to ptr               ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !131
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(8) %i.ed) #24, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68:     ; preds = %.thread, %bb.l, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67
  %17 = phi i8 [ 0, %.thread ], [ -1, %bb.l ], [ -1, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67 ]
  %18 = phi i64 [ %i.dg, %.thread ], [ undef, %bb.l ], [ undef, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread, %._crit_edge, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68
  %.sroa.4.0..sroa_idx.i98 = phi ptr [ %.sroa.4.0..sroa_idx.i, %._crit_edge ], [ %.sroa.4.0..sroa_idx.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ %.sroa.4.0..sroa_idx.i97, %._crit_edge.thread ] ; 2 uses
  %i.eh = phi ptr [ %i.ba, %._crit_edge ], [ %i.ba, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ %i.au, %._crit_edge.thread ] ; 4 uses
  %i.ei = phi ptr [ %i.az, %._crit_edge ], [ %i.az, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ %i.at, %._crit_edge.thread ] ; 2 uses
  %i.ej = phi ptr [ %i.ay, %._crit_edge ], [ %i.ay, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ %i.as, %._crit_edge.thread ] ; 2 uses
  %19 = phi i8 [ undef, %._crit_edge ], [ %17, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ undef, %._crit_edge.thread ] ; 3 uses
  %20 = phi i64 [ undef, %._crit_edge ], [ %18, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68 ], [ undef, %._crit_edge.thread ] ; 2 uses
  %i.ek = load i8, ptr %i.s, align 8, !tbaa !828, !range !103, !noundef !94
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !833
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !210, !noalias !833 ; 9 uses
  %.sroa.0.0.copyload.i61.1 = load i64, ptr %13, align 8, !tbaa !99, !noalias !833 ; 4 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !131, !noalias !833
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 176
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !833
  call void %i.eq(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.520") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.en, i64 %.sroa.0.0.copyload.i61.1) #24, !noalias !833, !inline_history !15
  %i.er = load i8, ptr %i.ej, align 8, !noalias !833
  %i.es = trunc i8 %i.er to i1
  br i1 %i.es, label %25, label %21

21:                                               ; preds = %bb.n
  %22 = load ptr, ptr %5, align 8, !tbaa !262, !noalias !833
  %23 = load i64, ptr %i.ei, align 8, !tbaa !263, !noalias !833 ; 2 uses
  %24 = and i8 %19, -2                            ; 2 uses
  store i8 %24, ptr %i.eh, align 8, !alias.scope !833
  store i64 %23, ptr %.sroa.4.0..sroa_idx.i98, align 8, !tbaa !122, !alias.scope !833
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.1

25:                                               ; preds = %bb.n
  %26 = load i64, ptr %5, align 8, !tbaa !124, !noalias !834
  %27 = inttoptr i64 %26 to ptr
  %28 = or i8 %19, 1                              ; 2 uses
  store i8 %28, ptr %i.eh, align 8, !alias.scope !833
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.1

_ZNK4llvm6object10SectionRef11getContentsEv.exit.1: ; preds = %25, %21
  %29 = phi i8 [ %28, %25 ], [ %24, %21 ]         ; 2 uses
  %30 = phi i64 [ %20, %25 ], [ %23, %21 ]        ; 2 uses
  %.sink.i.1 = phi ptr [ %27, %25 ], [ %22, %21 ] ; 5 uses
  store ptr %.sink.i.1, ptr %16, align 8, !tbaa !112, !alias.scope !833
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !833
  %31 = trunc i8 %29 to i1
  br i1 %31, label %bb.o, label %.thread105

.thread105:                                       ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.1
  call void @_ZNK4llvm8dsymutil20DwarfLinkerForBinary50collectRelocationsToApplyToSwiftReflectionSectionsERKNS_6object10SectionRefERNS_9StringRefEPKNS2_15MachOObjectFileERKSt6vectorImSaImEEPKNS0_14DebugMapObjectERSB_INS0_10MachOUtils30DwarfRelocationApplicationInfoESaISK_EE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.en, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 168
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = call noundef i64 %i.ev(ptr noundef nonnull align 8 dereferenceable(48) %i.en, i64 %.sroa.0.0.copyload.i61.1) #24, !inline_history !16
  %i.ex = load ptr, ptr %3, align 8, !tbaa !220   ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !122
  %i.ez = add i64 %i.ey, %i.ew
  store i64 %i.ez, ptr %i.ex, align 8, !tbaa !122
  %i.fa = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 184
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call noundef i64 %i.fc(ptr noundef nonnull align 8 dereferenceable(48) %i.en, i64 %.sroa.0.0.copyload.i61.1) #24, !inline_history !819 ; 2 uses
  %.not.i.not.i.1 = icmp eq i64 %i.fd, 0
  %i.fe = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fd, i1 true)
  %i.ff = lshr exact i64 -9223372036854775808, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = select i1 %.not.i.not.i.1, i32 1, i32 %i.fg
  %i.fi = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 168
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = call noundef i64 %i.fk(ptr noundef nonnull align 8 dereferenceable(48) %i.en, i64 %.sroa.0.0.copyload.i61.1) #24, !inline_history !16
  %i.fm = trunc i64 %i.fl to i32
  call void @_ZN4llvm12dwarf_linker7classic13DwarfStreamer26emitSwiftReflectionSectionENS_12binaryformat27Swift5ReflectionSectionKindENS_9StringRefEjj(ptr noundef nonnull align 8 dereferenceable(544) %2, i32 noundef 0, ptr %.sink.i.1, i64 %30, i32 noundef %i.fh, i32 noundef %i.fm) #24
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1

bb.o:                                             ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.1
  %.not.i.i66.1.not = icmp eq ptr %.sink.i.1, null
  br i1 %.not.i.i66.1.not, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.1

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.1: ; preds = %bb.o
  %i.fn = load ptr, ptr %.sink.i.1, align 8, !tbaa !131
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i.1) #24, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1:   ; preds = %.thread105, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.1, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1, %bb.m
  %32 = phi i8 [ %19, %bb.m ], [ %29, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1 ] ; 2 uses
  %33 = phi i64 [ %20, %bb.m ], [ %30, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.1 ]
  %i.fq = getelementptr inbounds nuw i8, ptr %13, i64 120 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %13, i64 136
  %i.fs = load i8, ptr %i.fr, align 8, !tbaa !828, !range !103, !noundef !94
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !835
  %i.fu = getelementptr inbounds nuw i8, ptr %13, i64 128
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !210, !noalias !835 ; 9 uses
  %.sroa.0.0.copyload.i61.2 = load i64, ptr %i.fq, align 8, !tbaa !99, !noalias !835 ; 4 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !131, !noalias !835
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 176
  %i.fy = load ptr, ptr %i.fx, align 8, !noalias !835
  call void %i.fy(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.520") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 %.sroa.0.0.copyload.i61.2) #24, !noalias !835, !inline_history !15
  %i.fz = load i8, ptr %i.ej, align 8, !noalias !835
  %i.ga = trunc i8 %i.fz to i1
  br i1 %i.ga, label %38, label %34

34:                                               ; preds = %bb.q
  %35 = load ptr, ptr %5, align 8, !tbaa !262, !noalias !835
  %36 = load i64, ptr %i.ei, align 8, !tbaa !263, !noalias !835 ; 2 uses
  %37 = and i8 %32, -2                            ; 2 uses
  store i8 %37, ptr %i.eh, align 8, !alias.scope !835
  store i64 %36, ptr %.sroa.4.0..sroa_idx.i98, align 8, !tbaa !122, !alias.scope !835
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.2

38:                                               ; preds = %bb.q
  %39 = load i64, ptr %5, align 8, !tbaa !124, !noalias !836
  %40 = inttoptr i64 %39 to ptr
  %41 = or i8 %32, 1                              ; 2 uses
  store i8 %41, ptr %i.eh, align 8, !alias.scope !835
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.2

_ZNK4llvm6object10SectionRef11getContentsEv.exit.2: ; preds = %38, %34
  %42 = phi i8 [ %41, %38 ], [ %37, %34 ]
  %43 = phi i64 [ %33, %38 ], [ %36, %34 ]
  %.sink.i.2 = phi ptr [ %40, %38 ], [ %35, %34 ] ; 5 uses
  store ptr %.sink.i.2, ptr %16, align 8, !tbaa !112, !alias.scope !835
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !835
  %44 = trunc i8 %42 to i1
  br i1 %44, label %bb.r, label %.thread108

.thread108:                                       ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.2
  call void @_ZNK4llvm8dsymutil20DwarfLinkerForBinary50collectRelocationsToApplyToSwiftReflectionSectionsERKNS_6object10SectionRefERNS_9StringRefEPKNS2_15MachOObjectFileERKSt6vectorImSaImEEPKNS0_14DebugMapObjectERSB_INS0_10MachOUtils30DwarfRelocationApplicationInfoESaISK_EE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.gb = load ptr, ptr %i.fv, align 8, !tbaa !131
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 168
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = call noundef i64 %i.gd(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 %.sroa.0.0.copyload.i61.2) #24, !inline_history !16
  %i.gf = load ptr, ptr %3, align 8, !tbaa !220
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 40 ; 2 uses
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !122
  %i.gi = add i64 %i.gh, %i.ge
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !122
  %i.gj = load ptr, ptr %i.fv, align 8, !tbaa !131
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 184
  %i.gl = load ptr, ptr %i.gk, align 8
  %i.gm = call noundef i64 %i.gl(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 %.sroa.0.0.copyload.i61.2) #24, !inline_history !819 ; 2 uses
  %.not.i.not.i.2 = icmp eq i64 %i.gm, 0
  %i.gn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gm, i1 true)
  %i.go = lshr exact i64 -9223372036854775808, %i.gn
  %i.gp = trunc i64 %i.go to i32
  %i.gq = select i1 %.not.i.not.i.2, i32 1, i32 %i.gp
  %i.gr = load ptr, ptr %i.fv, align 8, !tbaa !131
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 168
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = call noundef i64 %i.gt(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 %.sroa.0.0.copyload.i61.2) #24, !inline_history !16
  %i.gv = trunc i64 %i.gu to i32
  call void @_ZN4llvm12dwarf_linker7classic13DwarfStreamer26emitSwiftReflectionSectionENS_12binaryformat27Swift5ReflectionSectionKindENS_9StringRefEjj(ptr noundef nonnull align 8 dereferenceable(544) %2, i32 noundef 5, ptr %.sink.i.2, i64 %43, i32 noundef %i.gq, i32 noundef %i.gv) #24
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.2

bb.r:                                             ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.2
  %.not.i.i66.2.not = icmp eq ptr %.sink.i.2, null
  br i1 %.not.i.i66.2.not, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.2, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.2

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.2: ; preds = %bb.r
  %i.gw = load ptr, ptr %.sink.i.2, align 8, !tbaa !131
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i.2) #24, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.2

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.2:   ; preds = %.thread108, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.2, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit68.2, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.c, %bb.s, %_ZN4llvm5ErrorD2Ev.exit
  %i.gz = load i8, ptr %i.e, align 8
  %i.ha = trunc i8 %i.gz to i1
  br i1 %i.ha, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !265 ; 3 uses
  %.not.i.i.i69 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i69, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.u
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !131
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(24) %i.hc) #24, !inline_history !17
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i, %bb.u
  %i.hg = load ptr, ptr %12, align 8, !tbaa !256  ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.hg, null
  br i1 %.not.i1.i.i, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit.sink.split.i

bb.v:                                             ; preds = %bb.t
  %i.hh = load ptr, ptr %12, align 8, !tbaa !124  ; 2 uses
  %.not.i.i70 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i70, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit.sink.split.i

_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit.sink.split.i: ; preds = %bb.v, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sink6.i = phi ptr [ %i.hg, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.hh, %bb.v ] ; 2 uses
  %i.hi = load ptr, ptr %.sink6.i, align 8, !tbaa !131
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8
  call void %i.hk(ptr noundef nonnull align 8 dereferenceable(8) %.sink6.i) #24, !inline_history !18
  br label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEED2Ev.exit

_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.v, %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  ret void
}

declare void @_ZN4llvm6object10ObjectFile16createObjectFileENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.218") align 8, ptr, i64) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK4llvm6object10ObjectFile29isReflectionSectionStrippableENS_12binaryformat27Swift5ReflectionSectionKindE(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #0

declare void @_ZN4llvm12dwarf_linker7classic13DwarfStreamer26emitSwiftReflectionSectionENS_12binaryformat27Swift5ReflectionSectionKindENS_9StringRefEjj(ptr noundef nonnull align 8 dereferenceable(544), i32 noundef, ptr, i64, i32 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm8dsymutil20DwarfLinkerForBinary4linkERKNS0_8DebugMapE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(144) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.b = load i8, ptr %i.a, align 1, !tbaa !837
  %i.c = icmp eq i8 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !838   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN4llvm8dsymutil20DwarfLinkerForBinary8linkImplINS_12dwarf_linker8parallel11DWARFLinkerEEEbRKNS0_8DebugMapENT_14OutputFileTypeE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, i8 noundef zeroext %i.e)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4llvm8dsymutil20DwarfLinkerForBinary8linkImplINS_12dwarf_linker7classic11DWARFLinkerEEEbRKNS0_8DebugMapENT_14OutputFileTypeE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, i8 noundef zeroext %i.e)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm8dsymutil20DwarfLinkerForBinary8linkImplINS_12dwarf_linker8parallel11DWARFLinkerEEEbRKNS0_8DebugMapENT_14OutputFileTypeE(ptr noundef nonnull align 8 dereferenceable(387) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, i8 noundef zeroext %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %23 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %24 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %25 = alloca %"class.std::vector.78", align 8   ; 13 uses
  %26 = alloca %"class.llvm::dsymutil::DebugMap", align 8 ; 15 uses
  %27 = alloca %"class.std::unique_ptr.600", align 8 ; 22 uses
  %28 = alloca %"class.std::function.315", align 8 ; 7 uses
  %29 = alloca %"class.std::function.315", align 8 ; 7 uses
  %30 = alloca %"class.std::unique_ptr.610", align 8 ; 11 uses
  %31 = alloca %"class.llvm::Expected.618", align 8 ; 10 uses
  %32 = alloca %"class.std::function.315", align 8 ; 7 uses
  %33 = alloca %class.anon.622, align 8           ; 4 uses
  %34 = alloca %"class.std::function.623", align 8 ; 7 uses
  %35 = alloca %"struct.llvm::remarks::RemarkLinker", align 8 ; 27 uses
  %36 = alloca %"class.std::function.627", align 8 ; 7 uses
  %37 = alloca %"class.std::vector.207", align 8  ; 9 uses
  %38 = alloca %"class.std::vector.182", align 8  ; 6 uses
  %i.a = alloca i16, align 2                      ; 7 uses
  %39 = alloca %"class.std::function.642", align 8 ; 9 uses
  %40 = alloca %"class.llvm::StringSet", align 8  ; 12 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %42 = alloca %"class.llvm::raw_string_ostream", align 8 ; 17 uses
  %43 = alloca %"class.llvm::SmallString.652", align 8 ; 11 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %46 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %47 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %48 = alloca %"class.llvm::ErrorOr.655", align 8 ; 6 uses
  %49 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %50 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %51 = alloca %"class.std::error_code", align 8  ; 6 uses
  %52 = alloca %"class.llvm::SmallString", align 8 ; 13 uses
  %53 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %54 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %55 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %56 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %57 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %59 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %60 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %62 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %63 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %64 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %65 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %66 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %67 = alloca %"class.llvm::raw_fd_ostream", align 8 ; 5 uses
  %68 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %69 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %70 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %72 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %73 = alloca %"class.llvm::StringSet", align 8  ; 12 uses
  %74 = alloca %"class.llvm::ErrorOr.655", align 8 ; 7 uses
  %75 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %76 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %77 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %78 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %79 = alloca %"class.llvm::Expected.658", align 8 ; 8 uses
  %80 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %83 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %84 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %85 = alloca %"class.llvm::sys::fs::file_status", align 8 ; 7 uses
  %86 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %87 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %89 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %90 = alloca %"class.std::shared_ptr", align 8  ; 6 uses
  %91 = alloca %"class.llvm::ErrorOr.99", align 8 ; 6 uses
  %92 = alloca %"class.std::shared_ptr", align 8  ; 3 uses
  %93 = alloca %"class.std::function.663", align 8 ; 6 uses
  %94 = alloca %"struct.llvm::dsymutil::ObjectWithRelocMap", align 8 ; 11 uses
  %95 = alloca %"class.std::function.663", align 8 ; 5 uses
  %96 = alloca %class.anon.666, align 1           ; 3 uses
  %97 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %98 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %99 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %100 = alloca %"class.llvm::Error", align 8     ; 7 uses
  %101 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %102 = alloca %"class.llvm::Error", align 8     ; 3 uses
  %103 = alloca %"class.llvm::Error", align 8     ; 7 uses
  %104 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %105 = alloca %"class.llvm::Error", align 8     ; 3 uses
  %106 = alloca %"class.llvm::Error", align 8     ; 7 uses
  %107 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %108 = alloca %"class.llvm::Error", align 8     ; 3 uses
  %109 = alloca %"class.llvm::Error", align 8     ; 5 uses
  %110 = alloca %"class.llvm::Twine", align 8     ; 4 uses
  %111 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %112 = alloca %"class.llvm::Error", align 8     ; 3 uses
  %113 = alloca %"class.llvm::Twine", align 8     ; 3 uses
  %114 = alloca %"class.llvm::Error", align 8     ; 7 uses
  %115 = alloca %"class.llvm::Twine", align 8     ; 4 uses
  %116 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %117 = alloca %"class.llvm::Error", align 8     ; 3 uses
  %118 = alloca %"class.llvm::Twine", align 8     ; 3 uses
  %119 = alloca %"class.llvm::Triple", align 8    ; 8 uses
  %120 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
end_hunk_0
