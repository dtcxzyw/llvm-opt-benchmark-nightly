Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/cc-76f3ccad368a22c6.cc.d9ca9ac6d52b51d2-cgu.0?download=true
inline.NumInlined: 82
inline.NumDeleted: 28
begin_hunk_0_@_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17add_default_flags:bb.a
          to label %bb.zy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.zy:                                            ; preds = %bb.zx
  %i.ajf = load i64, ptr %i.cv, align 8
  %.not31 = icmp eq i64 %i.ajf, -2
  br i1 %.not31, label %bb.su, label %bb.zz

bb.zz:                                            ; preds = %bb.zy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 32, i1 false)
  br label %.invoke151

.invoke151:                                       ; preds = %bb.ro, %bb.zz
  %i.ajg = phi ptr [ %i.ch, %bb.zz ], [ %i.cg, %bb.ro ]
  %i.ajh = phi ptr [ @662, %bb.zz ], [ @663, %bb.ro ]
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultuNtCsiHivYpkJ4Hu_2cc5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zBL_EE13from_residualBN_(ptr nonnull sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.ajg, ptr nonnull align 8 %i.ajh)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aaa:                                           ; preds = %bb.su
  br i1 %i.zp, label %bb.aac, label %bb.aab

bb.aab:                                           ; preds = %bb.aad, %bb.aaa
  %i.aji = getelementptr inbounds nuw i8, ptr %1, i64 477
  %i.ajj = load i8, ptr %i.aji, align 1
  %i.ajk = invoke zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionbE9unwrap_orCsiHivYpkJ4Hu_2cc(i8 %i.ajj, i1 zeroext false)
          to label %bb.aae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aac:                                           ; preds = %bb.aaa
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ct, ptr nonnull @497, i64 7, ptr nonnull align 8 @656)
          to label %bb.aad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aad:                                           ; preds = %bb.aac
  %i.ajl = getelementptr inbounds nuw i8, ptr %2, i64 48
  invoke void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4pushCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ajl, ptr nonnull align 8 %i.ct)
          to label %bb.aab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aae:                                           ; preds = %bb.aab
  br i1 %i.ajk, label %bb.aag, label %bb.aaf

bb.aaf:                                           ; preds = %bb.aah, %bb.aae
  %i.ajm = getelementptr inbounds nuw i8, ptr %1, i64 465
  %i.ajn = load i8, ptr %i.ajm, align 1
  %i.ajo = trunc nuw i8 %i.ajn to i1
  br i1 %i.ajo, label %bb.aaj, label %bb.aai

bb.aag:                                           ; preds = %bb.aae
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.cs, ptr nonnull @657, i64 7, ptr nonnull align 8 @658)
          to label %bb.aah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aah:                                           ; preds = %bb.aag
  %i.ajp = getelementptr inbounds nuw i8, ptr %2, i64 48
  invoke void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4pushCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ajp, ptr nonnull align 8 %i.cs)
          to label %bb.aaf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aai:                                           ; preds = %bb.aat, %bb.aar, %bb.aak, %bb.aaf
  store i64 -2, ptr %0, align 8
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.io)
  br label %bb.aau

bb.aaj:                                           ; preds = %bb.aaf
  %i.ajq = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ajr = invoke align 8 ptr @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArceEE6as_refCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ajq)
          to label %bb.aak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aak:                                           ; preds = %bb.aaj
  %.not32 = icmp eq ptr %i.ajr, null
  br i1 %.not32, label %bb.aai, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  %i.ajs = load i8, ptr %i.iz, align 8
  %i.ajt = icmp eq i8 %i.ajs, 2
  br i1 %i.ajt, label %bb.aam, label %bb.aan

bb.aam:                                           ; preds = %bb.aal
  %i.aju = getelementptr inbounds nuw i8, ptr %1, i64 264
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument9new_debugNtNtCsiHivYpkJ4Hu_2cc4tool10ToolFamilyEBZ_(ptr nonnull sret([16 x i8]) align 8 %i.cj, ptr nonnull %i.iz)
          to label %bb.aas unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aan:                                           ; preds = %bb.aal
  store ptr %i.ajr, ptr %i.cr, align 8
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayRINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsiHivYpkJ4Hu_2cc(ptr nonnull sret([16 x i8]) align 8 %i.cm, ptr nonnull align 8 %i.cr)
          to label %bb.aao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aao:                                           ; preds = %bb.aan
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i64 16, i1 false)
  %i.ajv = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKje_Kj1_ECsiHivYpkJ4Hu_2cc(ptr nonnull @659, ptr nonnull align 8 %i.cn)
          to label %bb.aap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aap:                                           ; preds = %bb.aao
  %i.ajw = extractvalue { ptr, ptr } %i.ajv, 0
  %i.ajx = extractvalue { ptr, ptr } %i.ajv, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.co, ptr %i.ajw, ptr %i.ajx)
          to label %bb.aaq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aaq:                                           ; preds = %bb.aap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false)
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.cq, ptr nonnull align 8 %i.cp, ptr nonnull align 8 @660)
          to label %bb.aar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aar:                                           ; preds = %bb.aaq
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc4toolNtB2_4Tool11push_cc_arg(ptr nonnull align 8 %2, ptr nonnull align 8 %i.cq)
          to label %bb.aai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aas:                                           ; preds = %bb.aam
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, i1 false)
  %i.ajy = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj58_Kj1_ECsiHivYpkJ4Hu_2cc(ptr nonnull @661, ptr nonnull align 8 %i.ck)
          to label %bb.aat unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aat:                                           ; preds = %bb.aas
  %i.ajz = extractvalue { ptr, ptr } %i.ajy, 0
  %i.aka = extractvalue { ptr, ptr } %i.ajy, 1
  store ptr %i.ajz, ptr %i.cl, align 8
  %i.akb = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.aka, ptr %i.akb, align 8
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc15command_helpersNtB2_11CargoOutput13print_warning(ptr nonnull align 8 %i.aju, ptr nonnull %i.cl, ptr nonnull align 8 @191)
          to label %bb.aai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aau:                                           ; preds = %bb.aai, %bb.cz, %bb.d
  ret void

bb.aav:                                           ; preds = %.body
  resume { ptr, i32 } %.pn33
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17get_base_compiler(ptr sret([152 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 2 uses
  %i.k = alloca [32 x i8], align 8                ; 2 uses
  %i.l = alloca [32 x i8], align 8                ; 2 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 3 uses
  %i.o = alloca [48 x i8], align 8                ; 3 uses
  %i.p = alloca [16 x i8], align 8                ; 3 uses
  %i.q = alloca [152 x i8], align 8               ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 3 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 3 uses
  %i.v = alloca [16 x i8], align 8                ; 2 uses
  %i.w = alloca [16 x i8], align 8                ; 2 uses
  %i.x = alloca [16 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 2 uses
  %i.z = alloca [24 x i8], align 8                ; 2 uses
  %i.aa = alloca [24 x i8], align 8               ; 2 uses
  %i.ab = alloca [24 x i8], align 8               ; 3 uses
  %i.ac = alloca [24 x i8], align 8               ; 3 uses
  %i.ad = alloca [152 x i8], align 8              ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [152 x i8], align 8              ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 2 uses
  %i.aj = alloca [24 x i8], align 8               ; 3 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 3 uses
  %i.an = alloca [152 x i8], align 8              ; 5 uses
  %i.ao = alloca [24 x i8], align 8
  %i.ap = alloca [24 x i8], align 8
  %i.aq = alloca [16 x i8], align 8               ; 2 uses
  %i.ar = alloca [16 x i8], align 8               ; 2 uses
  %i.as = alloca [32 x i8], align 8               ; 3 uses
  %i.at = alloca [24 x i8], align 8               ; 2 uses
  %i.au = alloca [24 x i8], align 8               ; 2 uses
  %i.av = alloca [16 x i8], align 8               ; 3 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 3 uses
  %i.ay = alloca [32 x i8], align 8               ; 2 uses
  %i.az = alloca [32 x i8], align 8               ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 2 uses
  %i.bb = alloca [16 x i8], align 8               ; 2 uses
  %i.bc = alloca [24 x i8], align 8               ; 2 uses
  %i.bd = alloca [24 x i8], align 8               ; 2 uses
  %i.be = alloca [16 x i8], align 8               ; 2 uses
  %i.bf = alloca [16 x i8], align 8               ; 2 uses
  %i.bg = alloca [24 x i8], align 8               ; 2 uses
  %i.bh = alloca [24 x i8], align 8               ; 2 uses
  %i.bi = alloca [16 x i8], align 8               ; 2 uses
  %i.bj = alloca [16 x i8], align 8               ; 2 uses
  %i.bk = alloca [16 x i8], align 8               ; 2 uses
  %i.bl = alloca [16 x i8], align 8               ; 2 uses
  %i.bm = alloca [64 x i8], align 8               ; 5 uses
  %i.bn = alloca [24 x i8], align 8               ; 2 uses
  %i.bo = alloca [24 x i8], align 8               ; 2 uses
  %i.bp = alloca [24 x i8], align 8               ; 7 uses
  %i.bq = alloca [152 x i8], align 8              ; 8 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [72 x i8], align 8               ; 2 uses
  %i.bt = alloca [152 x i8], align 8              ; 2 uses
  %i.bu = alloca [152 x i8], align 8              ; 2 uses
  %i.bv = alloca [152 x i8], align 8              ; 3 uses
  %i.bw = alloca [152 x i8], align 8              ; 9 uses
  %i.bx = alloca [24 x i8], align 8               ; 2 uses
  %i.by = alloca [24 x i8], align 8               ; 2 uses
  %i.bz = alloca [24 x i8], align 8               ; 2 uses
  %i.ca = alloca [24 x i8], align 8               ; 5 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [16 x i8], align 8               ; 3 uses
  %i.cd = alloca [16 x i8], align 8               ; 6 uses
  %i.ce = alloca [32 x i8], align 8               ; 6 uses
  %i.cf = alloca [32 x i8], align 8               ; 4 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [96 x i8], align 8               ; 2 uses
  %i.ci = alloca [96 x i8], align 8               ; 4 uses
  %i.cj = alloca [96 x i8], align 8               ; 13 uses
  %i.ck = alloca [24 x i8], align 8               ; 3 uses
  %i.cl = alloca [152 x i8], align 8              ; 2 uses
  %i.cm = alloca [16 x i8], align 8               ; 7 uses
  %i.cn = alloca [32 x i8], align 8               ; 6 uses
  %i.co = alloca [24 x i8], align 8               ; 4 uses
  %i.cp = alloca [8 x i8], align 8                ; 23 uses
  store ptr %1, ptr %i.cp, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !72
  %.not.i = icmp eq ptr %i.cr, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cs = tail call { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std4path4PathENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cq) #16, !noalias !72 ; 2 uses
  %i.ct = extractvalue { ptr, i64 } %i.cs, 0
  %i.cu = extractvalue { ptr, i64 } %i.cs, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 -1, ptr %i.cv, align 8, !alias.scope !72
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %i.ct, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !72
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store i64 %i.cu, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !72
  store i64 -2, ptr %i.cn, align 8, !alias.scope !72
  br label %_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build11get_out_dir.exit

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCsiHivYpkJ4Hu_2cc9utilities16cargo_env_var_os(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr nonnull @303, i64 7), !noalias !72
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE3mapNtNtBO_4path7PathBufNvYB1v_INtNtB5_7convert4FromBI_E4fromECsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g) #16, !noalias !72
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufE3mapINtNtCs1xwejQucwHj_5alloc6borrow3CowNtBK_4PathENcNtB1m_5Owned0ECsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.i, ptr nonnull align 8 %i.h) #16, !noalias !72
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEE10ok_or_elseNtCsiHivYpkJ4Hu_2cc5ErrorNCNvMs4_B24_NtB24_5Build11get_out_dir0EB24_(ptr nonnull sret([32 x i8]) align 8 %i.cn, ptr nonnull align 8 %i.i) #16
  br label %_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build11get_out_dir.exit

_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build11get_out_dir.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathENtCsiHivYpkJ4Hu_2cc5ErrorE2okB1Q_(ptr nonnull sret([24 x i8]) align 8 %i.co, ptr nonnull align 8 %i.cn) #16
  %i.cw = invoke { ptr, i64 } @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEE8as_derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.co)
          to label %bb.e unwind label %bb.j       ; 2 uses

bb.d:                                             ; preds = %bb.j, %.thread81, %bb.m
  %.pn57 = phi { ptr, i32 } [ %i.dp, %bb.m ], [ %i.dj, %bb.j ], [ %.pn49.pn.pn.pn.pn.pn.pn, %.thread81 ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.co) #17
          to label %bb.hl unwind label %bb.n

bb.e:                                             ; preds = %_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build11get_out_dir.exit
  %i.cx = extractvalue { ptr, i64 } %i.cw, 0
  %i.cy = extractvalue { ptr, i64 } %i.cw, 1
  store ptr %i.cx, ptr %i.cm, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 4 uses
  store i64 %i.cy, ptr %i.cz, align 8
  %i.da = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 416 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8
  %.not = icmp eq ptr %i.dc, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dd = invoke { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std4path4PathENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.db)
          to label %bb.h unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build10get_target(ptr nonnull sret([96 x i8]) align 8 %i.ch, ptr nonnull align 8 %i.da)
          to label %bb.o unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.de = extractvalue { ptr, i64 } %i.dd, 0
  %i.df = extractvalue { ptr, i64 } %i.dd, 1
  invoke void @_RNvXsV_NtCsaL1QbXo9JQH_3std4pathNtB5_4PathNtNtCs1xwejQucwHj_5alloc6borrow7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ck, ptr %i.de, i64 %i.df)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dg = load ptr, ptr %i.cp, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 280
  %i.di = invoke align 8 ptr @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtCsiHivYpkJ4Hu_2cc10BuildCacheENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.dh)
          to label %bb.k unwind label %bb.m

bb.j:                                             ; preds = %.invoke132, %.invoke, %_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build11get_out_dir.exit, %bb.f, %bb.g, %bb.h, %bb.o, %bb.u, %bb.s, %bb.t, %.noexc66, %bb.k
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.k:                                             ; preds = %bb.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 128
  %i.dl = load ptr, ptr %i.cp, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 264
  %i.dn = load ptr, ptr %i.cm, align 8
  %i.do = load i64, ptr %i.cz, align 8
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc4toolNtB2_4Tool3new(ptr nonnull sret([152 x i8]) align 8 %i.cl, ptr nonnull align 8 %i.ck, ptr nonnull align 8 %i.dk, ptr nonnull align 8 %i.dm, ptr %i.dn, i64 %i.do)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.cl, i64 152, i1 false)
  br label %bb.he

bb.m:                                             ; preds = %bb.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.ck) #17
          to label %bb.d unwind label %bb.n

bb.n:                                             ; preds = %.thread84, %bb.hk, %bb.hj, %.thread102, %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.gv, %.loopexit.split-lp, %bb.fz, %bb.ft, %bb.fi, %bb.et, %bb.ei, %bb.eb, %bb.dx, %bb.cy, %.thread81, %bb.m, %bb.d
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.o:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsiHivYpkJ4Hu_2cc6target10TargetInfoNtBO_5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([96 x i8]) align 8 %i.ci, ptr nonnull align 8 %i.ch)
          to label %bb.p unwind label %bb.j

bb.p:                                             ; preds = %bb.o
  %i.dr = load ptr, ptr %i.ci, align 8
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 32, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.w, %bb.q
  %i.du = phi ptr [ %i.j, %bb.q ], [ %i.k, %bb.w ]
  %i.dv = phi ptr [ @721, %bb.q ], [ @720, %bb.w ]
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsiHivYpkJ4Hu_2cc4tool4ToolNtBO_5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1f_EE13from_residualBO_(ptr sret([152 x i8]) align 8 %0, ptr nonnull align 8 %i.du, ptr nonnull align 8 %i.dv)
          to label %bb.he unwind label %bb.j

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cj, ptr noundef nonnull align 8 dereferenceable(96) %i.ci, i64 96, i1 false)
  %i.dw = load ptr, ptr %i.cp, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 336 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !noalias !73
  %.not.i63 = icmp eq ptr %i.dy, null
  br i1 %.not.i63, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dz = invoke { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.dx) #16
          to label %.noexc unwind label %bb.j, !noalias !73 ; 2 uses

.noexc:                                           ; preds = %bb.s
  %i.ea = extractvalue { ptr, i64 } %i.dz, 0
  %i.eb = extractvalue { ptr, i64 } %i.dz, 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 -1, ptr %i.ec, align 8, !alias.scope !73
  %.sroa.2.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store ptr %i.ea, ptr %.sroa.2.0..sroa_idx.i64, align 8, !alias.scope !73
  %.sroa.3.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store i64 %i.eb, ptr %.sroa.3.0..sroa_idx.i65, align 8, !alias.scope !73
  store i64 -2, ptr %i.ce, align 8, !alias.scope !73
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvNtCsiHivYpkJ4Hu_2cc9utilities13cargo_env_var(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull @270, i64 6)
          to label %.noexc66 unwind label %bb.j, !noalias !73

.noexc66:                                         ; preds = %bb.t
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCs1xwejQucwHj_5alloc6string6StringNtCsiHivYpkJ4Hu_2cc5ErrorE3mapINtNtBM_6borrow3CoweENcNtB1O_5Owned0EB1m_(ptr nonnull sret([32 x i8]) align 8 %i.ce, ptr nonnull align 8 %i.f) #16
          to label %bb.u unwind label %bb.j

bb.u:                                             ; preds = %.noexc, %.noexc66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtCsiHivYpkJ4Hu_2cc5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1o_(ptr nonnull sret([32 x i8]) align 8 %i.cf, ptr nonnull align 8 %i.ce)
          to label %bb.v unwind label %bb.j

bb.v:                                             ; preds = %bb.u
  %i.ed = load i64, ptr %i.cf, align 8
  %.not27 = icmp eq i64 %i.ed, -2
  br i1 %.not27, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false)
  br label %.invoke

bb.x:                                             ; preds = %bb.v
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 24, i1 false)
  %i.ef = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 472
  %i.eh = load i8, ptr %i.eg, align 8
  %i.ei = trunc nuw i8 %i.eh to i1                ; 2 uses
  %. = select i1 %i.ei, i64 12, i64 6
  %.59 = select i1 %i.ei, ptr @678, ptr @677
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 465
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.sroa.21.0 = phi i64 [ 7, %bb.y ], [ 5, %bb.x ] ; 10 uses
  %.sroa.18.0 = phi ptr [ @686, %bb.y ], [ @682, %bb.x ] ; 10 uses
  %.sroa.12.0 = phi ptr [ @685, %bb.y ], [ @681, %bb.x ] ; 2 uses
  %.sroa.6.0 = phi ptr [ @684, %bb.y ], [ @680, %bb.x ]
  %.sroa.33.0 = phi i64 [ 3, %bb.y ], [ 2, %bb.x ] ; 3 uses
  %.sroa.02.0 = phi ptr [ @683, %bb.y ], [ @679, %bb.x ]
  store ptr %.sroa.6.0, ptr %i.cd, align 8, !captures !4
  %i.em = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 3 uses
  store i64 3, ptr %i.em, align 8
  store ptr %.sroa.12.0, ptr %i.cc, align 8, !captures !4
  %i.en = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 %.sroa.33.0, ptr %i.en, align 8
  %i.eo = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3neweECsiHivYpkJ4Hu_2cc(ptr nonnull %.sroa.12.0, i64 %.sroa.33.0)
          to label %bb.aa unwind label %bb.al     ; 2 uses

.thread81:                                        ; preds = %bb.av, %bb.hk, %bb.al, %.thread84
  %.pn49.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body87, %.thread84 ], [ %lpad.thr_comm.split-lp, %bb.al ], [ %.pn49.pn.pn.pn.pn98, %bb.hk ], [ %.pn49.pn.pn.pn.pn, %bb.av ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cg) #17
          to label %bb.d unwind label %bb.n

bb.aa:                                            ; preds = %bb.z
  %i.ep = extractvalue { ptr, i64 } %i.eo, 0
  %i.eq = extractvalue { ptr, i64 } %i.eo, 1
  %i.er = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.ep, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %i.eq, ptr %i.es, align 8
  store i64 -1, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtCsiHivYpkJ4Hu_2cc9utilities16cargo_env_var_os(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull @349, i64 23)
          to label %.noexc69 unwind label %.thread89

.noexc69:                                         ; preds = %bb.aa
  %i.et = load i64, ptr %i.e, align 8
  %.not.i68 = icmp eq i64 %i.et, -1
  br i1 %.not.i68, label %.thread92, label %bb.ab

.thread92:                                        ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.an

bb.ab:                                            ; preds = %.noexc69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.eu = invoke { ptr, i64 } @_RNvXs3_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.d)
          to label %bb.ae unwind label %bb.ad     ; 2 uses

bb.ac:                                            ; preds = %bb.ag, %bb.ad
  %.pn.i = phi { ptr, i32 } [ %i.ev, %bb.ad ], [ %i.ez, %bb.ag ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.d) #17
          to label %.thread84 unwind label %bb.ak

bb.ad:                                            ; preds = %bb.ai, %bb.ae, %bb.ab
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ab
  %i.ew = extractvalue { ptr, i64 } %i.eu, 0
  %i.ex = extractvalue { ptr, i64 } %i.eu, 1
  invoke void @_RNvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_5OsStr15to_string_lossyCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr %i.ew, i64 %i.ex)
          to label %bb.af unwind label %bb.ad

bb.af:                                            ; preds = %bb.ae
  %i.ey = invoke { ptr, i64 } @_RNvXs2_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.c)
          to label %bb.ah unwind label %bb.ag     ; 2 uses

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.c) #17
          to label %bb.ac unwind label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.fa = extractvalue { ptr, i64 } %i.ey, 0
  %i.fb = extractvalue { ptr, i64 } %i.ey, 1
  %i.fc = invoke zeroext i1 @_RINvMNtCs3oUPovFnLWP_4core3stre8containsReECs3U9i7nQCKwt_15find_msvc_tools(ptr %i.fa, i64 %i.fb, ptr nonnull @350, i64 17)
          to label %bb.ai unwind label %bb.ag

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.c)
          to label %bb.aj unwind label %bb.ad

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.d)
          to label %bb.am unwind label %.thread89

bb.ak:                                            ; preds = %bb.ag, %bb.ac
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

.thread89:                                        ; preds = %bb.at, %bb.as, %bb.ao, %bb.aj, %bb.aa
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread84

bb.al:                                            ; preds = %.invoke133, %bb.z, %bb.au
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread81

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.fc, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.thread92, %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.fe = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3neweECsiHivYpkJ4Hu_2cc(ptr nonnull %.sroa.18.0, i64 %.sroa.21.0)
          to label %bb.as unwind label %.thread89 ; 2 uses

bb.ap:                                            ; preds = %bb.au, %bb.an
  %i.ff = load ptr, ptr %i.cp, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cj, i64 64 ; 3 uses
  %i.fh = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2neCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fg, ptr nonnull align 8 @316) #16
          to label %.noexc71 unwind label %.thread94, !noalias !74

.noexc71:                                         ; preds = %bb.ap
  br i1 %i.fh, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.noexc71
  %i.fi = load ptr, ptr %i.cj, align 8, !noalias !74
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !74
  store ptr %i.ff, ptr %i.a, align 8, !noalias !74
  invoke void @_RNvNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools18find_tool_with_env(ptr nonnull sret([56 x i8]) align 8 %i.b, ptr %i.fi, i64 %i.fk, ptr nonnull %.59, i64 %., ptr nonnull %i.a, ptr nonnull align 8 @842)
          to label %.noexc72 unwind label %.thread94, !noalias !74

.noexc72:                                         ; preds = %bb.aq
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCs3U9i7nQCKwt_15find_msvc_tools4tool4ToolE3mapNtNtCsiHivYpkJ4Hu_2cc4tool4ToolNvMB1y_B1w_20from_find_msvc_toolsEB1A_(ptr nonnull sret([152 x i8]) align 8 %i.bw, ptr nonnull align 8 %i.b) #16
          to label %bb.aw unwind label %.thread94

bb.ar:                                            ; preds = %.noexc71
  store i64 -1, ptr %i.bw, align 8, !alias.scope !74
  br label %bb.aw

bb.as:                                            ; preds = %bb.ao
  %i.fl = extractvalue { ptr, i64 } %i.fe, 0
  %i.fm = extractvalue { ptr, i64 } %i.fe, 1
  %i.fn = load ptr, ptr %i.cp, align 8
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build5which(ptr noalias nonnull align 8 %i.by, ptr align 8 %i.fn, ptr %i.fl, i64 %i.fm, ptr null, i64 undef)
          to label %bb.at unwind label %.thread89

bb.at:                                            ; preds = %bb.as
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufE3mapINtNtCs1xwejQucwHj_5alloc6borrow3CowNtBK_4PathENcNtB1m_5Owned0ECsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bz, ptr nonnull align 8 %i.by)
          to label %bb.au unwind label %.thread89

bb.au:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  invoke void @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEE9unwrap_orCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ca, ptr nonnull align 8 %i.bz, ptr nonnull align 8 %i.bx)
          to label %bb.ap unwind label %bb.al

bb.av:                                            ; preds = %.thr_comm99, %bb.hj, %bb.ax
  %.sroa.015.1 = phi i8 [ %.sroa.015.2101, %bb.hj ], [ %.sroa.015.2, %bb.ax ], [ %.sroa.015.2.ph, %.thr_comm99 ]
  %.pn49.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn.pn102, %bb.hj ], [ %.pn49.pn.pn.pn, %bb.ax ], [ %.pn49.pn.pn.pn.ph, %.thr_comm99 ] ; 2 uses
  %i.fo = trunc nuw i8 %.sroa.015.1 to i1
  br i1 %i.fo, label %bb.hk, label %.thread81

.thread94:                                        ; preds = %bb.df, %bb.ap, %bb.aq, %.noexc72
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.hk

bb.aw:                                            ; preds = %bb.ar, %.noexc72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fq = load ptr, ptr %i.cp, align 8
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build8env_tool(ptr noalias align 8 %i.bs, ptr align 8 %i.fq, ptr nonnull %.sroa.02.0, i64 %.sroa.33.0)
          to label %bb.az unwind label %bb.ay

.thr_comm99:                                      ; preds = %bb.du, %bb.cy, %bb.ei, %bb.dx
  %.sroa.015.2.ph = phi i8 [ 1, %bb.cy ], [ %.sroa.015.4, %bb.du ], [ %.sroa.015.4, %bb.ei ], [ %.sroa.015.4, %bb.dx ] ; 2 uses
  %.pn49.pn.pn.pn.ph = phi { ptr, i32 } [ %i.hs, %bb.cy ], [ %i.iw, %bb.du ], [ %i.jo, %bb.ei ], [ %.pn33, %bb.dx ] ; 2 uses
  %2 = load i64, ptr %i.bw, align 8
  %.not126 = icmp eq i64 %2, -1
  br i1 %.not126, label %bb.av, label %bb.hj

bb.ax:                                            ; preds = %.thread102, %bb.el, %bb.ay
  %.sroa.015.2 = phi i8 [ %.sroa.015.5, %.thread102 ], [ %.sroa.015.5, %bb.el ], [ %.sroa.015.3, %bb.ay ] ; 2 uses
  %.sroa.024.0 = phi i1 [ %.sroa.024.2106, %.thread102 ], [ %.sroa.024.3, %bb.el ], [ %.sroa.024.1, %bb.ay ]
  %.pn49.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn107, %.thread102 ], [ %.pn49.pn, %bb.el ], [ %i.ft, %bb.ay ] ; 2 uses
  %i.fr = load i64, ptr %i.bw, align 8
  %i.fs = icmp ne i64 %i.fr, -1
  %or.cond = and i1 %.sroa.024.0, %i.fs
  br i1 %or.cond, label %bb.hj, label %bb.av

bb.ay:                                            ; preds = %.invoke128, %.invoke127, %.invoke126, %bb.hd, %bb.dt, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dk, %bb.dj, %bb.dh, %bb.dg, %bb.de, %bb.cv, %bb.ct, %bb.cr, %bb.cp, %bb.cn, %bb.cl, %bb.cj, %bb.ci, %bb.cg, %bb.ce, %bb.cd, %bb.ca, %bb.by, %bb.bw, %bb.bu, %bb.bt, %bb.br, %bb.bq, %bb.bo, %bb.bn, %bb.bl, %bb.bj, %bb.bh, %bb.bf, %bb.bd, %bb.bb, %bb.ba, %bb.az, %bb.aw
  %.sroa.015.3 = phi i8 [ %.sroa.015.5, %bb.hd ], [ 1, %bb.bj ], [ 1, %bb.dt ], [ 1, %bb.bo ], [ 1, %.invoke126 ], [ 1, %bb.aw ], [ 1, %bb.dr ], [ 1, %bb.dq ], [ 1, %bb.dp ], [ 1, %bb.do ], [ 1, %bb.dn ], [ 1, %bb.br ], [ 1, %bb.dm ], [ 1, %bb.bu ], [ 1, %bb.bh ], [ 1, %.invoke127 ], [ 1, %bb.bb ], [ 1, %bb.az ], [ 1, %bb.dk ], [ 1, %bb.dj ], [ 1, %bb.cg ], [ 1, %bb.bd ], [ 1, %bb.ba ], [ 1, %bb.dh ], [ 1, %bb.dg ], [ 1, %bb.cl ], [ 1, %bb.bf ], [ 1, %bb.cr ], [ 1, %bb.de ], [ 0, %.invoke128 ], [ 1, %bb.cv ], [ 1, %bb.ct ], [ 1, %bb.bl ], [ 1, %bb.cp ], [ 1, %bb.cn ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cd ], [ 1, %bb.ce ], [ 1, %bb.ca ], [ 1, %bb.by ], [ 1, %bb.bw ], [ 1, %bb.bt ], [ 1, %bb.bq ], [ 1, %bb.bn ]
  %.sroa.024.1 = phi i1 [ %.not47, %bb.hd ], [ true, %bb.bj ], [ true, %bb.dt ], [ true, %bb.bo ], [ true, %.invoke126 ], [ true, %bb.aw ], [ true, %bb.dr ], [ true, %bb.dq ], [ true, %bb.dp ], [ true, %bb.do ], [ true, %bb.dn ], [ true, %bb.br ], [ true, %bb.dm ], [ true, %bb.bu ], [ true, %bb.bh ], [ true, %.invoke127 ], [ true, %bb.bb ], [ true, %bb.az ], [ true, %bb.dk ], [ true, %bb.dj ], [ true, %bb.cg ], [ true, %bb.bd ], [ true, %bb.ba ], [ true, %bb.dh ], [ true, %bb.dg ], [ true, %bb.cl ], [ true, %bb.bf ], [ true, %bb.cr ], [ true, %bb.de ], [ true, %.invoke128 ], [ true, %bb.cv ], [ true, %bb.ct ], [ true, %bb.bl ], [ true, %bb.cp ], [ true, %bb.cn ], [ true, %bb.ci ], [ true, %bb.cj ], [ true, %bb.cd ], [ true, %bb.ce ], [ true, %bb.ca ], [ true, %bb.by ], [ true, %bb.bw ], [ true, %bb.bt ], [ true, %bb.bq ], [ true, %bb.bn ]
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.az:                                            ; preds = %bb.aw
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsaL1QbXo9JQH_3std4path7PathBufIBw_INtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtBN_3ffi6os_str5OsStrEEINtNtB1r_3vec3VecNtNtB1r_6string6StringEEE3mapNtNtCsiHivYpkJ4Hu_2cc4tool4ToolNCNvMs4_B3c_NtB3c_5Build17get_base_compiler0EB3c_(ptr nonnull sret([152 x i8]) align 8 %i.bt, ptr nonnull align 8 %i.bs, ptr nonnull align 8 %i.cp, ptr nonnull align 8 %i.cm)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  store ptr %i.cj, ptr %i.br, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.cp, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr %i.cm, ptr %i.fv, align 8
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsiHivYpkJ4Hu_2cc4tool4ToolE7or_elseNCNvMs4_BM_NtBM_5Build17get_base_compilers_0EBM_(ptr nonnull sret([152 x i8]) align 8 %i.bu, ptr nonnull align 8 %i.bt, ptr nonnull align 8 %i.br)
          to label %bb.bb unwind label %bb.ay

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsiHivYpkJ4Hu_2cc4tool4ToolE7or_elseNCNvMs4_BM_NtBM_5Build17get_base_compilers0_0EBM_(ptr nonnull sret([152 x i8]) align 8 %i.bv, ptr nonnull align 8 %i.bu, ptr nonnull align 8 %i.bw)
          to label %bb.bc unwind label %bb.ay

bb.bc:                                            ; preds = %bb.bb
  %i.fw = load i64, ptr %i.bv, align 8
  %.not28 = icmp eq i64 %i.fw, -1
  br i1 %.not28, label %bb.bd, label %bb.eh

bb.bd:                                            ; preds = %bb.bc
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cj, i64 48 ; 10 uses
  %i.fy = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @424)
          to label %bb.be unwind label %bb.ay

bb.be:                                            ; preds = %bb.bd
  br i1 %i.fy, label %.invoke127, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fz = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @426)
          to label %bb.bg unwind label %bb.ay

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.fz, label %.invoke127, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ga = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @428)
          to label %bb.bi unwind label %bb.ay

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.ga, label %.invoke127, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gb = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @281)
          to label %bb.bk unwind label %bb.ay

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.gb, label %.invoke127, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gc = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @421)
          to label %bb.bm unwind label %bb.ay

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.gc, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gd = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @688)
          to label %bb.bp unwind label %bb.ay

bb.bo:                                            ; preds = %bb.bm
  %i.ge = invoke { ptr, i64 } @_RNvXs2_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cg)
          to label %bb.dt unwind label %bb.ay     ; 2 uses

bb.bp:                                            ; preds = %bb.bn
  br i1 %i.gd, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gf = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @322)
          to label %bb.bs unwind label %bb.ay

bb.br:                                            ; preds = %bb.bp
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.bl, ptr nonnull align 8 %i.cj)
          to label %bb.dn unwind label %bb.ay

bb.bs:                                            ; preds = %bb.bq
  br i1 %i.gf, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 4 uses
  %i.gh = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gg, ptr nonnull align 8 @211)
          to label %bb.bv unwind label %bb.ay

bb.bu:                                            ; preds = %bb.bs
  %i.gi = invoke { ptr, i64 } @_RNvXs2_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cg)
          to label %bb.dm unwind label %bb.ay     ; 2 uses

bb.bv:                                            ; preds = %bb.bt
  br i1 %i.gh, label %.invoke127, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gj = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gg, ptr nonnull align 8 @213)
          to label %bb.bx unwind label %bb.ay

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.gj, label %.invoke127, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.gk = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @690)
          to label %bb.bz unwind label %bb.ay

bb.bz:                                            ; preds = %bb.by
  br i1 %i.gk, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gl = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gg, ptr nonnull align 8 @531)
          to label %bb.cc unwind label %bb.ay

bb.cb:                                            ; preds = %bb.bz
  %i.gm = load ptr, ptr %i.cp, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 465
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = trunc nuw i8 %i.go to i1                ; 2 uses
  %.60 = select i1 %i.gp, i64 6, i64 5
  %.61 = select i1 %i.gp, ptr @705, ptr @704
  br label %.invoke127

.invoke127:                                       ; preds = %bb.bv, %bb.bx, %bb.be, %bb.bg, %bb.bi, %bb.bk, %bb.co, %bb.cb
  %i.gq = phi ptr [ %.61, %bb.cb ], [ %.62, %bb.co ], [ %.sroa.18.0, %bb.be ], [ %.sroa.18.0, %bb.bk ], [ %.sroa.18.0, %bb.bi ], [ %.sroa.18.0, %bb.bg ], [ %.sroa.18.0, %bb.bx ], [ %.sroa.18.0, %bb.bv ]
  %i.gr = phi i64 [ %.60, %bb.cb ], [ 3, %bb.co ], [ %.sroa.21.0, %bb.be ], [ %.sroa.21.0, %bb.bk ], [ %.sroa.21.0, %bb.bi ], [ %.sroa.21.0, %bb.bg ], [ %.sroa.21.0, %bb.bx ], [ %.sroa.21.0, %bb.bv ]
  %i.gs = phi ptr [ @706, %bb.cb ], [ @699, %bb.co ], [ @710, %bb.be ], [ @710, %bb.bk ], [ @710, %bb.bi ], [ @710, %bb.bg ], [ @707, %bb.bx ], [ @707, %bb.bv ]
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsaL1QbXo9JQH_3std4path7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bp, ptr nonnull %i.gq, i64 %i.gr, ptr nonnull align 8 %i.gs)
          to label %bb.cu unwind label %bb.ay

bb.cc:                                            ; preds = %bb.ca
  br i1 %i.gl, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cf, %bb.cc
  %i.gt = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gg, ptr nonnull align 8 @194)
          to label %bb.ch unwind label %bb.ay

bb.ce:                                            ; preds = %bb.cc
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.gv = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gu, ptr nonnull align 8 @494)
          to label %bb.cf unwind label %bb.ay

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.gv, label %bb.cg, label %bb.cd

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.be, ptr nonnull align 8 %i.cd)
          to label %bb.dj unwind label %bb.ay

bb.ch:                                            ; preds = %bb.cd
  br i1 %i.gt, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ck, %bb.ch
  %i.gw = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fx, ptr nonnull align 8 @451)
          to label %bb.cm unwind label %bb.ay

bb.cj:                                            ; preds = %bb.ch
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.gy = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.gx, ptr nonnull align 8 @494)
          to label %bb.ck unwind label %bb.ay

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.gy, label %bb.cl, label %bb.ci

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.ba, ptr nonnull align 8 %i.cd)
          to label %bb.dg unwind label %bb.ay

bb.cm:                                            ; preds = %bb.ci
  %i.gz = load ptr, ptr %i.cp, align 8            ; 2 uses
  br i1 %i.gw, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build20get_is_cross_compile(ptr noalias align 8 %i.ay, ptr align 8 %i.gz)
          to label %bb.cp unwind label %bb.ay

bb.co:                                            ; preds = %bb.cm
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 465
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = trunc nuw i8 %i.hb to i1
  %.62 = select i1 %i.hc, ptr @698, ptr @697
  br label %.invoke127

bb.cp:                                            ; preds = %bb.cn
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultbNtCsiHivYpkJ4Hu_2cc5ErrorENtNtNtB7_3ops9try_trait3Try6branchBN_(ptr nonnull sret([32 x i8]) align 8 %i.az, ptr nonnull align 8 %i.ay)
          to label %bb.cq unwind label %bb.ay

bb.cq:                                            ; preds = %bb.cp
  %i.hd = load i64, ptr %i.az, align 8
  %.not29 = icmp eq i64 %i.hd, -2
  br i1 %.not29, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i64 32, i1 false)
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsiHivYpkJ4Hu_2cc4tool4ToolNtBO_5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1f_EE13from_residualBO_(ptr sret([152 x i8]) align 8 %0, ptr nonnull align 8 %i.l, ptr nonnull align 8 @696)
          to label %bb.df unwind label %bb.ay

bb.cs:                                            ; preds = %bb.cq
  %i.he = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.hf = load i8, ptr %i.he, align 8
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.ct, label %.invoke128

bb.ct:                                            ; preds = %bb.cs
  %i.hh = invoke { ptr, i64 } @_RNvXs2_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cg)
          to label %bb.cv unwind label %bb.ay     ; 2 uses

bb.cu:                                            ; preds = %.invoke128, %.invoke127, %.invoke126, %bb.dt, %bb.dm, %bb.de
  %.sroa.015.4 = phi i8 [ 0, %.invoke128 ], [ 1, %bb.dt ], [ 1, %.invoke126 ], [ 1, %bb.dm ], [ 1, %bb.de ], [ 1, %.invoke127 ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  %i.hi = load ptr, ptr %i.cp, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 280
  %i.hk = invoke align 8 ptr @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtCsiHivYpkJ4Hu_2cc10BuildCacheENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.hj)
          to label %bb.dv unwind label %bb.ei

bb.cv:                                            ; preds = %bb.ct
  %i.hl = extractvalue { ptr, i64 } %i.hh, 0
  %i.hm = extractvalue { ptr, i64 } %i.hh, 1
  %i.hn = load ptr, ptr %i.cp, align 8
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17prefix_for_target(ptr noalias align 8 %i.ax, ptr align 8 %i.hn, ptr %i.hl, i64 %i.hm)
          to label %bb.cw unwind label %bb.ay

bb.cw:                                            ; preds = %bb.cv
  %i.ho = load i64, ptr %i.ax, align 8
  %.not30 = icmp eq i64 %i.ho, -2
  br i1 %.not30, label %.invoke128, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  %i.hq = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.hp, ptr nonnull align 8 @694)
          to label %bb.cz unwind label %bb.cy     ; 2 uses

.invoke128:                                       ; preds = %bb.cw, %bb.cs
  %.sink129.a = phi ptr [ %i.ao, %bb.cs ], [ %i.ap, %bb.cw ] ; 2 uses
  %i.hr = phi ptr [ @691, %bb.cs ], [ @692, %bb.cw ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink129.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEINtB5_4IntoNtB1a_7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bp, ptr nonnull align 8 %.sink129.a, ptr nonnull align 8 %i.hr)
          to label %bb.cu unwind label %bb.ay

bb.cy:                                            ; preds = %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cx
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.aw) #17
          to label %.thr_comm99 unwind label %bb.n

bb.cz:                                            ; preds = %bb.cx
  %i.ht = load ptr, ptr %i.cd, align 8
  %i.hu = load i64, ptr %i.em, align 8
  %.sink124 = select i1 %i.hq, ptr %.sroa.18.0, ptr %i.ht
  %.sink = select i1 %i.hq, i64 %.sroa.21.0, i64 %i.hu
  store ptr %.sink124, ptr %i.av, align 8, !captures !4
  %i.hv = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %.sink, ptr %i.hv, align 8
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull sret([16 x i8]) align 8 %i.ar, ptr nonnull align 8 %i.aw)
          to label %bb.da unwind label %bb.cy

bb.da:                                            ; preds = %bb.cz
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.aq, ptr nonnull align 8 %i.av)
          to label %bb.db unwind label %bb.cy

bb.db:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false)
  %i.hw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false)
  %i.hx = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj5_Kj2_ECsiHivYpkJ4Hu_2cc(ptr nonnull @234, ptr nonnull align 8 %i.as)
          to label %bb.dc unwind label %bb.cy     ; 2 uses

bb.dc:                                            ; preds = %bb.db
  %i.hy = extractvalue { ptr, ptr } %i.hx, 0
  %i.hz = extractvalue { ptr, ptr } %i.hx, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.at, ptr %i.hy, ptr %i.hz)
          to label %bb.dd unwind label %bb.cy

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsaL1QbXo9JQH_3std4path7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bp, ptr nonnull align 8 %i.au, ptr nonnull align 8 @695)
          to label %bb.de unwind label %bb.cy

bb.de:                                            ; preds = %bb.dd
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.aw)
          to label %bb.cu unwind label %bb.ay

bb.df:                                            ; preds = %bb.cr
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEEB11_(ptr nonnull align 8 %i.bw)
          to label %.invoke133 unwind label %.thread94

.invoke133:                                       ; preds = %bb.hc, %bb.df
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ca)
          to label %.invoke132 unwind label %bb.al

.invoke132:                                       ; preds = %.invoke133, %bb.hc
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cg)
          to label %bb.he unwind label %bb.j

bb.dg:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false)
  %i.ia = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj13_Kj1_ECsiHivYpkJ4Hu_2cc(ptr nonnull @700, ptr nonnull align 8 %i.bb)
          to label %bb.dh unwind label %bb.ay     ; 2 uses

bb.dh:                                            ; preds = %bb.dg
  %i.ib = extractvalue { ptr, ptr } %i.ia, 0
  %i.ic = extractvalue { ptr, ptr } %i.ia, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bc, ptr %i.ib, ptr %i.ic)
          to label %bb.di unwind label %bb.ay

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false)
  br label %.invoke126

bb.dj:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false)
  %i.id = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj10_Kj1_ECsiHivYpkJ4Hu_2cc(ptr nonnull @702, ptr nonnull align 8 %i.bf)
          to label %bb.dk unwind label %bb.ay     ; 2 uses

bb.dk:                                            ; preds = %bb.dj
  %i.ie = extractvalue { ptr, ptr } %i.id, 0
  %i.if = extractvalue { ptr, ptr } %i.id, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bg, ptr %i.ie, ptr %i.if)
          to label %bb.dl unwind label %bb.ay

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  br label %.invoke126

bb.dm:                                            ; preds = %bb.bu
  %i.ig = extractvalue { ptr, i64 } %i.gi, 0
  %i.ih = extractvalue { ptr, i64 } %i.gi, 1
  %i.ii = load ptr, ptr %i.cp, align 8
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build24autodetect_wasi_compiler(ptr noalias align 8 %i.bp, ptr align 8 %i.ii, ptr %i.ig, i64 %i.ih, ptr nonnull %.sroa.18.0, i64 %.sroa.21.0)
          to label %bb.cu unwind label %bb.ay

bb.dn:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.bk, ptr nonnull align 8 %i.ij)
          to label %bb.do unwind label %bb.ay

bb.do:                                            ; preds = %bb.dn
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.bj, ptr nonnull align 8 %i.fx)
          to label %bb.dp unwind label %bb.ay

bb.dp:                                            ; preds = %bb.do
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayReECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([16 x i8]) align 8 %i.bi, ptr nonnull align 8 %i.cc)
          to label %bb.dq unwind label %bb.ay

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ik, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false)
  %i.il = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.il, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.im, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false)
  %i.in = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKjb_Kj4_ECsiHivYpkJ4Hu_2cc(ptr nonnull @708, ptr nonnull align 8 %i.bm)
          to label %bb.dr unwind label %bb.ay     ; 2 uses

bb.dr:                                            ; preds = %bb.dq
  %i.io = extractvalue { ptr, ptr } %i.in, 0
  %i.ip = extractvalue { ptr, ptr } %i.in, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bn, ptr %i.io, ptr %i.ip)
          to label %bb.ds unwind label %bb.ay

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  br label %.invoke126

.invoke126:                                       ; preds = %bb.di, %bb.dl, %bb.ds
  %i.iq = phi ptr [ %i.bo, %bb.ds ], [ %i.bh, %bb.dl ], [ %i.bd, %bb.di ]
  %i.ir = phi ptr [ @709, %bb.ds ], [ @703, %bb.dl ], [ @701, %bb.di ]
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsaL1QbXo9JQH_3std4path7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.bp, ptr nonnull align 8 %i.iq, ptr nonnull align 8 %i.ir)
          to label %bb.cu unwind label %bb.ay

bb.dt:                                            ; preds = %bb.bo
  %i.is = extractvalue { ptr, i64 } %i.ge, 0
  %i.it = extractvalue { ptr, i64 } %i.ge, 1
  %i.iu = load ptr, ptr %i.cd, align 8
  %i.iv = load i64, ptr %i.em, align 8
  invoke fastcc void @_RNvCsiHivYpkJ4Hu_2cc27autodetect_android_compiler(ptr noalias align 8 %i.bp, ptr %i.is, i64 %i.it, ptr %i.iu, i64 %i.iv, ptr nonnull %.sroa.18.0, i64 %.sroa.21.0)
          to label %bb.cu unwind label %bb.ay

bb.du:                                            ; preds = %bb.dv
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %.thr_comm99

bb.dv:                                            ; preds = %bb.cu
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hk, i64 128
  %i.iy = load ptr, ptr %i.cp, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 264
  %i.ja = load ptr, ptr %i.cm, align 8
  %i.jb = load i64, ptr %i.cz, align 8
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc4toolNtB2_4Tool3new(ptr nonnull sret([152 x i8]) align 8 %i.an, ptr nonnull align 8 %i.am, ptr nonnull align 8 %i.ix, ptr nonnull align 8 %i.iz, ptr %i.ja, i64 %i.jb)
          to label %bb.dw unwind label %bb.du

bb.dw:                                            ; preds = %bb.dv
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build22rustc_wrapper_fallback(ptr noalias align 8 %i.al)
          to label %bb.dz unwind label %bb.dy

bb.dx:                                            ; preds = %bb.eb, %bb.dy
  %.pn33 = phi { ptr, i32 } [ %i.jc, %bb.dy ], [ %.pn, %bb.eb ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.an) #17
          to label %.thr_comm99 unwind label %bb.n

bb.dy:                                            ; preds = %bb.dw, %bb.eg
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dz:                                            ; preds = %bb.dw
  %i.jd = load i64, ptr %i.al, align 8
  %.not31 = icmp eq i64 %i.jd, -2
  br i1 %.not31, label %bb.eh, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  %i.je = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3newINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtB9_3ffi6os_str5OsStrEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ak)
          to label %bb.ed unwind label %bb.ec     ; 2 uses

bb.eb:                                            ; preds = %bb.ef, %bb.ec
  %.pn = phi { ptr, i32 } [ %i.jj, %bb.ef ], [ %i.jf, %bb.ec ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ak) #17
          to label %bb.dx unwind label %bb.n

bb.ec:                                            ; preds = %bb.ed, %bb.ea
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.ed:                                            ; preds = %bb.ea
  %i.jg = extractvalue { ptr, i64 } %i.je, 0
  %i.jh = extractvalue { ptr, i64 } %i.je, 1
  invoke void @_RNvXsV_NtCsaL1QbXo9JQH_3std4pathNtB5_4PathNtNtCs1xwejQucwHj_5alloc6borrow7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ai, ptr %i.jg, i64 %i.jh)
          to label %bb.ee unwind label %bb.ec

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.an, i64 120 ; 3 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ji)
          to label %bb.eg unwind label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  br label %bb.eb

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ak)
          to label %bb.eh unwind label %bb.dy

bb.eh:                                            ; preds = %bb.dz, %bb.eg, %bb.bc
  %.sink130 = phi ptr [ %i.bv, %bb.bc ], [ %i.an, %bb.eg ], [ %i.an, %bb.dz ]
  %.sroa.015.5 = phi i8 [ 1, %bb.bc ], [ %.sroa.015.4, %bb.eg ], [ %.sroa.015.4, %bb.dz ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.bq, ptr noundef nonnull align 8 dereferenceable(152) %.sink130, i64 152, i1 false)
  %i.jk = load ptr, ptr %i.cp, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 467
  %i.jm = load i8, ptr %i.jl, align 1
  %i.jn = trunc nuw i8 %i.jm to i1                ; 3 uses
  br i1 %i.jn, label %bb.ej, label %bb.ek

bb.ei:                                            ; preds = %bb.cu
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.am) #17
          to label %.thr_comm99 unwind label %bb.n

bb.ej:                                            ; preds = %bb.eh
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.jq = invoke zeroext i1 @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE8is_emptyCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.jp)
          to label %bb.em unwind label %bb.fd

bb.ek:                                            ; preds = %bb.eh, %bb.fs
  %.sink131 = phi ptr [ %i.ad, %bb.fs ], [ %i.bq, %bb.eh ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ah, ptr noundef nonnull align 8 dereferenceable(152) %.sink131, i64 152, i1 false)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.js = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.jr, ptr nonnull align 8 @434)
          to label %bb.gb unwind label %bb.ga

bb.el:                                            ; preds = %bb.fz
  br i1 %i.jn, label %.thread102, label %bb.ax

bb.em:                                            ; preds = %bb.ej
  br i1 %i.jq, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  invoke void @_RINvNtCsaL1QbXo9JQH_3std9panicking11begin_panicReEB4_(ptr nonnull @711, i64 58, ptr nonnull align 8 @712) #19
          to label %bb.ep unwind label %bb.fd

bb.eo:                                            ; preds = %bb.em
  %i.jt = load ptr, ptr %i.cp, align 8
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build27getenv_with_target_prefixes(ptr noalias align 8 %i.af, ptr align 8 %i.jt, ptr nonnull @713, i64 4)
          to label %bb.eq unwind label %bb.fd

bb.ep:                                            ; preds = %bb.en
  unreachable

bb.eq:                                            ; preds = %bb.eo
  %i.ju = load i64, ptr %i.af, align 8
  %.not35 = icmp eq i64 %i.ju, -2
  br i1 %.not35, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  invoke void @_RNvXsz_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromReE4fromCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ag, ptr nonnull @714, i64 4)
          to label %bb.ey unwind label %bb.ex

bb.es:                                            ; preds = %bb.eq
  %i.jv = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.jv, i64 24, i1 false)
  %i.jw = invoke { ptr, i64 } @_RNvXs3_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ae)
          to label %bb.eu unwind label %bb.et     ; 2 uses

bb.et:                                            ; preds = %bb.eu, %bb.es
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.ae) #17
          to label %bb.ew unwind label %bb.n

bb.eu:                                            ; preds = %bb.es
  %i.jy = extractvalue { ptr, i64 } %i.jw, 0
  %i.jz = extractvalue { ptr, i64 } %i.jw, 1
  invoke void @_RNvXsz_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromRNtNtNtB7_3ffi6os_str5OsStrE4fromCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.ag, ptr %i.jy, i64 %i.jz)
          to label %bb.ev unwind label %bb.et

bb.ev:                                            ; preds = %bb.eu
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.ae)
          to label %bb.ey unwind label %bb.ex

bb.ew:                                            ; preds = %bb.ex, %bb.et
  %.pn36 = phi { ptr, i32 } [ %i.kc, %bb.ex ], [ %i.jx, %bb.et ] ; 2 uses
  %i.ka = load i64, ptr %i.af, align 8
  %i.kb = icmp eq i64 %i.ka, -2
  br i1 %i.kb, label %.thread102, label %bb.hi

bb.ex:                                            ; preds = %bb.ev, %bb.er
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.ey:                                            ; preds = %bb.er, %bb.ev
  %i.kd = load i64, ptr %i.af, align 8
  %.not38 = icmp eq i64 %i.kd, -2
  br i1 %.not38, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtCsiHivYpkJ4Hu_2cc5ErrorEEB1H_(ptr nonnull align 8 %i.af)
          to label %bb.fa unwind label %bb.hh

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc3vecINtB2_3VecNtNtB4_6string6StringE3newCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.ab)
          to label %bb.fc unwind label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.fc:                                            ; preds = %bb.fa
  %i.kf = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 467
  %i.kh = load i8, ptr %i.kg, align 1
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kf, i64 280
  %i.kj = invoke align 8 ptr @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtCsiHivYpkJ4Hu_2cc10BuildCacheENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.ki)
          to label %bb.fe unwind label %bb.hf

bb.fd:                                            ; preds = %bb.ej, %bb.en, %bb.eo, %bb.fe
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %.thread102

bb.fe:                                            ; preds = %bb.fc
  %i.kl = trunc nuw i8 %i.kh to i1
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 128
  %i.kn = load ptr, ptr %i.cp, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 264
  %i.kp = load ptr, ptr %i.cm, align 8
  %i.kq = load i64, ptr %i.cz, align 8
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc4toolNtB2_4Tool13with_features(ptr nonnull sret([152 x i8]) align 8 %i.ad, ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.ab, i1 zeroext %i.kl, ptr nonnull align 8 %i.km, ptr nonnull align 8 %i.ko, ptr %i.kp, i64 %i.kq)
          to label %bb.ff unwind label %bb.fd

bb.ff:                                            ; preds = %bb.fe
  %i.kr = load ptr, ptr %i.cp, align 8
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 468
  %i.kt = load i8, ptr %i.ks, align 4
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.fp, %bb.ff
  invoke fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build22rustc_wrapper_fallback(ptr noalias align 8 %i.u)
          to label %bb.fq unwind label %bb.fj

bb.fh:                                            ; preds = %bb.ff
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.kw = invoke { ptr, i64 } @_RNvXsH_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.bq)
          to label %bb.fk unwind label %bb.fj     ; 2 uses

bb.fi:                                            ; preds = %bb.ft, %bb.fj
  %.pn44 = phi { ptr, i32 } [ %i.kx, %bb.fj ], [ %.pn42, %bb.ft ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.ad) #17
          to label %.thread102 unwind label %bb.n

bb.fj:                                            ; preds = %bb.fg, %bb.fy, %bb.fp, %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fh
  %i.kx = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.fk:                                            ; preds = %bb.fh
  %i.ky = extractvalue { ptr, i64 } %i.kw, 0
  %i.kz = extractvalue { ptr, i64 } %i.kw, 1
  %i.la = invoke { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path7displayCsiHivYpkJ4Hu_2cc(ptr %i.ky, i64 %i.kz)
          to label %bb.fl unwind label %bb.fj     ; 2 uses

bb.fl:                                            ; preds = %bb.fk
  %i.lb = extractvalue { ptr, i64 } %i.la, 0
  %i.lc = extractvalue { ptr, i64 } %i.la, 1
  store ptr %i.lb, ptr %i.x, align 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %i.lc, ptr %i.ld, align 8
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsaL1QbXo9JQH_3std4path7DisplayECsiHivYpkJ4Hu_2cc(ptr nonnull sret([16 x i8]) align 8 %i.v, ptr nonnull align 8 %i.x)
          to label %bb.fm unwind label %bb.fj

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.le = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKja_Kj1_ECsiHivYpkJ4Hu_2cc(ptr nonnull @715, ptr nonnull align 8 %i.w)
          to label %bb.fn unwind label %bb.fj     ; 2 uses

bb.fn:                                            ; preds = %bb.fm
  %i.lf = extractvalue { ptr, ptr } %i.le, 0
  %i.lg = extractvalue { ptr, ptr } %i.le, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.y, ptr %i.lf, ptr %i.lg)
          to label %bb.fo unwind label %bb.fj

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.aa, ptr nonnull align 8 %i.z, ptr nonnull align 8 @716)
          to label %bb.fp unwind label %bb.fj

bb.fp:                                            ; preds = %bb.fo
  invoke void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4pushCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.kv, ptr nonnull align 8 %i.aa)
          to label %bb.fg unwind label %bb.fj

bb.fq:                                            ; preds = %bb.fg
  %i.lh = load i64, ptr %i.u, align 8
  %.not41 = icmp eq i64 %i.lh, -2
  br i1 %.not41, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.li = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3newINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtB9_3ffi6os_str5OsStrEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.t)
          to label %bb.fv unwind label %bb.fu     ; 2 uses

bb.fs:                                            ; preds = %bb.fy, %bb.fq
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bq, i64 144
  %i.lk = load i8, ptr %i.lj, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bq, i64 145
  %i.lm = load i8, ptr %i.ll, align 1
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  store i8 %i.lk, ptr %i.ln, align 8
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ad, i64 145
  store i8 %i.lm, ptr %i.lo, align 1
  br label %bb.ek

bb.ft:                                            ; preds = %bb.fx, %bb.fu
  %.pn42 = phi { ptr, i32 } [ %i.lt, %bb.fx ], [ %i.lp, %bb.fu ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.t) #17
end_hunk_0
begin_hunk_1_@_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17get_base_compiler:bb.a
  br i1 %.not47, label %bb.gh, label %bb.gg

bb.gc:                                            ; preds = %bb.gb
  %i.lw = invoke { ptr, i64 } @_RNvXsH_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ah)
          to label %bb.gd unwind label %bb.ga     ; 2 uses

bb.gd:                                            ; preds = %bb.gc
  %i.lx = extractvalue { ptr, i64 } %i.lw, 0
  %i.ly = extractvalue { ptr, i64 } %i.lw, 1
  %i.lz = invoke { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path9file_name(ptr %i.lx, i64 %i.ly)
          to label %.noexc76 unwind label %bb.ga  ; 2 uses

.noexc76:                                         ; preds = %bb.gd
  %i.ma = extractvalue { ptr, i64 } %i.lz, 0
  %i.mb = extractvalue { ptr, i64 } %i.lz, 1
  %i.mc = invoke { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE8and_thenReNCNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper0EB1E_(ptr %i.ma, i64 %i.mb) #16
          to label %.noexc77 unwind label %bb.ga  ; 2 uses

.noexc77:                                         ; preds = %.noexc76
  %i.md = extractvalue { ptr, i64 } %i.mc, 0      ; 3 uses
  %i.me = extractvalue { ptr, i64 } %i.mc, 1      ; 2 uses
  %.not.i74 = icmp eq ptr %i.md, null
  br i1 %.not.i74, label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread120, label %bb.ge

bb.ge:                                            ; preds = %.noexc77
  %i.mf = invoke zeroext i1 @_RINvMNtCs3oUPovFnLWP_4core3stre9ends_withReECsiHivYpkJ4Hu_2cc(ptr nonnull %i.md, i64 %i.me, ptr nonnull @219, i64 18)
          to label %.noexc78 unwind label %bb.ga

.noexc78:                                         ; preds = %bb.ge
  br i1 %i.mf, label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread, label %bb.gf

bb.gf:                                            ; preds = %.noexc78
  %i.mg = invoke zeroext i1 @_RINvMNtCs3oUPovFnLWP_4core3stre9ends_withReECsiHivYpkJ4Hu_2cc(ptr nonnull %i.md, i64 %i.me, ptr nonnull @220, i64 20)
          to label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit unwind label %bb.ga

_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit: ; preds = %bb.gf
  br i1 %i.mg, label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread, label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread120

_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread: ; preds = %.noexc78, %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ah, i64 147
  store i8 1, ptr %i.mh, align 1
  br label %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread120

bb.gg:                                            ; preds = %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.q, ptr noundef nonnull align 8 dereferenceable(152) %i.bw, i64 152, i1 false)
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %i.mj = invoke zeroext i1 @_RNvXs7_NtCsiHivYpkJ4Hu_2cc4toolNtB5_10ToolFamilyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqB7_(ptr nonnull %i.mi, ptr nonnull @274)
          to label %bb.gi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gh:                                            ; preds = %.loopexit122, %_RNvCsiHivYpkJ4Hu_2cc21is_llvm_mingw_wrapper.exit.thread120
  %i.mk = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fg, ptr nonnull align 8 @316)
          to label %bb.gx unwind label %bb.ga

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gv
  %.pn49 = phi { ptr, i32 } [ %i.nc, %bb.gv ], [ %lpad.loopexit.split-lp134, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.q) #17
          to label %bb.fz unwind label %bb.n

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gw, %bb.gt, %bb.gr, %bb.gp, %bb.go, %bb.gn, %bb.gl, %bb.gj, %bb.gg
  %lpad.loopexit.split-lp134 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.gi:                                            ; preds = %bb.gg
  br i1 %i.mj, label %bb.gj, label %.loopexit122

.loopexit122:                                     ; preds = %bb.gs, %bb.gm, %bb.gk, %bb.gi
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.q)
          to label %bb.gh unwind label %bb.ga

bb.gj:                                            ; preds = %bb.gi
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ah, i64 72 ; 2 uses
  %i.mm = invoke zeroext i1 @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringBF_EE8is_emptyCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ml)
          to label %bb.gk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gk:                                            ; preds = %bb.gj
  br i1 %i.mm, label %bb.gl, label %.loopexit122

bb.gl:                                            ; preds = %bb.gk
  %i.mn = invoke zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3cmp5implsReNtB7_9PartialEq2eqCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.fg, ptr nonnull align 8 @316)
          to label %bb.gm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gm:                                            ; preds = %bb.gl
  br i1 %i.mn, label %bb.gn, label %.loopexit122

bb.gn:                                            ; preds = %bb.gm
  %i.mo = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.mp = invoke { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringBG_EENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.mo)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.go:                                            ; preds = %bb.gn
  %i.mq = extractvalue { ptr, i64 } %i.mp, 0
  %i.mr = extractvalue { ptr, i64 } %i.mp, 1
  %i.ms = invoke { ptr, ptr } @_RNvMNtCs3oUPovFnLWP_4core5sliceSTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringBv_E4iterCs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %i.mq, i64 %i.mr)
          to label %bb.gp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gp:                                            ; preds = %bb.go
  %i.mt = extractvalue { ptr, ptr } %i.ms, 0
  %i.mu = extractvalue { ptr, ptr } %i.ms, 1
  %i.mv = invoke { ptr, ptr } @_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB8_5slice4iter4IterTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringB1c_EENtB2_12IntoIterator9into_iterCs3U9i7nQCKwt_15find_msvc_tools(ptr %i.mt, ptr %i.mu)
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gq:                                            ; preds = %bb.gp
  %i.mw = extractvalue { ptr, ptr } %i.mv, 0
  %i.mx = extractvalue { ptr, ptr } %i.mv, 1
  store ptr %i.mw, ptr %i.p, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.mx, ptr %i.my, align 8
  %i.mz = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gw, %bb.gq
  %i.na = invoke align 8 ptr @_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringBQ_EENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.p)
          to label %bb.gs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.gs:                                            ; preds = %bb.gr
  %.not48 = icmp eq ptr %i.na, null
  br i1 %.not48, label %.loopexit122, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  invoke void @_RNvXNtCs1xwejQucwHj_5alloc6borrowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtB2_7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.n, ptr nonnull align 8 %i.na)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gt
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  invoke void @_RNvXNtCs1xwejQucwHj_5alloc6borrowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtB2_7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.m, ptr nonnull align 8 %i.nb)
          to label %bb.gw unwind label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.nc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.n) #17
          to label %.loopexit.split-lp unwind label %bb.n

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mz, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  invoke void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringBG_EE4pushCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ml, ptr nonnull align 8 %i.o)
          to label %bb.gr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gx:                                            ; preds = %bb.gh
  br i1 %i.mk, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.hb, %bb.ha, %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.ah, i64 152, i1 false)
  br i1 %i.jn, label %bb.hd, label %bb.hc

bb.gz:                                            ; preds = %bb.gx
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %i.ne = invoke zeroext i1 @_RNvXs7_NtCsiHivYpkJ4Hu_2cc4toolNtB5_10ToolFamilyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqB7_(ptr nonnull %i.nd, ptr nonnull @485)
          to label %bb.ha unwind label %bb.ga

bb.ha:                                            ; preds = %bb.gz
  br i1 %i.ne, label %bb.hb, label %bb.gy

bb.hb:                                            ; preds = %bb.ha
  %i.nf = load ptr, ptr %i.cp, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 264
  invoke void @_RNvMNtCsiHivYpkJ4Hu_2cc15command_helpersNtB2_11CargoOutput13print_warning(ptr nonnull align 8 %i.ng, ptr nonnull @718, ptr nonnull align 8 @719)
          to label %bb.gy unwind label %bb.ga

bb.hc:                                            ; preds = %bb.hd, %bb.gy
  %i.nh = trunc nuw i8 %.sroa.015.5 to i1
  br i1 %i.nh, label %.invoke133, label %.invoke132

bb.hd:                                            ; preds = %bb.gy
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.bq)
          to label %bb.hc unwind label %bb.ay

bb.he:                                            ; preds = %.invoke132, %bb.l, %.invoke
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.co)
  ret void

bb.hf:                                            ; preds = %bb.fc
  %i.ni = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs93MrfdkTAtF_5shlex(ptr nonnull align 8 %i.ab) #17
          to label %bb.hg unwind label %bb.n

bb.hg:                                            ; preds = %bb.hf, %bb.fb
  %.pn39.ph = phi { ptr, i32 } [ %i.ke, %bb.fb ], [ %i.ni, %bb.hf ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.ac) #17
          to label %.thread102 unwind label %bb.n

bb.hh:                                            ; preds = %bb.ez
  %i.nj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.ag) #17
          to label %.thread102 unwind label %bb.n

bb.hi:                                            ; preds = %bb.ew
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtCsiHivYpkJ4Hu_2cc5ErrorEEB1H_(ptr nonnull align 8 %i.af) #17
          to label %.thread102 unwind label %bb.n

.thread102:                                       ; preds = %bb.fd, %bb.hg, %bb.fi, %bb.hi, %bb.ew, %bb.hh, %bb.el
  %.pn49.pn.pn107 = phi { ptr, i32 } [ %.pn49.pn, %bb.el ], [ %i.kk, %bb.fd ], [ %.pn36, %bb.hi ], [ %.pn36, %bb.ew ], [ %i.nj, %bb.hh ], [ %.pn44, %bb.fi ], [ %.pn39.ph, %bb.hg ]
  %.sroa.024.2106 = phi i1 [ %.sroa.024.3, %bb.el ], [ true, %bb.fd ], [ true, %bb.hi ], [ true, %bb.ew ], [ true, %bb.hh ], [ true, %bb.fi ], [ true, %bb.hg ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.bq) #17
          to label %bb.ax unwind label %bb.n

bb.hj:                                            ; preds = %.thr_comm99, %bb.ax
  %.pn49.pn.pn.pn102 = phi { ptr, i32 } [ %.pn49.pn.pn.pn.ph, %.thr_comm99 ], [ %.pn49.pn.pn.pn, %bb.ax ]
  %.sroa.015.2101 = phi i8 [ %.sroa.015.2.ph, %.thr_comm99 ], [ %.sroa.015.2, %bb.ax ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiHivYpkJ4Hu_2cc4tool4ToolEBF_(ptr nonnull align 8 %i.bw) #17
          to label %bb.av unwind label %bb.n

bb.hk:                                            ; preds = %.thread94, %bb.av
  %.pn49.pn.pn.pn.pn98 = phi { ptr, i32 } [ %i.fp, %.thread94 ], [ %.pn49.pn.pn.pn.pn, %bb.av ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.ca) #17
          to label %.thread81 unwind label %bb.n

.thread84:                                        ; preds = %bb.ac, %.thread89
  %eh.lpad-body87 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread89 ], [ %.pn.i, %bb.ac ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.cb) #17
          to label %.thread81 unwind label %bb.n

bb.hl:                                            ; preds = %bb.d
  resume { ptr, i32 } %.pn57
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17prefix_for_target(ptr noalias nonnull align 8 %0, ptr align 8 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.f, align 8
  store ptr %2, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %3, ptr %i.g, align 8
  call fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build7get_env(ptr noalias nonnull align 8 %i.a, ptr align 8 %1, ptr nonnull @726, i64 13)
  %i.h = invoke { ptr, i64 } @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE8as_derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.a) #17
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, i64 } %i.h, 0
  %i.k = extractvalue { ptr, i64 } %i.h, 1
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE3mapNtNtCs1xwejQucwHj_5alloc6string6StringNCNvMs4_CsiHivYpkJ4Hu_2ccNtB2d_5Build17prefix_for_target0EB2d_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr %i.j, i64 %i.k)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCs1xwejQucwHj_5alloc6string6StringE3mapINtNtBM_6borrow3CoweENcNtB1p_5Owned0ECsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CoweEE7or_elseNCNvMs4_CsiHivYpkJ4Hu_2ccNtB1B_5Build17prefix_for_targets_0EB1B_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CoweEE7or_elseNCNvMs4_CsiHivYpkJ4Hu_2ccNtB1B_5Build17prefix_for_targets0_0EB1B_(ptr nonnull sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.e, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.a)
  ret void

bb.h:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build17wasm_musl_sysroot(ptr noalias nofree nonnull writeonly align 8 captures(none) initializes((0, 25)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %.sroa.0 = alloca [24 x i8], align 8            ; 2 uses
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build7get_env(ptr noalias nonnull align 8 %i.a, ptr align 8 %1, ptr nonnull @727, i64 17)
  %i.b = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoINtNtCs1xwejQucwHj_5alloc6borrow3CoweEE4intoCs93MrfdkTAtF_5shlex(ptr nonnull sret([24 x i8]) align 8 %.sroa.0, ptr nonnull @728, i64 155, ptr nonnull align 8 @1) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build19get_cpp_link_stdlib(ptr noalias nonnull align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 2 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = load i64, ptr %1, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = tail call { ptr, i64 } @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArceEE8as_derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.k) #16 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  %i.o = tail call { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE3mapRNtNtCsaL1QbXo9JQH_3std4path4PathINvMs16_BS_BQ_3neweEECsiHivYpkJ4Hu_2cc(ptr %i.m, i64 %i.n) #16 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  call void @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsaL1QbXo9JQH_3std4path4PathE3mapINtNtCs1xwejQucwHj_5alloc6borrow3CowBJ_ENcNtB1k_8Borrowed0ECsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.h, ptr %i.p, i64 %i.q) #16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.an

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build27getenv_with_target_prefixes(ptr noalias align 8 %i.g, ptr nonnull align 8 %1, ptr nonnull @729, i64 9)
  %i.s = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.s, -2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_CsiHivYpkJ4Hu_2ccNtB5_5Build10get_target(ptr nonnull sret([96 x i8]) align 8 %i.b, ptr nonnull align 8 %1)
          to label %bb.r unwind label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.u = invoke { ptr, i64 } @_RNvXs3_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %bb.f       ; 2 uses

bb.f:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.f) #17
          to label %bb.n unwind label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.w = extractvalue { ptr, i64 } %i.u, 0
  %i.x = extractvalue { ptr, i64 } %i.u, 1
  %i.y = invoke zeroext i1 @_RNvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_5OsStr8is_emptyCsiHivYpkJ4Hu_2cc(ptr %i.w, i64 %i.x)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3newNtNtNtB9_3ffi6os_str8OsStringECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.f)
          to label %bb.k unwind label %bb.f       ; 2 uses

bb.j:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2, ptr %i.aa, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ab = extractvalue { ptr, i64 } %i.z, 0
  %i.ac = extractvalue { ptr, i64 } %i.z, 1
  invoke void @_RNvXsV_NtCsaL1QbXo9JQH_3std4pathNtB5_4PathNtNtCs1xwejQucwHj_5alloc6borrow7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %i.ab, i64 %i.ac)
          to label %bb.l unwind label %bb.f

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  store i64 -2, ptr %0, align 8
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.f)
          to label %bb.p unwind label %bb.o

bb.n:                                             ; preds = %bb.o, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.o ], [ %i.v, %bb.f ]
  %i.ae = load i64, ptr %i.g, align 8
  %i.af = icmp eq i64 %i.ae, -2
  br i1 %i.af, label %bb.aq, label %bb.ar

bb.o:                                             ; preds = %.invoke, %bb.ak, %bb.ah, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.t, %bb.r, %bb.m, %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

.sink.split.sink.split:                           ; preds = %.invoke
  %i.ah = extractvalue { ptr, i64 } %i.bd, 0
  %i.ai = extractvalue { ptr, i64 } %i.bd, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.aj, align 8
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %.sroa.218.0..sroa_idx, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.v
end_hunk_1
