Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-cfi-verify?download=true
inline.NumInlined: 1474
inline.NumDeleted: 985
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !36
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !19
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.az, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  call void @_ZN4llvm3vfs17getRealFileSystemEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::IntrusiveRefCntPtr") align 8 %17) #21
  %i.ba = load ptr, ptr %17, align 8, !tbaa !148
  call void @_ZN4llvm15SpecialCaseList6createERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERNS_3vfs10FileSystemERS7_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(12) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %13) #21
  %i.bb = load ptr, ptr %14, align 8, !tbaa !150  ; 2 uses
  store ptr null, ptr %14, align 8, !tbaa !150
  %i.bc = load ptr, ptr %17, align 8, !tbaa !148  ; 4 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = atomicrmw add ptr %i.bd, i32 -1 acq_rel, align 4
  %i.bf = icmp eq i32 %i.be, 1
  br i1 %i.bf, label %bb.k, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !11
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(12) %i.bc) #21, !inline_history !131
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  %i.bj = load ptr, ptr %15, align 8, !tbaa !41   ; 3 uses
  %i.bk = load ptr, ptr %i.az, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bj, %i.bk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bq, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.bj, %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit ] ; 3 uses
  %i.bl = load ptr, ptr %.05.i.i.i, align 8, !tbaa !19 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !20
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %i.bk
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !41
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit
  %i.br = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.bj, %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.bs = load ptr, ptr %i.am, align 8, !tbaa !42
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #22
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.l
  %i.bw = load ptr, ptr %16, align 8, !tbaa !19   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !20
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %.not24 = icmp eq ptr %i.bb, null
  br i1 %.not24, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cb = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull @.str.21)
  %i.cd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %13)
  %i.ce = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull @.str.22) ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cf = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.ae
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.n
  %i.ch = load i64, ptr %i.ae, align 8, !tbaa !20
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.sroa.015.0 = phi ptr [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7 ], [ null, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFilenameB5cxx11, i64 120), align 8, !tbaa !19
  %i.ck = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFilenameB5cxx11, i64 128), align 8, !tbaa !36
  call void @_ZN4llvm10cfi_verify12FileAnalysis6CreateENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %19, ptr %i.cj, i64 %i.ck) #21
  call void @_ZNK4llvm11ExitOnErrorclINS_10cfi_verify12FileAnalysisEEET_ONS_8ExpectedIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::cfi_verify::FileAnalysis") align 8 %18, ptr noundef nonnull align 8 dereferenceable(64) @ExitOnErr, ptr noundef nonnull align 8 dereferenceable(465) %19)
  %i.cl = getelementptr inbounds nuw i8, ptr %19, i64 464
  %i.cm = load i8, ptr %i.cl, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm10cfi_verify12FileAnalysisD2Ev(ptr noundef nonnull align 8 dead_on_return(464) dereferenceable(465) %19) #21
  br label %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.co = load ptr, ptr %19, align 8, !tbaa !46   ; 3 uses
  %.not.i.i8 = icmp eq ptr %i.co, null
  br i1 %.not.i.i8, label %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.q
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !11
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #21, !inline_history !132
  br label %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit

_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit: ; preds = %bb.p, %bb.q, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 0, ptr %i.a, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 0, ptr %i.b, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i64 0, ptr %i.c, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i64 0, ptr %i.d, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i32 0, ptr %i.cs, align 8, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.ct, align 8, !tbaa !52
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.cs, ptr %i.cu, align 8, !tbaa !53
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.cs, ptr %i.cv, align 8, !tbaa !54
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.cw, align 8, !tbaa !55
  %i.cx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK4llvm10cfi_verify12FileAnalysis23getIndirectInstructionsEv(ptr noundef nonnull align 8 dereferenceable(464) %18) #21 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !53 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %.not145152.i = icmp eq ptr %i.cz, %i.da
  br i1 %.not145152.i, label %._crit_edge.i, label %.lr.ph154.i

.lr.ph154.i:                                      ; preds = %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 21
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 752
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 21
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 22
  %.not55.i = icmp eq ptr %.sroa.015.0, null
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.r

._crit_edge.loopexit.i:                           ; preds = %_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !38
  %.pre171.i = load i64, ptr %i.b, align 8, !tbaa !38
  %.pre172.i = load i64, ptr %i.c, align 8, !tbaa !38
  %.pre173.i = load i64, ptr %i.d, align 8, !tbaa !38
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit
  %20 = phi i64 [ %.pre173.i, %._crit_edge.loopexit.i ], [ 0, %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit ] ; 2 uses
  %21 = phi i64 [ %.pre172.i, %._crit_edge.loopexit.i ], [ 0, %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit ] ; 2 uses
  %22 = phi i64 [ %.pre171.i, %._crit_edge.loopexit.i ], [ 0, %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit ] ; 2 uses
  %i.dv = phi i64 [ %.pre.i, %._crit_edge.loopexit.i ], [ 0, %_ZN4llvm8ExpectedINS_10cfi_verify12FileAnalysisEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %23 = add i64 %21, %20
  %24 = add i64 %23, %22
  %25 = add i64 %24, %i.dv                        ; 3 uses
  store i64 %25, ptr %i.f, align 8, !tbaa !38
  %i.dw = icmp eq i64 %25, 0
  %i.dx = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 4 uses
  br i1 %i.dw, label %bb.ck, label %bb.cn

bb.r:                                             ; preds = %_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i, %.lr.ph154.i
  %.sroa.0138.0153.i = phi ptr [ %i.cz, %.lr.ph154.i ], [ %i.pn, %_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0138.0153.i, i64 32
  %.sroa.035.0.copyload.i = load i64, ptr %i.dy, align 8, !tbaa !38 ; 5 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0138.0153.i, i64 40
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !38 ; 2 uses
  %i.dz = call noundef nonnull align 8 dereferenceable(145) ptr @_ZNK4llvm10cfi_verify12FileAnalysis19getInstructionOrDieEm(ptr noundef nonnull align 8 dereferenceable(464) %18, i64 noundef %.sroa.035.0.copyload.i) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN4llvm10cfi_verify12GraphBuilder14buildFlowGraphERKNS0_12FileAnalysisENS_6object16SectionedAddressE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::cfi_verify::GraphResult") align 8 %4, ptr noundef nonnull align 8 dereferenceable(464) %18, i64 %.sroa.035.0.copyload.i, i64 %.sroa.8.0.copyload.i) #21
  %i.ea = call noundef i32 @_ZNK4llvm10cfi_verify12FileAnalysis21validateCFIProtectionERKNS0_11GraphResultE(ptr noundef nonnull align 8 dereferenceable(464) %18, ptr noundef nonnull align 8 dereferenceable(80) %4) #21 ; 2 uses
  %i.eb = icmp eq i32 %i.ea, 0                    ; 6 uses
  %i.ec = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL9Summarize, i64 120), align 8, !tbaa !60, !range !25, !noundef !26
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %_ZL27printInstructionInformationRKN4llvm10cfi_verify12FileAnalysisERKNS1_5InstrERKNS0_11GraphResultENS0_19CFIProtectionStatusE.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ee = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 32 ; 3 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !65 ; 2 uses
  %i.ej = ptrtoint ptr %i.eg to i64
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = icmp ult i64 %i.el, 54
  br i1 %i.em, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.en = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull @.str.24, i64 noundef 54) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(54) %i.ei, ptr noundef nonnull align 1 dereferenceable(54) @.str.24, i64 54, i1 false)
  %i.eo = load ptr, ptr %i.eh, align 8, !tbaa !65
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 54
  store ptr %i.ep, ptr %i.eh, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.u, %bb.t
  %i.eq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !64
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !65 ; 2 uses
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = icmp ult i64 %i.ex, 13
  br i1 %i.ey, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ez = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull @.str.41, i64 noundef 13) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.eu, ptr noundef nonnull align 1 dereferenceable(13) @.str.41, i64 13, i1 false)
  %i.fa = load ptr, ptr %i.et, align 8, !tbaa !65
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 13
  store ptr %i.fb, ptr %i.et, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.w, %bb.v
  %.0.i.i.i.i = phi ptr [ %i.ez, %bb.v ], [ %i.eq, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.fc = load i64, ptr %i.dz, align 8, !tbaa !159
  store i64 %i.fc, ptr %2, align 8, !tbaa !161, !alias.scope !162
  store i64 0, ptr %i.db, align 8, !tbaa !163, !alias.scope !162
  store i32 2, ptr %i.dc, align 8, !tbaa !164, !alias.scope !162
  store i8 1, ptr %i.dd, align 4, !tbaa !165, !alias.scope !162
  store i8 0, ptr %i.de, align 1, !tbaa !166, !alias.scope !162
  store i8 1, ptr %i.df, align 2, !tbaa !167, !alias.scope !162
  %i.fd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(23) %2) #21 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 3 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !65 ; 2 uses
  %i.fi = ptrtoint ptr %i.ff to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = icmp ult i64 %i.fk, 2
  br i1 %i.fl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.fm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fd, ptr noundef nonnull @.str.30, i64 noundef 2) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  store i16 10272, ptr %i.fh, align 1
  %i.fn = load ptr, ptr %i.fg, align 8, !tbaa !65
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 2
  store ptr %i.fo, ptr %i.fg, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i:            ; preds = %bb.y, %bb.x
  %.0.i.i6.i.i = phi ptr [ %i.fm, %bb.x ], [ %i.fd, %bb.y ] ; 5 uses
  %i.fp = call { ptr, i64 } @_ZN4llvm10cfi_verify25stringCFIProtectionStatusENS0_19CFIProtectionStatusE(i32 noundef %i.ea) #21 ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fp, 0      ; 2 uses
  %i.fr = extractvalue { ptr, i64 } %i.fp, 1      ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.i.i6.i.i, i64 24
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !64
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.i.i6.i.i, i64 32 ; 3 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !65 ; 3 uses
  %i.fw = ptrtoint ptr %i.ft to i64
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = icmp ugt i64 %i.fr, %i.fy
  br i1 %i.fz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i
  %i.ga = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i6.i.i, ptr noundef %i.fq, i64 noundef %i.fr) #21 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i
  %.not.i.i.i9 = icmp eq i64 %i.fr, 0
  br i1 %.not.i.i.i9, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fv, ptr align 1 %i.fq, i64 %i.fr, i1 false)
  %i.gb = load ptr, ptr %i.fu, align 8, !tbaa !65
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.fr ; 2 uses
  store ptr %i.gc, ptr %i.fu, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i:  ; preds = %bb.ab, %bb.aa, %bb.z
  %i.gd = phi ptr [ %.pre.i.i, %bb.z ], [ %i.gc, %bb.ab ], [ %i.fv, %bb.aa ] ; 2 uses
  %.0.i.i62.i = phi ptr [ %i.ga, %bb.z ], [ %.0.i.i6.i.i, %bb.ab ], [ %.0.i.i6.i.i, %bb.aa ] ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i.i62.i, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !64
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = ptrtoint ptr %i.gd to i64
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = icmp ult i64 %i.gi, 3
  br i1 %i.gj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i
  %i.gk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i62.i, ptr noundef nonnull @.str.42, i64 noundef 3) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit10.i.i

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.i.i62.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gd, ptr noundef nonnull align 1 dereferenceable(3) @.str.42, i64 3, i1 false)
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !65
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 3
  store ptr %i.gn, ptr %i.gl, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit10.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit10.i.i:           ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.go = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21
  call void @_ZNK4llvm10cfi_verify12FileAnalysis16printInstructionERKNS1_5InstrERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(464) %18, ptr noundef nonnull align 8 dereferenceable(145) %i.dz, ptr noundef nonnull align 8 dereferenceable(48) %i.go) #21
  %i.gp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 32 ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !65 ; 2 uses
  %i.gu = ptrtoint ptr %i.gr to i64
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = sub i64 %i.gu, %i.gv
  %i.gx = icmp ult i64 %i.gw, 2
  br i1 %i.gx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit10.i.i
  %i.gy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gp, ptr noundef nonnull @.str.43, i64 noundef 2) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i.i

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit10.i.i
  store i16 2592, ptr %i.gt, align 1
  %i.gz = load ptr, ptr %i.gs, align 8, !tbaa !65
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  store ptr %i.ha, ptr %i.gs, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit13.i.i:           ; preds = %bb.af, %bb.ae
  %i.hb = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL11PrintGraphs, i64 120), align 8, !tbaa !60, !range !25, !noundef !26
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.ag, label %_ZL27printInstructionInformationRKN4llvm10cfi_verify12FileAnalysisERKNS1_5InstrERKNS0_11GraphResultENS0_19CFIProtectionStatusE.exit.i

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit13.i.i
  %i.hd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21
  call void @_ZNK4llvm10cfi_verify11GraphResult10printToDOTERKNS0_12FileAnalysisERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(464) %18, ptr noundef nonnull align 8 dereferenceable(48) %i.hd) #21
  br label %_ZL27printInstructionInformationRKN4llvm10cfi_verify12FileAnalysisERKNS1_5InstrERKNS0_11GraphResultENS0_19CFIProtectionStatusE.exit.i

_ZL27printInstructionInformationRKN4llvm10cfi_verify12FileAnalysisERKNS1_5InstrERKNS0_11GraphResultENS0_19CFIProtectionStatusE.exit.i: ; preds = %bb.ag, %_ZN4llvm11raw_ostreamlsEPKc.exit13.i.i, %bb.r
  %i.he = load i8, ptr @_ZN4llvm10cfi_verify15IgnoreDWARFFlagE, align 1, !tbaa !168, !range !25, !noundef !26
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %_ZL27printInstructionInformationRKN4llvm10cfi_verify12FileAnalysisERKNS1_5InstrERKNS0_11GraphResultENS0_19CFIProtectionStatusE.exit.i
  br i1 %i.eb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hg = load i64, ptr %i.a, align 8, !tbaa !38
  %i.hh = add i64 %i.hg, 1
  store i64 %i.hh, ptr %i.a, align 8, !tbaa !38
  br label %bb.cg
end_hunk_0
begin_hunk_1_@main:bb.a
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 1
  store ptr %i.nj, ptr %i.ne, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit11.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit11.i.i:           ; preds = %bb.bp, %bb.bo
  %.0.i.i10.i.i = phi ptr [ %i.nh, %bb.bo ], [ %i.nb, %bb.bp ]
  %i.nk = zext i32 %i.mm to i64
  %i.nl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i10.i.i, i64 noundef %i.nk) #21 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 24
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !64
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 32 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !65 ; 2 uses
  %i.nq = icmp eq ptr %i.nn, %i.np
  br i1 %i.nq, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit11.i.i
  %i.nr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nl, ptr noundef nonnull @.str.22, i64 noundef 1) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14.i.i

bb.br:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit11.i.i
  store i8 10, ptr %i.np, align 1
  %i.ns = load ptr, ptr %i.no, align 8, !tbaa !65
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 1
  store ptr %i.nt, ptr %i.no, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit14.i.i:           ; preds = %bb.br, %bb.bq
  %i.nu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 4 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !64
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 32 ; 5 uses
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !65 ; 3 uses
  %i.nz = ptrtoint ptr %i.nw to i64
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = sub i64 %i.nz, %i.oa
  %i.oc = icmp ult i64 %i.ob, 27                  ; 2 uses
  br i1 %i.eb, label %bb.bs, label %bb.bv

bb.bs:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14.i.i
  br i1 %i.oc, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.od = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nu, ptr noundef nonnull @.str.49, i64 noundef 27) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ny, ptr noundef nonnull align 1 dereferenceable(27) @.str.49, i64 27, i1 false)
  %i.oe = load ptr, ptr %i.nx, align 8, !tbaa !65
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 27
  store ptr %i.of, ptr %i.nx, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i

bb.bv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14.i.i
  br i1 %i.oc, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.og = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nu, ptr noundef nonnull @.str.50, i64 noundef 27) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ny, ptr noundef nonnull align 1 dereferenceable(27) @.str.50, i64 27, i1 false)
  %i.oh = load ptr, ptr %i.nx, align 8, !tbaa !65
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 27
  store ptr %i.oi, ptr %i.nx, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i:           ; preds = %bb.bx, %bb.bw, %bb.bu, %bb.bt
  %i.oj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL20PrintBlameContextAll, i64 120), align 8, !tbaa !35 ; 2 uses
  %.not8.i.i = icmp eq i32 %i.oj, 0
  br i1 %.not8.i.i, label %_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i, label %.sink.split.i.i

bb.by:                                            ; preds = %bb.bk
  br i1 %i.eb, label %bb.bz, label %bb.cc

bb.bz:                                            ; preds = %bb.by
  %i.ok = icmp ult i64 %i.mu, 25
  br i1 %i.ok, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ol = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.mn, ptr noundef nonnull @.str.51, i64 noundef 25) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.mr, ptr noundef nonnull align 1 dereferenceable(25) @.str.51, i64 25, i1 false)
  %i.om = load ptr, ptr %i.mq, align 8, !tbaa !65
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 25
  store ptr %i.on, ptr %i.mq, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i:           ; preds = %bb.cb, %bb.ca
  %i.oo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL20PrintBlameContextAll, i64 120), align 8, !tbaa !35 ; 2 uses
  %.not7.i.i = icmp eq i32 %i.oo, 0
  br i1 %.not7.i.i, label %_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i, label %.sink.split.i.i

bb.cc:                                            ; preds = %bb.by
  %i.op = icmp ult i64 %i.mu, 35
  br i1 %i.op, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.oq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.mn, ptr noundef nonnull @.str.52, i64 noundef 35) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.mr, ptr noundef nonnull align 1 dereferenceable(35) @.str.52, i64 35, i1 false)
  %i.or = load ptr, ptr %i.mq, align 8, !tbaa !65
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 35
  store ptr %i.os, ptr %i.mq, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i:           ; preds = %bb.ce, %bb.cd
  %i.ot = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL17PrintBlameContext, i64 120), align 8, !tbaa !35 ; 2 uses
  %.not6.i.i = icmp eq i32 %i.ot, 0
  br i1 %.not6.i.i, label %_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i
  %.sink.i.i = phi i32 [ %i.oj, %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i ], [ %i.oo, %_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i ], [ %i.ot, %_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i ]
  call fastcc void @_ZL17printBlameContextRKN4llvm10DILineInfoEj(ptr noundef nonnull align 8 dereferenceable(181) %i.hz, i32 noundef %.sink.i.i)
  br label %_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i

_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i: ; preds = %.sink.split.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit26.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit23.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit17.i.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.cf

bb.cf:                                            ; preds = %_ZL22printInstructionStatusjbRKN4llvm10DILineInfoE.exit.i, %bb.bf, %bb.bc
  call void @_ZN4llvm8ExpectedINS_14DIInliningInfoEED2Ev(ptr noundef nonnull align 8 dead_on_return(753) dereferenceable(753) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.aj, %bb.ai
  %i.ou = load ptr, ptr %i.dp, align 8, !tbaa !174 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4llvm10cfi_verify21ConditionalBranchNodeESaIS2_EED2Ev.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ov = load ptr, ptr %i.dq, align 8, !tbaa !175
  %i.ow = ptrtoint ptr %i.ov to i64
  %i.ox = ptrtoint ptr %i.ou to i64
  %i.oy = sub i64 %i.ow, %i.ox
  call void @_ZdlPvm(ptr noundef nonnull %i.ou, i64 noundef %i.oy) #22
  br label %_ZNSt6vectorIN4llvm10cfi_verify21ConditionalBranchNodeESaIS2_EED2Ev.exit.i.i

_ZNSt6vectorIN4llvm10cfi_verify21ConditionalBranchNodeESaIS2_EED2Ev.exit.i.i: ; preds = %bb.ch, %bb.cg
  %i.oz = load ptr, ptr %i.dr, align 8, !tbaa !83 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.oz, null
  br i1 %.not.i.i.i1.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNSt6vectorIN4llvm10cfi_verify21ConditionalBranchNodeESaIS2_EED2Ev.exit.i.i
  %i.pa = load ptr, ptr %i.ds, align 8, !tbaa !84
  %i.pb = ptrtoint ptr %i.pa to i64
  %i.pc = ptrtoint ptr %i.oz to i64
  %i.pd = sub i64 %i.pb, %i.pc
  call void @_ZdlPvm(ptr noundef nonnull %i.oz, i64 noundef %i.pd) #22
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i:                ; preds = %bb.ci, %_ZNSt6vectorIN4llvm10cfi_verify21ConditionalBranchNodeESaIS2_EED2Ev.exit.i.i
  %i.pe = load i32, ptr %i.dt, align 4, !tbaa !178 ; 2 uses
  %i.pf = icmp eq i32 %i.pe, 0
  br i1 %i.pf, label %_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i
  %i.pg = load ptr, ptr %i.du, align 8, !tbaa !179
  %i.ph = zext i32 %i.pe to i64                   ; 2 uses
  %i.pi = shl nuw nsw i64 %i.ph, 4
  %i.pj = add nuw nsw i64 %i.ph, 31
  %i.pk = lshr i64 %i.pj, 3
  %i.pl = and i64 %i.pk, 1073741820
  %i.pm = add nuw nsw i64 %i.pl, %i.pi
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.pg, i64 noundef %i.pm, i64 noundef 8) #21
  br label %_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i

_ZN4llvm10cfi_verify11GraphResultD2Ev.exit.i:     ; preds = %bb.cj, %_ZNSt6vectorImSaImEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.pn = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0138.0153.i) #25 ; 2 uses
  %.not145.i = icmp eq ptr %i.pn, %i.da
  br i1 %.not145.i, label %._crit_edge.loopexit.i, label %bb.r

bb.ck:                                            ; preds = %._crit_edge.i
  %i.po = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !64
  %i.pq = getelementptr inbounds nuw i8, ptr %i.dx, i64 32 ; 3 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !65 ; 2 uses
  %i.ps = ptrtoint ptr %i.pp to i64
  %i.pt = ptrtoint ptr %i.pr to i64
  %i.pu = sub i64 %i.ps, %i.pt
  %i.pv = icmp ult i64 %i.pu, 35
  br i1 %i.pv, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.pw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noundef nonnull @.str.36, i64 noundef 35) #21 ; 0 uses
  br label %_ZL27printIndirectCFInstructionsRN4llvm10cfi_verify12FileAnalysisEPKNS_15SpecialCaseListE.exit

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.pr, ptr noundef nonnull align 1 dereferenceable(35) @.str.36, i64 35, i1 false)
  %i.px = load ptr, ptr %i.pq, align 8, !tbaa !65
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 35
  store ptr %i.py, ptr %i.pq, align 8, !tbaa !65
  br label %_ZL27printIndirectCFInstructionsRN4llvm10cfi_verify12FileAnalysisEPKNS_15SpecialCaseListE.exit

bb.cn:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %26 = insertelement <2 x i64> poison, i64 %i.dv, i64 0
  %27 = insertelement <2 x i64> %26, i64 %22, i64 1
  %28 = uitofp <2 x i64> %27 to <2 x double>
  %i.pz = uitofp i64 %25 to double
  %i.qa = insertelement <2 x double> poison, double %i.pz, i64 0
  %i.qb = shufflevector <2 x double> %i.qa, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qc = fdiv <2 x double> %28, %i.qb            ; 2 uses
  %29 = insertelement <2 x i64> poison, i64 %21, i64 0
  %30 = insertelement <2 x i64> %29, i64 %20, i64 1
  %31 = uitofp <2 x i64> %30 to <2 x double>
  %i.qd = fdiv <2 x double> %31, %i.qb            ; 2 uses
  %i.qe = ptrtoint ptr %i.f to i64
  %i.qf = ptrtoint ptr %i.a to i64
  %i.qg = ptrtoint ptr %i.b to i64
  %i.qh = ptrtoint ptr %i.c to i64
  %i.qi = ptrtoint ptr %i.d to i64
  %i.qj = getelementptr inbounds nuw i8, ptr %12, i64 112 ; 2 uses
  store ptr @.str.37, ptr %12, align 8, !tbaa !86, !alias.scope !180
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 179, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !38, !alias.scope !180
  %i.qk = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.qj, ptr %i.qk, align 8, !tbaa !182, !alias.scope !180
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 9, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !38, !alias.scope !180
  %i.ql = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 1, ptr %i.ql, align 8, !tbaa !185, !alias.scope !180
  %i.qm = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.qn = extractelement <2 x double> %i.qd, i64 1
  store double %i.qn, ptr %i.qm, align 8, !tbaa !88, !alias.scope !180
  %i.qo = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  store i64 %i.qi, ptr %i.qo, align 8, !tbaa !186, !alias.scope !180
  %i.qp = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  %i.qq = extractelement <2 x double> %i.qd, i64 0
  store double %i.qq, ptr %i.qp, align 8, !tbaa !88, !alias.scope !180
  %i.qr = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  store i64 %i.qh, ptr %i.qr, align 8, !tbaa !186, !alias.scope !180
  %i.qs = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  %i.qt = extractelement <2 x double> %i.qc, i64 1
  store double %i.qt, ptr %i.qs, align 8, !tbaa !88, !alias.scope !180
  %i.qu = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 2 uses
  store i64 %i.qg, ptr %i.qu, align 8, !tbaa !186, !alias.scope !180
  %i.qv = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  %i.qw = extractelement <2 x double> %i.qc, i64 0
  store double %i.qw, ptr %i.qv, align 8, !tbaa !88, !alias.scope !180
  %i.qx = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 2 uses
  store i64 %i.qf, ptr %i.qx, align 8, !tbaa !186, !alias.scope !180
  %i.qy = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 2 uses
  store i64 %i.qe, ptr %i.qy, align 8, !tbaa !186, !alias.scope !180
  %.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 128
  %.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 144
  %.ptr.3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 160
  %.ptr.4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 176
  %.ptr.5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 192
  %.ptr.6.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 208
  %.ptr.7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 224
  %.ptr.8.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 240
  %i.qz = ptrtoint ptr %i.qy to i64
  %i.ra = ptrtoint ptr %i.qx to i64
  %i.rb = ptrtoint ptr %i.qv to i64
  %i.rc = ptrtoint ptr %i.qu to i64
  %i.rd = ptrtoint ptr %i.qs to i64
  %i.re = ptrtoint ptr %i.qr to i64
  %i.rf = ptrtoint ptr %i.qp to i64
  %i.rg = ptrtoint ptr %i.qo to i64
  %i.rh = ptrtoint ptr %i.qm to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRmEEEEvlS2_S3_, ptr %i.qj, align 8, !tbaa !20, !alias.scope !180
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 120
  store i64 %i.qz, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRmEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 136
  store i64 %i.ra, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIdEEEEvlS2_S3_, ptr %.ptr.2.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 152
  store i64 %i.rb, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRmEEEEvlS2_S3_, ptr %.ptr.3.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 168
  store i64 %i.rc, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIdEEEEvlS2_S3_, ptr %.ptr.4.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 184
  store i64 %i.rd, ptr %.sroa.12.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRmEEEEvlS2_S3_, ptr %.ptr.5.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.14.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 200
  store i64 %i.re, ptr %.sroa.14.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIdEEEEvlS2_S3_, ptr %.ptr.6.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.16.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 216
  store i64 %i.rf, ptr %.sroa.16.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRmEEEEvlS2_S3_, ptr %.ptr.7.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.18.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 232
  store i64 %i.rg, ptr %.sroa.18.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIdEEEEvlS2_S3_, ptr %.ptr.8.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %.sroa.20.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 248
  store i64 %i.rh, ptr %.sroa.20.0..sroa_idx.i.i.i.i, align 8, !tbaa !20, !alias.scope !180
  %i.ri = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noundef nonnull align 8 dereferenceable(33) %12) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %.not.i10 = icmp eq ptr %.sroa.015.0, null
  br i1 %.not.i10, label %_ZL27printIndirectCFInstructionsRN4llvm10cfi_verify12FileAnalysisEPKNS_15SpecialCaseListE.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.rj = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !64
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 32 ; 3 uses
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !65 ; 2 uses
  %i.ro = ptrtoint ptr %i.rl to i64
  %i.rp = ptrtoint ptr %i.rn to i64
  %i.rq = sub i64 %i.ro, %i.rp
  %i.rr = icmp ult i64 %i.rq, 21
  br i1 %i.rr, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.rs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.rj, ptr noundef nonnull @.str.38, i64 noundef 21) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102.i

bb.cq:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.rn, ptr noundef nonnull align 1 dereferenceable(21) @.str.38, i64 21, i1 false)
  %i.rt = load ptr, ptr %i.rm, align 8, !tbaa !65
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 21
  store ptr %i.ru, ptr %i.rm, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102.i

_ZN4llvm11raw_ostreamlsEPKc.exit102.i:            ; preds = %bb.cq, %bb.cp
  %i.rv = load ptr, ptr %i.cu, align 8, !tbaa !53 ; 2 uses
  %.not146155.i = icmp eq ptr %i.rv, %i.cs
  br i1 %.not146155.i, label %_ZL27printIndirectCFInstructionsRN4llvm10cfi_verify12FileAnalysisEPKNS_15SpecialCaseListE.exit, label %.lr.ph157.i

.lr.ph157.i:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit102.i, %_ZN4llvm11raw_ostreamlsEPKc.exit118.i
  %.sroa.0119.0156.i = phi ptr [ %i.tw, %_ZN4llvm11raw_ostreamlsEPKc.exit118.i ], [ %i.rv, %_ZN4llvm11raw_ostreamlsEPKc.exit102.i ] ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.0119.0156.i, i64 32
  %i.rx = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #21 ; 4 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 24
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !64
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rx, i64 32 ; 3 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !65 ; 2 uses
  %i.sc = ptrtoint ptr %i.rz to i64
  %i.sd = ptrtoint ptr %i.sb to i64
  %i.se = sub i64 %i.sc, %i.sd
  %i.sf = icmp ult i64 %i.se, 2
  br i1 %i.sf, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph157.i
  %i.sg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.rx, ptr noundef nonnull @.str.27, i64 noundef 2) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit106.i

bb.cs:                                            ; preds = %.lr.ph157.i
  store i16 8224, ptr %i.sb, align 1
  %i.sh = load ptr, ptr %i.sa, align 8, !tbaa !65
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 2
  store ptr %i.si, ptr %i.sa, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit106.i

_ZN4llvm11raw_ostreamlsEPKc.exit106.i:            ; preds = %bb.cs, %bb.cr
  %.0.i.i105.i = phi ptr [ %i.sg, %bb.cr ], [ %i.rx, %bb.cs ]
  %i.sj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL18IgnorelistFilenameB5cxx11, i64 120), align 8, !tbaa !19
  %i.sk = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL18IgnorelistFilenameB5cxx11, i64 128), align 8, !tbaa !36
  %i.sl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i105.i, ptr noundef %i.sj, i64 noundef %i.sk) #21 ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 24
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !64
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 32 ; 3 uses
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !65 ; 2 uses
  %i.sq = icmp eq ptr %i.sn, %i.sp
  br i1 %i.sq, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit106.i
  %i.sr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.sl, ptr noundef nonnull @.str.29, i64 noundef 1) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110.i

bb.cu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit106.i
  store i8 58, ptr %i.sp, align 1
  %i.ss = load ptr, ptr %i.so, align 8, !tbaa !65
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 1
  store ptr %i.st, ptr %i.so, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110.i

_ZN4llvm11raw_ostreamlsEPKc.exit110.i:            ; preds = %bb.cu, %bb.ct
  %.0.i.i109.i = phi ptr [ %i.sr, %bb.ct ], [ %i.sl, %bb.cu ]
  %i.su = load i32, ptr %i.rw, align 8, !tbaa !90
  %i.sv = zext i32 %i.su to i64
  %i.sw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i109.i, i64 noundef %i.sv) #21 ; 4 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 24
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 32 ; 3 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !65 ; 2 uses
  %i.tb = ptrtoint ptr %i.sy to i64
  %i.tc = ptrtoint ptr %i.ta to i64
  %i.td = sub i64 %i.tb, %i.tc
  %i.te = icmp ult i64 %i.td, 9
  br i1 %i.te, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110.i
  %i.tf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.sw, ptr noundef nonnull @.str.39, i64 noundef 9) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114.i

bb.cw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ta, ptr noundef nonnull align 1 dereferenceable(9) @.str.39, i64 9, i1 false)
  %i.tg = load ptr, ptr %i.sz, align 8, !tbaa !65
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 9
  store ptr %i.th, ptr %i.sz, align 8, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114.i

_ZN4llvm11raw_ostreamlsEPKc.exit114.i:            ; preds = %bb.cw, %bb.cv
  %.0.i.i113.i = phi ptr [ %i.tf, %bb.cv ], [ %i.sw, %bb.cw ]
  %i.ti = getelementptr inbounds nuw i8, ptr %.sroa.0119.0156.i, i64 40
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !91
  %i.tk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i113.i, i64 noundef %i.tj) #21 ; 3 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 24
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !64
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tk, i64 32 ; 3 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !65 ; 2 uses
  %i.tp = ptrtoint ptr %i.tm to i64
  %i.tq = ptrtoint ptr %i.to to i64
  %i.tr = sub i64 %i.tp, %i.tq
end_hunk_1
