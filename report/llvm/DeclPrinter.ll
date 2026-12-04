Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DeclPrinter?download=true
inline.NumInlined: 4084
inline.NumDeleted: 2398
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_111DeclPrinter16VisitDeclContextEPN5clang11DeclContextEb:bb.a
  %i.ih = load ptr, ptr %i.ia, align 8, !tbaa !53
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %switch.ext
  store ptr %i.ii, ptr %i.ia, align 8, !tbaa !53
  br label %_ZN12_GLOBAL__N_111DeclPrinter5PrintEN5clang15AccessSpecifierE.exit

_ZN12_GLOBAL__N_111DeclPrinter5PrintEN5clang15AccessSpecifierE.exit: ; preds = %bb.aq, %bb.ar
  %i.ij = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !52
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 32 ; 3 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !53 ; 2 uses
  %i.io = ptrtoint ptr %i.il to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = icmp ult i64 %i.iq, 2
  br i1 %i.ir, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZN12_GLOBAL__N_111DeclPrinter5PrintEN5clang15AccessSpecifierE.exit
  %i.is = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ij, ptr noundef nonnull @.str.1, i64 noundef 2) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.at:                                            ; preds = %_ZN12_GLOBAL__N_111DeclPrinter5PrintEN5clang15AccessSpecifierE.exit
  store i16 2618, ptr %i.in, align 1
  %i.it = load ptr, ptr %i.im, align 8, !tbaa !53
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 2
  store ptr %i.iu, ptr %i.im, align 8, !tbaa !53
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.as, %bb.at
  %i.iv = load i64, ptr %i.a, align 8
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = and i32 %i.iw, 255
  %i.iy = load i32, ptr %i.n, align 8, !tbaa !26
  %i.iz = add i32 %i.ix, %i.iy
  store i32 %i.iz, ptr %i.n, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit

.thread115:                                       ; preds = %..thread115_crit_edge, %bb.am
  %i.ja = phi i32 [ %.pre154, %..thread115_crit_edge ], [ %.pre155, %bb.am ] ; 2 uses
  %.not3.i.i47 = icmp eq i32 %i.ja, 0
  br i1 %.not3.i.i47, label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, label %.lr.ph.i.i48

.lr.ph.i.i48:                                     ; preds = %.thread115, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50
  %.04.i.i49 = phi i32 [ %i.jn, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50 ], [ 0, %.thread115 ]
  %i.jb = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !52
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 32 ; 3 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !53 ; 2 uses
  %i.jg = ptrtoint ptr %i.jd to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = icmp ult i64 %i.ji, 2
  br i1 %i.jj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph.i.i48
  %i.jk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.jb, ptr noundef nonnull @.str.7, i64 noundef 2) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50

bb.av:                                            ; preds = %.lr.ph.i.i48
  store i16 8224, ptr %i.jf, align 1
  %i.jl = load ptr, ptr %i.je, align 8, !tbaa !53
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 2
  store ptr %i.jm, ptr %i.je, align 8, !tbaa !53
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50:           ; preds = %bb.av, %bb.au
  %i.jn = add nuw i32 %.04.i.i49, 1               ; 2 uses
  %.not.i.i51 = icmp eq i32 %i.jn, %i.ja
  br i1 %.not.i.i51, label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52.loopexit, label %.lr.ph.i.i48, !llvm.loop !0

_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52.loopexit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i50
  %.pre156 = load ptr, ptr %4, align 8, !tbaa !61
  br label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52

_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52:   ; preds = %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52.loopexit, %.thread115
  %i.jo = phi ptr [ %.pre156, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52.loopexit ], [ %i.gl, %.thread115 ]
  call fastcc void @_ZN5clang11declvisitor4BaseISt11add_pointerN12_GLOBAL__N_111DeclPrinterEvE5VisitEPNS_4DeclE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %i.jo)
  %i.jp = load ptr, ptr %4, align 8, !tbaa !61    ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 28
  %i.jr = load i32, ptr %i.jq, align 4            ; 2 uses
  %i.js = and i32 %i.jr, 127                      ; 3 uses
  switch i32 %i.js, label %bb.aw [
    i32 16, label %_ZN4llvm11raw_ostreamlsEPKc.exit61
    i32 27, label %_ZN4llvm11raw_ostreamlsEPKc.exit61
    i32 28, label %_ZN4llvm11raw_ostreamlsEPKc.exit61
    i32 17, label %_ZN4llvm11raw_ostreamlsEPKc.exit61
    i32 19, label %_ZN4llvm11raw_ostreamlsEPKc.exit61
  ]

bb.aw:                                            ; preds = %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52
  %i.jt = add nsw i32 %i.js, -13
  %spec.select.i = icmp ult i32 %i.jt, 2
  br i1 %spec.select.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ju = icmp eq i32 %i.js, 20
  br i1 %i.ju, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jv = load ptr, ptr %i.jp, align 8, !tbaa !89
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 72
  %i.jx = load ptr, ptr %i.jw, align 8
  %i.jy = call noundef zeroext i1 %i.jx(ptr noundef nonnull align 8 dereferenceable(136) %i.jp) #17
  br i1 %i.jy, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %._crit_edge157

._crit_edge157:                                   ; preds = %bb.ay
  %.pre158 = load ptr, ptr %4, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre158, i64 28
  %.pre159 = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge157, %bb.ax
  %i.jz = phi i32 [ %.pre159, %._crit_edge157 ], [ %i.jr, %bb.ax ]
  %i.ka = phi ptr [ %.pre158, %._crit_edge157 ], [ %i.jp, %bb.ax ] ; 3 uses
  %i.kb = and i32 %i.jz, 127                      ; 2 uses
  %i.kc = add nsw i32 %i.kb, -41
  %i.kd = icmp ult i32 %i.kc, -6
  br i1 %i.kd, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ka, i64 80
  %i.kf = load i32, ptr %i.ke, align 8            ; 4 uses
  %i.kg = and i32 %i.kf, 134217728
  %.not.i54 = icmp eq i32 %i.kg, 0
  br i1 %.not.i54, label %bb.bb, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit

bb.bb:                                            ; preds = %bb.ba
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ka, i64 128 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 8, !tbaa !17
  %i.kj = trunc i8 %i.ki to i1
  %i.kk = load ptr, ptr %i.kh, align 8
  %i.kl = icmp ne ptr %i.kk, null
  %i.km = select i1 %i.kj, i1 true, i1 %i.kl
  %i.kn = and i32 %i.kf, 1073741824
  %i.ko = icmp ne i32 %i.kn, 0
  %or.cond127 = or i1 %i.ko, %i.km
  br i1 %or.cond127, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit: ; preds = %bb.ba
  %.old = and i32 %i.kf, 1073741824
  %.old126.not = icmp eq i32 %.old, 0
  br i1 %.old126.not, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread

_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread: ; preds = %bb.bb, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit
  %i.kp = and i32 %i.kf, 33554432
  %.not139 = icmp eq i32 %i.kp, 0
  br i1 %.not139, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %_ZN4llvm9StringRefC2EPKc.exit.i

bb.bc:                                            ; preds = %bb.az
  %.not201 = icmp eq i32 %i.kb, 72
  br i1 %.not201, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ka, i64 48
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !94 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 80
  %i.kt = load i32, ptr %i.ks, align 8
  %.fr141 = freeze i32 %i.kt                      ; 3 uses
  %i.ku = and i32 %.fr141, 134217728
  %.not.i56 = icmp eq i32 %i.ku, 0
  br i1 %.not.i56, label %bb.be, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit57

bb.be:                                            ; preds = %bb.bd
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kr, i64 128 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 8, !tbaa !17
  %i.kx = trunc i8 %i.kw to i1
  %i.ky = load ptr, ptr %i.kv, align 8
  %i.kz = icmp eq ptr %i.ky, null
  %not. = xor i1 %i.kx, true
  %i.la = select i1 %not., i1 %i.kz, i1 false
  %i.lb = and i32 %.fr141, 1073741824
  %.not142 = icmp eq i32 %i.lb, 0
  %or.cond147 = and i1 %.not142, %i.la
  br i1 %or.cond147, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit61

_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit57: ; preds = %bb.bd
  %.old146 = and i32 %.fr141, 1073741824
  %.not142.old = icmp eq i32 %.old146, 0
  br i1 %.not142.old, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit61

bb.bf:                                            ; preds = %bb.bc
  %i.lc = call noundef zeroext i1 @_ZN4llvm3isaIJN5clang13NamespaceDeclENS1_15LinkageSpecDeclENS1_22ObjCImplementationDeclENS1_17ObjCInterfaceDeclENS1_16ObjCProtocolDeclENS1_20ObjCCategoryImplDeclENS1_16ObjCCategoryDeclENS1_14HLSLBufferDeclEEPNS1_4DeclEEEbRKT0_(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br i1 %i.lc, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ld = load ptr, ptr %4, align 8               ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 28
  %i.lf = load i32, ptr %i.le, align 4
  %i.lg = and i32 %i.lf, 127
  %i.lh = icmp eq i32 %i.lg, 34
  br i1 %i.lh, label %bb.bh, label %_ZN4llvm9StringRefC2EPKc.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.li = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.li, align 8
  %.not143 = icmp ult i64 %.0.copyload.i.i.i.i.i, 8
  br i1 %.not143, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.be, %bb.bb, %bb.bh, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit57, %bb.bg
  %.3 = phi ptr [ @.str.2, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit57 ], [ @.str.2, %bb.bg ], [ @.str.2, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit ], [ @.str.2, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread ], [ @.str.3, %bb.bh ], [ @.str.2, %bb.bb ], [ @.str.2, %bb.be ] ; 3 uses
  %i.lj = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %5 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.3) #17 ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !52
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 32 ; 3 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !53 ; 2 uses
  %6 = ptrtoint ptr %i.ll to i64
  %7 = ptrtoint ptr %i.ln to i64
  %8 = sub i64 %6, %7
  %9 = icmp ugt i64 %5, %8
  br i1 %9, label %bb.bi, label %10

bb.bi:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.lo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.lj, ptr noundef nonnull %.3, i64 noundef %5) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit61

10:                                               ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %.not.i2.i59 = icmp eq i64 %5, 0
  br i1 %.not.i2.i59, label %_ZN4llvm11raw_ostreamlsEPKc.exit61, label %bb.bj

bb.bj:                                            ; preds = %10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ln, ptr nonnull align 1 %.3, i64 %5, i1 false)
  %i.lp = load ptr, ptr %i.lm, align 8, !tbaa !53
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 %5
  store ptr %i.lq, ptr %i.lm, align 8, !tbaa !53
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit61

_ZN4llvm11raw_ostreamlsEPKc.exit61:               ; preds = %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit52, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit57, %bb.be, %bb.bh, %bb.bf, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit.thread, %bb.aw, %bb.ay, %bb.bj, %10, %bb.bi
  %i.lr = load i64, ptr %i.a, align 8
  %i.ls = and i64 %i.lr, 2147483648
  %.not34 = icmp eq i64 %i.ls, 0
  br i1 %.not34, label %bb.bk, label %.thread122

bb.bk:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit61
  %i.lt = load ptr, ptr %4, align 8, !tbaa !61    ; 4 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 28
  %i.lv = load i32, ptr %i.lu, align 4
  %i.lw = and i32 %i.lv, 127                      ; 2 uses
  %i.lx = add nsw i32 %i.lw, -35
  %i.ly = icmp ult i32 %i.lx, 6
  br i1 %i.ly, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lt, i64 80
  %i.ma = load i32, ptr %i.lz, align 8            ; 3 uses
  %i.mb = and i32 %i.ma, 134217728
  %.not.i62 = icmp eq i32 %i.mb, 0
  br i1 %.not.i62, label %bb.bm, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit63

bb.bm:                                            ; preds = %bb.bl
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lt, i64 128 ; 2 uses
  %i.md = load i8, ptr %i.mc, align 8, !tbaa !17
  %i.me = trunc i8 %i.md to i1
  %i.mf = load ptr, ptr %i.mc, align 8
  %i.mg = icmp ne ptr %i.mf, null
  %i.mh = select i1 %i.me, i1 true, i1 %i.mg
  %i.mi = and i32 %i.ma, 1073741824
  %i.mj = icmp ne i32 %i.mi, 0
  %or.cond130 = or i1 %i.mj, %i.mh
  br i1 %or.cond130, label %_ZN4llvm11raw_ostreamlsEPKc.exit69, label %.thread122

_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit63: ; preds = %bb.bl
  %.old128 = and i32 %i.ma, 1073741824
  %.old129.not = icmp eq i32 %.old128, 0
  br i1 %.old129.not, label %.thread122, label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.bn:                                            ; preds = %bb.bk
  %i.mk = icmp eq i32 %i.lw, 72
  br i1 %i.mk, label %bb.bo, label %.thread122

bb.bo:                                            ; preds = %bb.bn
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lt, i64 48
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !94 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 80
  %i.mo = load i32, ptr %i.mn, align 8            ; 3 uses
  %i.mp = and i32 %i.mo, 134217728
  %.not.i64 = icmp eq i32 %i.mp, 0
  br i1 %.not.i64, label %bb.bp, label %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit65

bb.bp:                                            ; preds = %bb.bo
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mm, i64 128 ; 2 uses
  %i.mr = load i8, ptr %i.mq, align 8, !tbaa !17
  %i.ms = trunc i8 %i.mr to i1
  %i.mt = load ptr, ptr %i.mq, align 8
  %i.mu = icmp ne ptr %i.mt, null
  %i.mv = select i1 %i.ms, i1 true, i1 %i.mu
  %i.mw = and i32 %i.mo, 1073741824
  %i.mx = icmp ne i32 %i.mw, 0
  %or.cond133 = or i1 %i.mx, %i.mv
  br i1 %or.cond133, label %_ZN4llvm11raw_ostreamlsEPKc.exit69, label %.thread122

_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit65: ; preds = %bb.bo
  %.old131 = and i32 %i.mo, 1073741824
  %.old132.not = icmp eq i32 %.old131, 0
  br i1 %.old132.not, label %.thread122, label %_ZN4llvm11raw_ostreamlsEPKc.exit69

.thread122:                                       ; preds = %bb.bp, %bb.bm, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit63, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit65, %bb.bn, %_ZN4llvm11raw_ostreamlsEPKc.exit61
  %i.my = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !52
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 32 ; 3 uses
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !53 ; 2 uses
  %i.nd = icmp eq ptr %i.na, %i.nc
  br i1 %i.nd, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.thread122
  %i.ne = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.my, ptr noundef nonnull @.str.4, i64 noundef 1) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.br:                                            ; preds = %.thread122
  store i8 10, ptr %i.nc, align 1
  %i.nf = load ptr, ptr %i.nb, align 8, !tbaa !53
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 1
  store ptr %i.ng, ptr %i.nb, align 8, !tbaa !53
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

_ZN4llvm11raw_ostreamlsEPKc.exit69:               ; preds = %bb.bp, %bb.bm, %bb.br, %bb.bq, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit63, %_ZNK5clang12FunctionDecl28doesThisDeclarationHaveABodyEv.exit65
  %i.nh = load ptr, ptr %4, align 8, !tbaa !678   ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 28
  %i.nj = load i32, ptr %i.ni, align 4
  %i.nk = and i32 %i.nj, 256
  %.not.i70 = icmp eq i32 %i.nk, 0
  br i1 %.not.i70, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit, label %bb.bs

bb.bs:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69
  %i.nl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.nh) #17 ; 2 uses
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !72 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.no = load i32, ptr %i.nn, align 8, !tbaa !73 ; 2 uses
  %i.np = zext i32 %i.no to i64
  %.idx.i.i = shl nuw nsw i64 %i.np, 3
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.idx.i.i ; 2 uses
  %.not.i.i71 = icmp eq i32 %i.no, 0
  br i1 %.not.i.i71, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bs, %bb.bt
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.nv, %bb.bt ], [ %i.nm, %bb.bs ] ; 3 uses
  %i.nr = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !96
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 36
  %i.nt = load i16, ptr %i.ns, align 4
  %i.nu = icmp eq i16 %i.nt, 314
  br i1 %i.nu, label %_ZNK5clang4Decl7hasAttrINS_24OMPDeclareTargetDeclAttrEEEbv.exit, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.nv, %i.nq
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNK5clang4Decl7hasAttrINS_24OMPDeclareTargetDeclAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i
  %.not144 = icmp eq ptr %.sroa.07.1.i.i.i.i, %i.nq
  br i1 %.not144, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_24OMPDeclareTargetDeclAttrEEEbv.exit
  %i.nw = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 24
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !52
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 32 ; 3 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !53 ; 2 uses
  %i.ob = ptrtoint ptr %i.ny to i64
  %i.oc = ptrtoint ptr %i.oa to i64
  %i.od = sub i64 %i.ob, %i.oc
  %i.oe = icmp ult i64 %i.od, 31
  br i1 %i.oe, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.of = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nw, ptr noundef nonnull @.str.5, i64 noundef 31) #17 ; 0 uses
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.oa, ptr noundef nonnull align 1 dereferenceable(31) @.str.5, i64 31, i1 false)
  %i.og = load ptr, ptr %i.nz, align 8, !tbaa !53
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 31
  store ptr %i.oh, ptr %i.nz, align 8, !tbaa !53
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4DeclELb1EE9push_backES3_.exit: ; preds = %bb.bt, %bb.bs, %_ZN4llvm11raw_ostreamlsEPKc.exit69, %_ZN4llvm11raw_ostreamlsEPKc.exit, %_ZNK5clang4Decl7hasAttrINS_24OMPDeclareTargetDeclAttrEEEbv.exit, %bb.ac, %bb.ad, %bb.ak, %bb.al, %bb.bv, %bb.bw, %bb.h, %bb.e
  %i.oi = load ptr, ptr %4, align 8, !tbaa !678
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %.0.copyload.i.i.i.i.i76 = load i64, ptr %i.oj, align 8
  %i.ok = and i64 %.0.copyload.i.i.i.i.i76, -8    ; 2 uses
  %i.ol = inttoptr i64 %i.ok to ptr               ; 2 uses
  store ptr %i.ol, ptr %4, align 8
  %.not134 = icmp eq i64 %i.ok, 0
  br i1 %.not134, label %._crit_edge, label %bb.e, !llvm.loop !675

bb.bx:                                            ; preds = %._crit_edge
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.on = load i32, ptr %i.om, align 8, !tbaa !26 ; 2 uses
  %.not3.i.i91 = icmp eq i32 %i.on, 0
  br i1 %.not3.i.i91, label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96, label %.lr.ph.i.i92

.lr.ph.i.i92:                                     ; preds = %bb.bx, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94
  %.04.i.i93 = phi i32 [ %i.pa, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94 ], [ 0, %bb.bx ]
  %i.oo = load ptr, ptr %0, align 8, !tbaa !43, !nonnull !46, !align !47 ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !52
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 32 ; 3 uses
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !53 ; 2 uses
  %i.ot = ptrtoint ptr %i.oq to i64
  %i.ou = ptrtoint ptr %i.os to i64
  %i.ov = sub i64 %i.ot, %i.ou
  %i.ow = icmp ult i64 %i.ov, 2
  br i1 %i.ow, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i92
  %i.ox = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oo, ptr noundef nonnull @.str.7, i64 noundef 2) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94

bb.bz:                                            ; preds = %.lr.ph.i.i92
  store i16 8224, ptr %i.os, align 1
  %i.oy = load ptr, ptr %i.or, align 8, !tbaa !53
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 2
  store ptr %i.oz, ptr %i.or, align 8, !tbaa !53
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94:           ; preds = %bb.bz, %bb.by
  %i.pa = add nuw i32 %.04.i.i93, 1               ; 2 uses
  %.not.i.i95 = icmp eq i32 %i.pa, %i.on
  br i1 %.not.i.i95, label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96.loopexit, label %.lr.ph.i.i92, !llvm.loop !0

_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96.loopexit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i94
  %.pre160 = load i32, ptr %i.j, align 8, !tbaa !73
  %.pre161 = load i32, ptr %i.om, align 8, !tbaa !26
  br label %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96

_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96:   ; preds = %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96.loopexit, %bb.bx
  %i.pb = phi i32 [ %.pre161, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96.loopexit ], [ 0, %bb.bx ]
  %i.pc = phi i32 [ %.pre160, %_ZN12_GLOBAL__N_111DeclPrinter6IndentEv.exit96.loopexit ], [ %i.o, %bb.bx ]
end_hunk_0
