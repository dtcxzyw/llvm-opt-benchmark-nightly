Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.12?download=true
inline.NumInlined: 5225
inline.NumDeleted: 3034
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtNtCs6u1mgJOKDyY_13rust_analyzer3cli5parse12node_to_json:bb.a
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.au, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs6u1mgJOKDyY_13rust_analyzer.exit60

bb.au:                                            ; preds = %.thread96
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %2) #38
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs6u1mgJOKDyY_13rust_analyzer.exit60 unwind label %bb.ae

.thread100:                                       ; preds = %.thread87, %.thread87.thread110
  %.pn21.pn94103 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp109, %.thread87 ], [ %lpad.thr_comm108, %.thread87.thread110 ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !noundef !14
  %i.dp = add i32 %i.do, -1                       ; 2 uses
  store i32 %i.dp, ptr %i.dn, align 4
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.av, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs6u1mgJOKDyY_13rust_analyzer.exit60

bb.av:                                            ; preds = %.thread100
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %2) #38
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs6u1mgJOKDyY_13rust_analyzer.exit60 unwind label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilities19server_capabilities(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1592 x i8]) align 8 captures(none) dereferenceable(1592) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4640) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15367 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [72 x i8], align 8                ; 4 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  %i.m = alloca [72 x i8], align 8                ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = alloca [72 x i8], align 8                ; 4 uses
  %i.p = alloca [72 x i8], align 8                ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 4 uses
  %i.s = alloca [80 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [80 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [80 x i8], align 8                ; 4 uses
  %i.x = alloca [80 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [80 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [80 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [80 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [80 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [80 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [80 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [80 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [80 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [72 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [72 x i8], align 8               ; 5 uses
  %i.bj = alloca [72 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 7 uses
  %i.bl = alloca [72 x i8], align 8               ; 5 uses
  %i.bm = alloca [72 x i8], align 8               ; 11 uses
  %i.bn = alloca [72 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 7 uses
  %i.bp = alloca [72 x i8], align 8               ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [72 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [72 x i8], align 8               ; 5 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [72 x i8], align 8               ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [72 x i8], align 8               ; 5 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [72 x i8], align 8               ; 5 uses
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [72 x i8], align 8               ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 6 uses
  %i.cd = alloca [72 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [72 x i8], align 8               ; 5 uses
  %i.cg = alloca [72 x i8], align 8               ; 13 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [72 x i8], align 8               ; 5 uses
  %i.cj = alloca [72 x i8], align 8               ; 22 uses
  %i.ck = alloca [80 x i8], align 8               ; 11 uses
  %i.cl = alloca [56 x i8], align 8               ; 7 uses
  %i.cm = alloca [56 x i8], align 8               ; 5 uses
  %i.cn = alloca [56 x i8], align 8               ; 5 uses
  %i.co = alloca [32 x i8], align 8               ; 5 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [24 x i8], align 8               ; 5 uses
  %i.cr = alloca [48 x i8], align 8               ; 5 uses
  %i.cs = alloca [176 x i8], align 8              ; 11 uses
  %i.ct = alloca [56 x i8], align 8               ; 6 uses
  %i.cu = alloca [24 x i8], align 8               ; 7 uses
  %i.cv = alloca [24 x i8], align 8               ; 7 uses
  %i.cw = alloca [56 x i8], align 8               ; 10 uses
  %i.cx = alloca [24 x i8], align 8               ; 5 uses
  %i.cy = alloca [24 x i8], align 8               ; 5 uses
  %i.cz = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.0101 = alloca [72 x i8], align 8         ; 6 uses
  %i.da = alloca [32 x i8], align 8               ; 7 uses
  %i.db = alloca [224 x i8], align 8              ; 12 uses
  %i.dc = alloca [32 x i8], align 8               ; 5 uses
  %i.dd = alloca [56 x i8], align 8               ; 6 uses
  %i.de = alloca [56 x i8], align 8               ; 6 uses
  %i.df = alloca [56 x i8], align 8               ; 5 uses
  %i.dg = alloca [24 x i8], align 8               ; 4 uses
  %i.dh = alloca [24 x i8], align 8               ; 7 uses
  %i.di = alloca [48 x i8], align 8               ; 5 uses
  %i.dj = alloca [48 x i8], align 8               ; 5 uses
  %i.dk = alloca [48 x i8], align 8               ; 7 uses
  %i.dl = alloca [56 x i8], align 8               ; 9 uses
  %i.dm = alloca [32 x i8], align 8               ; 6 uses
  %i.dn = alloca [56 x i8], align 8               ; 6 uses
  %i.do = alloca [56 x i8], align 8               ; 6 uses
  %i.dp = alloca [24 x i8], align 8               ; 7 uses
  %i.dq = alloca [24 x i8], align 8               ; 7 uses
  %i.dr = alloca [56 x i8], align 8               ; 9 uses
  %i.ds = alloca [24 x i8], align 8               ; 7 uses
  %i.dt = alloca [24 x i8], align 8               ; 7 uses
  %i.du = alloca [24 x i8], align 8               ; 7 uses
  %i.dv = alloca [56 x i8], align 8               ; 11 uses
  %i.dw = alloca [56 x i8], align 8               ; 6 uses
  %i.dx = alloca [56 x i8], align 8               ; 5 uses
  %i.dy = alloca [24 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 3440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15368)
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 4200
  %i.eb = load i64, ptr %i.ea, align 8, !range !22, !alias.scope !15368, !noundef !14
  %.not.i = icmp eq i64 %i.eb, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4352
  %i.ed = load i64, ptr %i.ec, align 8, !range !15, !alias.scope !15368, !noundef !14
  %.not7.i = icmp eq i64 %i.ed, -1                ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 4360
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !15368, !nonnull !14
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 4368
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !15368
  %.sroa.01.1.i = select i1 %.not7.i, ptr inttoptr (i64 8 to ptr), ptr %i.ef
  %i.ei = mul nuw nsw i64 %i.eh, 24
  %i.ej = select i1 %.not7.i, i64 0, i64 %i.ei
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0.i = phi i64 [ %i.ej, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.sroa.01.0.i = phi ptr [ %.sroa.01.1.i, %bb.b ], [ inttoptr (i64 8 to ptr), %bb.a ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 %.sroa.5.0.i
  %i.el = icmp samesign eq i64 %.sroa.5.0.i, 0
  br i1 %i.el, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i490, i64 24 ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.ek
  br i1 %i.en, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.05.0.i490 = phi ptr [ %i.em, %bb.d ], [ %.sroa.01.0.i, %bb.c ] ; 2 uses
  %i.eo = load i64, ptr %.sroa.05.0.i490, align 8, !range !26, !noalias !15368, !noundef !14 ; 3 uses
  switch i64 %i.eo, label %bb.d [
    i64 -9223372036854775808, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit
    i64 -9223372036854775806, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit
  ]

_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit: ; preds = %.lr.ph, %.lr.ph, %bb.d, %bb.c
  %.sink = phi i64 [ -9223372036854775807, %bb.c ], [ %i.eo, %.lr.ph ], [ -9223372036854775807, %bb.d ], [ %i.eo, %.lr.ph ]
  store i64 %.sink, ptr %i.dy, align 8
  %i.ep = load i64, ptr %i.dz, align 8, !range !22, !alias.scope !15369, !noundef !14
  %.not.i329 = icmp eq i64 %i.ep, -2              ; 6 uses
  br i1 %.not.i329, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread, label %2

2:                                                ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 4164
  %.sroa.03.0.copyload.i = load i8, ptr %3, align 4, !alias.scope !15369 ; 3 uses
  %.not11.i = icmp eq i8 %.sroa.03.0.copyload.i, -1
  br i1 %.not11.i, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit

_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit: ; preds = %2
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4167
  %.sroa.8.0.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx.i, align 1, !alias.scope !15369
  %or.cond.not.i = trunc i8 %.sroa.8.0.copyload.i to i1
  %.not12.i = icmp ne i8 %.sroa.03.0.copyload.i, 2
  %or.cond.not13.i = and i1 %.not12.i, %or.cond.not.i
  %i.eq = trunc nuw i8 %.sroa.03.0.copyload.i to i1
  %spec.select.i = select i1 %or.cond.not13.i, i1 %i.eq, i1 false
  %cond.fr = freeze i1 %spec.select.i
  %spec.select = select i1 %cond.fr, i8 2, i8 1
  br label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread

_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread: ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit, %2, %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit
  %4 = phi i8 [ 1, %2 ], [ %spec.select, %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit ], [ 1, %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities19negotiated_encoding.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  store i64 -2, ptr %i.dx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  store i64 -9223372036854775808, ptr %i.dw, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i8 1, ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15370)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 3376
  %i.es = load i64, ptr %i.er, align 8, !range !15, !alias.scope !15370, !noundef !14
  %.not.i330 = icmp ne i64 %i.es, -1
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 3392
  %i.eu = load i64, ptr %i.et, align 8, !alias.scope !15370
  %i.ev = icmp eq i64 %i.eu, 6
  %or.cond.i.a = select i1 %.not.i330, i1 %i.ev, i1 false
  br i1 %or.cond.i.a, label %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit, label %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread

bb.e:                                             ; preds = %bb.p, %_RNvXs4_Csf8NQSppxkmK_14ide_completionNtB5_25CompletionFieldsToResolveNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %bb.gt

_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit: ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 3384
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !15370, !nonnull !14, !noundef !14 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 1
  %i.fa = xor i32 %i.ez, 1987011918
  %i.fb = getelementptr i8, ptr %i.ey, i64 4
  %i.fc = load i16, ptr %i.fb, align 1
  %i.fd = zext i16 %i.fc to i32
  %i.fe = xor i32 %i.fd, 28009
  %i.ff = or i32 %i.fa, %i.fe
  %i.fg = icmp ne i32 %i.ff, 0
  %i.fh = zext i1 %i.fg to i32
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.m, label %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread

_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread: ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities43did_save_text_document_dynamic_registration.exit.thread, %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15371)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15371
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15372)
  br i1 %.not.i329, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 3912
  %i.fk = load i64, ptr %i.fj, align 8, !range !24, !alias.scope !15373, !noundef !14
  %i.fl = icmp slt i64 %i.fk, -1
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 3960
  %i.fn = load i64, ptr %i.fm, align 8, !range !15, !alias.scope !15373
  %.not20.i.i = icmp eq i64 %i.fn, -1
  %or.cond.i.i = select i1 %i.fl, i1 true, i1 %.not20.i.i
  br i1 %or.cond.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 3968
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !15373, !nonnull !14, !noundef !14 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 3976
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !15373, !noundef !14
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %i.fp, i64 %i.fr
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread
  %.sroa.5.0.i.i = phi ptr [ %i.fs, %bb.g ], [ undef, %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread ], [ undef, %bb.f ]
  %.sroa.0.0.i.i = phi ptr [ %i.fp, %bb.g ], [ null, %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit.thread ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15374
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !noalias !15374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15374
  store i64 1, ptr %i.f, align 8, !noalias !15375
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !15375
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.5.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !15375
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !15375
  %.sroa.722.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr null, ptr %.sroa.722.0..sroa_idx.i.i, align 8, !noalias !15375
  invoke void @_RINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_7HashSetReNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB1F_8adapters3map3MapINtNtB2H_7flatten7FlattenINtNtB1H_6option8IntoIterINtNtNtB1H_5slice4iter4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringEEENCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB53_18ClientCapabilities37completion_resolve_support_propertiess2_0EEB57_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.f)
          to label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities37completion_resolve_support_properties.exit.i unwind label %bb.i, !noalias !15374

bb.i:                                             ; preds = %bb.h
  %i.ft = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.gt unwind label %bb.j, !noalias !15374

bb.j:                                             ; preds = %bb.i
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34, !noalias !15374
  unreachable

_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities37completion_resolve_support_properties.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15374
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !15376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15374
  %i.fv = invoke i56 @_RNvMCsf8NQSppxkmK_14ide_completionNtB2_25CompletionFieldsToResolve24from_client_capabilities(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %_RNvXs4_Csf8NQSppxkmK_14ide_completionNtB5_25CompletionFieldsToResolveNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i unwind label %bb.k, !noalias !15371

bb.k:                                             ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities37completion_resolve_support_properties.exit.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.gt unwind label %bb.l, !noalias !15371

_RNvXs4_Csf8NQSppxkmK_14ide_completionNtB5_25CompletionFieldsToResolveNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i: ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities37completion_resolve_support_properties.exit.i
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.o unwind label %bb.e, !noalias !15371

bb.l:                                             ; preds = %bb.k
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34, !noalias !15371
  unreachable

bb.m:                                             ; preds = %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config16client_is_neovim.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15377)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 3912
  %i.fz = load i64, ptr %i.fy, align 8, !range !24, !alias.scope !15377
  %i.ga = icmp slt i64 %i.fz, -1
  %or.cond.i335 = select i1 %.not.i329, i1 true, i1 %i.ga
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 3960
  %i.gc = load i64, ptr %i.gb, align 8, !range !15, !alias.scope !15377
  %.not11.i.i = icmp eq i64 %i.gc, -1
  %or.cond8.i = select i1 %or.cond.i335, i1 true, i1 %.not11.i.i
  br i1 %or.cond8.i, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 3968
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !15377, !nonnull !14, !noundef !14 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 3976
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !15377, !noundef !14 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.gg, 24
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.idx.i.i
  %.not.i.i.i = icmp eq i64 %i.gg, 0
  br i1 %.not.i.i.i, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n, %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i
  %i.gi = phi ptr [ %i.gj, %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i ], [ %i.ge, %bb.n ] ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24 ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gi, i64 16
  %.val2.i.i.i = load i64, ptr %i.gk, align 8, !noalias !15378, !noundef !14
  %i.gl = icmp eq i64 %.val2.i.i.i, 19
  br i1 %i.gl, label %.split.i.i.i, label %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  %i.gm = getelementptr i8, ptr %i.gi, i64 8
  %.val.i.i.i = load ptr, ptr %i.gm, align 8, !noalias !15378, !nonnull !14, !noundef !14 ; 2 uses
  %i.gn = load i128, ptr %.val.i.i.i, align 1
  %i.go = xor i128 %i.gn, 133283430359984063275914500259853919329
  %i.gp = getelementptr i8, ptr %.val.i.i.i, i64 3
  %i.gq = load i128, ptr %i.gp, align 1
  %i.gr = xor i128 %i.gq, 153465663548175269866606170174189565033
  %i.gs = or i128 %i.go, %i.gr
  %i.gt = icmp ne i128 %i.gs, 0
  %i.gu = zext i1 %i.gt to i32
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit, label %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i

_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i: ; preds = %.split.i.i.i, %.lr.ph.i.i.i
  %.not6.i.i.i = icmp eq ptr %i.gj, %i.gh
  br i1 %.not6.i.i.i, label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit, label %.lr.ph.i.i.i

bb.o:                                             ; preds = %_RNvXs4_Csf8NQSppxkmK_14ide_completionNtB5_25CompletionFieldsToResolveNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i
  %i.gw = icmp ne i56 %i.fv, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15371
  %i.gx = zext i1 %i.gw to i8
  br label %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit

_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit: ; preds = %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i, %.split.i.i.i, %bb.n, %bb.m, %bb.o
  %.sroa.033.0 = phi i8 [ %i.gx, %bb.o ], [ 2, %bb.n ], [ 2, %bb.m ], [ 2, %_RNCNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB6_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits00Ba_.exit.backedge.i.i.i ], [ 1, %.split.i.i.i ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37
  %i.gy = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 12, 145) 96, i64 noundef range(i64 4, 9) 8) #37 ; 9 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %bb.p, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !19

bb.p:                                             ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #35
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.p
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilitiesNtB2_18ClientCapabilities47has_completion_item_resolve_additionalTextEdits.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.be, i64 noundef 1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.s unwind label %bb.r

bb.q:                                             ; preds = %bb.v, %bb.r
  %.pn317 = phi { ptr, i32 } [ %i.ha, %bb.r ], [ %.pn315, %bb.v ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gy, i64 noundef 96, i64 noundef 8) #37
  br label %bb.gt

bb.r:                                             ; preds = %bb.t, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  %i.hb = load i64, ptr %i.be, align 8, !range !31, !noundef !14
end_hunk_0
begin_hunk_1_@_RNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilities19server_capabilities:bb.a

.noexc379:                                        ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit378
  %i.td = load i64, ptr %i.a, align 8, !range !31, !noalias !15402, !noundef !14
  %i.te = trunc nuw i64 %i.td to i1
  %i.tf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.tg = load i64, ptr %i.tf, align 8, !range !32, !noalias !15402, !noundef !14 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.te, label %bb.fj, label %bb.fk, !prof !19

bb.fj:                                            ; preds = %.noexc379
  %i.ti = load i64, ptr %i.th, align 8, !noalias !15402
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.tg, i64 %i.ti) #35
          to label %.noexc380 unwind label %.thread475, !noalias !15402

.noexc380:                                        ; preds = %bb.fj
  unreachable

.thread475:                                       ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit378, %bb.fj
  %i.tj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sz, i64 noundef 72, i64 noundef 8) #37
  br label %bb.gb

bb.fk:                                            ; preds = %.noexc379
  %i.tk = load ptr, ptr %i.th, align 8, !noalias !15402, !nonnull !14, !noundef !14 ; 2 uses
  %i.tl = icmp ugt i64 %i.tg, 4
  call void @llvm.assume(i1 %i.tl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.tk, ptr noundef nonnull readonly align 1 dereferenceable(5) @480, i64 range(i64 0, -9223372036854775808) 5, i1 false), !noalias !15403
  store i64 -9223372036854775805, ptr %i.sz, align 8
  %.sroa.4.0..sroa.0410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  store i64 %i.tg, ptr %.sroa.4.0..sroa.0410.0..sroa_idx, align 8
  %.sroa.5417.0..sroa.0410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  store ptr %i.tk, ptr %.sroa.5417.0..sroa.0410.0..sroa_idx, align 8
  %.sroa.6418.0..sroa.0410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sz, i64 24
  store i64 5, ptr %.sroa.6418.0..sroa.0410.0..sroa_idx, align 8
  %i.tm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 1, ptr %i.tm, align 8
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %i.sz, ptr %.sroa.4167.0..sroa_idx, align 8
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 1, ptr %.sroa.5168.0..sroa_idx, align 8
  store i64 -9223372036854775804, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvMs2_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE11insert_fullCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.bj)
          to label %bb.fl unwind label %bb.fi

bb.fl:                                            ; preds = %bb.fk
  %i.tn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bl, ptr noundef nonnull align 8 dereferenceable(72) %i.tn, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.to = load i64, ptr %i.bl, align 8, !range !18, !alias.scope !15404, !noundef !14
  %i.tp = icmp eq i64 %i.to, -1
  br i1 %i.tp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit382, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bl)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit382 unwind label %bb.fi

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit382: ; preds = %bb.fl, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bn, ptr noundef nonnull align 8 dereferenceable(72) %i.bm, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RNvMs2_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE11insert_fullCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.bn)
          to label %bb.fn unwind label %bb.fb

bb.fn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit382
  %i.tq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bp, ptr noundef nonnull align 8 dereferenceable(72) %i.tq, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.tr = load i64, ptr %i.bp, align 8, !range !18, !alias.scope !15405, !noundef !14
  %i.ts = icmp eq i64 %i.tr, -1
  br i1 %i.ts, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit384, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bp)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit384 unwind label %bb.fb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit384: ; preds = %bb.fn, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.fp unwind label %bb.fb

bb.fp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit384
  %i.tt = load i64, ptr %i.v, align 8, !range !31, !noundef !14
  %i.tu = trunc nuw i64 %i.tt to i1
  %i.tv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.tw = load i64, ptr %i.tv, align 8, !range !32, !noundef !14 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  br i1 %i.tu, label %bb.fq, label %bb.fr, !prof !19

bb.fq:                                            ; preds = %bb.fp
  %i.ty = load i64, ptr %i.tx, align 8
  br label %.invoke

bb.fr:                                            ; preds = %bb.fp
  %i.tz = load ptr, ptr %i.tx, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ua = icmp samesign ugt i64 %i.tw, 2
  call void @llvm.assume(i1 %i.ua)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tz, ptr noundef nonnull align 1 dereferenceable(3) @496, i64 3, i1 false)
  store i64 %i.tw, ptr %i.bh, align 8
  %.sroa.4279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.tz, ptr %.sroa.4279.0..sroa_idx, align 8
  %.sroa.6280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 3, ptr %.sroa.6280.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.cg, i64 72, i1 false)
  invoke void @_RNvMs2_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE11insert_fullCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.i)
          to label %bb.fs unwind label %bb.fb

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ub = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.ub, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.uc = load i64, ptr %i.bi, align 8, !range !18, !alias.scope !15406, !noundef !14
  %i.ud = icmp eq i64 %i.uc, -1
  br i1 %i.ud, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit386, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bi)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit386 unwind label %bb.fb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit386: ; preds = %bb.fs, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, i64 noundef 33, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.fu unwind label %bb.fb

bb.fu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit386
  %i.ue = load i64, ptr %i.t, align 8, !range !31, !noundef !14
  %i.uf = trunc nuw i64 %i.ue to i1
  %i.ug = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.uh = load i64, ptr %i.ug, align 8, !range !32, !noundef !14 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  br i1 %i.uf, label %bb.fv, label %bb.fw, !prof !19

bb.fv:                                            ; preds = %bb.fu
  %i.uj = load i64, ptr %i.ui, align 8
  br label %.invoke

bb.fw:                                            ; preds = %bb.fu
  %i.uk = load ptr, ptr %i.ui, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ul = icmp samesign ugt i64 %i.uh, 32
  call void @llvm.assume(i1 %i.ul)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.uk, ptr noundef nonnull align 1 dereferenceable(33) @497, i64 33, i1 false)
  store i64 %i.uh, ptr %i.bf, align 8
  %.sroa.4282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.uk, ptr %.sroa.4282.0..sroa_idx, align 8
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 33, ptr %.sroa.6283.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RNvMs2_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE11insert_fullCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cg)
          to label %bb.fx unwind label %bb.fb

bb.fx:                                            ; preds = %bb.fw
  %i.um = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bg, ptr noundef nonnull align 8 dereferenceable(72) %i.um, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.un = load i64, ptr %i.bg, align 8, !range !18, !alias.scope !15407, !noundef !14
  %i.uo = icmp eq i64 %i.un, -1
  br i1 %i.uo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit388, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5value5ValueECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bg)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit388 unwind label %bb.fb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit388: ; preds = %bb.fx, %bb.fy
  %.not286 = icmp eq i64 %i.kt, -1
  %i.up = trunc nuw i8 %i.kv to i1
  %or.cond = select i1 %.not286, i1 %i.up, i1 false
  %.322 = select i1 %or.cond, i16 511, i16 255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 1488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.uq, ptr noundef nonnull align 8 dereferenceable(72) %i.cj, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 1464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ur, ptr noundef nonnull align 8 dereferenceable(24) %i.dy, i64 24, i1 false)
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 1576
  store i8 1, ptr %i.us, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1577
  store i8 2, ptr %.sroa.418.0..sroa_idx, align 1
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1578
  store i8 2, ptr %.sroa.519.0..sroa_idx, align 2
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1579
  store i8 %4, ptr %.sroa.620.0..sroa_idx, align 1
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1580
  store i8 2, ptr %.sroa.721.0..sroa_idx, align 4
  %.sroa.822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1581
  store i8 2, ptr %.sroa.822.0..sroa_idx, align 1
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ut, ptr noundef nonnull align 8 dereferenceable(56) %i.dx, i64 56, i1 false)
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.uu, ptr noundef nonnull align 8 dereferenceable(56) %i.dv, i64 56, i1 false)
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.uw, ptr noundef nonnull align 8 dereferenceable(56) %i.dr, i64 56, i1 false)
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ux, ptr noundef nonnull align 8 dereferenceable(56) %i.dd, i64 56, i1 false)
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.uy, ptr noundef nonnull align 8 dereferenceable(56) %i.do, i64 56, i1 false)
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.uz, ptr noundef nonnull align 8 dereferenceable(56) %i.dn, i64 56, i1 false)
  store <8 x i8> <i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1>, ptr %i.uv, align 8
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.va, ptr noundef nonnull align 8 dereferenceable(32) %i.dm, i64 32, i1 false)
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vb, ptr noundef nonnull align 8 dereferenceable(56) %i.dl, i64 56, i1 false)
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 1572
  store i8 1, ptr %i.vc, align 4
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 1573
  store i8 2, ptr %i.vd, align 1
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 1574
  store i8 -1, ptr %i.ve, align 2
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vf, ptr noundef nonnull align 8 dereferenceable(56) %i.df, i64 56, i1 false)
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 1582
  store i16 511, ptr %i.vg, align 2
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 1568
  store i8 0, ptr %i.vh, align 8
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 1569
  store i8 1, ptr %i.vi, align 1
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 1584
  store i16 %.322, ptr %i.vj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.dj, i64 48, i1 false)
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 1586
  store i16 513, ptr %i.vk, align 2
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 1040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vl, ptr noundef nonnull align 8 dereferenceable(56) %i.de, i64 56, i1 false)
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 1096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vm, ptr noundef nonnull align 8 dereferenceable(56) %i.dw, i64 56, i1 false)
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vn, ptr noundef nonnull align 8 dereferenceable(32) %i.dc, i64 32, i1 false)
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 1152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vo, ptr noundef nonnull align 8 dereferenceable(56) %i.ct, i64 56, i1 false)
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 1208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vp, ptr noundef nonnull align 8 dereferenceable(56) %i.cn, i64 56, i1 false)
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.vq, ptr noundef nonnull align 8 dereferenceable(176) %i.cs, i64 176, i1 false)
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 1264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vr, ptr noundef nonnull align 8 dereferenceable(32) %i.co, i64 32, i1 false)
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 1296
  store i64 -2, ptr %i.vs, align 8
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 1352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vt, ptr noundef nonnull align 8 dereferenceable(56) %i.cm, i64 56, i1 false)
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 1408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vu, ptr noundef nonnull align 8 dereferenceable(56) %i.cl, i64 56, i1 false)
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.vv, ptr noundef nonnull align 8 dereferenceable(80) %i.ck, i64 80, i1 false)
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 1570
  store i8 2, ptr %i.vw, align 2
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.vx, ptr noundef nonnull align 8 dereferenceable(224) %i.db, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer6config13RustfmtConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  ret void

bb.fz:                                            ; preds = %bb.ff, %bb.cz, %bb.ci, %bb.ce, %bb.bz, %bb.bv, %bb.bl, %bb.ax, %bb.at, %bb.ao, %bb.ah, %bb.ad, %bb.y, %bb.t
  unreachable

bb.ga:                                            ; preds = %.thread462, %bb.gw, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gq, %bb.gp, %bb.go, %bb.gn, %bb.gm, %bb.gl, %bb.gk, %bb.gj, %bb.gi, %bb.gh, %bb.gg, %bb.gf, %bb.ge, %bb.gd, %bb.gc, %.thread469, %bb.gb, %bb.fd, %bb.de, %bb.db, %bb.cw, %.body354, %bb.cn, %bb.ck, %bb.cg, %bb.cb, %bb.bx, %bb.bq, %bb.bn, %bb.bh, %bb.av, %bb.aq, %bb.af, %bb.aa, %bb.v
  %i.vy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.gb:                                            ; preds = %.thread479, %.thread475
  %.pn478 = phi { ptr, i32 } [ %i.tj, %.thread475 ], [ %i.tb, %.thread479 ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #33
          to label %bb.fd unwind label %bb.ga

.thread469:                                       ; preds = %bb.fd, %.thread473
  %.pn288.pn472 = phi { ptr, i32 } [ %i.sn, %.thread473 ], [ %.pn288, %bb.fd ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #33
          to label %bb.de unwind label %bb.ga

bb.gc:                                            ; preds = %.body354
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors26LinkedEditingRangeProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cn) #33
          to label %bb.gd unwind label %bb.ga

bb.gd:                                            ; preds = %bb.gc
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors15MonikerProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.co) #33
          to label %bb.ge unwind label %bb.ga

bb.ge:                                            ; preds = %bb.gd
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors22SemanticTokensProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(176) %i.cs) #33
          to label %bb.ck unwind label %bb.ga

bb.gf:                                            ; preds = %bb.ck
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures16WorkspaceOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(224) %i.db) #33
          to label %bb.gg unwind label %bb.ga

bb.gg:                                            ; preds = %bb.gj, %bb.gf
  %.pn300.pn.pn = phi { ptr, i32 } [ %.pn300.pn, %bb.gj ], [ %.pn294.pn.pn, %bb.gf ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures21ExecuteCommandOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dc) #33
          to label %bb.gk unwind label %bb.ga

bb.gh:                                            ; preds = %bb.bq
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures32FileOperationRegistrationOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cy) #33
          to label %bb.gi unwind label %bb.ga

bb.gi:                                            ; preds = %bb.gh
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures32FileOperationRegistrationOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz) #33
          to label %bb.gj unwind label %bb.ga

bb.gj:                                            ; preds = %bb.gi
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures34WorkspaceFoldersServerCapabilitiesEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.da) #33
          to label %bb.gg unwind label %bb.ga

bb.gk:                                            ; preds = %bb.gg
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors19DeclarationProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dd) #33
          to label %bb.gl unwind label %bb.ga

bb.gl:                                            ; preds = %bb.gk
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors20FoldingRangeProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.de) #33
          to label %bb.gm unwind label %bb.ga

bb.gm:                                            ; preds = %bb.gl
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors13ColorProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.df) #33
          to label %bb.gn unwind label %bb.ga

bb.gn:                                            ; preds = %bb.gm
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures31DocumentOnTypeFormattingOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(48) %i.dj) #33
          to label %bb.bh unwind label %bb.ga

.thread462:                                       ; preds = %.thread467, %bb.bh
  %.pn304.pn466 = phi { ptr, i32 } [ %i.kr, %.thread467 ], [ %.pn304, %bb.bh ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors18CodeActionProviderECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dl)
          to label %bb.go unwind label %bb.ga

bb.go:                                            ; preds = %bb.bc, %bb.bf, %.thread462
  %.pn304.pn.pn.ph = phi { ptr, i32 } [ %i.kh, %bb.bc ], [ %i.ko, %bb.bf ], [ %.pn304.pn466, %.thread462 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors22DocumentSymbolProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dm) #33
          to label %bb.gp unwind label %bb.ga

bb.gp:                                            ; preds = %bb.go
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors22ImplementationProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dn) #33
          to label %bb.gq unwind label %bb.ga

bb.gq:                                            ; preds = %bb.gp
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors22TypeDefinitionProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.do) #33
          to label %bb.gr unwind label %bb.ga

bb.gr:                                            ; preds = %bb.gq
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures20SignatureHelpOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dr) #33
          to label %bb.gs unwind label %bb.ga

bb.gs:                                            ; preds = %bb.al, %bb.gr, %bb.ak
  %.pn310.pn.ph = phi { ptr, i32 } [ %.pn310, %bb.al ], [ %.pn304.pn.pn.ph, %bb.gr ], [ %i.iw, %bb.ak ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures17CompletionOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dv) #33
          to label %bb.gt unwind label %bb.ga

bb.gt:                                            ; preds = %bb.q, %bb.gs, %bb.e, %bb.k, %bb.i
  %.pn317.pn.ph = phi { ptr, i32 } [ %.pn317, %bb.q ], [ %i.fw, %bb.k ], [ %.pn310.pn.ph, %bb.gs ], [ %i.ew, %bb.e ], [ %i.ft, %bb.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors22SelectionRangeProviderEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dw) #33
          to label %bb.gu unwind label %bb.ga

bb.gu:                                            ; preds = %bb.gt
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated8enum_ors20NotebookDocumentSyncEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dx) #33
          to label %bb.gw unwind label %bb.ga

bb.gv:                                            ; preds = %bb.gw
  resume { ptr, i32 } %.pn317.pn.ph

end_hunk_1
