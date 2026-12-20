Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DLL?download=true
inline.NumInlined: 2680
inline.NumDeleted: 1041
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3lld4coff13IdataContents6createERNS0_17COFFLinkerContextE:bb.a

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJmiEEEPT_DpOT0_.exit: ; preds = %bb.y, %bb.z
  %.0.i.i.i = phi ptr [ %i.do, %bb.y ], [ %i.dv, %bb.z ] ; 6 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.dw, align 4, !tbaa !76
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 9
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 10
  store i16 0, ptr %i.dy, align 2, !tbaa !77
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i, align 8, !tbaa !80
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store i64 20, ptr %i.ea, align 8, !tbaa !83
  store i8 5, ptr %i.dx, align 1
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !85 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !86
  %.not.i.i = icmp eq ptr %i.ec, %i.ee
  br i1 %.not.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJmiEEEPT_DpOT0_.exit
  store ptr %i.dw, ptr %i.ec, align 8, !tbaa !87
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.ef, ptr %i.eb, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit

bb.ab:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJmiEEEPT_DpOT0_.exit
  %i.eg = load ptr, ptr %i.dl, align 8, !tbaa !88 ; 4 uses
  %i.eh = ptrtoint ptr %i.ec to i64
  %i.ei = ptrtoint ptr %i.eg to i64               ; 2 uses
  %i.ej = sub i64 %i.eh, %i.ei                    ; 5 uses
  %i.ek = icmp eq i64 %i.ej, 9223372036854775800
  br i1 %i.ek, label %bb.ac, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ab
  %i.el = ashr exact i64 %i.ej, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.el, i64 1)
  %i.em = add nsw i64 %.sroa.speculated.i.i.i.i, %i.el ; 2 uses
  %i.en = icmp ult i64 %i.em, %i.el
  %i.eo = call i64 @llvm.umin.i64(i64 %i.em, i64 1152921504606846975)
  %i.ep = select i1 %i.en, i64 1152921504606846975, i64 %i.eo ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ep, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.eq = shl nuw nsw i64 %i.ep, 3
  %i.er = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #30 ; 4 uses
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 %i.ej ; 2 uses
  store ptr %i.dw, ptr %i.es, align 8, !tbaa !87
  %i.et = icmp sgt i64 %i.ej, 0
  br i1 %i.et, label %bb.ad, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.ad:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.er, ptr align 8 %i.eg, i64 %i.ej, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.ad, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.ev = load ptr, ptr %i.ed, align 8, !tbaa !86
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = sub i64 %i.ew, %i.ei
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef %i.ex) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.ae, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.er, ptr %i.dl, align 8, !tbaa !88
  store ptr %i.eu, ptr %i.eb, align 8, !tbaa !85
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.ep
  store ptr %i.ey, ptr %i.ed, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.aa, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  %i.ez = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %i.fa = load ptr, ptr %i.ck, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ez, %i.fa
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit, %_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fh, %_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i ], [ %i.ez, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit ] ; 3 uses
  %i.fb = load ptr, ptr %.05.i.i.i, align 8, !tbaa !32 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !33
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #28
  br label %_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i: ; preds = %bb.af, %.lr.ph.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i145 = icmp eq ptr %i.fh, %i.fa
  br i1 %.not.i.i.i145, label %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !90
  br label %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exit.i

_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exitthread-pre-split.i, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit
  %i.fi = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exitthread-pre-split.i ], [ %i.ez, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IPN3lld4coff17DefinedImportDataESaIS3_EESaIS5_EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !92
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fn) #28
  br label %_ZNSt6vectorIS_IPN3lld4coff17DefinedImportDataESaIS3_EESaIS5_EED2Ev.exit

_ZNSt6vectorIS_IPN3lld4coff17DefinedImportDataESaIS3_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIPN3lld4coff17DefinedImportDataESaIS4_EEEvT_S8_.exit.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void

bb.ah:                                            ; preds = %.lr.ph617, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit291
  %.sroa.0426.0615 = phi ptr [ %i.cj, %.lr.ph617 ], [ %i.ang, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit291 ] ; 4 uses
  %i.fo = load ptr, ptr %i.cn, align 8, !tbaa !85
  %i.fp = load ptr, ptr %i.cm, align 8, !tbaa !88
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr                    ; 2 uses
  %i.ft = ashr exact i64 %i.fs, 3                 ; 3 uses
  %i.fu = load ptr, ptr %.sroa.0426.0615, align 8, !tbaa !20 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0426.0615, i64 8 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !20 ; 2 uses
  %.not541600 = icmp eq ptr %i.fu, %i.fw
  br i1 %.not541600, label %._crit_edge607.thread, label %.lr.ph606

._crit_edge607:                                   ; preds = %bb.dl
  %.not = icmp eq ptr %.1114, null
  br i1 %.not, label %._crit_edge607.thread, label %bb.do

.lr.ph606:                                        ; preds = %bb.ah, %bb.dl
  %.0110604 = phi i32 [ %.1, %bb.dl ], [ 0, %bb.ah ] ; 3 uses
  %.0111603 = phi ptr [ %.1112, %bb.dl ], [ null, %bb.ah ] ; 3 uses
  %.0113602 = phi ptr [ %.1114, %bb.dl ], [ null, %bb.ah ] ; 2 uses
  %.sroa.0422.0601 = phi ptr [ %i.aal, %bb.dl ], [ %i.fu, %bb.ah ] ; 2 uses
  %i.fx = load ptr, ptr %.sroa.0422.0601, align 8, !tbaa !36
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 7 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !44 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 168
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !93
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.0.copyload.i.i.i.i = load i16, ptr %i.gc, align 1 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 152
  %.sroa.0.0.copyload.i = load ptr, ptr %i.gd, align 8, !tbaa !94
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 160
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !95 ; 2 uses
  %i.ge = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.ge, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %.lr.ph606
  %i.gf = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE6createEPv) #26 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !71 ; 2 uses
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = add i64 %i.gi, 32                       ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !72
  %i.gm = icmp ult i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.aj, label %bb.ak, !prof !29

bb.aj:                                            ; preds = %bb.ai
  %i.gn = inttoptr i64 %i.gj to ptr
  store ptr %i.gn, ptr %i.gg, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit

bb.ak:                                            ; preds = %bb.ai
  %i.go = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.gg, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit: ; preds = %bb.aj, %bb.ak
  %.0.i.i.i146 = phi ptr [ %i.gh, %bb.aj ], [ %i.go, %bb.ak ] ; 7 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 8 ; 2 uses
  store i8 2, ptr %i.gp, align 4, !tbaa !76
  %i.gq = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 9 ; 2 uses
  store i8 1, ptr %i.gq, align 1
  %i.gr = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 10
  store i16 0, ptr %i.gr, align 2, !tbaa !77
  %i.gs = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 12
  store i32 0, ptr %i.gs, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_116OrdinalOnlyChunkE, i64 16), ptr %.0.i.i.i146, align 8, !tbaa !80
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 16
  store i16 %.0.copyload.i.i.i.i, ptr %i.gt, align 8, !tbaa !98
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.i.i.i146, i64 24
  store ptr %1, ptr %i.gu, align 8, !tbaa !99
  %i.gv = load i64, ptr %i.co, align 8, !tbaa !375
  %i.gw = trunc i64 %i.gv to i32
  %7 = call i32 @llvm.umax.i32(i32 %i.gw, i32 1)
  %i.gx = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.gy = trunc nuw nsw i32 %i.gx to i8
  %i.gz = shl nuw nsw i8 %i.gy, 1
  %i.ha = xor i8 %i.gz, 63
  store i8 %i.ha, ptr %i.gq, align 1
  %i.hb = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE6createEPv) #26 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8 ; 3 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !71 ; 2 uses
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = add i64 %i.he, 32                       ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !72
  %i.hi = icmp ult i64 %i.hf, %i.hh
  br i1 %i.hi, label %bb.al, label %bb.am, !prof !29

bb.al:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit
  %i.hj = inttoptr i64 %i.hf to ptr
  store ptr %i.hj, ptr %i.hc, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148

bb.am:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit
  %i.hk = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.hc, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148

_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148: ; preds = %bb.al, %bb.am
  %.0.i.i.i147 = phi ptr [ %i.hd, %bb.al ], [ %i.hk, %bb.am ] ; 7 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 8 ; 2 uses
  store i8 2, ptr %i.hl, align 4, !tbaa !76
  %i.hm = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 9 ; 2 uses
  store i8 1, ptr %i.hm, align 1
  %i.hn = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 10
  store i16 0, ptr %i.hn, align 2, !tbaa !77
  %i.ho = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 12
  store i32 0, ptr %i.ho, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_116OrdinalOnlyChunkE, i64 16), ptr %.0.i.i.i147, align 8, !tbaa !80
  %i.hp = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 16
  store i16 %.0.copyload.i.i.i.i, ptr %i.hp, align 8, !tbaa !98
  %i.hq = getelementptr inbounds nuw i8, ptr %.0.i.i.i147, i64 24
  store ptr %1, ptr %i.hq, align 8, !tbaa !99
  %i.hr = load i64, ptr %i.co, align 8, !tbaa !375
  %i.hs = trunc i64 %i.hr to i32
  %8 = call i32 @llvm.umax.i32(i32 %i.hs, i32 1)
  %i.ht = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.hu = trunc nuw nsw i32 %i.ht to i8
  %i.hv = shl nuw nsw i8 %i.hu, 1
  %i.hw = xor i8 %i.hv, 63
  store i8 %i.hw, ptr %i.hm, align 1
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit166

bb.an:                                            ; preds = %.lr.ph606
  %i.hx = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_113HintNameChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_113HintNameChunkEE6createEPv) #26 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8 ; 3 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !71 ; 2 uses
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = add i64 %i.ia, 40                       ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !72
  %i.ie = icmp ult i64 %i.ib, %i.id
  br i1 %i.ie, label %bb.ao, label %bb.ap, !prof !29

bb.ao:                                            ; preds = %bb.an
  %i.if = inttoptr i64 %i.ib to ptr
  store ptr %i.if, ptr %i.hy, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJN4llvm9StringRefERtEEEPT_DpOT0_.exit

bb.ap:                                            ; preds = %bb.an
  %i.ig = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.hy, i64 noundef 40, i64 noundef 40, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJN4llvm9StringRefERtEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJN4llvm9StringRefERtEEEPT_DpOT0_.exit: ; preds = %bb.ao, %bb.ap
  %.0.i.i.i154 = phi ptr [ %i.hz, %bb.ao ], [ %i.ig, %bb.ap ] ; 10 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 8 ; 5 uses
  store i8 2, ptr %i.ih, align 4, !tbaa !76
  %i.ii = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 9
  store i8 1, ptr %i.ii, align 1
  %i.ij = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 10
  store i16 0, ptr %i.ij, align 2, !tbaa !77
  %i.ik = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 12
  store i32 0, ptr %i.ik, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_113HintNameChunkE, i64 16), ptr %.0.i.i.i154, align 8, !tbaa !80
  %i.il = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.il, align 8, !tbaa !94
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 24
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !95
  %i.im = getelementptr inbounds nuw i8, ptr %.0.i.i.i154, i64 32
  store i16 %.0.copyload.i.i.i.i, ptr %i.im, align 8, !tbaa !377
  %i.in = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE6createEPv) #26 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8 ; 3 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !71 ; 2 uses
  %i.iq = ptrtoint ptr %i.ip to i64
  %i.ir = add i64 %i.iq, 32                       ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.it = load i64, ptr %i.is, align 8, !tbaa !72
  %i.iu = icmp ult i64 %i.ir, %i.it
  br i1 %i.iu, label %bb.aq, label %bb.ar, !prof !29

bb.aq:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJN4llvm9StringRefERtEEEPT_DpOT0_.exit
  %i.iv = inttoptr i64 %i.ir to ptr
  store ptr %i.iv, ptr %i.io, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit

bb.ar:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJN4llvm9StringRefERtEEEPT_DpOT0_.exit
  %i.iw = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.io, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit: ; preds = %bb.aq, %bb.ar
  %.0.i.i.i155 = phi ptr [ %i.ip, %bb.aq ], [ %i.iw, %bb.ar ] ; 7 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 8 ; 3 uses
  store i8 2, ptr %i.ix, align 4, !tbaa !76
  %i.iy = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 9 ; 2 uses
  store i8 1, ptr %i.iy, align 1
  %i.iz = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 10
  store i16 0, ptr %i.iz, align 2, !tbaa !77
  %i.ja = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 12
  store i32 0, ptr %i.ja, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_111LookupChunkE, i64 16), ptr %.0.i.i.i155, align 8, !tbaa !80
  %i.jb = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 16
  store ptr %i.ih, ptr %i.jb, align 8, !tbaa !379
  %i.jc = getelementptr inbounds nuw i8, ptr %.0.i.i.i155, i64 24
  store ptr %1, ptr %i.jc, align 8, !tbaa !99
  %i.jd = load i64, ptr %i.co, align 8, !tbaa !375
  %i.je = trunc i64 %i.jd to i32
  %9 = call i32 @llvm.umax.i32(i32 %i.je, i32 1)
  %i.jf = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.jg = trunc nuw nsw i32 %i.jf to i8
  %i.jh = shl nuw nsw i8 %i.jg, 1
  %i.ji = xor i8 %i.jh, 63
  store i8 %i.ji, ptr %i.iy, align 1
  %i.jj = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE6createEPv) #26 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8 ; 3 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !71 ; 2 uses
  %i.jm = ptrtoint ptr %i.jl to i64
  %i.jn = add i64 %i.jm, 32                       ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !72
  %i.jq = icmp ult i64 %i.jn, %i.jp
  br i1 %i.jq, label %bb.as, label %bb.at, !prof !29

bb.as:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit
  %i.jr = inttoptr i64 %i.jn to ptr
  store ptr %i.jr, ptr %i.jk, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit158

bb.at:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit
  %i.js = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.jk, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit158

_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit158: ; preds = %bb.as, %bb.at
  %.0.i.i.i156 = phi ptr [ %i.jl, %bb.as ], [ %i.js, %bb.at ] ; 7 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 8 ; 3 uses
  store i8 2, ptr %i.jt, align 4, !tbaa !76
  %i.ju = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 9 ; 2 uses
  store i8 1, ptr %i.ju, align 1
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 10
  store i16 0, ptr %i.jv, align 2, !tbaa !77
  %i.jw = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 12
  store i32 0, ptr %i.jw, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_111LookupChunkE, i64 16), ptr %.0.i.i.i156, align 8, !tbaa !80
  %i.jx = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 16
  store ptr %i.ih, ptr %i.jx, align 8, !tbaa !379
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i.i.i156, i64 24
  store ptr %1, ptr %i.jy, align 8, !tbaa !99
  %i.jz = load i64, ptr %i.co, align 8, !tbaa !375
  %i.ka = trunc i64 %i.jz to i32
  %10 = call i32 @llvm.umax.i32(i32 %i.ka, i32 1)
  %i.kb = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.kc = trunc nuw nsw i32 %i.kb to i8
  %i.kd = shl nuw nsw i8 %i.kc, 1
  %i.ke = xor i8 %i.kd, 63
  store i8 %i.ke, ptr %i.ju, align 1
  %i.kf = load ptr, ptr %i.cq, align 8, !tbaa !85 ; 4 uses
  %i.kg = load ptr, ptr %i.cr, align 8, !tbaa !86
  %.not.i.i159 = icmp eq ptr %i.kf, %i.kg
  br i1 %.not.i.i159, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit158
  store ptr %i.ih, ptr %i.kf, align 8, !tbaa !87
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store ptr %i.kh, ptr %i.cq, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit166

bb.av:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit158
  %i.ki = load ptr, ptr %i.cp, align 8, !tbaa !88 ; 4 uses
  %i.kj = ptrtoint ptr %i.kf to i64
  %i.kk = ptrtoint ptr %i.ki to i64               ; 2 uses
  %i.kl = sub i64 %i.kj, %i.kk                    ; 5 uses
  %i.km = icmp eq i64 %i.kl, 9223372036854775800
  br i1 %i.km, label %bb.aw, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i160

bb.aw:                                            ; preds = %bb.av
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i160: ; preds = %bb.av
  %i.kn = ashr exact i64 %i.kl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i161 = call i64 @llvm.umax.i64(i64 %i.kn, i64 1)
  %i.ko = add nsw i64 %.sroa.speculated.i.i.i.i161, %i.kn ; 2 uses
  %i.kp = icmp ult i64 %i.ko, %i.kn
  %i.kq = call i64 @llvm.umin.i64(i64 %i.ko, i64 1152921504606846975)
  %i.kr = select i1 %i.kp, i64 1152921504606846975, i64 %i.kq ; 3 uses
  %.not.i.i.i.i162 = icmp ne i64 %i.kr, 0
  call void @llvm.assume(i1 %.not.i.i.i.i162)
  %i.ks = shl nuw nsw i64 %i.kr, 3
  %i.kt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ks) #30 ; 4 uses
  %i.ku = getelementptr inbounds i8, ptr %i.kt, i64 %i.kl ; 2 uses
  store ptr %i.ih, ptr %i.ku, align 8, !tbaa !87
  %i.kv = icmp sgt i64 %i.kl, 0
  br i1 %i.kv, label %bb.ax, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i163

bb.ax:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i160
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kt, ptr align 8 %i.ki, i64 %i.kl, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i163

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i163: ; preds = %bb.ax, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i160
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %.not.i17.i.i.i164 = icmp eq ptr %i.ki, null
  br i1 %.not.i17.i.i.i164, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i163
  %i.kx = load ptr, ptr %i.cr, align 8, !tbaa !86
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = sub i64 %i.ky, %i.kk
  call void @_ZdlPvm(ptr noundef nonnull %i.ki, i64 noundef %i.kz) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165: ; preds = %bb.ay, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i163
  store ptr %i.kt, ptr %i.cp, align 8, !tbaa !88
  store ptr %i.kw, ptr %i.cq, align 8, !tbaa !85
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.kr
  store ptr %i.la, ptr %i.cr, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit166

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit166: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165, %bb.au, %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148
  %.0538 = phi ptr [ null, %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148 ], [ %.0.i.i.i154, %bb.au ], [ %.0.i.i.i154, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165 ] ; 2 uses
  %.0536 = phi ptr [ %i.gp, %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148 ], [ %i.ix, %bb.au ], [ %i.ix, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165 ] ; 7 uses
  %.0534 = phi ptr [ %i.hl, %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextERtEEEPT_DpOT0_.exit148 ], [ %i.jt, %bb.au ], [ %i.jt, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i165 ] ; 7 uses
  %i.lb = load i32, ptr %i.cs, align 8, !tbaa !380
  %i.lc = icmp ne i32 %i.lb, 42574
  %i.ld = icmp ne ptr %.0113602, null
  %or.cond = select i1 %i.lc, i1 true, i1 %i.ld
  br i1 %or.cond, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit338, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit166
  %i.le = load ptr, ptr %i.fy, align 8, !tbaa !44 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 184
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !58
  %.not542 = icmp eq ptr %i.lg, null
  br i1 %.not542, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit338, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 112
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !59
  %.not122 = icmp eq ptr %i.li, null
  br i1 %.not122, label %bb.bb, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit338

bb.bb:                                            ; preds = %bb.ba
  %i.lj = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 3 uses
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !71 ; 2 uses
  %i.lm = ptrtoint ptr %i.ll to i64
  %i.ln = add i64 %i.lm, 24                       ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !72
  %i.lq = icmp ult i64 %i.ln, %i.lp
  br i1 %i.lq, label %bb.bc, label %bb.bd, !prof !29

bb.bc:                                            ; preds = %bb.bb
  %i.lr = inttoptr i64 %i.ln to ptr
  store ptr %i.lr, ptr %i.lk, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit

bb.bd:                                            ; preds = %bb.bb
  %i.ls = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.lk, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit: ; preds = %bb.bc, %bb.bd
  %.0.i.i.i167 = phi ptr [ %i.ll, %bb.bc ], [ %i.ls, %bb.bd ] ; 6 uses
  %.val.i = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.lt = trunc i64 %.val.i to i32
  %i.lu = getelementptr inbounds nuw i8, ptr %.0.i.i.i167, i64 8 ; 5 uses
  store i8 2, ptr %i.lu, align 4, !tbaa !76
  %i.lv = getelementptr inbounds nuw i8, ptr %.0.i.i.i167, i64 9
  %i.lw = getelementptr inbounds nuw i8, ptr %.0.i.i.i167, i64 10
  store i16 0, ptr %i.lw, align 2, !tbaa !77
  %i.lx = getelementptr inbounds nuw i8, ptr %.0.i.i.i167, i64 12
  store i32 0, ptr %i.lx, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i167, align 8, !tbaa !80
  %i.ly = getelementptr inbounds nuw i8, ptr %.0.i.i.i167, i64 16
  store i64 %.val.i, ptr %i.ly, align 8, !tbaa !83
  %11 = call i32 @llvm.umax.i32(i32 %i.lt, i32 1)
  %i.lz = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.ma = trunc nuw nsw i32 %i.lz to i8
  %i.mb = shl nuw nsw i8 %i.ma, 1
  %i.mc = xor i8 %i.mb, 63
  store i8 %i.mc, ptr %i.lv, align 1
  %i.md = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8 ; 3 uses
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !71 ; 2 uses
  %i.mg = ptrtoint ptr %i.mf to i64
  %i.mh = add i64 %i.mg, 24                       ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !72
  %i.mk = icmp ult i64 %i.mh, %i.mj
  br i1 %i.mk, label %bb.be, label %bb.bf, !prof !29

bb.be:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit
  %i.ml = inttoptr i64 %i.mh to ptr
  store ptr %i.ml, ptr %i.me, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit170

bb.bf:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit
  %i.mm = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.me, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit170

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit170: ; preds = %bb.be, %bb.bf
  %.0.i.i.i168 = phi ptr [ %i.mf, %bb.be ], [ %i.mm, %bb.bf ] ; 6 uses
  %.val.i169 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.mn = trunc i64 %.val.i169 to i32
  %i.mo = getelementptr inbounds nuw i8, ptr %.0.i.i.i168, i64 8 ; 5 uses
  store i8 2, ptr %i.mo, align 4, !tbaa !76
  %i.mp = getelementptr inbounds nuw i8, ptr %.0.i.i.i168, i64 9
  %i.mq = getelementptr inbounds nuw i8, ptr %.0.i.i.i168, i64 10
  store i16 0, ptr %i.mq, align 2, !tbaa !77
  %i.mr = getelementptr inbounds nuw i8, ptr %.0.i.i.i168, i64 12
  store i32 0, ptr %i.mr, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i168, align 8, !tbaa !80
  %i.ms = getelementptr inbounds nuw i8, ptr %.0.i.i.i168, i64 16
  store i64 %.val.i169, ptr %i.ms, align 8, !tbaa !83
  %12 = call i32 @llvm.umax.i32(i32 %i.mn, i32 1)
  %i.mt = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.mu = trunc nuw nsw i32 %i.mt to i8
  %i.mv = shl nuw nsw i8 %i.mu, 1
  %i.mw = xor i8 %i.mv, 63
  store i8 %i.mw, ptr %i.mp, align 1
  %i.mx = icmp eq ptr %.0538, null                ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.0538, i64 8
  %i.mz = zext i16 %.0.copyload.i.i.i.i to i64
  %i.na = or disjoint i64 %i.mz, -9223372036854775808
  %.sroa.7.0 = select i1 %i.mx, i64 %i.na, i64 0  ; 4 uses
  %.sroa.6.0 = select i1 %i.mx, ptr null, ptr %i.my ; 4 uses
  %i.nb = load ptr, ptr %i.ct, align 8, !tbaa !381 ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 16 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 24 ; 4 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !384 ; 11 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 32 ; 3 uses
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !385
  %.not.i292 = icmp eq ptr %i.ne, %i.ng
  br i1 %.not.i292, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit170
  store ptr null, ptr %i.ne, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store ptr %i.lu, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %.sroa.4525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6457.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %.sroa.6.0, ptr %.sroa.4525.0..sroa_idx, align 8, !tbaa !87
  %.sroa.5526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ne, i64 40
  store i64 %.sroa.7.0, ptr %.sroa.5526.0..sroa_idx, align 8, !tbaa !95
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ne, i64 48
  store i8 1, ptr %i.nh, align 8, !tbaa !389
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ne, i64 49
  store i8 8, ptr %i.ni, align 1, !tbaa !390
  %i.nj = load ptr, ptr %i.nd, align 8, !tbaa !384
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 56
  store ptr %i.nk, ptr %i.nd, align 8, !tbaa !384
  br label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit

bb.bh:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit170
  %i.nl = load ptr, ptr %i.nc, align 8, !tbaa !391 ; 5 uses
  %i.nm = ptrtoint ptr %i.ne to i64
  %i.nn = ptrtoint ptr %i.nl to i64               ; 2 uses
  %i.no = sub i64 %i.nm, %i.nn                    ; 3 uses
  %i.np = icmp eq i64 %i.no, 9223372036854775800
  br i1 %i.np, label %bb.bi, label %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bh
  %i.nq = sdiv exact i64 %i.no, 56                ; 3 uses
  %.sroa.speculated.i.i.i293 = call i64 @llvm.umax.i64(i64 %i.nq, i64 1)
  %i.nr = add nsw i64 %.sroa.speculated.i.i.i293, %i.nq ; 2 uses
  %i.ns = icmp ult i64 %i.nr, %i.nq
  %i.nt = call i64 @llvm.umin.i64(i64 %i.nr, i64 164703072086692425)
  %i.nu = select i1 %i.ns, i64 164703072086692425, i64 %i.nt ; 3 uses
  %.not.i.i.i294 = icmp ne i64 %i.nu, 0
  call void @llvm.assume(i1 %.not.i.i.i294)
  %i.nv = mul nuw nsw i64 %i.nu, 56
  %i.nw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nv) #30 ; 5 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 %i.no ; 7 uses
  store ptr null, ptr %i.nx, align 8
  %.sroa.5.0..sroa_idx455 = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store ptr %i.lu, ptr %.sroa.5.0..sroa_idx455, align 8
  %.sroa.6457.0..sroa_idx458 = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %.sroa.5462.0..sroa_idx463 = getelementptr inbounds nuw i8, ptr %i.nx, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6457.0..sroa_idx458, i8 0, i64 16, i1 false)
  store ptr %.sroa.6.0, ptr %.sroa.5462.0..sroa_idx463, align 8
  %.sroa.6465.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.nx, i64 40
  store i64 %.sroa.7.0, ptr %.sroa.6465.0..sroa_idx466, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 48
  store i8 1, ptr %i.ny, align 8, !tbaa !389
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 49
  store i8 8, ptr %i.nz, align 1, !tbaa !390
  %.not10.i.i.i.i.i = icmp eq ptr %i.nl, %i.ne
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i, label %.lr.ph.i.i.i.i.i295

.lr.ph.i.i.i.i.i295:                              ; preds = %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i295
  %.012.i.i.i.i.i = phi ptr [ %i.ob, %.lr.ph.i.i.i.i.i295 ], [ %i.nw, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.oa, %.lr.ph.i.i.i.i.i295 ], [ %i.nl, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i.i.i, i64 56, i1 false), !tbaa.struct !395, !alias.scope !557
  %i.oa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 56 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i296 = icmp eq ptr %i.oa, %i.ne
  br i1 %.not.i.i.i.i.i296, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i, label %.lr.ph.i.i.i.i.i295, !llvm.loop !1

_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i: ; preds = %.lr.ph.i.i.i.i.i295, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.nw, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ob, %.lr.ph.i.i.i.i.i295 ]
  %i.oc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 56
  %.not.i26.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i26.i.i, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i
  %i.od = load ptr, ptr %i.nf, align 8, !tbaa !385
  %i.oe = ptrtoint ptr %i.od to i64
  %i.of = sub i64 %i.oe, %i.nn
  call void @_ZdlPvm(ptr noundef nonnull %i.nl, i64 noundef %i.of) #28
  br label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.bj, %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i
  store ptr %i.nw, ptr %i.nc, align 8, !tbaa !391
  store ptr %i.oc, ptr %i.nd, align 8, !tbaa !384
  %i.og = getelementptr inbounds nuw [56 x i8], ptr %i.nw, i64 %i.nu
  store ptr %i.og, ptr %i.nf, align 8, !tbaa !385
  br label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit

_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit: ; preds = %bb.bg, %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.oh = load ptr, ptr %i.ct, align 8, !tbaa !381 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 16 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 24 ; 4 uses
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !384 ; 11 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 32 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !385
  %.not.i297 = icmp eq ptr %i.ok, %i.om
  br i1 %.not.i297, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit
  store ptr null, ptr %i.ok, align 8
  %.sroa.5474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store ptr %i.mo, ptr %.sroa.5474.0..sroa_idx, align 8
  %.sroa.6477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  %.sroa.4528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6477.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %.sroa.6.0, ptr %.sroa.4528.0..sroa_idx, align 8, !tbaa !87
  %.sroa.5529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ok, i64 40
  store i64 %.sroa.7.0, ptr %.sroa.5529.0..sroa_idx, align 8, !tbaa !95
  %i.on = getelementptr inbounds nuw i8, ptr %i.ok, i64 48
  store i8 1, ptr %i.on, align 8, !tbaa !389
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ok, i64 49
  store i8 8, ptr %i.oo, align 1, !tbaa !390
  %i.op = load ptr, ptr %i.oj, align 8, !tbaa !384
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 56
  store ptr %i.oq, ptr %i.oj, align 8, !tbaa !384
  br label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit310

bb.bl:                                            ; preds = %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_.exit
  %i.or = load ptr, ptr %i.oi, align 8, !tbaa !391 ; 5 uses
  %i.os = ptrtoint ptr %i.ok to i64
  %i.ot = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ou = sub i64 %i.os, %i.ot                    ; 3 uses
  %i.ov = icmp eq i64 %i.ou, 9223372036854775800
  br i1 %i.ov, label %bb.bm, label %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298

bb.bm:                                            ; preds = %bb.bl
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298: ; preds = %bb.bl
  %i.ow = sdiv exact i64 %i.ou, 56                ; 3 uses
  %.sroa.speculated.i.i.i299 = call i64 @llvm.umax.i64(i64 %i.ow, i64 1)
  %i.ox = add nsw i64 %.sroa.speculated.i.i.i299, %i.ow ; 2 uses
  %i.oy = icmp ult i64 %i.ox, %i.ow
  %i.oz = call i64 @llvm.umin.i64(i64 %i.ox, i64 164703072086692425)
  %i.pa = select i1 %i.oy, i64 164703072086692425, i64 %i.oz ; 3 uses
  %.not.i.i.i300 = icmp ne i64 %i.pa, 0
  call void @llvm.assume(i1 %.not.i.i.i300)
  %i.pb = mul nuw nsw i64 %i.pa, 56
  %i.pc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pb) #30 ; 5 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.ou ; 7 uses
  store ptr null, ptr %i.pd, align 8
  %.sroa.5474.0..sroa_idx475 = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  store ptr %i.mo, ptr %.sroa.5474.0..sroa_idx475, align 8
  %.sroa.6477.0..sroa_idx478 = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %.sroa.5482.0..sroa_idx483 = getelementptr inbounds nuw i8, ptr %i.pd, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6477.0..sroa_idx478, i8 0, i64 16, i1 false)
  store ptr %.sroa.6.0, ptr %.sroa.5482.0..sroa_idx483, align 8
  %.sroa.6485.0..sroa_idx486 = getelementptr inbounds nuw i8, ptr %i.pd, i64 40
  store i64 %.sroa.7.0, ptr %.sroa.6485.0..sroa_idx486, align 8
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 48
  store i8 1, ptr %i.pe, align 8, !tbaa !389
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 49
  store i8 8, ptr %i.pf, align 1, !tbaa !390
  %.not10.i.i.i.i.i301 = icmp eq ptr %i.or, %i.ok
  br i1 %.not10.i.i.i.i.i301, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i306, label %.lr.ph.i.i.i.i.i302

.lr.ph.i.i.i.i.i302:                              ; preds = %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298, %.lr.ph.i.i.i.i.i302
  %.012.i.i.i.i.i303 = phi ptr [ %i.ph, %.lr.ph.i.i.i.i.i302 ], [ %i.pc, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298 ] ; 2 uses
  %.0911.i.i.i.i.i304 = phi ptr [ %i.pg, %.lr.ph.i.i.i.i.i302 ], [ %i.or, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i.i.i303, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i.i.i304, i64 56, i1 false), !tbaa.struct !395, !alias.scope !558
  %i.pg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i304, i64 56 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i303, i64 56 ; 2 uses
  %.not.i.i.i.i.i305 = icmp eq ptr %i.pg, %i.ok
  br i1 %.not.i.i.i.i.i305, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i306, label %.lr.ph.i.i.i.i.i302, !llvm.loop !1

_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i306: ; preds = %.lr.ph.i.i.i.i.i302, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298
  %.0.lcssa.i.i.i.i.i307 = phi ptr [ %i.pc, %_ZNKSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12_M_check_lenEmPKc.exit.i.i298 ], [ %i.ph, %.lr.ph.i.i.i.i.i302 ]
  %i.pi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i307, i64 56
  %.not.i26.i.i308 = icmp eq ptr %i.or, null
  br i1 %.not.i26.i.i308, label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i309, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i306
  %i.pj = load ptr, ptr %i.ol, align 8, !tbaa !385
  %i.pk = ptrtoint ptr %i.pj to i64
  %i.pl = sub i64 %i.pk, %i.ot
  call void @_ZdlPvm(ptr noundef nonnull %i.or, i64 noundef %i.pl) #28
  br label %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i309

_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE17_M_realloc_insertIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i309: ; preds = %bb.bn, %_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit25.i.i306
  store ptr %i.pc, ptr %i.oi, align 8, !tbaa !391
end_hunk_0
begin_hunk_1_@_ZN3lld4coff13IdataContents6createERNS0_17COFFLinkerContextE:bb.a
  %i.un = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 4 uses
  %i.uo = ptrtoint ptr %i.uk to i64
  %i.up = ptrtoint ptr %i.un to i64               ; 2 uses
  %i.uq = sub i64 %i.uo, %i.up                    ; 5 uses
  %i.ur = icmp eq i64 %i.uq, 9223372036854775800
  br i1 %i.ur, label %bb.cl, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i185

bb.cl:                                            ; preds = %bb.ck
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i185: ; preds = %bb.ck
  %i.us = ashr exact i64 %i.uq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i186 = call i64 @llvm.umax.i64(i64 %i.us, i64 1)
  %i.ut = add nsw i64 %.sroa.speculated.i.i.i.i186, %i.us ; 2 uses
  %i.uu = icmp ult i64 %i.ut, %i.us
  %i.uv = call i64 @llvm.umin.i64(i64 %i.ut, i64 1152921504606846975)
  %i.uw = select i1 %i.uu, i64 1152921504606846975, i64 %i.uv ; 3 uses
  %.not.i.i.i.i187 = icmp ne i64 %i.uw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i187)
  %i.ux = shl nuw nsw i64 %i.uw, 3
  %i.uy = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ux) #30 ; 4 uses
  %i.uz = getelementptr inbounds i8, ptr %i.uy, i64 %i.uq ; 2 uses
  store ptr %i.uf, ptr %i.uz, align 8, !tbaa !87
  %i.va = icmp sgt i64 %i.uq, 0
  br i1 %i.va, label %bb.cm, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i188

bb.cm:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i185
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.uy, ptr align 8 %i.un, i64 %i.uq, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i188

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i188: ; preds = %bb.cm, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i185
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  %.not.i17.i.i.i189 = icmp eq ptr %i.un, null
  br i1 %.not.i17.i.i.i189, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i190, label %bb.cn

bb.cn:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i188
  %i.vc = load ptr, ptr %i.da, align 8, !tbaa !86
  %i.vd = ptrtoint ptr %i.vc to i64
  %i.ve = sub i64 %i.vd, %i.up
  call void @_ZdlPvm(ptr noundef nonnull %i.un, i64 noundef %i.ve) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i190

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i190: ; preds = %bb.cn, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i188
  store ptr %i.uy, ptr %i.cy, align 8, !tbaa !88
  store ptr %i.vb, ptr %i.cz, align 8, !tbaa !85
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.uw
  store ptr %i.vf, ptr %i.da, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit191

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit191: ; preds = %bb.cj, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i190
  %i.vg = load ptr, ptr %i.fy, align 8, !tbaa !44
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 184
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !58
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 24
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.uf, ptr %i.vk, align 8, !tbaa !87
  %i.vl = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE6createEPv) #26 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 8 ; 3 uses
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !71 ; 2 uses
  %i.vo = ptrtoint ptr %i.vn to i64
  %i.vp = add i64 %i.vo, 24                       ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 16
  %i.vr = load i64, ptr %i.vq, align 8, !tbaa !72
  %i.vs = icmp ult i64 %i.vp, %i.vr
  br i1 %i.vs, label %bb.co, label %bb.cp, !prof !29

bb.co:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit191
  %i.vt = inttoptr i64 %i.vp to ptr
  store ptr %i.vt, ptr %i.vm, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit193

bb.cp:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit191
  %i.vu = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.vm, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit193

_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit193: ; preds = %bb.co, %bb.cp
  %.0.i.i.i192 = phi ptr [ %i.vn, %bb.co ], [ %i.vu, %bb.cp ] ; 6 uses
  %i.vv = load ptr, ptr %i.fy, align 8, !tbaa !396
  %i.vw = getelementptr inbounds nuw i8, ptr %.0.i.i.i192, i64 8 ; 4 uses
  store i8 2, ptr %i.vw, align 4, !tbaa !76
  %i.vx = getelementptr inbounds nuw i8, ptr %.0.i.i.i192, i64 9
  %i.vy = getelementptr inbounds nuw i8, ptr %.0.i.i.i192, i64 10
  store i16 0, ptr %i.vy, align 2, !tbaa !77
  %i.vz = getelementptr inbounds nuw i8, ptr %.0.i.i.i192, i64 12
  store i32 0, ptr %i.vz, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_114AuxImportChunkE, i64 16), ptr %.0.i.i.i192, align 8, !tbaa !80
  %i.wa = getelementptr inbounds nuw i8, ptr %.0.i.i.i192, i64 16
  store ptr %i.vv, ptr %i.wa, align 8, !tbaa !398
  store i8 7, ptr %i.vx, align 1
  %i.wb = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 4 uses
  %i.wc = load ptr, ptr %i.dd, align 8, !tbaa !86
  %.not.i.i194 = icmp eq ptr %i.wb, %i.wc
  br i1 %.not.i.i194, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit193
  store ptr %i.vw, ptr %i.wb, align 8, !tbaa !87
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  store ptr %i.wd, ptr %i.dc, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit201

bb.cr:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit193
  %i.we = load ptr, ptr %i.db, align 8, !tbaa !88 ; 4 uses
  %i.wf = ptrtoint ptr %i.wb to i64
  %i.wg = ptrtoint ptr %i.we to i64               ; 2 uses
  %i.wh = sub i64 %i.wf, %i.wg                    ; 5 uses
  %i.wi = icmp eq i64 %i.wh, 9223372036854775800
  br i1 %i.wi, label %bb.cs, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i195

bb.cs:                                            ; preds = %bb.cr
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i195: ; preds = %bb.cr
  %i.wj = ashr exact i64 %i.wh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i196 = call i64 @llvm.umax.i64(i64 %i.wj, i64 1)
  %i.wk = add nsw i64 %.sroa.speculated.i.i.i.i196, %i.wj ; 2 uses
  %i.wl = icmp ult i64 %i.wk, %i.wj
  %i.wm = call i64 @llvm.umin.i64(i64 %i.wk, i64 1152921504606846975)
  %i.wn = select i1 %i.wl, i64 1152921504606846975, i64 %i.wm ; 3 uses
  %.not.i.i.i.i197 = icmp ne i64 %i.wn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i197)
  %i.wo = shl nuw nsw i64 %i.wn, 3
  %i.wp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wo) #30 ; 4 uses
  %i.wq = getelementptr inbounds i8, ptr %i.wp, i64 %i.wh ; 2 uses
  store ptr %i.vw, ptr %i.wq, align 8, !tbaa !87
  %i.wr = icmp sgt i64 %i.wh, 0
  br i1 %i.wr, label %bb.ct, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i198

bb.ct:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i195
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.wp, ptr align 8 %i.we, i64 %i.wh, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i198

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i198: ; preds = %bb.ct, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i195
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  %.not.i17.i.i.i199 = icmp eq ptr %i.we, null
  br i1 %.not.i17.i.i.i199, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i200, label %bb.cu

bb.cu:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i198
  %i.wt = load ptr, ptr %i.dd, align 8, !tbaa !86
  %i.wu = ptrtoint ptr %i.wt to i64
  %i.wv = sub i64 %i.wu, %i.wg
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef %i.wv) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i200

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i200: ; preds = %bb.cu, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i198
  store ptr %i.wp, ptr %i.db, align 8, !tbaa !88
  store ptr %i.ws, ptr %i.dc, align 8, !tbaa !85
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.wp, i64 %i.wn
  store ptr %i.ww, ptr %i.dd, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit201

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit201: ; preds = %bb.cq, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i200
  %i.wx = load ptr, ptr %i.fy, align 8, !tbaa !44
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 208
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !401
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 24
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.vw, ptr %i.xb, align 8, !tbaa !87
  br label %bb.dl

bb.cv:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit182
  %i.xc = load i8, ptr %i.f, align 8, !tbaa !23, !range !24, !noundef !25
  %i.xd = trunc nuw i8 %i.xc to i1
  br i1 %i.xd, label %bb.cw, label %bb.dl

bb.cw:                                            ; preds = %bb.cv
  %i.xe = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 8 ; 3 uses
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !71 ; 2 uses
  %i.xh = ptrtoint ptr %i.xg to i64
  %i.xi = add i64 %i.xh, 24                       ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %i.xk = load i64, ptr %i.xj, align 8, !tbaa !72
  %i.xl = icmp ult i64 %i.xi, %i.xk
  br i1 %i.xl, label %bb.cx, label %bb.cy, !prof !29

bb.cx:                                            ; preds = %bb.cw
  %i.xm = inttoptr i64 %i.xi to ptr
  store ptr %i.xm, ptr %i.xf, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit204

bb.cy:                                            ; preds = %bb.cw
  %i.xn = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.xf, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit204

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit204: ; preds = %bb.cx, %bb.cy
  %.0.i.i.i202 = phi ptr [ %i.xg, %bb.cx ], [ %i.xn, %bb.cy ] ; 6 uses
  %.val.i203 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.xo = trunc i64 %.val.i203 to i32
  %i.xp = getelementptr inbounds nuw i8, ptr %.0.i.i.i202, i64 8 ; 3 uses
  store i8 2, ptr %i.xp, align 4, !tbaa !76
  %i.xq = getelementptr inbounds nuw i8, ptr %.0.i.i.i202, i64 9
  %i.xr = getelementptr inbounds nuw i8, ptr %.0.i.i.i202, i64 10
  store i16 0, ptr %i.xr, align 2, !tbaa !77
  %i.xs = getelementptr inbounds nuw i8, ptr %.0.i.i.i202, i64 12
  store i32 0, ptr %i.xs, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i202, align 8, !tbaa !80
  %i.xt = getelementptr inbounds nuw i8, ptr %.0.i.i.i202, i64 16
  store i64 %.val.i203, ptr %i.xt, align 8, !tbaa !83
  %13 = call i32 @llvm.umax.i32(i32 %i.xo, i32 1)
  %i.xu = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.xv = trunc nuw nsw i32 %i.xu to i8
  %i.xw = shl nuw nsw i8 %i.xv, 1
  %i.xx = xor i8 %i.xw, 63
  store i8 %i.xx, ptr %i.xq, align 1
  %i.xy = load ptr, ptr %i.cz, align 8, !tbaa !85 ; 4 uses
  %i.xz = load ptr, ptr %i.da, align 8, !tbaa !86
  %.not.i.i205 = icmp eq ptr %i.xy, %i.xz
  br i1 %.not.i.i205, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit204
  store ptr %i.xp, ptr %i.xy, align 8, !tbaa !87
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 8
  store ptr %i.ya, ptr %i.cz, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit212

bb.da:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit204
  %i.yb = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 4 uses
  %i.yc = ptrtoint ptr %i.xy to i64
  %i.yd = ptrtoint ptr %i.yb to i64               ; 2 uses
  %i.ye = sub i64 %i.yc, %i.yd                    ; 5 uses
  %i.yf = icmp eq i64 %i.ye, 9223372036854775800
  br i1 %i.yf, label %bb.db, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i206

bb.db:                                            ; preds = %bb.da
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i206: ; preds = %bb.da
  %i.yg = ashr exact i64 %i.ye, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i207 = call i64 @llvm.umax.i64(i64 %i.yg, i64 1)
  %i.yh = add nsw i64 %.sroa.speculated.i.i.i.i207, %i.yg ; 2 uses
  %i.yi = icmp ult i64 %i.yh, %i.yg
  %i.yj = call i64 @llvm.umin.i64(i64 %i.yh, i64 1152921504606846975)
  %i.yk = select i1 %i.yi, i64 1152921504606846975, i64 %i.yj ; 3 uses
  %.not.i.i.i.i208 = icmp ne i64 %i.yk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i208)
  %i.yl = shl nuw nsw i64 %i.yk, 3
  %i.ym = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yl) #30 ; 4 uses
  %i.yn = getelementptr inbounds i8, ptr %i.ym, i64 %i.ye ; 2 uses
  store ptr %i.xp, ptr %i.yn, align 8, !tbaa !87
  %i.yo = icmp sgt i64 %i.ye, 0
  br i1 %i.yo, label %bb.dc, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i209

bb.dc:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i206
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ym, ptr align 8 %i.yb, i64 %i.ye, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i209

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i209: ; preds = %bb.dc, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i206
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yn, i64 8
  %.not.i17.i.i.i210 = icmp eq ptr %i.yb, null
  br i1 %.not.i17.i.i.i210, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i211, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i209
  %i.yq = load ptr, ptr %i.da, align 8, !tbaa !86
  %i.yr = ptrtoint ptr %i.yq to i64
  %i.ys = sub i64 %i.yr, %i.yd
  call void @_ZdlPvm(ptr noundef nonnull %i.yb, i64 noundef %i.ys) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i211

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i211: ; preds = %bb.dd, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i209
  store ptr %i.ym, ptr %i.cy, align 8, !tbaa !88
  store ptr %i.yp, ptr %i.cz, align 8, !tbaa !85
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.ym, i64 %i.yk
  store ptr %i.yt, ptr %i.da, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit212

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit212: ; preds = %bb.cz, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i211
  %i.yu = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8 ; 3 uses
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !71 ; 2 uses
  %i.yx = ptrtoint ptr %i.yw to i64
  %i.yy = add i64 %i.yx, 24                       ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yu, i64 16
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !72
  %i.zb = icmp ult i64 %i.yy, %i.za
  br i1 %i.zb, label %bb.de, label %bb.df, !prof !29

bb.de:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit212
  %i.zc = inttoptr i64 %i.yy to ptr
  store ptr %i.zc, ptr %i.yv, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit215

bb.df:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit212
  %i.zd = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.yv, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit215

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit215: ; preds = %bb.de, %bb.df
  %.0.i.i.i213 = phi ptr [ %i.yw, %bb.de ], [ %i.zd, %bb.df ] ; 6 uses
  %.val.i214 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.ze = trunc i64 %.val.i214 to i32
  %i.zf = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 8 ; 3 uses
  store i8 2, ptr %i.zf, align 4, !tbaa !76
  %i.zg = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 9
  %i.zh = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 10
  store i16 0, ptr %i.zh, align 2, !tbaa !77
  %i.zi = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 12
  store i32 0, ptr %i.zi, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i213, align 8, !tbaa !80
  %i.zj = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 16
  store i64 %.val.i214, ptr %i.zj, align 8, !tbaa !83
  %14 = call i32 @llvm.umax.i32(i32 %i.ze, i32 1)
  %i.zk = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.zl = trunc nuw nsw i32 %i.zk to i8
  %i.zm = shl nuw nsw i8 %i.zl, 1
  %i.zn = xor i8 %i.zm, 63
  store i8 %i.zn, ptr %i.zg, align 1
  %i.zo = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 4 uses
  %i.zp = load ptr, ptr %i.dd, align 8, !tbaa !86
  %.not.i.i216 = icmp eq ptr %i.zo, %i.zp
  br i1 %.not.i.i216, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit215
  store ptr %i.zf, ptr %i.zo, align 8, !tbaa !87
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store ptr %i.zq, ptr %i.dc, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit223

bb.dh:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit215
  %i.zr = load ptr, ptr %i.db, align 8, !tbaa !88 ; 4 uses
  %i.zs = ptrtoint ptr %i.zo to i64
  %i.zt = ptrtoint ptr %i.zr to i64               ; 2 uses
  %i.zu = sub i64 %i.zs, %i.zt                    ; 5 uses
  %i.zv = icmp eq i64 %i.zu, 9223372036854775800
  br i1 %i.zv, label %bb.di, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i217

bb.di:                                            ; preds = %bb.dh
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i217: ; preds = %bb.dh
  %i.zw = ashr exact i64 %i.zu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i218 = call i64 @llvm.umax.i64(i64 %i.zw, i64 1)
  %i.zx = add nsw i64 %.sroa.speculated.i.i.i.i218, %i.zw ; 2 uses
  %i.zy = icmp ult i64 %i.zx, %i.zw
  %i.zz = call i64 @llvm.umin.i64(i64 %i.zx, i64 1152921504606846975)
  %i.aaa = select i1 %i.zy, i64 1152921504606846975, i64 %i.zz ; 3 uses
  %.not.i.i.i.i219 = icmp ne i64 %i.aaa, 0
  call void @llvm.assume(i1 %.not.i.i.i.i219)
  %i.aab = shl nuw nsw i64 %i.aaa, 3
  %i.aac = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aab) #30 ; 4 uses
  %i.aad = getelementptr inbounds i8, ptr %i.aac, i64 %i.zu ; 2 uses
  store ptr %i.zf, ptr %i.aad, align 8, !tbaa !87
  %i.aae = icmp sgt i64 %i.zu, 0
  br i1 %i.aae, label %bb.dj, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i220

bb.dj:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i217
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aac, ptr align 8 %i.zr, i64 %i.zu, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i220

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i220: ; preds = %bb.dj, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i217
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aad, i64 8
  %.not.i17.i.i.i221 = icmp eq ptr %i.zr, null
  br i1 %.not.i17.i.i.i221, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i222, label %bb.dk

bb.dk:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i220
  %i.aag = load ptr, ptr %i.dd, align 8, !tbaa !86
  %i.aah = ptrtoint ptr %i.aag to i64
  %i.aai = sub i64 %i.aah, %i.zt
  call void @_ZdlPvm(ptr noundef nonnull %i.zr, i64 noundef %i.aai) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i222

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i222: ; preds = %bb.dk, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i220
  store ptr %i.aac, ptr %i.db, align 8, !tbaa !88
  store ptr %i.aaf, ptr %i.dc, align 8, !tbaa !85
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.aac, i64 %i.aaa
  store ptr %i.aaj, ptr %i.dd, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit223

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit223: ; preds = %bb.dg, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i222
  %i.aak = add i32 %.0110604, 1
  br label %bb.dl

bb.dl:                                            ; preds = %bb.cv, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit223, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit201
  %.1 = phi i32 [ %.0110604, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit201 ], [ %i.aak, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit223 ], [ %.0110604, %bb.cv ] ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.sroa.0422.0601, i64 8 ; 2 uses
  %.not541 = icmp eq ptr %i.aal, %i.fw
  br i1 %.not541, label %._crit_edge607, label %.lr.ph606

._crit_edge607.thread:                            ; preds = %bb.ah, %._crit_edge607
  %.0110.lcssa766 = phi i32 [ %.1, %._crit_edge607 ], [ 0, %bb.ah ]
  %.0111.lcssa764 = phi ptr [ %.1112, %._crit_edge607 ], [ null, %bb.ah ]
  %i.aam = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 8 ; 3 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !71 ; 2 uses
  %i.aap = ptrtoint ptr %i.aao to i64
  %i.aaq = add i64 %i.aap, 24                     ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aam, i64 16
  %i.aas = load i64, ptr %i.aar, align 8, !tbaa !72
  %i.aat = icmp ult i64 %i.aaq, %i.aas
  br i1 %i.aat, label %bb.dm, label %bb.dn, !prof !29

bb.dm:                                            ; preds = %._crit_edge607.thread
  %i.aau = inttoptr i64 %i.aaq to ptr
  store ptr %i.aau, ptr %i.aan, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226

bb.dn:                                            ; preds = %._crit_edge607.thread
  %i.aav = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.aan, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226: ; preds = %bb.dm, %bb.dn
  %.0.i.i.i224 = phi ptr [ %i.aao, %bb.dm ], [ %i.aav, %bb.dn ] ; 6 uses
  %.val.i225 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.aaw = trunc i64 %.val.i225 to i32
  %i.aax = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 8 ; 2 uses
  store i8 2, ptr %i.aax, align 4, !tbaa !76
  %i.aay = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 9
  %i.aaz = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 10
  store i16 0, ptr %i.aaz, align 2, !tbaa !77
  %i.aba = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 12
  store i32 0, ptr %i.aba, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i224, align 8, !tbaa !80
  %i.abb = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 16
  store i64 %.val.i225, ptr %i.abb, align 8, !tbaa !83
  %15 = call i32 @llvm.umax.i32(i32 %i.aaw, i32 1)
  %i.abc = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.abd = trunc nuw nsw i32 %i.abc to i8
  %i.abe = shl nuw nsw i8 %i.abd, 1
  %i.abf = xor i8 %i.abe, 63
  store i8 %i.abf, ptr %i.aay, align 1
  br label %bb.do

bb.do:                                            ; preds = %._crit_edge607, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226
  %.0110.lcssa765 = phi i32 [ %.0110.lcssa766, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226 ], [ %.1, %._crit_edge607 ] ; 3 uses
  %.0111.lcssa763 = phi ptr [ %.0111.lcssa764, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226 ], [ %.1112, %._crit_edge607 ] ; 2 uses
  %i.abg = phi ptr [ %i.aax, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit226 ], [ %.1114, %._crit_edge607 ] ; 2 uses
  %i.abh = load ptr, ptr %i.cn, align 8, !tbaa !85 ; 4 uses
  %i.abi = load ptr, ptr %i.cu, align 8, !tbaa !86
  %.not.i.i227 = icmp eq ptr %i.abh, %i.abi
  br i1 %.not.i.i227, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  store ptr %i.abg, ptr %i.abh, align 8, !tbaa !87
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  store ptr %i.abj, ptr %i.cn, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234

bb.dq:                                            ; preds = %bb.do
  %i.abk = load ptr, ptr %i.cm, align 8, !tbaa !88 ; 4 uses
  %i.abl = ptrtoint ptr %i.abh to i64
  %i.abm = ptrtoint ptr %i.abk to i64             ; 2 uses
  %i.abn = sub i64 %i.abl, %i.abm                 ; 5 uses
  %i.abo = icmp eq i64 %i.abn, 9223372036854775800
  br i1 %i.abo, label %bb.dr, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i228

bb.dr:                                            ; preds = %bb.dq
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i228: ; preds = %bb.dq
  %i.abp = ashr exact i64 %i.abn, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i229 = call i64 @llvm.umax.i64(i64 %i.abp, i64 1)
  %i.abq = add nsw i64 %.sroa.speculated.i.i.i.i229, %i.abp ; 2 uses
  %i.abr = icmp ult i64 %i.abq, %i.abp
  %i.abs = call i64 @llvm.umin.i64(i64 %i.abq, i64 1152921504606846975)
  %i.abt = select i1 %i.abr, i64 1152921504606846975, i64 %i.abs ; 3 uses
  %.not.i.i.i.i230 = icmp ne i64 %i.abt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i230)
  %i.abu = shl nuw nsw i64 %i.abt, 3
  %i.abv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abu) #30 ; 4 uses
  %i.abw = getelementptr inbounds i8, ptr %i.abv, i64 %i.abn ; 2 uses
  store ptr %i.abg, ptr %i.abw, align 8, !tbaa !87
  %i.abx = icmp sgt i64 %i.abn, 0
  br i1 %i.abx, label %bb.ds, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i231

bb.ds:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i228
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.abv, ptr align 8 %i.abk, i64 %i.abn, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i231

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i231: ; preds = %bb.ds, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i228
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  %.not.i17.i.i.i232 = icmp eq ptr %i.abk, null
  br i1 %.not.i17.i.i.i232, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i233, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i231
  %i.abz = load ptr, ptr %i.cu, align 8, !tbaa !86
  %i.aca = ptrtoint ptr %i.abz to i64
  %i.acb = sub i64 %i.aca, %i.abm
  call void @_ZdlPvm(ptr noundef nonnull %i.abk, i64 noundef %i.acb) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i233

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i233: ; preds = %bb.dt, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i231
  store ptr %i.abv, ptr %i.cm, align 8, !tbaa !88
  store ptr %i.aby, ptr %i.cn, align 8, !tbaa !85
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.abv, i64 %i.abt
  store ptr %i.acc, ptr %i.cu, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234: ; preds = %bb.dp, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i233
  %.not119 = icmp eq ptr %.0111.lcssa763, null
  br i1 %.not119, label %bb.du, label %bb.dx

bb.du:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234
  %i.acd = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8 ; 3 uses
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !71 ; 2 uses
  %i.acg = ptrtoint ptr %i.acf to i64
  %i.ach = add i64 %i.acg, 24                     ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %i.acj = load i64, ptr %i.aci, align 8, !tbaa !72
  %i.ack = icmp ult i64 %i.ach, %i.acj
  br i1 %i.ack, label %bb.dv, label %bb.dw, !prof !29

bb.dv:                                            ; preds = %bb.du
  %i.acl = inttoptr i64 %i.ach to ptr
  store ptr %i.acl, ptr %i.ace, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit237

bb.dw:                                            ; preds = %bb.du
  %i.acm = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ace, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit237

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit237: ; preds = %bb.dv, %bb.dw
  %.0.i.i.i235 = phi ptr [ %i.acf, %bb.dv ], [ %i.acm, %bb.dw ] ; 6 uses
  %.val.i236 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.acn = trunc i64 %.val.i236 to i32
  %i.aco = getelementptr inbounds nuw i8, ptr %.0.i.i.i235, i64 8 ; 2 uses
  store i8 2, ptr %i.aco, align 4, !tbaa !76
  %i.acp = getelementptr inbounds nuw i8, ptr %.0.i.i.i235, i64 9
  %i.acq = getelementptr inbounds nuw i8, ptr %.0.i.i.i235, i64 10
  store i16 0, ptr %i.acq, align 2, !tbaa !77
  %i.acr = getelementptr inbounds nuw i8, ptr %.0.i.i.i235, i64 12
  store i32 0, ptr %i.acr, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i235, align 8, !tbaa !80
  %i.acs = getelementptr inbounds nuw i8, ptr %.0.i.i.i235, i64 16
  store i64 %.val.i236, ptr %i.acs, align 8, !tbaa !83
  %16 = call i32 @llvm.umax.i32(i32 %i.acn, i32 1)
  %i.act = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %16, i1 true)
  %i.acu = trunc nuw nsw i32 %i.act to i8
  %i.acv = shl nuw nsw i8 %i.acu, 1
  %i.acw = xor i8 %i.acv, 63
  store i8 %i.acw, ptr %i.acp, align 1
  br label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit237
  %i.acx = phi ptr [ %i.aco, %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit237 ], [ %.0111.lcssa763, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit234 ] ; 2 uses
  %i.acy = load ptr, ptr %i.cw, align 8, !tbaa !85 ; 4 uses
  %i.acz = load ptr, ptr %i.cx, align 8, !tbaa !86
  %.not.i.i238 = icmp eq ptr %i.acy, %i.acz
  br i1 %.not.i.i238, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  store ptr %i.acx, ptr %i.acy, align 8, !tbaa !87
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  store ptr %i.ada, ptr %i.cw, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit245

bb.dz:                                            ; preds = %bb.dx
  %i.adb = load ptr, ptr %i.cv, align 8, !tbaa !88 ; 4 uses
  %i.adc = ptrtoint ptr %i.acy to i64
  %i.add = ptrtoint ptr %i.adb to i64             ; 2 uses
  %i.ade = sub i64 %i.adc, %i.add                 ; 5 uses
  %i.adf = icmp eq i64 %i.ade, 9223372036854775800
  br i1 %i.adf, label %bb.ea, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i239

bb.ea:                                            ; preds = %bb.dz
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i239: ; preds = %bb.dz
  %i.adg = ashr exact i64 %i.ade, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i240 = call i64 @llvm.umax.i64(i64 %i.adg, i64 1)
  %i.adh = add nsw i64 %.sroa.speculated.i.i.i.i240, %i.adg ; 2 uses
  %i.adi = icmp ult i64 %i.adh, %i.adg
  %i.adj = call i64 @llvm.umin.i64(i64 %i.adh, i64 1152921504606846975)
  %i.adk = select i1 %i.adi, i64 1152921504606846975, i64 %i.adj ; 3 uses
  %.not.i.i.i.i241 = icmp ne i64 %i.adk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i241)
  %i.adl = shl nuw nsw i64 %i.adk, 3
  %i.adm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adl) #30 ; 4 uses
  %i.adn = getelementptr inbounds i8, ptr %i.adm, i64 %i.ade ; 2 uses
  store ptr %i.acx, ptr %i.adn, align 8, !tbaa !87
  %i.ado = icmp sgt i64 %i.ade, 0
  br i1 %i.ado, label %bb.eb, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i242

bb.eb:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i239
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.adm, ptr align 8 %i.adb, i64 %i.ade, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i242

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i242: ; preds = %bb.eb, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i239
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adn, i64 8
  %.not.i17.i.i.i243 = icmp eq ptr %i.adb, null
  br i1 %.not.i17.i.i.i243, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i244, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i242
  %i.adq = load ptr, ptr %i.cx, align 8, !tbaa !86
  %i.adr = ptrtoint ptr %i.adq to i64
  %i.ads = sub i64 %i.adr, %i.add
  call void @_ZdlPvm(ptr noundef nonnull %i.adb, i64 noundef %i.ads) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i244

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i244: ; preds = %bb.ec, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i242
  store ptr %i.adm, ptr %i.cv, align 8, !tbaa !88
  store ptr %i.adp, ptr %i.cw, align 8, !tbaa !85
  %i.adt = getelementptr inbounds nuw [8 x i8], ptr %i.adm, i64 %i.adk
  store ptr %i.adt, ptr %i.cx, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit245

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit245: ; preds = %bb.dy, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i244
  %i.adu = load i32, ptr %i.de, align 8, !tbaa !402
  %i.adv = icmp eq i32 %i.adu, 42561
  br i1 %i.adv, label %bb.ed, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267

bb.ed:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit245
  %i.adw = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 8 ; 3 uses
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !71 ; 2 uses
  %i.adz = ptrtoint ptr %i.ady to i64
  %i.aea = add i64 %i.adz, 24                     ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adw, i64 16
  %i.aec = load i64, ptr %i.aeb, align 8, !tbaa !72
  %i.aed = icmp ult i64 %i.aea, %i.aec
  br i1 %i.aed, label %bb.ee, label %bb.ef, !prof !29

bb.ee:                                            ; preds = %bb.ed
  %i.aee = inttoptr i64 %i.aea to ptr
  store ptr %i.aee, ptr %i.adx, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit248

bb.ef:                                            ; preds = %bb.ed
  %i.aef = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.adx, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit248

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit248: ; preds = %bb.ee, %bb.ef
  %.0.i.i.i246 = phi ptr [ %i.ady, %bb.ee ], [ %i.aef, %bb.ef ] ; 6 uses
  %.val.i247 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.aeg = trunc i64 %.val.i247 to i32
  %i.aeh = getelementptr inbounds nuw i8, ptr %.0.i.i.i246, i64 8 ; 3 uses
  store i8 2, ptr %i.aeh, align 4, !tbaa !76
  %i.aei = getelementptr inbounds nuw i8, ptr %.0.i.i.i246, i64 9
  %i.aej = getelementptr inbounds nuw i8, ptr %.0.i.i.i246, i64 10
  store i16 0, ptr %i.aej, align 2, !tbaa !77
  %i.aek = getelementptr inbounds nuw i8, ptr %.0.i.i.i246, i64 12
  store i32 0, ptr %i.aek, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i246, align 8, !tbaa !80
  %i.ael = getelementptr inbounds nuw i8, ptr %.0.i.i.i246, i64 16
  store i64 %.val.i247, ptr %i.ael, align 8, !tbaa !83
  %17 = call i32 @llvm.umax.i32(i32 %i.aeg, i32 1)
  %i.aem = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %17, i1 true)
  %i.aen = trunc nuw nsw i32 %i.aem to i8
  %i.aeo = shl nuw nsw i8 %i.aen, 1
  %i.aep = xor i8 %i.aeo, 63
  store i8 %i.aep, ptr %i.aei, align 1
  %i.aeq = load ptr, ptr %i.cz, align 8, !tbaa !85 ; 4 uses
  %i.aer = load ptr, ptr %i.da, align 8, !tbaa !86
  %.not.i.i249 = icmp eq ptr %i.aeq, %i.aer
  br i1 %.not.i.i249, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit248
  store ptr %i.aeh, ptr %i.aeq, align 8, !tbaa !87
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  store ptr %i.aes, ptr %i.cz, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit256

bb.eh:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit248
  %i.aet = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 4 uses
  %i.aeu = ptrtoint ptr %i.aeq to i64
  %i.aev = ptrtoint ptr %i.aet to i64             ; 2 uses
  %i.aew = sub i64 %i.aeu, %i.aev                 ; 5 uses
  %i.aex = icmp eq i64 %i.aew, 9223372036854775800
  br i1 %i.aex, label %bb.ei, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i250

bb.ei:                                            ; preds = %bb.eh
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i250: ; preds = %bb.eh
  %i.aey = ashr exact i64 %i.aew, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i251 = call i64 @llvm.umax.i64(i64 %i.aey, i64 1)
  %i.aez = add nsw i64 %.sroa.speculated.i.i.i.i251, %i.aey ; 2 uses
  %i.afa = icmp ult i64 %i.aez, %i.aey
  %i.afb = call i64 @llvm.umin.i64(i64 %i.aez, i64 1152921504606846975)
  %i.afc = select i1 %i.afa, i64 1152921504606846975, i64 %i.afb ; 3 uses
  %.not.i.i.i.i252 = icmp ne i64 %i.afc, 0
  call void @llvm.assume(i1 %.not.i.i.i.i252)
  %i.afd = shl nuw nsw i64 %i.afc, 3
  %i.afe = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afd) #30 ; 4 uses
  %i.aff = getelementptr inbounds i8, ptr %i.afe, i64 %i.aew ; 2 uses
  store ptr %i.aeh, ptr %i.aff, align 8, !tbaa !87
  %i.afg = icmp sgt i64 %i.aew, 0
  br i1 %i.afg, label %bb.ej, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i253

bb.ej:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i250
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.afe, ptr align 8 %i.aet, i64 %i.aew, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i253

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i253: ; preds = %bb.ej, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i250
  %i.afh = getelementptr inbounds nuw i8, ptr %i.aff, i64 8
  %.not.i17.i.i.i254 = icmp eq ptr %i.aet, null
  br i1 %.not.i17.i.i.i254, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i255, label %bb.ek

bb.ek:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i253
  %i.afi = load ptr, ptr %i.da, align 8, !tbaa !86
  %i.afj = ptrtoint ptr %i.afi to i64
  %i.afk = sub i64 %i.afj, %i.aev
  call void @_ZdlPvm(ptr noundef nonnull %i.aet, i64 noundef %i.afk) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i255

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i255: ; preds = %bb.ek, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i253
  store ptr %i.afe, ptr %i.cy, align 8, !tbaa !88
  store ptr %i.afh, ptr %i.cz, align 8, !tbaa !85
  %i.afl = getelementptr inbounds nuw [8 x i8], ptr %i.afe, i64 %i.afc
  store ptr %i.afl, ptr %i.da, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit256

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit256: ; preds = %bb.eg, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i255
  %i.afm = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 8 ; 3 uses
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !71 ; 2 uses
  %i.afp = ptrtoint ptr %i.afo to i64
  %i.afq = add i64 %i.afp, 24                     ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afm, i64 16
  %i.afs = load i64, ptr %i.afr, align 8, !tbaa !72
  %i.aft = icmp ult i64 %i.afq, %i.afs
  br i1 %i.aft, label %bb.el, label %bb.em, !prof !29

bb.el:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit256
  %i.afu = inttoptr i64 %i.afq to ptr
  store ptr %i.afu, ptr %i.afn, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit259

bb.em:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit256
  %i.afv = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.afn, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit259

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit259: ; preds = %bb.el, %bb.em
  %.0.i.i.i257 = phi ptr [ %i.afo, %bb.el ], [ %i.afv, %bb.em ] ; 6 uses
  %.val.i258 = load i64, ptr %i.co, align 8, !tbaa !375 ; 2 uses
  %i.afw = trunc i64 %.val.i258 to i32
  %i.afx = getelementptr inbounds nuw i8, ptr %.0.i.i.i257, i64 8 ; 3 uses
  store i8 2, ptr %i.afx, align 4, !tbaa !76
  %i.afy = getelementptr inbounds nuw i8, ptr %.0.i.i.i257, i64 9
  %i.afz = getelementptr inbounds nuw i8, ptr %.0.i.i.i257, i64 10
  store i16 0, ptr %i.afz, align 2, !tbaa !77
  %i.aga = getelementptr inbounds nuw i8, ptr %.0.i.i.i257, i64 12
  store i32 0, ptr %i.aga, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i257, align 8, !tbaa !80
  %i.agb = getelementptr inbounds nuw i8, ptr %.0.i.i.i257, i64 16
  store i64 %.val.i258, ptr %i.agb, align 8, !tbaa !83
  %18 = call i32 @llvm.umax.i32(i32 %i.afw, i32 1)
  %i.agc = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %18, i1 true)
  %i.agd = trunc nuw nsw i32 %i.agc to i8
  %i.age = shl nuw nsw i8 %i.agd, 1
  %i.agf = xor i8 %i.age, 63
  store i8 %i.agf, ptr %i.afy, align 1
  %i.agg = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 4 uses
  %i.agh = load ptr, ptr %i.dd, align 8, !tbaa !86
  %.not.i.i260 = icmp eq ptr %i.agg, %i.agh
  br i1 %.not.i.i260, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit259
  store ptr %i.afx, ptr %i.agg, align 8, !tbaa !87
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  store ptr %i.agi, ptr %i.dc, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267

bb.eo:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit259
  %i.agj = load ptr, ptr %i.db, align 8, !tbaa !88 ; 4 uses
  %i.agk = ptrtoint ptr %i.agg to i64
  %i.agl = ptrtoint ptr %i.agj to i64             ; 2 uses
  %i.agm = sub i64 %i.agk, %i.agl                 ; 5 uses
  %i.agn = icmp eq i64 %i.agm, 9223372036854775800
  br i1 %i.agn, label %bb.ep, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i261

bb.ep:                                            ; preds = %bb.eo
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i261: ; preds = %bb.eo
  %i.ago = ashr exact i64 %i.agm, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i262 = call i64 @llvm.umax.i64(i64 %i.ago, i64 1)
  %i.agp = add nsw i64 %.sroa.speculated.i.i.i.i262, %i.ago ; 2 uses
  %i.agq = icmp ult i64 %i.agp, %i.ago
  %i.agr = call i64 @llvm.umin.i64(i64 %i.agp, i64 1152921504606846975)
  %i.ags = select i1 %i.agq, i64 1152921504606846975, i64 %i.agr ; 3 uses
  %.not.i.i.i.i263 = icmp ne i64 %i.ags, 0
  call void @llvm.assume(i1 %.not.i.i.i.i263)
  %i.agt = shl nuw nsw i64 %i.ags, 3
  %i.agu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agt) #30 ; 4 uses
  %i.agv = getelementptr inbounds i8, ptr %i.agu, i64 %i.agm ; 2 uses
  store ptr %i.afx, ptr %i.agv, align 8, !tbaa !87
  %i.agw = icmp sgt i64 %i.agm, 0
  br i1 %i.agw, label %bb.eq, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i264

bb.eq:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i261
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.agu, ptr align 8 %i.agj, i64 %i.agm, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i264

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i264: ; preds = %bb.eq, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i261
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agv, i64 8
  %.not.i17.i.i.i265 = icmp eq ptr %i.agj, null
  br i1 %.not.i17.i.i.i265, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i266, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i264
  %i.agy = load ptr, ptr %i.dd, align 8, !tbaa !86
  %i.agz = ptrtoint ptr %i.agy to i64
  %i.aha = sub i64 %i.agz, %i.agl
  call void @_ZdlPvm(ptr noundef nonnull %i.agj, i64 noundef %i.aha) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i266

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i266: ; preds = %bb.er, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i264
  store ptr %i.agu, ptr %i.db, align 8, !tbaa !88
  store ptr %i.agx, ptr %i.dc, align 8, !tbaa !85
  %i.ahb = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %i.ags
  store ptr %i.ahb, ptr %i.dd, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i266, %bb.en, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit245
  %i.ahc = load ptr, ptr %i.fv, align 8, !tbaa !34
  %i.ahd = load ptr, ptr %.sroa.0426.0615, align 8, !tbaa !32 ; 5 uses
  %i.ahe = ptrtoint ptr %i.ahc to i64
  %i.ahf = ptrtoint ptr %i.ahd to i64
  %i.ahg = sub i64 %i.ahe, %i.ahf                 ; 3 uses
  %i.ahh = lshr exact i64 %i.ahg, 3               ; 3 uses
  %i.ahi = trunc i64 %i.ahh to i32
  %i.ahj = icmp sgt i32 %i.ahi, 0
  br i1 %i.ahj, label %.lr.ph612, label %._crit_edge613

.lr.ph612:                                        ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267
  %i.ahk = load ptr, ptr %i.cv, align 8, !tbaa !88
  %i.ahl = getelementptr i8, ptr %i.ahk, i64 %i.fs ; 3 uses
  %i.ahm = and i64 %i.ahg, 17179869176
  %i.ahn = icmp eq i64 %i.ahm, 8
  br i1 %i.ahn, label %.epil.preheader, label %.lr.ph612.new

.lr.ph612.new:                                    ; preds = %.lr.ph612
  %unroll_iter = and i64 %i.ahh, 2147483646
  br label %bb.fc

._crit_edge613.loopexit.unr-lcssa:                ; preds = %bb.fg
  %i.aho = and i64 %i.ahg, 8
  %lcmp.mod.not = icmp eq i64 %i.aho, 0
  br i1 %lcmp.mod.not, label %._crit_edge613, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge613.loopexit.unr-lcssa, %.lr.ph612
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph612 ], [ %indvars.iv.next.1, %._crit_edge613.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod812 = trunc i64 %i.ahh to i1
  call void @llvm.assume(i1 %lcmp.mod812)
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %i.ahd, i64 %indvars.iv.epil.init
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !36 ; 2 uses
  %i.ahr = getelementptr [8 x i8], ptr %i.ahl, i64 %indvars.iv.epil.init
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !87 ; 2 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahq, i64 24
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.ahs, ptr %i.ahu, align 8, !tbaa !87
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahq, i64 16
  %i.ahw = load ptr, ptr %i.ahv, align 8, !tbaa !44
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 112
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !59 ; 2 uses
  %.not121.epil = icmp eq ptr %i.ahy, null
  br i1 %.not121.epil, label %._crit_edge613, label %bb.es

bb.es:                                            ; preds = %.epil.preheader
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 88
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !561
  %i.aib = getelementptr inbounds nuw i8, ptr %i.aia, i64 24
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.ahs, ptr %i.aic, align 8, !tbaa !87
  br label %._crit_edge613

._crit_edge613:                                   ; preds = %._crit_edge613.loopexit.unr-lcssa, %bb.es, %.epil.preheader, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit267
  %i.aid = load ptr, ptr %i.ahd, align 8, !tbaa !36
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 16
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !44 ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 120
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !403
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aif, i64 128
  %i.aij = load i64, ptr %i.aii, align 8, !tbaa !404
  %i.aik = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff11StringChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff11StringChunkEE6createEPv) #26 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 8 ; 3 uses
  %i.aim = load ptr, ptr %i.ail, align 8, !tbaa !71 ; 2 uses
  %i.ain = ptrtoint ptr %i.aim to i64
  %i.aio = add i64 %i.ain, 32                     ; 2 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aik, i64 16
  %i.aiq = load i64, ptr %i.aip, align 8, !tbaa !72
  %i.air = icmp ult i64 %i.aio, %i.aiq
  br i1 %i.air, label %bb.et, label %bb.eu, !prof !29

bb.et:                                            ; preds = %._crit_edge613
  %i.ais = inttoptr i64 %i.aio to ptr
  store ptr %i.ais, ptr %i.ail, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff11StringChunkEJN4llvm9StringRefEEEEPT_DpOT0_.exit

bb.eu:                                            ; preds = %._crit_edge613
  %i.ait = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ail, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff11StringChunkEJN4llvm9StringRefEEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff11StringChunkEJN4llvm9StringRefEEEEPT_DpOT0_.exit: ; preds = %bb.et, %bb.eu
  %.0.i.i.i270 = phi ptr [ %i.aim, %bb.et ], [ %i.ait, %bb.eu ] ; 7 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 8 ; 3 uses
  store i8 2, ptr %i.aiu, align 4, !tbaa !76
  %i.aiv = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 9
  store i8 1, ptr %i.aiv, align 1
  %i.aiw = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 10
  store i16 0, ptr %i.aiw, align 2, !tbaa !77
  %i.aix = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 12
  store i32 0, ptr %i.aix, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff11StringChunkE, i64 16), ptr %.0.i.i.i270, align 8, !tbaa !80
  %i.aiy = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 16
  store ptr %i.aih, ptr %i.aiy, align 8, !tbaa !94
  %.sroa.2.0..sroa_idx.i.i274 = getelementptr inbounds nuw i8, ptr %.0.i.i.i270, i64 24
  store i64 %i.aij, ptr %.sroa.2.0..sroa_idx.i.i274, align 8, !tbaa !95
  %i.aiz = load ptr, ptr %i.dg, align 8, !tbaa !85 ; 5 uses
  %i.aja = load ptr, ptr %i.dh, align 8, !tbaa !86
  %.not.i.i275 = icmp eq ptr %i.aiz, %i.aja
  br i1 %.not.i.i275, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %_ZN3lld4makeINS_4coff11StringChunkEJN4llvm9StringRefEEEEPT_DpOT0_.exit
  store ptr %i.aiu, ptr %i.aiz, align 8, !tbaa !87
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiz, i64 8
  store ptr %i.ajb, ptr %i.dg, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit282

bb.ew:                                            ; preds = %_ZN3lld4makeINS_4coff11StringChunkEJN4llvm9StringRefEEEEPT_DpOT0_.exit
  %i.ajc = load ptr, ptr %i.df, align 8, !tbaa !88 ; 4 uses
  %i.ajd = ptrtoint ptr %i.aiz to i64
  %i.aje = ptrtoint ptr %i.ajc to i64             ; 2 uses
  %i.ajf = sub i64 %i.ajd, %i.aje                 ; 5 uses
  %i.ajg = icmp eq i64 %i.ajf, 9223372036854775800
  br i1 %i.ajg, label %bb.ex, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i276

bb.ex:                                            ; preds = %bb.ew
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i276: ; preds = %bb.ew
  %i.ajh = ashr exact i64 %i.ajf, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i277 = call i64 @llvm.umax.i64(i64 %i.ajh, i64 1)
  %i.aji = add nsw i64 %.sroa.speculated.i.i.i.i277, %i.ajh ; 2 uses
  %i.ajj = icmp ult i64 %i.aji, %i.ajh
  %i.ajk = call i64 @llvm.umin.i64(i64 %i.aji, i64 1152921504606846975)
  %i.ajl = select i1 %i.ajj, i64 1152921504606846975, i64 %i.ajk ; 3 uses
  %.not.i.i.i.i278 = icmp ne i64 %i.ajl, 0
  call void @llvm.assume(i1 %.not.i.i.i.i278)
  %i.ajm = shl nuw nsw i64 %i.ajl, 3
  %i.ajn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajm) #30 ; 4 uses
  %i.ajo = getelementptr inbounds i8, ptr %i.ajn, i64 %i.ajf ; 3 uses
  store ptr %i.aiu, ptr %i.ajo, align 8, !tbaa !87
  %i.ajp = icmp sgt i64 %i.ajf, 0
  br i1 %i.ajp, label %bb.ey, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i279

end_hunk_1
begin_hunk_2_@"_ZNSt17_Function_handlerIFvRN3lld4coff11SymbolTableEEZNS1_17DelayLoadContents6createEvE3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  store i8 2, ptr %i.a, align 1, !tbaa !393
  store i8 0, ptr %i.b, align 1, !tbaa !394
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bc = call noundef nonnull align 8 dereferenceable(50) ptr @_ZNSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS2_EE12emplace_backIJRN4llvm4COFF15Arm64XFixupTypeERhRNS1_14Arm64XRelocValESC_EEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !85
  %i.bg = load ptr, ptr %i.bd, align 8, !tbaa !88
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !700, !nonnull !25, !align !400
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !95
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !701, !nonnull !25, !align !400 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !20 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !20 ; 2 uses
  %.not238254.i.i.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not238254.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 168 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 176 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 184 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 288 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 144 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 240 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 248 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.e, i64 264 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 272 ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 280 ; 6 uses
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i
  %.not.i.i.i = icmp eq ptr %.2.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.thread.i.i.i, label %bb.cc

bb.f:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i, %.lr.ph.i.i.i
  %.sroa.0220.0256.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i ], [ %i.th, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i ] ; 2 uses
  %.0255.i.i.i = phi ptr [ null, %.lr.ph.i.i.i ], [ %.2.i.i.i, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i ] ; 3 uses
  %i.ct = load ptr, ptr %.sroa.0220.0256.i.i.i, align 8, !tbaa !36 ; 4 uses
  %i.cu = load i32, ptr %i.f, align 8, !tbaa !402
  %i.cv = icmp eq i32 %i.cu, 42561
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 6 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !44
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 184
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !58
  %i.da = icmp ne ptr %i.cz, null
  %i.db = xor i1 %i.cv, %i.da
  br i1 %i.db, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not45.i.i.i = icmp eq ptr %.0255.i.i.i, null
  br i1 %.not45.i.i.i, label %bb.h, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.dc = load ptr, ptr %i.bs, align 8, !tbaa !699, !nonnull !25, !align !400
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !433 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %spec.select1.i.i.i = select i1 %i.de, ptr null, ptr %i.df
  %i.dg = call noundef ptr @_ZN3lld4coff17DelayLoadContents17newTailMergeChunkERNS0_11SymbolTableEPNS0_5ChunkE(ptr noundef nonnull align 8 dereferenceable(296) %i.e, ptr noundef nonnull align 8 dereferenceable(424) %1, ptr noundef %spec.select1.i.i.i) ; 4 uses
  %i.dh = call noundef ptr @_ZN3lld4coff17DelayLoadContents22newTailMergePDataChunkERNS0_11SymbolTableEPNS0_5ChunkE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(424) %1, ptr noundef nonnull %i.dg) ; 3 uses
  %.not46.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not46.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.di = load ptr, ptr %i.bu, align 8, !tbaa !85 ; 4 uses
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !86
  %.not.i.i.i.i = icmp eq ptr %i.di, %i.dj
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.dh, ptr %i.di, align 8, !tbaa !87
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.dk, ptr %i.bu, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dl = load ptr, ptr %i.bt, align 8, !tbaa !88 ; 4 uses
  %i.dm = ptrtoint ptr %i.di to i64
  %i.dn = ptrtoint ptr %i.dl to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 5 uses
  %i.dp = icmp eq i64 %i.do, 9223372036854775800
  br i1 %i.dp, label %bb.l, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.k
  %i.dq = ashr exact i64 %i.do, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dq, i64 1)
  %i.dr = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.dq ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dq
  %i.dt = call i64 @llvm.umin.i64(i64 %i.dr, i64 1152921504606846975)
  %i.du = select i1 %i.ds, i64 1152921504606846975, i64 %i.dt ; 3 uses
  %.not.i.i.i.i.i.i = icmp ne i64 %i.du, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.dv = shl nuw nsw i64 %i.du, 3
  %i.dw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dv) #30 ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 %i.do ; 2 uses
  store ptr %i.dh, ptr %i.dx, align 8, !tbaa !87
  %i.dy = icmp sgt i64 %i.do, 0
  br i1 %i.dy, label %bb.m, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i

bb.m:                                             ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr align 8 %i.dl, i64 %i.do, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i: ; preds = %bb.m, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.not.i17.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i17.i.i.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i
  %i.ea = load ptr, ptr %i.bv, align 8, !tbaa !86
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = sub i64 %i.eb, %i.dn
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.ec) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i: ; preds = %bb.n, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i
  store ptr %i.dw, ptr %i.bt, align 8, !tbaa !88
  store ptr %i.dz, ptr %i.bu, align 8, !tbaa !85
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.du
  store ptr %i.ed, ptr %i.bv, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i, %bb.j, %bb.h, %bb.g
  %.1.i.i.i = phi ptr [ %.0255.i.i.i, %bb.g ], [ %i.dg, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i ], [ %i.dg, %bb.j ], [ %i.dg, %bb.h ] ; 5 uses
  %i.ee = call noundef ptr @_ZN3lld4coff17DelayLoadContents13newThunkChunkEPNS0_17DefinedImportDataEPNS0_5ChunkE(ptr noundef nonnull align 8 dereferenceable(296) %i.e, ptr noundef nonnull %i.ct, ptr noundef nonnull %.1.i.i.i) ; 4 uses
  %i.ef = load ptr, ptr %i.bw, align 8, !tbaa !428, !nonnull !25, !align !400 ; 2 uses
  %i.eg = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEE6createEPv) #26 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 3 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !71 ; 2 uses
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = add i64 %i.ej, 32                       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.em = load i64, ptr %i.el, align 8, !tbaa !72
  %i.en = icmp ult i64 %i.ek, %i.em
  br i1 %i.en, label %bb.o, label %bb.p, !prof !29

bb.o:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i
  %i.eo = inttoptr i64 %i.ek to ptr
  store ptr %i.eo, ptr %i.eh, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_117DelayAddressChunkEJRNS1_17COFFLinkerContextERPNS1_5ChunkEEEEPT_DpOT0_.exit.i.i.i

bb.p:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit.i.i.i
  %i.ep = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.eh, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_117DelayAddressChunkEJRNS1_17COFFLinkerContextERPNS1_5ChunkEEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_117DelayAddressChunkEJRNS1_17COFFLinkerContextERPNS1_5ChunkEEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i = phi ptr [ %i.ei, %bb.o ], [ %i.ep, %bb.p ] ; 7 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 8 ; 4 uses
  store i8 2, ptr %i.eq, align 4, !tbaa !76
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 9 ; 2 uses
  store i8 1, ptr %i.er, align 1
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 10
  store i16 0, ptr %i.es, align 2, !tbaa !77
  %i.et = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 12
  store i32 0, ptr %i.et, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_117DelayAddressChunkE, i64 16), ptr %.0.i.i.i.i.i.i, align 8, !tbaa !80
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  store ptr %i.ee, ptr %i.eu, align 8, !tbaa !519
  %i.ev = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 24
  store ptr %i.ef, ptr %i.ev, align 8, !tbaa !99
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ef, i64 4160
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !375
  %i.ey = trunc i64 %i.ex to i32
  %10 = call i32 @llvm.umax.i32(i32 %i.ey, i32 1)
  %i.ez = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.fa = trunc nuw nsw i32 %i.ez to i8
  %i.fb = shl nuw nsw i8 %i.fa, 1
  %i.fc = xor i8 %i.fb, 63
  store i8 %i.fc, ptr %i.er, align 1
  %i.fd = load ptr, ptr %i.by, align 8, !tbaa !85 ; 4 uses
  %i.fe = load ptr, ptr %i.bz, align 8, !tbaa !86
  %.not.i.i.i.i.i = icmp eq ptr %i.fd, %i.fe
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_117DelayAddressChunkEJRNS1_17COFFLinkerContextERPNS1_5ChunkEEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.eq, ptr %i.fd, align 8, !tbaa !87
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store ptr %i.ff, ptr %i.by, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit.i.i.i

bb.r:                                             ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_117DelayAddressChunkEJRNS1_17COFFLinkerContextERPNS1_5ChunkEEEEPT_DpOT0_.exit.i.i.i
  %i.fg = load ptr, ptr %i.bx, align 8, !tbaa !88 ; 4 uses
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = ptrtoint ptr %i.fg to i64               ; 2 uses
  %i.fj = sub i64 %i.fh, %i.fi                    ; 5 uses
  %i.fk = icmp eq i64 %i.fj, 9223372036854775800
  br i1 %i.fk, label %bb.s, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.r
  %i.fl = ashr exact i64 %i.fj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.fl, i64 1)
  %i.fm = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.fl ; 2 uses
  %i.fn = icmp ult i64 %i.fm, %i.fl
  %i.fo = call i64 @llvm.umin.i64(i64 %i.fm, i64 1152921504606846975)
  %i.fp = select i1 %i.fn, i64 1152921504606846975, i64 %i.fo ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.fp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.fq = shl nuw nsw i64 %i.fp, 3
  %i.fr = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fq) #30 ; 4 uses
  %i.fs = getelementptr inbounds i8, ptr %i.fr, i64 %i.fj ; 2 uses
  store ptr %i.eq, ptr %i.fs, align 8, !tbaa !87
  %i.ft = icmp sgt i64 %i.fj, 0
  br i1 %i.ft, label %bb.t, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i

bb.t:                                             ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fr, ptr align 8 %i.fg, i64 %i.fj, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i: ; preds = %bb.t, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %.not.i17.i.i.i.i.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i17.i.i.i.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i
  %i.fv = load ptr, ptr %i.bz, align 8, !tbaa !86
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = sub i64 %i.fw, %i.fi
  call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef %i.fx) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.u, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i.i.i.i
  store ptr %i.fr, ptr %i.bx, align 8, !tbaa !88
  store ptr %i.fu, ptr %i.by, align 8, !tbaa !85
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.fp
  store ptr %i.fy, ptr %i.bz, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, %bb.q
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.eq, ptr %i.ga, align 8, !tbaa !87
  %i.gb = load ptr, ptr %i.cb, align 8, !tbaa !85 ; 4 uses
  %i.gc = load ptr, ptr %i.cc, align 8, !tbaa !86
  %.not.i53.i.i.i = icmp eq ptr %i.gb, %i.gc
  br i1 %.not.i53.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit.i.i.i
  store ptr %i.ee, ptr %i.gb, align 8, !tbaa !87
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store ptr %i.gd, ptr %i.cb, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit60.i.i.i

bb.w:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit.i.i.i
  %i.ge = load ptr, ptr %i.ca, align 8, !tbaa !88 ; 4 uses
  %i.gf = ptrtoint ptr %i.gb to i64
  %i.gg = ptrtoint ptr %i.ge to i64               ; 2 uses
  %i.gh = sub i64 %i.gf, %i.gg                    ; 5 uses
  %i.gi = icmp eq i64 %i.gh, 9223372036854775800
  br i1 %i.gi, label %bb.x, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i54.i.i.i

bb.x:                                             ; preds = %bb.w
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i54.i.i.i: ; preds = %bb.w
  %i.gj = ashr exact i64 %i.gh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i55.i.i.i = call i64 @llvm.umax.i64(i64 %i.gj, i64 1)
  %i.gk = add nsw i64 %.sroa.speculated.i.i.i55.i.i.i, %i.gj ; 2 uses
  %i.gl = icmp ult i64 %i.gk, %i.gj
  %i.gm = call i64 @llvm.umin.i64(i64 %i.gk, i64 1152921504606846975)
  %i.gn = select i1 %i.gl, i64 1152921504606846975, i64 %i.gm ; 3 uses
  %.not.i.i.i56.i.i.i = icmp ne i64 %i.gn, 0
  call void @llvm.assume(i1 %.not.i.i.i56.i.i.i)
  %i.go = shl nuw nsw i64 %i.gn, 3
  %i.gp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.go) #30 ; 4 uses
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 %i.gh ; 2 uses
  store ptr %i.ee, ptr %i.gq, align 8, !tbaa !87
  %i.gr = icmp sgt i64 %i.gh, 0
  br i1 %i.gr, label %bb.y, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i57.i.i.i

bb.y:                                             ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i54.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gp, ptr align 8 %i.ge, i64 %i.gh, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i57.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i57.i.i.i: ; preds = %bb.y, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i54.i.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %.not.i17.i.i58.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i17.i.i58.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i59.i.i.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i57.i.i.i
  %i.gt = load ptr, ptr %i.cc, align 8, !tbaa !86
  %i.gu = ptrtoint ptr %i.gt to i64
  %i.gv = sub i64 %i.gu, %i.gg
  call void @_ZdlPvm(ptr noundef nonnull %i.ge, i64 noundef %i.gv) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i59.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i59.i.i.i: ; preds = %bb.z, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i57.i.i.i
  store ptr %i.gp, ptr %i.ca, align 8, !tbaa !88
  store ptr %i.gs, ptr %i.cb, align 8, !tbaa !85
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %i.gn
  store ptr %i.gw, ptr %i.cc, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit60.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit60.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i59.i.i.i, %bb.v
  %i.gx = load ptr, ptr %i.cw, align 8, !tbaa !44 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 152
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.gy, align 8, !tbaa !94 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 160
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !95 ; 3 uses
  %i.gz = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i, 0
  br i1 %i.gz, label %bb.aa, label %bb.ai

bb.aa:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit60.i.i.i
  %i.ha = load ptr, ptr %i.bw, align 8, !tbaa !428, !nonnull !25, !align !400 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gx, i64 168
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !93
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %.0.copyload.i.i.i.i.i.i.i = load i16, ptr %i.hd, align 1
  %i.he = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEE6createEPv) #26 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8 ; 3 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !71 ; 2 uses
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = add i64 %i.hh, 32                       ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !72
  %i.hl = icmp ult i64 %i.hi, %i.hk
  br i1 %i.hl, label %bb.ab, label %bb.ac, !prof !29

bb.ab:                                            ; preds = %bb.aa
  %i.hm = inttoptr i64 %i.hi to ptr
  store ptr %i.hm, ptr %i.hf, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextEtEEEPT_DpOT0_.exit.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.hn = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.hf, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextEtEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextEtEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i61.i.i.i = phi ptr [ %i.hg, %bb.ab ], [ %i.hn, %bb.ac ] ; 7 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.ho, align 4, !tbaa !76
  %i.hp = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 9 ; 2 uses
  store i8 1, ptr %i.hp, align 1
  %i.hq = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 10
  store i16 0, ptr %i.hq, align 2, !tbaa !77
  %i.hr = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 12
  store i32 0, ptr %i.hr, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_116OrdinalOnlyChunkE, i64 16), ptr %.0.i.i.i61.i.i.i, align 8, !tbaa !80
  %i.hs = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 16
  store i16 %.0.copyload.i.i.i.i.i.i.i, ptr %i.hs, align 8, !tbaa !98
  %i.ht = getelementptr inbounds nuw i8, ptr %.0.i.i.i61.i.i.i, i64 24
  store ptr %i.ha, ptr %i.ht, align 8, !tbaa !99
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ha, i64 4160
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !375
  %i.hw = trunc i64 %i.hv to i32
  %11 = call i32 @llvm.umax.i32(i32 %i.hw, i32 1)
  %i.hx = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.hy = trunc nuw nsw i32 %i.hx to i8
  %i.hz = shl nuw nsw i8 %i.hy, 1
  %i.ia = xor i8 %i.hz, 63
  store i8 %i.ia, ptr %i.hp, align 1
  %i.ib = load ptr, ptr %i.ce, align 8, !tbaa !85 ; 4 uses
  %i.ic = load ptr, ptr %i.cf, align 8, !tbaa !86
  %.not.i.i62.i.i.i = icmp eq ptr %i.ib, %i.ic
  br i1 %.not.i.i62.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextEtEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.ho, ptr %i.ib, align 8, !tbaa !87
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store ptr %i.id, ptr %i.ce, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i

bb.ae:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_116OrdinalOnlyChunkEJRNS1_17COFFLinkerContextEtEEEPT_DpOT0_.exit.i.i.i
  %i.ie = load ptr, ptr %i.cd, align 8, !tbaa !88 ; 4 uses
  %i.if = ptrtoint ptr %i.ib to i64
  %i.ig = ptrtoint ptr %i.ie to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig                    ; 5 uses
  %i.ii = icmp eq i64 %i.ih, 9223372036854775800
  br i1 %i.ii, label %bb.af, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i63.i.i.i

bb.af:                                            ; preds = %bb.ae
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i63.i.i.i: ; preds = %bb.ae
  %i.ij = ashr exact i64 %i.ih, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i64.i.i.i = call i64 @llvm.umax.i64(i64 %i.ij, i64 1)
  %i.ik = add nsw i64 %.sroa.speculated.i.i.i.i64.i.i.i, %i.ij ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  %i.im = call i64 @llvm.umin.i64(i64 %i.ik, i64 1152921504606846975)
  %i.in = select i1 %i.il, i64 1152921504606846975, i64 %i.im ; 3 uses
  %.not.i.i.i.i65.i.i.i = icmp ne i64 %i.in, 0
  call void @llvm.assume(i1 %.not.i.i.i.i65.i.i.i)
  %i.io = shl nuw nsw i64 %i.in, 3
  %i.ip = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.io) #30 ; 4 uses
  %i.iq = getelementptr inbounds i8, ptr %i.ip, i64 %i.ih ; 2 uses
  store ptr %i.ho, ptr %i.iq, align 8, !tbaa !87
  %i.ir = icmp sgt i64 %i.ih, 0
  br i1 %i.ir, label %bb.ag, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i66.i.i.i

bb.ag:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i63.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ip, ptr align 8 %i.ie, i64 %i.ih, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i66.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i66.i.i.i: ; preds = %bb.ag, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i63.i.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %.not.i17.i.i.i67.i.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i17.i.i.i67.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i68.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i66.i.i.i
  %i.it = load ptr, ptr %i.cf, align 8, !tbaa !86
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.iu, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.iv) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i68.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i68.i.i.i: ; preds = %bb.ah, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i66.i.i.i
  store ptr %i.ip, ptr %i.cd, align 8, !tbaa !88
  store ptr %i.is, ptr %i.ce, align 8, !tbaa !85
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.in
  store ptr %i.iw, ptr %i.cf, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i

bb.ai:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit60.i.i.i
  %i.ix = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_113HintNameChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_113HintNameChunkEE6createEPv) #26 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 3 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !71 ; 2 uses
  %i.ja = ptrtoint ptr %i.iz to i64
  %i.jb = add i64 %i.ja, 40                       ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !72
  %i.je = icmp ult i64 %i.jb, %i.jd
  br i1 %i.je, label %bb.aj, label %bb.ak, !prof !29

bb.aj:                                            ; preds = %bb.ai
  %i.jf = inttoptr i64 %i.jb to ptr
  store ptr %i.jf, ptr %i.iy, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJRN4llvm9StringRefEiEEEPT_DpOT0_.exit.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.jg = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.iy, i64 noundef 40, i64 noundef 40, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJRN4llvm9StringRefEiEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJRN4llvm9StringRefEiEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i70.i.i.i = phi ptr [ %i.iz, %bb.aj ], [ %i.jg, %bb.ak ] ; 8 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 8 ; 4 uses
  store i8 2, ptr %i.jh, align 4, !tbaa !76
  %i.ji = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 9
  store i8 1, ptr %i.ji, align 1
  %i.jj = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 10
  store i16 0, ptr %i.jj, align 2, !tbaa !77
  %i.jk = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 12
  store i32 0, ptr %i.jk, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_113HintNameChunkE, i64 16), ptr %.0.i.i.i70.i.i.i, align 8, !tbaa !80
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.jl, align 8, !tbaa !94
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 24
  store i64 %.sroa.2.0.copyload.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !95
  %i.jm = getelementptr inbounds nuw i8, ptr %.0.i.i.i70.i.i.i, i64 32
  store i16 0, ptr %i.jm, align 8, !tbaa !377
  %i.jn = load ptr, ptr %i.bw, align 8, !tbaa !428, !nonnull !25, !align !400 ; 2 uses
  %i.jo = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_111LookupChunkEE6createEPv) #26 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 3 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !71 ; 2 uses
  %i.jr = ptrtoint ptr %i.jq to i64
  %i.js = add i64 %i.jr, 32                       ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !72
  %i.jv = icmp ult i64 %i.js, %i.ju
  br i1 %i.jv, label %bb.al, label %bb.am, !prof !29

bb.al:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJRN4llvm9StringRefEiEEEPT_DpOT0_.exit.i.i.i
  %i.jw = inttoptr i64 %i.js to ptr
  store ptr %i.jw, ptr %i.jp, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit.i.i.i

bb.am:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_113HintNameChunkEJRN4llvm9StringRefEiEEEPT_DpOT0_.exit.i.i.i
  %i.jx = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.jp, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i74.i.i.i = phi ptr [ %i.jq, %bb.al ], [ %i.jx, %bb.am ] ; 7 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.jy, align 4, !tbaa !76
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 9 ; 2 uses
  store i8 1, ptr %i.jz, align 1
  %i.ka = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 10
  store i16 0, ptr %i.ka, align 2, !tbaa !77
  %i.kb = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 12
  store i32 0, ptr %i.kb, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_111LookupChunkE, i64 16), ptr %.0.i.i.i74.i.i.i, align 8, !tbaa !80
  %i.kc = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 16
  store ptr %i.jh, ptr %i.kc, align 8, !tbaa !379
  %i.kd = getelementptr inbounds nuw i8, ptr %.0.i.i.i74.i.i.i, i64 24
  store ptr %i.jn, ptr %i.kd, align 8, !tbaa !99
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jn, i64 4160
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !375
  %i.kg = trunc i64 %i.kf to i32
  %12 = call i32 @llvm.umax.i32(i32 %i.kg, i32 1)
  %i.kh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.ki = trunc nuw nsw i32 %i.kh to i8
  %i.kj = shl nuw nsw i8 %i.ki, 1
  %i.kk = xor i8 %i.kj, 63
  store i8 %i.kk, ptr %i.jz, align 1
  %i.kl = load ptr, ptr %i.ce, align 8, !tbaa !85 ; 4 uses
  %i.km = load ptr, ptr %i.cf, align 8, !tbaa !86
  %.not.i.i75.i.i.i = icmp eq ptr %i.kl, %i.km
  br i1 %.not.i.i75.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.jy, ptr %i.kl, align 8, !tbaa !87
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  store ptr %i.kn, ptr %i.ce, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit82.i.i.i

bb.ao:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_111LookupChunkEJRNS1_17COFFLinkerContextERPNS2_13HintNameChunkEEEEPT_DpOT0_.exit.i.i.i
  %i.ko = load ptr, ptr %i.cd, align 8, !tbaa !88 ; 4 uses
  %i.kp = ptrtoint ptr %i.kl to i64
  %i.kq = ptrtoint ptr %i.ko to i64               ; 2 uses
  %i.kr = sub i64 %i.kp, %i.kq                    ; 5 uses
  %i.ks = icmp eq i64 %i.kr, 9223372036854775800
  br i1 %i.ks, label %bb.ap, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i76.i.i.i

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i76.i.i.i: ; preds = %bb.ao
  %i.kt = ashr exact i64 %i.kr, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i77.i.i.i = call i64 @llvm.umax.i64(i64 %i.kt, i64 1)
  %i.ku = add nsw i64 %.sroa.speculated.i.i.i.i77.i.i.i, %i.kt ; 2 uses
  %i.kv = icmp ult i64 %i.ku, %i.kt
  %i.kw = call i64 @llvm.umin.i64(i64 %i.ku, i64 1152921504606846975)
  %i.kx = select i1 %i.kv, i64 1152921504606846975, i64 %i.kw ; 3 uses
  %.not.i.i.i.i78.i.i.i = icmp ne i64 %i.kx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i78.i.i.i)
  %i.ky = shl nuw nsw i64 %i.kx, 3
  %i.kz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ky) #30 ; 4 uses
  %i.la = getelementptr inbounds i8, ptr %i.kz, i64 %i.kr ; 2 uses
  store ptr %i.jy, ptr %i.la, align 8, !tbaa !87
  %i.lb = icmp sgt i64 %i.kr, 0
  br i1 %i.lb, label %bb.aq, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i79.i.i.i

bb.aq:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i76.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kz, ptr align 8 %i.ko, i64 %i.kr, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i79.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i79.i.i.i: ; preds = %bb.aq, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i76.i.i.i
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %.not.i17.i.i.i80.i.i.i = icmp eq ptr %i.ko, null
  br i1 %.not.i17.i.i.i80.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i81.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i79.i.i.i
  %i.ld = load ptr, ptr %i.cf, align 8, !tbaa !86
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = sub i64 %i.le, %i.kq
  call void @_ZdlPvm(ptr noundef nonnull %i.ko, i64 noundef %i.lf) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i81.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i81.i.i.i: ; preds = %bb.ar, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i79.i.i.i
  store ptr %i.kz, ptr %i.cd, align 8, !tbaa !88
  store ptr %i.lc, ptr %i.ce, align 8, !tbaa !85
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %i.kx
  store ptr %i.lg, ptr %i.cf, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit82.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit82.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i81.i.i.i, %bb.an
  %i.lh = load ptr, ptr %i.ch, align 8, !tbaa !85 ; 4 uses
  %i.li = load ptr, ptr %i.ci, align 8, !tbaa !86
  %.not.i.i83.i.i.i = icmp eq ptr %i.lh, %i.li
  br i1 %.not.i.i83.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit82.i.i.i
  store ptr %i.jh, ptr %i.lh, align 8, !tbaa !87
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  store ptr %i.lj, ptr %i.ch, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit90.i.i.i

bb.at:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit82.i.i.i
  %i.lk = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 4 uses
  %i.ll = ptrtoint ptr %i.lh to i64
  %i.lm = ptrtoint ptr %i.lk to i64               ; 2 uses
  %i.ln = sub i64 %i.ll, %i.lm                    ; 5 uses
  %i.lo = icmp eq i64 %i.ln, 9223372036854775800
  br i1 %i.lo, label %bb.au, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i84.i.i.i

bb.au:                                            ; preds = %bb.at
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i84.i.i.i: ; preds = %bb.at
  %i.lp = ashr exact i64 %i.ln, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i85.i.i.i = call i64 @llvm.umax.i64(i64 %i.lp, i64 1)
  %i.lq = add nsw i64 %.sroa.speculated.i.i.i.i85.i.i.i, %i.lp ; 2 uses
  %i.lr = icmp ult i64 %i.lq, %i.lp
  %i.ls = call i64 @llvm.umin.i64(i64 %i.lq, i64 1152921504606846975)
  %i.lt = select i1 %i.lr, i64 1152921504606846975, i64 %i.ls ; 3 uses
  %.not.i.i.i.i86.i.i.i = icmp ne i64 %i.lt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i86.i.i.i)
  %i.lu = shl nuw nsw i64 %i.lt, 3
  %i.lv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lu) #30 ; 4 uses
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 %i.ln ; 2 uses
  store ptr %i.jh, ptr %i.lw, align 8, !tbaa !87
  %i.lx = icmp sgt i64 %i.ln, 0
  br i1 %i.lx, label %bb.av, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i87.i.i.i

bb.av:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i84.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lv, ptr align 8 %i.lk, i64 %i.ln, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i87.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i87.i.i.i: ; preds = %bb.av, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i84.i.i.i
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %.not.i17.i.i.i88.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i17.i.i.i88.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i89.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i87.i.i.i
  %i.lz = load ptr, ptr %i.ci, align 8, !tbaa !86
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = sub i64 %i.ma, %i.lm
  call void @_ZdlPvm(ptr noundef nonnull %i.lk, i64 noundef %i.mb) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i89.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i89.i.i.i: ; preds = %bb.aw, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i87.i.i.i
  store ptr %i.lv, ptr %i.cg, align 8, !tbaa !88
  store ptr %i.ly, ptr %i.ch, align 8, !tbaa !85
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.lv, i64 %i.lt
  store ptr %i.mc, ptr %i.ci, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit90.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit90.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i89.i.i.i, %bb.as
  %i.md = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN3lld13commonContextEv() #26
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i8 3, ptr %i.cj, align 8, !tbaa !704, !alias.scope !705
  store i8 5, ptr %i.ck, align 1, !tbaa !706, !alias.scope !705
  store ptr @.str.5, ptr %6, align 8, !tbaa !394, !alias.scope !705
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.cl, align 8, !tbaa !394, !alias.scope !705
  store i64 %.sroa.2.0.copyload.i.i.i.i, ptr %i.cm, align 8, !tbaa !394, !alias.scope !705
  %i.mf = call { ptr, i64 } @_ZN4llvm11StringSaver4saveERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(8) %i.me, ptr noundef nonnull align 8 dereferenceable(34) %6) #26 ; 2 uses
  %i.mg = extractvalue { ptr, i64 } %i.mf, 0
  %i.mh = extractvalue { ptr, i64 } %i.mf, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.mi = call noundef ptr @_ZN3lld4coff11SymbolTable12addSyntheticEN4llvm9StringRefEPNS0_5ChunkE(ptr noundef nonnull align 8 dereferenceable(424) %1, ptr %i.mg, i64 %i.mh, ptr noundef nonnull %i.ee) #26
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  store ptr %i.mi, ptr %i.mj, align 8, !tbaa !707
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit90.i.i.i, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i68.i.i.i, %bb.ad
  %i.mk = load i32, ptr %i.f, align 8, !tbaa !402
  %i.ml = icmp eq i32 %i.mk, 42561
  br i1 %i.ml, label %bb.ax, label %bb.bm

bb.ax:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i
  %i.mm = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE6createEPv) #26 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 3 uses
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !71 ; 2 uses
  %i.mp = ptrtoint ptr %i.mo to i64
  %i.mq = add i64 %i.mp, 24                       ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !72
  %i.mt = icmp ult i64 %i.mq, %i.ms
  br i1 %i.mt, label %bb.ay, label %bb.az, !prof !29

bb.ay:                                            ; preds = %bb.ax
  %i.mu = inttoptr i64 %i.mq to ptr
  store ptr %i.mu, ptr %i.mn, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit.i.i.i

bb.az:                                            ; preds = %bb.ax
  %i.mv = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.mn, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.az, %bb.ay
  %.0.i.i.i91.i.i.i = phi ptr [ %i.mo, %bb.ay ], [ %i.mv, %bb.az ] ; 6 uses
  %i.mw = load ptr, ptr %i.cw, align 8, !tbaa !396
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i.i.i91.i.i.i, i64 8 ; 4 uses
  store i8 2, ptr %i.mx, align 4, !tbaa !76
  %i.my = getelementptr inbounds nuw i8, ptr %.0.i.i.i91.i.i.i, i64 9
  %i.mz = getelementptr inbounds nuw i8, ptr %.0.i.i.i91.i.i.i, i64 10
  store i16 0, ptr %i.mz, align 2, !tbaa !77
  %i.na = getelementptr inbounds nuw i8, ptr %.0.i.i.i91.i.i.i, i64 12
  store i32 0, ptr %i.na, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_114AuxImportChunkE, i64 16), ptr %.0.i.i.i91.i.i.i, align 8, !tbaa !80
  %i.nb = getelementptr inbounds nuw i8, ptr %.0.i.i.i91.i.i.i, i64 16
  store ptr %i.mw, ptr %i.nb, align 8, !tbaa !398
  store i8 7, ptr %i.my, align 1
  %i.nc = load ptr, ptr %i.co, align 8, !tbaa !85 ; 4 uses
  %i.nd = load ptr, ptr %i.cp, align 8, !tbaa !86
  %.not.i.i92.i.i.i = icmp eq ptr %i.nc, %i.nd
  br i1 %.not.i.i92.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.mx, ptr %i.nc, align 8, !tbaa !87
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store ptr %i.ne, ptr %i.co, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit99.i.i.i

bb.bb:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit.i.i.i
  %i.nf = load ptr, ptr %i.cn, align 8, !tbaa !88 ; 4 uses
  %i.ng = ptrtoint ptr %i.nc to i64
end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFvRN3lld4coff11SymbolTableEEZNS1_17DelayLoadContents6createEvE3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  %i.ni = sub i64 %i.ng, %i.nh                    ; 5 uses
  %i.nj = icmp eq i64 %i.ni, 9223372036854775800
  br i1 %i.nj, label %bb.bc, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i93.i.i.i

bb.bc:                                            ; preds = %bb.bb
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i93.i.i.i: ; preds = %bb.bb
  %i.nk = ashr exact i64 %i.ni, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i94.i.i.i = call i64 @llvm.umax.i64(i64 %i.nk, i64 1)
  %i.nl = add nsw i64 %.sroa.speculated.i.i.i.i94.i.i.i, %i.nk ; 2 uses
  %i.nm = icmp ult i64 %i.nl, %i.nk
  %i.nn = call i64 @llvm.umin.i64(i64 %i.nl, i64 1152921504606846975)
  %i.no = select i1 %i.nm, i64 1152921504606846975, i64 %i.nn ; 3 uses
  %.not.i.i.i.i95.i.i.i = icmp ne i64 %i.no, 0
  call void @llvm.assume(i1 %.not.i.i.i.i95.i.i.i)
  %i.np = shl nuw nsw i64 %i.no, 3
  %i.nq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.np) #30 ; 4 uses
  %i.nr = getelementptr inbounds i8, ptr %i.nq, i64 %i.ni ; 2 uses
  store ptr %i.mx, ptr %i.nr, align 8, !tbaa !87
  %i.ns = icmp sgt i64 %i.ni, 0
  br i1 %i.ns, label %bb.bd, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i96.i.i.i

bb.bd:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i93.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.nq, ptr align 8 %i.nf, i64 %i.ni, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i96.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i96.i.i.i: ; preds = %bb.bd, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i93.i.i.i
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %.not.i17.i.i.i97.i.i.i = icmp eq ptr %i.nf, null
  br i1 %.not.i17.i.i.i97.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i98.i.i.i, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i96.i.i.i
  %i.nu = load ptr, ptr %i.cp, align 8, !tbaa !86
  %i.nv = ptrtoint ptr %i.nu to i64
  %i.nw = sub i64 %i.nv, %i.nh
  call void @_ZdlPvm(ptr noundef nonnull %i.nf, i64 noundef %i.nw) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i98.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i98.i.i.i: ; preds = %bb.be, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i96.i.i.i
  store ptr %i.nq, ptr %i.cn, align 8, !tbaa !88
  store ptr %i.nt, ptr %i.co, align 8, !tbaa !85
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.no
  store ptr %i.nx, ptr %i.cp, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit99.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit99.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i98.i.i.i, %bb.ba
  %i.ny = load ptr, ptr %i.cw, align 8, !tbaa !44
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 184
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !58
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.mx, ptr %i.oc, align 8, !tbaa !87
  %i.od = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_114AuxImportChunkEE6createEPv) #26 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 8 ; 3 uses
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !71 ; 2 uses
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = add i64 %i.og, 24                       ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !72
  %i.ok = icmp ult i64 %i.oh, %i.oj
  br i1 %i.ok, label %bb.bf, label %bb.bg, !prof !29

bb.bf:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit99.i.i.i
  %i.ol = inttoptr i64 %i.oh to ptr
  store ptr %i.ol, ptr %i.oe, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit101.i.i.i

bb.bg:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit99.i.i.i
  %i.om = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.oe, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit101.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit101.i.i.i: ; preds = %bb.bg, %bb.bf
  %.0.i.i.i100.i.i.i = phi ptr [ %i.of, %bb.bf ], [ %i.om, %bb.bg ] ; 6 uses
  %i.on = load ptr, ptr %i.cw, align 8, !tbaa !396
  %i.oo = getelementptr inbounds nuw i8, ptr %.0.i.i.i100.i.i.i, i64 8 ; 4 uses
  store i8 2, ptr %i.oo, align 4, !tbaa !76
  %i.op = getelementptr inbounds nuw i8, ptr %.0.i.i.i100.i.i.i, i64 9
  %i.oq = getelementptr inbounds nuw i8, ptr %.0.i.i.i100.i.i.i, i64 10
  store i16 0, ptr %i.oq, align 2, !tbaa !77
  %i.or = getelementptr inbounds nuw i8, ptr %.0.i.i.i100.i.i.i, i64 12
  store i32 0, ptr %i.or, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_114AuxImportChunkE, i64 16), ptr %.0.i.i.i100.i.i.i, align 8, !tbaa !80
  %i.os = getelementptr inbounds nuw i8, ptr %.0.i.i.i100.i.i.i, i64 16
  store ptr %i.on, ptr %i.os, align 8, !tbaa !398
  store i8 7, ptr %i.op, align 1
  %i.ot = load ptr, ptr %i.cr, align 8, !tbaa !85 ; 4 uses
  %i.ou = load ptr, ptr %i.cs, align 8, !tbaa !86
  %.not.i.i102.i.i.i = icmp eq ptr %i.ot, %i.ou
  br i1 %.not.i.i102.i.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit101.i.i.i
  store ptr %i.oo, ptr %i.ot, align 8, !tbaa !87
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  store ptr %i.ov, ptr %i.cr, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit109.i.i.i

bb.bi:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_114AuxImportChunkEJRPNS1_10ImportFileEEEEPT_DpOT0_.exit101.i.i.i
  %i.ow = load ptr, ptr %i.cq, align 8, !tbaa !88 ; 4 uses
  %i.ox = ptrtoint ptr %i.ot to i64
  %i.oy = ptrtoint ptr %i.ow to i64               ; 2 uses
  %i.oz = sub i64 %i.ox, %i.oy                    ; 5 uses
  %i.pa = icmp eq i64 %i.oz, 9223372036854775800
  br i1 %i.pa, label %bb.bj, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i103.i.i.i

bb.bj:                                            ; preds = %bb.bi
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i103.i.i.i: ; preds = %bb.bi
  %i.pb = ashr exact i64 %i.oz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i104.i.i.i = call i64 @llvm.umax.i64(i64 %i.pb, i64 1)
  %i.pc = add nsw i64 %.sroa.speculated.i.i.i.i104.i.i.i, %i.pb ; 2 uses
  %i.pd = icmp ult i64 %i.pc, %i.pb
  %i.pe = call i64 @llvm.umin.i64(i64 %i.pc, i64 1152921504606846975)
  %i.pf = select i1 %i.pd, i64 1152921504606846975, i64 %i.pe ; 3 uses
  %.not.i.i.i.i105.i.i.i = icmp ne i64 %i.pf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i105.i.i.i)
  %i.pg = shl nuw nsw i64 %i.pf, 3
  %i.ph = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pg) #30 ; 4 uses
  %i.pi = getelementptr inbounds i8, ptr %i.ph, i64 %i.oz ; 2 uses
  store ptr %i.oo, ptr %i.pi, align 8, !tbaa !87
  %i.pj = icmp sgt i64 %i.oz, 0
  br i1 %i.pj, label %bb.bk, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i106.i.i.i

bb.bk:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i103.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ph, ptr align 8 %i.ow, i64 %i.oz, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i106.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i106.i.i.i: ; preds = %bb.bk, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i103.i.i.i
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %.not.i17.i.i.i107.i.i.i = icmp eq ptr %i.ow, null
  br i1 %.not.i17.i.i.i107.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i108.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i106.i.i.i
  %i.pl = load ptr, ptr %i.cs, align 8, !tbaa !86
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = sub i64 %i.pm, %i.oy
  call void @_ZdlPvm(ptr noundef nonnull %i.ow, i64 noundef %i.pn) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i108.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i108.i.i.i: ; preds = %bb.bl, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i106.i.i.i
  store ptr %i.ph, ptr %i.cq, align 8, !tbaa !88
  store ptr %i.pk, ptr %i.cr, align 8, !tbaa !85
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.ph, i64 %i.pf
  store ptr %i.po, ptr %i.cs, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit109.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit109.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i108.i.i.i, %bb.bh
  %i.pp = load ptr, ptr %i.cw, align 8, !tbaa !44
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 208
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !401
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 24
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !399, !nonnull !25, !align !400
  store ptr %i.oo, ptr %i.pt, align 8, !tbaa !87
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i

bb.bm:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit69.i.i.i
  %i.pu = load ptr, ptr %i.bw, align 8, !tbaa !428, !nonnull !25, !align !400 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 4152
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !380
  %i.px = icmp eq i32 %i.pw, 42574
  br i1 %i.px, label %bb.bn, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i

bb.bn:                                            ; preds = %bb.bm
  %i.py = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8 ; 3 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !71 ; 2 uses
  %i.qb = ptrtoint ptr %i.qa to i64
  %i.qc = add i64 %i.qb, 24                       ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !72
  %i.qf = icmp ult i64 %i.qc, %i.qe
  br i1 %i.qf, label %bb.bo, label %bb.bp, !prof !29

bb.bo:                                            ; preds = %bb.bn
  %i.qg = inttoptr i64 %i.qc to ptr
  store ptr %i.qg, ptr %i.pz, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.qh = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.pz, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i110.i.i.i = phi ptr [ %i.qa, %bb.bo ], [ %i.qh, %bb.bp ] ; 6 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pu, i64 4160
  %.val.i.i.i.i = load i64, ptr %i.qi, align 8, !tbaa !375 ; 2 uses
  %i.qj = trunc i64 %.val.i.i.i.i to i32
  %i.qk = getelementptr inbounds nuw i8, ptr %.0.i.i.i110.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.qk, align 4, !tbaa !76
  %i.ql = getelementptr inbounds nuw i8, ptr %.0.i.i.i110.i.i.i, i64 9
  %i.qm = getelementptr inbounds nuw i8, ptr %.0.i.i.i110.i.i.i, i64 10
  store i16 0, ptr %i.qm, align 2, !tbaa !77
  %i.qn = getelementptr inbounds nuw i8, ptr %.0.i.i.i110.i.i.i, i64 12
  store i32 0, ptr %i.qn, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i110.i.i.i, align 8, !tbaa !80
  %i.qo = getelementptr inbounds nuw i8, ptr %.0.i.i.i110.i.i.i, i64 16
  store i64 %.val.i.i.i.i, ptr %i.qo, align 8, !tbaa !83
  %13 = call i32 @llvm.umax.i32(i32 %i.qj, i32 1)
  %i.qp = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.qq = trunc nuw nsw i32 %i.qp to i8
  %i.qr = shl nuw nsw i8 %i.qq, 1
  %i.qs = xor i8 %i.qr, 63
  store i8 %i.qs, ptr %i.ql, align 1
  %i.qt = load ptr, ptr %i.co, align 8, !tbaa !85 ; 4 uses
  %i.qu = load ptr, ptr %i.cp, align 8, !tbaa !86
  %.not.i.i111.i.i.i = icmp eq ptr %i.qt, %i.qu
  br i1 %.not.i.i111.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.qk, ptr %i.qt, align 8, !tbaa !87
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  store ptr %i.qv, ptr %i.co, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit118.i.i.i

bb.br:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit.i.i.i
  %i.qw = load ptr, ptr %i.cn, align 8, !tbaa !88 ; 4 uses
  %i.qx = ptrtoint ptr %i.qt to i64
  %i.qy = ptrtoint ptr %i.qw to i64               ; 2 uses
  %i.qz = sub i64 %i.qx, %i.qy                    ; 5 uses
  %i.ra = icmp eq i64 %i.qz, 9223372036854775800
  br i1 %i.ra, label %bb.bs, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i112.i.i.i

bb.bs:                                            ; preds = %bb.br
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i112.i.i.i: ; preds = %bb.br
  %i.rb = ashr exact i64 %i.qz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i113.i.i.i = call i64 @llvm.umax.i64(i64 %i.rb, i64 1)
  %i.rc = add nsw i64 %.sroa.speculated.i.i.i.i113.i.i.i, %i.rb ; 2 uses
  %i.rd = icmp ult i64 %i.rc, %i.rb
  %i.re = call i64 @llvm.umin.i64(i64 %i.rc, i64 1152921504606846975)
  %i.rf = select i1 %i.rd, i64 1152921504606846975, i64 %i.re ; 3 uses
  %.not.i.i.i.i114.i.i.i = icmp ne i64 %i.rf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i114.i.i.i)
  %i.rg = shl nuw nsw i64 %i.rf, 3
  %i.rh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rg) #30 ; 4 uses
  %i.ri = getelementptr inbounds i8, ptr %i.rh, i64 %i.qz ; 2 uses
  store ptr %i.qk, ptr %i.ri, align 8, !tbaa !87
  %i.rj = icmp sgt i64 %i.qz, 0
  br i1 %i.rj, label %bb.bt, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i115.i.i.i

bb.bt:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i112.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.rh, ptr align 8 %i.qw, i64 %i.qz, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i115.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i115.i.i.i: ; preds = %bb.bt, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i112.i.i.i
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %.not.i17.i.i.i116.i.i.i = icmp eq ptr %i.qw, null
  br i1 %.not.i17.i.i.i116.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i117.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i115.i.i.i
  %i.rl = load ptr, ptr %i.cp, align 8, !tbaa !86
  %i.rm = ptrtoint ptr %i.rl to i64
  %i.rn = sub i64 %i.rm, %i.qy
  call void @_ZdlPvm(ptr noundef nonnull %i.qw, i64 noundef %i.rn) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i117.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i117.i.i.i: ; preds = %bb.bu, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i115.i.i.i
  store ptr %i.rh, ptr %i.cn, align 8, !tbaa !88
  store ptr %i.rk, ptr %i.co, align 8, !tbaa !85
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %i.rf
  store ptr %i.ro, ptr %i.cp, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit118.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit118.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i117.i.i.i, %bb.bq
  %i.rp = load ptr, ptr %i.bw, align 8, !tbaa !428, !nonnull !25, !align !400
  %i.rq = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8 ; 3 uses
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !71 ; 2 uses
  %i.rt = ptrtoint ptr %i.rs to i64
  %i.ru = add i64 %i.rt, 24                       ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 16
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !72
  %i.rx = icmp ult i64 %i.ru, %i.rw
  br i1 %i.rx, label %bb.bv, label %bb.bw, !prof !29

bb.bv:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit118.i.i.i
  %i.ry = inttoptr i64 %i.ru to ptr
  store ptr %i.ry, ptr %i.rr, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit121.i.i.i

bb.bw:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit118.i.i.i
  %i.rz = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.rr, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit121.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit121.i.i.i: ; preds = %bb.bw, %bb.bv
  %.0.i.i.i119.i.i.i = phi ptr [ %i.rs, %bb.bv ], [ %i.rz, %bb.bw ] ; 6 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rp, i64 4160
  %.val.i120.i.i.i = load i64, ptr %i.sa, align 8, !tbaa !375 ; 2 uses
  %i.sb = trunc i64 %.val.i120.i.i.i to i32
  %i.sc = getelementptr inbounds nuw i8, ptr %.0.i.i.i119.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.sc, align 4, !tbaa !76
  %i.sd = getelementptr inbounds nuw i8, ptr %.0.i.i.i119.i.i.i, i64 9
  %i.se = getelementptr inbounds nuw i8, ptr %.0.i.i.i119.i.i.i, i64 10
  store i16 0, ptr %i.se, align 2, !tbaa !77
  %i.sf = getelementptr inbounds nuw i8, ptr %.0.i.i.i119.i.i.i, i64 12
  store i32 0, ptr %i.sf, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i119.i.i.i, align 8, !tbaa !80
  %i.sg = getelementptr inbounds nuw i8, ptr %.0.i.i.i119.i.i.i, i64 16
  store i64 %.val.i120.i.i.i, ptr %i.sg, align 8, !tbaa !83
  %14 = call i32 @llvm.umax.i32(i32 %i.sb, i32 1)
  %i.sh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.si = trunc nuw nsw i32 %i.sh to i8
  %i.sj = shl nuw nsw i8 %i.si, 1
  %i.sk = xor i8 %i.sj, 63
  store i8 %i.sk, ptr %i.sd, align 1
  %i.sl = load ptr, ptr %i.cr, align 8, !tbaa !85 ; 4 uses
  %i.sm = load ptr, ptr %i.cs, align 8, !tbaa !86
  %.not.i.i122.i.i.i = icmp eq ptr %i.sl, %i.sm
  br i1 %.not.i.i122.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit121.i.i.i
  store ptr %i.sc, ptr %i.sl, align 8, !tbaa !87
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  store ptr %i.sn, ptr %i.cr, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i

bb.by:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEEEEPT_DpOT0_.exit121.i.i.i
  %i.so = load ptr, ptr %i.cq, align 8, !tbaa !88 ; 4 uses
  %i.sp = ptrtoint ptr %i.sl to i64
  %i.sq = ptrtoint ptr %i.so to i64               ; 2 uses
  %i.sr = sub i64 %i.sp, %i.sq                    ; 5 uses
  %i.ss = icmp eq i64 %i.sr, 9223372036854775800
  br i1 %i.ss, label %bb.bz, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i123.i.i.i

bb.bz:                                            ; preds = %bb.by
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i123.i.i.i: ; preds = %bb.by
  %i.st = ashr exact i64 %i.sr, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i124.i.i.i = call i64 @llvm.umax.i64(i64 %i.st, i64 1)
  %i.su = add nsw i64 %.sroa.speculated.i.i.i.i124.i.i.i, %i.st ; 2 uses
  %i.sv = icmp ult i64 %i.su, %i.st
  %i.sw = call i64 @llvm.umin.i64(i64 %i.su, i64 1152921504606846975)
  %i.sx = select i1 %i.sv, i64 1152921504606846975, i64 %i.sw ; 3 uses
  %.not.i.i.i.i125.i.i.i = icmp ne i64 %i.sx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i125.i.i.i)
  %i.sy = shl nuw nsw i64 %i.sx, 3
  %i.sz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sy) #30 ; 4 uses
  %i.ta = getelementptr inbounds i8, ptr %i.sz, i64 %i.sr ; 2 uses
  store ptr %i.sc, ptr %i.ta, align 8, !tbaa !87
  %i.tb = icmp sgt i64 %i.sr, 0
  br i1 %i.tb, label %bb.ca, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i126.i.i.i

bb.ca:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i123.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sz, ptr align 8 %i.so, i64 %i.sr, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i126.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i126.i.i.i: ; preds = %bb.ca, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i123.i.i.i
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %.not.i17.i.i.i127.i.i.i = icmp eq ptr %i.so, null
  br i1 %.not.i17.i.i.i127.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i128.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i126.i.i.i
  %i.td = load ptr, ptr %i.cs, align 8, !tbaa !86
  %i.te = ptrtoint ptr %i.td to i64
  %i.tf = sub i64 %i.te, %i.sq
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef %i.tf) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i128.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i128.i.i.i: ; preds = %bb.cb, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i126.i.i.i
  store ptr %i.sz, ptr %i.cq, align 8, !tbaa !88
  store ptr %i.tc, ptr %i.cr, align 8, !tbaa !85
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.sx
  store ptr %i.tg, ptr %i.cs, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit129.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i128.i.i.i, %bb.bx, %bb.bm, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit109.i.i.i, %bb.f
  %.2.i.i.i = phi ptr [ %.0255.i.i.i, %bb.f ], [ %.1.i.i.i, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i128.i.i.i ], [ %.1.i.i.i, %bb.bx ], [ %.1.i.i.i, %bb.bm ], [ %.1.i.i.i, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit109.i.i.i ] ; 5 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.0220.0256.i.i.i, i64 8 ; 2 uses
  %.not238.i.i.i = icmp eq ptr %i.th, %i.br
  br i1 %.not238.i.i.i, label %._crit_edge.i.i.i, label %bb.f

bb.cc:                                            ; preds = %._crit_edge.i.i.i
  %i.ti = load ptr, ptr %i.cb, align 8, !tbaa !85 ; 4 uses
  %i.tj = load ptr, ptr %i.cc, align 8, !tbaa !86
  %.not.i130.i.i.i = icmp eq ptr %i.ti, %i.tj
  br i1 %.not.i130.i.i.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  store ptr %.2.i.i.i, ptr %i.ti, align 8, !tbaa !87
  %i.tk = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  store ptr %i.tk, ptr %i.cb, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit137.i.i.i

bb.ce:                                            ; preds = %bb.cc
  %i.tl = load ptr, ptr %i.ca, align 8, !tbaa !88 ; 4 uses
  %i.tm = ptrtoint ptr %i.ti to i64
  %i.tn = ptrtoint ptr %i.tl to i64               ; 2 uses
  %i.to = sub i64 %i.tm, %i.tn                    ; 5 uses
  %i.tp = icmp eq i64 %i.to, 9223372036854775800
  br i1 %i.tp, label %bb.cf, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i131.i.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i131.i.i.i: ; preds = %bb.ce
  %i.tq = ashr exact i64 %i.to, 3                 ; 3 uses
  %.sroa.speculated.i.i.i132.i.i.i = call i64 @llvm.umax.i64(i64 %i.tq, i64 1)
  %i.tr = add nsw i64 %.sroa.speculated.i.i.i132.i.i.i, %i.tq ; 2 uses
  %i.ts = icmp ult i64 %i.tr, %i.tq
  %i.tt = call i64 @llvm.umin.i64(i64 %i.tr, i64 1152921504606846975)
  %i.tu = select i1 %i.ts, i64 1152921504606846975, i64 %i.tt ; 3 uses
  %.not.i.i.i133.i.i.i = icmp ne i64 %i.tu, 0
  call void @llvm.assume(i1 %.not.i.i.i133.i.i.i)
  %i.tv = shl nuw nsw i64 %i.tu, 3
  %i.tw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tv) #30 ; 4 uses
  %i.tx = getelementptr inbounds i8, ptr %i.tw, i64 %i.to ; 2 uses
  store ptr %.2.i.i.i, ptr %i.tx, align 8, !tbaa !87
  %i.ty = icmp sgt i64 %i.to, 0
  br i1 %i.ty, label %bb.cg, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i134.i.i.i

bb.cg:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i131.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.tw, ptr align 8 %i.tl, i64 %i.to, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i134.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i134.i.i.i: ; preds = %bb.cg, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i131.i.i.i
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %.not.i17.i.i135.i.i.i = icmp eq ptr %i.tl, null
  br i1 %.not.i17.i.i135.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i136.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i134.i.i.i
  %i.ua = load ptr, ptr %i.cc, align 8, !tbaa !86
  %i.ub = ptrtoint ptr %i.ua to i64
  %i.uc = sub i64 %i.ub, %i.tn
  call void @_ZdlPvm(ptr noundef nonnull %i.tl, i64 noundef %i.uc) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i136.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i136.i.i.i: ; preds = %bb.ch, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i134.i.i.i
  store ptr %i.tw, ptr %i.ca, align 8, !tbaa !88
  store ptr %i.tz, ptr %i.cb, align 8, !tbaa !85
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.tw, i64 %i.tu
  store ptr %i.ud, ptr %i.cc, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit137.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit137.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i136.i.i.i, %bb.cd
  %i.ue = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN3lld13commonContextEv() #26
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ug = load ptr, ptr %i.bn, align 8, !tbaa !701, !nonnull !25, !align !400
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !32
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !36
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !44 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 120
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !403
  %i.un = getelementptr inbounds nuw i8, ptr %i.uk, i64 128
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !404
  store ptr %i.um, ptr %9, align 8
  %i.up = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.uo, ptr %i.up, align 8
  call void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %9) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !708)
  %i.uq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.6, i64 noundef 12) #26, !noalias !708 ; 6 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.ur, ptr %7, align 8, !tbaa !415, !alias.scope !708
  %i.us = load ptr, ptr %i.uq, align 8, !tbaa !403 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uq, i64 16 ; 5 uses
  %i.uu = icmp eq ptr %i.us, %i.ut
  br i1 %i.uu, label %bb.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.ci:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit137.i.i.i
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !404 ; 3 uses
  %i.ux = icmp ult i64 %i.uw, 16
  call void @llvm.assume(i1 %i.ux)
  %i.uy = add nuw nsw i64 %i.uw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ur, ptr noundef nonnull align 8 dereferenceable(1) %i.ut, i64 %i.uy, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backERKS3_.exit137.i.i.i
  store ptr %i.us, ptr %7, align 8, !tbaa !403, !alias.scope !708
  %i.uz = load i64, ptr %i.ut, align 8, !tbaa !394
  store i64 %i.uz, ptr %i.ur, align 8, !tbaa !394, !alias.scope !708
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !404
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.ci
  %i.va = phi i64 [ %i.uw, %bb.ci ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %i.vc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.va, ptr %i.vc, align 8, !tbaa !404, !alias.scope !708
  store ptr %i.ut, ptr %i.uq, align 8, !tbaa !403
  store i64 0, ptr %i.vb, align 8, !tbaa !404
  store i8 0, ptr %i.ut, align 8, !tbaa !394
  %i.vd = load ptr, ptr %7, align 8, !tbaa !403
  %i.ve = load i64, ptr %i.vc, align 8, !tbaa !404
  %i.vf = call { ptr, i64 } @_ZN4llvm11StringSaver4saveENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.uf, ptr %i.vd, i64 %i.ve) #26 ; 2 uses
  %i.vg = extractvalue { ptr, i64 } %i.vf, 0
  %i.vh = extractvalue { ptr, i64 } %i.vf, 1
  %i.vi = load ptr, ptr %7, align 8, !tbaa !403   ; 2 uses
  %i.vj = icmp eq ptr %i.vi, %i.ur
  br i1 %i.vj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i.i
  %i.vk = load i64, ptr %i.ur, align 8, !tbaa !394
  %i.vl = add i64 %i.vk, 1
  call void @_ZdlPvm(ptr noundef %i.vi, i64 noundef %i.vl) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140.i.i.i
  %i.vm = load ptr, ptr %8, align 8, !tbaa !403   ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.vo = icmp eq ptr %i.vm, %i.vn
  br i1 %i.vo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i142.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.vp = load i64, ptr %i.vn, align 8, !tbaa !394
  %i.vq = add i64 %i.vp, 1
  call void @_ZdlPvm(ptr noundef %i.vm, i64 noundef %i.vq) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i142.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i142.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.vr = call noundef ptr @_ZN3lld4coff11SymbolTable12addSyntheticEN4llvm9StringRefEPNS0_5ChunkE(ptr noundef nonnull align 8 dereferenceable(424) %1, ptr %i.vg, i64 %i.vh, ptr noundef nonnull %.2.i.i.i) #26 ; 0 uses
  br label %bb.ck

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.e
  %i.vs = load i32, ptr %i.f, align 8, !tbaa !402
  %i.vt = icmp eq i32 %i.vs, 42561
  br i1 %i.vt, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %._crit_edge.thread.i.i.i
  %i.vu = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !428, !nonnull !25, !align !400
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 4152
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !380
  %.not43.i.i.i = icmp eq i32 %i.vx, 42574
  br i1 %.not43.i.i.i, label %bb.ck, label %"_ZSt10__invoke_rIvRZN3lld4coff17DelayLoadContents6createEvE3$_0JRNS1_11SymbolTableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

bb.ck:                                            ; preds = %bb.cj, %._crit_edge.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i142.i.i.i
  %i.vy = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.e, i64 288 ; 4 uses
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !428, !nonnull !25, !align !400
  %i.wb = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8 ; 3 uses
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !71 ; 2 uses
  %i.we = ptrtoint ptr %i.wd to i64
  %i.wf = add i64 %i.we, 24                       ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %i.wh = load i64, ptr %i.wg, align 8, !tbaa !72
  %i.wi = icmp ult i64 %i.wf, %i.wh
  br i1 %i.wi, label %bb.cl, label %bb.cm, !prof !29

bb.cl:                                            ; preds = %bb.ck
  %i.wj = inttoptr i64 %i.wf to ptr
  store ptr %i.wj, ptr %i.wc, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit.i.i.i

bb.cm:                                            ; preds = %bb.ck
  %i.wk = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.wc, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit.i.i.i: ; preds = %bb.cm, %bb.cl
  %.0.i.i.i144.i.i.i = phi ptr [ %i.wd, %bb.cl ], [ %i.wk, %bb.cm ] ; 6 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wa, i64 4160
  %.val.i145.i.i.i = load i64, ptr %i.wl, align 8, !tbaa !375
  %i.wm = trunc i64 %.val.i145.i.i.i to i32
  %i.wn = getelementptr inbounds nuw i8, ptr %.0.i.i.i144.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.wn, align 4, !tbaa !76
  %i.wo = getelementptr inbounds nuw i8, ptr %.0.i.i.i144.i.i.i, i64 9
  %i.wp = getelementptr inbounds nuw i8, ptr %.0.i.i.i144.i.i.i, i64 10
  store i16 0, ptr %i.wp, align 2, !tbaa !77
  %i.wq = getelementptr inbounds nuw i8, ptr %.0.i.i.i144.i.i.i, i64 12
  store i32 0, ptr %i.wq, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i144.i.i.i, align 8, !tbaa !80
  %i.wr = getelementptr inbounds nuw i8, ptr %.0.i.i.i144.i.i.i, i64 16
  store i64 8, ptr %i.wr, align 8, !tbaa !83
  %15 = call i32 @llvm.umax.i32(i32 %i.wm, i32 1)
  %i.ws = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.wt = trunc nuw nsw i32 %i.ws to i8
  %i.wu = shl nuw nsw i8 %i.wt, 1
  %i.wv = xor i8 %i.wu, 63
  store i8 %i.wv, ptr %i.wo, align 1
  %i.ww = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !85 ; 4 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 3 uses
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !86
  %.not.i.i146.i.i.i = icmp eq ptr %i.wx, %i.wz
  br i1 %.not.i.i146.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit.i.i.i
  store ptr %i.wn, ptr %i.wx, align 8, !tbaa !87
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  store ptr %i.xa, ptr %i.ww, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit153.i.i.i

bb.co:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit.i.i.i
  %i.xb = load ptr, ptr %i.vy, align 8, !tbaa !88 ; 4 uses
  %i.xc = ptrtoint ptr %i.wx to i64
  %i.xd = ptrtoint ptr %i.xb to i64               ; 2 uses
  %i.xe = sub i64 %i.xc, %i.xd                    ; 5 uses
  %i.xf = icmp eq i64 %i.xe, 9223372036854775800
  br i1 %i.xf, label %bb.cp, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i147.i.i.i

bb.cp:                                            ; preds = %bb.co
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i147.i.i.i: ; preds = %bb.co
  %i.xg = ashr exact i64 %i.xe, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i148.i.i.i = call i64 @llvm.umax.i64(i64 %i.xg, i64 1)
  %i.xh = add nsw i64 %.sroa.speculated.i.i.i.i148.i.i.i, %i.xg ; 2 uses
  %i.xi = icmp ult i64 %i.xh, %i.xg
  %i.xj = call i64 @llvm.umin.i64(i64 %i.xh, i64 1152921504606846975)
  %i.xk = select i1 %i.xi, i64 1152921504606846975, i64 %i.xj ; 3 uses
  %.not.i.i.i.i149.i.i.i = icmp ne i64 %i.xk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i149.i.i.i)
  %i.xl = shl nuw nsw i64 %i.xk, 3
  %i.xm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xl) #30 ; 4 uses
  %i.xn = getelementptr inbounds i8, ptr %i.xm, i64 %i.xe ; 2 uses
  store ptr %i.wn, ptr %i.xn, align 8, !tbaa !87
  %i.xo = icmp sgt i64 %i.xe, 0
  br i1 %i.xo, label %bb.cq, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i150.i.i.i

bb.cq:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i147.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.xm, ptr align 8 %i.xb, i64 %i.xe, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i150.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i150.i.i.i: ; preds = %bb.cq, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i147.i.i.i
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xn, i64 8
  %.not.i17.i.i.i151.i.i.i = icmp eq ptr %i.xb, null
  br i1 %.not.i17.i.i.i151.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i152.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i150.i.i.i
  %i.xq = load ptr, ptr %i.wy, align 8, !tbaa !86
  %i.xr = ptrtoint ptr %i.xq to i64
  %i.xs = sub i64 %i.xr, %i.xd
  call void @_ZdlPvm(ptr noundef nonnull %i.xb, i64 noundef %i.xs) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i152.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i152.i.i.i: ; preds = %bb.cr, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i150.i.i.i
  store ptr %i.xm, ptr %i.vy, align 8, !tbaa !88
  store ptr %i.xp, ptr %i.ww, align 8, !tbaa !85
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.xk
  store ptr %i.xt, ptr %i.wy, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit153.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit153.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i152.i.i.i, %bb.cn
  %i.xu = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  %i.xv = load ptr, ptr %i.vz, align 8, !tbaa !428, !nonnull !25, !align !400
  %i.xw = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8 ; 3 uses
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !71 ; 2 uses
  %i.xz = ptrtoint ptr %i.xy to i64
  %i.ya = add i64 %i.xz, 24                       ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.yc = load i64, ptr %i.yb, align 8, !tbaa !72
  %i.yd = icmp ult i64 %i.ya, %i.yc
  br i1 %i.yd, label %bb.cs, label %bb.ct, !prof !29

bb.cs:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit153.i.i.i
  %i.ye = inttoptr i64 %i.ya to ptr
  store ptr %i.ye, ptr %i.xx, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit156.i.i.i

bb.ct:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit153.i.i.i
  %i.yf = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.xx, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit156.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit156.i.i.i: ; preds = %bb.ct, %bb.cs
  %.0.i.i.i154.i.i.i = phi ptr [ %i.xy, %bb.cs ], [ %i.yf, %bb.ct ] ; 6 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xv, i64 4160
  %.val.i155.i.i.i = load i64, ptr %i.yg, align 8, !tbaa !375
  %i.yh = trunc i64 %.val.i155.i.i.i to i32
  %i.yi = getelementptr inbounds nuw i8, ptr %.0.i.i.i154.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.yi, align 4, !tbaa !76
  %i.yj = getelementptr inbounds nuw i8, ptr %.0.i.i.i154.i.i.i, i64 9
  %i.yk = getelementptr inbounds nuw i8, ptr %.0.i.i.i154.i.i.i, i64 10
  store i16 0, ptr %i.yk, align 2, !tbaa !77
  %i.yl = getelementptr inbounds nuw i8, ptr %.0.i.i.i154.i.i.i, i64 12
  store i32 0, ptr %i.yl, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i154.i.i.i, align 8, !tbaa !80
  %i.ym = getelementptr inbounds nuw i8, ptr %.0.i.i.i154.i.i.i, i64 16
  store i64 8, ptr %i.ym, align 8, !tbaa !83
  %16 = call i32 @llvm.umax.i32(i32 %i.yh, i32 1)
  %i.yn = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %16, i1 true)
  %i.yo = trunc nuw nsw i32 %i.yn to i8
  %i.yp = shl nuw nsw i8 %i.yo, 1
  %i.yq = xor i8 %i.yp, 63
  store i8 %i.yq, ptr %i.yj, align 1
  %i.yr = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 3 uses
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !85 ; 4 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 3 uses
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !86
  %.not.i.i157.i.i.i = icmp eq ptr %i.ys, %i.yu
  br i1 %.not.i.i157.i.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit156.i.i.i
  store ptr %i.yi, ptr %i.ys, align 8, !tbaa !87
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ys, i64 8
  store ptr %i.yv, ptr %i.yr, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit164.i.i.i

bb.cv:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit156.i.i.i
  %i.yw = load ptr, ptr %i.xu, align 8, !tbaa !88 ; 4 uses
  %i.yx = ptrtoint ptr %i.ys to i64
  %i.yy = ptrtoint ptr %i.yw to i64               ; 2 uses
  %i.yz = sub i64 %i.yx, %i.yy                    ; 5 uses
  %i.za = icmp eq i64 %i.yz, 9223372036854775800
  br i1 %i.za, label %bb.cw, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i158.i.i.i

bb.cw:                                            ; preds = %bb.cv
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i158.i.i.i: ; preds = %bb.cv
  %i.zb = ashr exact i64 %i.yz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i159.i.i.i = call i64 @llvm.umax.i64(i64 %i.zb, i64 1)
  %i.zc = add nsw i64 %.sroa.speculated.i.i.i.i159.i.i.i, %i.zb ; 2 uses
  %i.zd = icmp ult i64 %i.zc, %i.zb
  %i.ze = call i64 @llvm.umin.i64(i64 %i.zc, i64 1152921504606846975)
  %i.zf = select i1 %i.zd, i64 1152921504606846975, i64 %i.ze ; 3 uses
  %.not.i.i.i.i160.i.i.i = icmp ne i64 %i.zf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i160.i.i.i)
  %i.zg = shl nuw nsw i64 %i.zf, 3
  %i.zh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zg) #30 ; 4 uses
  %i.zi = getelementptr inbounds i8, ptr %i.zh, i64 %i.yz ; 2 uses
  store ptr %i.yi, ptr %i.zi, align 8, !tbaa !87
  %i.zj = icmp sgt i64 %i.yz, 0
  br i1 %i.zj, label %bb.cx, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i161.i.i.i

bb.cx:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i158.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zh, ptr align 8 %i.yw, i64 %i.yz, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i161.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i161.i.i.i: ; preds = %bb.cx, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i158.i.i.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zi, i64 8
  %.not.i17.i.i.i162.i.i.i = icmp eq ptr %i.yw, null
  br i1 %.not.i17.i.i.i162.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i163.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i161.i.i.i
  %i.zl = load ptr, ptr %i.yt, align 8, !tbaa !86
  %i.zm = ptrtoint ptr %i.zl to i64
  %i.zn = sub i64 %i.zm, %i.yy
  call void @_ZdlPvm(ptr noundef nonnull %i.yw, i64 noundef %i.zn) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i163.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i163.i.i.i: ; preds = %bb.cy, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i161.i.i.i
  store ptr %i.zh, ptr %i.xu, align 8, !tbaa !88
  store ptr %i.zk, ptr %i.yr, align 8, !tbaa !85
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %i.zh, i64 %i.zf
  store ptr %i.zo, ptr %i.yt, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit164.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit164.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i163.i.i.i, %bb.cu
  %i.zp = load ptr, ptr %i.vz, align 8, !tbaa !428, !nonnull !25, !align !400 ; 2 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 1080
  %i.zr = load i32, ptr %i.zq, align 8, !tbaa !402
  %i.zs = icmp eq i32 %i.zr, 42561
  br i1 %i.zs, label %bb.cz, label %"_ZSt10__invoke_rIvRZN3lld4coff17DelayLoadContents6createEvE3$_0JRNS1_11SymbolTableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

bb.cz:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit164.i.i.i
  %i.zt = getelementptr inbounds nuw i8, ptr %i.e, i64 240 ; 2 uses
  %i.zu = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8 ; 3 uses
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !71 ; 2 uses
  %i.zx = ptrtoint ptr %i.zw to i64
  %i.zy = add i64 %i.zx, 24                       ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !72
  %i.aab = icmp ult i64 %i.zy, %i.aaa
  br i1 %i.aab, label %bb.da, label %bb.db, !prof !29

bb.da:                                            ; preds = %bb.cz
  %i.aac = inttoptr i64 %i.zy to ptr
  store ptr %i.aac, ptr %i.zv, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit167.i.i.i

bb.db:                                            ; preds = %bb.cz
  %i.aad = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.zv, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit167.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit167.i.i.i: ; preds = %bb.db, %bb.da
  %.0.i.i.i165.i.i.i = phi ptr [ %i.zw, %bb.da ], [ %i.aad, %bb.db ] ; 6 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zp, i64 4160
  %.val.i166.i.i.i = load i64, ptr %i.aae, align 8, !tbaa !375
  %i.aaf = trunc i64 %.val.i166.i.i.i to i32
  %i.aag = getelementptr inbounds nuw i8, ptr %.0.i.i.i165.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.aag, align 4, !tbaa !76
  %i.aah = getelementptr inbounds nuw i8, ptr %.0.i.i.i165.i.i.i, i64 9
  %i.aai = getelementptr inbounds nuw i8, ptr %.0.i.i.i165.i.i.i, i64 10
  store i16 0, ptr %i.aai, align 2, !tbaa !77
  %i.aaj = getelementptr inbounds nuw i8, ptr %.0.i.i.i165.i.i.i, i64 12
  store i32 0, ptr %i.aaj, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i165.i.i.i, align 8, !tbaa !80
  %i.aak = getelementptr inbounds nuw i8, ptr %.0.i.i.i165.i.i.i, i64 16
  store i64 8, ptr %i.aak, align 8, !tbaa !83
  %17 = call i32 @llvm.umax.i32(i32 %i.aaf, i32 1)
  %i.aal = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %17, i1 true)
  %i.aam = trunc nuw nsw i32 %i.aal to i8
  %i.aan = shl nuw nsw i8 %i.aam, 1
  %i.aao = xor i8 %i.aan, 63
  store i8 %i.aao, ptr %i.aah, align 1
  %i.aap = getelementptr inbounds nuw i8, ptr %i.e, i64 248 ; 3 uses
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !85 ; 4 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 3 uses
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !86
  %.not.i.i168.i.i.i = icmp eq ptr %i.aaq, %i.aas
  br i1 %.not.i.i168.i.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit167.i.i.i
  store ptr %i.aag, ptr %i.aaq, align 8, !tbaa !87
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aaq, i64 8
  store ptr %i.aat, ptr %i.aap, align 8, !tbaa !85
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit175.i.i.i

bb.dd:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit167.i.i.i
  %i.aau = load ptr, ptr %i.zt, align 8, !tbaa !88 ; 4 uses
  %i.aav = ptrtoint ptr %i.aaq to i64
  %i.aaw = ptrtoint ptr %i.aau to i64             ; 2 uses
  %i.aax = sub i64 %i.aav, %i.aaw                 ; 5 uses
  %i.aay = icmp eq i64 %i.aax, 9223372036854775800
  br i1 %i.aay, label %bb.de, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i169.i.i.i

bb.de:                                            ; preds = %bb.dd
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i169.i.i.i: ; preds = %bb.dd
  %i.aaz = ashr exact i64 %i.aax, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i170.i.i.i = call i64 @llvm.umax.i64(i64 %i.aaz, i64 1)
  %i.aba = add nsw i64 %.sroa.speculated.i.i.i.i170.i.i.i, %i.aaz ; 2 uses
  %i.abb = icmp ult i64 %i.aba, %i.aaz
  %i.abc = call i64 @llvm.umin.i64(i64 %i.aba, i64 1152921504606846975)
  %i.abd = select i1 %i.abb, i64 1152921504606846975, i64 %i.abc ; 3 uses
  %.not.i.i.i.i171.i.i.i = icmp ne i64 %i.abd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i171.i.i.i)
  %i.abe = shl nuw nsw i64 %i.abd, 3
  %i.abf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abe) #30 ; 4 uses
  %i.abg = getelementptr inbounds i8, ptr %i.abf, i64 %i.aax ; 2 uses
  store ptr %i.aag, ptr %i.abg, align 8, !tbaa !87
  %i.abh = icmp sgt i64 %i.aax, 0
  br i1 %i.abh, label %bb.df, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i172.i.i.i

bb.df:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i169.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.abf, ptr align 8 %i.aau, i64 %i.aax, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i172.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i172.i.i.i: ; preds = %bb.df, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i169.i.i.i
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abg, i64 8
  %.not.i17.i.i.i173.i.i.i = icmp eq ptr %i.aau, null
  br i1 %.not.i17.i.i.i173.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i174.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i172.i.i.i
  %i.abj = load ptr, ptr %i.aar, align 8, !tbaa !86
  %i.abk = ptrtoint ptr %i.abj to i64
  %i.abl = sub i64 %i.abk, %i.aaw
  call void @_ZdlPvm(ptr noundef nonnull %i.aau, i64 noundef %i.abl) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i174.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i174.i.i.i: ; preds = %bb.dg, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i172.i.i.i
  store ptr %i.abf, ptr %i.zt, align 8, !tbaa !88
  store ptr %i.abi, ptr %i.aap, align 8, !tbaa !85
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %i.abf, i64 %i.abd
  store ptr %i.abm, ptr %i.aar, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit175.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit175.i.i.i: ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i174.i.i.i, %bb.dc
  %i.abn = getelementptr inbounds nuw i8, ptr %i.e, i64 264 ; 2 uses
  %i.abo = load ptr, ptr %i.vz, align 8, !tbaa !428, !nonnull !25, !align !400
  %i.abp = call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_19NullChunkEE6createEPv) #26 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 8 ; 3 uses
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !71 ; 2 uses
  %i.abs = ptrtoint ptr %i.abr to i64
  %i.abt = add i64 %i.abs, 24                     ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abp, i64 16
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !72
  %i.abw = icmp ult i64 %i.abt, %i.abv
  br i1 %i.abw, label %bb.dh, label %bb.di, !prof !29

bb.dh:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit175.i.i.i
  %i.abx = inttoptr i64 %i.abt to ptr
  store ptr %i.abx, ptr %i.abq, align 8, !tbaa !71
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit178.i.i.i

bb.di:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit175.i.i.i
  %i.aby = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.abq, i64 noundef 24, i64 noundef 24, i8 0)
  br label %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit178.i.i.i

_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit178.i.i.i: ; preds = %bb.di, %bb.dh
  %.0.i.i.i176.i.i.i = phi ptr [ %i.abr, %bb.dh ], [ %i.aby, %bb.di ] ; 6 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abo, i64 4160
  %.val.i177.i.i.i = load i64, ptr %i.abz, align 8, !tbaa !375
  %i.aca = trunc i64 %.val.i177.i.i.i to i32
  %i.acb = getelementptr inbounds nuw i8, ptr %.0.i.i.i176.i.i.i, i64 8 ; 3 uses
  store i8 2, ptr %i.acb, align 4, !tbaa !76
  %i.acc = getelementptr inbounds nuw i8, ptr %.0.i.i.i176.i.i.i, i64 9
  %i.acd = getelementptr inbounds nuw i8, ptr %.0.i.i.i176.i.i.i, i64 10
  store i16 0, ptr %i.acd, align 2, !tbaa !77
  %i.ace = getelementptr inbounds nuw i8, ptr %.0.i.i.i176.i.i.i, i64 12
  store i32 0, ptr %i.ace, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12_GLOBAL__N_19NullChunkE, i64 16), ptr %.0.i.i.i176.i.i.i, align 8, !tbaa !80
  %i.acf = getelementptr inbounds nuw i8, ptr %.0.i.i.i176.i.i.i, i64 16
  store i64 8, ptr %i.acf, align 8, !tbaa !83
  %18 = call i32 @llvm.umax.i32(i32 %i.aca, i32 1)
  %i.acg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %18, i1 true)
  %i.ach = trunc nuw nsw i32 %i.acg to i8
  %i.aci = shl nuw nsw i8 %i.ach, 1
  %i.acj = xor i8 %i.aci, 63
  store i8 %i.acj, ptr %i.acc, align 1
  %i.ack = getelementptr inbounds nuw i8, ptr %i.e, i64 272 ; 3 uses
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !85 ; 4 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %i.e, i64 280 ; 3 uses
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !86
  %.not.i.i179.i.i.i = icmp eq ptr %i.acl, %i.acn
  br i1 %.not.i.i179.i.i.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit178.i.i.i
  store ptr %i.acb, ptr %i.acl, align 8, !tbaa !87
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acl, i64 8
  store ptr %i.aco, ptr %i.ack, align 8, !tbaa !85
  br label %"_ZSt10__invoke_rIvRZN3lld4coff17DelayLoadContents6createEvE3$_0JRNS1_11SymbolTableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

bb.dk:                                            ; preds = %_ZN3lld4makeINS_4coff12_GLOBAL__N_19NullChunkEJRNS1_17COFFLinkerContextEiEEEPT_DpOT0_.exit178.i.i.i
  %i.acp = load ptr, ptr %i.abn, align 8, !tbaa !88 ; 4 uses
  %i.acq = ptrtoint ptr %i.acl to i64
  %i.acr = ptrtoint ptr %i.acp to i64             ; 2 uses
  %i.acs = sub i64 %i.acq, %i.acr                 ; 5 uses
  %i.act = icmp eq i64 %i.acs, 9223372036854775800
  br i1 %i.act, label %bb.dl, label %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i180.i.i.i

bb.dl:                                            ; preds = %bb.dk
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i180.i.i.i: ; preds = %bb.dk
  %i.acu = ashr exact i64 %i.acs, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i181.i.i.i = call i64 @llvm.umax.i64(i64 %i.acu, i64 1)
  %i.acv = add nsw i64 %.sroa.speculated.i.i.i.i181.i.i.i, %i.acu ; 2 uses
  %i.acw = icmp ult i64 %i.acv, %i.acu
  %i.acx = call i64 @llvm.umin.i64(i64 %i.acv, i64 1152921504606846975)
  %i.acy = select i1 %i.acw, i64 1152921504606846975, i64 %i.acx ; 3 uses
  %.not.i.i.i.i182.i.i.i = icmp ne i64 %i.acy, 0
  call void @llvm.assume(i1 %.not.i.i.i.i182.i.i.i)
  %i.acz = shl nuw nsw i64 %i.acy, 3
  %i.ada = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acz) #30 ; 4 uses
  %i.adb = getelementptr inbounds i8, ptr %i.ada, i64 %i.acs ; 2 uses
  store ptr %i.acb, ptr %i.adb, align 8, !tbaa !87
  %i.adc = icmp sgt i64 %i.acs, 0
  br i1 %i.adc, label %bb.dm, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i183.i.i.i

bb.dm:                                            ; preds = %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i180.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ada, ptr align 8 %i.acp, i64 %i.acs, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i183.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i183.i.i.i: ; preds = %bb.dm, %_ZNKSt6vectorIPN3lld4coff5ChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i180.i.i.i
  %i.add = getelementptr inbounds nuw i8, ptr %i.adb, i64 8
  %.not.i17.i.i.i184.i.i.i = icmp eq ptr %i.acp, null
  br i1 %.not.i17.i.i.i184.i.i.i, label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i185.i.i.i, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i183.i.i.i
  %i.ade = load ptr, ptr %i.acm, align 8, !tbaa !86
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = sub i64 %i.adf, %i.acr
  call void @_ZdlPvm(ptr noundef nonnull %i.acp, i64 noundef %i.adg) #28
  br label %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i185.i.i.i

_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i185.i.i.i: ; preds = %bb.dn, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i183.i.i.i
  store ptr %i.ada, ptr %i.abn, align 8, !tbaa !88
  store ptr %i.add, ptr %i.ack, align 8, !tbaa !85
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %i.acy
  store ptr %i.adh, ptr %i.acm, align 8, !tbaa !86
  br label %"_ZSt10__invoke_rIvRZN3lld4coff17DelayLoadContents6createEvE3$_0JRNS1_11SymbolTableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZN3lld4coff17DelayLoadContents6createEvE3$_0JRNS1_11SymbolTableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %bb.cj, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE9push_backEOS3_.exit164.i.i.i, %bb.dj, %_ZNSt6vectorIPN3lld4coff5ChunkESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i185.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN3lld4coff11SymbolTableEEZNS1_17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !440
  store ptr %.val, ptr %0, align 8, !tbaa !440
  br label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !710
  br label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val5, i64 32, i1 false), !tbaa.struct !711
  store ptr %i.a, ptr %0, align 8, !tbaa !440
  br label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !440 ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 32) #28
  br label %"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN3lld4coff17DelayLoadContents6createEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare { ptr, i64 } @_ZN4llvm11StringSaver4saveERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare noundef ptr @_ZN3lld4coff11SymbolTable12addSyntheticEN4llvm9StringRefEPNS0_5ChunkE(ptr noundef nonnull align 8 dereferenceable(424), ptr, i64, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef ptr @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEE6createEPv(ptr noundef returned initializes((0, 24), (40, 72)) %0) #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEEE, i64 16), ptr %0, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 16, i1 false), !tbaa !394
  store ptr %i.d, ptr %i.c, align 8, !tbaa !498
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !499
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4, ptr %i.f, align 4, !tbaa !500
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.h, ptr %i.g, align 8, !tbaa !498
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.i, align 8, !tbaa !499
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.j, align 4, !tbaa !500
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) initializes((0, 8)) %0) unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3lld13SpecificAllocINS_4coff12_GLOBAL__N_117DelayAddressChunkEEE, i64 16), ptr %0, align 8, !tbaa !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !498  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !499  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx.i.i = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i
  %.not29.i.i = icmp eq i32 %i.e, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm24SpecificBumpPtrAllocatorIN3lld4coff12_GLOBAL__N_117DelayAddressChunkEE10DestroyAllEvENKUlPcS6_E_clES6_S6_.exit.i.i, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !498  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !499  ; 2 uses
  %i.l = zext i32 %i.k to i64
  %.idx36.i.i = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx36.i.i
  %.not2331.i.i = icmp eq i32 %i.k, 0
  br i1 %.not2331.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE26DeallocateCustomSizedSlabsEv.exit.i.i.i, label %.lr.ph34.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZZN4llvm24SpecificBumpPtrAllocatorIN3lld4coff12_GLOBAL__N_117DelayAddressChunkEE10DestroyAllEvENKUlPcS6_E_clES6_S6_.exit.i.i
  %.030.i.i = phi ptr [ %i.ao, %_ZZN4llvm24SpecificBumpPtrAllocatorIN3lld4coff12_GLOBAL__N_117DelayAddressChunkEE10DestroyAllEvENKUlPcS6_E_clES6_S6_.exit.i.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !498  ; 2 uses
  %i.o = load ptr, ptr %.030.i.i, align 8, !tbaa !440 ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 7
  %i.r = and i64 %i.q, -8
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  %i.t = load i32, ptr %i.d, align 8, !tbaa !499
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !440
  %i.y = icmp eq ptr %i.o, %i.x
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !716
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aa = ptrtoint ptr %.030.i.i to i64
  %i.ab = ptrtoint ptr %i.n to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %sum.shift.i.i = lshr i64 %i.ac, 10
  %i.ad = trunc i64 %sum.shift.i.i to i32
  %i.ae = and i32 %i.ad, 33554431
  %i.af = tail call i32 @llvm.umin.i32(i32 %i.ae, i32 30)
  %.sroa.speculated.i.i.i = zext nneg i32 %i.af to i64
  %i.ag = shl nuw nsw i64 4096, %.sroa.speculated.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ag
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_3
