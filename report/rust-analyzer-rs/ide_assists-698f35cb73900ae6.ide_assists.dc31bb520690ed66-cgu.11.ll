Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.11?download=true
inline.NumInlined: 4635
inline.NumDeleted: 1658
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16extract_function:bb.a
bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc124.i unwind label %.thread65.i, !noalias !1921

.noexc124.i:                                      ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cl
  invoke fastcc void @_RNvMs5_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_functionNtB5_12FunctionBody9from_expr(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %i.ax, i64 noundef %i.eu, ptr noundef %i.gv)
          to label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function17extraction_target.exit unwind label %bb.nv

bb.cp:                                            ; preds = %bb.cm
  %i.hr = add nuw i32 %i.hp, 1
  store i32 %i.hr, ptr %i.ca, align 8, !noalias !1921
  br label %bb.cq

bb.cq:                                            ; preds = %.noexc128.i, %bb.cp
  %.val.i.i.i17.i.i = phi ptr [ %.val.i.i.i.i.i, %.noexc128.i ], [ %i.bz, %bb.cp ] ; 5 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i.i17.i.i, null
  br i1 %.not.i.i.i, label %.thread93.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hs = getelementptr i8, ptr %.val.i.i.i17.i.i, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.hs, align 8, !noalias !1924, !noundef !19 ; 7 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null ; 3 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.cy, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ht = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !noalias !1924, !noundef !19 ; 2 uses
  %i.hv = icmp eq i32 %i.hu, -1
  br i1 %i.hv, label %bb.cu, label %bb.ct, !prof !31

bb.ct:                                            ; preds = %bb.cs
  %i.hw = add nuw i32 %i.hu, 1
  store i32 %i.hw, ptr %i.ht, align 4, !noalias !1924
  br label %bb.cy

bb.cu:                                            ; preds = %bb.cs
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc.i.i.i unwind label %bb.cv, !noalias !1924

.noexc.i.i.i:                                     ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.cu
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.val.i.i.i17.i.i, i64 48 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 4, !noalias !1924, !noundef !19
  %i.ia = add i32 %i.hz, -1                       ; 2 uses
  store i32 %i.ia, ptr %i.hy, align 4, !noalias !1924
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.cw, label %.thread57.i

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i17.i.i) #32
          to label %.thread57.i unwind label %bb.cx, !noalias !1924

bb.cx:                                            ; preds = %bb.cw
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !1924
  unreachable

bb.cy:                                            ; preds = %bb.ct, %bb.cr
  %i.id = invoke fastcc { i64, ptr } @_RNvXsmZ_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtBa_7AstNode4cast(ptr noundef nonnull %.val.i.i.i17.i.i) #35
          to label %.noexc128.i unwind label %.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1925 ; 2 uses

.noexc128.i:                                      ; preds = %bb.cy
  %i.ie = extractvalue { i64, ptr } %i.id, 0      ; 2 uses
  %.not7.i.i = icmp eq i64 %i.ie, -1
  br i1 %.not7.i.i, label %bb.cq, label %bb.db

.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cy, %bb.db
  %lpad.loopexit.split-lp2640 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i, label %.thread57.i, label %bb.cz

bb.cz:                                            ; preds = %.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.if = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !noalias !1921, !noundef !19
  %i.ih = add i32 %i.ig, -1                       ; 2 uses
  store i32 %i.ih, ptr %i.if, align 4, !noalias !1921
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.da, label %.thread57.i

bb.da:                                            ; preds = %bb.cz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #32
          to label %.thread57.i unwind label %bb.au, !noalias !1921

bb.db:                                            ; preds = %.noexc128.i
  %i.ij = extractvalue { i64, ptr } %i.id, 1
  invoke fastcc void @_RNvMs5_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_functionNtB5_12FunctionBody9from_expr(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %i.ax, i64 noundef %i.ie, ptr noundef %i.ij)
          to label %bb.dc unwind label %.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.thread93.i:                                      ; preds = %bb.cq
  store i64 -1, ptr %i.ax, align 8, !alias.scope !1921
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i

bb.dc:                                            ; preds = %bb.db
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ik = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !noalias !1921, !noundef !19
  %i.im = add i32 %i.il, -1                       ; 2 uses
  store i32 %i.im, ptr %i.ik, align 4, !noalias !1921
  %i.in = icmp eq i32 %i.im, 0
  br i1 %i.in, label %bb.de, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i unwind label %.thread65.i, !noalias !1921

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i: ; preds = %bb.de, %bb.dd, %bb.dc, %.thread93.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  %i.io = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4, !noalias !1921, !noundef !19
  %i.iq = add i32 %i.ip, -1                       ; 2 uses
  store i32 %i.iq, ptr %i.io, align 4, !noalias !1921
  %i.ir = icmp eq i32 %i.iq, 0
  br i1 %i.ir, label %.invoke1732, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function17extraction_target.exit

.thread57.i:                                      ; preds = %bb.da, %bb.cz, %.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.cw, %bb.cv, %.thread65.i
  %.pn60.i = phi { ptr, i32 } [ %lpad.thr_comm63.i, %.thread65.i ], [ %lpad.loopexit.split-lp2640, %bb.da ], [ %lpad.loopexit.split-lp2640, %.body126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2640, %bb.cz ], [ %i.hx, %bb.cw ], [ %i.hx, %bb.cv ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 2 uses
  %i.it = load i32, ptr %i.is, align 4, !noalias !1921, !noundef !19
  %i.iu = add i32 %i.it, -1                       ; 2 uses
  store i32 %i.iu, ptr %i.is, align 4, !noalias !1921
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i133.i, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i133.i: ; preds = %.thread57.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gv) #32
          to label %.body unwind label %bb.au, !noalias !1921

bb.df:                                            ; preds = %bb.n
  %i.iw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.ix = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 8, !noundef !19
  %i.iz = add i32 %i.iy, -1                       ; 2 uses
  store i32 %i.iz, ptr %i.ix, align 8
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.dg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186 unwind label %bb.oe

bb.dh:                                            ; preds = %bb.m
  %i.jb = add nuw i32 %i.bx, 1
  store i32 %i.jb, ptr %i.bw, align 4
  store ptr %.val83, ptr %i.az, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.jc = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 8, !noundef !19
  %i.je = add i32 %i.jd, -1                       ; 2 uses
  store i32 %i.je, ptr %i.jc, align 8
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.di, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit110

bb.di:                                            ; preds = %bb.dh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit110 unwind label %bb.c

bb.dj:                                            ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 8, !noundef !19
  %i.ji = add i32 %i.jh, -1                       ; 2 uses
  store i32 %i.ji, ptr %i.jg, align 8
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %bb.dk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit112

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit112 unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit112: ; preds = %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %.sink.split

bb.dl:                                            ; preds = %bb.ns, %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit70
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !noundef !19
  %i.jm = add i32 %i.jl, -1                       ; 2 uses
  store i32 %i.jm, ptr %i.jk, align 4
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %bb.dm, label %.sink.split

bb.dm:                                            ; preds = %bb.dl
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
  br label %.sink.split

.body:                                            ; preds = %bb.nv, %bb.nz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i133.i, %.thread57.i, %bb.cc, %.thread29.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i66.i, %.body.i, %bb.s, %bb.r, %bb.ov
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %bb.ov ], [ %.pn3528.i, %bb.cc ], [ %i.acy, %bb.nz ], [ %i.cl, %bb.r ], [ %i.cl, %bb.s ], [ %.pn60.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i133.i ], [ %.pn39.i, %.body.i ], [ %.pn60.i, %.thread57.i ], [ %.pn3528.i, %.thread29.i ], [ %.pn39.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i66.i ], [ %lpad.thr_comm.split-lp, %bb.nv ] ; 2 uses
  %i.jo = load i32, ptr %i.ca, align 4, !noundef !19
  %i.jp = add i32 %i.jo, -1                       ; 2 uses
  store i32 %i.jp, ptr %i.ca, align 4
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %bb.dn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit114

bb.dn:                                            ; preds = %.body
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bz) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit114 unwind label %bb.oe

_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function17extraction_target.exit: ; preds = %.invoke1732, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit132.i, %bb.bz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.co
  %.pr = load i64, ptr %i.ax, align 8
  %.not41 = icmp eq i64 %.pr, -1
  br i1 %.not41, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function17extraction_target.exit.thread, label %bb.do

bb.do:                                            ; preds = %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function17extraction_target.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ay, ptr noundef nonnull align 8 dereferenceable(56) %i.ax, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.jr = getelementptr i8, ptr %1, i64 48        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1926)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1927
  store i64 0, ptr %i.v, align 8, !noalias !1927
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1927
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1927
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.613.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @35, i64 32, i1 false), !noalias !1927
  %i.js = load i64, ptr %i.ay, align 8, !range !27, !alias.scope !1926, !noundef !19
  %.not.i115 = icmp eq i64 %i.js, 2
  br i1 %.not.i115, label %bb.du, label %bb.ds

bb.dp:                                            ; preds = %.body.i116
  %i.jt = icmp eq ptr %.sroa.0.7.i, null
  br i1 %i.jt, label %bb.ov, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0.7.i, i64 48 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !noalias !1928, !noundef !19
  %i.jw = add i32 %i.jv, -1                       ; 2 uses
  store i32 %i.jw, ptr %i.ju, align 4, !noalias !1928
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.dr, label %bb.ov

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.7.i) #32
          to label %bb.ov unwind label %bb.ev, !noalias !1928

bb.ds:                                            ; preds = %bb.do
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.ka = load i32, ptr %i.jz, align 8, !alias.scope !1926, !noundef !19
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ay, i64 52
  %i.kc = load i32, ptr %i.kb, align 4, !alias.scope !1926, !noundef !19
  br label %bb.ec

bb.dt:                                            ; preds = %bb.es, %bb.ee, %bb.ec, %bb.eb, %bb.dy, %bb.dw
  %.sroa.0.015.i = phi ptr [ null, %bb.dy ], [ null, %bb.eb ], [ %.sroa.0.2.i, %bb.es ], [ null, %bb.ee ], [ null, %bb.ec ], [ null, %bb.dw ]
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i116

.body.i116:                                       ; preds = %.body.i.i, %bb.dt
  %.sroa.0.7.i = phi ptr [ %.sroa.0.015.i, %bb.dt ], [ %.sroa.0.4.i, %.body.i.i ] ; 3 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.kd, %bb.dt ], [ %eh.lpad-body.i.i, %.body.i.i ] ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3set8IndexSetNtCs8Xq8PKFYOms_3hir5LocalNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v) #34
          to label %bb.dp unwind label %bb.ev, !noalias !1928

bb.du:                                            ; preds = %bb.do
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !1926, !nonnull !19, !noundef !19 ; 5 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 60
  %i.ki = load i8, ptr %i.kh, align 4, !range !21, !noalias !1928, !noundef !19
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.dw, label %bb.dv, !prof !31

bb.dv:                                            ; preds = %bb.du
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 56
  %i.kl = load i32, ptr %i.kk, align 8, !noalias !1928, !noundef !19
  br label %.noexc6.i

bb.dw:                                            ; preds = %bb.du
  %i.km = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %i.kg)
          to label %.noexc6.i unwind label %bb.dt, !noalias !1928

.noexc6.i:                                        ; preds = %bb.dw, %bb.dv
  %.sroa.0.0.i.i = phi i32 [ %i.kl, %bb.dv ], [ %i.km, %bb.dw ] ; 3 uses
  %i.kn = load i64, ptr %i.kg, align 8, !range !20, !noalias !1928, !noundef !19
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.kp = trunc nuw i64 %i.kn to i1
  %i.kq = load ptr, ptr %i.ko, align 8, !noalias !1928, !nonnull !19, !noundef !19 ; 2 uses
  br i1 %i.kp, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %.noexc6.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load i64, ptr %i.kr, align 8, !noalias !1928, !noundef !19 ; 2 uses
  %i.kt = icmp ugt i64 %i.ks, 4294967295
  %i.ku = shl nuw i64 %i.ks, 32
  %.sroa.09.0.insert.insert.i.i.i119 = select i1 %i.kt, i64 513, i64 %i.ku ; 2 uses
  %i.kv = trunc i64 %.sroa.09.0.insert.insert.i.i.i119 to i1
  br i1 %i.kv, label %bb.dy, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i120, !prof !31

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1927
  store i8 2, ptr %i.s, align 1, !noalias !1927
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 43, ptr noundef nonnull %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #36
          to label %.noexc7.i unwind label %bb.dt, !noalias !1928

.noexc7.i:                                        ; preds = %bb.dy
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i120: ; preds = %bb.dx
  %.sroa.6.0.extract.shift.i.i.i.i121 = lshr i64 %.sroa.09.0.insert.insert.i.i.i119, 32
  %.sroa.6.0.extract.trunc.i.i.i.i122 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i121 to i32
  br label %bb.ea

bb.dz:                                            ; preds = %.noexc6.i
  %i.kw = load i32, ptr %i.kq, align 8, !noalias !1928, !noundef !19
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i120
  %.sroa.02.0.i.i117 = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i.i122, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i120 ], [ %i.kw, %bb.dz ]
  %i.kx = add i32 %.sroa.02.0.i.i117, %.sroa.0.0.i.i ; 2 uses
  %.not.i.i118 = icmp ugt i32 %.sroa.0.0.i.i, %i.kx
  br i1 %.not.i.i118, label %bb.eb, label %bb.ec, !prof !31

bb.eb:                                            ; preds = %bb.ea
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #36
          to label %.noexc8.i unwind label %bb.dt, !noalias !1928

.noexc8.i:                                        ; preds = %bb.eb
  unreachable

bb.ec:                                            ; preds = %bb.ea, %bb.ds
  %.sroa.32.0.i = phi ptr [ %i.jy, %bb.ds ], [ %i.ke, %bb.ea ]
  %.sroa.01.0.i = phi i64 [ 1, %bb.ds ], [ 0, %bb.ea ]
  %.sroa.3.0.i = phi i32 [ %i.kc, %bb.ds ], [ %i.kx, %bb.ea ]
  %.sroa.0.0.i = phi i32 [ %i.ka, %bb.ds ], [ %.sroa.0.0.i.i, %bb.ea ]
  %i.ky = load ptr, ptr %i.jr, align 8, !noalias !1927, !nonnull !19, !align !25, !noundef !19
  %i.kz = getelementptr i8, ptr %1, i64 56        ; 2 uses
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl11locals_used(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.u, ptr noundef nonnull align 8 %i.kz, i64 noundef %.sroa.01.0.i, ptr noundef nonnull %.sroa.32.0.i, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.3.0.i)
          to label %bb.ed unwind label %bb.dt, !noalias !1928

bb.ed:                                            ; preds = %bb.ec
  %i.la = load i64, ptr %i.u, align 8, !range !23, !noalias !1927, !noundef !19
  %.not4.i = icmp eq i64 %i.la, -1
  br i1 %.not4.i, label %bb.ez, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1927
  invoke void @_RNvXs_NtNtCs3gqD4ldeioo_8indexmap3set4iterINtB6_8IndexSetNtCs8Xq8PKFYOms_3hir5LocalNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.u)
          to label %bb.ef unwind label %bb.dt, !noalias !1928

bb.ef:                                            ; preds = %bb.ee
  %i.lb = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %bb.eg

bb.eg:                                            ; preds = %bb.et, %bb.ef
  %.sroa.0.2.i = phi ptr [ null, %bb.ef ], [ %.sroa.0.5.i, %bb.et ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1929
  invoke void @_RNvXs9_NtNtCs3gqD4ldeioo_8indexmap3set4iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir5LocalENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %bb.ei unwind label %bb.eh, !noalias !1930

bb.eh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9SelfParamEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i, %bb.ej, %bb.eg
  %.sroa.0.3.i = phi ptr [ %.sroa.0.6.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9SelfParamEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i ], [ %.sroa.0.2.i, %bb.ej ], [ %.sroa.0.2.i, %bb.eg ]
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i12.i.i.i.i.i, %bb.ep, %bb.eh
  %.sroa.0.4.i = phi ptr [ %.sroa.0.3.i, %bb.eh ], [ %.sroa.0.2.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i12.i.i.i.i.i ], [ %.sroa.0.2.i, %bb.ep ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ld, %bb.eh ], [ %i.lt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i12.i.i.i.i.i ], [ %i.lt, %bb.ep ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtCs3gqD4ldeioo_8indexmap6BucketNtCs8Xq8PKFYOms_3hir5LocaluEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %.body.i116 unwind label %bb.eu, !noalias !1930

bb.ei:                                            ; preds = %bb.eg
  %i.le = load i32, ptr %i.r, align 4, !range !30, !noalias !1929, !noundef !19
  %.not.i9.i = icmp eq i32 %i.le, -1
  br i1 %.not.i9.i, label %bb.es, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.o, ptr noundef nonnull align 4 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !1929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !1929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1931
  invoke void @_RNvMs15_Cs8Xq8PKFYOms_3hirNtB6_5Local14primary_source(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.o, ptr noundef nonnull %i.ky, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7)
          to label %.noexc.i.i unwind label %bb.eh, !noalias !1933

.noexc.i.i:                                       ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1931
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.lb, align 8, !noalias !1931
  %i.lf = load i64, ptr %i.p, align 8, !range !20, !noalias !1931, !noundef !19
  %i.lg = load ptr, ptr %i.lc, align 8, !noalias !1931, !noundef !19 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1931
  %i.lh = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.li = trunc nuw i64 %i.lf to i1               ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16extract_function:bb.a
  br i1 %i.abr, label %bb.dl, label %.sink.split

bb.nt:                                            ; preds = %bb.nr, %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit70
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.abs = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.abt = load i32, ptr %i.abs, align 4, !noundef !19
  %i.abu = add i32 %i.abt, -1                     ; 2 uses
  store i32 %i.abu, ptr %i.abs, align 4
  %i.abv = icmp eq i32 %i.abu, 0
  br i1 %i.abv, label %bb.nu, label %.sink.split

bb.nu:                                            ; preds = %bb.nt
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
  br label %.sink.split

bb.nv:                                            ; preds = %.invoke1732, %.invoke, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3set8IndexSetNtCs8Xq8PKFYOms_3hir5LocalNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit83.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.co, %bb.oa
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.nw:                                            ; preds = %bb.nf
  %i.abw = load i64, ptr %i.ae, align 8, !range !20, !noundef !19
  %i.abx = trunc nuw i64 %i.abw to i1
  %i.aby = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.abz = load i64, ptr %i.aby, align 8, !range !44, !noundef !19 ; 3 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  br i1 %i.abx, label %bb.nx, label %bb.ny, !prof !31

bb.nx:                                            ; preds = %bb.nw
  %i.acb = load i64, ptr %i.aca, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.abz, i64 %i.acb) #37
          to label %bb.of unwind label %bb.og

bb.ny:                                            ; preds = %bb.nw
  %i.acc = load ptr, ptr %i.aca, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.acd = icmp samesign ugt i64 %i.abz, 14
  call void @llvm.assume(i1 %i.acd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.acc, ptr noundef nonnull align 1 dereferenceable(15) @63, i64 15, i1 false)
  store i64 %i.abz, ptr %i.ah, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.acc, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 15, ptr %.sroa.538.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.ace = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr @64, ptr %i.ace, align 8
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i64 16, ptr %i.acf, align 8
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i8 3, ptr %i.acg, align 8
  store i64 0, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.af, ptr noundef nonnull align 8 dereferenceable(144) %i.as, i64 144, i1 false)
  %i.ach = getelementptr inbounds nuw i8, ptr %i.af, i64 576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ach, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false)
  %i.aci = getelementptr inbounds nuw i8, ptr %i.af, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aci, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.acj = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.acj, ptr noundef nonnull align 8 dereferenceable(56) %i.ay, i64 56, i1 false)
  %i.ack = getelementptr inbounds nuw i8, ptr %i.af, i64 624
  store ptr %1, ptr %i.ack, align 8
  %i.acl = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.acl, ptr noundef nonnull align 8 dereferenceable(128) %i.aq, i64 128, i1 false)
  %i.acm = getelementptr inbounds nuw i8, ptr %i.af, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.acm, ptr noundef nonnull align 8 dereferenceable(56) %i.aw, i64 56, i1 false)
  %i.acn = getelementptr inbounds nuw i8, ptr %i.af, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.acn, ptr noundef nonnull align 8 dereferenceable(88) %i.au, i64 88, i1 false)
  %i.aco = getelementptr inbounds nuw i8, ptr %i.af, i64 648
  store ptr %.sroa.0.1.i, ptr %i.aco, align 8
  %i.acp = getelementptr inbounds nuw i8, ptr %i.af, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.acp, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false)
  %i.acq = getelementptr inbounds nuw i8, ptr %i.af, i64 656
  store i8 %.sroa.4.0.copyload, ptr %i.acq, align 8
  %i.acr = getelementptr inbounds nuw i8, ptr %i.af, i64 632
  store ptr %.sroa.0.0.i133232, ptr %i.acr, align 8
  %i.acs = getelementptr inbounds nuw i8, ptr %i.af, i64 640
  store i32 %i.aaa, ptr %i.acs, align 8
  %i.act = getelementptr inbounds nuw i8, ptr %i.af, i64 644
  store i32 %i.aab, ptr %i.act, align 4
  %i.acu = getelementptr inbounds nuw i8, ptr %i.af, i64 657
  store i8 %., ptr %i.acu, align 1
  %i.acv = getelementptr inbounds nuw i8, ptr %i.af, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.acv, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false)
  %i.acw = getelementptr inbounds nuw i8, ptr %i.af, i64 658
  store i8 %i.aai, ptr %i.acw, align 2
  %i.acx = invoke noundef zeroext i1 @_RINvMs_NtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB5_7Assists9add_groupReNCNvNtNtB7_8handlers16extract_function16extract_functions_0EB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 21, i32 noundef %i.abc, i32 noundef %i.abd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(664) %i.af)
          to label %bb.oa unwind label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.acy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db7assists10GroupLabelECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #34
          to label %.body unwind label %bb.oe

bb.oa:                                            ; preds = %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db7assists10GroupLabelECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah)
          to label %bb.ob unwind label %bb.nv

bb.ob:                                            ; preds = %bb.oa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.acz = load i32, ptr %i.ca, align 4, !noundef !19
  %i.ada = add i32 %i.acz, -1                     ; 2 uses
  store i32 %i.ada, ptr %i.ca, align 4
  %i.adb = icmp eq i32 %i.ada, 0
  br i1 %i.adb, label %bb.oc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit174

bb.oc:                                            ; preds = %bb.ob
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bz) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit174 unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit174: ; preds = %bb.ob, %bb.oc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.nr, %bb.ns, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit112, %bb.dl, %bb.dm, %bb.nt, %bb.nu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit174
  %.sroa.0.10.ph = phi i1 [ %i.acx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit174 ], [ false, %bb.nu ], [ false, %bb.nt ], [ false, %bb.dm ], [ false, %bb.dl ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit112 ], [ false, %bb.ns ], [ false, %bb.nr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.od

bb.od:                                            ; preds = %.sink.split, %bb.a
  %.sroa.0.10 = phi i1 [ false, %bb.a ], [ %.sroa.0.10.ph, %.sink.split ]
  ret i1 %.sroa.0.10

bb.oe:                                            ; preds = %.invoke1733, %bb.ot, %bb.oq, %bb.op, %bb.oj, %bb.oh, %bb.dn, %bb.dg, %bb.ov, %bb.ou, %bb.om, %bb.ol, %bb.ok, %bb.og, %bb.nz
  %i.adc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.of:                                            ; preds = %bb.nx
  unreachable

bb.og:                                            ; preds = %bb.nx, %bb.nf
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db7imports10insert_use11ImportScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aj) #34
          to label %bb.oh unwind label %bb.oe

bb.oh:                                            ; preds = %bb.og, %bb.nc
  %.pn.pn.ph = phi { ptr, i32 } [ %i.abb, %bb.nc ], [ %lpad.thr_comm, %bb.og ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtCs3gqD4ldeioo_8indexmap6BucketNtCs8Xq8PKFYOms_3hir5LocaluEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ak)
          to label %bb.oi unwind label %bb.oe

bb.oi:                                            ; preds = %bb.na, %bb.oh
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.aaz, %bb.na ], [ %.pn.pn.ph, %bb.oh ] ; 2 uses
  %i.add = load i64, ptr %i.am, align 8, !range !52, !alias.scope !1971, !noundef !19
  %i.ade = icmp eq i64 %i.add, -1
  br i1 %i.ade, label %bb.ok, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function8FlowKindEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.am)
          to label %bb.ok unwind label %bb.oe

bb.ok:                                            ; preds = %bb.ms, %bb.oj, %bb.oi
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.aav, %bb.ms ], [ %.pn.pn.pn.ph, %bb.oj ], [ %.pn.pn.pn.ph, %bb.oi ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function13ContainerInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.aq) #34
          to label %bb.ol unwind label %bb.oe

bb.ol:                                            ; preds = %bb.ok, %bb.mn
  %.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.aat, %bb.mn ], [ %.pn.pn.pn.pn.ph, %bb.ok ]
  %.sroa.011.4.ph = phi i1 [ %.sroa.011.5, %bb.mn ], [ false, %bb.ok ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor12SyntaxEditorECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(144) %i.as) #34
          to label %bb.om unwind label %bb.oe

bb.om:                                            ; preds = %bb.ol, %bb.mg
  %.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.zz, %bb.mg ], [ %.pn.pn.pn.pn.pn.ph, %bb.ol ] ; 2 uses
  %.sroa.011.2.ph = phi i1 [ %.sroa.011.3, %bb.mg ], [ %.sroa.011.4.ph, %bb.ol ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(88) %i.au) #34
          to label %.thread313 unwind label %bb.oe

bb.on:                                            ; preds = %.body166.thread259, %.thread313
  %.pn.pn.pn.pn.pn.pn.pn254 = phi { ptr, i32 } [ %i.zn, %.body166.thread259 ], [ %.pn.pn.pn.pn.pn.pn.ph, %.thread313 ] ; 3 uses
  %i.adf = icmp eq ptr %storemerge, null
  br i1 %i.adf, label %.thread242, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %i.adg = getelementptr inbounds nuw i8, ptr %storemerge, i64 48 ; 2 uses
  %i.adh = load i32, ptr %i.adg, align 4, !noundef !19
  %i.adi = add i32 %i.adh, -1                     ; 2 uses
  store i32 %i.adi, ptr %i.adg, align 4
  %i.adj = icmp eq i32 %i.adi, 0
  br i1 %i.adj, label %bb.op, label %.thread242

bb.op:                                            ; preds = %bb.oo
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge) #32
          to label %.thread242 unwind label %bb.oe

.thread242:                                       ; preds = %.thread313, %bb.op, %bb.on, %bb.oo, %.body166, %bb.nk, %bb.lv, %bb.lw, %bb.lo, %bb.lp
  %.pn.pn.pn.pn.pn.pn.pn.pn247 = phi { ptr, i32 } [ %i.abh, %bb.nk ], [ %i.yv, %bb.lo ], [ %.pn.pn.pn.pn.pn.pn.pn254, %bb.op ], [ %i.yv, %bb.lp ], [ %i.zf, %bb.lw ], [ %i.zf, %bb.lv ], [ %i.zo, %.body166 ], [ %.pn.pn.pn.pn.pn.pn.pn254, %bb.on ], [ %.pn.pn.pn.pn.pn.pn.ph, %.thread313 ], [ %.pn.pn.pn.pn.pn.pn.pn254, %bb.oo ] ; 2 uses
  %i.adk = load i32, ptr %i.ym, align 4, !noundef !19
  %i.adl = add i32 %i.adk, -1                     ; 2 uses
  store i32 %i.adl, ptr %i.ym, align 4
  %i.adm = icmp eq i32 %i.adl, 0
  br i1 %i.adm, label %bb.oq, label %bb.or

bb.oq:                                            ; preds = %.thread242
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i133232) #32
          to label %bb.or unwind label %bb.oe

bb.or:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.lc, %bb.ld, %bb.le, %bb.li, %bb.oq, %.thread242
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.xv, %bb.ld ], [ %i.yl, %bb.li ], [ %.pn.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.xv, %bb.lc ], [ %i.xv, %bb.le ], [ %.pn.pn.pn.pn.pn.pn.pn.pn247, %bb.oq ], [ %.pn.pn.pn.pn.pn.pn.pn.pn247, %.thread242 ] ; 3 uses
  br i1 %.not42, label %bb.os, label %bb.ou

bb.os:                                            ; preds = %bb.or
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 48 ; 2 uses
  %i.ado = load i32, ptr %i.adn, align 4, !noundef !19
  %i.adp = add i32 %i.ado, -1                     ; 2 uses
  store i32 %i.adp, ptr %i.adn, align 4
  %i.adq = icmp eq i32 %i.adp, 0
  br i1 %i.adq, label %bb.ot, label %bb.ou

bb.ot:                                            ; preds = %bb.os
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.1.i) #32
          to label %bb.ou unwind label %bb.oe

bb.ou:                                            ; preds = %bb.nm, %bb.ot, %bb.or, %bb.os
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.abj, %bb.nm ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %bb.ot ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %bb.or ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %bb.os ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3set8IndexSetNtCs8Xq8PKFYOms_3hir5LocalNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(56) %i.aw) #34
          to label %bb.ov unwind label %bb.oe

bb.ov:                                            ; preds = %bb.ou, %bb.ey, %bb.dp, %bb.dq, %bb.dr, %bb.no, %bb.nn
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %bb.ou ], [ %eh.lpad-body.i, %bb.dp ], [ %eh.lpad-body.i, %bb.dr ], [ %eh.lpad-body.i, %bb.dq ], [ %i.mi, %bb.ey ], [ %i.abn, %bb.no ], [ %i.abm, %bb.nn ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function12FunctionBodyEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ay) #34
          to label %.body unwind label %bb.oe

bb.ow:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit114
  %i.adr = trunc nuw i8 %.sroa.012.0 to i1
  br i1 %i.adr, label %bb.ox, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186

.thread:                                          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit114
  %i.ads = trunc nuw i8 %.sroa.014.0 to i1
  br i1 %i.ads, label %bb.oy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186: ; preds = %.invoke1733, %bb.dg, %bb.df, %bb.oy, %bb.ox, %.thread, %bb.ow
  %.pn62213 = phi { ptr, i32 } [ %.pn62, %bb.ox ], [ %.pn62, %bb.oy ], [ %.pn62, %.thread ], [ %.pn62, %bb.ow ], [ %i.iw, %bb.dg ], [ %.pn62, %.invoke1733 ], [ %i.iw, %bb.df ]
  resume { ptr, i32 } %.pn62213

bb.ox:                                            ; preds = %bb.ow
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.adt = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.adu = load i32, ptr %i.adt, align 4, !noundef !19
  %i.adv = add i32 %i.adu, -1                     ; 2 uses
  store i32 %i.adv, ptr %i.adt, align 4
  %i.adw = icmp eq i32 %i.adv, 0
  br i1 %i.adw, label %.invoke1733, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186

bb.oy:                                            ; preds = %.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.adx = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.ady = load i32, ptr %i.adx, align 4, !noundef !19
  %i.adz = add i32 %i.ady, -1                     ; 2 uses
  store i32 %i.adz, ptr %i.adx, align 4
  %i.aea = icmp eq i32 %i.adz, 0
  br i1 %i.aea, label %.invoke1733, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186

.invoke1733:                                      ; preds = %bb.oy, %bb.ox
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit186 unwind label %bb.oe
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16pred_is_required(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1974 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %.sroa.2.i.sroa.4 = alloca [12 x i8], align 4   ; 5 uses
  %i.b = alloca [32 x i8], align 4                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 5 uses
  %.sroa.10 = alloca [12 x i8], align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %.val = load ptr, ptr %1, align 8, !nonnull !19, !noundef !19 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1975
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !noalias !1975, !noundef !19 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i, !prof !31

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37, !noalias !1975
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i: ; preds = %bb.a
  %i.h = add nuw i32 %i.f, 1
  store i32 %i.h, ptr %i.e, align 4, !noalias !1975
  %i.i = tail call noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.val), !noalias !1975
  store ptr %i.i, ptr %i.a, align 8, !noalias !1975
  %i.j = invoke fastcc { i64, ptr } @_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes4TypeNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.c, !noalias !1975 ; 2 uses

bb.c:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val4.i.i = load ptr, ptr %i.a, align 8, !noalias !1975, !noundef !19 ; 3 uses
  %i.l = icmp eq ptr %.val4.i.i, null
  br i1 %i.l, label %common.resume.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noalias !1975, !noundef !19
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !noalias !1975
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %common.resume.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i) #32
          to label %common.resume.i unwind label %bb.h, !noalias !1975

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i
  %.val.i.i = load ptr, ptr %i.a, align 8, !noalias !1975, !noundef !19 ; 3 uses
  %i.q = icmp eq ptr %.val.i.i, null
  br i1 %i.q, label %_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !noalias !1975, !noundef !19
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !noalias !1975
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i) #32, !noalias !1975
  br label %_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.h:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !1975
  unreachable

common.resume.i:                                  ; preds = %bb.p, %bb.o, %bb.k, %bb.j, %bb.e, %bb.d, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.k, %bb.e ], [ %i.k, %bb.d ], [ %i.aj, %bb.o ], [ %i.aj, %bb.p ], [ %i.z, %bb.j ], [ %i.z, %bb.k ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.g, %bb.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.w = extractvalue { i64, ptr } %i.j, 0
  %i.x = extractvalue { i64, ptr } %i.j, 1        ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1975
  switch i64 %i.w, label %bb.x [
    i64 -1, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function19resolved_type_param.exit.thread
    i64 9, label %bb.i
  ]

bb.i:                                             ; preds = %_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.x)
          to label %bb.l unwind label %bb.j, !noalias !1975 ; 8 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !noalias !1975, !noundef !19
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !noalias !1975
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %common.resume.i

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.x) #32
          to label %common.resume.i unwind label %bb.w, !noalias !1975

bb.l:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !noalias !1975, !noundef !19
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  store i32 %i.ag, ptr %i.ae, align 4, !noalias !1975
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit32.i

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.x) #32, !noalias !1975
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit32.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit32.i: ; preds = %bb.m, %bb.l
  %.not15.i = icmp eq ptr %i.y, null
  br i1 %.not15.i, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function19resolved_type_param.exit.thread, label %bb.n

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8PathTypeECsiU5vK8fN4ZC_11ide_assists.exit32.i
  store ptr %i.y, ptr %i.c, align 8, !noalias !1975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1975
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl12resolve_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.q unwind label %bb.o, !noalias !1975

bb.o:                                             ; preds = %bb.n
end_hunk_1
begin_hunk_2_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function20rewrite_body_segment:bb.a
  %i.gq = add i32 %i.gp, -1                       ; 2 uses
  store i32 %i.gq, ptr %i.gy, align 4, !noalias !2143
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gx) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.aj, !noalias !2143

.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %bb.bd
  %lpad.loopexit.split-lp868 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i, %.lr.ph300.i
  %i.gs = phi ptr [ %.sroa.7.0.copyload.i, %.lr.ph300.i ], [ %i.oa, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i ] ; 3 uses
  %i.gt = phi ptr [ %i.gc, %.lr.ph300.i ], [ %i.kx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2153)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store ptr %i.gu, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !2153, !noalias !2145
  %i.gv = load i64, ptr %i.gs, align 8, !range !41, !noalias !2154, !noundef !19 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !noalias !2154, !nonnull !19, !noundef !19 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2145
  store i64 %i.gv, ptr %i.ae, align 8, !noalias !2145
  store ptr %i.gx, ptr %i.fq, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2145
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 48 ; 6 uses
  %i.gz = load i32, ptr %i.gy, align 4, !noalias !2143, !noundef !19 ; 2 uses
  %i.ha = icmp eq i32 %i.gz, -1
  br i1 %i.ha, label %bb.bd, label %bb.be, !prof !31

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc189.i unwind label %.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

.noexc189.i:                                      ; preds = %bb.bd
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %bb.bo, %bb.bn
  %i.hb = invoke { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1F_B1D_6parentENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB1D_E4fromENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4v_8find_map5checkB2J_NtNtNtNtB3c_3ast9generated5nodes4ExprNvYB5H_NtB5N_7AstNode4castE0INtNtNtBc_3ops12control_flow11ControlFlowB5H_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %bb.bs unwind label %bb.br, !noalias !2143 ; 2 uses

bb.be:                                            ; preds = %bb.bc
  %i.hc = add nuw i32 %i.gz, 1
  store i32 %i.hc, ptr %i.gy, align 4, !noalias !2143
  store ptr %i.gx, ptr %i.ac, align 8, !noalias !2145
  store i64 0, ptr %i.fr, align 8, !alias.scope !2155, !noalias !2145
  %i.hd = invoke noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBc_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2m_B2k_6parentENvYINtNtB2o_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBe_7convert4FromB2k_E4fromENtB4_13SpecAdvanceBy15spec_advance_byCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, i64 noundef range(i64 0, -1) 0)
          to label %.noexc194.i unwind label %bb.br, !noalias !2143

.noexc194.i:                                      ; preds = %bb.be
  %.not.i.i.i = icmp eq i64 %i.hd, 0
  br i1 %.not.i.i.i, label %bb.bf, label %.thread115.i

bb.bf:                                            ; preds = %.noexc194.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  %i.he = load ptr, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145, !noundef !19 ; 6 uses
  store ptr null, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145
  %.not.i.i.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i.i.i, label %.thread115.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hf = getelementptr i8, ptr %i.he, i64 16
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.hf, align 8, !noalias !2159, !noundef !19 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !noalias !2159, !noundef !19 ; 2 uses
  %i.hi = icmp eq i32 %i.hh, -1
  br i1 %i.hi, label %bb.bj, label %bb.bi, !prof !31

bb.bi:                                            ; preds = %bb.bh
  %i.hj = add nuw i32 %i.hh, 1
  store i32 %i.hj, ptr %i.hg, align 4, !noalias !2159
  br label %bb.bn

bb.bj:                                            ; preds = %bb.bh
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc.i.i.i.i.i unwind label %bb.bk, !noalias !2159

.noexc.i.i.i.i.i:                                 ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 48 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4, !noalias !2159, !noundef !19
  %i.hn = add i32 %i.hm, -1                       ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4, !noalias !2159
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.bl, label %.body195.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.he) #32
          to label %.body195.i unwind label %bb.bm, !noalias !2159

bb.bm:                                            ; preds = %bb.bl
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2159
  unreachable

bb.bn:                                            ; preds = %bb.bi, %bb.bg
  store ptr %.val.i.i.i.i.i.i.i, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145
  %i.hq = getelementptr inbounds nuw i8, ptr %i.he, i64 48 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 8, !noalias !2143, !noundef !19
  %i.hs = add i32 %i.hr, -1                       ; 2 uses
  store i32 %i.hs, ptr %i.hq, align 8, !noalias !2143
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %bb.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.he) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.br, !noalias !2143

.body195.i:                                       ; preds = %.invoke514.i, %bb.en, %bb.em, %bb.el, %bb.dg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i, %bb.cn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i, %.body244.i, %bb.br, %bb.bl, %bb.bk
  %.pn68.i = phi { ptr, i32 } [ %.pn64.i, %.body244.i ], [ %.pn64.i, %bb.em ], [ %.pn64.i, %bb.el ], [ %.pn64.i, %bb.en ], [ %i.hz, %bb.br ], [ %i.hk, %bb.bl ], [ %i.hk, %bb.bk ], [ %.pn58.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i ], [ %.pn64.i, %.invoke514.i ], [ %.pn53.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i ], [ %.pn53.i, %bb.cn ], [ %.pn58.i, %bb.dg ] ; 3 uses
  %.val125.i = load ptr, ptr %i.ac, align 8, !noalias !2145, !noundef !19 ; 3 uses
  %i.hu = icmp eq ptr %.val125.i, null
  br i1 %i.hu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.bp

bb.bp:                                            ; preds = %.body195.i
  %i.hv = getelementptr inbounds nuw i8, ptr %.val125.i, i64 48 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !noalias !2143, !noundef !19
  %i.hx = add i32 %i.hw, -1                       ; 2 uses
  store i32 %i.hx, ptr %i.hv, align 4, !noalias !2143
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.bq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val125.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.aj, !noalias !2143

bb.br:                                            ; preds = %.invoke515.i, %bb.bo, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body195.i

bb.bs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.ia = extractvalue { i64, ptr } %i.hb, 0      ; 7 uses
  %i.ib = extractvalue { i64, ptr } %i.hb, 1      ; 37 uses
  %.not47.i = icmp eq i64 %i.ia, -1
  br i1 %.not47.i, label %.thread115.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store i64 %i.ia, ptr %i.ad, align 8, !noalias !2145
  store ptr %i.ib, ptr %i.fs, align 8, !noalias !2145
  switch i64 %i.ia, label %bb.dm [
    i64 29, label %bb.bv
    i64 11, label %bb.bu
    i64 16, label %bb.bu
    i64 22, label %bb.bu
  ]

.thread115.i:                                     ; preds = %bb.bs, %bb.bf, %.noexc194.i
  store i64 -1, ptr %i.ad, align 8, !noalias !2145
  br label %bb.dm

bb.bu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i, %bb.dq, %bb.bt, %bb.bt, %bb.bt
  %i.ic = phi ptr [ %i.ib, %bb.bt ], [ %i.ib, %bb.bt ], [ %i.ib, %bb.bt ], [ %i.lm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i ], [ %i.lm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.lm, %bb.dq ] ; 9 uses
  %i.id = phi i64 [ %i.ia, %bb.bt ], [ %i.ia, %bb.bt ], [ %i.ia, %bb.bt ], [ %i.ln, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i ], [ %i.ln, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.ln, %bb.dq ]
  switch i64 %i.id, label %bb.dk [
    i64 -1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i
    i64 29, label %bb.ek
  ]

bb.bv:                                            ; preds = %bb.bt
  %i.ie = load i8, ptr %i.gi, align 8, !range !21, !noalias !2143, !noundef !19
  %i.if = trunc nuw i8 %i.ie to i1
  %i.ig = load i8, ptr %i.gj, align 1, !range !21, !noalias !2143, !noundef !19
  %i.ih = trunc nuw i8 %i.ig to i1                ; 3 uses
  %i.ii = load i8, ptr %i.gk, align 2, !range !21, !noalias !2143, !noundef !19
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.if, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.ih, label %bb.bz, label %bb.by

bb.bx:                                            ; preds = %bb.bv
  br i1 %i.ih, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.ca

bb.by:                                            ; preds = %bb.bw
  br i1 %i.ij, label %bb.ca, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bz:                                            ; preds = %bb.bw
  %i.ik = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %i.ib, i16 noundef 80)
          to label %bb.cb unwind label %.loopexit.i, !noalias !2143 ; 3 uses

bb.ca:                                            ; preds = %bb.by, %bb.bx
  %i.il = xor i1 %i.ih, true
  call void @llvm.assume(i1 %i.il)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

.body244.i:                                       ; preds = %bb.ej, %bb.eg, %.body247.i, %bb.dv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i, %bb.dt, %.loopexit.split-lp.i, %.loopexit.i
  %6 = phi i64 [ %i.ln, %bb.dv ], [ %i.ln, %bb.ej ], [ %i.ln, %bb.eg ], [ %i.ln, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %i.ln, %bb.dt ], [ %i.ln, %.body247.i ], [ %.ph162.i, %.loopexit.i ], [ %.ph164.i, %.loopexit.split-lp.i ]
  %7 = phi ptr [ %i.lm, %bb.dv ], [ %i.lm, %bb.ej ], [ %i.lm, %bb.eg ], [ %i.lm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %i.lm, %bb.dt ], [ %i.lm, %.body247.i ], [ %.ph.i, %.loopexit.i ], [ %.ph163.i, %.loopexit.split-lp.i ] ; 5 uses
  %.pn64.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp132.i, %bb.dv ], [ %lpad.thr_comm131.i, %bb.ej ], [ %eh.lpad-body248.i, %bb.eg ], [ %i.lz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %i.lz, %bb.dt ], [ %eh.lpad-body248.i, %.body247.i ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 5 uses
  %.sroa.028.0.i = phi i1 [ true, %bb.dv ], [ true, %bb.ej ], [ true, %bb.eg ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ true, %bb.dt ], [ true, %.body247.i ], [ %.sroa.028.1.ph.i, %.loopexit.i ], [ true, %.loopexit.split-lp.i ]
  switch i64 %6, label %bb.em [
    i64 -1, label %.body195.i
    i64 29, label %bb.el
  ]

.loopexit.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i, %bb.dp, %bb.dm, %bb.da, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i, %bb.cx, %bb.ct, %.invoke516.i, %bb.cg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i, %bb.cd, %bb.bz
  %.ph.i = phi ptr [ %i.ib, %bb.cg ], [ %i.lm, %bb.dp ], [ %i.ib, %bb.cd ], [ %i.ib, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ %i.ib, %.invoke516.i ], [ %i.ib, %bb.ct ], [ %i.ib, %bb.cx ], [ %i.ib, %bb.da ], [ %i.ib, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ %i.lm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ %i.ib, %bb.bz ], [ %i.lm, %bb.dm ]
  %.ph162.i = phi i64 [ 29, %bb.cg ], [ %i.ln, %bb.dp ], [ 29, %bb.cd ], [ 29, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ 29, %.invoke516.i ], [ 29, %bb.ct ], [ 29, %bb.cx ], [ 29, %bb.da ], [ 29, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ %i.ln, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ 29, %bb.bz ], [ %i.ln, %bb.dm ]
  %.sroa.028.1.ph.i = phi i1 [ true, %bb.cg ], [ true, %bb.dp ], [ true, %bb.cd ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ false, %.invoke516.i ], [ true, %bb.ct ], [ true, %bb.cx ], [ true, %bb.da ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ true, %bb.bz ], [ true, %bb.dm ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

.loopexit.split-lp.i:                             ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i
  %.ph163.i = phi ptr [ %i.ib, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke ], [ %i.lm, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i ]
  %.ph164.i = phi i64 [ 29, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke ], [ %i.ln, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

bb.cb:                                            ; preds = %bb.bz
  %.not50.i = icmp eq ptr %i.ik, null
  br i1 %.not50.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 48 ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !noalias !2143, !noundef !19
  %i.io = add i32 %i.in, -1                       ; 2 uses
  store i32 %i.io, ptr %i.im, align 4, !noalias !2143
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %bb.cd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ik) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i unwind label %.loopexit.i, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.ch, %bb.cb, %bb.ca, %bb.by, %bb.bx
  %i.iq = load i8, ptr %i.gi, align 8, !range !21, !noalias !2143, !noundef !19
  %i.ir = trunc nuw i8 %i.iq to i1
  %i.is = load i8, ptr %i.gj, align 1, !range !21, !noalias !2143, !noundef !19
  %i.it = trunc nuw i8 %i.is to i1                ; 3 uses
  %i.iu = load i8, ptr %i.gk, align 2, !range !21, !noalias !2143, !noundef !19
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.ir, label %bb.cr, label %bb.cq

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i: ; preds = %bb.cd, %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.s, ptr noundef nonnull align 8 %i.ft, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fs)
          to label %bb.ce unwind label %.loopexit.i, !noalias !2143

bb.ce:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i
  %i.iw = load i32, ptr %i.s, align 4, !noalias !2145, !noundef !19
  %.not51.i = icmp eq i32 %i.iw, 0
  br i1 %.not51.i, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.sroa.443.0.copyload.i = load i32, ptr %.sroa.443.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.544.0.copyload.i = load i32, ptr %.sroa.544.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2145
  %i.ix = icmp ult i32 %.sroa.443.0.copyload.i, %i.ds
  %i.iy = icmp ult i32 %.sroa.544.0.copyload.i, %i.ds
  %or.cond.i.i.i = or i1 %i.ix, %i.iy
  br i1 %or.cond.i.i.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.iz = sub nuw i32 %.sroa.443.0.copyload.i, %i.ds
  %i.ja = sub nuw i32 %.sroa.544.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.iz, i32 noundef %i.ja)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i unwind label %.loopexit.i, !noalias !2143

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2145
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i: ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2145
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ib) ]
  %i.jb = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.ib)
          to label %bb.ci unwind label %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143 ; 2 uses

.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i, %bb.cj
  %lpad.loopexit.split-lp862 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aa) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i unwind label %bb.aj, !noalias !2143

bb.ci:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i
  %i.jc = extractvalue { i64, ptr } %i.jb, 0      ; 2 uses
  %.not52.i = icmp eq i64 %i.jc, -1
  br i1 %.not52.i, label %bb.cj, label %bb.cl, !prof !31

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #37
          to label %bb.ck unwind label %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.ck:                                            ; preds = %bb.dd, %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.ci
  %i.jd = extractvalue { i64, ptr } %i.jb, 1      ; 2 uses
  store i64 %i.jc, ptr %i.z, align 8, !noalias !2145
  store ptr %i.jd, ptr %i.fu, align 8, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false), !noalias !2145
  store ptr %i.fu, ptr %i.fv, align 8, !noalias !2145
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess0_0B7_(ptr nonnull align 8 %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.ab, ptr %i.jd)
          to label %bb.cm unwind label %bb.cp, !noalias !2143

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2145
  %.val110.i = load ptr, ptr %i.fu, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.val110.i, i64 48 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !noalias !2143, !noundef !19
  %i.jg = add i32 %i.jf, -1                       ; 2 uses
  store i32 %i.jg, ptr %i.je, align 4, !noalias !2143
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i: ; preds = %bb.cm
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val110.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i unwind label %bb.co, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i, %bb.cp, %bb.co, %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp
  %.pn53.i = phi { ptr, i32 } [ %i.jm, %bb.co ], [ %lpad.loopexit.split-lp862, %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp ], [ %i.jr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i ], [ %i.jr, %bb.cp ] ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !noalias !2143, !noundef !19
  %i.jk = add i32 %i.jj, -1                       ; 2 uses
  store i32 %i.jk, ptr %i.ji, align 4, !noalias !2143
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.cn, label %.body195.i

bb.cn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ib) #32
          to label %.body195.i unwind label %bb.aj, !noalias !2143

bb.co:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2145
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !noalias !2143, !noundef !19
  %i.jp = add i32 %i.jo, -1                       ; 2 uses
  store i32 %i.jp, ptr %i.jn, align 4, !noalias !2143
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %.invoke516.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

.invoke516.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ib) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i unwind label %.loopexit.i, !noalias !2143

bb.cp:                                            ; preds = %bb.cl
  %i.jr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val108.i = load ptr, ptr %i.fu, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.val108.i, i64 48 ; 2 uses
  %i.jt = load i32, ptr %i.js, align 4, !noalias !2143, !noundef !19
  %i.ju = add i32 %i.jt, -1                       ; 2 uses
  store i32 %i.ju, ptr %i.js, align 4, !noalias !2143
  %i.jv = icmp eq i32 %i.ju, 0
  br i1 %i.jv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i: ; preds = %bb.cp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val108.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i unwind label %bb.aj, !noalias !2143

bb.cq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  br i1 %i.it, label %bb.dm, label %bb.cs

bb.cr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  br i1 %i.it, label %bb.dm, label %bb.cu

bb.cs:                                            ; preds = %bb.cq
  br i1 %i.iv, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jw = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %i.ib, i16 noundef 80)
          to label %bb.cv unwind label %.loopexit.i, !noalias !2143 ; 3 uses

bb.cu:                                            ; preds = %bb.cs, %bb.cr
  %i.jx = xor i1 %i.it, true
  call void @llvm.assume(i1 %i.jx)
  br label %bb.dm

bb.cv:                                            ; preds = %bb.ct
  %.not55.i = icmp eq ptr %i.jw, null
  br i1 %.not55.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 48 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noalias !2143, !noundef !19
  %i.ka = add i32 %i.jz, -1                       ; 2 uses
  store i32 %i.ka, ptr %i.jy, align 4, !noalias !2143
  %i.kb = icmp eq i32 %i.ka, 0
end_hunk_2
begin_hunk_3_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function20rewrite_body_segment:bb.a
bb.dx:                                            ; preds = %bb.dw
  %.sroa.026.0.copyload.i = load i64, ptr %i.v, align 8, !noalias !2145
  %.sroa.427.0.copyload.i = load ptr, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !2145 ; 4 uses
  %.sroa.528.0.copyload.i = load i64, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx29.i, align 8, !noalias !2145 ; 7 uses
  %.sroa.730.0.copyload.i = load i64, ptr %.sroa.730.0..sroa_idx.i, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2164
  store i64 %.sroa.026.0.copyload.i, ptr %i.k, align 8, !noalias !2145
  store ptr %.sroa.427.0.copyload.i, ptr %.sroa.4.0..sroa_idx14.i, align 8, !noalias !2145
  store i64 %.sroa.528.0.copyload.i, ptr %.sroa.516.0..sroa_idx17.i, align 8, !noalias !2145
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.519.0..sroa_idx20.i, align 8, !noalias !2145
  store i64 %.sroa.730.0.copyload.i, ptr %.sroa.722.0..sroa_idx23.i, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2164
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2165
  %i.mm = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 65) 16, i64 noundef range(i64 4, 9) 8) #38, !noalias !2165 ; 5 uses
  %i.mn = icmp eq ptr %i.mm, null
  br i1 %i.mn, label %bb.dy, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i, !prof !31

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #37
          to label %.noexc.i.i unwind label %.thread8.i.i, !noalias !2165

.thread8.i.i:                                     ; preds = %bb.dy
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.noexc.i.i:                                       ; preds = %bb.dy
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.dx
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 48 ; 4 uses
  %i.mq = load i32, ptr %i.mp, align 4, !noalias !2165, !noundef !19 ; 2 uses
  %i.mr = icmp eq i32 %i.mq, -1
  br i1 %i.mr, label %bb.dz, label %bb.ea, !prof !31

bb.dz:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc4.i.i unwind label %.thread.i.i, !noalias !2165

.noexc4.i.i:                                      ; preds = %bb.dz
  unreachable

.thread.i.i:                                      ; preds = %bb.dz
  %i.ms = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mm, i64 noundef 16, i64 noundef 8) #38, !noalias !2165
  br label %bb.ec

bb.ea:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  %i.mt = add nuw i32 %i.mq, 1
  store i32 %i.mt, ptr %i.mp, align 4, !noalias !2165
  store i64 0, ptr %i.mm, align 8, !noalias !2165
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store ptr %i.ml, ptr %i.mu, align 8, !noalias !2165
  store i64 1, ptr %i.j, align 8, !noalias !2164
  store ptr %i.mm, ptr %i.fy, align 8, !noalias !2164
  store i64 1, ptr %i.fz, align 8, !noalias !2164
  invoke void @_RNvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB2_12SyntaxEditor11replace_all(ptr noundef nonnull align 8 %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.eh unwind label %bb.ef, !noalias !2165

bb.eb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i
  %i.mv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body288.i

.body288.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i, %bb.ed, %bb.eb
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2165
  unreachable

bb.ec:                                            ; preds = %.thread.i.i, %.thread8.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.ms, %.thread.i.i ], [ %i.mo, %.thread8.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.427.0.copyload.i) ]
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.427.0.copyload.i, i64 48 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4, !noalias !2166, !noundef !19
  %i.my = add i32 %i.mx, -1                       ; 2 uses
  store i32 %i.my, ptr %i.mw, align 4, !noalias !2166
  %i.mz = icmp eq i32 %i.my, 0
  br i1 %i.mz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i: ; preds = %bb.ec
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.427.0.copyload.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i unwind label %bb.ed, !noalias !2166

bb.ed:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i
  %i.na = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 48 ; 2 uses
  %i.nc = load i32, ptr %i.nb, align 4, !noalias !2166, !noundef !19
  %i.nd = add i32 %i.nc, -1                       ; 2 uses
  store i32 %i.nd, ptr %i.nb, align 4, !noalias !2166
  %i.ne = icmp eq i32 %i.nd, 0
  br i1 %i.ne, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i, label %.body288.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i: ; preds = %bb.ed
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.6.0.copyload.i) #32
          to label %.body288.i unwind label %bb.ee, !noalias !2166

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i, %bb.ec
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 48 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !noalias !2166, !noundef !19
  %i.nh = add i32 %i.ng, -1                       ; 2 uses
  store i32 %i.nh, ptr %i.nf, align 4, !noalias !2166
  %i.ni = icmp eq i32 %i.nh, 0
  br i1 %i.ni, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i, label %.body247.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.6.0.copyload.i) #32
          to label %.body247.i unwind label %bb.eb, !noalias !2166

bb.ee:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2166
  unreachable

bb.ef:                                            ; preds = %bb.ea
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %.body247.i

.body247.i:                                       ; preds = %bb.ef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i
  %eh.lpad-body248.i = phi { ptr, i32 } [ %i.nk, %bb.ef ], [ %.pn7.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i ], [ %.pn7.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ml, i64 48 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !noalias !2143, !noundef !19
  %i.nn = add i32 %i.nm, -1                       ; 2 uses
  store i32 %i.nn, ptr %i.nl, align 4, !noalias !2143
  %i.no = icmp eq i32 %i.nn, 0
  br i1 %i.no, label %bb.eg, label %.body244.i

bb.eg:                                            ; preds = %.body247.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ml) #32
          to label %.body244.i unwind label %bb.aj, !noalias !2143

bb.eh:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2164
  %i.np = load i32, ptr %i.mp, align 4, !noalias !2143, !noundef !19
  %i.nq = add i32 %i.np, -1                       ; 2 uses
  store i32 %i.nq, ptr %i.mp, align 4, !noalias !2143
  %i.nr = icmp eq i32 %i.nq, 0
  br i1 %i.nr, label %bb.ei, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ml) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i unwind label %bb.dv, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i: ; preds = %bb.ei, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2145
  br label %bb.bu

bb.ej:                                            ; preds = %bb.dw, %bb.dr
  %lpad.thr_comm131.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v) #34
          to label %.body244.i unwind label %bb.aj, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2145
  br label %bb.bu

bb.ek:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ic) ]
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ic, i64 48 ; 2 uses
  %i.nt = load i32, ptr %i.ns, align 4, !noalias !2143, !noundef !19
  %i.nu = add i32 %i.nt, -1                       ; 2 uses
  store i32 %i.nu, ptr %i.ns, align 4, !noalias !2143
  %i.nv = icmp eq i32 %i.nu, 0
  br i1 %i.nv, label %.invoke515.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

.invoke515.i:                                     ; preds = %bb.ek, %bb.dk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ic) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i unwind label %bb.br, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i: ; preds = %bb.dj, %bb.di, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2145
  %i.nw = load i32, ptr %i.gy, align 4, !noalias !2143, !noundef !19
  %i.nx = add i32 %i.nw, -1                       ; 2 uses
  store i32 %i.nx, ptr %i.gy, align 4, !noalias !2143
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gx) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i unwind label %bb.bb, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2145
  %i.nz = load ptr, ptr %.sroa.615.0..sroa_idx.i, align 8, !alias.scope !2167, !noalias !2145, !nonnull !19, !noundef !19
  %i.oa = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !2167, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.ob = icmp eq ptr %i.oa, %i.nz
  br i1 %i.ob, label %._crit_edge301.i, label %bb.bc

bb.el:                                            ; preds = %.body244.i
  br i1 %.sroa.028.0.i, label %bb.en, label %.body195.i

bb.em:                                            ; preds = %.body244.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %7) ]
  %i.oc = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4, !noalias !2143, !noundef !19
  %i.oe = add i32 %i.od, -1                       ; 2 uses
  store i32 %i.oe, ptr %i.oc, align 4, !noalias !2143
  %i.of = icmp eq i32 %i.oe, 0
  br i1 %i.of, label %.invoke514.i, label %.body195.i

bb.en:                                            ; preds = %bb.el
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %7) ]
  %i.og = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 4, !noalias !2143, !noundef !19
  %i.oi = add i32 %i.oh, -1                       ; 2 uses
  store i32 %i.oi, ptr %i.og, align 4, !noalias !2143
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %.invoke514.i, label %.body195.i

.invoke514.i:                                     ; preds = %bb.en, %bb.em
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %7) #32
          to label %.body195.i unwind label %bb.aj, !noalias !2143

.thread140.i:                                     ; preds = %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, %bb.ey, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i, %bb.ex
  %.pn76.pn.i = phi { ptr, i32 } [ %lpad.thr_comm146.i, %bb.ey ], [ %i.pn, %bb.ex ], [ %i.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i ], [ %lpad.loopexit.split-lp969, %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.os) ]
  %i.ok = getelementptr inbounds nuw i8, ptr %i.os, i64 48 ; 2 uses
  %i.ol = load i32, ptr %i.ok, align 4, !noalias !2143, !noundef !19
  %i.om = add i32 %i.ol, -1                       ; 2 uses
  store i32 %i.om, ptr %i.ok, align 4, !noalias !2143
  %i.on = icmp eq i32 %i.om, 0
  br i1 %i.on, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i: ; preds = %.thread140.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.os) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i unwind label %bb.aj, !noalias !2143

bb.eo:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i, %.lr.ph297.i
  %i.oo = phi ptr [ %i.el, %.lr.ph297.i ], [ %i.pl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2168)
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  store ptr %i.op, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2168, !noalias !2145
  %i.oq = load i64, ptr %i.oo, align 8, !range !41, !noalias !2169, !noundef !19
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.os = load ptr, ptr %i.or, align 8, !noalias !2169, !noundef !19 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2145
  store i64 %i.oq, ptr %i.ak, align 8, !noalias !2145
  store ptr %i.os, ptr %i.er, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull align 8 %i.es, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.er)
          to label %bb.ep unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.ep:                                            ; preds = %bb.eo
  %i.ot = load i32, ptr %i.u, align 4, !noalias !2145, !noundef !19
  %.not75.i = icmp eq i32 %i.ot, 0
  br i1 %.not75.i, label %bb.es, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.sroa.434.0.copyload.i = load i32, ptr %.sroa.434.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.535.0.copyload.i = load i32, ptr %.sroa.535.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2145
  %i.ou = icmp ult i32 %.sroa.434.0.copyload.i, %i.ds
  %i.ov = icmp ult i32 %.sroa.535.0.copyload.i, %i.ds
  %or.cond.i.i265.i = or i1 %i.ou, %i.ov
  br i1 %or.cond.i.i265.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ow = sub nuw i32 %.sroa.434.0.copyload.i, %i.ds
  %i.ox = sub nuw i32 %.sroa.535.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.ow, i32 noundef %i.ox)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i: ; preds = %bb.eq
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #36
          to label %.noexc268.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2170

.noexc268.i:                                      ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i
  unreachable

bb.es:                                            ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2145
  br label %bb.et

bb.et:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i, %bb.es
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.os) ]
  %i.oy = getelementptr inbounds nuw i8, ptr %i.os, i64 48 ; 2 uses
  %i.oz = load i32, ptr %i.oy, align 4, !noalias !2143, !noundef !19
  %i.pa = add i32 %i.oz, -1                       ; 2 uses
  store i32 %i.pa, ptr %i.oy, align 4, !noalias !2143
  %i.pb = icmp eq i32 %i.pa, 0
  br i1 %i.pb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i: ; preds = %bb.et
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.os) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i unwind label %bb.ay, !noalias !2143

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i: ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2145
  %i.pc = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10ident_path(ptr noundef nonnull align 8 %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4)
          to label %bb.eu unwind label %bb.ey, !noalias !2143

.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %bb.er, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i
  %lpad.loopexit.split-lp969 = landingpad { ptr, i32 }
          cleanup
  br label %.thread140.i

bb.eu:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i
  %i.pd = invoke { i64, ptr } @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_path(ptr noundef nonnull align 8 %i.bk, ptr noundef nonnull %i.pc)
          to label %bb.ev unwind label %bb.ey, !noalias !2143 ; 2 uses

bb.ev:                                            ; preds = %bb.eu
  %i.pe = extractvalue { i64, ptr } %i.pd, 0
  %i.pf = extractvalue { i64, ptr } %i.pd, 1      ; 2 uses
  store i64 %i.pe, ptr %i.ai, align 8, !noalias !2145
  store ptr %i.pf, ptr %i.et, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false), !noalias !2145
  store ptr %i.et, ptr %i.eu, align 8, !noalias !2145
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess0_0B7_(ptr nonnull align 8 %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.ah, ptr %i.pf)
          to label %bb.ew unwind label %bb.ex, !noalias !2143

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2145
  %.val92.i = load ptr, ptr %i.et, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %.val92.i, i64 48 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4, !noalias !2143, !noundef !19
  %i.pi = add i32 %i.ph, -1                       ; 2 uses
  store i32 %i.pi, ptr %i.pg, align 4, !noalias !2143
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i: ; preds = %bb.ew
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val92.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2145
  br label %bb.et

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2145
  %i.pk = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2171, !noalias !2145, !nonnull !19, !noundef !19
  %i.pl = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2171, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.pm = icmp eq ptr %i.pl, %i.pk
  br i1 %i.pm, label %._crit_edge298.i, label %bb.eo

bb.ex:                                            ; preds = %bb.ev
  %i.pn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val90.i = load ptr, ptr %i.et, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %.val90.i, i64 48 ; 2 uses
  %i.pp = load i32, ptr %i.po, align 4, !noalias !2143, !noundef !19
  %i.pq = add i32 %i.pp, -1                       ; 2 uses
  store i32 %i.pq, ptr %i.po, align 4, !noalias !2143
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i, label %.thread140.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i: ; preds = %bb.ex
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val90.i) #32
          to label %.thread140.i unwind label %bb.aj, !noalias !2143

bb.ey:                                            ; preds = %bb.eu, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i
  %lpad.thr_comm146.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aj) #34
          to label %.thread140.i unwind label %bb.aj, !noalias !2143

.thread.i:                                        ; preds = %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body170.i, %bb.ab
  %.pn79.pn61.i = phi { ptr, i32 } [ %eh.lpad-body171.i, %.body170.i ], [ %.pn.i, %bb.ab ], [ %lpad.loopexit.split-lp978, %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #34
          to label %.thread152.i unwind label %bb.aj, !noalias !2143

.thread152.i:                                     ; preds = %.thread.i, %.thread157.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i
  %.pn79.pn60156.i = phi { ptr, i32 } [ %.pn79.pn61.i, %.thread.i ], [ %lpad.thr_comm.split-lp159.i, %.thread157.i ], [ %.pn79.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamIBC_NtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ay) #34
          to label %.body unwind label %bb.aj, !noalias !2143

.body:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43, %bb.jl, %bb.jm, %bb.jn, %bb.fa, %.thread152.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i, %bb.fe
  %.pn7.pn.pn = phi { ptr, i32 } [ %i.yz, %bb.jm ], [ %.pn, %bb.jl ], [ %i.qb, %bb.fe ], [ %i.pw, %bb.fa ], [ %.pn79.pn60156.i, %.thread152.i ], [ %.pn72.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i ], [ %i.yz, %bb.jn ], [ %i.yt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43.thread ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43 ] ; 2 uses
  %.sroa.04.0 = phi i1 [ false, %bb.jm ], [ false, %bb.jl ], [ false, %bb.fe ], [ %.sroa.04.1, %bb.fa ], [ true, %.thread152.i ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i ], [ false, %bb.jn ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43.thread ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit43 ]
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ce, i64 48 ; 2 uses
  %i.pt = load i32, ptr %i.ps, align 4, !noundef !19
  %i.pu = add i32 %i.pt, -1                       ; 2 uses
  store i32 %i.pu, ptr %i.ps, align 4
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.ez, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.ez:                                            ; preds = %.body
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ce) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.jk

bb.fa:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, %bb.fb
  %.sroa.04.1 = phi i1 [ false, %bb.fb ], [ true, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i ]
  %i.pw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.fb:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bg, ptr noundef nonnull align 8 dereferenceable(144) %i.bk, i64 144, i1 false)
  invoke void @_RNvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB2_12SyntaxEditor6finish(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.bg)
          to label %bb.fc unwind label %bb.fa

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.px = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.val18 = load ptr, ptr %i.px, align 8, !nonnull !19, !noundef !19 ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.val18, i64 48 ; 4 uses
  %i.pz = load i32, ptr %i.py, align 4, !noundef !19 ; 2 uses
  %i.qa = icmp eq i32 %i.pz, -1
  br i1 %i.qa, label %bb.fd, label %bb.ff, !prof !31
end_hunk_3
begin_hunk_4_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variable:bb.a
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i540
  %.sroa.02.0.i537 = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i542, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i540 ], [ %i.xo, %bb.ip ]
  %i.xp = add i32 %.sroa.02.0.i537, %.sroa.0.0.i536 ; 2 uses
  %.not.i538 = icmp ugt i32 %.sroa.0.0.i536, %i.xp
  br i1 %.not.i538, label %bb.ir, label %bb.is, !prof !31

bb.ir:                                            ; preds = %bb.iq
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #36
          to label %.noexc545 unwind label %bb.ii

.noexc545:                                        ; preds = %bb.ir
  unreachable

bb.is:                                            ; preds = %bb.iq
  %i.xq = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.xr = load i32, ptr %i.xq, align 4, !noundef !19 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.xt = load i32, ptr %i.xs, align 4, !noundef !19 ; 2 uses
  %i.xu = icmp ule i32 %.sroa.0.0.i536, %i.xr
  %i.xv = icmp ule i32 %i.xt, %i.xp
  %or.cond3 = and i1 %i.xu, %i.xv
  br i1 %or.cond3, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wk) ]
  %i.xw = getelementptr inbounds nuw i8, ptr %i.wk, i64 48 ; 2 uses
  %i.xx = load i32, ptr %i.xw, align 4, !noundef !19
  %i.xy = add i32 %i.xx, -1                       ; 2 uses
  store i32 %i.xy, ptr %i.xw, align 4
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i547, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit549

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i547: ; preds = %bb.it
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.wk) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit549 unwind label %bb.gu

bb.iu:                                            ; preds = %bb.is
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, i32 noundef %i.xr, i32 noundef %i.xt)
          to label %bb.iw unwind label %bb.ii

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit678: ; preds = %bb.pa, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit513, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %i.ya = getelementptr inbounds nuw i8, ptr %i.sp, i64 48 ; 2 uses
  %i.yb = load i32, ptr %i.ya, align 8, !noundef !19
  %i.yc = add i32 %i.yb, -1                       ; 2 uses
  store i32 %i.yc, ptr %i.ya, align 8
  %i.yd = icmp eq i32 %i.yc, 0
  br i1 %i.yd, label %bb.iv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit551

bb.iv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit678
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.sp) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit551 unwind label %bb.gk

bb.iw:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %i.ye = getelementptr inbounds nuw i8, ptr %i.sp, i64 48 ; 2 uses
  %i.yf = load i32, ptr %i.ye, align 8, !noundef !19
  %i.yg = add i32 %i.yf, -1                       ; 2 uses
  store i32 %i.yg, ptr %i.ye, align 8
  %i.yh = icmp eq i32 %i.yg, 0
  br i1 %i.yh, label %bb.ix, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit553

bb.ix:                                            ; preds = %bb.iw
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.sp) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit553 unwind label %bb.gk

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit553: ; preds = %bb.iw, %bb.ix
  %i.yi = getelementptr inbounds nuw i8, ptr %i.sf, i64 48 ; 2 uses
  %i.yj = load i32, ptr %i.yi, align 8, !noundef !19
  %i.yk = add i32 %i.yj, -1                       ; 2 uses
  store i32 %i.yk, ptr %i.yi, align 8
  %i.yl = icmp eq i32 %i.yk, 0
  br i1 %i.yl, label %bb.iy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit555

bb.iy:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit553
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.sf) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit555 unwind label %bb.gf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit555: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit553, %bb.iy
  %i.ym = load i32, ptr %i.sg, align 8, !noundef !19
  %i.yn = add i32 %i.ym, -1                       ; 2 uses
  store i32 %i.yn, ptr %i.sg, align 8
  %i.yo = icmp eq i32 %i.yn, 0
  br i1 %i.yo, label %bb.iz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit557

bb.iz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit555
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mn) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit557 unwind label %bb.jb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit471: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit475, %bb.ge, %bb.jb
  %.pn206 = phi { ptr, i32 } [ %i.ys, %bb.jb ], [ %.pn204, %bb.ge ], [ %.pn204, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit475 ] ; 2 uses
  %i.yp = load i32, ptr %i.rw, align 8, !noundef !19
  %i.yq = add i32 %i.yp, -1                       ; 2 uses
  store i32 %i.yq, ptr %i.rw, align 8
  %i.yr = icmp eq i32 %i.yq, 0
  br i1 %i.yr, label %bb.ja, label %.body438

bb.ja:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit471
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mi) #32
          to label %.body438 unwind label %bb.x

bb.jb:                                            ; preds = %bb.pc, %bb.iz
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit471

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit557: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit555, %bb.iz
  %i.yt = load i32, ptr %i.rw, align 8, !noundef !19
  %i.yu = add i32 %i.yt, -1                       ; 2 uses
  store i32 %i.yu, ptr %i.rw, align 8
  %i.yv = icmp eq i32 %i.yu, 0
  br i1 %i.yv, label %bb.jc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit561

bb.jc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit557
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mi) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit561 unwind label %bb.dm

bb.jd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit561
  %i.yw = getelementptr i8, ptr %i.ru, i64 16
  %.val297 = load ptr, ptr %i.yw, align 8, !noundef !19 ; 3 uses
  %.not.i562 = icmp eq ptr %.val297, null
  br i1 %.not.i562, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.yx = getelementptr inbounds nuw i8, ptr %.val297, i64 48 ; 2 uses
  %i.yy = load i32, ptr %i.yx, align 4, !noundef !19 ; 2 uses
  %i.yz = icmp eq i32 %i.yy, -1
  br i1 %i.yz, label %.invoke1293, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit564, !prof !31

bb.jf:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit561
  %i.za = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.zb = load i32, ptr %i.za, align 4, !noundef !19 ; 2 uses
  %i.zc = icmp eq i32 %i.zb, -1
  br i1 %i.zc, label %.invoke1293, label %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit566, !prof !31

.invoke1293:                                      ; preds = %bb.jf, %bb.je
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.cont1294 unwind label %bb.jg

.cont1294:                                        ; preds = %.invoke1293
  unreachable

_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit566: ; preds = %bb.jf
  %i.zd = add nuw i32 %i.zb, 1
  store i32 %i.zd, ptr %i.za, align 4
  br label %bb.jh

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit, %bb.ji, %bb.jg
  %.pn194 = phi { ptr, i32 } [ %i.zi, %bb.jg ], [ %.pn192, %bb.ji ], [ %.pn192, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit ] ; 2 uses
  %.val242 = load ptr, ptr %i.rq, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %.val242, i64 48 ; 2 uses
  %i.zf = load i32, ptr %i.ze, align 4, !noundef !19
  %i.zg = add i32 %i.zf, -1                       ; 2 uses
  store i32 %i.zg, ptr %i.ze, align 4
  %i.zh = icmp eq i32 %i.zg, 0
  br i1 %i.zh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i567, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit569

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i567: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val242) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit569 unwind label %bb.x

bb.jg:                                            ; preds = %.invoke1293, %bb.ov, %bb.jq
  %i.zi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574

bb.jh:                                            ; preds = %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit564, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit566
  %storemerge = phi ptr [ %i.ru, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit566 ], [ %.val297, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit564 ]
  store ptr %storemerge, ptr %i.an, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.zj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl12type_of_expr(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noundef nonnull align 8 %i.zk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av)
          to label %bb.jk unwind label %bb.jj

_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit564: ; preds = %bb.je
  %i.zl = add nuw i32 %i.yy, 1
  store i32 %i.zl, ptr %i.yx, align 4
  br label %bb.jh

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576: ; preds = %bb.jd, %bb.jp, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %.val240 = load ptr, ptr %i.rq, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %.val240, i64 48 ; 2 uses
  %i.zn = load i32, ptr %i.zm, align 4, !noundef !19
  %i.zo = add i32 %i.zn, -1                       ; 2 uses
  store i32 %i.zo, ptr %i.zm, align 4
  %i.zp = icmp eq i32 %i.zo, 0
  br i1 %i.zp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i570, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit572

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i570: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val240) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit572 unwind label %bb.la

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %.body585.thread, %.body585.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i587, %bb.jj
  %.pn192 = phi { ptr, i32 } [ %i.zu, %bb.jj ], [ %.pn190847, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i587 ], [ %.pn190, %.body585.a ], [ %.pn190847, %.body585.thread ] ; 2 uses
  %.val220 = load ptr, ptr %i.an, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %.val220, i64 48 ; 2 uses
  %i.zr = load i32, ptr %i.zq, align 4, !noundef !19
  %i.zs = add i32 %i.zr, -1                       ; 2 uses
  store i32 %i.zs, ptr %i.zq, align 4
  %i.zt = icmp eq i32 %i.zs, 0
  br i1 %i.zt, label %bb.ji, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574

bb.ji:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val220) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574 unwind label %bb.x

bb.jj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i654, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i605, %bb.jt, %bb.ju, %bb.jh
  %i.zu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

bb.jk:                                            ; preds = %bb.jh
  %i.zv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.zw = load i32, ptr %i.zv, align 8, !range !47, !noundef !19 ; 2 uses
  %.not172 = icmp eq i32 %i.zw, -1
  br i1 %.not172, label %.thread, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %.sroa.0133.0.copyload = load i64, ptr %i.t, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4138, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4138.0..sroa_idx, i64 12, i1 false)
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.4128.0.copyload = load i32, ptr %.sroa.4128.0..sroa_idx, align 8 ; 2 uses
  %.not173 = icmp eq i32 %.sroa.4128.0.copyload, -1
  br i1 %.not173, label %bb.jn, label %bb.jm

.thread:                                          ; preds = %bb.jk
  %i.zx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i32 -1, ptr %i.zx, align 8
  %i.zy = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  br label %bb.jr

bb.jm:                                            ; preds = %bb.jl
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.zz = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.0126.0.copyload = load i64, ptr %i.zz, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4138, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5131.0..sroa_idx, i64 12, i1 false)
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %.sroa.0133.0 = phi i64 [ %.sroa.0126.0.copyload, %bb.jm ], [ %.sroa.0133.0.copyload, %bb.jl ] ; 2 uses
  %.sroa.3135.0 = phi i32 [ %.sroa.4128.0.copyload, %bb.jm ], [ %i.zw, %bb.jl ]
  store i64 %.sroa.0133.0, ptr %i.am, align 8
  %.sroa.3135.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i32 %.sroa.3135.0, ptr %.sroa.3135.0..sroa_idx136, align 8
  %.sroa.4138.0..sroa_idx139 = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4138.0..sroa_idx139, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4138, i64 12, i1 false)
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.cast = inttoptr i64 %.sroa.0133.0 to ptr      ; 2 uses
  %.sroa.089.0.copyload = load i32, ptr %.cast, align 8 ; 2 uses
  %i.aab = icmp ne i32 %.sroa.089.0.copyload, 27
  call void @llvm.assume(i1 %i.aab)
  %i.aac = icmp eq i32 %.sroa.089.0.copyload, 24
  br i1 %i.aac, label %bb.jo, label %bb.jr

bb.jo:                                            ; preds = %bb.jn
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.cast, i64 8
  %.sroa.591.0.copyload = load ptr, ptr %.sroa.591.0..sroa_idx, align 8, !nonnull !19, !noundef !19
  %i.aad = getelementptr inbounds nuw i8, ptr %.sroa.591.0.copyload, i64 8
  %i.aae = load i64, ptr %i.aad, align 8, !noundef !19
  %i.aaf = icmp eq i64 %i.aae, 0
  br i1 %i.aaf, label %bb.jp, label %bb.jr

bb.jp:                                            ; preds = %bb.jo, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.val219 = load ptr, ptr %i.an, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %.val219, i64 48 ; 2 uses
  %i.aah = load i32, ptr %i.aag, align 4, !noundef !19
  %i.aai = add i32 %i.aah, -1                     ; 2 uses
  store i32 %i.aai, ptr %i.aag, align 4
  %i.aaj = icmp eq i32 %i.aai, 0
  br i1 %i.aaj, label %bb.jq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576

bb.jq:                                            ; preds = %bb.jp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val219) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576 unwind label %bb.jg

bb.jr:                                            ; preds = %.thread, %bb.jo, %bb.jn
  %i.aak = phi ptr [ %i.zy, %.thread ], [ %i.aaa, %bb.jn ], [ %i.aaa, %bb.jo ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.aal = load ptr, ptr %i.rq, align 8, !nonnull !19, !noundef !19
  %i.aam = getelementptr i8, ptr %i.aal, i64 16
  %.val296 = load ptr, ptr %i.aam, align 8, !noundef !19 ; 3 uses
  %.not.i577 = icmp eq ptr %.val296, null
  br i1 %.not.i577, label %.thread830, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aan = getelementptr inbounds nuw i8, ptr %.val296, i64 48 ; 2 uses
  %i.aao = load i32, ptr %i.aan, align 4, !noundef !19 ; 2 uses
  %i.aap = icmp eq i32 %i.aao, -1
  br i1 %i.aap, label %bb.jt, label %bb.ju, !prof !31

bb.jt:                                            ; preds = %bb.js
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc578 unwind label %bb.jj

.noexc578:                                        ; preds = %bb.jt
  unreachable

bb.ju:                                            ; preds = %bb.js
  %i.aaq = add nuw i32 %i.aao, 1
  store i32 %i.aaq, ptr %i.aan, align 4
  %i.aar = invoke fastcc { i64, ptr } @_RNvXsmZ_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtBa_7AstNode4cast(ptr noundef nonnull %.val296)
          to label %bb.jv unwind label %bb.jj     ; 2 uses

.thread830:                                       ; preds = %bb.jr
  store i64 -1, ptr %i.al, align 8
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit

bb.jv:                                            ; preds = %bb.ju
  %i.aas = extractvalue { i64, ptr } %i.aar, 0    ; 5 uses
  %i.aat = extractvalue { i64, ptr } %i.aar, 1    ; 11 uses
  store i64 %i.aas, ptr %i.al, align 8
  %i.aau = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  store ptr %i.aat, ptr %i.aau, align 8
  switch i64 %i.aas, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split [
    i64 -1, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit
    i64 2, label %bb.jw
    i64 7, label %bb.jw
    i64 11, label %bb.jw
    i64 16, label %bb.jx
    i64 22, label %bb.jw
  ]

bb.jw:                                            ; preds = %bb.jv, %bb.jv, %bb.jv, %bb.jv
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit

bb.jx:                                            ; preds = %bb.jv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2341
  %i.aav = invoke { i64, ptr } @_RNvMs8_NtNtCsjJXvCMGntp8_6syntax3ast8expr_extNtNtNtB7_9generated5nodes9IndexExpr4base(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aau)
          to label %.noexc582 unwind label %bb.ke, !noalias !2342 ; 2 uses

.noexc582:                                        ; preds = %bb.jx
  %i.aaw = extractvalue { i64, ptr } %i.aav, 0    ; 2 uses
  %i.aax = extractvalue { i64, ptr } %i.aav, 1    ; 8 uses
  store i64 %i.aaw, ptr %i.f, align 8, !noalias !2341
  %i.aay = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.aax, ptr %i.aay, align 8, !noalias !2341
  %.not.i581 = icmp eq i64 %i.aaw, -1
  br i1 %.not.i581, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.jy

bb.jy:                                            ; preds = %.noexc582
  %i.aaz = invoke fastcc noundef zeroext i1 @_RNvXsvA_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av)
          to label %bb.kb unwind label %bb.ka

bb.jz:                                            ; preds = %bb.kb
  br i1 %i.abi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i: ; preds = %bb.jz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aax) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ke

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.jz, %.noexc582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2341
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit

bb.ka:                                            ; preds = %bb.jy
  %i.aba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aax) ]
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aax, i64 48 ; 2 uses
  %i.abc = load i32, ptr %i.abb, align 4, !noundef !19
  %i.abd = add i32 %i.abc, -1                     ; 2 uses
  store i32 %i.abd, ptr %i.abb, align 4
  %i.abe = icmp eq i32 %i.abd, 0
  br i1 %i.abe, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i, label %.body585.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i: ; preds = %bb.ka
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aax) #32
          to label %.body585.thread unwind label %bb.kd

bb.kb:                                            ; preds = %bb.jy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aax) ]
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aax, i64 48 ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 4, !noundef !19
  %i.abh = add i32 %i.abg, -1                     ; 2 uses
  store i32 %i.abh, ptr %i.abf, align 4
  %i.abi = icmp eq i32 %i.abh, 0                  ; 2 uses
  br i1 %i.aaz, label %bb.kc, label %bb.jz

bb.kc:                                            ; preds = %bb.kb
  br i1 %i.abi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i: ; preds = %bb.kc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aax) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i unwind label %bb.ke

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2341
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit

bb.kd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i
  %i.abj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split: ; preds = %bb.jv
  br label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit

_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit: ; preds = %bb.jv, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.jw, %.thread830
  %.not176841 = phi i1 [ true, %bb.jv ], [ true, %.thread830 ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i ], [ false, %bb.jw ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ false, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split ] ; 2 uses
  %i.abk = phi i64 [ %i.aas, %bb.jv ], [ -1, %.thread830 ], [ 16, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i ], [ %i.aas, %bb.jw ], [ 16, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.aas, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split ] ; 8 uses
  %.val309748833 = phi ptr [ %i.aat, %bb.jv ], [ undef, %.thread830 ], [ %i.aat, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i ], [ %i.aat, %bb.jw ], [ %i.aat, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.aat, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split ] ; 14 uses
  %.sroa.063.0 = phi i1 [ false, %bb.jv ], [ false, %.thread830 ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit11.i ], [ true, %bb.jw ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ false, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit.fold.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.abl = invoke fastcc { i64, ptr } @_RNvXsvy_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av)
          to label %bb.kf unwind label %bb.ke     ; 2 uses

.body585.a:                                       ; preds = %.body615, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595, %bb.kg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591, %bb.ke
  %.val309749 = phi ptr [ %.val309748833, %bb.kg ], [ %.val309748833, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595 ], [ %.val309748833, %.body615 ], [ %.val309748840, %bb.ke ], [ %.val309748833, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591 ]
  %2 = phi i64 [ %i.abk, %bb.kg ], [ %i.abk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595 ], [ %i.abk, %.body615 ], [ %4, %bb.ke ], [ %i.abk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591 ]
  %.pn190 = phi { ptr, i32 } [ %.pn.i590, %bb.kg ], [ %.pn188, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595 ], [ %.pn188, %.body615 ], [ %i.abq, %bb.ke ], [ %.pn.i590, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591 ] ; 2 uses
  %3 = icmp eq i64 %2, -1
  br i1 %3, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit, label %.body585.thread

.body585.thread:                                  ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i, %bb.ka, %.body585.a
  %.pn190847 = phi { ptr, i32 } [ %.pn190, %.body585.a ], [ %i.aba, %bb.ka ], [ %i.aba, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i ] ; 2 uses
  %.val309749845 = phi ptr [ %.val309749, %.body585.a ], [ %i.aat, %bb.ka ], [ %i.aat, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i8.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val309749845) ]
  %i.abm = getelementptr inbounds nuw i8, ptr %.val309749845, i64 48 ; 2 uses
  %i.abn = load i32, ptr %i.abm, align 4, !noundef !19
  %i.abo = add i32 %i.abn, -1                     ; 2 uses
  store i32 %i.abo, ptr %i.abm, align 4
  %i.abp = icmp eq i32 %i.abo, 0
  br i1 %i.abp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i587, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i587: ; preds = %.body585.thread
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val309749845) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.x

bb.ke:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i634, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.jx, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit
  %4 = phi i64 [ %i.abk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i634 ], [ %i.abk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601 ], [ 16, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i ], [ 16, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i ], [ 16, %bb.jx ], [ %i.abk, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit ]
  %.val309748840 = phi ptr [ %.val309748833, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i634 ], [ %.val309748833, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601 ], [ %i.aat, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i10.i ], [ %i.aat, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i ], [ %i.aat, %bb.jx ], [ %.val309748833, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit ]
  %i.abq = landingpad { ptr, i32 }
          cleanup
  br label %.body585.a

bb.kf:                                            ; preds = %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables2_0B7_.exit
  %i.abr = extractvalue { i64, ptr } %i.abl, 0    ; 2 uses
  %i.abs = extractvalue { i64, ptr } %i.abl, 1    ; 2 uses
  %i.abt = icmp eq i64 %i.abr, 24
  br i1 %i.abt, label %.lr.ph.i589, label %.loopexit864

.lr.ph.i589:                                      ; preds = %bb.kf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i
  %storemerge21.i = phi ptr [ %i.acb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i ], [ %i.abs, %bb.kf ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %storemerge21.i) ]
  %i.abu = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %storemerge21.i)
          to label %bb.ki unwind label %bb.kh     ; 2 uses

bb.kg:                                            ; preds = %bb.kk, %bb.kh
  %.sroa.7.0.i = phi ptr [ %i.acb, %bb.kk ], [ %storemerge21.i, %bb.kh ] ; 3 uses
  %.pn.i590 = phi { ptr, i32 } [ %i.acg, %bb.kk ], [ %i.abz, %bb.kh ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.i) ]
  %i.abv = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i, i64 48 ; 2 uses
  %i.abw = load i32, ptr %i.abv, align 4, !noundef !19
  %i.abx = add i32 %i.abw, -1                     ; 2 uses
  store i32 %i.abx, ptr %i.abv, align 4
  %i.aby = icmp eq i32 %i.abx, 0
  br i1 %i.aby, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591, label %.body585.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591: ; preds = %bb.kg
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.7.0.i) #32
          to label %.body585.a unwind label %bb.kl

bb.kh:                                            ; preds = %.lr.ph.i589
  %i.abz = landingpad { ptr, i32 }
          cleanup
  br label %bb.kg

bb.ki:                                            ; preds = %.lr.ph.i589
  %i.aca = extractvalue { i64, ptr } %i.abu, 0    ; 3 uses
  %i.acb = extractvalue { i64, ptr } %i.abu, 1    ; 3 uses
  %.not.i592 = icmp eq i64 %i.aca, -1
  br i1 %.not.i592, label %.loopexit864, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.acc = getelementptr inbounds nuw i8, ptr %storemerge21.i, i64 48 ; 2 uses
  %i.acd = load i32, ptr %i.acc, align 4, !noundef !19
  %i.ace = add i32 %i.acd, -1                     ; 2 uses
  store i32 %i.ace, ptr %i.acc, align 4
  %i.acf = icmp eq i32 %i.ace, 0
  br i1 %i.acf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i10.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i10.i: ; preds = %bb.kj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge21.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i unwind label %bb.kk

bb.kk:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i10.i
  %i.acg = landingpad { ptr, i32 }
          cleanup
  br label %bb.kg

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i10.i, %bb.kj
  %i.ach = icmp eq i64 %i.aca, 24
  br i1 %i.ach, label %.lr.ph.i589, label %.loopexit864

bb.kl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i591
  %i.aci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

.loopexit864:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i, %bb.ki, %bb.kf
  %.sroa.0.0.lcssa.i = phi i64 [ %i.abr, %bb.kf ], [ %i.aca, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i ], [ 24, %bb.ki ] ; 2 uses
  %storemerge.lcssa.i = phi ptr [ %i.abs, %bb.kf ], [ %i.acb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit12.i ], [ %storemerge21.i, %bb.ki ]
  store i64 %.sroa.0.0.lcssa.i, ptr %i.ak, align 8
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 9 uses
  store ptr %storemerge.lcssa.i, ptr %i.acj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  br i1 %.sroa.063.0, label %bb.km, label %bb.kv

bb.km:                                            ; preds = %.loopexit864
  switch i64 %.sroa.0.0.lcssa.i, label %bb.kv [
    i64 11, label %bb.kn
    i64 16, label %bb.kn
    i64 20, label %bb.kn
    i64 24, label %bb.kn
    i64 25, label %bb.kn
    i64 26, label %bb.ko
  ]

bb.kn:                                            ; preds = %bb.km, %bb.km, %bb.km, %bb.km, %bb.km
  br label %bb.kv

bb.ko:                                            ; preds = %bb.km
  %i.ack = invoke noundef i8 @_RNvMs4_NtNtCsjJXvCMGntp8_6syntax3ast8expr_extNtNtNtB7_9generated5nodes10PrefixExpr7op_kind(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.acj)
          to label %bb.kp unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp

.body615:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp, %.body646, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i640, %bb.lw, %bb.lx, %bb.ly, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.mc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i25.i, %bb.lg, %bb.le, %bb.ku
  %.pn188 = phi { ptr, i32 } [ %i.adb, %bb.ku ], [ %.pn.i628, %bb.mc ], [ %i.aed, %bb.le ], [ %i.aeg, %bb.lg ], [ %.pn185.pn, %.body646 ], [ %i.age, %bb.lx ], [ %i.age, %bb.ly ], [ %i.age, %bb.lw ], [ %.pn.i628, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i25.i ], [ %.pn.i628, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn185.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i640 ], [ %lpad.loopexit.split-lp1441, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val238 = load ptr, ptr %i.acj, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %.val238, i64 48 ; 2 uses
  %i.acm = load i32, ptr %i.acl, align 4, !noundef !19
  %i.acn = add i32 %i.acm, -1                     ; 2 uses
  store i32 %i.acn, ptr %i.acl, align 4
  %i.aco = icmp eq i32 %i.acn, 0
  br i1 %i.aco, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595, label %.body585.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i595: ; preds = %.body615
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val238) #32
          to label %.body585.a unwind label %bb.x

bb.kp:                                            ; preds = %bb.ko
  %i.acp = icmp eq i8 %i.ack, 0
  br i1 %i.acp, label %bb.kq, label %bb.kv

bb.kq:                                            ; preds = %bb.kp
  %.val307 = load ptr, ptr %i.acj, align 8, !nonnull !19, !noundef !19
  %i.acq = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val307)
          to label %bb.kr unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.kr:                                            ; preds = %bb.kq
  %i.acr = extractvalue { i64, ptr } %i.acq, 0    ; 3 uses
  %i.acs = extractvalue { i64, ptr } %i.acq, 1    ; 2 uses
  %.not177 = icmp eq i64 %i.acr, -1
  br i1 %.not177, label %bb.kt, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %.val236 = load ptr, ptr %i.acj, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.val236, i64 48 ; 2 uses
  %i.acu = load i32, ptr %i.act, align 4, !noundef !19
  %i.acv = add i32 %i.acu, -1                     ; 2 uses
  store i32 %i.acv, ptr %i.act, align 4
  %i.acw = icmp eq i32 %i.acv, 0
  br i1 %i.acw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i598, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i598: ; preds = %bb.ks
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val236) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600 unwind label %bb.ku

bb.kt:                                            ; preds = %bb.kr, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.val234 = load ptr, ptr %i.acj, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %.val234, i64 48 ; 2 uses
  %i.acy = load i32, ptr %i.acx, align 4, !noundef !19
  %i.acz = add i32 %i.acy, -1                     ; 2 uses
  store i32 %i.acz, ptr %i.acx, align 4
  %i.ada = icmp eq i32 %i.acz, 0
  br i1 %i.ada, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit603

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601: ; preds = %bb.kt
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val234) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit603 unwind label %bb.ke

bb.ku:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i598
  %i.adb = landingpad { ptr, i32 }
          cleanup
  store i64 %i.acr, ptr %i.ak, align 8
  store ptr %i.acs, ptr %i.acj, align 8
  br label %.body615

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600: ; preds = %bb.ks, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i598
  store i64 %i.acr, ptr %i.ak, align 8
  store ptr %i.acs, ptr %i.acj, align 8
  br label %bb.kv

bb.kv:                                            ; preds = %bb.km, %bb.kp, %.loopexit864, %bb.kn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600
  %.sink1295 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600 ], [ 0, %.loopexit864 ], [ 1, %bb.kn ], [ 0, %bb.kp ], [ 0, %bb.km ]
  %.not = phi i1 [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit600 ], [ true, %.loopexit864 ], [ false, %bb.kn ], [ false, %bb.kp ], [ false, %bb.km ]
  store i8 %.sink1295, ptr %i.aj, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl5scope(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ah, ptr noundef nonnull align 8 %i.zk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.rq)
          to label %bb.kw unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp

bb.kw:                                            ; preds = %bb.kv
  %i.adc = load i64, ptr %i.ah, align 8, !range !23, !noundef !19
  %.not178 = icmp eq i64 %i.adc, -1
  br i1 %.not178, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ai, ptr noundef nonnull align 8 dereferenceable(88) %i.ah, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.add = invoke { i32, i32 } @_RNvMs8_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_14SemanticsScope6module(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ai)
          to label %bb.lf unwind label %bb.le     ; 2 uses

bb.ky:                                            ; preds = %bb.kw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.kt

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit603: ; preds = %bb.kt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br i1 %.not176841, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit607, label %bb.kz

bb.kz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit603
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val309748833) ]
  %i.ade = getelementptr inbounds nuw i8, ptr %.val309748833, i64 48 ; 2 uses
  %i.adf = load i32, ptr %i.ade, align 4, !noundef !19
  %i.adg = add i32 %i.adf, -1                     ; 2 uses
  store i32 %i.adg, ptr %i.ade, align 4
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i605, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit607

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i605: ; preds = %bb.kz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val309748833) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit607 unwind label %bb.jj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit607: ; preds = %bb.kz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit603, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.jp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit569: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i567, %bb.la
  %.pn196 = phi { ptr, i32 } [ %i.adi, %bb.la ], [ %.pn194, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i567 ], [ %.pn194, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit574 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aw) #34
          to label %.body438 unwind label %bb.x

bb.la:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i659, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i570
  %i.adi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit569

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit572: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit576, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !2343)
  %.val5.i = load ptr, ptr %i.rs, align 8, !alias.scope !2343, !nonnull !19, !noundef !19 ; 2 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %.val5.i, i64 48 ; 2 uses
  %i.adk = load i32, ptr %i.adj, align 4, !noalias !2343, !noundef !19
  %i.adl = add i32 %i.adk, -1                     ; 2 uses
  store i32 %i.adl, ptr %i.adj, align 4, !noalias !2343
  %i.adm = icmp eq i32 %i.adl, 0
  br i1 %i.adm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit572
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val5.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.lb, !noalias !2343

bb.lb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i
  %i.adn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.val3.i609 = load ptr, ptr %i.ado, align 8, !alias.scope !2343, !nonnull !19, !noundef !19 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %.val3.i609, i64 48 ; 2 uses
  %i.adq = load i32, ptr %i.adp, align 4, !noalias !2343, !noundef !19
  %i.adr = add i32 %i.adq, -1                     ; 2 uses
  store i32 %i.adr, ptr %i.adp, align 4, !noalias !2343
  %i.ads = icmp eq i32 %i.adr, 0
  br i1 %i.ads, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i, label %.body438

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i: ; preds = %bb.lb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val3.i609) #32
          to label %.body438 unwind label %bb.lc, !noalias !2343

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit572
  %i.adt = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.val1.i608 = load ptr, ptr %i.adt, align 8, !alias.scope !2343, !nonnull !19, !noundef !19 ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %.val1.i608, i64 48 ; 2 uses
  %i.adv = load i32, ptr %i.adu, align 4, !noalias !2343, !noundef !19
  %i.adw = add i32 %i.adv, -1                     ; 2 uses
  store i32 %i.adw, ptr %i.adu, align 4, !noalias !2343
  %i.adx = icmp eq i32 %i.adw, 0
  br i1 %i.adx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i608) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.dm, !noalias !2343

bb.lc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i
  %i.ady = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2343
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit684

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit684: ; preds = %.invoke, %bb.eb, %bb.dy, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit55.i, %.noexc436, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit682, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtBG_10filter_map9FilterMapNtNtCs9GitHPCrz2Q_5rowan6cursor8PreorderNCNvMs4_B29_NtB29_10SyntaxNode11descendants0ENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2X_E4fromENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variables1_0EEB5r_.exit459, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.adz = getelementptr inbounds nuw i8, ptr %i.kq, i64 48 ; 2 uses
  %i.aea = load i32, ptr %i.adz, align 8, !noundef !19
  %i.aeb = add i32 %i.aea, -1                     ; 2 uses
  store i32 %i.aeb, ptr %i.adz, align 8
  %i.aec = icmp eq i32 %i.aeb, 0
  br i1 %i.aec, label %bb.ld, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit614

bb.ld:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit684
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.kq) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit614 unwind label %bb.cu

bb.le:                                            ; preds = %bb.kx
  %i.aed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ai) #34
          to label %.body615 unwind label %bb.x

bb.lf:                                            ; preds = %bb.kx
  %i.aee = extractvalue { i32, i32 } %i.add, 0
  %i.aef = extractvalue { i32, i32 } %i.add, 1
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ai)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ai)
          to label %.body615 unwind label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.aeh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.lf
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ai)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.aei = invoke { i32, i32 } @_RNvMs6_NtCs9GitHPCrz2Q_5rowan3apiINtNtB7_13utility_types11NodeOrTokenINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB5_11SyntaxTokenB1n_EE10text_rangeCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aw)
          to label %bb.li unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.li:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.aek = invoke { i32, i32 } @_RNvMs6_NtCs9GitHPCrz2Q_5rowan3apiINtNtB7_13utility_types11NodeOrTokenINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB5_11SyntaxTokenB1n_EE10text_rangeCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aej)
          to label %bb.lj unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.lj:                                            ; preds = %bb.li
  %i.ael = extractvalue { i32, i32 } %i.aei, 1
  %i.aem = extractvalue { i32, i32 } %i.aei, 0
  %i.aen = extractvalue { i32, i32 } %i.aek, 0
  %i.aeo = extractvalue { i32, i32 } %i.aek, 1
  %..i.i618 = call noundef i32 @llvm.umin.i32(i32 %i.aen, i32 %i.aem) ; 2 uses
  %..i2.i619 = call noundef i32 @llvm.umax.i32(i32 %i.aeo, i32 %i.ael) ; 2 uses
  %.not.i620 = icmp ugt i32 %..i.i618, %..i2.i619
  br i1 %.not.i620, label %bb.lk, label %bb.ll, !prof !31

bb.lk:                                            ; preds = %bb.lj
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #36
          to label %.noexc621 unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp

.noexc621:                                        ; preds = %bb.lk
  unreachable

bb.ll:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %cond = icmp eq i64 %i.abk, 29
  br i1 %cond, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.aep = load i8, ptr %i.aj, align 1, !range !21
  %i.aeq = trunc nuw i8 %i.aep to i1
  %or.cond5 = select i1 %.not, i1 true, i1 %i.aeq
  br i1 %or.cond5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split, label %bb.lr

bb.ln:                                            ; preds = %bb.ll
  %i.aer = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %.val309748833, i16 noundef 80)
          to label %bb.lo unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.lo:                                            ; preds = %bb.ln
  %i.aes = icmp ne ptr %i.aer, null               ; 2 uses
  %i.aet = zext i1 %i.aes to i8
  store i8 %i.aet, ptr %i.ag, align 1
  br i1 %i.aes, label %bb.lp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

bb.lp:                                            ; preds = %bb.lo
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aer, i64 48 ; 2 uses
  %i.aev = load i32, ptr %i.aeu, align 4, !noundef !19
  %i.aew = add i32 %i.aev, -1                     ; 2 uses
  store i32 %i.aew, ptr %i.aeu, align 4
  %i.aex = icmp eq i32 %i.aew, 0
  br i1 %i.aex, label %bb.lq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

bb.lq:                                            ; preds = %bb.lp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aer) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split: ; preds = %bb.lr, %bb.ls, %bb.lt, %bb.lm
  %.sink1296 = phi i8 [ 0, %bb.lm ], [ 0, %bb.lr ], [ %.sroa.497.0.copyload, %bb.lt ], [ 0, %bb.ls ]
  store i8 %.sink1296, ptr %i.ag, align 1
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split, %bb.lq, %bb.lo, %bb.lp
  %i.aey = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.aez = insertelement <2 x ptr> poison, ptr %i.d, i64 0
  %i.afa = insertelement <2 x ptr> %i.aez, ptr %i.e, i64 1
  %i.afb = getelementptr inbounds nuw i8, <2 x ptr> %i.afa, <2 x i64> <i64 9, i64 0>
  %i.afc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.99.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.afd = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.afe = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.aff = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.afg = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.afh = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.afj = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.afk = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.afl = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.afm = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.afn = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.afo = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.afp = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.afq = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.afr = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.afs = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.aft = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.afu = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  br label %bb.lu

bb.lr:                                            ; preds = %bb.lm
  %i.afv = load i32, ptr %i.aak, align 8, !range !47, !noundef !19
  %.not180 = icmp eq i32 %i.afv, -1
  br i1 %.not180, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.afw = load ptr, ptr %i.am, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %.sroa.095.0.copyload = load i32, ptr %i.afw, align 8 ; 2 uses
  %i.afx = icmp ne i32 %.sroa.095.0.copyload, 27
  call void @llvm.assume(i1 %i.afx)
  %i.afy = icmp eq i32 %.sroa.095.0.copyload, 14
  br i1 %i.afy, label %bb.lt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split

bb.lt:                                            ; preds = %bb.ls
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afw, i64 24
  %.sroa.497.0.copyload = load i8, ptr %.sroa.497.0..sroa_idx, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split

bb.lu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit, %.backedge
  %.sroa.075.0.idx1001 = phi i64 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.075.0.add, %.backedge ] ; 3 uses
  %.sroa.075.0.ptr1002 = getelementptr inbounds nuw i8, ptr @79, i64 %.sroa.075.0.idx1001 ; 2 uses
  %.sroa.075.0.add = add nuw nsw i64 %.sroa.075.0.idx1001, 1 ; 2 uses
  %.sroa.075.0.ptr.val = load i8, ptr %.sroa.075.0.ptr1002, align 1 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2344)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.an, ptr %i.e, align 8, !noalias !2345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2345
  %.val8.i = load ptr, ptr %i.an, align 8, !alias.scope !2344, !nonnull !19, !noundef !19 ; 3 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %.val8.i, i64 48 ; 4 uses
  %i.aga = load i32, ptr %i.afz, align 4, !noalias !2346, !noundef !19 ; 2 uses
  %i.agb = icmp eq i32 %i.aga, -1
  br i1 %i.agb, label %.invoke1297, label %bb.lv, !prof !31

.invoke1297:                                      ; preds = %bb.lu, %bb.mg
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.cont1298 unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp, !noalias !2346

.cont1298:                                        ; preds = %.invoke1297
  unreachable

bb.lv:                                            ; preds = %bb.lu
  %i.agc = add nuw i32 %i.aga, 1
  store i32 %i.agc, ptr %i.afz, align 4, !noalias !2346
  store ptr %.val8.i, ptr %i.d, align 8, !noalias !2345
  store i8 0, ptr %i.aey, align 8, !noalias !2345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2347
  store <2 x ptr> %i.afb, ptr %i.b, align 16, !noalias !2347
  store ptr %i.aey, ptr %i.afc, align 16, !noalias !2347
  invoke void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1F_B1D_6parentENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB1D_E4fromENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs0_NtB8_10take_whileINtB5o_9TakeWhileppEB4v_8try_fold5checkB2J_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENCNvMs_B74_B72_4from0NCINvNvB4v_8find_map5checkB2J_B72_NCB8a_s_0E0E0IB6o_B6n_EEB78_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %.noexc.i625 unwind label %bb.lw, !noalias !2348

.noexc.i625:                                      ; preds = %bb.lv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2347
  %i.agd = load i64, ptr %i.c, align 8, !range !2349, !noalias !2347, !noundef !19 ; 3 uses
  %.not.i.i626 = icmp eq i64 %i.agd, -2
  br i1 %.not.i.i626, label %.thread.i, label %bb.lz

.thread.i:                                        ; preds = %.noexc.i625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2347
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorEEB1m_.exit.i

bb.lw:                                            ; preds = %bb.lv
  %i.age = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val12.i = load ptr, ptr %i.d, align 8, !noalias !2345, !noundef !19 ; 3 uses
  %i.agf = icmp eq ptr %.val12.i, null
  br i1 %i.agf, label %.body615, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.agg = getelementptr inbounds nuw i8, ptr %.val12.i, i64 48 ; 2 uses
  %i.agh = load i32, ptr %i.agg, align 4, !noalias !2346, !noundef !19
  %i.agi = add i32 %i.agh, -1                     ; 2 uses
  store i32 %i.agi, ptr %i.agg, align 4, !noalias !2346
  %i.agj = icmp eq i32 %i.agi, 0
  br i1 %i.agj, label %bb.ly, label %.body615

bb.ly:                                            ; preds = %bb.lx
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val12.i) #32
          to label %.body615 unwind label %bb.nq, !noalias !2346

bb.lz:                                            ; preds = %.noexc.i625
  %.sroa.99.0.copyload11.i = load ptr, ptr %.sroa.99.0..sroa_idx10.i, align 8, !noalias !2350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2347
  %.not.i627 = icmp eq i64 %i.agd, -1
  %spec.select56.i = select i1 %.not.i627, ptr undef, ptr %.sroa.99.0.copyload11.i
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorEEB1m_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorEEB1m_.exit.i: ; preds = %bb.lz, %.thread.i
  %.sroa.0.032.i = phi i64 [ %i.agd, %bb.lz ], [ -1, %.thread.i ] ; 5 uses
  %.sroa.9.030.i = phi ptr [ %spec.select56.i, %bb.lz ], [ undef, %.thread.i ] ; 7 uses
  %.val11.i = load ptr, ptr %i.d, align 8, !noalias !2345, !noundef !19 ; 3 uses
  %i.agk = icmp eq ptr %.val11.i, null
  br i1 %i.agk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i, label %bb.ma

bb.ma:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorEEB1m_.exit.i
  %i.agl = getelementptr inbounds nuw i8, ptr %.val11.i, i64 48 ; 2 uses
  %i.agm = load i32, ptr %i.agl, align 4, !noalias !2346, !noundef !19
  %i.agn = add i32 %i.agm, -1                     ; 2 uses
  store i32 %i.agn, ptr %i.agl, align 4, !noalias !2346
  %i.ago = icmp eq i32 %i.agn, 0
  br i1 %i.ago, label %bb.mb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i

bb.mb:                                            ; preds = %bb.ma
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val11.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i unwind label %.loopexit, !noalias !2346

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %.loopexit, %bb.nl, %bb.nk, %.body.i, %bb.mm, %bb.ml
  %.pn.i628 = phi { ptr, i32 } [ %i.ahd, %bb.ml ], [ %eh.lpad-body.i, %bb.nl ], [ %eh.lpad-body.i, %bb.nk ], [ %eh.lpad-body.i, %.body.i ], [ %i.ahd, %bb.mm ], [ %lpad.loopexit, %.loopexit ] ; 3 uses
  %i.agp = icmp eq i64 %.sroa.0.032.i, -1
  br i1 %i.agp, label %.body615, label %bb.mc

bb.mc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.030.i) ]
  %i.agq = getelementptr inbounds nuw i8, ptr %.sroa.9.030.i, i64 48 ; 2 uses
  %i.agr = load i32, ptr %i.agq, align 4, !noalias !2346, !noundef !19
  %i.ags = add i32 %i.agr, -1                     ; 2 uses
  store i32 %i.ags, ptr %i.agq, align 4, !noalias !2346
  %i.agt = icmp eq i32 %i.ags, 0
  br i1 %i.agt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i25.i, label %.body615

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i25.i: ; preds = %bb.mc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.9.030.i) #32
          to label %.body615 unwind label %bb.nq, !noalias !2346

.loopexit:                                        ; preds = %bb.mb, %bb.no
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i650.invoke, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i, %.invoke1297, %bb.ko, %bb.kv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit, %bb.li, %bb.kq, %bb.ln, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.lk, %bb.lq
  %lpad.loopexit.split-lp1441 = landingpad { ptr, i32 }
          cleanup
  br label %.body615

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i: ; preds = %bb.mb, %bb.ma, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorEEB1m_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2345
  switch i8 %.sroa.075.0.ptr.val, label %default.unreachable.i [
    i8 1, label %bb.md
    i8 2, label %bb.me
    i8 0, label %bb.mf
  ]

default.unreachable.i:                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i
  unreachable

bb.md:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i
  %.not3.i = icmp eq i64 %.sroa.0.032.i, -1
  br i1 %.not3.i, label %bb.mg, label %bb.mf

bb.me:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i
  %.not2.i = icmp eq i64 %.sroa.0.032.i, -1
  br i1 %.not2.i, label %bb.mg, label %bb.mf

bb.mf:                                            ; preds = %bb.me, %bb.md, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2l_B2j_6parentENvYINtNtB2n_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB2j_E4fromENCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB5i_6Anchor4from0EEB5m_.exit23.i
  %i.agu = ptrtoint ptr %.sroa.9.030.i to i64
  br label %bb.ns

bb.mg:                                            ; preds = %bb.me, %bb.md
  %i.agv = load i32, ptr %i.afz, align 4, !noalias !2346, !noundef !19 ; 2 uses
  %i.agw = icmp eq i32 %i.agv, -1
  br i1 %i.agw, label %.invoke1297, label %bb.mh, !prof !31

bb.mh:                                            ; preds = %bb.mg
  %i.agx = add nuw i32 %i.agv, 1
  store i32 %i.agx, ptr %i.afz, align 4, !noalias !2346
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i, %bb.mh
  %.val.i.i.i5254.i.i = phi ptr [ %.val.i.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i ], [ %.val8.i, %bb.mh ] ; 9 uses
  %i.agy = getelementptr i8, ptr %.val.i.i.i5254.i.i, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.agy, align 8, !noalias !2351, !noundef !19 ; 7 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null ; 4 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.mo, label %bb.mi

bb.mi:                                            ; preds = %.lr.ph.i.i
  %i.agz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.aha = load i32, ptr %i.agz, align 4, !noalias !2351, !noundef !19 ; 2 uses
  %i.ahb = icmp eq i32 %i.aha, -1
  br i1 %i.ahb, label %bb.mk, label %bb.mj, !prof !31

bb.mj:                                            ; preds = %bb.mi
  %i.ahc = add nuw i32 %i.aha, 1
  store i32 %i.ahc, ptr %i.agz, align 4, !noalias !2351
  br label %bb.mo

bb.mk:                                            ; preds = %bb.mi
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc.i.i.i unwind label %bb.ml, !noalias !2351

.noexc.i.i.i:                                     ; preds = %bb.mk
  unreachable

bb.ml:                                            ; preds = %bb.mk
  %i.ahd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %.val.i.i.i5254.i.i, i64 48 ; 2 uses
  %i.ahf = load i32, ptr %i.ahe, align 4, !noalias !2351, !noundef !19
  %i.ahg = add i32 %i.ahf, -1                     ; 2 uses
  store i32 %i.ahg, ptr %i.ahe, align 4, !noalias !2351
  %i.ahh = icmp eq i32 %i.ahg, 0
  br i1 %i.ahh, label %bb.mm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.mm:                                            ; preds = %bb.ml
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i5254.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.mn, !noalias !2351

bb.mn:                                            ; preds = %bb.mm
  %i.ahi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2351
  unreachable

bb.mo:                                            ; preds = %bb.mj, %.lr.ph.i.i
  %i.ahj = getelementptr inbounds nuw i8, ptr %.val.i.i.i5254.i.i, i64 48 ; 8 uses
  %i.ahk = load i32, ptr %i.ahj, align 8, !noalias !2352, !noundef !19 ; 2 uses
  %i.ahl = icmp eq i32 %i.ahk, -1
  br i1 %i.ahl, label %bb.mp, label %bb.mq, !prof !31

bb.mp:                                            ; preds = %bb.mo
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc.i.i.i.i.i unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.thread.i.i, !noalias !2352

.noexc.i.i.i.i.i:                                 ; preds = %bb.mp
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i, %.loopexit.i.i
  %.sroa.07.0.i.i.i.i.i = phi i8 [ %.sroa.07.2.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i ], [ %.sroa.07.2.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i ], [ %.sroa.07.1.i.i.i.ph.i.i, %.loopexit.i.i ]
  %.pn14.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i ], [ %.pn.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i ], [ %lpad.loopexit.i.i, %.loopexit.i.i ] ; 2 uses
  %i.ahm = trunc nuw i8 %.sroa.07.0.i.i.i.i.i to i1
  br i1 %i.ahm, label %bb.nh, label %.body.i

.loopexit.i.i:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i37.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i30.i.i.i.i.i, %bb.mq
  %.sroa.07.1.i.i.i.ph.i.i = phi i8 [ 1, %bb.mq ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i30.i.i.i.i.i ], [ %.sroa.07.4.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i37.i.i.i.i.i ]
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.thread.i.i: ; preds = %bb.mp
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.mq:                                            ; preds = %bb.mo
  %i.ahn = add nuw i32 %i.ahk, 1
  store i32 %i.ahn, ptr %i.ahj, align 8, !noalias !2352
  %i.aho = invoke fastcc { i64, ptr } @_RNvXsny_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ItemNtBa_7AstNode4cast(ptr noundef nonnull %.val.i.i.i5254.i.i)
          to label %bb.mr unwind label %.loopexit.i.i, !noalias !2352 ; 2 uses

bb.mr:                                            ; preds = %bb.mq
  %i.ahp = extractvalue { i64, ptr } %i.aho, 0
  %.not.i.i.i.i.i629 = icmp eq i64 %i.ahp, -1
  br i1 %.not.i.i.i.i.i629, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i, label %bb.mt

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i30.i.i.i.i.i, %bb.mx, %bb.mr
  %i.ahq = load i32, ptr %i.ahj, align 8, !noalias !2352, !noundef !19
  %i.ahr = add i32 %i.ahq, -1                     ; 2 uses
  store i32 %i.ahr, ptr %i.ahj, align 8, !noalias !2352
  %i.ahs = icmp eq i32 %i.ahr, 0
  br i1 %i.ahs, label %bb.ms, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i

bb.ms:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i5254.i.i) #32
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i unwind label %bb.nj, !noalias !2352

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i: ; preds = %bb.mz, %bb.my, %.loopexit.split-lp22.i.i, %.loopexit21.i.i
  %.sroa.07.2.i.i.i.i.i = phi i8 [ 1, %bb.my ], [ 1, %bb.mz ], [ %.sroa.07.4.i.i.i.i.i, %.loopexit21.i.i ], [ 1, %.loopexit.split-lp22.i.i ] ; 2 uses
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.aii, %bb.my ], [ %i.aii, %bb.mz ], [ %lpad.loopexit23.i.i, %.loopexit21.i.i ], [ %lpad.loopexit.split-lp24.i.i, %.loopexit.split-lp22.i.i ] ; 2 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahx, i64 48 ; 2 uses
  %i.ahu = load i32, ptr %i.aht, align 4, !noalias !2352, !noundef !19
  %i.ahv = add i32 %i.ahu, -1                     ; 2 uses
  store i32 %i.ahv, ptr %i.aht, align 4, !noalias !2352
  %i.ahw = icmp eq i32 %i.ahv, 0
  br i1 %i.ahw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ahx) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i unwind label %bb.ng, !noalias !2352

.loopexit21.i.i:                                  ; preds = %bb.nd
  %lpad.loopexit23.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i

.loopexit.split-lp22.i.i:                         ; preds = %bb.mv
  %lpad.loopexit.split-lp24.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i

bb.mt:                                            ; preds = %bb.mr
  %i.ahx = extractvalue { i64, ptr } %i.aho, 1    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2353
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ahx) ]
  %i.ahy = getelementptr i8, ptr %i.ahx, i64 16
  %.val20.i.i.i.i.i = load ptr, ptr %i.ahy, align 8, !noalias !2352, !noundef !19 ; 5 uses
  %.not.i.i.i.i4.i.i = icmp eq ptr %.val20.i.i.i.i.i, null
  br i1 %.not.i.i.i.i4.i.i, label %bb.mx, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.ahz = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i, i64 48 ; 6 uses
  %i.aia = load i32, ptr %i.ahz, align 4, !noalias !2352, !noundef !19 ; 2 uses
  %i.aib = icmp eq i32 %i.aia, -1
  br i1 %i.aib, label %bb.mv, label %bb.mw, !prof !31

bb.mv:                                            ; preds = %bb.mu
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc29.i.i.i.i.i unwind label %.loopexit.split-lp22.i.i, !noalias !2352

.noexc29.i.i.i.i.i:                               ; preds = %bb.mv
  unreachable

bb.mw:                                            ; preds = %bb.mu
  %i.aic = add nuw i32 %i.aia, 1
  store i32 %i.aic, ptr %i.ahz, align 4, !noalias !2352
  store ptr %.val20.i.i.i.i.i, ptr %i.a, align 8, !noalias !2353
  %i.aid = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.na unwind label %bb.my, !noalias !2352

bb.mx:                                            ; preds = %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2353
  %i.aie = getelementptr inbounds nuw i8, ptr %i.ahx, i64 48 ; 2 uses
  %i.aif = load i32, ptr %i.aie, align 8, !noalias !2352, !noundef !19
  %i.aig = add i32 %i.aif, -1                     ; 2 uses
  store i32 %i.aig, ptr %i.aie, align 8, !noalias !2352
  %i.aih = icmp eq i32 %i.aig, 0
  br i1 %i.aih, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i30.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i30.i.i.i.i.i: ; preds = %bb.mx
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ahx) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i unwind label %.loopexit.i.i, !noalias !2352

bb.my:                                            ; preds = %bb.mw
  %i.aii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aij = load i32, ptr %i.ahz, align 4, !noalias !2352, !noundef !19
  %i.aik = add i32 %i.aij, -1                     ; 2 uses
  store i32 %i.aik, ptr %i.ahz, align 4, !noalias !2352
  %i.ail = icmp eq i32 %i.aik, 0
  br i1 %i.ail, label %bb.mz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i

bb.mz:                                            ; preds = %bb.my
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val20.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit34.i.i.i.i.i unwind label %bb.ng, !noalias !2352

bb.na:                                            ; preds = %bb.mw
  switch i16 %i.aid, label %bb.nc [
    i16 174, label %bb.nb
    i16 221, label %bb.nb
    i16 290, label %bb.nb
    i16 292, label %bb.nb
  ]

bb.nb:                                            ; preds = %bb.na, %bb.na, %bb.na, %bb.na
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %bb.na
  %.not.i.i.i.i = phi i1 [ false, %bb.nb ], [ true, %bb.na ]
  %.sroa.0.1.i.i.i.i = phi i64 [ 37, %bb.nb ], [ -1, %bb.na ] ; 3 uses
  %.sroa.07.4.i.i.i.i.i = phi i8 [ 0, %bb.nb ], [ 1, %bb.na ] ; 3 uses
  %i.aim = load i32, ptr %i.ahz, align 4, !noalias !2352, !noundef !19
  %i.ain = add i32 %i.aim, -1                     ; 2 uses
  store i32 %i.ain, ptr %i.ahz, align 4, !noalias !2352
  %i.aio = icmp eq i32 %i.ain, 0
  br i1 %i.aio, label %bb.nd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit36.i.i.i.i.i

bb.nd:                                            ; preds = %bb.nc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val20.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit36.i.i.i.i.i unwind label %.loopexit21.i.i, !noalias !2352

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit36.i.i.i.i.i: ; preds = %bb.nd, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2353
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ahx, i64 48 ; 2 uses
  %i.aiq = load i32, ptr %i.aip, align 8, !noalias !2352, !noundef !19
  %i.air = add i32 %i.aiq, -1                     ; 2 uses
  store i32 %i.air, ptr %i.aip, align 8, !noalias !2352
  %i.ais = icmp eq i32 %i.air, 0
  br i1 %i.ais, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i37.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit39.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i37.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit36.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ahx) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit39.i.i.i.i.i unwind label %.loopexit.i.i, !noalias !2352

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit39.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i37.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit36.i.i.i.i.i
  %i.ait = trunc nuw i8 %.sroa.07.4.i.i.i.i.i to i1
  br i1 %i.ait, label %bb.ne, label %_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i

bb.ne:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit39.i.i.i.i.i
  %i.aiu = load i32, ptr %i.ahj, align 8, !noalias !2352, !noundef !19
  %i.aiv = add i32 %i.aiu, -1                     ; 2 uses
  store i32 %i.aiv, ptr %i.ahj, align 8, !noalias !2352
  %i.aiw = icmp eq i32 %i.aiv, 0
  br i1 %i.aiw, label %bb.nf, label %_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i

bb.nf:                                            ; preds = %bb.ne
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i5254.i.i) #32
          to label %_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i unwind label %bb.nj, !noalias !2352

bb.ng:                                            ; preds = %bb.ni, %bb.mz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i
  %i.aix = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2352
  unreachable

bb.nh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.thread.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  %.pn14.i.i.i87.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.thread.i.i ], [ %.pn14.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ] ; 2 uses
  %i.aiy = load i32, ptr %i.ahj, align 4, !noalias !2352, !noundef !19
  %i.aiz = add i32 %i.aiy, -1                     ; 2 uses
  store i32 %i.aiz, ptr %i.ahj, align 4, !noalias !2352
  %i.aja = icmp eq i32 %i.aiz, 0
  br i1 %i.aja, label %bb.ni, label %.body.i

bb.ni:                                            ; preds = %bb.nh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i5254.i.i) #32
          to label %.body.i unwind label %bb.ng, !noalias !2352

_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i: ; preds = %bb.nf, %bb.ne, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit39.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i, label %bb.nm

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i: ; preds = %_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i, %bb.ms, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit32.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i, label %.lr.ph.i.i

bb.nj:                                            ; preds = %bb.nf, %bb.ms
  %i.ajb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.nj, %bb.ni, %bb.nh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ajb, %bb.nj ], [ %.pn14.i.i.i87.i.i, %bb.nh ], [ %.pn14.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %.pn14.i.i.i87.i.i, %bb.ni ] ; 3 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.nk

bb.nk:                                            ; preds = %.body.i
  %i.ajc = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.ajd = load i32, ptr %i.ajc, align 4, !noalias !2346, !noundef !19
  %i.aje = add i32 %i.ajd, -1                     ; 2 uses
  store i32 %i.aje, ptr %i.ajc, align 4, !noalias !2346
  %i.ajf = icmp eq i32 %i.aje, 0
  br i1 %i.ajf, label %bb.nl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.nl:                                            ; preds = %bb.nk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.nq, !noalias !2346

bb.nm:                                            ; preds = %_RNCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variableNtB6_6Anchor4froms0_0Ba_.exit.i.i.i.i
  %i.ajg = ptrtoint ptr %.val.i.i.i5254.i.i to i64 ; 3 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.ajh = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.aji = load i32, ptr %i.ajh, align 4, !noalias !2346, !noundef !19
  %i.ajj = add i32 %i.aji, -1                     ; 2 uses
  store i32 %i.ajj, ptr %i.ajh, align 4, !noalias !2346
  %i.ajk = icmp eq i32 %i.ajj, 0
  br i1 %i.ajk, label %bb.no, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i

bb.no:                                            ; preds = %bb.nn
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i unwind label %.loopexit, !noalias !2346

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i, %bb.no, %bb.nn, %bb.nm
  %.sroa.8.0778 = phi i64 [ %i.ajg, %bb.nn ], [ %i.ajg, %bb.nm ], [ %i.ajg, %bb.no ], [ undef, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i ] ; 3 uses
  %.sroa.0765.0 = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.nn ], [ %.sroa.0.1.i.i.i.i, %bb.nm ], [ %.sroa.0.1.i.i.i.i, %bb.no ], [ -1, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable6AnchorENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NCNvMs_B3E_B3C_4froms0_0E0E0B3I_.exit.thread.i.i ] ; 3 uses
  %i.ajl = icmp eq i64 %.sroa.0.032.i, -1
  br i1 %i.ajl, label %bb.ns, label %bb.np

bb.np:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.030.i) ]
  %i.ajm = getelementptr inbounds nuw i8, ptr %.sroa.9.030.i, i64 48 ; 2 uses
  %i.ajn = load i32, ptr %i.ajm, align 4, !noalias !2346, !noundef !19
  %i.ajo = add i32 %i.ajn, -1                     ; 2 uses
  store i32 %i.ajo, ptr %i.ajm, align 4, !noalias !2346
  %i.ajp = icmp eq i32 %i.ajo, 0
  br i1 %i.ajp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i, label %bb.ns

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i: ; preds = %bb.np
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.9.030.i) #32
          to label %bb.ns unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit.i.thread.loopexit.split-lp.loopexit.split-lp, !noalias !2346

bb.nq:                                            ; preds = %bb.nl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i25.i, %bb.ly
  %i.ajq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2346
  unreachable

bb.nr:                                            ; preds = %.backedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.val232 = load ptr, ptr %i.acj, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %.val232, i64 48 ; 2 uses
  %i.ajs = load i32, ptr %i.ajr, align 4, !noundef !19
  %i.ajt = add i32 %i.ajs, -1                     ; 2 uses
  store i32 %i.ajt, ptr %i.ajr, align 4
  %i.aju = icmp eq i32 %i.ajt, 0
  br i1 %i.aju, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i634, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit636

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i634: ; preds = %bb.nr
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val232) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit636 unwind label %bb.ke

bb.ns:                                            ; preds = %bb.np, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i, %bb.mf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i
  %.sroa.8.1 = phi i64 [ %.sroa.8.0778, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i ], [ %i.agu, %bb.mf ], [ %.sroa.8.0778, %bb.np ], [ %.sroa.8.0778, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i ] ; 2 uses
  %.sroa.0765.1 = phi i64 [ %.sroa.0765.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit33.i ], [ %.sroa.0.032.i, %bb.mf ], [ %.sroa.0765.0, %bb.np ], [ %.sroa.0765.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i37.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not183 = icmp eq i64 %.sroa.0765.1, -1
  br i1 %.not183, label %.backedge, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store i64 %.sroa.0765.1, ptr %i.af, align 8
  store i64 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ajv = icmp eq i64 %.sroa.075.0.idx1001, 0
  br i1 %i.ajv, label %bb.nv, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.ajw = inttoptr i64 %.sroa.8.1 to ptr
  %i.ajx = load i32, ptr %i.aak, align 8, !range !47, !noundef !19
  %.not184 = icmp eq i32 %i.ajx, -1
  br i1 %.not184, label %bb.nx, label %bb.nw

bb.nv:                                            ; preds = %bb.nt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.oi unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp

bb.nw:                                            ; preds = %bb.nu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5106.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.aak, i64 12, i1 false)
  %i.ajy = load ptr, ptr %i.am, align 8, !nonnull !19, !noundef !19 ; 3 uses
  store ptr %i.ajy, ptr %i.ad, align 8
  %i.ajz = load i8, ptr %i.ag, align 1, !range !21, !noundef !19
  %i.aka = trunc nuw i8 %i.ajz to i1
  br i1 %i.aka, label %bb.oh, label %bb.ny

bb.nx:                                            ; preds = %bb.nu, %bb.oh
  %.val329 = phi ptr [ %.val329.pre, %bb.oh ], [ %i.ajw, %bb.nu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.akb = getelementptr inbounds nuw i8, ptr %.val329, i64 48 ; 2 uses
  %i.akc = load i32, ptr %i.akb, align 4, !noundef !19
  %i.akd = add i32 %i.akc, -1                     ; 2 uses
  store i32 %i.akd, ptr %i.akb, align 4
  %i.ake = icmp eq i32 %i.akd, 0
  br i1 %i.ake, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i650.invoke, label %.backedge.sink.split

bb.ny:                                            ; preds = %bb.nw
  %i.akf = invoke noundef zeroext i1 @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils13is_body_const(ptr noundef nonnull align 8 %i.zj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak)
          to label %bb.nz unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp

.body646:                                         ; preds = %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp, %bb.or, %.body643
  %.pn185.pn = phi { ptr, i32 } [ %.pn185, %.body643 ], [ %i.alj, %bb.or ], [ %lpad.loopexit.split-lp1443, %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val327 = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.val327, i64 48 ; 2 uses
  %i.akh = load i32, ptr %i.akg, align 4, !noundef !19
  %i.aki = add i32 %i.akh, -1                     ; 2 uses
  store i32 %i.aki, ptr %i.akg, align 4
  %i.akj = icmp eq i32 %i.aki, 0
  br i1 %i.akj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i640, label %.body615

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i640: ; preds = %.body646
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val327) #32
          to label %.body615 unwind label %bb.x

.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.oc, %bb.ny, %bb.nv, %bb.oj
  %lpad.loopexit.split-lp1443 = landingpad { ptr, i32 }
          cleanup
  br label %.body646

bb.nz:                                            ; preds = %bb.ny
  br i1 %i.akf, label %bb.oa, label %bb.oh

bb.oa:                                            ; preds = %bb.nz
  %.sroa.0108.0.copyload = load i32, ptr %i.ajy, align 8 ; 2 uses
  %i.akk = icmp ne i32 %.sroa.0108.0.copyload, 27
  call void @llvm.assume(i1 %i.akk)
  switch i32 %.sroa.0108.0.copyload, label %bb.oc [
    i32 30, label %bb.oh
    i32 14, label %bb.ob
  ]

bb.ob:                                            ; preds = %bb.oa
  %.sroa.5112.0..sroa.0105.0.copyload.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajy, i64 24
  %.sroa.5112.0.copyload = load i8, ptr %.sroa.5112.0..sroa.0105.0.copyload.sroa_idx, align 8
  %i.akl = trunc nuw i8 %.sroa.5112.0.copyload to i1
  br i1 %i.akl, label %bb.oh, label %bb.oc

bb.oc:                                            ; preds = %bb.oa, %bb.ob
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.akm = load ptr, ptr %i.zj, align 8, !nonnull !19, !align !25, !noundef !19
  invoke void @_RNvYNtCs8Xq8PKFYOms_3hir4TypeNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay19display_source_codeCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad, ptr noundef nonnull %i.akm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7, i32 noundef %i.aee, i32 noundef %i.aef, i1 noundef zeroext false)
          to label %bb.od unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp

bb.od:                                            ; preds = %bb.oc
  %i.akn = load i64, ptr %i.ac, align 8, !range !23, !noundef !19
  %i.ako = icmp eq i64 %i.akn, -1
  br i1 %i.ako, label %bb.oe, label %bb.of

bb.oe:                                            ; preds = %bb.od
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.oh

bb.of:                                            ; preds = %bb.od
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.og

bb.og:                                            ; preds = %bb.ok, %bb.of
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i64 noundef 15, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ol unwind label %.loopexit.split-lp860.loopexit.split-lp.loopexit.split-lp

bb.oh:                                            ; preds = %bb.oa, %bb.nz, %bb.nw, %bb.ob, %bb.oe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %.val329.pre = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.nx

.backedge.sink.split:                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i650.invoke, %bb.nx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %bb.ns
  %i.akp = icmp eq i64 %.sroa.075.0.add, 3
  br i1 %i.akp, label %bb.nr, label %bb.lu

bb.oi:                                            ; preds = %bb.nv
  %i.akq = load i64, ptr %i.v, align 8, !range !20, !noundef !19
  %i.akr = trunc nuw i64 %i.akq to i1
  %i.aks = load i64, ptr %i.afd, align 8, !range !44, !noundef !19 ; 2 uses
  br i1 %i.akr, label %bb.oj, label %bb.ok, !prof !31

bb.oj:                                            ; preds = %bb.oi
  %i.akt = load i64, ptr %i.afe, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.aks, i64 %i.akt) #37
          to label %bb.ot unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp

bb.ok:                                            ; preds = %bb.oi
  %i.aku = load ptr, ptr %i.afe, align 8, !nonnull !19, !noundef !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 %i.aks, ptr %i.ae, align 8
  store ptr %i.aku, ptr %.sroa.4100.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5101.0..sroa_idx, align 8
  br label %bb.og

.body643:                                         ; preds = %.loopexit.split-lp860.loopexit.split-lp.loopexit.split-lp, %bb.op, %bb.on
  %.pn185 = phi { ptr, i32 } [ %i.alg, %bb.on ], [ %i.alh, %bb.op ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp860.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #34
          to label %.body646 unwind label %bb.x

.loopexit.split-lp860.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.og, %bb.om
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body643

bb.ol:                                            ; preds = %bb.og
  %i.akv = load i64, ptr %i.u, align 8, !range !20, !noundef !19
  %i.akw = trunc nuw i64 %i.akv to i1
  %i.akx = load i64, ptr %i.aff, align 8, !range !44, !noundef !19 ; 3 uses
  br i1 %i.akw, label %bb.om, label %switch.lookup, !prof !31

bb.om:                                            ; preds = %bb.ol
  %i.aky = load i64, ptr %i.afg, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.akx, i64 %i.aky) #37
          to label %bb.ot unwind label %.loopexit.split-lp860.loopexit.split-lp.loopexit.split-lp

switch.lookup:                                    ; preds = %bb.ol
  %i.akz = load ptr, ptr %i.afg, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.ala = icmp samesign ugt i64 %i.akx, 14
  call void @llvm.assume(i1 %i.ala)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.akz, ptr noundef nonnull align 1 dereferenceable(15) @63, i64 15, i1 false)
  store i64 %i.akx, ptr %i.ab, align 8
  store ptr %i.akz, ptr %.sroa.4118.0..sroa_idx, align 8
  store i64 15, ptr %.sroa.5119.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.alb = zext nneg i8 %.sroa.075.0.ptr.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variable, i64 %i.alb
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.alc = zext nneg i8 %.sroa.075.0.ptr.val to i64
  %switch.gep1433 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variable.784, i64 %i.alc
  %switch.load1434 = load i8, ptr %switch.gep1433, align 1, !range !2354, !noundef !19
  %switch.ext = zext nneg i8 %switch.load1434 to i64
  %i.ald = zext nneg i8 %.sroa.075.0.ptr.val to i64
  %switch.gep1435 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variable.785, i64 %i.ald
  %switch.load1436 = load i8, ptr %switch.gep1435, align 1, !range !2355, !noundef !19
  %switch.ext1437 = zext nneg i8 %switch.load1436 to i64
  %i.ale = zext nneg i8 %.sroa.075.0.ptr.val to i64
  %switch.gep1438 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_variable16extract_variable.786, i64 %i.ale
  %switch.load1439 = load ptr, ptr %switch.gep1438, align 8
  store ptr %switch.load, ptr %i.afh, align 8
  store i64 %switch.ext, ptr %i.afi, align 8
  store i8 3, ptr %i.afj, align 8
  store i64 0, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %.sroa.075.0.ptr1002, ptr %i.z, align 8
  store ptr %1, ptr %i.afk, align 8
  store ptr %i.av, ptr %i.afl, align 8
  store ptr %i.aw, ptr %i.afm, align 8
end_hunk_4
begin_hunk_5_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14replace_usages:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum17replace_bool_expr(ptr noalias nofree noundef align 8 dereferenceable(216) %0, i64 noundef range(i64 0, 37) %1, ptr noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2584 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.e = load i8, ptr %i.d, align 4, !range !21, !noundef !19
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.h = load i32, ptr %i.g, align 8, !noundef !19
  br label %.noexc

bb.c:                                             ; preds = %bb.a
  %i.i = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %2)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi i32 [ %i.h, %bb.b ], [ %i.i, %bb.c ] ; 3 uses
  %i.j = load i64, ptr %2, align 8, !range !20, !noundef !19
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = trunc nuw i64 %i.j to i1
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !19, !noundef !19 ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noundef !19 ; 2 uses
  %i.p = icmp ugt i64 %i.o, 4294967295
  %i.q = shl nuw i64 %i.o, 32
  %.sroa.09.0.insert.insert.i.i = select i1 %i.p, i64 513, i64 %i.q ; 2 uses
  %i.r = trunc i64 %.sroa.09.0.insert.insert.i.i to i1
  br i1 %i.r, label %bb.e, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i, !prof !31

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #36
          to label %.noexc9 unwind label %bb.p

.noexc9:                                          ; preds = %bb.e
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i: ; preds = %bb.d
  %.sroa.6.0.extract.shift.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i to i32
  br label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.s = load i32, ptr %i.m, align 8, !noundef !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i
  %.sroa.02.0.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ %i.s, %bb.f ]
  %i.t = add i32 %.sroa.02.0.i, %.sroa.0.0.i      ; 2 uses
  %.not.i = icmp ugt i32 %.sroa.0.0.i, %i.t
  br i1 %.not.i, label %bb.h, label %bb.i, !prof !31

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #36
          to label %.noexc10 unwind label %bb.p

.noexc10:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = tail call fastcc { i64, ptr } @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum22bool_expr_to_enum_expr(i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %3)
  %i.v = extractvalue { i64, ptr } %i.u, 1        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 6 uses
  %i.x = load i32, ptr %i.w, align 4, !noalias !2585, !noundef !19 ; 2 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.l, label %bb.k, !prof !31

bb.j:                                             ; preds = %bb.l, %bb.k, %bb.m, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load i32, ptr %i.w, align 4, !noundef !19
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ab, ptr %i.w, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.j
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.v) #32
          to label %.thread unwind label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ad = add nuw i32 %i.x, 1
  store i32 %i.ad, ptr %i.w, align 4, !noalias !2585
  invoke void @_RNvMNtCs9GitHPCrz2Q_5rowan11syntax_textNtB2_10SyntaxText3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noundef nonnull %i.v)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit unwind label %bb.j

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc13 unwind label %bb.j, !noalias !2585

.noexc13:                                         ; preds = %bb.l
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs1_NtCs9GitHPCrz2Q_5rowan11syntax_textNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core7convert4FromNtB5_10SyntaxTextE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.c)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit
  invoke void @_RNvMs2_NtCs6oosyzwIepl_6ide_db9text_editNtB5_15TextEditBuilder7replace(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.sroa.0.0.i, i32 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ae = load i32, ptr %i.w, align 4, !noundef !19
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  store i32 %i.af, ptr %i.w, align 4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i14, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit16

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i14: ; preds = %bb.n
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.v) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit16

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit16: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i14, %bb.n
  ret void

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i17, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

.thread:                                          ; preds = %bb.p, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i17, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.j
  %.pn26 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.p ], [ %i.z, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ], [ %i.z, %bb.j ], [ %lpad.thr_comm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i17 ]
  resume { ptr, i32 } %.pn26

bb.p:                                             ; preds = %bb.e, %bb.c, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !noundef !19
  %i.ak = add i32 %i.aj, -1                       ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 4
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i17, label %.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i17: ; preds = %bb.p
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %2) #32
          to label %.thread unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum20convert_bool_to_enum(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2603 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [32 x i8], align 4                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 4                ; 7 uses
  %i.q = alloca [16 x i8], align 4                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 6 uses
  %i.t = alloca [8 x i8], align 8                 ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 11 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 11 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [32 x i8], align 4                ; 6 uses
  %i.aa = alloca [8 x i8], align 8                ; 10 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [56 x i8], align 8               ; 10 uses
  %i.ad = alloca [40 x i8], align 8               ; 7 uses
  %i.ae = alloca [88 x i8], align 8               ; 6 uses
  %i.af = alloca [88 x i8], align 8               ; 9 uses
  %i.ag = alloca [8 x i8], align 4                ; 6 uses
  %.sroa.50.sroa.7 = alloca [20 x i8], align 4    ; 6 uses
  %i.ah = alloca [40 x i8], align 8               ; 9 uses
  %i.ai = alloca [16 x i8], align 8               ; 9 uses
  %i.aj = alloca [8 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.50.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2604
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.am = load i32, ptr %i.al, align 8, !noalias !2604, !noundef !19
  %i.an = tail call noundef ptr @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetNtNtNtNtB4_3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ak, i32 noundef %i.am), !noalias !2604 ; 41 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.an, ptr %i.ab, align 8, !noalias !2604
  %i.ao = getelementptr i8, ptr %i.an, i64 16     ; 4 uses
  %.val202.i = load ptr, ptr %i.ao, align 8, !noalias !2604, !noundef !19 ; 6 uses
  %.not.i238.i = icmp eq ptr %.val202.i, null
  br i1 %.not.i238.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit290.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.val202.i, i64 48 ; 6 uses
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !2604, !noundef !19 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %.invoke.i, label %bb.d, !prof !31

.noexc247.i:                                      ; preds = %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i
  br i1 %.sroa.099.2.i, label %.body.thread.i, label %common.resume

.body.thread443.i:                                ; preds = %bb.fg, %bb.dx, %bb.cw, %.invoke.i, %bb.co, %bb.bn, %bb.bf, %bb.s, %bb.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.d:                                             ; preds = %bb.c
  %i.as = add nuw i32 %i.aq, 1
  store i32 %i.as, ptr %i.ap, align 4, !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2604
  store ptr %.val202.i, ptr %i.m, align 8, !noalias !2604
  %i.at = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.g unwind label %bb.e, !noalias !2604

bb.e:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load i32, ptr %i.ap, align 4, !noalias !2604, !noundef !19
  %i.aw = add i32 %i.av, -1                       ; 2 uses
  store i32 %i.aw, ptr %i.ap, align 4, !noalias !2604
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.f, label %.body.thread.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val202.i) #32
          to label %.body.thread.i unwind label %bb.j, !noalias !2604

bb.g:                                             ; preds = %bb.d
  %i.ay = icmp eq i16 %i.at, 213
  br i1 %i.ay, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = load i32, ptr %i.ap, align 4, !noalias !2604, !noundef !19
  %i.ba = add i32 %i.az, -1                       ; 2 uses
  store i32 %i.ba, ptr %i.ap, align 4, !noalias !2604
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val202.i) #32
          to label %bb.k unwind label %.body.thread443.i, !noalias !2604

bb.j:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2604
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2604
  %.val201.pr.i = load ptr, ptr %i.ao, align 8, !noalias !2604 ; 6 uses
  %.not.i241.i = icmp eq ptr %.val201.pr.i, null
  br i1 %.not.i241.i, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit290.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %.val201.pr.i, i64 48 ; 6 uses
  %i.be = load i32, ptr %i.bd, align 4, !noalias !2604, !noundef !19 ; 2 uses
  %i.bf = icmp eq i32 %i.be, -1
  br i1 %i.bf, label %.invoke.i, label %bb.ba, !prof !31

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2604
  store ptr %.val202.i, ptr %i.aa, align 8, !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2604
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2605
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl9find_file(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull align 8 %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
          to label %.noexc244.i unwind label %bb.o, !noalias !2606

.noexc244.i:                                      ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bj, ptr noundef nonnull align 8 dereferenceable(12) %i.bi, i64 12, i1 false), !noalias !2605
  store ptr %i.aa, ptr %i.l, align 8, !noalias !2605
  invoke void @_RNvXs7_NtCs8Xq8PKFYOms_3hir9semanticsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatNtB5_5ToDef6to_def(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.z, ptr noundef nonnull align 8 %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.p unwind label %bb.o, !noalias !2604

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.aq, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit281.i, %bb.ah, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.o
  %.sroa.099.2.i = phi i1 [ %.sroa.099.3.i, %bb.o ], [ %i.cs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.cs, %bb.ah ], [ %i.cp, %bb.aq ], [ %i.cp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit281.i ]
  %.pn151.i = phi { ptr, i32 } [ %i.bo, %bb.o ], [ %.pn146.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn146.i, %bb.ah ], [ %.pn148.pn.i, %bb.aq ], [ %.pn148.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit281.i ] ; 2 uses
  %.val191.i = load ptr, ptr %i.aa, align 8, !noalias !2604, !nonnull !19, !noundef !19 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val191.i, i64 48 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !noalias !2604, !noundef !19
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bm, ptr %i.bk, align 4, !noalias !2604
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.n, label %.noexc247.i

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val191.i) #32
          to label %.noexc247.i unwind label %bb.ao, !noalias !2604

bb.o:                                             ; preds = %.invoke508.i, %bb.z, %bb.y, %bb.v, %.noexc171.i, %bb.q, %.noexc244.i, %bb.m
  %.sroa.099.3.i = phi i1 [ false, %.invoke508.i ], [ true, %.noexc171.i ], [ true, %bb.z ], [ true, %bb.y ], [ true, %bb.v ], [ true, %bb.q ], [ true, %.noexc244.i ], [ true, %bb.m ]
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.p:                                             ; preds = %.noexc244.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2604
  %i.bp = load i32, ptr %i.z, align 4, !range !30, !noalias !2604, !noundef !19
  %.not143.i = icmp eq i32 %i.bp, -1
  br i1 %.not143.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %i.z, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2604
  %i.bq = load ptr, ptr %i.bg, align 8, !noalias !2604, !nonnull !19, !align !25, !noundef !19
  invoke void @_RNvMs15_Cs8Xq8PKFYOms_3hirNtB6_5Local2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.n, ptr noundef nonnull %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7)
          to label %bb.t unwind label %bb.o

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2604
  br label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i: ; preds = %bb.w, %bb.aa, %.noexc169.i, %.noexc171.i, %bb.r
  %.val190.i = load ptr, ptr %i.aa, align 8, !noalias !2604, !nonnull !19, !noundef !19 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val190.i, i64 48 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !noalias !2604, !noundef !19
  %i.bt = add i32 %i.bs, -1                       ; 2 uses
  store i32 %i.bt, ptr %i.br, align 4, !noalias !2604
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit250.i

bb.s:                                             ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val190.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit250.i unwind label %.body.thread443.i, !noalias !2604

bb.t:                                             ; preds = %bb.q
  %i.bv = load ptr, ptr %i.y, align 8, !noalias !2604, !nonnull !19, !noundef !19
  %.sroa.0102.0.copyload.i = load i32, ptr %i.bv, align 8, !noalias !2604 ; 2 uses
  %i.bw = icmp ne i32 %.sroa.0102.0.copyload.i, 27
  call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp eq i32 %.sroa.0102.0.copyload.i, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2604
  br i1 %i.bx, label %bb.w, label %.noexc169.i

.noexc169.i:                                      ; preds = %bb.t
  %i.by = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !2607 ; 2 uses
  %.not.i168.i = icmp eq i64 %i.by, 0
  br i1 %.not.i168.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i, label %bb.u, !prof !28

bb.u:                                             ; preds = %.noexc169.i
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.v, label %.noexc171.i

.noexc171.i:                                      ; preds = %bb.v, %bb.u
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 29)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i unwind label %bb.o, !noalias !2604

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 29)
          to label %.noexc171.i unwind label %bb.o, !noalias !2604

bb.w:                                             ; preds = %bb.t
  %.sroa.6.i.sroa.5.3.copyload = load i32, ptr %i.n, align 4
  %.sroa.6.i.sroa.8.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.6.i.sroa.8.3.copyload = load i32, ptr %.sroa.6.i.sroa.8.3..sroa_idx, align 4
  %.sroa.6.i.sroa.10.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.i.sroa.10.sroa.0.0.copyload = load i64, ptr %.sroa.6.i.sroa.10.3..sroa_idx, align 4
  %.sroa.6.i.sroa.10.sroa.6.0..sroa.6.i.sroa.10.3..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.ca = load ptr, ptr %i.aa, align 8, !noalias !2604, !nonnull !19, !noundef !19
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  %.val200.i = load ptr, ptr %i.cb, align 8, !noalias !2604, !noundef !19 ; 3 uses
  %.not.i252.i = icmp eq ptr %.val200.i, null
  br i1 %.not.i252.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit172.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %.val200.i, i64 48 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !noalias !2604, !noundef !19 ; 2 uses
  %i.ce = icmp eq i32 %i.cd, -1
  br i1 %i.ce, label %bb.y, label %bb.z, !prof !31

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc253.i unwind label %bb.o, !noalias !2604

end_hunk_5
begin_hunk_6_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum20convert_bool_to_enum:bb.a
  %i.ly = icmp eq ptr %.val225.i, null
  br i1 %i.ly, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit371.i, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.lz = getelementptr inbounds nuw i8, ptr %.val225.i, i64 48 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4, !noalias !2604, !noundef !19
  %i.mb = add i32 %i.ma, -1                       ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 4, !noalias !2604
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.eq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit371.i

bb.eq:                                            ; preds = %bb.ep
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val225.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit371.i unwind label %bb.ao, !noalias !2604

bb.er:                                            ; preds = %bb.en
  %i.md = extractvalue { i64, ptr } %i.lw, 0
  %i.me = extractvalue { i64, ptr } %i.lw, 1      ; 11 uses
  %.not128.i = icmp eq i64 %i.md, -1
  %.val223.i = load ptr, ptr %i.r, align 8, !noalias !2604, !noundef !19 ; 5 uses
  %i.mf = icmp eq ptr %.val223.i, null            ; 2 uses
  br i1 %.not128.i, label %.thread485.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  br i1 %i.mf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.mg = getelementptr inbounds nuw i8, ptr %.val223.i, i64 48 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !noalias !2604, !noundef !19
  %i.mi = add i32 %i.mh, -1                       ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 4, !noalias !2604
  %i.mj = icmp eq i32 %i.mi, 0
  br i1 %i.mj, label %bb.eu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i

bb.eu:                                            ; preds = %bb.et
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val223.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i unwind label %bb.ex, !noalias !2604

.thread485.i:                                     ; preds = %bb.er
  br i1 %i.mf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit384.i, label %bb.ev

bb.ev:                                            ; preds = %.thread485.i
  %i.mk = getelementptr inbounds nuw i8, ptr %.val223.i, i64 48 ; 2 uses
  %i.ml = load i32, ptr %i.mk, align 4, !noalias !2604, !noundef !19
  %i.mm = add i32 %i.ml, -1                       ; 2 uses
  store i32 %i.mm, ptr %i.mk, align 4, !noalias !2604
  %i.mn = icmp eq i32 %i.mm, 0
  br i1 %i.mn, label %bb.ew, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit384.i

bb.ew:                                            ; preds = %bb.ev
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val223.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit384.i unwind label %bb.eb, !noalias !2604

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit384.i: ; preds = %bb.ew, %bb.ev, %.thread485.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2604
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit405.i: ; preds = %bb.fm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i, %bb.ex
  %.sroa.099.11.i = phi i1 [ true, %bb.ex ], [ false, %bb.fm ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %i.ms, %bb.ex ], [ %i.no, %bb.fm ], [ %i.no, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.me) ]
  %i.mo = getelementptr inbounds nuw i8, ptr %i.me, i64 48 ; 2 uses
  %i.mp = load i32, ptr %i.mo, align 4, !noalias !2604, !noundef !19
  %i.mq = add i32 %i.mp, -1                       ; 2 uses
  store i32 %i.mq, ptr %i.mo, align 4, !noalias !2604
  %i.mr = icmp eq i32 %i.mq, 0
  br i1 %i.mr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit371.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit405.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.me) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit371.i unwind label %bb.ao, !noalias !2604

bb.ex:                                            ; preds = %bb.ff, %bb.fd, %.noexc157.i, %bb.ez, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i, %bb.eu
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit405.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i: ; preds = %bb.eu, %bb.et, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2604
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RINvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB6_13SemanticsImpl6to_defNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.p, ptr noundef nonnull align 8 %i.mu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
          to label %bb.ey unwind label %bb.ex, !noalias !2604

bb.ey:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit382.i
  %i.mv = load i32, ptr %i.p, align 4, !range !30, !noalias !2604, !noundef !19 ; 3 uses
  %.not131.i = icmp eq i32 %i.mv, -1
  br i1 %.not131.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.sroa.5.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx81, align 4, !noalias !2604 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !2604 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2604
  store i32 %i.mv, ptr %i.q, align 4, !noalias !2604
  %.sroa.5.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx82, align 4, !noalias !2604
  %.sroa.6.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx84, align 4, !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2604
  %i.mw = load ptr, ptr %i.mt, align 8, !noalias !2604, !nonnull !19, !align !25, !noundef !19
  invoke void @_RNvMs8_Cs8Xq8PKFYOms_3hirNtB5_5Field2ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.q, ptr noundef nonnull %i.mw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7)
          to label %bb.fb unwind label %bb.ex, !noalias !2604

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2604
  br label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i:   ; preds = %.noexc.i, %.noexc157.i, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2604
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.me) ]
  %i.mx = getelementptr inbounds nuw i8, ptr %i.me, i64 48 ; 2 uses
  %i.my = load i32, ptr %i.mx, align 4, !noalias !2604, !noundef !19
  %i.mz = add i32 %i.my, -1                       ; 2 uses
  store i32 %i.mz, ptr %i.mx, align 4, !noalias !2604
  %i.na = icmp eq i32 %i.mz, 0
  br i1 %i.na, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i386.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i386.i: ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.me) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i unwind label %bb.eb, !noalias !2604

bb.fb:                                            ; preds = %bb.ez
  %i.nb = load ptr, ptr %i.o, align 8, !noalias !2604, !nonnull !19, !noundef !19
  %.sroa.0116.0.copyload.i = load i32, ptr %i.nb, align 8, !noalias !2604 ; 2 uses
  %i.nc = icmp ne i32 %.sroa.0116.0.copyload.i, 27
  call void @llvm.assume(i1 %i.nc)
  %i.nd = icmp eq i32 %.sroa.0116.0.copyload.i, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2604
  br i1 %i.nd, label %bb.fe, label %.noexc.i

.noexc.i:                                         ; preds = %bb.fb
  %i.ne = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !2612 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ne, 0
  br i1 %.not.i.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i, label %bb.fc, !prof !28

bb.fc:                                            ; preds = %.noexc.i
  %i.nf = icmp slt i64 %i.ne, 0
  br i1 %i.nf, label %bb.fd, label %.noexc157.i

.noexc157.i:                                      ; preds = %bb.fd, %bb.fc
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 29)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i unwind label %bb.ex, !noalias !2604

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 29)
          to label %.noexc157.i unwind label %bb.ex, !noalias !2604

bb.fe:                                            ; preds = %bb.fb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.me) ]
  %i.ng = getelementptr inbounds nuw i8, ptr %i.me, i64 48 ; 6 uses
  %i.nh = load i32, ptr %i.ng, align 4, !noalias !2604, !noundef !19 ; 2 uses
  %i.ni = icmp eq i32 %i.nh, -1
  br i1 %i.ni, label %bb.ff, label %bb.fh, !prof !31

bb.ff:                                            ; preds = %bb.fe
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc390.i unwind label %bb.ex, !noalias !2604

.noexc390.i:                                      ; preds = %bb.ff
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit377.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i386.i, %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit384.i, %bb.ee
  %i.nj = load i32, ptr %i.ie, align 4, !noalias !2604, !noundef !19
  %i.nk = add i32 %i.nj, -1                       ; 2 uses
  store i32 %i.nk, ptr %i.ie, align 4, !noalias !2604
  %i.nl = icmp eq i32 %i.nk, 0
  br i1 %i.nl, label %bb.fg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit394.i

bb.fg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val198.pre.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit394.i unwind label %.body.thread443.i, !noalias !2604

bb.fh:                                            ; preds = %bb.fe
  %i.nm = add nuw i32 %i.nh, 1
  store i32 %i.nm, ptr %i.ng, align 4, !noalias !2604
  %i.nn = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val198.pre.i)
          to label %bb.fk unwind label %bb.fi, !noalias !2604 ; 2 uses

bb.fi:                                            ; preds = %bb.fh
  %i.no = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.np = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.nq = load i32, ptr %i.np, align 8, !noalias !2604, !noundef !19
  %i.nr = add i32 %i.nq, -1                       ; 2 uses
  store i32 %i.nr, ptr %i.np, align 8, !noalias !2604
  %i.ns = icmp eq i32 %i.nr, 0
  br i1 %i.ns, label %bb.fj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i

bb.fj:                                            ; preds = %bb.fi
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.an) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i unwind label %bb.ao, !noalias !2604

bb.fk:                                            ; preds = %bb.fh
  %i.nt = extractvalue { i64, ptr } %i.nn, 0
  %i.nu = extractvalue { i64, ptr } %i.nn, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2604
  %i.nv = load i32, ptr %i.ng, align 4, !noalias !2604, !noundef !19
  %i.nw = add i32 %i.nv, -1                       ; 2 uses
  store i32 %i.nw, ptr %i.ng, align 4, !noalias !2604
  %i.nx = icmp eq i32 %i.nw, 0
  br i1 %i.nx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i398.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit400.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i398.i: ; preds = %bb.fk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.me) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit400.i unwind label %bb.eb, !noalias !2604

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit400.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i398.i, %bb.fk
  %i.ny = load i32, ptr %i.ie, align 4, !noalias !2604, !noundef !19
  %i.nz = add i32 %i.ny, -1                       ; 2 uses
  store i32 %i.nz, ptr %i.ie, align 4, !noalias !2604
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %bb.fl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i

bb.fl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit400.i
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val198.pre.i) #32, !noalias !2604
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i: ; preds = %bb.fl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit400.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2604
  br label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i: ; preds = %bb.fj, %bb.fi
  %i.ob = load i32, ptr %i.ng, align 4, !noalias !2604, !noundef !19
  %i.oc = add i32 %i.ob, -1                       ; 2 uses
  store i32 %i.oc, ptr %i.ng, align 4, !noalias !2604
  %i.od = icmp eq i32 %i.oc, 0
  br i1 %i.od, label %bb.fm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit405.i

bb.fm:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit397.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.me) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit405.i unwind label %bb.ao, !noalias !2604

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit377.i: ; preds = %bb.el, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2604
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit388.i

common.resume:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit, %bb.gw, %bb.gv, %.noexc247.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit.i, %.body.thread.i, %bb.fn
  %common.resume.op = phi { ptr, i32 } [ %.pn153439.i, %bb.fn ], [ %.pn153439.i, %.body.thread.i ], [ %.pn140.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn151.i, %.noexc247.i ], [ %.pn133.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn136.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn16145, %bb.gv ], [ %.pn16145, %bb.gw ], [ %.pn14, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit ]
  resume { ptr, i32 } %common.resume.op

.body.thread.i:                                   ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.du, %bb.dt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.cl, %bb.ck, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.bc, %bb.bb, %bb.f, %bb.e, %.body.thread443.i, %.noexc247.i
  %.pn153439.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread443.i ], [ %.pn151.i, %.noexc247.i ], [ %.pn133.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn136.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn140.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %i.hv, %bb.ck ], [ %i.ev, %bb.bb ], [ %i.au, %bb.e ], [ %i.au, %bb.f ], [ %i.ev, %bb.bc ], [ %i.hv, %bb.cl ], [ %i.kv, %bb.du ], [ %i.kv, %bb.dt ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.oe = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.of = load i32, ptr %i.oe, align 8, !noalias !2604, !noundef !19
  %i.og = add i32 %i.of, -1                       ; 2 uses
  store i32 %i.og, ptr %i.oe, align 8, !noalias !2604
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %bb.fn, label %common.resume

bb.fn:                                            ; preds = %.body.thread.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.an) #32
          to label %common.resume unwind label %bb.ao, !noalias !2604

_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit.thread: ; preds = %bb.ac, %bb.ab, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2604
  br label %bb.fp

_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i
  %.sroa.50.sroa.0.2 = phi i64 [ %.sroa.6.0.copyload, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.6.i.sroa.10.sroa.0.0.copyload, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ]
  %.sroa.5074.2 = phi ptr [ %i.me, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %.val205.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %.val204.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %i.ci, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ] ; 7 uses
  %.sroa.48.2 = phi i32 [ %.sroa.5.0.copyload, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %i.fs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %i.is, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.6.i.sroa.8.3.copyload, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ]
  %.sroa.46.2 = phi i32 [ %i.mv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %i.fr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %i.ir, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.6.i.sroa.5.3.copyload, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ]
  %.sroa.37.2 = phi i8 [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ 8, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ 9, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ 14, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ]
  %.sroa.33.2 = phi ptr [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %i.hl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %i.kl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.33.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ] ; 7 uses
  %.sroa.27.2 = phi i64 [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %i.hk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %i.kk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.27.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ] ; 3 uses
  %.sroa.21.2 = phi ptr [ %i.nu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %..i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %..i343.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.21.0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ] ; 3 uses
  %.sroa.065.6 = phi i64 [ %i.nt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit403.i ], [ %i.hc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ConstECsiU5vK8fN4ZC_11ide_assists.exit315.i ], [ %i.kc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StaticECsiU5vK8fN4ZC_11ide_assists.exit358.i ], [ %.sroa.065.4, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECsiU5vK8fN4ZC_11ide_assists.exit269.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2604
  %.not = icmp eq i64 %.sroa.065.6, -2
  br i1 %.not, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit
  %.sroa.5.sroa.2.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.2.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.50.sroa.7, i64 20, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5074.2), "nonnull"(ptr %i.an) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.50.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %.sroa.5074.2, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 %.sroa.065.6, ptr %i.ai, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  store ptr %.sroa.21.2, ptr %i.oi, align 8
  store i8 %.sroa.37.2, ptr %i.ah, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %.sroa.46.2, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %.sroa.48.2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i64 %.sroa.50.sroa.0.2, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl5scope(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ae, ptr noundef nonnull align 8 %i.ok, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj)
          to label %bb.fs unwind label %.thread120

bb.fp:                                            ; preds = %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit.thread, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20convert_bool_to_enum14find_bool_node.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.50.sroa.7)
  br label %bb.fq

bb.fq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit51, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit, %bb.fp
  %.sroa.0.0 = phi i1 [ %i.rb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit51 ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit ], [ false, %bb.fp ]
  ret i1 %.sroa.0.0

.thread120:                                       ; preds = %bb.go, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.fo, %bb.gj, %bb.gl
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.fr:                                            ; preds = %bb.gp
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit54

bb.fs:                                            ; preds = %bb.fo
  %i.ol = load i64, ptr %i.ae, align 8, !range !23, !noundef !19
  %.not11 = icmp eq i64 %i.ol, -1                 ; 2 uses
  br i1 %.not11, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.af, ptr noundef nonnull align 8 dereferenceable(88) %i.ae, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.om = invoke { i32, i32 } @_RNvMs8_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_14SemanticsScope6module(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.af)
          to label %bb.ge unwind label %bb.gd     ; 2 uses

bb.fu:                                            ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.on = icmp eq i64 %.sroa.27.2, -1
  br i1 %i.on, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.33.2) ]
  %i.oo = getelementptr inbounds nuw i8, ptr %.sroa.33.2, i64 48 ; 2 uses
  %i.op = load i32, ptr %i.oo, align 4, !noundef !19
  %i.oq = add i32 %i.op, -1                       ; 2 uses
  store i32 %i.oq, ptr %i.oo, align 4
  %i.or = icmp eq i32 %i.oq, 0
  br i1 %i.or, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %bb.fv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.33.2) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit_crit_edge unwind label %bb.fx

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit_crit_edge: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i
  %.val28.pre = load i64, ptr %i.ai, align 8, !range !33
  %.val29.pre = load ptr, ptr %i.oi, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit54: ; preds = %bb.gu, %.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i52, %bb.fr, %bb.fx
  %.pn.pn = phi { ptr, i32 } [ %i.ox, %bb.fx ], [ %lpad.thr_comm.split-lp, %bb.fr ], [ %.pn112, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i52 ], [ %.pn112, %.thread ], [ %.pn112, %bb.gu ] ; 3 uses
  %.sroa.03.2 = phi i1 [ true, %bb.fx ], [ false, %bb.fr ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i52 ], [ true, %.thread ], [ true, %bb.gu ] ; 3 uses
  %.val30 = load i64, ptr %i.ai, align 8, !range !33, !noundef !19
  %.val31 = load ptr, ptr %i.oi, align 8          ; 3 uses
  %i.os = icmp eq i64 %.val30, -1
  br i1 %i.os, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.fw

bb.fw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val31) ]
  %i.ot = getelementptr inbounds nuw i8, ptr %.val31, i64 48 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !noundef !19
  %i.ov = add i32 %i.ou, -1                       ; 2 uses
  store i32 %i.ov, ptr %i.ot, align 4
  %i.ow = icmp eq i32 %i.ov, 0
  br i1 %i.ow, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %bb.fw
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val31) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.gt

bb.fx:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i
  %i.ox = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit54

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit_crit_edge, %bb.fv, %bb.fu
  %.val29 = phi ptr [ %.val29.pre, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit_crit_edge ], [ %.sroa.21.2, %bb.fv ], [ %.sroa.21.2, %bb.fu ] ; 3 uses
  %.val28 = phi i64 [ %.val28.pre, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit_crit_edge ], [ %.sroa.065.6, %bb.fv ], [ %.sroa.065.6, %bb.fu ]
  %i.oy = icmp eq i64 %.val28, -1
  br i1 %i.oy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit35, label %bb.fy

bb.fy:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val29) ]
  %i.oz = getelementptr inbounds nuw i8, ptr %.val29, i64 48 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 4, !noundef !19
  %i.pb = add i32 %i.pa, -1                       ; 2 uses
  store i32 %i.pb, ptr %i.oz, align 4
  %i.pc = icmp eq i32 %i.pb, 0
  br i1 %i.pc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i33, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit35

end_hunk_6
