Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.08?download=true
inline.NumInlined: 8661
inline.NumDeleted: 4050
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition28resolve_definition_recursive:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.bd, align 8
  br label %bb.m

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit39, %bb.u, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit28
  call void @llvm.experimental.noalias.scope.decl(metadata !18844)
  call void @llvm.experimental.noalias.scope.decl(metadata !18845)
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18846)
  call void @llvm.experimental.noalias.scope.decl(metadata !18847)
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !18848, !nonnull !109, !noundef !109
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !noalias !18848
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtCsfaQTJLFXFb5_8arc_swap10ArcSwapAnyINtNtCs4NRVxsYgnAr_4core6option6OptionIBw_NtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleEEEE9drop_slowB23_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.be)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18849)
  call void @llvm.experimental.noalias.scope.decl(metadata !18850)
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !18851, !nonnull !109, !noundef !109
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !18852
  %i.bm = icmp eq i64 %i.bl, 1
  br i1 %i.bm, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bj)
          to label %common.resume unwind label %bb.r

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.n, %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18853)
  call void @llvm.experimental.noalias.scope.decl(metadata !18854)
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !18855, !nonnull !109, !noundef !109
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !18856
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit

bb.r:                                             ; preds = %bb.p
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

common.resume:                                    ; preds = %bb.cs, %bb.ct, %bb.cb, %bb.cc, %bb.bn, %bb.bo, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.bh, %bb.cf, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.hd, %bb.cb ], [ %i.bi, %bb.o ], [ %i.hn, %bb.cf ], [ %i.fs, %bb.bn ], [ %i.bi, %bb.p ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit ], [ %i.ff, %bb.bh ], [ %i.fs, %bb.bo ], [ %i.hd, %bb.cc ], [ %i.ig, %bb.ct ], [ %i.ig, %bb.cs ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.br

bb.s:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ad, i64 63
  %i.bu = load i8, ptr %i.bt, align 1, !range !117, !alias.scope !18857, !noundef !109 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !18857, !noundef !109
  %i.bx = and i64 %i.bw, 72057594037927935
  %i.by = icmp ult i8 %i.bu, -48
  %i.bz = zext i8 %i.bu to i64
  %i.ca = add nsw i64 %i.bz, -192
  %spec.store.select.i = call i64 @llvm.umin.i64(i64 %i.ca, i64 16)
  %.sroa.0.0.i = select i1 %i.by, i64 %spec.store.select.i, i64 %i.bx ; 19 uses
  %i.cb = icmp ugt i8 %i.bu, -49
  %i.cc = load ptr, ptr %i.bs, align 8, !alias.scope !18857
  %.sroa.01.0.i = select i1 %i.cb, ptr %i.cc, ptr %i.bs ; 12 uses
  %i.cd = invoke noundef zeroext i1 @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName13is_valid_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i, i64 noundef %.sroa.0.0.i)
          to label %bb.t unwind label %bb.i

bb.t:                                             ; preds = %bb.s
  br i1 %i.cd, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 0, ptr %0, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cf, align 8
  br label %bb.m

bb.v:                                             ; preds = %bb.t
  %i.cg = icmp samesign ult i64 %.sroa.0.0.i, 25
  br i1 %i.cg, label %bb.x, label %bb.w, !prof !113

bb.w:                                             ; preds = %bb.v
  %i.ch = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i, i64 noundef %.sroa.0.0.i)
          to label %.noexc30 unwind label %bb.i, !noalias !18858 ; 2 uses

.noexc30:                                         ; preds = %bb.w
  %i.ci = extractvalue { ptr, i64 } %i.ch, 0      ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.ak, label %bb.al, !prof !114

bb.x:                                             ; preds = %bb.v
  %i.ck = shl nuw nsw i64 %.sroa.0.0.i, 56
  %i.cl = or disjoint i64 %i.ck, -4611686018427387904 ; 7 uses
  %i.cm = icmp samesign ugt i64 %.sroa.0.0.i, 15
  br i1 %i.cm, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = icmp samesign ugt i64 %.sroa.0.0.i, 7
  br i1 %i.cn, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.x
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.i, align 1, !alias.scope !18859
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.co, align 1, !alias.scope !18859
  %i.cp = icmp eq i64 %.sroa.0.0.i, 16
  br i1 %i.cp, label %bb.aj, label %bb.ai

bb.aa:                                            ; preds = %bb.y
  %i.cq = icmp samesign ugt i64 %.sroa.0.0.i, 3
  br i1 %i.cq, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.i, align 1, !alias.scope !18859 ; 2 uses
  %i.cr = icmp eq i64 %.sroa.0.0.i, 8
  br i1 %i.cr, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.ah

bb.ac:                                            ; preds = %bb.aa
  %i.cs = icmp samesign ugt i64 %.sroa.0.0.i, 1
  br i1 %i.cs, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %.sroa.01.0.i, align 1, !alias.scope !18859
  %i.ct = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.cu = add nsw i64 %.sroa.0.0.i, -4            ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 %i.cu
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.cv, align 1, !alias.scope !18859
  %i.cw = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.cx = shl nuw nsw i64 %i.cu, 3
  %i.cy = shl nuw nsw i64 %i.cw, %i.cx
  %i.cz = or i64 %i.cy, %i.ct
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.da = icmp eq i64 %.sroa.0.0.i, 1
  br i1 %i.da, label %bb.ag, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.af:                                            ; preds = %bb.ac
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %.sroa.01.0.i, align 1, !alias.scope !18859
  %i.db = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.dc = add nsw i64 %.sroa.0.0.i, -2            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 %i.dc
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.dd, align 1, !alias.scope !18859
  %i.de = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.df = shl nuw nsw i64 %i.dc, 3
  %i.dg = shl nuw nsw i64 %i.de, %i.df
  %i.dh = or i64 %i.dg, %i.db
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.di = load i8, ptr %.sroa.01.0.i, align 1, !alias.scope !18859, !noundef !109
  %i.dj = zext i8 %i.di to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ah:                                            ; preds = %bb.ab
  %i.dk = getelementptr i8, ptr %.sroa.01.0.i, i64 %.sroa.0.0.i
  %i.dl = getelementptr i8, ptr %i.dk, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !alias.scope !18859
  %i.dm = shl nuw nsw i64 %.sroa.0.0.i, 3
  %i.dn = sub nuw nsw i64 128, %i.dm
  %i.do = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.dn
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ai:                                            ; preds = %bb.z
  %i.dp = getelementptr i8, ptr %.sroa.01.0.i, i64 %.sroa.0.0.i
  %i.dq = getelementptr i8, ptr %i.dp, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.dq, align 1, !alias.scope !18859
  %.neg.i.i.i = mul nuw nsw i64 %.sroa.0.0.i, 56
  %i.dr = and i64 %.neg.i.i.i, 56
  %i.ds = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.dr
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.z
  %.sroa.0.1.i.i.i = phi i64 [ %i.ds, %bb.ai ], [ 0, %bb.z ]
  %i.dt = icmp eq i64 %.sroa.0.0.i, 24
  %i.du = select i1 %i.dt, i64 0, i64 %i.cl
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.du
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.aj, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.aj ], [ 0, %bb.ab ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.af ], [ 0, %bb.ag ], [ %i.do, %bb.ah ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.aj ], [ %.sroa.011.0.copyload.i.i.i, %bb.ab ], [ 0, %bb.ae ], [ %i.cz, %bb.ad ], [ %i.dh, %bb.af ], [ %i.dj, %bb.ag ], [ %.sroa.011.0.copyload.i.i.i, %bb.ah ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.aj ], [ %i.cl, %bb.ab ], [ %i.cl, %bb.ae ], [ %i.cl, %bb.ad ], [ %i.cl, %bb.af ], [ %i.cl, %bb.ag ], [ %i.cl, %bb.ah ]
  %10 = bitcast i64 %.sroa.02.0.i.i.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit

bb.ak:                                            ; preds = %.noexc30
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @640) #42
          to label %.noexc31 unwind label %bb.i, !noalias !18858

.noexc31:                                         ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %.noexc30
  %i.dv = extractvalue { ptr, i64 } %i.ch, 1
  %11 = bitcast ptr %i.ci to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.al, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.dv, %bb.al ] ; 5 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %.sroa.0.0.i, %bb.al ]
  %.sroa.0.0.i29 = phi b64 [ %10, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %11, %bb.al ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store b64 %.sroa.0.0.i29, ptr %i.h, align 8
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.3.0.i, ptr %.sroa.586.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.dw = lshr i64 %.sroa.4.0.i, 56               ; 3 uses
  %12 = bitcast b64 %.sroa.0.0.i29 to ptr         ; 3 uses
  %i.dx = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.x, i32 noundef %i.y, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2)
          to label %bb.ao unwind label %bb.am     ; 2 uses

bb.am:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.bb, %bb.ba, %bb.ay, %bb.av, %bb.at, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = icmp eq i64 %i.dw, 216
  br i1 %i.dz, label %bb.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit, !prof !114

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %12, i64 noundef %.sroa.4.0.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit unwind label %bb.bg, !noalias !18860

bb.ao:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit
  %i.ea = extractvalue { i32, i32 } %i.dx, 0
  %i.eb = extractvalue { i32, i32 } %i.dx, 1
  %.sroa.03.0.copyload.i = load i32, ptr %3, align 4, !noalias !18861
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !18861 ; 4 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.9.0.copyload.i = load i32, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !18861 ; 4 uses
  switch i32 %.sroa.03.0.copyload.i, label %bb.ap [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
    i32 1, label %bb.aq
    i32 2, label %bb.ar
    i32 3, label %bb.as
  ], !prof !149

bb.ap:                                            ; preds = %bb.ao
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.ec = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc33 unwind label %bb.am

bb.ar:                                            ; preds = %bb.ao
  %i.ed = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc33 unwind label %bb.am

bb.as:                                            ; preds = %bb.ao
  %i.ee = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc33 unwind label %bb.am

.noexc33:                                         ; preds = %bb.as, %bb.ar, %bb.aq
  %.pn.i = phi { i32, i32 } [ %i.ed, %bb.ar ], [ %i.ec, %bb.aq ], [ %i.ee, %bb.as ] ; 2 uses
  %.sroa.0.1.i = extractvalue { i32, i32 } %.pn.i, 0 ; 2 uses
  %.sroa.6.1.i = extractvalue { i32, i32 } %.pn.i, 1 ; 2 uses
  store i32 0, ptr %3, align 4, !noalias !18861
  store i32 %.sroa.0.1.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !18861
  store i32 %.sroa.6.1.i, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !18861
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit: ; preds = %bb.ao, %.noexc33
  %.pre-phi88 = phi i32 [ %.sroa.6.1.i, %.noexc33 ], [ %.sroa.9.0.copyload.i, %bb.ao ]
  %.pre-phi = phi i32 [ %.sroa.0.1.i, %.noexc33 ], [ %.sroa.5.0.copyload.i, %bb.ao ]
  %i.ef = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core7program1__NtB8_7Program20resolver_environmentDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1t_(i32 noundef %.pre-phi, i32 noundef %.pre-phi88, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.at unwind label %bb.am     ; 2 uses

bb.at:                                            ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
  %i.eg = extractvalue { i32, i32 } %i.ef, 0
  %i.eh = extractvalue { i32, i32 } %i.ef, 1
  store i32 %i.ea, ptr %i.g, align 4
  %i.ei = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %i.eb, ptr %i.ei, align 4
  %i.ej = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.eg, ptr %i.ej, align 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 %i.eh, ptr %i.ek, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtCsfDzkztWVnn_18ty_module_resolver7resolve14resolve_module(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %2, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.au unwind label %bb.am

bb.au:                                            ; preds = %bb.at
  %i.el = load i32, ptr %i.e, align 4, !range !155, !noundef !109
  %.not24 = icmp eq i32 %i.el, 2
  br i1 %.not24, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.em = invoke { i32, i32 } @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4file(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.f, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2)
          to label %bb.ax unwind label %bb.am     ; 2 uses

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 0, ptr %0, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.en, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.eo, align 8
  br label %bb.be

bb.ax:                                            ; preds = %bb.av
  %i.ep = extractvalue { i32, i32 } %i.em, 0      ; 2 uses
  %i.eq = extractvalue { i32, i32 } %i.em, 1
  %.not25 = icmp eq i32 %i.ep, 0
  br i1 %.not25, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.er = invoke fastcc { i32, i32 } @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program(ptr noundef nonnull align 4 %3, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.ba unwind label %bb.am     ; 2 uses

bb.az:                                            ; preds = %bb.ax
  store i64 0, ptr %0, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.et, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.be

bb.ba:                                            ; preds = %bb.ay
  %i.eu = extractvalue { i32, i32 } %i.er, 0
  %i.ev = extractvalue { i32, i32 } %i.er, 1
  %i.ew = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile3new(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, i32 noundef %i.ep, i32 noundef %i.eq, i32 noundef %i.eu, i32 noundef %i.ev)
          to label %bb.bb unwind label %bb.am     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.ex = invoke fastcc noundef ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit(i64 noundef 4, i64 noundef 20)
          to label %bb.bc unwind label %bb.am     ; 4 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ey = extractvalue { i32, i32 } %i.ew, 1
  %i.ez = extractvalue { i32, i32 } %i.ew, 0
  store i32 1, ptr %i.ex, align 4
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  store i32 %i.ez, ptr %.sroa.412.0..sroa_idx, align 4
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i32 %i.ey, ptr %.sroa.513.0..sroa_idx, align 4
  store i64 1, ptr %0, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ex, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.fb, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.fc = icmp eq i64 %i.dw, 216
  br i1 %i.fc, label %bb.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit37, !prof !114

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %12, i64 noundef %.sroa.4.0.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit37 unwind label %bb.i, !noalias !18862

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit37: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(32) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.br

bb.be:                                            ; preds = %bb.az, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.fd = icmp eq i64 %i.dw, 216
  br i1 %i.fd, label %bb.bf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit39, !prof !114

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %12, i64 noundef %.sroa.4.0.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit39 unwind label %bb.i, !noalias !18863

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit39: ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.m

bb.bg:                                            ; preds = %bb.an, %bb.cf, %bb.bh, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.bh:                                            ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bl, %bb.by, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit57, %bb.bs, %bb.bi, %bb.g
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(32) %i.d) #41
          to label %common.resume unwind label %bb.bg

bb.bi:                                            ; preds = %bb.g
  %i.fg = invoke noundef nonnull align 8 ptr @_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.bj unwind label %bb.bh     ; 4 uses

bb.bj:                                            ; preds = %bb.bi
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 23
  %i.fi = load i8, ptr %i.fh, align 1, !range !158, !noundef !109
  %i.fj = icmp ne i8 %i.fi, -1
  %or.cond3 = and i1 %9, %i.fj
  br i1 %or.cond3, label %bb.bk, label %bb.bs

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43
  %i.fk = call noundef align 4 dereferenceable_or_null(20) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 4, 601) 20, i64 noundef range(i64 4, 9) 4) #43 ; 5 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.bl, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit41, !prof !114

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 20) #42
          to label %.noexc40 unwind label %bb.bh

.noexc40:                                         ; preds = %bb.bl
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit41: ; preds = %bb.bk
  store i32 0, ptr %i.fk, align 4
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  store i32 %4, ptr %.sroa.416.0..sroa_idx, align 4
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i32 %5, ptr %.sroa.517.0..sroa_idx, align 4
  store i64 1, ptr %0, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fk, ptr %i.fm, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.fn, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !18864)
  call void @llvm.experimental.noalias.scope.decl(metadata !18865)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18866)
  call void @llvm.experimental.noalias.scope.decl(metadata !18867)
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !18868, !nonnull !109, !noundef !109
  %i.fq = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !18868
  %i.fr = icmp eq i64 %i.fq, 1
  br i1 %i.fr, label %bb.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i42

bb.bm:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit41
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtCsfaQTJLFXFb5_8arc_swap10ArcSwapAnyINtNtCs4NRVxsYgnAr_4core6option6OptionIBw_NtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleEEEE9drop_slowB23_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fo)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i42 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18869)
  call void @llvm.experimental.noalias.scope.decl(metadata !18870)
  %i.fu = load ptr, ptr %i.ft, align 8, !alias.scope !18871, !nonnull !109, !noundef !109
  %i.fv = atomicrmw add ptr %i.fu, i64 -1 release, align 8, !noalias !18872
  %i.fw = icmp eq i64 %i.fv, 1
  br i1 %i.fw, label %bb.bo, label %common.resume

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ft)
          to label %common.resume unwind label %bb.bq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i42: ; preds = %bb.bm, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit41
  %i.fx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18873)
  call void @llvm.experimental.noalias.scope.decl(metadata !18874)
  %i.fy = load ptr, ptr %i.fx, align 8, !alias.scope !18875, !nonnull !109, !noundef !109
  %i.fz = atomicrmw add ptr %i.fy, i64 -1 release, align 8, !noalias !18876
  %i.ga = icmp eq i64 %i.fz, 1
  br i1 %i.ga, label %bb.bp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit44

bb.bp:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i42
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fx)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit44

bb.bq:                                            ; preds = %bb.bo
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit44: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i42, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.br

bb.br:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit44, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit37, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit63, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit79, %bb.c
  ret void

bb.bs:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.gc = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2)
          to label %bb.bt unwind label %bb.bh     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.gd = extractvalue { i32, i32 } %i.gc, 0
  %i.ge = extractvalue { i32, i32 } %i.gc, 1
  %.sroa.03.0.copyload.i45 = load i32, ptr %3, align 4, !noalias !18877
  %.sroa.5.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %.sroa.5.0.copyload.i47 = load i32, ptr %.sroa.5.0..sroa_idx.i46, align 4, !noalias !18877 ; 4 uses
  %.sroa.9.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.9.0.copyload.i49 = load i32, ptr %.sroa.9.0..sroa_idx.i48, align 4, !noalias !18877 ; 4 uses
  switch i32 %.sroa.03.0.copyload.i45, label %bb.bu [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit57
    i32 1, label %bb.bv
    i32 2, label %bb.bw
    i32 3, label %bb.bx
  ], !prof !149

bb.bu:                                            ; preds = %bb.bt
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.gf = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i47, i32 noundef %.sroa.9.0.copyload.i49, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc54 unwind label %bb.bh

bb.bw:                                            ; preds = %bb.bt
  %i.gg = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i47, i32 noundef %.sroa.9.0.copyload.i49, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc54 unwind label %bb.bh

bb.bx:                                            ; preds = %bb.bt
  %i.gh = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i47, i32 noundef %.sroa.9.0.copyload.i49, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc54 unwind label %bb.bh

.noexc54:                                         ; preds = %bb.bx, %bb.bw, %bb.bv
  %.pn.i50 = phi { i32, i32 } [ %i.gg, %bb.bw ], [ %i.gf, %bb.bv ], [ %i.gh, %bb.bx ] ; 2 uses
  %.sroa.0.1.i51 = extractvalue { i32, i32 } %.pn.i50, 0 ; 2 uses
  %.sroa.6.1.i52 = extractvalue { i32, i32 } %.pn.i50, 1 ; 2 uses
  store i32 0, ptr %3, align 4, !noalias !18877
  store i32 %.sroa.0.1.i51, ptr %.sroa.5.0..sroa_idx.i46, align 4, !noalias !18877
  store i32 %.sroa.6.1.i52, ptr %.sroa.9.0..sroa_idx.i48, align 4, !noalias !18877
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit57

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit57: ; preds = %bb.bt, %.noexc54
  %.pre-phi92 = phi i32 [ %.sroa.6.1.i52, %.noexc54 ], [ %.sroa.9.0.copyload.i49, %bb.bt ]
  %.pre-phi90 = phi i32 [ %.sroa.0.1.i51, %.noexc54 ], [ %.sroa.5.0.copyload.i47, %bb.bt ]
  %i.gi = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core7program1__NtB8_7Program20resolver_environmentDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1t_(i32 noundef %.pre-phi90, i32 noundef %.pre-phi92, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.by unwind label %bb.bh     ; 2 uses

bb.by:                                            ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit57
  %i.gj = extractvalue { i32, i32 } %i.gi, 0
  %i.gk = extractvalue { i32, i32 } %i.gi, 1
  store i32 %i.gd, ptr %i.c, align 4
  %i.gl = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.ge, ptr %i.gl, align 4
  %i.gm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.gj, ptr %i.gm, align 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.gk, ptr %i.gn, align 4
  %i.go = getelementptr inbounds nuw i8, ptr %i.fg, i64 48 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fg, i64 63
  %i.gq = load i8, ptr %i.gp, align 1, !range !117, !alias.scope !18878, !noundef !109 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fg, i64 56
  %i.gs = load i64, ptr %i.gr, align 8, !alias.scope !18878, !noundef !109
  %i.gt = and i64 %i.gs, 72057594037927935
  %i.gu = icmp ult i8 %i.gq, -48
  %i.gv = zext i8 %i.gq to i64
  %i.gw = add nsw i64 %i.gv, -192
  %spec.store.select.i58 = call i64 @llvm.umin.i64(i64 %i.gw, i64 16)
  %.sroa.0.0.i59 = select i1 %i.gu, i64 %spec.store.select.i58, i64 %i.gt
  %i.gx = icmp ugt i8 %i.gq, -49
  %i.gy = load ptr, ptr %i.go, align 8, !alias.scope !18878
  %.sroa.01.0.i60 = select i1 %i.gx, ptr %i.gy, ptr %i.go
  invoke void @_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition31resolve_from_import_definitions(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull align 8 %i.am, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i60, i64 noundef %.sroa.0.0.i59, ptr noalias noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext %9)
          to label %bb.bz unwind label %bb.bh

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !18879)
  call void @llvm.experimental.noalias.scope.decl(metadata !18880)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18881)
  call void @llvm.experimental.noalias.scope.decl(metadata !18882)
  %i.ha = load ptr, ptr %i.gz, align 8, !alias.scope !18883, !nonnull !109, !noundef !109
  %i.hb = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !noalias !18883
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.ca, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i61

end_hunk_0
begin_hunk_1_@_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition31resolve_from_import_definitions:bb.a
          to label %.body.thread unwind label %bb.am

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEB1f_.exit: ; preds = %bb.ak
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit34

bb.am:                                            ; preds = %bb.al
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit34: ; preds = %bb.ai, %bb.ah, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEB1f_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.j

bb.an:                                            ; preds = %bb.af
  %i.cr = load ptr, ptr %i.ca, align 8, !nonnull !109, !noundef !109 ; 3 uses
  %i.cs = load i64, ptr %i.g, align 8, !range !152, !noundef !109
  %i.ct = load i64, ptr %i.cb, align 8, !noundef !109 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cu = icmp ult i64 %i.ct, 461168601842738791
  call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw [20 x i8], ptr %i.cr, i64 %i.ct
  store ptr %i.cr, ptr %i.d, align 8
  store i64 %i.cs, ptr %i.cc, align 8
  store ptr %i.cr, ptr %i.cd, align 8
  store ptr %i.cv, ptr %i.ce, align 8
  invoke void @_RNvXs0_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEINtB5_10SpecExtendBT_INtNtB7_9into_iter8IntoIterBT_EE11spec_extendB11_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.ao unwind label %bb.ae

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.cw = load ptr, ptr %i.bv, align 8, !alias.scope !18955, !nonnull !109, !noundef !109
  %i.cx = load ptr, ptr %i.bw, align 8, !alias.scope !18955, !nonnull !109, !noundef !109 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.cw
  br i1 %i.cy, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit

bb.ap:                                            ; preds = %.body.thread49, %bb.n
  %.pn.pn46 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread49 ], [ %.pn, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18956)
  call void @llvm.experimental.noalias.scope.decl(metadata !18957)
  call void @llvm.experimental.noalias.scope.decl(metadata !18958)
  call void @llvm.experimental.noalias.scope.decl(metadata !18959)
  %i.cz = icmp eq i8 %i.av, -40
  br i1 %i.cz, label %bb.aq, label %.body.thread, !prof !114

bb.aq:                                            ; preds = %bb.ap
  %i.da = load ptr, ptr %i.o, align 8, !alias.scope !18960, !nonnull !109, !noundef !109
  %i.db = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !18960, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.da, i64 noundef %i.dc)
          to label %.body.thread unwind label %bb.k, !noalias !18960
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition34definition_path_component_for_leaf(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4) unnamed_addr #1 !guid !18969 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB8_10Definition4kindDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1k_(i32 noundef %3, i32 noundef %4, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !range !182, !noundef !109
  switch i32 %i.b, label %default.unreachable15 [
    i32 0, label %bb.i
    i32 1, label %bb.i
    i32 2, label %bb.i
    i32 3, label %bb.i
    i32 4, label %bb.b
    i32 5, label %bb.c
    i32 6, label %bb.i
    i32 7, label %bb.i
    i32 8, label %bb.d
    i32 9, label %bb.e
    i32 10, label %bb.i
    i32 11, label %bb.i
    i32 12, label %bb.i
    i32 13, label %bb.i
    i32 14, label %bb.i
    i32 15, label %bb.i
    i32 16, label %bb.i
    i32 17, label %bb.i
    i32 18, label %bb.i
    i32 19, label %bb.i
    i32 20, label %bb.i
    i32 21, label %bb.i
    i32 22, label %bb.i
    i32 23, label %bb.i
  ]

default.unreachable15:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated15StmtFunctionDefE4nodeCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @642) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %i.g = load i8, ptr %i.f, align 1, !range !117, !alias.scope !18970, !noundef !109 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !18970, !noundef !109
  %i.j = and i64 %i.i, 72057594037927935
  %i.k = icmp ult i8 %i.g, -48
  %i.l = zext i8 %i.g to i64
  %i.m = add nsw i64 %i.l, -192
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.m, i64 16)
  %.sroa.0.0.i = select i1 %i.k, i64 %spec.store.select.i, i64 %i.j
  %i.n = icmp ugt i8 %i.g, -49
  %i.o = load ptr, ptr %i.e, align 8, !alias.scope !18970
  %.sroa.01.0.i = select i1 %i.n, ptr %i.o, ptr %i.e
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.q = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefE4nodeCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @643) ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 63
  %i.t = load i8, ptr %i.s, align 1, !range !117, !alias.scope !18971, !noundef !109 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !18971, !noundef !109
  %i.w = and i64 %i.v, 72057594037927935
  %i.x = icmp ult i8 %i.t, -48
  %i.y = zext i8 %i.t to i64
  %i.z = add nsw i64 %i.y, -192
  %spec.store.select.i4 = tail call i64 @llvm.umin.i64(i64 %i.z, i64 16)
  %.sroa.0.0.i5 = select i1 %i.x, i64 %spec.store.select.i4, i64 %i.w
  %i.aa = icmp ugt i8 %i.t, -49
  %i.ab = load ptr, ptr %i.r, align 8, !alias.scope !18971
  %.sroa.01.0.i6 = select i1 %i.aa, ptr %i.ab, ptr %i.r
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ad = tail call noundef nonnull align 8 ptr @_RNvMsD_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24AssignmentDefinitionKind6target(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 8, !range !151, !noundef !109
  %i.af = icmp eq i32 %i.ae, 28
  br i1 %i.af, label %bb.g, label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ah = tail call noundef nonnull align 8 ptr @_RNvMsE_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33AnnotatedAssignmentDefinitionKind6target(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) ; 4 uses
  %i.ai = load i32, ptr %i.ah, align 8, !range !151, !noundef !109
  %i.aj = icmp eq i32 %i.ai, 28
  br i1 %i.aj, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.c, %bb.b
  %.sroa.01.0.i.pn = phi ptr [ %.sroa.01.0.i, %bb.b ], [ %.sroa.01.0.i6, %bb.c ], [ %.sroa.01.0.i9, %bb.g ], [ %.sroa.01.0.i12, %bb.h ] ; 2 uses
  %.sroa.0.0.i.pn = phi i64 [ %.sroa.0.0.i, %bb.b ], [ %.sroa.0.0.i5, %bb.c ], [ %.sroa.0.0.i8, %bb.g ], [ %.sroa.0.0.i11, %bb.h ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.i.pn) ]
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 23
  %i.am = load i8, ptr %i.al, align 1, !range !117, !alias.scope !18972, !noundef !109 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !18972, !noundef !109
  %i.ap = and i64 %i.ao, 72057594037927935
  %i.aq = icmp ult i8 %i.am, -48
  %i.ar = zext i8 %i.am to i64
  %i.as = add nsw i64 %i.ar, -192
  %spec.store.select.i7 = tail call i64 @llvm.umin.i64(i64 %i.as, i64 16)
  %.sroa.0.0.i8 = select i1 %i.aq, i64 %spec.store.select.i7, i64 %i.ap
  %i.at = icmp ugt i8 %i.am, -49
  %i.au = load ptr, ptr %i.ak, align 8, !alias.scope !18972
  %.sroa.01.0.i9 = select i1 %i.at, ptr %i.au, ptr %i.ak
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 23
  %i.ax = load i8, ptr %i.aw, align 1, !range !117, !alias.scope !18973, !noundef !109 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !18973, !noundef !109
  %i.ba = and i64 %i.az, 72057594037927935
  %i.bb = icmp ult i8 %i.ax, -48
  %i.bc = zext i8 %i.ax to i64
  %i.bd = add nsw i64 %i.bc, -192
  %spec.store.select.i10 = tail call i64 @llvm.umin.i64(i64 %i.bd, i64 16)
  %.sroa.0.0.i11 = select i1 %i.bb, i64 %spec.store.select.i10, i64 %i.ba
  %i.be = icmp ugt i8 %i.ax, -49
  %i.bf = load ptr, ptr %i.av, align 8, !alias.scope !18973
  %.sroa.01.0.i12 = select i1 %i.be, ptr %i.bf, ptr %i.av
  br label %bb.f

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.f
  %.sroa.5.0 = phi i64 [ %.sroa.0.0.i.pn, %bb.f ], [ undef, %bb.a ], [ undef, %bb.d ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.e ]
  %.sroa.0.0 = phi ptr [ %.sroa.01.0.i.pn, %bb.f ], [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.e ]
  %i.bg = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.bh = insertvalue { ptr, i64 } %i.bg, i64 %.sroa.5.0, 1
  ret { ptr, i64 } %i.bh
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition41resolve_from_import_submodule_definitions(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(20) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr nofree noundef nonnull align 4 captures(none) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dead_on_return dereferenceable(16) %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %7) unnamed_addr #1 personality ptr @rust_eh_personality !guid !19048 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 2 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 15 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = invoke noundef zeroext i1 @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName13is_valid_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.b unwind label %bb.aq

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 -1, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19049)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19052)
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 23
  %i.g = load i8, ptr %i.f, align 1, !range !159, !alias.scope !19053, !noundef !109
  %i.h = icmp eq i8 %i.g, -40
  br i1 %i.h, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit, !prof !114

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %7, align 8, !alias.scope !19053, !nonnull !109, !noundef !109
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !19053, !noundef !109
  tail call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.i, i64 noundef %i.k), !noalias !19053
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit

bb.e:                                             ; preds = %bb.b
  %i.l = icmp ult i64 %6, 25
  br i1 %i.l, label %bb.g, label %bb.f, !prof !113

bb.f:                                             ; preds = %bb.e
  %i.m = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %.noexc unwind label %bb.aq, !noalias !19054 ; 2 uses

.noexc:                                           ; preds = %bb.f
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.t, label %bb.u, !prof !114

bb.g:                                             ; preds = %bb.e
  %i.p = shl nuw nsw i64 %6, 56
  %i.q = or disjoint i64 %i.p, -4611686018427387904 ; 7 uses
  %i.r = icmp samesign ugt i64 %6, 15
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = icmp samesign ugt i64 %6, 7
  br i1 %i.s, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %5, align 1, !alias.scope !19055
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.t, align 1, !alias.scope !19055
  %i.u = icmp eq i64 %6, 16
  br i1 %i.u, label %bb.s, label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i64 %6, 3
  br i1 %i.v, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %5, align 1, !alias.scope !19055 ; 2 uses
  %i.w = icmp eq i64 %6, 8
  br i1 %i.w, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.x = icmp samesign ugt i64 %6, 1
  br i1 %i.x, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %5, align 1, !alias.scope !19055
  %i.y = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.z = add nsw i64 %6, -4                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 %i.z
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.aa, align 1, !alias.scope !19055
  %i.ab = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.ac = shl nuw nsw i64 %i.z, 3
  %i.ad = shl nuw nsw i64 %i.ab, %i.ac
  %i.ae = or i64 %i.ad, %i.y
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.af = icmp eq i64 %6, 1
  br i1 %i.af, label %bb.p, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.o:                                             ; preds = %bb.l
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %5, align 1, !alias.scope !19055
  %i.ag = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.ah = add nsw i64 %6, -2                      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 %i.ah
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.ai, align 1, !alias.scope !19055
  %i.aj = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.ak = shl nuw nsw i64 %i.ah, 3
  %i.al = shl nuw nsw i64 %i.aj, %i.ak
  %i.am = or i64 %i.al, %i.ag
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.an = load i8, ptr %5, align 1, !alias.scope !19055, !noundef !109
  %i.ao = zext i8 %i.an to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.q:                                             ; preds = %bb.k
  %i.ap = getelementptr i8, ptr %5, i64 %6
  %i.aq = getelementptr i8, ptr %i.ap, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.aq, align 1, !alias.scope !19055
  %i.ar = shl nuw nsw i64 %6, 3
  %i.as = sub nuw nsw i64 128, %i.ar
  %i.at = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.as
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.r:                                             ; preds = %bb.i
  %i.au = getelementptr i8, ptr %5, i64 %6
  %i.av = getelementptr i8, ptr %i.au, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.av, align 1, !alias.scope !19055
  %.neg.i.i.i = mul nuw nsw i64 %6, 56
  %i.aw = and i64 %.neg.i.i.i, 56
  %i.ax = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.aw
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.i
  %.sroa.0.1.i.i.i = phi i64 [ %i.ax, %bb.r ], [ 0, %bb.i ]
  %i.ay = icmp eq i64 %6, 24
  %i.az = select i1 %i.ay, i64 0, i64 %i.q
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.az
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.s ], [ 0, %bb.k ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.o ], [ 0, %bb.p ], [ %i.at, %bb.q ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.s ], [ %.sroa.011.0.copyload.i.i.i, %bb.k ], [ 0, %bb.n ], [ %i.ae, %bb.m ], [ %i.am, %bb.o ], [ %i.ao, %bb.p ], [ %.sroa.011.0.copyload.i.i.i, %bb.q ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.s ], [ %i.q, %bb.k ], [ %i.q, %bb.n ], [ %i.q, %bb.m ], [ %i.q, %bb.o ], [ %i.q, %bb.p ], [ %i.q, %bb.q ]
  %8 = bitcast i64 %.sroa.02.0.i.i.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit

bb.t:                                             ; preds = %.noexc
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @640) #42
          to label %.noexc13 unwind label %bb.aq, !noalias !19054

.noexc13:                                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.noexc
  %i.ba = extractvalue { ptr, i64 } %i.m, 1
  %9 = bitcast ptr %i.n to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.d, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit28, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit24
  ret void

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.u, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.ba, %bb.u ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %6, %bb.u ]
  %.sroa.0.0.i = phi b64 [ %8, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %9, %bb.u ]
  store b64 %.sroa.0.0.i, ptr %i.d, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.3.0.i, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store i64 %.sroa.4.0.i, ptr %.sroa.545.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.bb = lshr i64 %.sroa.4.0.i, 56
  %i.bc = trunc nuw i64 %i.bb to i8               ; 2 uses
  invoke void @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName6extend(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.x unwind label %bb.v

bb.v:                                             ; preds = %bb.ai, %bb.ah, %bb.ag, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit, %bb.z, %bb.x, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19056)
  call void @llvm.experimental.noalias.scope.decl(metadata !19057)
  call void @llvm.experimental.noalias.scope.decl(metadata !19058)
  call void @llvm.experimental.noalias.scope.decl(metadata !19059)
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %i.bf = load i8, ptr %i.be, align 1, !range !159, !alias.scope !19060, !noundef !109
  %i.bg = icmp eq i8 %i.bf, -40
  br i1 %i.bg, label %bb.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15, !prof !114

bb.w:                                             ; preds = %bb.v
  %i.bh = load ptr, ptr %i.c, align 8, !alias.scope !19060, !nonnull !109, !noundef !109
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !19060, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.bh, i64 noundef %i.bj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15 unwind label %bb.ap, !noalias !19060

bb.x:                                             ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsoTR8nlGN3X_18ty_python_semantic.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtCsfDzkztWVnn_18ty_module_resolver7resolve14resolve_module(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %2, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.y unwind label %bb.v

bb.y:                                             ; preds = %bb.x
  %i.bk = load i32, ptr %i.b, align 4, !range !155, !noundef !109
  %.not = icmp eq i32 %i.bk, 2
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bl = invoke { i32, i32 } @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4file(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.a, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2)
          to label %bb.ad unwind label %bb.v      ; 2 uses

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %bb.aa
  store i32 -1, ptr %0, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !19061)
  call void @llvm.experimental.noalias.scope.decl(metadata !19062)
  call void @llvm.experimental.noalias.scope.decl(metadata !19063)
  call void @llvm.experimental.noalias.scope.decl(metadata !19064)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %i.bn = load i8, ptr %i.bm, align 1, !range !159, !alias.scope !19065, !noundef !109
  %i.bo = icmp eq i8 %i.bn, -40
  br i1 %i.bo, label %bb.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17, !prof !114

bb.ac:                                            ; preds = %bb.ab
  %i.bp = load ptr, ptr %i.c, align 8, !alias.scope !19065, !nonnull !109, !noundef !109
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !19065, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.bp, i64 noundef %i.br)
          to label %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17_crit_edge unwind label %bb.ak, !noalias !19065

._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17_crit_edge: ; preds = %bb.ac
  %.phi.trans.insert53 = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %.pre54 = load i8, ptr %.phi.trans.insert53, align 1, !range !159, !alias.scope !19066
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17

bb.ad:                                            ; preds = %bb.z
  %i.bs = extractvalue { i32, i32 } %i.bl, 0      ; 2 uses
  %i.bt = extractvalue { i32, i32 } %i.bl, 1
  %.not9 = icmp eq i32 %i.bs, 0
  br i1 %.not9, label %bb.ab, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.03.0.copyload.i = load i32, ptr %3, align 4, !noalias !19067
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !19067 ; 4 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.9.0.copyload.i = load i32, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !19067 ; 4 uses
  switch i32 %.sroa.03.0.copyload.i, label %bb.af [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
    i32 1, label %bb.ag
    i32 2, label %bb.ah
    i32 3, label %bb.ai
  ], !prof !149

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.bu = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc18 unwind label %bb.v

bb.ah:                                            ; preds = %bb.ae
  %i.bv = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc18 unwind label %bb.v

bb.ai:                                            ; preds = %bb.ae
  %i.bw = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %.noexc18 unwind label %bb.v

.noexc18:                                         ; preds = %bb.ai, %bb.ah, %bb.ag
  %.pn.i = phi { i32, i32 } [ %i.bv, %bb.ah ], [ %i.bu, %bb.ag ], [ %i.bw, %bb.ai ] ; 2 uses
  %.sroa.0.1.i = extractvalue { i32, i32 } %.pn.i, 0 ; 2 uses
  %.sroa.6.1.i = extractvalue { i32, i32 } %.pn.i, 1 ; 2 uses
  store i32 0, ptr %3, align 4, !noalias !19067
  store i32 %.sroa.0.1.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !19067
  store i32 %.sroa.6.1.i, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !19067
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15: ; preds = %bb.v, %bb.w, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.ak ], [ %i.bd, %bb.w ], [ %i.bd, %bb.v ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19068)
  call void @llvm.experimental.noalias.scope.decl(metadata !19069)
  call void @llvm.experimental.noalias.scope.decl(metadata !19070)
  call void @llvm.experimental.noalias.scope.decl(metadata !19071)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %i.by = load i8, ptr %i.bx, align 1, !range !159, !alias.scope !19072, !noundef !109
  %i.bz = icmp eq i8 %i.by, -40
  br i1 %i.bz, label %bb.aj, label %.thread, !prof !114

bb.aj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15
  %10 = load ptr, ptr %i.d, align 8, !alias.scope !19072, !nonnull !109, !noundef !109
  %i.ca = load i64, ptr %.sroa.545.0..sroa_idx, align 8, !alias.scope !19072, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %10, i64 noundef %i.ca)
          to label %.thread unwind label %bb.ap, !noalias !19072

bb.ak:                                            ; preds = %bb.an, %bb.ac
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17: ; preds = %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17_crit_edge, %bb.ab
  %i.cc = phi i8 [ %.pre54, %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17_crit_edge ], [ %i.bc, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !19073)
  call void @llvm.experimental.noalias.scope.decl(metadata !19074)
  call void @llvm.experimental.noalias.scope.decl(metadata !19075)
  call void @llvm.experimental.noalias.scope.decl(metadata !19076)
  %i.cd = icmp eq i8 %i.cc, -40
  br i1 %i.cd, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit24, !prof !114

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17
  %11 = load ptr, ptr %i.d, align 8, !alias.scope !19066, !nonnull !109, !noundef !109
  %i.ce = load i64, ptr %.sroa.545.0..sroa_idx, align 8, !alias.scope !19066, !noundef !109
  call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %11, i64 noundef %i.ce), !noalias !19066
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit24

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit24: ; preds = %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit: ; preds = %bb.ae, %.noexc18
  %.pre-phi57 = phi i32 [ %.sroa.6.1.i, %.noexc18 ], [ %.sroa.9.0.copyload.i, %bb.ae ]
  %.pre-phi = phi i32 [ %.sroa.0.1.i, %.noexc18 ], [ %.sroa.5.0.copyload.i, %bb.ae ]
  %i.cf = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile3new(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, i32 noundef %i.bs, i32 noundef %i.bt, i32 noundef %.pre-phi, i32 noundef %.pre-phi57)
          to label %bb.am unwind label %bb.v      ; 2 uses

bb.am:                                            ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
  %i.cg = extractvalue { i32, i32 } %i.cf, 0
  %i.ch = extractvalue { i32, i32 } %i.cf, 1
  store i32 1, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cg, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ch, ptr %.sroa.55.0..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !19077)
  call void @llvm.experimental.noalias.scope.decl(metadata !19078)
  call void @llvm.experimental.noalias.scope.decl(metadata !19079)
  call void @llvm.experimental.noalias.scope.decl(metadata !19080)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %i.cj = load i8, ptr %i.ci, align 1, !range !159, !alias.scope !19081, !noundef !109
  %i.ck = icmp eq i8 %i.cj, -40
  br i1 %i.ck, label %bb.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26, !prof !114

bb.an:                                            ; preds = %bb.am
  %i.cl = load ptr, ptr %i.c, align 8, !alias.scope !19081, !nonnull !109, !noundef !109
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !19081, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.cl, i64 noundef %i.cn)
          to label %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26_crit_edge unwind label %bb.ak, !noalias !19081

._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26_crit_edge: ; preds = %bb.an
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !159, !alias.scope !19082
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26: ; preds = %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26_crit_edge, %bb.am
  %i.co = phi i8 [ %.pre, %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26_crit_edge ], [ %i.bc, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !19083)
  call void @llvm.experimental.noalias.scope.decl(metadata !19084)
  call void @llvm.experimental.noalias.scope.decl(metadata !19085)
  call void @llvm.experimental.noalias.scope.decl(metadata !19086)
  %i.cp = icmp eq i8 %i.co, -40
  br i1 %i.cp, label %bb.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit28, !prof !114

bb.ao:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26
  %12 = load ptr, ptr %i.d, align 8, !alias.scope !19082, !nonnull !109, !noundef !109
  %i.cq = load i64, ptr %.sroa.545.0..sroa_idx, align 8, !alias.scope !19082, !noundef !109
  call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %12, i64 noundef %i.cq), !noalias !19082
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit28

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit28: ; preds = %bb.ao, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit

bb.ap:                                            ; preds = %bb.ar, %bb.aj, %bb.w
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

.thread:                                          ; preds = %bb.aq, %bb.ar, %bb.aj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15
  %.pn1148 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.aq ], [ %.pn, %bb.aj ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit15 ], [ %lpad.thr_comm, %bb.ar ]
  resume { ptr, i32 } %.pn1148

bb.aq:                                            ; preds = %bb.t, %bb.a, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19087)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19089)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19090)
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 23
  %i.ct = load i8, ptr %i.cs, align 1, !range !159, !alias.scope !19091, !noundef !109
  %i.cu = icmp eq i8 %i.ct, -40
  br i1 %i.cu, label %bb.ar, label %.thread, !prof !114

bb.ar:                                            ; preds = %bb.aq
  %i.cv = load ptr, ptr %7, align 8, !alias.scope !19091, !nonnull !109, !noundef !109
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !19091, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.cv, i64 noundef %i.cx)
          to label %.thread unwind label %bb.ap, !noalias !19091
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder10typed_dict27contains_generic_typed_dict(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, ptr noundef nonnull align 4 %2, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(16) %3, ptr noundef nonnull align 8 %4) unnamed_addr #1 !guid !19092 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %4, ptr %i.d, align 8
  %i.e = call noundef zeroext i1 @_RINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types7visitor13any_over_typeNCNvNtNtNtB4_5infer7builder10typed_dict27contains_generic_typed_dict0EB6_(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, ptr noundef nonnull align 4 %2, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %3, i1 noundef zeroext false, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder14post_inference10typed_dict25validate_typed_dict_class(ptr noundef nonnull align 8 %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull align 8 captures(address, read_provenance) %3, ptr noalias noundef nonnull readonly align 4 captures(address) %4, i64 noundef range(i64 0, 768614336404564651) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !19158 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 4 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 4 uses
  %i.h = alloca [80 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [80 x i8], align 8                ; 4 uses
  %i.k = alloca [80 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [80 x i8], align 8                ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  %i.p = alloca [80 x i8], align 8                ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 4                ; 4 uses
  %i.s = alloca [16 x i8], align 4                ; 4 uses
  %i.t = alloca [16 x i8], align 4                ; 4 uses
  %i.u = alloca [16 x i8], align 4                ; 6 uses
  %i.v = alloca [48 x i8], align 8                ; 4 uses
  %i.w = alloca [80 x i8], align 8                ; 4 uses
  %i.x = alloca [80 x i8], align 8                ; 5 uses
  %i.y = alloca [48 x i8], align 8                ; 4 uses
  %i.z = alloca [80 x i8], align 8                ; 4 uses
  %i.aa = alloca [80 x i8], align 8               ; 5 uses
  %i.ab = alloca [48 x i8], align 8               ; 4 uses
  %i.ac = alloca [80 x i8], align 8               ; 4 uses
  %i.ad = alloca [80 x i8], align 8               ; 5 uses
  %i.ae = alloca [48 x i8], align 8               ; 4 uses
  %i.af = alloca [80 x i8], align 8               ; 4 uses
  %i.ag = alloca [80 x i8], align 8               ; 5 uses
  %i.ah = alloca [16 x i8], align 4               ; 4 uses
  %i.ai = alloca [16 x i8], align 4               ; 4 uses
  %i.aj = alloca [16 x i8], align 4               ; 4 uses
  %i.ak = alloca [16 x i8], align 4               ; 4 uses
  %i.al = alloca [16 x i8], align 4               ; 4 uses
  %i.am = alloca [20 x i8], align 4               ; 9 uses
  %i.an = alloca [12 x i8], align 4               ; 5 uses
  %i.ao = alloca [48 x i8], align 8               ; 9 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [80 x i8], align 8               ; 5 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [72 x i8], align 8               ; 14 uses
  %i.at = alloca [48 x i8], align 8               ; 9 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [20 x i8], align 4               ; 15 uses
  %i.aw = alloca [80 x i8], align 8               ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [16 x i8], align 4               ; 6 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [64 x i8], align 8               ; 11 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [80 x i8], align 8               ; 5 uses
  %i.bf = alloca [16 x i8], align 4               ; 4 uses
  %i.bg = alloca [80 x i8], align 8               ; 5 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [72 x i8], align 8               ; 14 uses
  %i.bj = alloca [48 x i8], align 8               ; 9 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [80 x i8], align 8               ; 5 uses
  %i.bm = alloca [80 x i8], align 8               ; 5 uses
  %i.bn = alloca [32 x i8], align 8               ; 7 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [32 x i8], align 8               ; 7 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [72 x i8], align 8               ; 13 uses
  %i.bu = alloca [32 x i8], align 8               ; 7 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [12 x i8], align 4               ; 11 uses
  %i.by = alloca [32 x i8], align 8               ; 7 uses
  %i.bz = alloca [16 x i8], align 8               ; 5 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [80 x i8], align 8               ; 4 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [80 x i8], align 8               ; 4 uses
  %i.cf = alloca [48 x i8], align 8               ; 16 uses
  %i.cg = alloca [16 x i8], align 4               ; 4 uses
  %i.ch = alloca [80 x i8], align 8               ; 8 uses
  %i.ci = alloca [16 x i8], align 8               ; 5 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [16 x i8], align 8               ; 8 uses
  %i.cl = alloca [16 x i8], align 4               ; 4 uses
  %i.cm = alloca [16 x i8], align 4               ; 4 uses
  %i.cn = alloca [16 x i8], align 4               ; 5 uses
  %i.co = alloca [16 x i8], align 4               ; 5 uses
  %i.cp = alloca [16 x i8], align 4               ; 4 uses
  %i.cq = alloca [16 x i8], align 4               ; 4 uses
  %i.cr = alloca [12 x i8], align 4               ; 4 uses
  %i.cs = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.1059.i = alloca [12 x i8], align 4       ; 5 uses
  %.sroa.13.i = alloca [16 x i8], align 8         ; 5 uses
  %.sroa.14.i = alloca [16 x i8], align 8         ; 5 uses
  %i.ct = alloca [64 x i8], align 8               ; 9 uses
  %i.cu = alloca [72 x i8], align 8               ; 11 uses
  %i.cv = alloca [12 x i8], align 4               ; 4 uses
  %i.cw = alloca [32 x i8], align 8               ; 6 uses
  %i.cx = alloca [12 x i8], align 4               ; 4 uses
  %i.cy = alloca [12 x i8], align 4               ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.da = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cz)
  %i.db = load ptr, ptr %i.cz, align 8, !nonnull !109, !noundef !109
  %i.dc = load i64, ptr %i.db, align 8, !noundef !109
  tail call fastcc void @_RNvNtNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder14post_inference10typed_dict41validate_typed_dict_class_body_statements(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.da, i64 noundef %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.dd = getelementptr i8, ptr %0, i64 8         ; 11 uses
  %i.de = load <2 x ptr>, ptr %0, align 8, !noalias !19159 ; 3 uses
  %i.df = extractelement <2 x ptr> %i.de, i64 1   ; 8 uses
  %i.dg = extractelement <2 x ptr> %i.de, i64 0   ; 8 uses
  %i.dh = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %.val25.i = load ptr, ptr %i.dh, align 8, !noalias !19159, !nonnull !109, !align !126, !noundef !109 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !19159
  call void @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral23identity_specialization(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.cy, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.df), !noalias !19159
  %i.di = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dictNtB5_13TypedDictType5items(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.cy, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.df), !noalias !19159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !19159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !19159
  store i32 3, ptr %i.cx, align 4, !noalias !19159
  %i.dj = call noundef nonnull align 8 ptr @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral10own_fields(i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.df, i32 noundef 0, i32 undef, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cx), !noalias !19159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !19159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !19159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) @13, i64 32, i1 false), !noalias !19159
  %.idx.i = mul nuw nsw i64 %5, 12
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i ; 2 uses
  %i.dl = icmp eq i64 %5, 0                       ; 2 uses
  br i1 %i.dl, label %_RNvNtNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder14post_inference10typed_dict35validate_typed_dict_field_overrides.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %.sroa.1059.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %.sroa.1160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
end_hunk_1
