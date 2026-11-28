Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Darwin?download=true
inline.NumInlined: 5303
inline.NumDeleted: 1767
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZNK5clang6driver5tools6darwin6Linker11AddLinkArgsERNS0_11CompilationERKN4llvm3opt7ArgListERNS6_11SmallVectorIPKcLj16EEERKNSB_INS0_9InputInfoELj4EEENS6_12VersionTupleEbb:bb.a
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !85
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.y

bb.s:                                             ; preds = %_ZNK5clang6driver5tools6darwin6Linker13NeedsTempPathERKN4llvm11SmallVectorINS0_9InputInfoELj4EEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @_ZNK5clang6driver6Driver21GetTemporaryDirectoryB5cxx11EN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(1208) %i.f, ptr nonnull @.str.56, i64 7) #24
  %i.ce = load ptr, ptr %8, align 8, !tbaa !90    ; 6 uses
  %i.cf = icmp eq ptr %i.ce, %i.bc
  %i.cg = load ptr, ptr %10, align 8, !tbaa !90   ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch                ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i357: ; preds = %bb.s
  br i1 %i.ci, label %bb.t, label %.thread.i358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i352: ; preds = %bb.s
  br i1 %i.ci, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i353

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i352, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i357
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !102 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  switch i64 %i.ck, label %bb.v [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355
    i64 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.cm = load i8, ptr %i.cg, align 1, !tbaa !85
  store i8 %i.cm, ptr %i.ce, align 1, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.cg, i64 %i.ck, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355: ; preds = %bb.v, %bb.u, %bb.t
  %i.cn = load i64, ptr %i.cj, align 8, !tbaa !102 ; 2 uses
  store i64 %i.cn, ptr %i.bd, align 8, !tbaa !102
  %i.co = load ptr, ptr %8, align 8, !tbaa !90
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cn
  store i8 0, ptr %i.cp, align 1, !tbaa !85
  %.pre.i356 = load ptr, ptr %10, align 8, !tbaa !90
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359

.thread.i358:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i357
  store ptr %i.cg, ptr %8, align 8, !tbaa !90
  %i.cq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cr = load <2 x i64>, ptr %i.cq, align 8, !tbaa !85
  store <2 x i64> %i.cr, ptr %i.bd, align 8, !tbaa !85
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i353: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i352
  %i.cs = load i64, ptr %i.bc, align 8, !tbaa !85
  store ptr %i.cg, ptr %8, align 8, !tbaa !90
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cu = load <2 x i64>, ptr %i.ct, align 8, !tbaa !85
  store <2 x i64> %i.cu, ptr %i.bd, align 8, !tbaa !85
  %.not.i354 = icmp eq ptr %i.ce, null
  br i1 %.not.i354, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i353
  store ptr %i.ce, ptr %10, align 8, !tbaa !90
  store i64 %i.cs, ptr %i.ch, align 8, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i353, %.thread.i358
  store ptr %i.ch, ptr %10, align 8, !tbaa !90
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355, %bb.w, %bb.x
  %i.cv = phi ptr [ %i.ce, %bb.w ], [ %i.ch, %bb.x ], [ %.pre.i356, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i355 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.cw, align 8, !tbaa !102
  store i8 0, ptr %i.cv, align 1, !tbaa !85
  %i.cx = load ptr, ptr %10, align 8, !tbaa !90   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !85
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit359, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pr = load i64, ptr %i.bd, align 8, !tbaa !102
  %i.dc = icmp eq i64 %.pr, 0
  br i1 %i.dc, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !504
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 4, ptr %i.df, align 8, !tbaa !88
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.dg, align 1, !tbaa !89
  store ptr %8, ptr %11, align 8, !tbaa !85
  %i.dh = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.de, ptr noundef nonnull align 8 dereferenceable(34) %11) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !69 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !70
  %.not.i.i = icmp ult i32 %i.dk, %i.dm
  br i1 %.not.i.i, label %bb.ab, label %bb.aa, !prof !81

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.di, ptr noundef %i.dh)
  br label %_ZN5clang6driver11Compilation11addTempFileEPKc.exit

bb.ab:                                            ; preds = %bb.z
  %i.dn = zext i32 %i.dk to i64
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !43
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dn
  store ptr %i.dh, ptr %i.dp, align 1
  %i.dq = load i32, ptr %i.dj, align 8, !tbaa !69
  %i.dr = add i32 %i.dq, 1
  store i32 %i.dr, ptr %i.dj, align 8, !tbaa !69
  br label %_ZN5clang6driver11Compilation11addTempFileEPKc.exit

_ZN5clang6driver11Compilation11addTempFileEPKc.exit: ; preds = %bb.aa, %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !69 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !70
  %.not.i363 = icmp ult i32 %i.dt, %i.dv
  br i1 %.not.i363, label %bb.ad, label %bb.ac, !prof !81

bb.ac:                                            ; preds = %_ZN5clang6driver11Compilation11addTempFileEPKc.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.57)
  %.pre = load i32, ptr %i.ds, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit364

bb.ad:                                            ; preds = %_ZN5clang6driver11Compilation11addTempFileEPKc.exit
  %i.dw = zext i32 %i.dt to i64
  %i.dx = load ptr, ptr %3, align 8, !tbaa !43
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dw
  store ptr @.str.57, ptr %i.dy, align 1
  %i.dz = load i32, ptr %i.ds, align 8, !tbaa !69
  %i.ea = add i32 %i.dz, 1                        ; 2 uses
  store i32 %i.ea, ptr %i.ds, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit364

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit364: ; preds = %bb.ac, %bb.ad
  %i.eb = phi i32 [ %.pre, %bb.ac ], [ %i.ea, %bb.ad ] ; 2 uses
  %i.ec = load i32, ptr %i.du, align 4, !tbaa !70
  %.not.i365 = icmp ult i32 %i.eb, %i.ec
  br i1 %.not.i365, label %bb.af, label %bb.ae, !prof !81

bb.ae:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit364
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.dh)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit364
  %i.ed = zext i32 %i.eb to i64
  %i.ee = load ptr, ptr %3, align 8, !tbaa !43
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ed
  store ptr %i.dh, ptr %i.ef, align 1
  %i.eg = load i32, ptr %i.ds, align 8, !tbaa !69
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ds, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366: ; preds = %_ZNK5clang6driver5tools6darwin6Linker13NeedsTempPathERKN4llvm11SmallVectorINS0_9InputInfoELj4EEE.exit, %bb.af, %bb.ae, %bb.y
  %i.ei = load ptr, ptr %8, align 8, !tbaa !90    ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.bc
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366
  %i.ek = load i64, ptr %i.bc, align 8, !tbaa !85
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %.pre838 = load i64, ptr %5, align 8, !noalias !505
  %.pre853.a = trunc i64 %.pre838 to i32
  br label %.critedge7

.critedge7:                                       ; preds = %bb.k, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit348.thread, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit346, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369
  %.pre-phi = phi i32 [ %.pre853.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369 ], [ %i.h, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit346 ], [ %i.h, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit348.thread ], [ %i.h, %bb.k ] ; 11 uses
  %i.em = icmp ult i32 %.pre-phi, 133
  br i1 %i.em, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371

_ZN4llvmgeERKNS_12VersionTupleES2_.exit371:       ; preds = %.critedge7
  br i1 %6, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !90
  %i.ep = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !102
  %i.er = call { ptr, i64 } @_ZN4llvm3sys4path11parent_pathENS_9StringRefENS1_5StyleE(ptr %i.eo, i64 %i.eq, i32 noundef 0) #24 ; 2 uses
  %i.es = extractvalue { ptr, i64 } %i.er, 0
  %i.et = extractvalue { ptr, i64 } %i.er, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.eu = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 4 uses
  store ptr %i.eu, ptr %12, align 8, !tbaa !99
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  store i64 0, ptr %i.ev, align 8, !tbaa !100
  %i.ew = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 128, ptr %i.ew, align 8, !tbaa !101
  %i.ex = icmp ugt i64 %i.et, 128
  br i1 %i.ex, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i: ; preds = %bb.ag
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %12, ptr noundef nonnull %i.eu, i64 noundef %i.et, i64 noundef 1) #24
  %.pre8.pre.i.i.i = load i64, ptr %i.ev, align 8, !tbaa !100
  %.pre839 = load ptr, ptr %12, align 8, !tbaa !99
  br label %bb.ah

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i: ; preds = %bb.ag
  %.not.i.i.i.i = icmp samesign eq i64 %i.et, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i
  %i.ey = phi ptr [ %.pre839, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ %i.eu, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %.pre8.i.i4.i = phi i64 [ %.pre8.pre.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.pre8.i.i4.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ez, ptr align 1 %i.es, i64 %i.et, i1 false)
  %.pre.i.i.i = load i64, ptr %i.ev, align 8, !tbaa !100
  br label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit

_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %bb.ah
  %i.fa = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.ah ]
  %i.fb = add i64 %i.fa, %i.et
  store i64 %i.fb, ptr %i.ev, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.fd, align 1, !tbaa !89
  store ptr @.str.58, ptr %13, align 8, !tbaa !85
  store i8 3, ptr %i.fc, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.fe = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i16 257, ptr %i.fe, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.ff = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i16 257, ptr %i.ff, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.fg = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i16 257, ptr %i.fg, align 8
  call void @_ZN4llvm3sys4path6appendERNS_15SmallVectorImplIcEERKNS_5TwineES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef nonnull align 8 dereferenceable(34) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  %i.fh = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.fi = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.fi, align 1, !tbaa !89
  store ptr @.str.60, ptr %17, align 8, !tbaa !85
  store i8 3, ptr %i.fh, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.fj = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i16 257, ptr %i.fj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %i.fk = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i16 257, ptr %i.fk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.fl = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i16 257, ptr %i.fl, align 8
  call void @_ZN4llvm3sys4path6appendERNS_15SmallVectorImplIcEERKNS_5TwineES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr noundef nonnull align 8 dereferenceable(34) %18, ptr noundef nonnull align 8 dereferenceable(34) %19, ptr noundef nonnull align 8 dereferenceable(34) %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !69 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !70
  %.not.i372 = icmp ult i32 %i.fn, %i.fp
  br i1 %.not.i372, label %bb.aj, label %bb.ai, !prof !81

bb.ai:                                            ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.61)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit373

bb.aj:                                            ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit
  %i.fq = zext i32 %i.fn to i64
  %i.fr = load ptr, ptr %3, align 8, !tbaa !43
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.fq
  store ptr @.str.61, ptr %i.fs, align 1
  %i.ft = load i32, ptr %i.fm, align 8, !tbaa !69
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr %i.fm, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit373

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit373: ; preds = %bb.ai, %bb.aj
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !504
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.fx = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 5, ptr %i.fx, align 8, !tbaa !88
  %i.fy = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.fy, align 1, !tbaa !89
  %i.fz = load ptr, ptr %12, align 8, !tbaa !99
  store ptr %i.fz, ptr %21, align 8, !tbaa !85
  %i.ga = load i64, ptr %i.ev, align 8, !tbaa !100
  %i.gb = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !85
  %i.gc = call noundef ptr @_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.fw, ptr noundef nonnull align 8 dereferenceable(34) %21) ; 2 uses
  %i.gd = load i32, ptr %i.fm, align 8, !tbaa !69 ; 2 uses
  %i.ge = load i32, ptr %i.fo, align 4, !tbaa !70
  %.not.i374 = icmp ult i32 %i.gd, %i.ge
  br i1 %.not.i374, label %bb.al, label %bb.ak, !prof !81

bb.ak:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit373
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.gc)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit375

bb.al:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit373
  %i.gf = zext i32 %i.gd to i64
  %i.gg = load ptr, ptr %3, align 8, !tbaa !43
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gf
  store ptr %i.gc, ptr %i.gh, align 1
  %i.gi = load i32, ptr %i.fm, align 8, !tbaa !69
  %i.gj = add i32 %i.gi, 1
  store i32 %i.gj, ptr %i.fm, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit375

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit375: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.gk = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.eu
  br i1 %i.gl, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit375
  call void @free(ptr noundef %i.gk) #24
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit375, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread

_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread: ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371
  %i.gm = icmp ult i32 %.pre-phi, 262
  br i1 %i.gm, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382, label %bb.an

bb.an:                                            ; preds = %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !69
  %i.gp = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 10) ; 4 uses
  %.not.not.i379 = icmp eq ptr %i.gp, null
  br i1 %.not.not.i379, label %_ZL20shouldLinkerNotDedupbRKN4llvm3opt7ArgListE.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gq = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, i32 3261) #24
  br i1 %i.gq, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gr = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, i32 3315) #24
  br i1 %i.gr, label %bb.aq, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382

bb.aq:                                            ; preds = %bb.ap
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 48
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !43
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !103 ; 3 uses
  %.not.i.i380 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i380, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.aq
  %i.gv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gu) #24
  %.not.i.i.i.i.i = icmp eq i64 %i.gv, 1
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm12StringSwitchIbbE4CaseENS_13StringLiteralEb.exit.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382

_ZN4llvm12StringSwitchIbbE4CaseENS_13StringLiteralEb.exit.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %lhsc.i = load i8, ptr %i.gu, align 1
  %.not.i.i.i = icmp eq i8 %lhsc.i, 49
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382

_ZL20shouldLinkerNotDedupbRKN4llvm3opt7ArgListE.exit: ; preds = %bb.an
  %.not.i.i378.not = icmp eq i32 %i.go, 0
  br i1 %.not.i.i378.not, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382, label %.critedge

.critedge:                                        ; preds = %_ZN4llvm12StringSwitchIbbE4CaseENS_13StringLiteralEb.exit.i, %bb.ao, %_ZL20shouldLinkerNotDedupbRKN4llvm3opt7ArgListE.exit
  %i.gw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !69 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !70
  %.not.i381 = icmp ult i32 %i.gx, %i.gz
  br i1 %.not.i381, label %bb.as, label %bb.ar, !prof !81

bb.ar:                                            ; preds = %.critedge
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.62)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382

bb.as:                                            ; preds = %.critedge
  %i.ha = zext i32 %i.gx to i64
  %i.hb = load ptr, ptr %3, align 8, !tbaa !43
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.ha
  store ptr @.str.62, ptr %i.hc, align 1
  %i.hd = load i32, ptr %i.gw, align 8, !tbaa !69
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr %i.gw, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382: ; preds = %bb.aq, %_ZN4llvm9StringRefC2EPKc.exit.i, %bb.j, %.critedge7, %_ZN4llvm12StringSwitchIbbE4CaseENS_13StringLiteralEb.exit.i, %bb.ap, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread, %bb.as, %bb.ar, %_ZL20shouldLinkerNotDedupbRKN4llvm3opt7ArgListE.exit
  %.pre-phi997999 = phi i32 [ %.pre-phi, %_ZN4llvm12StringSwitchIbbE4CaseENS_13StringLiteralEb.exit.i ], [ %.pre-phi, %bb.ap ], [ %.pre-phi, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit371.thread ], [ %.pre-phi, %bb.as ], [ %.pre-phi, %bb.ar ], [ %.pre-phi, %_ZL20shouldLinkerNotDedupbRKN4llvm3opt7ArgListE.exit ], [ %.pre-phi, %.critedge7 ], [ %i.h, %bb.j ], [ %.pre-phi, %_ZN4llvm9StringRefC2EPKc.exit.i ], [ %.pre-phi, %bb.aq ] ; 2 uses
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 3512) #24
  %i.hf = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3512)
  %.not786 = icmp eq ptr %i.hf, null
  br i1 %.not786, label %bb.at, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384

bb.at:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !69 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !70
  %.not.i383 = icmp ult i32 %i.hh, %i.hj
  br i1 %.not.i383, label %bb.av, label %bb.au, !prof !81

bb.au:                                            ; preds = %bb.at
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.63)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384

bb.av:                                            ; preds = %bb.at
  %i.hk = zext i32 %i.hh to i64
  %i.hl = load ptr, ptr %3, align 8, !tbaa !43
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hk
  store ptr @.str.63, ptr %i.hm, align 1
  %i.hn = load i32, ptr %i.hg, align 8, !tbaa !69
  %i.ho = add i32 %i.hn, 1
  store i32 %i.ho, ptr %i.hg, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384: ; preds = %bb.av, %bb.au, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit382
  %i.hp = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 888) ; 0 uses
  %i.hq = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 336)
  %.not787 = icmp eq ptr %i.hq, null
  br i1 %.not787, label %bb.aw, label %bb.bg

bb.aw:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384
  call void @_ZNK5clang6driver5tools6darwin9MachOTool12AddMachOArchERKN4llvm3opt7ArgListERNS4_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3)
  %i.hr = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 1714) ; 2 uses
  %.not.i.i385 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i385, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.hr, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit: ; preds = %bb.aw, %bb.ax
  %i.hs = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 167) ; 2 uses
  %.not.i.i386 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i386, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387, label %bb.ay

bb.ay:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.hs, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit, %bb.ay
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 166) #24
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 211) #24
  %i.ht = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 222) ; 2 uses
  %.not322 = icmp eq ptr %i.ht, null
  br i1 %.not322, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387
  %i.hu = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 253) ; 2 uses
  %.not323 = icmp eq ptr %i.hu, null
  br i1 %.not323, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.hv = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 2336) ; 2 uses
  %.not324 = icmp eq ptr %i.hv, null
  br i1 %.not324, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387
  %.0 = phi ptr [ %i.ht, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit387 ], [ %i.hu, %bb.az ], [ %i.hv, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.hw = load ptr, ptr %i.f, align 8, !tbaa !228, !noalias !506, !nonnull !67, !align !68
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %22, ptr noundef nonnull align 8 dereferenceable(15256) %i.hw, i32 0, i32 noundef 327) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  call void @_ZNK4llvm3opt3Arg11getAsStringB5cxx11ERKNS0_7ArgListE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(88) %.0, ptr noundef nonnull align 8 dereferenceable(176) %2) #24
  %i.hx = load ptr, ptr %23, align 8, !tbaa !90
  %i.hy = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !102
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %22, ptr %i.hx, i64 %i.hz)
  %i.ia = load ptr, ptr %22, align 8, !tbaa !232  ; 2 uses
  %.not.i.i.i388 = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i388, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %bb.bb
  %i.ib = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !233
  %i.id = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ic) ; 2 uses
  store ptr %i.id, ptr %22, align 8, !tbaa !232
  br label %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit: ; preds = %bb.bb, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.ie = phi ptr [ %i.id, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ia, %bb.bb ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  %i.ig = load i8, ptr %i.ie, align 8, !tbaa !245
  %i.ih = zext i8 %i.ig to i64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ih
  store i8 1, ptr %i.ii, align 1, !tbaa !85
  %i.ij = load ptr, ptr %22, align 8, !tbaa !232  ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load i8, ptr %i.ij, align 8, !tbaa !245 ; 2 uses
  %i.im = add i8 %i.il, 1
  store i8 %i.im, ptr %i.ij, align 8, !tbaa !245
  %i.in = zext i8 %i.il to i64
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.in
  store i64 ptrtoint (ptr @.str.64 to i64), ptr %i.io, align 8, !tbaa !246
  %i.ip = load ptr, ptr %23, align 8, !tbaa !90   ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !85
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.it) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, %bb.ba
  %i.iu = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 1715) ; 2 uses
  %.not.i.i392 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i392, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit393, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.iu, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit393

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit393: ; preds = %bb.bc, %bb.bd
  %i.iv = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 2357) ; 2 uses
  %.not.i.i394 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i394, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit395, label %bb.be

bb.be:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit393
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.iv, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit395

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit395: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit393, %bb.be
  %i.iw = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3377) ; 2 uses
  %.not.i.i396 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i396, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397, label %bb.bf

bb.bf:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit395
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.iw, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397

bb.bg:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit384
  %i.ix = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !69 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !70
  %.not.i398 = icmp ult i32 %i.iy, %i.ja
  br i1 %.not.i398, label %bb.bi, label %bb.bh, !prof !81

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.65)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399

bb.bi:                                            ; preds = %bb.bg
  %i.jb = zext i32 %i.iy to i64
  %i.jc = load ptr, ptr %3, align 8, !tbaa !43
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.jb
  store ptr @.str.65, ptr %i.jd, align 1
  %i.je = load i32, ptr %i.ix, align 8, !tbaa !69
  %i.jf = add i32 %i.je, 1
  store i32 %i.jf, ptr %i.ix, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399: ; preds = %bb.bh, %bb.bi
  %i.jg = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 167) ; 2 uses
  %.not325 = icmp eq ptr %i.jg, null
  br i1 %.not325, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399
  %i.jh = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 166) ; 2 uses
  %.not326 = icmp eq ptr %i.jh, null
  br i1 %.not326, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.ji = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 211) ; 2 uses
  %.not327 = icmp eq ptr %i.ji, null
  br i1 %.not327, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.jj = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 1715) ; 2 uses
  %.not328 = icmp eq ptr %i.jj, null
  br i1 %.not328, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.jk = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 2357) ; 2 uses
  %.not329 = icmp eq ptr %i.jk, null
  br i1 %.not329, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.jl = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3377) ; 2 uses
  %.not330 = icmp eq ptr %i.jl, null
  br i1 %.not330, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399
  %.0301 = phi ptr [ %i.jg, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit399 ], [ %i.jh, %bb.bj ], [ %i.ji, %bb.bk ], [ %i.jj, %bb.bl ], [ %i.jk, %bb.bm ], [ %i.jl, %bb.bn ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  %i.jm = load ptr, ptr %i.f, align 8, !tbaa !228, !noalias !507, !nonnull !67, !align !68
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %24, ptr noundef nonnull align 8 dereferenceable(15256) %i.jm, i32 0, i32 noundef 326) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  call void @_ZNK4llvm3opt3Arg11getAsStringB5cxx11ERKNS0_7ArgListE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull align 8 dereferenceable(88) %.0301, ptr noundef nonnull align 8 dereferenceable(176) %2) #24
  %i.jn = load ptr, ptr %25, align 8, !tbaa !90
  %i.jo = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !102
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %24, ptr %i.jn, i64 %i.jp)
  %i.jq = load ptr, ptr %24, align 8, !tbaa !232  ; 2 uses
  %.not.i.i.i400 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i400, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i401, label %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit402

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i401: ; preds = %bb.bo
  %i.jr = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !233
  %i.jt = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.js) ; 2 uses
  store ptr %i.jt, ptr %24, align 8, !tbaa !232
  br label %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit402

_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit402: ; preds = %bb.bo, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i401
  %i.ju = phi ptr [ %i.jt, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i401 ], [ %i.jq, %bb.bo ] ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 1
  %i.jw = load i8, ptr %i.ju, align 8, !tbaa !245
  %i.jx = zext i8 %i.jw to i64
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jx
  store i8 1, ptr %i.jy, align 1, !tbaa !85
  %i.jz = load ptr, ptr %24, align 8, !tbaa !232  ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kb = load i8, ptr %i.jz, align 8, !tbaa !245 ; 2 uses
  %i.kc = add i8 %i.kb, 1
  store i8 %i.kc, ptr %i.jz, align 8, !tbaa !245
  %i.kd = zext i8 %i.kb to i64
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kd
  store i64 ptrtoint (ptr @.str.64 to i64), ptr %i.ke, align 8, !tbaa !246
  %i.kf = load ptr, ptr %25, align 8, !tbaa !90   ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit402
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !85
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA12_cEERKS0_RKT_.exit402, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %24) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, %bb.bn
  call void @_ZNK4llvm3opt7ArgList20AddAllArgsTranslatedERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierES4_b(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 222, ptr noundef nonnull @.str.66, i1 noundef zeroext false) #24
  call void @_ZNK4llvm3opt7ArgList20AddAllArgsTranslatedERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierES4_b(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 253, ptr noundef nonnull @.str.67, i1 noundef zeroext false) #24
  call void @_ZNK5clang6driver5tools6darwin9MachOTool12AddMachOArchERKN4llvm3opt7ArgListERNS4_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3)
  call void @_ZNK4llvm3opt7ArgList20AddAllArgsTranslatedERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierES4_b(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 2336, ptr noundef nonnull @.str.68, i1 noundef zeroext false) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397: ; preds = %bb.bf, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit395, %bb.bp
  %i.kk = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 82) ; 2 uses
  %.not.i.i406 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i406, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit407, label %bb.bq

bb.bq:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kk, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit407

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit407: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit397, %bb.bq
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 83) #24
  %i.kl = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 158) ; 2 uses
  %.not.i.i408 = icmp eq ptr %i.kl, null
  br i1 %.not.i.i408, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit409, label %bb.br

bb.br:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit407
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kl, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit409

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit409: ; preds = %bb.br, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit407
  %i.km = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 277) ; 2 uses
  %.not.i.i412 = icmp eq ptr %i.km, null
  br i1 %.not.i.i412, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit413, label %bb.bs

bb.bs:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit409
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.km, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit413

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit413: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit409, %bb.bs
  %i.kn = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3232) ; 2 uses
  %.not.i.i414 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i414, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit415, label %bb.bt

bb.bt:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit413
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kn, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit415

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit415: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit413, %bb.bt
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 332) #24
  %i.ko = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 337) ; 2 uses
  %.not.i.i416 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i416, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit417, label %bb.bu

bb.bu:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit415
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.ko, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit417

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit417: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit415, %bb.bu
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 388) #24
  %i.kp = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 972) ; 2 uses
  %.not.i.i418 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i418, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit419, label %bb.bv

bb.bv:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit417
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kp, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit419

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit419: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit417, %bb.bv
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 1716) #24
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 2276) #24
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 2312) #24
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 2334) #24
  %i.kq = icmp ugt i32 %.pre-phi997999, 519
  %i.kr = or i1 %7, %i.kq
  %or.cond = or i1 %i.kr, %6
  %i.ks = load ptr, ptr %i.d, align 8, !tbaa !84
  %. = select i1 %or.cond, i64 840, i64 832
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.
  %i.ku = load ptr, ptr %i.kt, align 8
  call void %i.ku(ptr noundef nonnull align 8 dereferenceable(2612) %i.d, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  %i.kv = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3247) ; 2 uses
  %.not.i.i422 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i422, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit423, label %bb.bw

bb.bw:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit419
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kv, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit423

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit423: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit419, %bb.bw
  %i.kw = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3117) ; 2 uses
  %.not.i.i424 = icmp eq ptr %i.kw, null
  br i1 %.not.i.i424, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit425, label %bb.bx

bb.bx:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit423
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kw, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit425

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit425: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit423, %bb.bx
  %i.kx = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 3479) ; 2 uses
  %.not.i.i426 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i426, label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit427, label %bb.by

bb.by:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit425
  call void @_ZNK4llvm3opt3Arg6renderERKNS0_7ArgListERNS_11SmallVectorIPKcLj16EEE(ptr noundef nonnull align 8 dereferenceable(88) %i.kx, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) #24
  br label %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit427

_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit427: ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit425, %bb.by
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 3119) #24
  call void @_ZNK4llvm3opt7ArgList10AddAllArgsERNS_11SmallVectorIPKcLj16EEENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, i32 3118) #24
  %i.ky = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_S5_S5_EEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 1751, i32 noundef 1750, i32 noundef 1401, i32 noundef 1400) ; 3 uses
  %.not331 = icmp eq ptr %i.ky, null
  br i1 %.not331, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429, label %bb.bz

bb.bz:                                            ; preds = %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit427
  %i.kz = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i32 1751) #24
  br i1 %i.kz, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.la = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i32 1750) #24
  br i1 %i.la, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.lb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.lc = load i32, ptr %i.lb, align 8, !tbaa !69 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !70
  %.not.i428 = icmp ult i32 %i.lc, %i.le
  br i1 %.not.i428, label %bb.cd, label %bb.cc, !prof !81

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.69)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429

bb.cd:                                            ; preds = %bb.cb
  %i.lf = zext i32 %i.lc to i64
  %i.lg = load ptr, ptr %3, align 8, !tbaa !43
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %i.lf
  store ptr @.str.69, ptr %i.lh, align 1
  %i.li = load i32, ptr %i.lb, align 8, !tbaa !69
  %i.lj = add i32 %i.li, 1
  store i32 %i.lj, ptr %i.lb, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429

bb.ce:                                            ; preds = %bb.ca
  %i.lk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !69 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !70
  %.not.i430 = icmp ult i32 %i.ll, %i.ln
  br i1 %.not.i430, label %bb.cg, label %bb.cf, !prof !81

bb.cf:                                            ; preds = %bb.ce
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.70)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429

bb.cg:                                            ; preds = %bb.ce
  %i.lo = zext i32 %i.ll to i64
  %i.lp = load ptr, ptr %3, align 8, !tbaa !43
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lo
  store ptr @.str.70, ptr %i.lq, align 1
  %i.lr = load i32, ptr %i.lk, align 8, !tbaa !69
  %i.ls = add i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lk, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429: ; preds = %bb.cg, %bb.cf, %bb.cd, %bb.cc, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit427
  %i.lt = load ptr, ptr %1, align 8, !tbaa !508, !nonnull !67, !align !68
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !509
  %.not788 = icmp eq i32 %i.lv, 0
  br i1 %.not788, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435, label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429
  %i.lw = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 512
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = call noundef zeroext i1 %i.ly(ptr noundef nonnull align 8 dereferenceable(2568) %i.d) #24
  br i1 %i.lz, label %bb.ci, label %bb.cq

bb.ci:                                            ; preds = %bb.ch
  %i.ma = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  %i.mb = load i32, ptr %i.ma, align 8, !tbaa !69 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !70
  %.not.i432 = icmp ult i32 %i.mb, %i.md
  br i1 %.not.i432, label %bb.ck, label %bb.cj, !prof !81

bb.cj:                                            ; preds = %bb.ci
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.71)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit433

bb.ck:                                            ; preds = %bb.ci
  %i.me = zext i32 %i.mb to i64
  %i.mf = load ptr, ptr %3, align 8, !tbaa !43
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.mf, i64 %i.me
  store ptr @.str.71, ptr %i.mg, align 1
  %i.mh = load i32, ptr %i.ma, align 8, !tbaa !69
  %i.mi = add i32 %i.mh, 1
  store i32 %i.mi, ptr %i.ma, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit433

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit433: ; preds = %bb.cj, %bb.ck
  %i.mj = load ptr, ptr %1, align 8, !tbaa !508, !nonnull !67, !align !68
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  %i.ml = load i32, ptr %i.mk, align 8, !tbaa !509
  %i.mm = icmp ne i32 %i.ml, 1
  %i.mn = icmp ult i32 %.pre-phi997999, 278
  %or.cond781 = or i1 %i.mn, %i.mm
  br i1 %or.cond781, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit433
  %i.mo = load i32, ptr %i.ma, align 8, !tbaa !69 ; 2 uses
  %i.mp = load i32, ptr %i.mc, align 4, !tbaa !70
  %.not.i436 = icmp ult i32 %i.mo, %i.mp
  br i1 %.not.i436, label %bb.cn, label %bb.cm, !prof !81

bb.cm:                                            ; preds = %bb.cl
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.72)
  %.pre840 = load i32, ptr %i.ma, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit437

bb.cn:                                            ; preds = %bb.cl
  %i.mq = zext i32 %i.mo to i64
  %i.mr = load ptr, ptr %3, align 8, !tbaa !43
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %i.mq
  store ptr @.str.72, ptr %i.ms, align 1
  %i.mt = load i32, ptr %i.ma, align 8, !tbaa !69
  %i.mu = add i32 %i.mt, 1                        ; 2 uses
  store i32 %i.mu, ptr %i.ma, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit437

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit437: ; preds = %bb.cm, %bb.cn
  %i.mv = phi i32 [ %.pre840, %bb.cm ], [ %i.mu, %bb.cn ] ; 2 uses
  %i.mw = load i32, ptr %i.mc, align 4, !tbaa !70
  %.not.i438 = icmp ult i32 %i.mv, %i.mw
  br i1 %.not.i438, label %bb.cp, label %bb.co, !prof !81

bb.co:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit437
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.73)
  br label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435

bb.cp:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit437
  %i.mx = zext i32 %i.mv to i64
  %i.my = load ptr, ptr %3, align 8, !tbaa !43
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.my, i64 %i.mx
  store ptr @.str.73, ptr %i.mz, align 1
  %i.na = load i32, ptr %i.ma, align 8, !tbaa !69
  %i.nb = add i32 %i.na, 1
  store i32 %i.nb, ptr %i.ma, align 8, !tbaa !69
  br label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435

bb.cq:                                            ; preds = %bb.ch
  %i.nc = load ptr, ptr %i.f, align 8, !tbaa !228, !noalias !510, !nonnull !67, !align !68
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %26, ptr noundef nonnull align 8 dereferenceable(15256) %i.nc, i32 0, i32 noundef 330) #24
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %26) #24
  br label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435

_ZN4llvmgeERKNS_12VersionTupleES2_.exit435:       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit433, %bb.cp, %bb.co, %bb.cq, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit429
  %i.nd = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_EEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 885, i32 noundef 1258) ; 2 uses
  %.not332 = icmp eq ptr %i.nd, null
  br i1 %.not332, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447, label %bb.cr

bb.cr:                                            ; preds = %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435
  %i.ne = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.nd, i32 885) #24
  br i1 %i.ne, label %bb.cs, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447

bb.cs:                                            ; preds = %bb.cr
  %i.nf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 12 uses
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !69 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !70
  %.not.i440 = icmp ult i32 %i.ng, %i.ni
  br i1 %.not.i440, label %bb.cu, label %bb.ct, !prof !81

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.74)
  %.pre841 = load i32, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit441

bb.cu:                                            ; preds = %bb.cs
  %i.nj = zext i32 %i.ng to i64
  %i.nk = load ptr, ptr %3, align 8, !tbaa !43
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.nj
  store ptr @.str.74, ptr %i.nl, align 1
  %i.nm = load i32, ptr %i.nf, align 8, !tbaa !69
  %i.nn = add i32 %i.nm, 1                        ; 2 uses
  store i32 %i.nn, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit441

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit441: ; preds = %bb.ct, %bb.cu
  %i.no = phi i32 [ %.pre841, %bb.ct ], [ %i.nn, %bb.cu ] ; 2 uses
  %i.np = load i32, ptr %i.nh, align 4, !tbaa !70
  %.not.i442 = icmp ult i32 %i.no, %i.np
  br i1 %.not.i442, label %bb.cw, label %bb.cv, !prof !81

bb.cv:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit441
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.75)
  %.pre842 = load i32, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit443

bb.cw:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit441
  %i.nq = zext i32 %i.no to i64
  %i.nr = load ptr, ptr %3, align 8, !tbaa !43
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %i.nq
  store ptr @.str.75, ptr %i.ns, align 1
  %i.nt = load i32, ptr %i.nf, align 8, !tbaa !69
  %i.nu = add i32 %i.nt, 1                        ; 2 uses
  store i32 %i.nu, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit443

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit443: ; preds = %bb.cv, %bb.cw
  %i.nv = phi i32 [ %.pre842, %bb.cv ], [ %i.nu, %bb.cw ] ; 2 uses
  %i.nw = load i32, ptr %i.nh, align 4, !tbaa !70
  %.not.i444 = icmp ult i32 %i.nv, %i.nw
  br i1 %.not.i444, label %bb.cy, label %bb.cx, !prof !81

bb.cx:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit443
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.74)
  %.pre843 = load i32, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit445

bb.cy:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit443
  %i.nx = zext i32 %i.nv to i64
  %i.ny = load ptr, ptr %3, align 8, !tbaa !43
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.nx
  store ptr @.str.74, ptr %i.nz, align 1
  %i.oa = load i32, ptr %i.nf, align 8, !tbaa !69
  %i.ob = add i32 %i.oa, 1                        ; 2 uses
  store i32 %i.ob, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit445

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit445: ; preds = %bb.cx, %bb.cy
  %i.oc = phi i32 [ %.pre843, %bb.cx ], [ %i.ob, %bb.cy ] ; 2 uses
  %i.od = load i32, ptr %i.nh, align 4, !tbaa !70
  %.not.i446 = icmp ult i32 %i.oc, %i.od
  br i1 %.not.i446, label %bb.da, label %bb.cz, !prof !81

bb.cz:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit445
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.76)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447

bb.da:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit445
  %i.oe = zext i32 %i.oc to i64
  %i.of = load ptr, ptr %3, align 8, !tbaa !43
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %i.oe
  store ptr @.str.76, ptr %i.og, align 1
  %i.oh = load i32, ptr %i.nf, align 8, !tbaa !69
  %i.oi = add i32 %i.oh, 1
  store i32 %i.oi, ptr %i.nf, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447: ; preds = %bb.da, %bb.cz, %bb.cr, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit435
  %i.oj = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 2631)
  %.not789 = icmp eq ptr %i.oj, null
  br i1 %.not789, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447
  %i.ok = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 445)
  %.not790 = icmp eq ptr %i.ok, null
  br i1 %.not790, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.ol = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %2, i32 noundef 873)
  %.not791 = icmp eq ptr %i.ol, null
  br i1 %.not791, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit451, label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit447
  %i.om = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.on = load i32, ptr %i.om, align 8, !tbaa !69 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !70
  %.not.i448 = icmp ult i32 %i.on, %i.op
  br i1 %.not.i448, label %bb.df, label %bb.de, !prof !81

bb.de:                                            ; preds = %bb.dd
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.74)
  %.pre844 = load i32, ptr %i.om, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit449

bb.df:                                            ; preds = %bb.dd
  %i.oq = zext i32 %i.on to i64
  %i.or = load ptr, ptr %3, align 8, !tbaa !43
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.oq
  store ptr @.str.74, ptr %i.os, align 1
  %i.ot = load i32, ptr %i.om, align 8, !tbaa !69
  %i.ou = add i32 %i.ot, 1                        ; 2 uses
  store i32 %i.ou, ptr %i.om, align 8, !tbaa !69
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit449

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit449: ; preds = %bb.de, %bb.df
  %i.ov = phi i32 [ %.pre844, %bb.de ], [ %i.ou, %bb.df ] ; 2 uses
  %i.ow = load i32, ptr %i.oo, align 4, !tbaa !70
  %.not.i450 = icmp ult i32 %i.ov, %i.ow
  br i1 %.not.i450, label %bb.dh, label %bb.dg, !prof !81

bb.dg:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit449
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.77)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit451

bb.dh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit449
  %i.ox = zext i32 %i.ov to i64
  %i.oy = load ptr, ptr %3, align 8, !tbaa !43
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %i.ox
  store ptr @.str.77, ptr %i.oz, align 1
  %i.pa = load i32, ptr %i.om, align 8, !tbaa !69
  %i.pb = add i32 %i.pa, 1
  store i32 %i.pb, ptr %i.om, align 8, !tbaa !69
end_hunk_0
