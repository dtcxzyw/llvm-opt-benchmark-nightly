Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachODump?download=true
inline.NumInlined: 10909
inline.NumDeleted: 3321
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4llvm7objdump15parseInputMachOEPNS_6object20MachOUniversalBinaryE:bb.a
  %i.als = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  %i.alw = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 3 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.aly = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 6 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 11 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 6 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 5 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.amd = getelementptr inbounds nuw i8, ptr %49, i64 8
  %.not.i211 = icmp eq i64 %i.g, 0
  %i.ame = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.amf = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.amg = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.amh = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.ami = getelementptr inbounds nuw i8, ptr %26, i64 40
  %i.amj = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.amk = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.aml = getelementptr inbounds nuw i8, ptr %27, i64 40
  %i.amm = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 4 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 4 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %52, i64 32 ; 2 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %52, i64 40 ; 6 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %21, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.amr = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.ams = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.amt = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 2 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.amw = getelementptr inbounds nuw i8, ptr %20, i64 32
  br label %bb.ha

bb.gz:                                            ; preds = %._crit_edge710
  %i.amx = add i32 %.0174712, 1                   ; 2 uses
  %i.amy = zext i32 %i.amx to i64                 ; 2 uses
  %i.amz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, i64 8), align 8, !tbaa !59
  %i.ana = load ptr, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, align 8, !tbaa !58
  %i.anb = ptrtoint ptr %i.amz to i64
  %i.anc = ptrtoint ptr %i.ana to i64
  %i.and = sub i64 %i.anb, %i.anc
  %i.ane = ashr exact i64 %i.and, 5
  %i.anf = icmp ugt i64 %i.ane, %i.amy
  br i1 %i.anf, label %bb.ha, label %.loopexit643, !llvm.loop !1226

bb.ha:                                            ; preds = %.lr.ph713, %bb.gz
  %i.ang = phi i64 [ 0, %.lr.ph713 ], [ %i.amy, %bb.gz ] ; 2 uses
  %.0174712 = phi i32 [ 0, %.lr.ph713 ], [ %i.amx, %bb.gz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %38, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %39, ptr noundef null, i32 noundef 0) #26
  %i.anh = load ptr, ptr %38, align 8, !tbaa !337 ; 2 uses
  %i.ani = load ptr, ptr %39, align 8, !tbaa !337
  %i.anj = icmp ne ptr %i.anh, %i.ani
  %i.ank = load i32, ptr %i.als, align 8
  %i.anl = load i32, ptr %i.alt, align 8
  %i.anm = icmp ne i32 %i.ank, %i.anl
  %.not3.i706 = select i1 %i.anj, i1 true, i1 %i.anm
  br i1 %.not3.i706, label %.lr.ph709, label %_ZN4llvmplERKNS_5TwineES2_.exit.critedge

._crit_edge710:                                   ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br i1 %.1, label %bb.gz, label %_ZN4llvmplERKNS_5TwineES2_.exit

.lr.ph709:                                        ; preds = %bb.ha, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %i.ann = phi ptr [ %i.aye, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ %i.anh, %bb.ha ]
  %.0707 = phi i1 [ %.1, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ false, %bb.ha ]
  %i.ano = load ptr, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, align 8, !tbaa !58
  %i.anp = getelementptr inbounds nuw [32 x i8], ptr %i.ano, i64 %i.ang ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26, !noalias !1324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26, !noalias !1324
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ann, i64 48
  %i.anr = load i32, ptr %i.anq, align 8, !tbaa !326, !noalias !1324
  %i.ans = icmp eq i32 %i.anr, -889275714         ; 2 uses
  %.0.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ans, i64 12, i64 32
  %.0.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %38, i64 %.0.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.0.i.i = load i32, ptr %.0.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !175, !noalias !1324
  %.0.in.v.i5.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ans, i64 16, i64 36
  %.0.in.v.i5.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %38, i64 %.0.in.v.i5.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.0.i7.i = load i32, ptr %.0.in.v.i5.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !175, !noalias !1324
  call void @_ZN4llvm6object15MachOObjectFile13getArchTripleEjjPPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %28, i32 noundef %.0.i.i, i32 noundef %.0.i7.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #26, !noalias !1324
  %i.ant = load ptr, ptr %28, align 8, !tbaa !64, !noalias !1324 ; 2 uses
  %i.anu = icmp eq ptr %i.ant, %i.alu
  br i1 %i.anu, label %_ZN4llvm6TripleD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph709
  %i.anv = load i64, ptr %i.alu, align 8, !tbaa !65, !noalias !1324
  %i.anw = add i64 %i.anv, 1
  call void @_ZdlPvm(ptr noundef %i.ant, i64 noundef %i.anw) #25, !noalias !1324
  br label %_ZN4llvm6TripleD2Ev.exit.i

_ZN4llvm6TripleD2Ev.exit.i:                       ; preds = %.lr.ph709, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.anx = load ptr, ptr %i.c, align 8, !tbaa !75, !noalias !1324 ; 4 uses
  %.not.not.i = icmp eq ptr %i.anx, null
  store ptr %i.alv, ptr %40, align 8, !tbaa !70, !alias.scope !1324
  br i1 %.not.not.i, label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit.thread, label %bb.hb

bb.hb:                                            ; preds = %_ZN4llvm6TripleD2Ev.exit.i
  %i.any = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.anx) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !1324
  store i64 %i.any, ptr %i.a, align 8, !tbaa !72, !noalias !1324
  %i.anz = icmp ugt i64 %i.any, 15
  br i1 %i.anz, label %bb.hc, label %._crit_edge.i

bb.hc:                                            ; preds = %bb.hb
  %i.aoa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 2 uses
  store ptr %i.aoa, ptr %40, align 8, !tbaa !64, !alias.scope !1324
  %i.aob = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !1324
  store i64 %i.aob, ptr %i.alv, align 8, !tbaa !65, !alias.scope !1324
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.hc, %bb.hb
  %i.aoc = phi ptr [ %i.aoa, %bb.hc ], [ %i.alv, %bb.hb ] ; 2 uses
  switch i64 %i.any, label %bb.he [
    i64 1, label %bb.hd
    i64 0, label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit
  ]

bb.hd:                                            ; preds = %._crit_edge.i
  %i.aod = load i8, ptr %i.anx, align 1, !tbaa !65
  store i8 %i.aod, ptr %i.aoc, align 1, !tbaa !65
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit

bb.he:                                            ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aoc, ptr nonnull align 1 %i.anx, i64 %i.any, i1 false)
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit

_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit: ; preds = %._crit_edge.i, %bb.hd, %bb.he
  %i.aoe = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !1324 ; 2 uses
  store i64 %i.aoe, ptr %i.alw, align 8, !tbaa !71, !alias.scope !1324
  %i.aof = load ptr, ptr %40, align 8, !tbaa !64, !alias.scope !1324
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 %i.aoe
  store i8 0, ptr %i.aog, align 1, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !1324
  %.pre = load i64, ptr %i.alw, align 8, !tbaa !71 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26, !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26, !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.anp, i64 8
  %i.aoi = load i64, ptr %i.aoh, align 8, !tbaa !71
  %i.aoj = icmp eq i64 %i.aoi, %.pre
  br i1 %i.aoj, label %bb.hf, label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge

_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit.thread: ; preds = %_ZN4llvm6TripleD2Ev.exit.i
  store i64 0, ptr %i.alw, align 8, !tbaa !71, !alias.scope !1324
  store i8 0, ptr %i.alv, align 8, !tbaa !65, !alias.scope !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26, !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26, !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  %i.aok = getelementptr inbounds nuw i8, ptr %i.anp, i64 8
  %i.aol = load i64, ptr %i.aok, align 8, !tbaa !71
  %i.aom = icmp eq i64 %i.aol, 0
  br i1 %i.aom, label %.thread924, label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge

.thread924:                                       ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit.thread
  %.pre787925 = load ptr, ptr %40, align 8, !tbaa !64
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge: ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit.thread, %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit
  %.pre786 = load ptr, ptr %40, align 8, !tbaa !64
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.hf:                                            ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit
  %i.aon = icmp eq i64 %.pre, 0
  %.pre787 = load ptr, ptr %40, align 8, !tbaa !64 ; 3 uses
  br i1 %i.aon, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.aoo = load ptr, ptr %i.anp, align 8, !tbaa !64
  %bcmp = call i32 @bcmp(ptr %i.aoo, ptr %.pre787, i64 %.pre)
  %i.aop = icmp eq i32 %bcmp, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %.thread924, %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge, %bb.hg, %bb.hf
  %i.aoq = phi ptr [ %.pre786, %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %.pre787, %bb.hg ], [ %.pre787, %bb.hf ], [ %.pre787925, %.thread924 ] ; 2 uses
  %i.aor = phi i1 [ false, %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %i.aop, %bb.hg ], [ true, %bb.hf ], [ true, %.thread924 ]
  %i.aos = icmp eq ptr %i.aoq, %i.alv
  br i1 %i.aos, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.aot = load i64, ptr %i.alv, align 8, !tbaa !65
  %i.aou = add i64 %i.aot, 1
  call void @_ZdlPvm(ptr noundef %i.aoq, i64 noundef %i.aou) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br i1 %i.aor, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.115") align 8 %41, ptr noundef nonnull align 8 dereferenceable(64) %38) #26
  %i.aov = load i8, ptr %i.alx, align 8
  %.sink.i622 = load i64, ptr %41, align 8, !tbaa !163 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  store ptr %i.aly, ptr %42, align 8, !tbaa !70
  store i64 0, ptr %i.alz, align 8, !tbaa !71
  store i8 0, ptr %i.aly, align 8, !tbaa !65
  %i.aow = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, i64 8), align 8, !tbaa !59
  %i.aox = load ptr, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, align 8, !tbaa !58
  %i.aoy = ptrtoint ptr %i.aow to i64
  %i.aoz = ptrtoint ptr %i.aox to i64
  %i.apa = sub i64 %i.aoy, %i.aoz
  %i.apb = icmp ugt i64 %i.apa, 32
  br i1 %i.apb, label %bb.hh, label %bb.hn

bb.hh:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.apc = load ptr, ptr %42, align 8, !tbaa !64  ; 6 uses
  %i.apd = icmp eq ptr %i.apc, %i.aly
  %i.ape = load ptr, ptr %43, align 8, !tbaa !64  ; 5 uses
  %i.apf = icmp eq ptr %i.ape, %i.ama             ; 2 uses
  br i1 %i.apd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.hh
  br i1 %i.apf, label %bb.hi, label %.thread.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.hh
  br i1 %i.apf, label %bb.hi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.hi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.apg = load i64, ptr %i.amb, align 8, !tbaa !71 ; 3 uses
  %i.aph = icmp ult i64 %i.apg, 16
  call void @llvm.assume(i1 %i.aph)
  switch i64 %i.apg, label %bb.hk [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.hj
  ]

bb.hj:                                            ; preds = %bb.hi
  %i.api = load i8, ptr %i.ape, align 1, !tbaa !65
  store i8 %i.api, ptr %i.apc, align 1, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.apc, ptr align 1 %i.ape, i64 %i.apg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.hk, %bb.hj, %bb.hi
  %i.apj = load i64, ptr %i.amb, align 8, !tbaa !71 ; 2 uses
  store i64 %i.apj, ptr %i.alz, align 8, !tbaa !71
  %i.apk = load ptr, ptr %42, align 8, !tbaa !64
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apk, i64 %i.apj
  store i8 0, ptr %i.apl, align 1, !tbaa !65
  %.pre.i = load ptr, ptr %43, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i205:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ape, ptr %42, align 8, !tbaa !64
  %i.apm = load <2 x i64>, ptr %i.amb, align 8, !tbaa !65
  store <2 x i64> %i.apm, ptr %i.alz, align 8, !tbaa !65
  br label %bb.hm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.apn = load i64, ptr %i.aly, align 8, !tbaa !65
  store ptr %i.ape, ptr %42, align 8, !tbaa !64
  %i.apo = load <2 x i64>, ptr %i.amb, align 8, !tbaa !65
  store <2 x i64> %i.apo, ptr %i.alz, align 8, !tbaa !65
  %.not.i = icmp eq ptr %i.apc, null
  br i1 %.not.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.apc, ptr %43, align 8, !tbaa !64
  store i64 %i.apn, ptr %i.ama, align 8, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.hm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i205
  store ptr %i.ama, ptr %43, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.hl, %bb.hm
  %i.app = phi ptr [ %i.apc, %bb.hl ], [ %i.ama, %bb.hm ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.amb, align 8, !tbaa !71
  store i8 0, ptr %i.app, align 1, !tbaa !65
  %i.apq = load ptr, ptr %43, align 8, !tbaa !64  ; 2 uses
  %i.apr = icmp eq ptr %i.apq, %i.ama
  br i1 %i.apr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aps = load i64, ptr %i.ama, align 8, !tbaa !65
  %i.apt = add i64 %i.aps, 1
  call void @_ZdlPvm(ptr noundef %i.apq, i64 noundef %i.apt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.hn

bb.hn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %i.apu = trunc i8 %i.aov to i1
  br i1 %i.apu, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %134 = inttoptr i64 %.sink.i622 to ptr          ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %134, i64 8
  %i.apw = load i32, ptr %i.apv, align 8, !tbaa !147
  %i.apx = add i32 %i.apw, -21
  %spec.select.i.i = icmp ult i32 %i.apx, -4
  %.not194628 = icmp eq i64 %.sink.i622, 0
  %.not194 = select i1 %spec.select.i.i, i1 true, i1 %.not194628
  br i1 %.not194, label %bb.jb, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.apy = load ptr, ptr %42, align 8, !tbaa !64
  store ptr %i.apy, ptr %44, align 8, !tbaa !108
  %i.apz = load i64, ptr %i.alz, align 8, !tbaa !71
  store i64 %i.apz, ptr %i.amc, align 8, !tbaa !109
  call fastcc void @_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_(ptr %i.f, i64 %i.g, ptr noundef %134, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %44)
  br label %bb.jb

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  %135 = inttoptr i64 %.sink.i622 to ptr
  store ptr %135, ptr %46, align 8, !tbaa !103, !alias.scope !1325
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %45, ptr nofree noundef nonnull align 8 dereferenceable(8) %46) #26
  %i.aqa = load ptr, ptr %46, align 8, !tbaa !103 ; 3 uses
  %i.aqb = icmp eq ptr %i.aqa, null
  br i1 %i.aqb, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.hq

bb.hq:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.aqc = load ptr, ptr %i.aqa, align 8, !tbaa !81
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aqc, i64 8
  %i.aqe = load ptr, ptr %i.aqd, align 8
  call void %i.aqe(ptr noundef nonnull align 8 dereferenceable(8) %i.aqa) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %bb.hq
  %i.aqf = load ptr, ptr %45, align 8, !tbaa !103 ; 2 uses
  %.not623 = icmp eq ptr %i.aqf, null
  br i1 %.not623, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  store ptr %i.aqf, ptr %47, align 8, !tbaa !103
  store ptr null, ptr %45, align 8, !tbaa !103
  %i.aqg = load ptr, ptr %42, align 8, !tbaa !64
  store ptr %i.aqg, ptr %48, align 8, !tbaa !108
  %i.aqh = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.aqi = load i64, ptr %i.alz, align 8, !tbaa !71
  store i64 %i.aqi, ptr %i.aqh, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %47, ptr nonnull @.str, i64 0, ptr %i.f, i64 %i.g, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %48) #28
  unreachable

bb.hs:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.126") align 8 %49, ptr noundef nonnull align 8 dereferenceable(64) %38) #26
  %i.aqj = load i8, ptr %i.amd, align 8
  %i.aqk = trunc i8 %i.aqj to i1
  br i1 %i.aqk, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i243, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.aql = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 24
  %i.aqn = load ptr, ptr %i.aqm, align 8, !tbaa !90
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 32 ; 3 uses
  %i.aqp = load ptr, ptr %i.aqo, align 8, !tbaa !91 ; 2 uses
  %i.aqq = ptrtoint ptr %i.aqn to i64
  %i.aqr = ptrtoint ptr %i.aqp to i64
  %i.aqs = sub i64 %i.aqq, %i.aqr
  %i.aqt = icmp ult i64 %i.aqs, 10
  br i1 %i.aqt, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.aqu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aql, ptr noundef nonnull @.str.24, i64 noundef 10) #26 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aqu, i64 32
  %.pre788 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit210

bb.hv:                                            ; preds = %bb.ht
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.aqp, ptr noundef nonnull align 1 dereferenceable(10) @.str.24, i64 10, i1 false)
  %i.aqv = load ptr, ptr %i.aqo, align 8, !tbaa !91
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 10 ; 2 uses
  store ptr %i.aqw, ptr %i.aqo, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit210

_ZN4llvm11raw_ostreamlsEPKc.exit210:              ; preds = %bb.hu, %bb.hv
  %i.aqx = phi ptr [ %.pre788, %bb.hu ], [ %i.aqw, %bb.hv ] ; 2 uses
  %.0.i.i209 = phi ptr [ %i.aqu, %bb.hu ], [ %i.aql, %bb.hv ] ; 3 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %.0.i.i209, i64 24
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !90
  %i.ara = getelementptr inbounds nuw i8, ptr %.0.i.i209, i64 32 ; 2 uses
  %i.arb = ptrtoint ptr %i.aqz to i64
  %i.arc = ptrtoint ptr %i.aqx to i64
  %i.ard = sub i64 %i.arb, %i.arc
  %i.are = icmp ugt i64 %i.g, %i.ard
  br i1 %i.are, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit210
  %i.arf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i209, ptr noundef %i.f, i64 noundef %i.g) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.hx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit210
  br i1 %.not.i211, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqx, ptr align 1 %i.f, i64 %i.g, i1 false)
  %i.arg = load ptr, ptr %i.ara, align 8, !tbaa !91
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arg, i64 %i.g
  store ptr %i.arh, ptr %i.ara, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.hw, %bb.hx, %bb.hy
  %i.ari = load i64, ptr %i.alz, align 8, !tbaa !71
  %i.arj = icmp eq i64 %i.ari, 0
  br i1 %i.arj, label %_ZN4llvm11raw_ostreamlsEPKc.exit219, label %bb.hz

bb.hz:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ark = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ark, i64 24
  %i.arm = load ptr, ptr %i.arl, align 8, !tbaa !90
  %i.arn = getelementptr inbounds nuw i8, ptr %i.ark, i64 32 ; 3 uses
  %i.aro = load ptr, ptr %i.arn, align 8, !tbaa !91 ; 2 uses
  %i.arp = ptrtoint ptr %i.arm to i64
  %i.arq = ptrtoint ptr %i.aro to i64
  %i.arr = sub i64 %i.arp, %i.arq
  %i.ars = icmp ult i64 %i.arr, 15
  br i1 %i.ars, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  %i.art = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ark, ptr noundef nonnull @.str.31, i64 noundef 15) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit215

bb.ib:                                            ; preds = %bb.hz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.aro, ptr noundef nonnull align 1 dereferenceable(15) @.str.31, i64 15, i1 false)
  %i.aru = load ptr, ptr %i.arn, align 8, !tbaa !91
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 15
  store ptr %i.arv, ptr %i.arn, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit215

_ZN4llvm11raw_ostreamlsEPKc.exit215:              ; preds = %bb.ia, %bb.ib
  %.0.i.i214 = phi ptr [ %i.art, %bb.ia ], [ %i.ark, %bb.ib ]
  %i.arw = load ptr, ptr %42, align 8, !tbaa !64
  %i.arx = load i64, ptr %i.alz, align 8, !tbaa !71
  %i.ary = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i214, ptr noundef %i.arw, i64 noundef %i.arx) #26 ; 3 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %i.ary, i64 24
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !90
  %i.asb = getelementptr inbounds nuw i8, ptr %i.ary, i64 32 ; 3 uses
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !91 ; 2 uses
  %i.asd = icmp eq ptr %i.asa, %i.asc
  br i1 %i.asd, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit215
  %i.ase = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ary, ptr noundef nonnull @.str.22, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit219

bb.id:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit215
  store i8 41, ptr %i.asc, align 1
  %i.asf = load ptr, ptr %i.asb, align 8, !tbaa !91
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 1
  store ptr %i.asg, ptr %i.asb, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit219

_ZN4llvm11raw_ostreamlsEPKc.exit219:              ; preds = %bb.id, %bb.ic, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ash = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ash, i64 24
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !90
  %i.ask = getelementptr inbounds nuw i8, ptr %i.ash, i64 32 ; 3 uses
  %i.asl = load ptr, ptr %i.ask, align 8, !tbaa !91 ; 2 uses
  %i.asm = icmp eq ptr %i.asj, %i.asl
  br i1 %i.asm, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit219
  %i.asn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ash, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit222

bb.if:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit219
  store i8 10, ptr %i.asl, align 1
  %i.aso = load ptr, ptr %i.ask, align 8, !tbaa !91
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 1
  store ptr %i.asp, ptr %i.ask, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit222

_ZN4llvm11raw_ostreamlsEPKc.exit222:              ; preds = %bb.ie, %bb.if
  %i.asq = load i8, ptr @_ZN4llvm7objdump14ArchiveHeadersE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.asr = trunc nuw i8 %i.asq to i1
  br i1 %i.asr, label %bb.ig, label %_ZN4llvm5ErrorD2Ev.exit223

bb.ig:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit222
  %i.ass = load ptr, ptr %49, align 8, !tbaa !149
  %i.ast = load i8, ptr @_ZN4llvm7objdump7VerboseE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.asu = trunc nuw i8 %i.ast to i1
  %i.asv = load i8, ptr @_ZL20ArchiveMemberOffsets, align 1, !tbaa !69, !range !141, !noundef !142
  %i.asw = trunc nuw i8 %i.asv to i1
  %i.asx = load ptr, ptr %42, align 8, !tbaa !64
  store ptr %i.asx, ptr %50, align 8, !tbaa !108
  %i.asy = load i64, ptr %i.alz, align 8, !tbaa !71
  store i64 %i.asy, ptr %i.ame, align 8, !tbaa !109
  call fastcc void @_ZL19printArchiveHeadersN4llvm9StringRefEPNS_6object7ArchiveEbbS0_(ptr %i.f, i64 %i.g, ptr noundef %i.ass, i1 noundef zeroext %i.asu, i1 noundef zeroext %i.asw, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %50)
  br label %_ZN4llvm5ErrorD2Ev.exit223

_ZN4llvm5ErrorD2Ev.exit223:                       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit222, %bb.ig
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  store ptr null, ptr %51, align 8, !tbaa !103
  %i.asz = load ptr, ptr %49, align 8, !tbaa !149 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %26, ptr noundef nonnull align 8 dereferenceable(144) %i.asz, ptr noundef nonnull align 8 dereferenceable(8) %51, i1 noundef zeroext true) #26, !noalias !1326
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %27, ptr noundef nonnull align 8 dereferenceable(144) %i.asz) #26, !noalias !1326
  %i.ata = load ptr, ptr %26, align 8, !tbaa !149, !noalias !1327
  %i.atb = load ptr, ptr %i.amf, align 8, !tbaa !151, !noalias !1327 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.amn, ptr noundef nonnull align 8 dereferenceable(16) %i.amg, i64 16, i1 false)
  %i.atc = load i16, ptr %i.amh, align 8, !tbaa !160, !noalias !1327
  %i.atd = load i64, ptr %i.ami, align 8, !tbaa !65, !noalias !1327 ; 2 uses
  %i.ate = load ptr, ptr %i.amj, align 8, !tbaa !151, !noalias !1327 ; 5 uses
  %i.atf = load i64, ptr %i.aml, align 8, !tbaa !65, !noalias !1327
  %.sroa.18572.64.copyload = load ptr, ptr %i.amk, align 8, !tbaa !75 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  store ptr %i.ata, ptr %52, align 16, !tbaa !161, !alias.scope !1328
  store ptr null, ptr %i.amm, align 8, !tbaa !162, !alias.scope !1328
  store i16 %i.atc, ptr %i.amo, align 16, !tbaa !160, !alias.scope !1328
  %.not7.i.i = icmp eq ptr %i.atb, null           ; 2 uses
  br i1 %.not7.i.i, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN4llvm7objdump15parseInputMachOEPNS_6object20MachOUniversalBinaryE:bb.a

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.ip, %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %bb.iq

bb.iq:                                            ; preds = %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit.thread601, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit
  %.1179 = phi i1 [ true, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit ], [ %.0178703, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit ], [ %.0178703, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit.thread601 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26, !noalias !1332
  call void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1017") align 8 %20, ptr noundef nonnull align 8 dereferenceable(48) %52) #26, !noalias !1332
  %i.avs = load i8, ptr %i.amt, align 8, !noalias !1332 ; 3 uses
  %i.avt = trunc i8 %i.avs to i1
  br i1 %i.avt, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %bb.ir

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %bb.iq
  %i.avu = load i64, ptr %20, align 16, !tbaa !107, !noalias !1333
  %i.avv = inttoptr i64 %i.avu to ptr
  store ptr null, ptr %20, align 16, !tbaa !107, !noalias !1333
  br label %bb.is

bb.ir:                                            ; preds = %bb.iq
  %i.avw = load ptr, ptr %i.amm, align 8, !tbaa !151, !noalias !1332 ; 3 uses
  %i.avx = load <2 x ptr>, ptr %20, align 16, !tbaa !163, !noalias !1332
  store ptr null, ptr %i.amu, align 8, !tbaa !151, !noalias !1332
  store <2 x ptr> %i.avx, ptr %52, align 16, !tbaa !163, !noalias !1332
  %.not.i.i235 = icmp eq ptr %i.avw, null
  br i1 %.not.i.i235, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i: ; preds = %bb.ir
  %i.avy = load ptr, ptr %i.avw, align 8, !tbaa !81, !noalias !1332
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  %i.awa = load ptr, ptr %i.avz, align 8, !noalias !1332
  call void %i.awa(ptr noundef nonnull align 8 dereferenceable(16) %i.avw) #26, !noalias !1332, !inline_history !13
  %.pre.pre.i.i = load i8, ptr %i.amt, align 8, !noalias !1332
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i, %bb.ir
  %.pre.i.i = phi i8 [ %.pre.pre.i.i, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i ], [ %i.avs, %bb.ir ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.amn, ptr noundef nonnull align 16 dereferenceable(16) %i.amv, i64 16, i1 false), !tbaa.struct !164, !noalias !1332
  %i.awb = load i16, ptr %i.amw, align 16, !tbaa !160, !noalias !1332
  store i16 %i.awb, ptr %i.amo, align 16, !tbaa !160, !noalias !1332
  br label %bb.is

bb.is:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %i.awc = phi i8 [ %i.avs, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ %.pre.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i ]
  %storemerge.i.i = phi ptr [ %i.avv, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i ] ; 2 uses
  %i.awd = trunc i8 %i.awc to i1
  br i1 %i.awd, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.awe = load ptr, ptr %i.amu, align 8, !tbaa !151, !noalias !1332 ; 2 uses
  %.not.i.i.i236 = icmp eq ptr %i.awe, null
  br i1 %.not.i.i.i236, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i

bb.iu:                                            ; preds = %bb.is
  %i.awf = load ptr, ptr %20, align 16, !tbaa !107, !noalias !1332 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.awf, null
  br i1 %.not.i1.i.i, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i: ; preds = %bb.iu, %bb.it
  %.sink7.i.i = phi ptr [ %i.awe, %bb.it ], [ %i.awf, %bb.iu ] ; 2 uses
  %.sink6.i.i = phi i64 [ 16, %bb.it ], [ 8, %bb.iu ]
  %i.awg = load ptr, ptr %.sink7.i.i, align 8, !tbaa !81, !noalias !1332
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awg, i64 %.sink6.i.i
  %i.awi = load ptr, ptr %i.awh, align 8, !noalias !1332
  call void %i.awi(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i.i) #26, !noalias !1332, !inline_history !14
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i, %bb.iu, %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26, !noalias !1332
  %.not.i237 = icmp eq ptr %storemerge.i.i, null
  %.0.copyload.i1.i = load i64, ptr %i.amp, align 8
  %i.awj = and i64 %.0.copyload.i1.i, -8
  %i.awk = inttoptr i64 %i.awj to ptr             ; 2 uses
  br i1 %.not.i237, label %bb.iv, label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i
  store ptr %storemerge.i.i, ptr %i.awk, align 8, !tbaa !103
  %.0.copyload.i.i = load i64, ptr %i.amp, align 8
  %i.awl = and i64 %.0.copyload.i.i, 3
  %i.awm = or disjoint i64 %i.awl, 4              ; 2 uses
  store i64 %i.awm, ptr %i.amp, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit

bb.iv:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i
  store ptr null, ptr %i.awk, align 8, !tbaa !103
  %.0.copyload.i.i.i.i.pre = load i64, ptr %i.amp, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.iv
  %.0.copyload.i.i.i.i = phi i64 [ %i.awm, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %.0.copyload.i.i.i.i.pre, %bb.iv ]
  %i.awn = icmp ugt i64 %.0.copyload.i.i.i.i, 7
  %or.cond.not4.i = select i1 %i.awn, i1 true, i1 %i.atm
  %i.awo = load ptr, ptr %i.amn, align 16
  %i.awp = icmp ne ptr %i.awo, %.sroa.18572.64.copyload
  %.0.not.i = select i1 %or.cond.not4.i, i1 %i.awp, i1 false
  br i1 %.0.not.i, label %.lr.ph705, label %._crit_edge

bb.iw:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit
  store ptr %i.aud, ptr %60, align 8, !tbaa !103
  store ptr null, ptr %51, align 8, !tbaa !103
  store ptr @.str, ptr %61, align 8, !tbaa !108
  %i.awq = getelementptr inbounds nuw i8, ptr %61, i64 8
  store i64 0, ptr %i.awq, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %60, ptr %i.f, i64 %i.g, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %61) #28
  unreachable

bb.ix:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit
  %i.awr = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 8), align 8
  %i.aws = icmp eq i64 %i.awr, 0
  %or.cond617 = select i1 %.0178.lcssa, i1 true, i1 %i.aws
  br i1 %or.cond617, label %_ZN4llvm5ErrorD2Ev.exit238, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %63, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) @_ZL19ArchiveMemberFilterB5cxx11)
  %i.awt = getelementptr inbounds nuw i8, ptr %62, i64 32
  store i8 4, ptr %i.awt, align 8, !tbaa !95
  %i.awu = getelementptr inbounds nuw i8, ptr %62, i64 33
  store i8 1, ptr %i.awu, align 1, !tbaa !94
  store ptr %63, ptr %62, align 8, !tbaa !65
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %62) #28
  unreachable

_ZN4llvm5ErrorD2Ev.exit238:                       ; preds = %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  %i.awv = load ptr, ptr %49, align 8, !tbaa !163 ; 3 uses
  %.not.i.i239 = icmp eq ptr %i.awv, null
  br i1 %.not.i.i239, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit238
  %i.aww = load ptr, ptr %i.awv, align 8, !tbaa !81
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 8
  %i.awy = load ptr, ptr %i.awx, align 8
  call void %i.awy(ptr noundef nonnull align 8 dereferenceable(8) %i.awv) #26, !inline_history !1247
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit238, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.awz = load ptr, ptr %45, align 8, !tbaa !103 ; 3 uses
  %i.axa = icmp eq ptr %i.awz, null
  br i1 %i.axa, label %_ZN4llvm5ErrorD2Ev.exit240, label %bb.iz

bb.iz:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit
  %i.axb = load ptr, ptr %i.awz, align 8, !tbaa !81
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 8
  %i.axd = load ptr, ptr %i.axc, align 8
  call void %i.axd(ptr noundef nonnull align 8 dereferenceable(8) %i.awz) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit240

_ZN4llvm5ErrorD2Ev.exit240:                       ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit, %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %bb.jb

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i243: ; preds = %bb.hs
  call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  %i.axe = load i64, ptr %49, align 8, !tbaa !107, !noalias !1334
  %i.axf = inttoptr i64 %i.axe to ptr
  store ptr null, ptr %49, align 8, !tbaa !107, !noalias !1334
  store ptr %i.axf, ptr %64, align 8, !tbaa !103, !alias.scope !1334
  call void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef nonnull align 8 dereferenceable(8) %64)
  %i.axg = load ptr, ptr %64, align 8, !tbaa !103 ; 3 uses
  %i.axh = icmp eq ptr %i.axg, null
  br i1 %i.axh, label %_ZN4llvm5ErrorD2Ev.exit244, label %bb.ja

bb.ja:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i243
  %i.axi = load ptr, ptr %i.axg, align 8, !tbaa !81
  %i.axj = getelementptr inbounds nuw i8, ptr %i.axi, i64 8
  %i.axk = load ptr, ptr %i.axj, align 8
  call void %i.axk(ptr noundef nonnull align 8 dereferenceable(8) %i.axg) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit244

_ZN4llvm5ErrorD2Ev.exit244:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i243, %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %67, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.axl = load ptr, ptr %67, align 8, !tbaa !64
  %i.axm = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.axn = load i64, ptr %i.axm, align 8, !tbaa !71
  %i.axo = getelementptr inbounds nuw i8, ptr %66, i64 32
  store i8 3, ptr %i.axo, align 8, !tbaa !95, !alias.scope !1335
  %i.axp = getelementptr inbounds nuw i8, ptr %66, i64 33
  store i8 5, ptr %i.axp, align 1, !tbaa !94, !alias.scope !1335
  store ptr @.str.32, ptr %66, align 8, !tbaa !65, !alias.scope !1335
  %i.axq = getelementptr inbounds nuw i8, ptr %66, i64 16
  store ptr %i.axl, ptr %i.axq, align 8, !tbaa !65, !alias.scope !1335
  %i.axr = getelementptr inbounds nuw i8, ptr %66, i64 24
  store i64 %i.axn, ptr %i.axr, align 8, !tbaa !65, !alias.scope !1335
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #26
  %i.axs = getelementptr inbounds nuw i8, ptr %68, i64 32
  %i.axt = getelementptr inbounds nuw i8, ptr %68, i64 33
  store i8 1, ptr %i.axt, align 1, !tbaa !94
  store ptr @.str.33, ptr %68, align 8, !tbaa !65
  store i8 3, ptr %i.axs, align 8, !tbaa !95
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %65, ptr noundef nonnull align 8 dereferenceable(34) %66, ptr noundef nonnull align 8 dereferenceable(34) %68)
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %65) #28
  unreachable

bb.jb:                                            ; preds = %bb.ho, %bb.hp, %_ZN4llvm5ErrorD2Ev.exit240
  %.sroa.0583.0 = phi i64 [ %.sink.i622, %bb.ho ], [ %.sink.i622, %bb.hp ], [ 0, %_ZN4llvm5ErrorD2Ev.exit240 ] ; 2 uses
  %i.axu = load ptr, ptr %42, align 8, !tbaa !64  ; 2 uses
  %i.axv = icmp eq ptr %i.axu, %i.aly
  br i1 %i.axv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %bb.jb
  %i.axw = load i64, ptr %i.aly, align 8, !tbaa !65
  %i.axx = add i64 %i.axw, 1
  call void @_ZdlPvm(ptr noundef %i.axu, i64 noundef %i.axx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %bb.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %.not.i.i249 = icmp eq i64 %.sroa.0583.0, 0
  br i1 %.not.i.i249, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248
  %136 = inttoptr i64 %.sroa.0583.0 to ptr        ; 2 uses
  %i.axy = load ptr, ptr %136, align 8, !tbaa !81
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axy, i64 8
  %i.aya = load ptr, ptr %i.axz, align 8
  call void %i.aya(ptr noundef nonnull align 8 dereferenceable(8) %136) #26, !inline_history !1252
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %.1 = phi i1 [ %.0707, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ true, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.ayb = load ptr, ptr %38, align 8, !tbaa !337, !noalias !1336
  %i.ayc = load i32, ptr %i.als, align 8, !tbaa !1337, !noalias !1336
  %i.ayd = add i32 %i.ayc, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef %i.ayb, i32 noundef %i.ayd) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %38, ptr noundef nonnull align 8 dereferenceable(64) %19, i64 64, i1 false), !tbaa.struct !1339
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.aye = load ptr, ptr %38, align 8, !tbaa !337 ; 2 uses
  %i.ayf = load ptr, ptr %39, align 8, !tbaa !337
  %i.ayg = icmp ne ptr %i.aye, %i.ayf
  %i.ayh = load i32, ptr %i.als, align 8
  %i.ayi = load i32, ptr %i.alt, align 8
  %i.ayj = icmp ne i32 %i.ayh, %i.ayi
  %.not3.i = select i1 %i.ayg, i1 true, i1 %i.ayj
  br i1 %.not3.i, label %.lr.ph709, label %._crit_edge710, !llvm.loop !1255

_ZN4llvmplERKNS_5TwineES2_.exit.critedge:         ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %._crit_edge710, %_ZN4llvmplERKNS_5TwineES2_.exit.critedge
  %i.ayk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #26
  %i.ayl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.ayk, ptr nonnull @.str.28, i64 12, i1 noundef zeroext false) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #26
  %i.aym = getelementptr inbounds nuw i8, ptr %70, i64 32
  store i8 3, ptr %i.aym, align 8, !tbaa !95, !alias.scope !1340
  %i.ayn = getelementptr inbounds nuw i8, ptr %70, i64 33
  store i8 5, ptr %i.ayn, align 1, !tbaa !94, !alias.scope !1340
  store ptr @.str.34, ptr %70, align 8, !tbaa !65, !alias.scope !1340
  %i.ayo = getelementptr inbounds nuw i8, ptr %70, i64 16
  store ptr %i.f, ptr %i.ayo, align 8, !tbaa !65, !alias.scope !1340
  %i.ayp = getelementptr inbounds nuw i8, ptr %70, i64 24
  store i64 %i.g, ptr %i.ayp, align 8, !tbaa !65, !alias.scope !1340
  store ptr %70, ptr %69, align 8, !tbaa !65, !alias.scope !1341
  %i.ayq = getelementptr inbounds nuw i8, ptr %69, i64 16
  store ptr @.str.35, ptr %i.ayq, align 8, !tbaa !65, !alias.scope !1341
  %i.ayr = getelementptr inbounds nuw i8, ptr %69, i64 32
  store i8 2, ptr %i.ayr, align 8, !tbaa !95, !alias.scope !1341
  %i.ays = getelementptr inbounds nuw i8, ptr %69, i64 33
  store i8 3, ptr %i.ays, align 1, !tbaa !94, !alias.scope !1341
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %69, ptr noundef nonnull align 8 dereferenceable(48) %i.ayl) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #26
  %i.ayt = load ptr, ptr @_ZN4llvm7objdump9ArchFlagsB5cxx11E, align 8, !tbaa !58
  %i.ayu = getelementptr inbounds nuw [32 x i8], ptr %i.ayt, i64 %i.ang ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  %i.ayv = load ptr, ptr %i.ayu, align 8, !tbaa !64, !noalias !1342
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayu, i64 8
  %i.ayx = load i64, ptr %i.ayw, align 8, !tbaa !71, !noalias !1342 ; 3 uses
  %i.ayy = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 4 uses
  store ptr %i.ayy, ptr %72, align 8, !tbaa !70, !alias.scope !1343
  %i.ayz = getelementptr inbounds nuw i8, ptr %72, i64 8 ; 4 uses
  store i64 0, ptr %i.ayz, align 8, !tbaa !71, !alias.scope !1343
  store i8 0, ptr %i.ayy, align 8, !tbaa !65, !alias.scope !1343
  %i.aza = add i64 %i.ayx, 14
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %72, i64 noundef %i.aza) #26
  %i.azb = load i64, ptr %i.ayz, align 8, !tbaa !71, !alias.scope !1343
  %i.azc = add i64 %i.azb, -4611686018427387890
  %i.azd = icmp ult i64 %i.azc, 14
  br i1 %i.azd, label %bb.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

bb.jc:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.888) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.aze = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull @.str.36, i64 noundef 14) #26 ; 0 uses
  %i.azf = load i64, ptr %i.ayz, align 8, !tbaa !71, !alias.scope !1343
  %i.azg = sub i64 4611686018427387903, %i.azf
  %i.azh = icmp ult i64 %i.azg, %i.ayx
  br i1 %i.azh, label %bb.jd, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit

bb.jd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.888) #28
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.azi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef %i.ayv, i64 noundef %i.ayx) #26 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.azj = load i64, ptr %i.ayz, align 8, !tbaa !71, !noalias !1344
  %i.azk = icmp eq i64 %i.azj, 4611686018427387903
  br i1 %i.azk, label %bb.je, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.je:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.888) #28, !noalias !1344
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.azl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull @.str.25, i64 noundef 1) #26, !noalias !1344 ; 6 uses
  %i.azm = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 6 uses
  store ptr %i.azm, ptr %71, align 8, !tbaa !70, !alias.scope !1344
  %i.azn = load ptr, ptr %i.azl, align 8, !tbaa !64 ; 3 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azl, i64 16 ; 5 uses
  %i.azp = icmp eq ptr %i.azn, %i.azo
  br i1 %i.azp, label %bb.jf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

bb.jf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.azq = getelementptr inbounds nuw i8, ptr %i.azl, i64 8
  %i.azr = load i64, ptr %i.azq, align 8, !tbaa !71 ; 3 uses
  %i.azs = icmp ult i64 %i.azr, 16
  call void @llvm.assume(i1 %i.azs)
  %i.azt = add nuw nsw i64 %i.azr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.azm, ptr noundef nonnull align 8 dereferenceable(1) %i.azo, i64 %i.azt, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.azn, ptr %71, align 8, !tbaa !64, !alias.scope !1344
  %i.azu = load i64, ptr %i.azo, align 8, !tbaa !65
  store i64 %i.azu, ptr %i.azm, align 8, !tbaa !65, !alias.scope !1344
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.azl, i64 8
  %.pre.i253 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !71
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.jf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252
  %i.azv = phi ptr [ %i.azm, %bb.jf ], [ %i.azn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ]
  %i.azw = phi i64 [ %i.azr, %bb.jf ], [ %.pre.i253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ] ; 2 uses
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azl, i64 8
  %i.azy = getelementptr inbounds nuw i8, ptr %71, i64 8
  store i64 %i.azw, ptr %i.azy, align 8, !tbaa !71, !alias.scope !1344
  store ptr %i.azo, ptr %i.azl, align 8, !tbaa !64
  store i64 0, ptr %i.azx, align 8, !tbaa !71
  store i8 0, ptr %i.azo, align 8, !tbaa !65
  %i.azz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ayl, ptr noundef %i.azv, i64 noundef %i.azw) #26 ; 0 uses
  %i.baa = load ptr, ptr %71, align 8, !tbaa !64  ; 2 uses
  %i.bab = icmp eq ptr %i.baa, %i.azm
  br i1 %i.bab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.bac = load i64, ptr %i.azm, align 8, !tbaa !65
  %i.bad = add i64 %i.bac, 1
  call void @_ZdlPvm(ptr noundef %i.baa, i64 noundef %i.bad) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  %i.bae = load ptr, ptr %72, align 8, !tbaa !64  ; 2 uses
  %i.baf = icmp eq ptr %i.bae, %i.ayy
  br i1 %i.baf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %i.bag = load i64, ptr %i.ayy, align 8, !tbaa !65
  %i.bah = add i64 %i.bag, 1
  call void @_ZdlPvm(ptr noundef %i.bae, i64 noundef %i.bah) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #26
  br label %.loopexit643

bb.jg:                                            ; preds = %bb.gy
  %i.bai = load i8, ptr @_ZN4llvm7objdump7IsOtoolE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.baj = trunc nuw i8 %i.bai to i1
  %i.bak = load i8, ptr @_ZN4llvm7objdump14ArchiveHeadersE, align 1, !range !141
  %i.bal = trunc nuw i8 %i.bak to i1
  %or.cond = select i1 %i.baj, i1 %i.bal, i1 false
  br i1 %or.cond, label %.thread605, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %73, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %74, ptr noundef null, i32 noundef 0) #26
  %i.bam = getelementptr inbounds nuw i8, ptr %73, i64 8 ; 3 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 2 uses
  %i.bao = load ptr, ptr %73, align 8, !tbaa !337
  %i.bap = load ptr, ptr %74, align 8, !tbaa !337
  %i.baq = icmp ne ptr %i.bao, %i.bap
  %i.bar = load i32, ptr %i.bam, align 8
  %i.bas = load i32, ptr %i.ban, align 8
  %i.bat = icmp ne i32 %i.bar, %i.bas
  %.not3.i260714 = select i1 %i.baq, i1 true, i1 %i.bat
  br i1 %.not3.i260714, label %.lr.ph716, label %.critedge

.lr.ph716:                                        ; preds = %bb.jh
  %i.bau = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.bav = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 2 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 2 uses
  br label %bb.ji

bb.ji:                                            ; preds = %.lr.ph716, %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #26
  call void @_ZN4llvm6object15MachOObjectFile11getHostArchEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %75) #26
  %i.bax = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %75) #26 ; 2 uses
  %i.bay = extractvalue { ptr, i64 } %i.bax, 0
  %i.baz = extractvalue { ptr, i64 } %i.bax, 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %76, ptr noundef nonnull align 8 dereferenceable(64) %73)
  %i.bba = load ptr, ptr %76, align 8, !tbaa !64  ; 3 uses
  %i.bbb = load i64, ptr %i.bau, align 8, !tbaa !71 ; 2 uses
  %.not261 = icmp eq i64 %i.baz, %i.bbb
  br i1 %.not261, label %bb.jj, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.jj:                                            ; preds = %bb.ji
  %i.bbc = icmp eq i64 %i.baz, 0
  br i1 %i.bbc, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %bcmp262 = call i32 @bcmp(ptr %i.bay, ptr %i.bba, i64 %i.baz)
  %i.bbd = icmp eq i32 %bcmp262, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.jk, %bb.ji, %bb.jj
  %.0263 = phi i1 [ %i.bbd, %bb.jk ], [ false, %bb.ji ], [ true, %bb.jj ]
  %i.bbe = icmp eq ptr %i.bba, %i.bav
  br i1 %i.bbe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.bbf = icmp ult i64 %i.bbb, 16
  call void @llvm.assume(i1 %i.bbf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.bbg = load i64, ptr %i.bav, align 8, !tbaa !65
  %i.bbh = add i64 %i.bbg, 1
  call void @_ZdlPvm(ptr noundef %i.bba, i64 noundef %i.bbh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i265, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #26
  %i.bbi = load ptr, ptr %75, align 8, !tbaa !64  ; 2 uses
  %i.bbj = icmp eq ptr %i.bbi, %i.baw
  br i1 %i.bbj, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266
  %i.bbk = load i64, ptr %i.baw, align 8, !tbaa !65
  %i.bbl = add i64 %i.bbk, 1
  call void @_ZdlPvm(ptr noundef %i.bbi, i64 noundef %i.bbl) #25
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #26
  br i1 %.0263, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit273, label %bb.kv

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit273: ; preds = %_ZN4llvm6TripleD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.115") align 8 %77, ptr noundef nonnull align 8 dereferenceable(64) %73) #26
  %i.bbm = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.bbn = load i8, ptr %i.bbm, align 8
  %.sink.i270629 = load i64, ptr %77, align 8, !tbaa !163 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #26
  %i.bbo = getelementptr inbounds nuw i8, ptr %78, i64 16 ; 3 uses
  store ptr %i.bbo, ptr %78, align 8, !tbaa !70
  %i.bbp = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.bbq = trunc i8 %i.bbn to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bbp, i8 0, i64 9, i1 false), !tbaa !65
  br i1 %i.bbq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i278, label %bb.jl

bb.jl:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit273
  %137 = inttoptr i64 %.sink.i270629 to ptr       ; 2 uses
  %i.bbr = getelementptr inbounds nuw i8, ptr %137, i64 8
  %i.bbs = load i32, ptr %i.bbr, align 8, !tbaa !147
  %i.bbt = add i32 %i.bbs, -21
  %spec.select.i.i274 = icmp ult i32 %i.bbt, -4
  %.not196635 = icmp eq i64 %.sink.i270629, 0
  %.not196 = select i1 %spec.select.i.i274, i1 true, i1 %.not196635
  br i1 %.not196, label %bb.ku, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %79, i8 0, i64 16, i1 false)
  call fastcc void @_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_(ptr %i.f, i64 %i.g, ptr noundef %137, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %79)
  br label %bb.ku

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i278: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit273
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #26
  %138 = inttoptr i64 %.sink.i270629 to ptr
  store ptr %138, ptr %81, align 8, !tbaa !103, !alias.scope !1345
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %80, ptr nofree noundef nonnull align 8 dereferenceable(8) %81) #26
  %i.bbu = load ptr, ptr %81, align 8, !tbaa !103 ; 3 uses
  %i.bbv = icmp eq ptr %i.bbu, null
  br i1 %i.bbv, label %_ZN4llvm5ErrorD2Ev.exit280, label %bb.jn

bb.jn:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i278
  %i.bbw = load ptr, ptr %i.bbu, align 8, !tbaa !81
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbw, i64 8
  %i.bby = load ptr, ptr %i.bbx, align 8
  call void %i.bby(ptr noundef nonnull align 8 dereferenceable(8) %i.bbu) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit280

_ZN4llvm5ErrorD2Ev.exit280:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i278, %bb.jn
  %i.bbz = load ptr, ptr %80, align 8, !tbaa !103 ; 2 uses
  %.not630 = icmp eq ptr %i.bbz, null
  br i1 %.not630, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit280
  store ptr %i.bbz, ptr %82, align 8, !tbaa !103
  store ptr null, ptr %80, align 8, !tbaa !103
  store ptr @.str, ptr %83, align 8, !tbaa !108
  %i.bca = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 0, ptr %i.bca, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %82, ptr %i.f, i64 %i.g, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %83) #28
  unreachable

bb.jp:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit280
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.126") align 8 %84, ptr noundef nonnull align 8 dereferenceable(64) %73) #26
  %i.bcb = getelementptr inbounds nuw i8, ptr %84, i64 8
  %i.bcc = load i8, ptr %i.bcb, align 8
  %i.bcd = trunc i8 %i.bcc to i1
  br i1 %i.bcd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i359, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.bce = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bce, i64 24
  %i.bcg = load ptr, ptr %i.bcf, align 8, !tbaa !90
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bce, i64 32 ; 3 uses
  %i.bci = load ptr, ptr %i.bch, align 8, !tbaa !91 ; 2 uses
  %i.bcj = ptrtoint ptr %i.bcg to i64
  %i.bck = ptrtoint ptr %i.bci to i64
  %i.bcl = sub i64 %i.bcj, %i.bck
  %i.bcm = icmp ult i64 %i.bcl, 10
  br i1 %i.bcm, label %bb.jr, label %bb.js

bb.jr:                                            ; preds = %bb.jq
  %i.bcn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bce, ptr noundef nonnull @.str.24, i64 noundef 10) #26 ; 2 uses
  %.phi.trans.insert791 = getelementptr inbounds nuw i8, ptr %i.bcn, i64 32
  %.pre792 = load ptr, ptr %.phi.trans.insert791, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit283

bb.js:                                            ; preds = %bb.jq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bci, ptr noundef nonnull align 1 dereferenceable(10) @.str.24, i64 10, i1 false)
  %i.bco = load ptr, ptr %i.bch, align 8, !tbaa !91
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bco, i64 10 ; 2 uses
  store ptr %i.bcp, ptr %i.bch, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit283

_ZN4llvm11raw_ostreamlsEPKc.exit283:              ; preds = %bb.jr, %bb.js
  %i.bcq = phi ptr [ %.pre792, %bb.jr ], [ %i.bcp, %bb.js ] ; 3 uses
  %.0.i.i282 = phi ptr [ %i.bcn, %bb.jr ], [ %i.bce, %bb.js ] ; 5 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %.0.i.i282, i64 24
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !90
  %i.bct = getelementptr inbounds nuw i8, ptr %.0.i.i282, i64 32 ; 2 uses
  %i.bcu = ptrtoint ptr %i.bcs to i64
  %i.bcv = ptrtoint ptr %i.bcq to i64
  %i.bcw = sub i64 %i.bcu, %i.bcv
  %i.bcx = icmp ugt i64 %i.g, %i.bcw
  br i1 %i.bcx, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit283
  %i.bcy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i282, ptr noundef %i.f, i64 noundef %i.g) #26 ; 2 uses
  %.phi.trans.insert793 = getelementptr inbounds nuw i8, ptr %i.bcy, i64 32
  %.pre794 = load ptr, ptr %.phi.trans.insert793, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286

bb.ju:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit283
  %.not.i284 = icmp eq i64 %i.g, 0
  br i1 %.not.i284, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bcq, ptr align 1 %i.f, i64 %i.g, i1 false)
  %i.bcz = load ptr, ptr %i.bct, align 8, !tbaa !91
  %i.bda = getelementptr inbounds nuw i8, ptr %i.bcz, i64 %i.g ; 2 uses
  store ptr %i.bda, ptr %i.bct, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286:   ; preds = %bb.jt, %bb.ju, %bb.jv
  %i.bdb = phi ptr [ %.pre794, %bb.jt ], [ %i.bda, %bb.jv ], [ %i.bcq, %bb.ju ] ; 2 uses
  %.0.i285 = phi ptr [ %i.bcy, %bb.jt ], [ %.0.i.i282, %bb.jv ], [ %.0.i.i282, %bb.ju ] ; 3 uses
  %i.bdc = getelementptr inbounds nuw i8, ptr %.0.i285, i64 24
  %i.bdd = load ptr, ptr %i.bdc, align 8, !tbaa !90
  %i.bde = icmp eq ptr %i.bdd, %i.bdb
  br i1 %i.bde, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286
  %i.bdf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i285, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit289

bb.jx:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit286
  %i.bdg = getelementptr inbounds nuw i8, ptr %.0.i285, i64 32 ; 2 uses
  store i8 10, ptr %i.bdb, align 1
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !91
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 1
  store ptr %i.bdi, ptr %i.bdg, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit289

_ZN4llvm11raw_ostreamlsEPKc.exit289:              ; preds = %bb.jw, %bb.jx
  %i.bdj = load i8, ptr @_ZN4llvm7objdump14ArchiveHeadersE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bdk = trunc nuw i8 %i.bdj to i1
  br i1 %i.bdk, label %bb.jy, label %_ZN4llvm5ErrorD2Ev.exit290

bb.jy:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit289
  %i.bdl = load ptr, ptr %84, align 8, !tbaa !149
  %i.bdm = load i8, ptr @_ZN4llvm7objdump7VerboseE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bdn = trunc nuw i8 %i.bdm to i1
  %i.bdo = load i8, ptr @_ZL20ArchiveMemberOffsets, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bdp = trunc nuw i8 %i.bdo to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %85, i8 0, i64 16, i1 false)
  call fastcc void @_ZL19printArchiveHeadersN4llvm9StringRefEPNS_6object7ArchiveEbbS0_(ptr %i.f, i64 %i.g, ptr noundef %i.bdl, i1 noundef zeroext %i.bdn, i1 noundef zeroext %i.bdp, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %85)
  br label %_ZN4llvm5ErrorD2Ev.exit290

_ZN4llvm5ErrorD2Ev.exit290:                       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit289, %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #26
  store ptr null, ptr %86, align 8, !tbaa !103
  %i.bdq = load ptr, ptr %84, align 8, !tbaa !149 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %17, ptr noundef nonnull align 8 dereferenceable(144) %i.bdq, ptr noundef nonnull align 8 dereferenceable(8) %86, i1 noundef zeroext true) #26, !noalias !1346
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %18, ptr noundef nonnull align 8 dereferenceable(144) %i.bdq) #26, !noalias !1346
  %i.bdr = load ptr, ptr %17, align 8, !tbaa !149, !noalias !1347
  %i.bds = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !151, !noalias !1347 ; 5 uses
  %i.bdu = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.bdv = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bdv, ptr noundef nonnull align 8 dereferenceable(16) %i.bdu, i64 16, i1 false)
  %i.bdw = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.bdx = load i16, ptr %i.bdw, align 8, !tbaa !160, !noalias !1347
  %i.bdy = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.bdz = load i64, ptr %i.bdy, align 8, !tbaa !65, !noalias !1347 ; 2 uses
  %i.bea = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.beb = load ptr, ptr %i.bea, align 8, !tbaa !151, !noalias !1347 ; 5 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bed = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.bee = load i64, ptr %i.bed, align 8, !tbaa !65, !noalias !1347
  %.sroa.18528.64.copyload = load ptr, ptr %i.bec, align 8, !tbaa !75 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  store ptr %i.bdr, ptr %87, align 16, !tbaa !161, !alias.scope !1348
  %i.bef = getelementptr inbounds nuw i8, ptr %87, i64 8 ; 4 uses
  store ptr null, ptr %i.bef, align 8, !tbaa !162, !alias.scope !1348
  %i.beg = getelementptr inbounds nuw i8, ptr %87, i64 32 ; 2 uses
  store i16 %i.bdx, ptr %i.beg, align 16, !tbaa !160, !alias.scope !1348
  %.not7.i.i291 = icmp eq ptr %i.bdt, null        ; 2 uses
  br i1 %.not7.i.i291, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i292

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i292: ; preds = %_ZN4llvm5ErrorD2Ev.exit290
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26, !noalias !1348
  %i.beh = load ptr, ptr %i.bdt, align 8, !tbaa !81, !noalias !1348
  %i.bei = load ptr, ptr %i.beh, align 8, !noalias !1348
  call void %i.bei(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.88") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %i.bdt) #26, !noalias !1348, !inline_history !10
  %i.bej = load ptr, ptr %16, align 8, !tbaa !151, !noalias !1348
  store ptr %i.bej, ptr %i.bef, align 8, !tbaa !151, !alias.scope !1348
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26, !noalias !1348
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293: ; preds = %_ZN4llvm5ErrorD2Ev.exit290, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i292
  %i.bek = getelementptr inbounds nuw i8, ptr %87, i64 40 ; 6 uses
  store i64 %i.bdz, ptr %i.bek, align 8, !tbaa !65, !alias.scope !1348
  %.not7.i294 = icmp eq ptr %i.beb, null          ; 2 uses
  br i1 %.not7.i294, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit296, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i295

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i295: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26, !noalias !1349
  %i.bel = load ptr, ptr %i.beb, align 8, !tbaa !81, !noalias !1349
  %i.bem = load ptr, ptr %i.bel, align 8, !noalias !1349
  call void %i.bem(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.88") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %i.beb) #26, !noalias !1349, !inline_history !11
  %i.ben = load ptr, ptr %15, align 8, !tbaa !151, !noalias !1349
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26, !noalias !1349
  %.0.copyload.i.i.i.i297717.pre = load i64, ptr %i.bek, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit296

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit296: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i295
  %.0.copyload.i.i.i.i297717 = phi i64 [ %i.bdz, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293 ], [ %.0.copyload.i.i.i.i297717.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i295 ]
  %.sroa.3512.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit293 ], [ %i.ben, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i295 ] ; 3 uses
  %i.beo = icmp ugt i64 %i.bee, 7                 ; 2 uses
  %i.bep = icmp ugt i64 %.0.copyload.i.i.i.i297717, 7
  %or.cond.not4.i299718 = select i1 %i.bep, i1 true, i1 %i.beo
  %i.beq = load ptr, ptr %i.bdv, align 16
  %i.ber = icmp ne ptr %i.beq, %.sroa.18528.64.copyload
  %.0.not.i300719 = select i1 %or.cond.not4.i299718, i1 %i.ber, i1 false
  br i1 %.0.not.i300719, label %.lr.ph722, label %._crit_edge723

.lr.ph722:                                        ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit296
  %i.bes = getelementptr inbounds nuw i8, ptr %12, i64 16
  %.sroa.2.0..sroa_idx.i314 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bet = getelementptr inbounds nuw i8, ptr %88, i64 8
end_hunk_1
begin_hunk_2_@_ZN4llvm7objdump15parseInputMachOEPNS_6object20MachOUniversalBinaryE:bb.a

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit333: ; preds = %bb.ki, %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #26
  br label %bb.kj

bb.kj:                                            ; preds = %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit322.thread607, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit322, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit333
  %.1185 = phi i1 [ true, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit333 ], [ %.0184720, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit322 ], [ %.0184720, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit322.thread607 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26, !noalias !1352
  call void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1017") align 8 %11, ptr noundef nonnull align 8 dereferenceable(48) %87) #26, !noalias !1352
  %i.bgw = load i8, ptr %i.beu, align 8, !noalias !1352 ; 3 uses
  %i.bgx = trunc i8 %i.bgw to i1
  br i1 %i.bgx, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i350, label %bb.kk

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i350: ; preds = %bb.kj
  %i.bgy = load i64, ptr %11, align 16, !tbaa !107, !noalias !1353
  %i.bgz = inttoptr i64 %i.bgy to ptr
  store ptr null, ptr %11, align 16, !tbaa !107, !noalias !1353
  br label %bb.kl

bb.kk:                                            ; preds = %bb.kj
  %i.bha = load ptr, ptr %i.bef, align 8, !tbaa !151, !noalias !1352 ; 3 uses
  %i.bhb = load <2 x ptr>, ptr %11, align 16, !tbaa !163, !noalias !1352
  store ptr null, ptr %i.bev, align 8, !tbaa !151, !noalias !1352
  store <2 x ptr> %i.bhb, ptr %87, align 16, !tbaa !163, !noalias !1352
  %.not.i.i334 = icmp eq ptr %i.bha, null
  br i1 %.not.i.i334, label %_ZN4llvm5ErrorD2Ev.exit.i.i337, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i335

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i335: ; preds = %bb.kk
  %i.bhc = load ptr, ptr %i.bha, align 8, !tbaa !81, !noalias !1352
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bhc, i64 16
  %i.bhe = load ptr, ptr %i.bhd, align 8, !noalias !1352
  call void %i.bhe(ptr noundef nonnull align 8 dereferenceable(16) %i.bha) #26, !noalias !1352, !inline_history !13
  %.pre.pre.i.i336 = load i8, ptr %i.beu, align 8, !noalias !1352
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i337

_ZN4llvm5ErrorD2Ev.exit.i.i337:                   ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i335, %bb.kk
  %.pre.i.i338 = phi i8 [ %.pre.pre.i.i336, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i335 ], [ %i.bgw, %bb.kk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bdv, ptr noundef nonnull align 16 dereferenceable(16) %i.bew, i64 16, i1 false), !tbaa.struct !164, !noalias !1352
  %i.bhf = load i16, ptr %i.bex, align 16, !tbaa !160, !noalias !1352
  store i16 %i.bhf, ptr %i.beg, align 16, !tbaa !160, !noalias !1352
  br label %bb.kl

bb.kl:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i337, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i350
  %i.bhg = phi i8 [ %i.bgw, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i350 ], [ %.pre.i.i338, %_ZN4llvm5ErrorD2Ev.exit.i.i337 ]
  %storemerge.i.i339 = phi ptr [ %i.bgz, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i350 ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i337 ] ; 2 uses
  %i.bhh = trunc i8 %i.bhg to i1
  br i1 %i.bhh, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.bhi = load ptr, ptr %i.bev, align 8, !tbaa !151, !noalias !1352 ; 2 uses
  %.not.i.i.i340 = icmp eq ptr %i.bhi, null
  br i1 %.not.i.i.i340, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i341

bb.kn:                                            ; preds = %bb.kl
  %i.bhj = load ptr, ptr %11, align 16, !tbaa !107, !noalias !1352 ; 2 uses
  %.not.i1.i.i349 = icmp eq ptr %i.bhj, null
  br i1 %.not.i1.i.i349, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i341

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i341: ; preds = %bb.kn, %bb.km
  %.sink7.i.i342 = phi ptr [ %i.bhi, %bb.km ], [ %i.bhj, %bb.kn ] ; 2 uses
  %.sink6.i.i343 = phi i64 [ 16, %bb.km ], [ 8, %bb.kn ]
  %i.bhk = load ptr, ptr %.sink7.i.i342, align 8, !tbaa !81, !noalias !1352
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.bhk, i64 %.sink6.i.i343
  %i.bhm = load ptr, ptr %i.bhl, align 8, !noalias !1352
  call void %i.bhm(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i.i342) #26, !noalias !1352, !inline_history !14
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i341, %bb.kn, %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26, !noalias !1352
  %.not.i345 = icmp eq ptr %storemerge.i.i339, null
  %.0.copyload.i1.i346 = load i64, ptr %i.bek, align 8
  %i.bhn = and i64 %.0.copyload.i1.i346, -8
  %i.bho = inttoptr i64 %i.bhn to ptr             ; 2 uses
  br i1 %.not.i345, label %bb.ko, label %_ZN4llvm5ErrorD2Ev.exit.i347

_ZN4llvm5ErrorD2Ev.exit.i347:                     ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344
  store ptr %storemerge.i.i339, ptr %i.bho, align 8, !tbaa !103
  %.0.copyload.i.i348 = load i64, ptr %i.bek, align 8
  %i.bhp = and i64 %.0.copyload.i.i348, 3
  %i.bhq = or disjoint i64 %i.bhp, 4              ; 2 uses
  store i64 %i.bhq, ptr %i.bek, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit351

bb.ko:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i344
  store ptr null, ptr %i.bho, align 8, !tbaa !103
  %.0.copyload.i.i.i.i297.pre = load i64, ptr %i.bek, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit351

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit351: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i347, %bb.ko
  %.0.copyload.i.i.i.i297 = phi i64 [ %i.bhq, %_ZN4llvm5ErrorD2Ev.exit.i347 ], [ %.0.copyload.i.i.i.i297.pre, %bb.ko ]
  %i.bhr = icmp ugt i64 %.0.copyload.i.i.i.i297, 7
  %or.cond.not4.i299 = select i1 %i.bhr, i1 true, i1 %i.beo
  %i.bhs = load ptr, ptr %i.bdv, align 16
  %i.bht = icmp ne ptr %i.bhs, %.sroa.18528.64.copyload
  %.0.not.i300 = select i1 %or.cond.not4.i299, i1 %i.bht, i1 false
  br i1 %.0.not.i300, label %bb.jz, label %._crit_edge723

bb.kp:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit312
  store ptr %i.bfl, ptr %95, align 8, !tbaa !103
  store ptr null, ptr %86, align 8, !tbaa !103
  store ptr @.str, ptr %96, align 8, !tbaa !108
  %i.bhu = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 0, ptr %i.bhu, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %95, ptr %i.f, i64 %i.g, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %96) #28
  unreachable

bb.kq:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit312
  %i.bhv = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 8), align 8
  %i.bhw = icmp eq i64 %i.bhv, 0
  %or.cond619 = select i1 %.0184.lcssa, i1 true, i1 %i.bhw
  br i1 %or.cond619, label %_ZN4llvm5ErrorD2Ev.exit352, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #26
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %98, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) @_ZL19ArchiveMemberFilterB5cxx11)
  %i.bhx = getelementptr inbounds nuw i8, ptr %97, i64 32
  store i8 4, ptr %i.bhx, align 8, !tbaa !95
  %i.bhy = getelementptr inbounds nuw i8, ptr %97, i64 33
  store i8 1, ptr %i.bhy, align 1, !tbaa !94
  store ptr %98, ptr %97, align 8, !tbaa !65
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %97) #28
  unreachable

_ZN4llvm5ErrorD2Ev.exit352:                       ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #26
  %i.bhz = load ptr, ptr %84, align 8, !tbaa !163 ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.bhz, null
  br i1 %.not.i.i353, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit355, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i354

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i354: ; preds = %_ZN4llvm5ErrorD2Ev.exit352
  %i.bia = load ptr, ptr %i.bhz, align 8, !tbaa !81
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bia, i64 8
  %i.bic = load ptr, ptr %i.bib, align 8
  call void %i.bic(ptr noundef nonnull align 8 dereferenceable(8) %i.bhz) #26, !inline_history !1247
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit355

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit355: ; preds = %_ZN4llvm5ErrorD2Ev.exit352, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #26
  %i.bid = load ptr, ptr %80, align 8, !tbaa !103 ; 3 uses
  %i.bie = icmp eq ptr %i.bid, null
  br i1 %i.bie, label %_ZN4llvm5ErrorD2Ev.exit356, label %bb.ks

bb.ks:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit355
  %i.bif = load ptr, ptr %i.bid, align 8, !tbaa !81
  %i.big = getelementptr inbounds nuw i8, ptr %i.bif, i64 8
  %i.bih = load ptr, ptr %i.big, align 8
  call void %i.bih(ptr noundef nonnull align 8 dereferenceable(8) %i.bid) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit356

_ZN4llvm5ErrorD2Ev.exit356:                       ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit355, %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #26
  br label %bb.ku

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i359: ; preds = %bb.jp
  call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  %i.bii = load i64, ptr %84, align 8, !tbaa !107, !noalias !1354
  %i.bij = inttoptr i64 %i.bii to ptr
  store ptr null, ptr %84, align 8, !tbaa !107, !noalias !1354
  store ptr %i.bij, ptr %99, align 8, !tbaa !103, !alias.scope !1354
  call void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef nonnull align 8 dereferenceable(8) %99)
  %i.bik = load ptr, ptr %99, align 8, !tbaa !103 ; 3 uses
  %i.bil = icmp eq ptr %i.bik, null
  br i1 %i.bil, label %_ZN4llvm5ErrorD2Ev.exit361, label %bb.kt

bb.kt:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i359
  %i.bim = load ptr, ptr %i.bik, align 8, !tbaa !81
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bim, i64 8
  %i.bio = load ptr, ptr %i.bin, align 8
  call void %i.bio(ptr noundef nonnull align 8 dereferenceable(8) %i.bik) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit361

_ZN4llvm5ErrorD2Ev.exit361:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i359, %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %102, ptr noundef nonnull align 8 dereferenceable(64) %73)
  %i.bip = load ptr, ptr %102, align 8, !tbaa !64
  %i.biq = getelementptr inbounds nuw i8, ptr %102, i64 8
  %i.bir = load i64, ptr %i.biq, align 8, !tbaa !71
  %i.bis = getelementptr inbounds nuw i8, ptr %101, i64 32
  store i8 3, ptr %i.bis, align 8, !tbaa !95, !alias.scope !1355
  %i.bit = getelementptr inbounds nuw i8, ptr %101, i64 33
  store i8 5, ptr %i.bit, align 1, !tbaa !94, !alias.scope !1355
  store ptr @.str.32, ptr %101, align 8, !tbaa !65, !alias.scope !1355
  %i.biu = getelementptr inbounds nuw i8, ptr %101, i64 16
  store ptr %i.bip, ptr %i.biu, align 8, !tbaa !65, !alias.scope !1355
  %i.biv = getelementptr inbounds nuw i8, ptr %101, i64 24
  store i64 %i.bir, ptr %i.biv, align 8, !tbaa !65, !alias.scope !1355
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #26
  %i.biw = getelementptr inbounds nuw i8, ptr %103, i64 32
  %i.bix = getelementptr inbounds nuw i8, ptr %103, i64 33
  store i8 1, ptr %i.bix, align 1, !tbaa !94
  store ptr @.str.33, ptr %103, align 8, !tbaa !65
  store i8 3, ptr %i.biw, align 8, !tbaa !95
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %100, ptr noundef nonnull align 8 dereferenceable(34) %101, ptr noundef nonnull align 8 dereferenceable(34) %103)
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %100) #28
  unreachable

bb.ku:                                            ; preds = %bb.jl, %bb.jm, %_ZN4llvm5ErrorD2Ev.exit356
  %.sroa.0539.0 = phi i64 [ %.sink.i270629, %bb.jl ], [ %.sink.i270629, %bb.jm ], [ 0, %_ZN4llvm5ErrorD2Ev.exit356 ] ; 2 uses
  %i.biy = load ptr, ptr %78, align 8, !tbaa !64  ; 2 uses
  %i.biz = icmp eq ptr %i.biy, %i.bbo
  br i1 %i.biz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363: ; preds = %bb.ku
  %i.bja = load i64, ptr %i.bbo, align 8, !tbaa !65
  %i.bjb = add i64 %i.bja, 1
  call void @_ZdlPvm(ptr noundef %i.biy, i64 noundef %i.bjb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365: ; preds = %bb.ku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #26
  %.not.i.i366 = icmp eq i64 %.sroa.0539.0, 0
  br i1 %.not.i.i366, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit368, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i367

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365
  %139 = inttoptr i64 %.sroa.0539.0 to ptr        ; 2 uses
  %i.bjc = load ptr, ptr %139, align 8, !tbaa !81
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bjc, i64 8
  %i.bje = load ptr, ptr %i.bjd, align 8
  call void %i.bje(ptr noundef nonnull align 8 dereferenceable(8) %139) #26, !inline_history !1252
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit368

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit368: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #26
  br label %.loopexit643

bb.kv:                                            ; preds = %_ZN4llvm6TripleD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.bjf = load ptr, ptr %73, align 8, !tbaa !337, !noalias !1356
  %i.bjg = load i32, ptr %i.bam, align 8, !tbaa !1337, !noalias !1356
  %i.bjh = add i32 %i.bjg, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef %i.bjf, i32 noundef %i.bjh) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %73, ptr noundef nonnull align 8 dereferenceable(64) %10, i64 64, i1 false), !tbaa.struct !1339
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.bji = load ptr, ptr %73, align 8, !tbaa !337
  %i.bjj = load ptr, ptr %74, align 8, !tbaa !337
  %i.bjk = icmp ne ptr %i.bji, %i.bjj
  %i.bjl = load i32, ptr %i.bam, align 8
  %i.bjm = load i32, ptr %i.ban, align 8
  %i.bjn = icmp ne i32 %i.bjl, %i.bjm
  %.not3.i260 = select i1 %i.bjk, i1 true, i1 %i.bjn
  br i1 %.not3.i260, label %bb.ji, label %.critedge, !llvm.loop !1292

.critedge:                                        ; preds = %bb.kv, %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #26
  br label %.thread605

.thread605:                                       ; preds = %bb.gx, %.critedge, %bb.jg
  %i.bjo = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bjp = load i32, ptr %i.bjo, align 4, !tbaa !1321
  %i.bjq = icmp ugt i32 %i.bjp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %104, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #26
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %105, ptr noundef null, i32 noundef 0) #26
  %i.bjr = getelementptr inbounds nuw i8, ptr %104, i64 8 ; 3 uses
  %i.bjs = getelementptr inbounds nuw i8, ptr %105, i64 8 ; 2 uses
  %i.bjt = load ptr, ptr %104, align 8, !tbaa !337
  %i.bju = load ptr, ptr %105, align 8, !tbaa !337
  %i.bjv = icmp ne ptr %i.bjt, %i.bju
  %i.bjw = load i32, ptr %i.bjr, align 8
  %i.bjx = load i32, ptr %i.bjs, align 8
  %i.bjy = icmp ne i32 %i.bjw, %i.bjx
  %.not3733 = select i1 %i.bjv, i1 true, i1 %i.bjy
  br i1 %.not3733, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370.lr.ph, label %._crit_edge734

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370.lr.ph: ; preds = %.thread605
  %i.bjz = getelementptr inbounds nuw i8, ptr %106, i64 8
  %i.bka = getelementptr inbounds nuw i8, ptr %107, i64 16 ; 6 uses
  %i.bkb = getelementptr inbounds nuw i8, ptr %107, i64 8 ; 11 uses
  %i.bkc = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 6 uses
  %i.bkd = getelementptr inbounds nuw i8, ptr %108, i64 8 ; 5 uses
  %i.bke = getelementptr inbounds nuw i8, ptr %109, i64 8
  %i.bkf = getelementptr inbounds nuw i8, ptr %114, i64 8
  %.not.i392 = icmp eq i64 %i.g, 0
  %i.bkg = getelementptr inbounds nuw i8, ptr %115, i64 8
  %i.bkh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bki = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bkj = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bkk = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bkl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bkm = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bkn = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bko = getelementptr inbounds nuw i8, ptr %117, i64 8 ; 4 uses
  %i.bkp = getelementptr inbounds nuw i8, ptr %117, i64 16 ; 4 uses
  %i.bkq = getelementptr inbounds nuw i8, ptr %117, i64 32 ; 2 uses
  %i.bkr = getelementptr inbounds nuw i8, ptr %117, i64 40 ; 6 uses
  %i.bks = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.2.0..sroa_idx.i428 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bkt = getelementptr inbounds nuw i8, ptr %118, i64 8
  %i.bku = getelementptr inbounds nuw i8, ptr %124, i64 8
  %i.bkv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.bkw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bkx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bky = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370

._crit_edge734:                                   ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit479, %.thread605
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #26
  br label %.loopexit643

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370.lr.ph, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit479
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.115") align 8 %106, ptr noundef nonnull align 8 dereferenceable(64) %104) #26
  %i.bkz = load i8, ptr %i.bjz, align 8
  %.sink636 = load i64, ptr %106, align 8, !tbaa !163 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #26
  store ptr %i.bka, ptr %107, align 8, !tbaa !70
  store i64 0, ptr %i.bkb, align 8, !tbaa !71
  store i8 0, ptr %i.bka, align 8, !tbaa !65
  br i1 %i.bjq, label %bb.kw, label %bb.lc

bb.kw:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %108, ptr noundef nonnull align 8 dereferenceable(64) %104)
  %i.bla = load ptr, ptr %107, align 8, !tbaa !64 ; 6 uses
  %i.blb = icmp eq ptr %i.bla, %i.bka
  %i.blc = load ptr, ptr %108, align 8, !tbaa !64 ; 5 uses
  %i.bld = icmp eq ptr %i.blc, %i.bkc             ; 2 uses
  br i1 %i.blb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i376, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i376: ; preds = %bb.kw
  br i1 %i.bld, label %bb.kx, label %.thread.i377

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i371: ; preds = %bb.kw
  br i1 %i.bld, label %bb.kx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i372

bb.kx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i371, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i376
  %i.ble = load i64, ptr %i.bkd, align 8, !tbaa !71 ; 3 uses
  %i.blf = icmp ult i64 %i.ble, 16
  call void @llvm.assume(i1 %i.blf)
  switch i64 %i.ble, label %bb.kz [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374
    i64 1, label %bb.ky
  ]

bb.ky:                                            ; preds = %bb.kx
  %i.blg = load i8, ptr %i.blc, align 1, !tbaa !65
  store i8 %i.blg, ptr %i.bla, align 1, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374

bb.kz:                                            ; preds = %bb.kx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bla, ptr align 1 %i.blc, i64 %i.ble, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374: ; preds = %bb.kz, %bb.ky, %bb.kx
  %i.blh = load i64, ptr %i.bkd, align 8, !tbaa !71 ; 2 uses
  store i64 %i.blh, ptr %i.bkb, align 8, !tbaa !71
  %i.bli = load ptr, ptr %107, align 8, !tbaa !64
  %i.blj = getelementptr inbounds nuw i8, ptr %i.bli, i64 %i.blh
  store i8 0, ptr %i.blj, align 1, !tbaa !65
  %.pre.i375 = load ptr, ptr %108, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378

.thread.i377:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i376
  store ptr %i.blc, ptr %107, align 8, !tbaa !64
  %i.blk = load <2 x i64>, ptr %i.bkd, align 8, !tbaa !65
  store <2 x i64> %i.blk, ptr %i.bkb, align 8, !tbaa !65
  br label %bb.lb

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i372: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i371
  %i.bll = load i64, ptr %i.bka, align 8, !tbaa !65
  store ptr %i.blc, ptr %107, align 8, !tbaa !64
  %i.blm = load <2 x i64>, ptr %i.bkd, align 8, !tbaa !65
  store <2 x i64> %i.blm, ptr %i.bkb, align 8, !tbaa !65
  %.not.i373 = icmp eq ptr %i.bla, null
  br i1 %.not.i373, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i372
  store ptr %i.bla, ptr %108, align 8, !tbaa !64
  store i64 %i.bll, ptr %i.bkc, align 8, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378

bb.lb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i372, %.thread.i377
  store ptr %i.bkc, ptr %108, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374, %bb.la, %bb.lb
  %i.bln = phi ptr [ %i.bla, %bb.la ], [ %i.bkc, %bb.lb ], [ %.pre.i375, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i374 ]
  store i64 0, ptr %i.bkd, align 8, !tbaa !71
  store i8 0, ptr %i.bln, align 1, !tbaa !65
  %i.blo = load ptr, ptr %108, align 8, !tbaa !64 ; 2 uses
  %i.blp = icmp eq ptr %i.blo, %i.bkc
  br i1 %i.blp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378
  %i.blq = load i64, ptr %i.bkc, align 8, !tbaa !65
  %i.blr = add i64 %i.blq, 1
  call void @_ZdlPvm(ptr noundef %i.blo, i64 noundef %i.blr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit378, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #26
  br label %bb.lc

bb.lc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370
  %i.bls = trunc i8 %i.bkz to i1
  br i1 %i.bls, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i386, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %140 = inttoptr i64 %.sink636 to ptr            ; 2 uses
  %i.blt = getelementptr inbounds nuw i8, ptr %140, i64 8
  %i.blu = load i32, ptr %i.blt, align 8, !tbaa !147
  %i.blv = add i32 %i.blu, -21
  %spec.select.i.i382 = icmp ult i32 %i.blv, -4
  %.not198642 = icmp eq i64 %.sink636, 0
  %.not198 = select i1 %spec.select.i.i382, i1 true, i1 %.not198642
  br i1 %.not198, label %bb.mq, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.blw = load ptr, ptr %107, align 8, !tbaa !64
  store ptr %i.blw, ptr %109, align 8, !tbaa !108
  %i.blx = load i64, ptr %i.bkb, align 8, !tbaa !71
  store i64 %i.blx, ptr %i.bke, align 8, !tbaa !109
  call fastcc void @_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_(ptr %i.f, i64 %i.g, ptr noundef %140, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %109)
  br label %bb.mq

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i386: ; preds = %bb.lc
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #26
  %141 = inttoptr i64 %.sink636 to ptr
  store ptr %141, ptr %111, align 8, !tbaa !103, !alias.scope !1357
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %110, ptr nofree noundef nonnull align 8 dereferenceable(8) %111) #26
  %i.bly = load ptr, ptr %111, align 8, !tbaa !103 ; 3 uses
  %i.blz = icmp eq ptr %i.bly, null
  br i1 %i.blz, label %_ZN4llvm5ErrorD2Ev.exit388, label %bb.lf

bb.lf:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i386
  %i.bma = load ptr, ptr %i.bly, align 8, !tbaa !81
  %i.bmb = getelementptr inbounds nuw i8, ptr %i.bma, i64 8
  %i.bmc = load ptr, ptr %i.bmb, align 8
  call void %i.bmc(ptr noundef nonnull align 8 dereferenceable(8) %i.bly) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit388

_ZN4llvm5ErrorD2Ev.exit388:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i386, %bb.lf
  %i.bmd = load ptr, ptr %110, align 8, !tbaa !103 ; 2 uses
  %.not637 = icmp eq ptr %i.bmd, null
  br i1 %.not637, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit388
  store ptr %i.bmd, ptr %112, align 8, !tbaa !103
  store ptr null, ptr %110, align 8, !tbaa !103
  %i.bme = load ptr, ptr %107, align 8, !tbaa !64
  store ptr %i.bme, ptr %113, align 8, !tbaa !108
  %i.bmf = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.bmg = load i64, ptr %i.bkb, align 8, !tbaa !71
  store i64 %i.bmg, ptr %i.bmf, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %112, ptr %i.f, i64 %i.g, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %113) #28
  unreachable

bb.lh:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit388
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.126") align 8 %114, ptr noundef nonnull align 8 dereferenceable(64) %104) #26
  %i.bmh = load i8, ptr %i.bkf, align 8
  %i.bmi = trunc i8 %i.bmh to i1
  br i1 %i.bmi, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i472, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.bmj = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmj, i64 24
  %i.bml = load ptr, ptr %i.bmk, align 8, !tbaa !90
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bmj, i64 32 ; 3 uses
  %i.bmn = load ptr, ptr %i.bmm, align 8, !tbaa !91 ; 2 uses
  %i.bmo = ptrtoint ptr %i.bml to i64
  %i.bmp = ptrtoint ptr %i.bmn to i64
  %i.bmq = sub i64 %i.bmo, %i.bmp
  %i.bmr = icmp ult i64 %i.bmq, 10
  br i1 %i.bmr, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  %i.bms = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bmj, ptr noundef nonnull @.str.24, i64 noundef 10) #26 ; 2 uses
  %.phi.trans.insert797 = getelementptr inbounds nuw i8, ptr %i.bms, i64 32
  %.pre798 = load ptr, ptr %.phi.trans.insert797, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit391

bb.lk:                                            ; preds = %bb.li
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bmn, ptr noundef nonnull align 1 dereferenceable(10) @.str.24, i64 10, i1 false)
  %i.bmt = load ptr, ptr %i.bmm, align 8, !tbaa !91
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmt, i64 10 ; 2 uses
  store ptr %i.bmu, ptr %i.bmm, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit391

_ZN4llvm11raw_ostreamlsEPKc.exit391:              ; preds = %bb.lj, %bb.lk
  %i.bmv = phi ptr [ %.pre798, %bb.lj ], [ %i.bmu, %bb.lk ] ; 2 uses
  %.0.i.i390 = phi ptr [ %i.bms, %bb.lj ], [ %i.bmj, %bb.lk ] ; 3 uses
  %i.bmw = getelementptr inbounds nuw i8, ptr %.0.i.i390, i64 24
  %i.bmx = load ptr, ptr %i.bmw, align 8, !tbaa !90
  %i.bmy = getelementptr inbounds nuw i8, ptr %.0.i.i390, i64 32 ; 2 uses
  %i.bmz = ptrtoint ptr %i.bmx to i64
  %i.bna = ptrtoint ptr %i.bmv to i64
  %i.bnb = sub i64 %i.bmz, %i.bna
  %i.bnc = icmp ugt i64 %i.g, %i.bnb
  br i1 %i.bnc, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit391
  %i.bnd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i390, ptr noundef %i.f, i64 noundef %i.g) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394

bb.lm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit391
  br i1 %.not.i392, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bmv, ptr align 1 %i.f, i64 %i.g, i1 false)
  %i.bne = load ptr, ptr %i.bmy, align 8, !tbaa !91
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bne, i64 %i.g
  store ptr %i.bnf, ptr %i.bmy, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394:   ; preds = %bb.ll, %bb.lm, %bb.ln
  %i.bng = load i64, ptr %i.bkb, align 8, !tbaa !71
  %i.bnh = icmp eq i64 %i.bng, 0
  br i1 %i.bnh, label %_ZN4llvm11raw_ostreamlsEPKc.exit400, label %bb.lo

bb.lo:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394
  %i.bni = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.bni, i64 24
  %i.bnk = load ptr, ptr %i.bnj, align 8, !tbaa !90
  %i.bnl = getelementptr inbounds nuw i8, ptr %i.bni, i64 32 ; 3 uses
  %i.bnm = load ptr, ptr %i.bnl, align 8, !tbaa !91 ; 2 uses
  %i.bnn = ptrtoint ptr %i.bnk to i64
  %i.bno = ptrtoint ptr %i.bnm to i64
  %i.bnp = sub i64 %i.bnn, %i.bno
  %i.bnq = icmp ult i64 %i.bnp, 15
  br i1 %i.bnq, label %bb.lp, label %bb.lq

bb.lp:                                            ; preds = %bb.lo
  %i.bnr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bni, ptr noundef nonnull @.str.31, i64 noundef 15) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit397

bb.lq:                                            ; preds = %bb.lo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bnm, ptr noundef nonnull align 1 dereferenceable(15) @.str.31, i64 15, i1 false)
  %i.bns = load ptr, ptr %i.bnl, align 8, !tbaa !91
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 15
  store ptr %i.bnt, ptr %i.bnl, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit397

_ZN4llvm11raw_ostreamlsEPKc.exit397:              ; preds = %bb.lp, %bb.lq
  %.0.i.i396 = phi ptr [ %i.bnr, %bb.lp ], [ %i.bni, %bb.lq ]
  %i.bnu = load ptr, ptr %107, align 8, !tbaa !64
  %i.bnv = load i64, ptr %i.bkb, align 8, !tbaa !71
  %i.bnw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i396, ptr noundef %i.bnu, i64 noundef %i.bnv) #26 ; 3 uses
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 24
  %i.bny = load ptr, ptr %i.bnx, align 8, !tbaa !90
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.bnw, i64 32 ; 3 uses
  %i.boa = load ptr, ptr %i.bnz, align 8, !tbaa !91 ; 2 uses
  %i.bob = icmp eq ptr %i.bny, %i.boa
  br i1 %i.bob, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit397
  %i.boc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bnw, ptr noundef nonnull @.str.22, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit400

bb.ls:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit397
  store i8 41, ptr %i.boa, align 1
  %i.bod = load ptr, ptr %i.bnz, align 8, !tbaa !91
  %i.boe = getelementptr inbounds nuw i8, ptr %i.bod, i64 1
  store ptr %i.boe, ptr %i.bnz, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit400

_ZN4llvm11raw_ostreamlsEPKc.exit400:              ; preds = %bb.ls, %bb.lr, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit394
  %i.bof = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.bog = getelementptr inbounds nuw i8, ptr %i.bof, i64 24
  %i.boh = load ptr, ptr %i.bog, align 8, !tbaa !90
  %i.boi = getelementptr inbounds nuw i8, ptr %i.bof, i64 32 ; 3 uses
  %i.boj = load ptr, ptr %i.boi, align 8, !tbaa !91 ; 2 uses
  %i.bok = icmp eq ptr %i.boh, %i.boj
  br i1 %i.bok, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit400
  %i.bol = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bof, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit403

bb.lu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit400
  store i8 10, ptr %i.boj, align 1
  %i.bom = load ptr, ptr %i.boi, align 8, !tbaa !91
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 1
  store ptr %i.bon, ptr %i.boi, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit403

_ZN4llvm11raw_ostreamlsEPKc.exit403:              ; preds = %bb.lt, %bb.lu
  %i.boo = load i8, ptr @_ZN4llvm7objdump14ArchiveHeadersE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bop = trunc nuw i8 %i.boo to i1
  br i1 %i.bop, label %bb.lv, label %_ZN4llvm5ErrorD2Ev.exit404

bb.lv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit403
  %i.boq = load ptr, ptr %114, align 8, !tbaa !149
  %i.bor = load i8, ptr @_ZN4llvm7objdump7VerboseE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bos = trunc nuw i8 %i.bor to i1
  %i.bot = load i8, ptr @_ZL20ArchiveMemberOffsets, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bou = trunc nuw i8 %i.bot to i1
  %i.bov = load ptr, ptr %107, align 8, !tbaa !64
  store ptr %i.bov, ptr %115, align 8, !tbaa !108
  %i.bow = load i64, ptr %i.bkb, align 8, !tbaa !71
  store i64 %i.bow, ptr %i.bkg, align 8, !tbaa !109
  call fastcc void @_ZL19printArchiveHeadersN4llvm9StringRefEPNS_6object7ArchiveEbbS0_(ptr %i.f, i64 %i.g, ptr noundef %i.boq, i1 noundef zeroext %i.bos, i1 noundef zeroext %i.bou, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %115)
  br label %_ZN4llvm5ErrorD2Ev.exit404

_ZN4llvm5ErrorD2Ev.exit404:                       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit403, %bb.lv
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #26
  store ptr null, ptr %116, align 8, !tbaa !103
  %i.box = load ptr, ptr %114, align 8, !tbaa !149 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %8, ptr noundef nonnull align 8 dereferenceable(144) %i.box, ptr noundef nonnull align 8 dereferenceable(8) %116, i1 noundef zeroext true) #26, !noalias !1358
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %9, ptr noundef nonnull align 8 dereferenceable(144) %i.box) #26, !noalias !1358
  %i.boy = load ptr, ptr %8, align 8, !tbaa !149, !noalias !1359
  %i.boz = load ptr, ptr %i.bkh, align 8, !tbaa !151, !noalias !1359 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bkp, ptr noundef nonnull align 8 dereferenceable(16) %i.bki, i64 16, i1 false)
  %i.bpa = load i16, ptr %i.bkj, align 8, !tbaa !160, !noalias !1359
  %i.bpb = load i64, ptr %i.bkk, align 8, !tbaa !65, !noalias !1359 ; 2 uses
  %i.bpc = load ptr, ptr %i.bkl, align 8, !tbaa !151, !noalias !1359 ; 5 uses
  %i.bpd = load i64, ptr %i.bkn, align 8, !tbaa !65, !noalias !1359
  %.sroa.18.64.copyload = load ptr, ptr %i.bkm, align 8, !tbaa !75 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.experimental.noalias.scope.decl(metadata !1360)
  store ptr %i.boy, ptr %117, align 16, !tbaa !161, !alias.scope !1360
  store ptr null, ptr %i.bko, align 8, !tbaa !162, !alias.scope !1360
  store i16 %i.bpa, ptr %i.bkq, align 16, !tbaa !160, !alias.scope !1360
  %.not7.i.i405 = icmp eq ptr %i.boz, null        ; 2 uses
  br i1 %.not7.i.i405, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit407, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i406
end_hunk_2
begin_hunk_3_@_ZN4llvm7objdump15parseInputMachOEPNS_6object20MachOUniversalBinaryE:bb.a

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit447: ; preds = %bb.me, %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i446
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #26
  br label %bb.mf

bb.mf:                                            ; preds = %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit436.thread612, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit436, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit447
  %.1181 = phi i1 [ true, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit447 ], [ %.0180729, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit436 ], [ %.0180729, %_ZL17skipArchiveMemberRKN4llvm6object7Archive5ChildENS_9StringRefE.exit436.thread612 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1364
  call void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1017") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %117) #26, !noalias !1364
  %i.brq = load i8, ptr %i.bkv, align 8, !noalias !1364 ; 3 uses
  %i.brr = trunc i8 %i.brq to i1
  br i1 %i.brr, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i464, label %bb.mg

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i464: ; preds = %bb.mf
  %i.brs = load i64, ptr %2, align 16, !tbaa !107, !noalias !1365
  %i.brt = inttoptr i64 %i.brs to ptr
  store ptr null, ptr %2, align 16, !tbaa !107, !noalias !1365
  br label %bb.mh

bb.mg:                                            ; preds = %bb.mf
  %i.bru = load ptr, ptr %i.bko, align 8, !tbaa !151, !noalias !1364 ; 3 uses
  %i.brv = load <2 x ptr>, ptr %2, align 16, !tbaa !163, !noalias !1364
  store ptr null, ptr %i.bkw, align 8, !tbaa !151, !noalias !1364
  store <2 x ptr> %i.brv, ptr %117, align 16, !tbaa !163, !noalias !1364
  %.not.i.i448 = icmp eq ptr %i.bru, null
  br i1 %.not.i.i448, label %_ZN4llvm5ErrorD2Ev.exit.i.i451, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i449

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i449: ; preds = %bb.mg
  %i.brw = load ptr, ptr %i.bru, align 8, !tbaa !81, !noalias !1364
  %i.brx = getelementptr inbounds nuw i8, ptr %i.brw, i64 16
  %i.bry = load ptr, ptr %i.brx, align 8, !noalias !1364
  call void %i.bry(ptr noundef nonnull align 8 dereferenceable(16) %i.bru) #26, !noalias !1364, !inline_history !13
  %.pre.pre.i.i450 = load i8, ptr %i.bkv, align 8, !noalias !1364
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i451

_ZN4llvm5ErrorD2Ev.exit.i.i451:                   ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i449, %bb.mg
  %.pre.i.i452 = phi i8 [ %.pre.pre.i.i450, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i449 ], [ %i.brq, %bb.mg ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bkp, ptr noundef nonnull align 16 dereferenceable(16) %i.bkx, i64 16, i1 false), !tbaa.struct !164, !noalias !1364
  %i.brz = load i16, ptr %i.bky, align 16, !tbaa !160, !noalias !1364
  store i16 %i.brz, ptr %i.bkq, align 16, !tbaa !160, !noalias !1364
  br label %bb.mh

bb.mh:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i451, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i464
  %i.bsa = phi i8 [ %i.brq, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i464 ], [ %.pre.i.i452, %_ZN4llvm5ErrorD2Ev.exit.i.i451 ]
  %storemerge.i.i453 = phi ptr [ %i.brt, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i464 ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i451 ] ; 2 uses
  %i.bsb = trunc i8 %i.bsa to i1
  br i1 %i.bsb, label %bb.mj, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.bsc = load ptr, ptr %i.bkw, align 8, !tbaa !151, !noalias !1364 ; 2 uses
  %.not.i.i.i454 = icmp eq ptr %i.bsc, null
  br i1 %.not.i.i.i454, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i455

bb.mj:                                            ; preds = %bb.mh
  %i.bsd = load ptr, ptr %2, align 16, !tbaa !107, !noalias !1364 ; 2 uses
  %.not.i1.i.i463 = icmp eq ptr %i.bsd, null
  br i1 %.not.i1.i.i463, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i455

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i455: ; preds = %bb.mj, %bb.mi
  %.sink7.i.i456 = phi ptr [ %i.bsc, %bb.mi ], [ %i.bsd, %bb.mj ] ; 2 uses
  %.sink6.i.i457 = phi i64 [ 16, %bb.mi ], [ 8, %bb.mj ]
  %i.bse = load ptr, ptr %.sink7.i.i456, align 8, !tbaa !81, !noalias !1364
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.bse, i64 %.sink6.i.i457
  %i.bsg = load ptr, ptr %i.bsf, align 8, !noalias !1364
  call void %i.bsg(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i.i456) #26, !noalias !1364, !inline_history !14
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i455, %bb.mj, %bb.mi
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1364
  %.not.i459 = icmp eq ptr %storemerge.i.i453, null
  %.0.copyload.i1.i460 = load i64, ptr %i.bkr, align 8
  %i.bsh = and i64 %.0.copyload.i1.i460, -8
  %i.bsi = inttoptr i64 %i.bsh to ptr             ; 2 uses
  br i1 %.not.i459, label %bb.mk, label %_ZN4llvm5ErrorD2Ev.exit.i461

_ZN4llvm5ErrorD2Ev.exit.i461:                     ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458
  store ptr %storemerge.i.i453, ptr %i.bsi, align 8, !tbaa !103
  %.0.copyload.i.i462 = load i64, ptr %i.bkr, align 8
  %i.bsj = and i64 %.0.copyload.i.i462, 3
  %i.bsk = or disjoint i64 %i.bsj, 4              ; 2 uses
  store i64 %i.bsk, ptr %i.bkr, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit465

bb.mk:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i458
  store ptr null, ptr %i.bsi, align 8, !tbaa !103
  %.0.copyload.i.i.i.i411.pre = load i64, ptr %i.bkr, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit465

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit465: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i461, %bb.mk
  %.0.copyload.i.i.i.i411 = phi i64 [ %i.bsk, %_ZN4llvm5ErrorD2Ev.exit.i461 ], [ %.0.copyload.i.i.i.i411.pre, %bb.mk ]
  %i.bsl = icmp ugt i64 %.0.copyload.i.i.i.i411, 7
  %or.cond.not4.i413 = select i1 %i.bsl, i1 true, i1 %i.bpk
  %i.bsm = load ptr, ptr %i.bkp, align 16
  %i.bsn = icmp ne ptr %i.bsm, %.sroa.18.64.copyload
  %.0.not.i414 = select i1 %or.cond.not4.i413, i1 %i.bsn, i1 false
  br i1 %.0.not.i414, label %.lr.ph730, label %._crit_edge731

bb.ml:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit426
  store ptr %i.bqb, ptr %125, align 8, !tbaa !103
  store ptr null, ptr %116, align 8, !tbaa !103
  store ptr @.str, ptr %126, align 8, !tbaa !108
  %i.bso = getelementptr inbounds nuw i8, ptr %126, i64 8
  store i64 0, ptr %i.bso, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %125, ptr %i.f, i64 %i.g, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %126) #28
  unreachable

bb.mm:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit426
  %i.bsp = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 8), align 8
  %i.bsq = icmp eq i64 %i.bsp, 0
  %or.cond621 = select i1 %.0180.lcssa, i1 true, i1 %i.bsq
  br i1 %or.cond621, label %_ZN4llvm5ErrorD2Ev.exit466, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #26
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %128, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) @_ZL19ArchiveMemberFilterB5cxx11)
  %i.bsr = getelementptr inbounds nuw i8, ptr %127, i64 32
  store i8 4, ptr %i.bsr, align 8, !tbaa !95
  %i.bss = getelementptr inbounds nuw i8, ptr %127, i64 33
  store i8 1, ptr %i.bss, align 1, !tbaa !94
  store ptr %128, ptr %127, align 8, !tbaa !65
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %127) #28
  unreachable

_ZN4llvm5ErrorD2Ev.exit466:                       ; preds = %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #26
  %i.bst = load ptr, ptr %114, align 8, !tbaa !163 ; 3 uses
  %.not.i467 = icmp eq ptr %i.bst, null
  br i1 %.not.i467, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit468, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %_ZN4llvm5ErrorD2Ev.exit466
  %i.bsu = load ptr, ptr %i.bst, align 8, !tbaa !81
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bsu, i64 8
  %i.bsw = load ptr, ptr %i.bsv, align 8
  call void %i.bsw(ptr noundef nonnull align 8 dereferenceable(8) %i.bst) #26, !inline_history !1247
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit468

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit468: ; preds = %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split, %_ZN4llvm5ErrorD2Ev.exit466
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #26
  %i.bsx = load ptr, ptr %110, align 8, !tbaa !103 ; 3 uses
  %i.bsy = icmp eq ptr %i.bsx, null
  br i1 %i.bsy, label %_ZN4llvm5ErrorD2Ev.exit469, label %bb.mo

bb.mo:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit468
  %i.bsz = load ptr, ptr %i.bsx, align 8, !tbaa !81
  %i.bta = getelementptr inbounds nuw i8, ptr %i.bsz, i64 8
  %i.btb = load ptr, ptr %i.bta, align 8
  call void %i.btb(ptr noundef nonnull align 8 dereferenceable(8) %i.bsx) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit469

_ZN4llvm5ErrorD2Ev.exit469:                       ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit468, %bb.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #26
  br label %bb.mq

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i472: ; preds = %bb.lh
  call void @llvm.experimental.noalias.scope.decl(metadata !1366)
  %i.btc = load i64, ptr %114, align 8, !tbaa !107, !noalias !1366
  %i.btd = inttoptr i64 %i.btc to ptr
  store ptr null, ptr %114, align 8, !tbaa !107, !noalias !1366
  store ptr %i.btd, ptr %129, align 8, !tbaa !103, !alias.scope !1366
  call void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef nonnull align 8 dereferenceable(8) %129)
  %i.bte = load ptr, ptr %129, align 8, !tbaa !103 ; 3 uses
  %i.btf = icmp eq ptr %i.bte, null
  br i1 %i.btf, label %_ZN4llvm5ErrorD2Ev.exit474, label %bb.mp

bb.mp:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i472
  %i.btg = load ptr, ptr %i.bte, align 8, !tbaa !81
  %i.bth = getelementptr inbounds nuw i8, ptr %i.btg, i64 8
  %i.bti = load ptr, ptr %i.bth, align 8
  call void %i.bti(ptr noundef nonnull align 8 dereferenceable(8) %i.bte) #26, !inline_history !9
  br label %_ZN4llvm5ErrorD2Ev.exit474

_ZN4llvm5ErrorD2Ev.exit474:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i472, %bb.mp
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #26
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %132, ptr noundef nonnull align 8 dereferenceable(64) %104)
  %i.btj = load ptr, ptr %132, align 8, !tbaa !64
  %i.btk = getelementptr inbounds nuw i8, ptr %132, i64 8
  %i.btl = load i64, ptr %i.btk, align 8, !tbaa !71
  %i.btm = getelementptr inbounds nuw i8, ptr %131, i64 32
  store i8 3, ptr %i.btm, align 8, !tbaa !95, !alias.scope !1367
  %i.btn = getelementptr inbounds nuw i8, ptr %131, i64 33
  store i8 5, ptr %i.btn, align 1, !tbaa !94, !alias.scope !1367
  store ptr @.str.32, ptr %131, align 8, !tbaa !65, !alias.scope !1367
  %i.bto = getelementptr inbounds nuw i8, ptr %131, i64 16
  store ptr %i.btj, ptr %i.bto, align 8, !tbaa !65, !alias.scope !1367
  %i.btp = getelementptr inbounds nuw i8, ptr %131, i64 24
  store i64 %i.btl, ptr %i.btp, align 8, !tbaa !65, !alias.scope !1367
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #26
  %i.btq = getelementptr inbounds nuw i8, ptr %133, i64 32
  %i.btr = getelementptr inbounds nuw i8, ptr %133, i64 33
  store i8 1, ptr %i.btr, align 1, !tbaa !94
  store ptr @.str.33, ptr %133, align 8, !tbaa !65
  store i8 3, ptr %i.btq, align 8, !tbaa !95
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %130, ptr noundef nonnull align 8 dereferenceable(34) %131, ptr noundef nonnull align 8 dereferenceable(34) %133)
  call void @_ZN4llvm7objdump11reportErrorENS_9StringRefERKNS_5TwineE(ptr %i.f, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(34) %130) #28
  unreachable

bb.mq:                                            ; preds = %bb.ld, %bb.le, %_ZN4llvm5ErrorD2Ev.exit469
  %.sroa.0499.0 = phi i64 [ %.sink636, %bb.ld ], [ %.sink636, %bb.le ], [ 0, %_ZN4llvm5ErrorD2Ev.exit469 ] ; 2 uses
  %i.bts = load ptr, ptr %107, align 8, !tbaa !64 ; 2 uses
  %i.btt = icmp eq ptr %i.bts, %i.bka
  br i1 %i.btt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475: ; preds = %bb.mq
  %i.btu = load i64, ptr %i.bka, align 8, !tbaa !65
  %i.btv = add i64 %i.btu, 1
  call void @_ZdlPvm(ptr noundef %i.bts, i64 noundef %i.btv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %bb.mq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #26
  %.not.i478 = icmp eq i64 %.sroa.0499.0, 0
  br i1 %.not.i478, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit479, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  %142 = inttoptr i64 %.sroa.0499.0 to ptr        ; 2 uses
  %i.btw = load ptr, ptr %142, align 8, !tbaa !81
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btw, i64 8
  %i.bty = load ptr, ptr %i.btx, align 8
  call void %i.bty(ptr noundef nonnull align 8 dereferenceable(8) %142) #26, !inline_history !1252
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit479

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit479: ; preds = %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.btz = load ptr, ptr %104, align 8, !tbaa !337, !noalias !1368
  %i.bua = load i32, ptr %i.bjr, align 8, !tbaa !1337, !noalias !1368
  %i.bub = add i32 %i.bua, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.btz, i32 noundef %i.bub) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %104, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !tbaa.struct !1339
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.buc = load ptr, ptr %104, align 8, !tbaa !337
  %i.bud = load ptr, ptr %105, align 8, !tbaa !337
  %i.bue = icmp ne ptr %i.buc, %i.bud
  %i.buf = load i32, ptr %i.bjr, align 8
  %i.bug = load i32, ptr %i.bjs, align 8
  %i.buh = icmp ne i32 %i.buf, %i.bug
  %.not3 = select i1 %i.bue, i1 true, i1 %i.buh
  br i1 %.not3, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit370, label %._crit_edge734, !llvm.loop !1317

.loopexit643:                                     ; preds = %bb.gz, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit368, %._crit_edge734, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !71
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.888) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) #26 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !70
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !64   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !71   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !64
  %i.o = load i64, ptr %i.i, align 8, !tbaa !65
  store i64 %i.o, ptr %i.g, align 8, !tbaa !65
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !71
  store ptr %i.i, ptr %i.f, align 8, !tbaa !64
  store i64 0, ptr %i.q, align 8, !tbaa !71
  store i8 0, ptr %i.i, align 8, !tbaa !65
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48), ptr, i64, i1 noundef zeroext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.llvm::Triple", align 8      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.d = load ptr, ptr %1, align 8, !tbaa !337
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !326
  %i.g = icmp eq i32 %i.f, -889275714             ; 2 uses
  %.0.in.v.i = select i1 %i.g, i64 12, i64 32
  %.0.in.i = getelementptr inbounds nuw i8, ptr %1, i64 %.0.in.v.i
  %.0.i = load i32, ptr %.0.in.i, align 4, !tbaa !175
  %.0.in.v.i5 = select i1 %i.g, i64 16, i64 36
  %.0.in.i6 = getelementptr inbounds nuw i8, ptr %1, i64 %.0.in.v.i5
  %.0.i7 = load i32, ptr %.0.in.i6, align 4, !tbaa !175
  call void @_ZN4llvm6object15MachOObjectFile13getArchTripleEjjPPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %2, i32 noundef %.0.i, i32 noundef %.0.i7, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #26
  %i.h = load ptr, ptr %2, align 8, !tbaa !64     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.i, align 8, !tbaa !65
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #25
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !75   ; 4 uses
  %.not.not = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !70
  br i1 %.not.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.o, ptr %i.a, align 8, !tbaa !72
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !64
  %i.r = load i64, ptr %i.a, align 8, !tbaa !72
  store i64 %i.r, ptr %i.n, align 8, !tbaa !65
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.c
  %i.s = phi ptr [ %i.q, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge
  %i.t = load i8, ptr %i.m, align 1, !tbaa !65
  store i8 %i.t, ptr %i.s, align 1, !tbaa !65
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.m, i64 %i.o, i1 false)
  br label %bb.f

.thread:                                          ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !71
  store i8 0, ptr %i.n, align 8, !tbaa !65
  br label %.critedge

bb.f:                                             ; preds = %._crit_edge, %bb.d, %bb.e
  %i.v = load i64, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !71
  %i.x = load ptr, ptr %0, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  ret void
}

declare void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.115") align 8, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.126") align 8, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef align 8 dereferenceable(8) %0) local_unnamed_addr #7 comdat {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %3 = alloca %class.anon.924, align 1            ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !103
  store ptr null, ptr %0, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.a, ptr %2, align 8, !tbaa !103
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.b = load ptr, ptr %2, align 8, !tbaa !103    ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #26, !inline_history !1369
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
end_hunk_3
