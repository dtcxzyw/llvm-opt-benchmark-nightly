Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4_17TransactionRebase20finish_delete_update0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !148398)
  call void @llvm.experimental.noalias.scope.decl(metadata !148399)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !148400
  store i64 %i.aks, ptr %i.j, align 8, !noalias !148401
  %i.aku = getelementptr inbounds nuw i8, ptr %1, i64 1168 ; 2 uses
  %.val.i.i287 = load i64, ptr %i.aku, align 8, !alias.scope !148402, !noundef !519
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 1176
  %.val6.i.i = load i64, ptr %i.akv, align 8, !alias.scope !148402, !noundef !519
  %i.akw = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val.i.i287, i64 %.val6.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j), !noalias !148401 ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 3 uses
  %i.aky = load i64, ptr %i.akx, align 8, !alias.scope !148403, !noundef !519
  %i.akz = icmp eq i64 %i.aky, 0
  br i1 %i.akz, label %bb.jh, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, !prof !529

bb.jh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches15DeletionFileKeyE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ala = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.akp, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aku, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.jp, !noalias !148404 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.jh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache15insert_with_keyNtNtNtCshkPeWWG1flk_5lance7session6caches15DeletionFileKeyE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.val.i.i.i = load ptr, ptr %i.akp, align 8, !alias.scope !148405, !nonnull !519, !noundef !519 ; 9 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %.val7.i.i.i = load i64, ptr %i.alb, align 8, !alias.scope !148405, !noundef !519 ; 4 uses
  %i.alc = lshr i64 %i.akw, 57
  %i.ald = trunc nuw nsw i64 %i.alc to i8         ; 3 uses
  %i.ale = insertelement <16 x i8> poison, i8 %i.ald, i64 0
  %i.alf = shufflevector <16 x i8> %i.ale, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jl, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.akw, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.ame, %bb.jl ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.4.120.i.i.i.i, %bb.jl ]
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.04.122.i.i.i.i, %bb.jl ]
  %i.alg = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.amd, %bb.jl ]
  %.sroa.0.017.i.i.i.i = and i64 %.pn.i.i.i.i, %.val7.i.i.i ; 4 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.017.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i = load <16 x i8>, ptr %i.alh, align 1, !noalias !148406 ; 3 uses
  %i.ali = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, %i.alf
  %i.alj = bitcast <16 x i1> %i.ali to i16        ; 2 uses
  %.not28.i.i.i.i = icmp eq i16 %i.alj, 0
  br i1 %.not28.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ji, %bb.jj
  %.sroa.01.029.i.i.i.i = phi i16 [ %i.alt, %bb.jj ], [ %i.alj, %bb.ji ] ; 3 uses
  %i.alk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i, i1 true)
  %i.all = zext nneg i16 %i.alk to i64
  %i.alm = add i64 %.sroa.0.017.i.i.i.i, %i.all
  %i.aln = and i64 %i.alm, %.val7.i.i.i
  %i.alo = sub nsw i64 0, %i.aln                  ; 2 uses
  %i.alp = getelementptr inbounds [56 x i8], ptr %.val.i.i.i, i64 %i.alo
  %i.alq = getelementptr inbounds i8, ptr %i.alp, i64 -56
  %.val2.i.i.i.i = load i64, ptr %i.alq, align 8, !noalias !148407, !noundef !519
  %i.alr = icmp eq i64 %i.aks, %.val2.i.i.i.i
  br i1 %i.alr, label %.loopexit, label %bb.jj, !prof !542

._crit_edge.i.i.i.i:                              ; preds = %bb.jj, %bb.ji
  %.not13.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i, 1
  br i1 %.not13.i.i.i.i, label %.thread.i.i.i.i, label %bb.jk, !prof !529

bb.jj:                                            ; preds = %.lr.ph.i.i.i.i
  %i.als = add i16 %.sroa.01.029.i.i.i.i, -1
  %i.alt = and i16 %i.als, %.sroa.01.029.i.i.i.i  ; 2 uses
  %.not.i.i.i.i288 = icmp eq i16 %i.alt, 0
  br i1 %.not.i.i.i.i288, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.jk:                                            ; preds = %._crit_edge.i.i.i.i
  %i.alu = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, zeroinitializer
  %i.alv = bitcast <16 x i1> %i.alu to i16        ; 2 uses
  %.not.i.i.i.i.i289 = icmp eq i16 %i.alv, 0
  br i1 %.not.i.i.i.i.i289, label %bb.jl, label %.thread24.i.i.i.i, !prof !529

.thread24.i.i.i.i:                                ; preds = %bb.jk
  %i.alw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.alv, i1 true)
  %i.alx = zext nneg i16 %i.alw to i64
  %i.aly = add i64 %.sroa.0.017.i.i.i.i, %i.alx
  %i.alz = and i64 %i.aly, %.val7.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread24.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.4.121.i.i.i.i = phi i64 [ %i.alz, %.thread24.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ama = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, splat (i8 -1)
  %i.amb = bitcast <16 x i1> %i.ama to i16
  %i.amc = icmp eq i16 %i.amb, 0
  br i1 %i.amc, label %bb.jl, label %bb.jm, !prof !529

bb.jl:                                            ; preds = %.thread.i.i.i.i, %bb.jk
  %.sroa.04.122.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.jk ]
  %.sroa.4.120.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.jk ]
  %i.amd = add i64 %i.alg, 16                     ; 2 uses
  %i.ame = add i64 %i.amd, %.sroa.0.017.i.i.i.i
  br label %bb.ji

bb.jm:                                            ; preds = %.thread.i.i.i.i
  %i.amf = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.4.121.i.i.i.i
  %i.amg = load i8, ptr %i.amf, align 1, !noalias !148404, !noundef !519 ; 2 uses
  %i.amh = icmp sgt i8 %i.amg, -1
  br i1 %i.amh, label %bb.jn, label %bb.jo, !prof !529

bb.jn:                                            ; preds = %bb.jm
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !148404
  %i.ami = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.amj = bitcast <16 x i1> %i.ami to i16        ; 2 uses
  %.not.i24.i.i.i.i = icmp ne i16 %i.amj, 0
  %i.amk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.amj, i1 true)
  %i.aml = zext nneg i16 %i.amk to i64            ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.aml
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !148408
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jm
  %i.amm = phi i8 [ %.pre.i.i, %bb.jn ], [ %i.amg, %bb.jm ]
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ %i.aml, %bb.jn ], [ %.sroa.4.121.i.i.i.i, %bb.jm ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148409)
  %i.amn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i
  %i.amo = and i8 %i.amm, 1
  %i.amp = zext nneg i8 %i.amo to i64
  %i.amq = add i64 %.sroa.3.0.i.ph.i.i.i, -16
  %i.amr = and i64 %i.amq, %.val7.i.i.i
  store i8 %i.ald, ptr %i.amn, align 1, !noalias !148408
  %i.ams = getelementptr i8, ptr %.val.i.i.i, i64 %i.amr
  %i.amt = getelementptr i8, ptr %i.ams, i64 16
  store i8 %i.ald, ptr %i.amt, align 1, !noalias !148408
  %i.amu = load <2 x i64>, ptr %i.akx, align 8, !alias.scope !148410
  %i.amv = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.amp, i64 0
  %i.amw = sub <2 x i64> %i.amu, %i.amv
  store <2 x i64> %i.amw, ptr %i.akx, align 8, !alias.scope !148410
  %i.amx = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i   ; 2 uses
  %i.amy = getelementptr inbounds [56 x i8], ptr %.val.i.i.i, i64 %i.amx
  %i.amz = getelementptr inbounds i8, ptr %i.amy, i64 -56
  store i64 %i.aks, ptr %i.amz, align 8, !noalias !148411
  br label %.loopexit

bb.jp:                                            ; preds = %bb.jh
  %i.ana = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %.body285

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i, %bb.jo
  %i.anb = phi i64 [ %i.amx, %bb.jo ], [ %i.alo, %.lr.ph.i.i.i.i ]
  %i.anc = getelementptr inbounds [56 x i8], ptr %.val.i.i.i, i64 %i.anb
  %i.and = getelementptr inbounds i8, ptr %i.anc, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.and, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ao, i64 48, i1 false), !noalias !148412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !148400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.ane = getelementptr inbounds nuw i8, ptr %1, i64 1270
  store i8 0, ptr %i.ane, align 2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1184
  %.pre1042 = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !148413
  %.phi.trans.insert1043 = getelementptr inbounds nuw i8, ptr %1, i64 1192
  %.pre1044 = load ptr, ptr %.phi.trans.insert1043, align 8, !alias.scope !148413
  br label %.preheader

bb.jq:                                            ; preds = %.lr.ph886, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.anf = phi ptr [ %i.abo, %.lr.ph886 ], [ %i.azm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 3 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 8
  store ptr %i.ang, ptr %i.abp, align 8, !alias.scope !148413
  store ptr %i.anf, ptr %i.abs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.anh = load i64, ptr %i.anf, align 8, !noundef !519
  %i.ani = trunc i64 %i.anh to i32
  %i.anj = invoke noundef align 8 ptr @_RNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMap19get_fragment_bitmap(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.abt, i32 noundef %i.ani)
          to label %bb.mc unwind label %.loopexit.split-lp732.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge887:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit, %.preheader
  %i.ank = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.anl = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 2 uses
  %i.anm = load i64, ptr %i.anl, align 8, !range !569, !noundef !519 ; 3 uses
  %i.ann = icmp ne i64 %i.anm, -9223372036854775798
  call void @llvm.assume(i1 %i.ann)
  %i.ano = xor i64 %i.anm, -9223372036854775808
  %i.anp = icmp slt i64 %i.anm, 0
  %i.anq = select i1 %i.anp, i64 %i.ano, i64 10
  switch i64 %i.anq, label %bb.kf [
    i64 1, label %bb.jr
    i64 10, label %bb.js
  ]

bb.jr:                                            ; preds = %._crit_edge887
  %i.anr = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.ans = getelementptr inbounds nuw i8, ptr %1, i64 584
  br label %bb.jt

bb.js:                                            ; preds = %._crit_edge887
  %i.ant = getelementptr inbounds nuw i8, ptr %1, i64 576
  br label %bb.jt

bb.jt:                                            ; preds = %bb.jr, %bb.js
  %.sroa.011.0 = phi ptr [ %i.ans, %bb.jr ], [ %i.anl, %bb.js ] ; 4 uses
  %.sroa.010.0 = phi ptr [ %i.anr, %bb.jr ], [ %i.ant, %bb.js ] ; 2 uses
  %i.anu = getelementptr i8, ptr %.sroa.010.0, i64 8
  %.sroa.010.0.val = load ptr, ptr %i.anu, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.anv = getelementptr i8, ptr %.sroa.010.0, i64 16
  %.sroa.010.0.val176 = load i64, ptr %i.anv, align 8, !noundef !519 ; 2 uses
  %.idx892 = mul nuw nsw i64 %.sroa.010.0.val176, 240
  %i.anw = getelementptr inbounds nuw i8, ptr %.sroa.010.0.val, i64 %.idx892
  %i.anx = icmp eq i64 %.sroa.010.0.val176, 0
  br i1 %i.anx, label %._crit_edge891, label %.lr.ph890

.lr.ph890:                                        ; preds = %bb.jt
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 2 uses
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %i.aob = getelementptr inbounds nuw i8, ptr %1, i64 1176
  %i.aoc = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %.pre1048 = load i64, ptr %i.any, align 8, !alias.scope !148414
  br label %bb.ju

bb.ju:                                            ; preds = %.lr.ph890, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread
  %3 = phi i64 [ %.pre1048, %.lr.ph890 ], [ %4, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 2 uses
  %.sroa.0595.0888 = phi ptr [ %.sroa.010.0.val, %.lr.ph890 ], [ %i.aod, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 7 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148415)
  call void @llvm.experimental.noalias.scope.decl(metadata !148416)
  call void @llvm.experimental.noalias.scope.decl(metadata !148417)
  call void @llvm.experimental.noalias.scope.decl(metadata !148418)
  %i.aoe = icmp eq i64 %3, 0
  br i1 %i.aoe, label %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aof = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 232 ; 2 uses
  %.val.i.i293 = load i64, ptr %i.aoa, align 8, !alias.scope !148414, !noundef !519
  %.val5.i.i = load i64, ptr %i.aob, align 8, !alias.scope !148414, !noundef !519
  %i.aog = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val.i.i293, i64 %.val5.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aof), !noalias !148414 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148419)
  call void @llvm.experimental.noalias.scope.decl(metadata !148420)
  call void @llvm.experimental.noalias.scope.decl(metadata !148421)
  %i.aoh = lshr i64 %i.aog, 57
  %i.aoi = trunc nuw nsw i64 %i.aoh to i8
  %i.aoj = load i64, ptr %i.aoc, align 8, !alias.scope !148422, !noundef !519 ; 2 uses
  %i.aok = load ptr, ptr %i.anz, align 8, !alias.scope !148422, !nonnull !519, !noundef !519 ; 2 uses
  %i.aol = insertelement <16 x i8> poison, i8 %i.aoi, i64 0
  %i.aom = shufflevector <16 x i8> %i.aol, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val.i.i.i.i.i294 = load i64, ptr %i.aof, align 8, !alias.scope !148423
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jy, %bb.jv
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.jv ], [ %i.apd, %bb.jy ]
  %.pn.i.i.i.i295 = phi i64 [ %i.aog, %bb.jv ], [ %i.ape, %bb.jy ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i295, %i.aoj ; 3 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aok, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.aon, align 1, !noalias !148424 ; 2 uses
  %i.aoo = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %i.aom
  %i.aop = bitcast <16 x i1> %i.aoo to i16        ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.aop, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.jw, %bb.jx
  %.sroa.06.0.i33.i.i.i = phi i16 [ %i.apc, %bb.jx ], [ %i.aop, %bb.jw ] ; 3 uses
  %i.aoq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i, i1 true)
  %i.aor = zext nneg i16 %i.aoq to i64
  %i.aos = add i64 %.sroa.01.0.i.i.i.i, %i.aor
  %i.aot = and i64 %i.aos, %i.aoj
  %i.aou = sub nsw i64 0, %i.aot
  %i.aov = getelementptr inbounds [56 x i8], ptr %i.aok, i64 %i.aou ; 6 uses
  %i.aow = getelementptr inbounds i8, ptr %i.aov, i64 -56
  %.val2.i.i.i.i296 = load i64, ptr %i.aow, align 8, !noalias !148425, !noundef !519
  %i.aox = icmp eq i64 %.val.i.i.i.i.i294, %.val2.i.i.i.i296
  br i1 %i.aox, label %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.jx, !prof !542

._crit_edge.i.i.i:                                ; preds = %bb.jx, %bb.jw
  %i.aoy = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.aoz = bitcast <16 x i1> %i.aoy to i16
  %i.apa = icmp eq i16 %i.aoz, 0
  br i1 %i.apa, label %bb.jy, label %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, !prof !529

bb.jx:                                            ; preds = %.lr.ph.i.i.i
  %i.apb = add i16 %.sroa.06.0.i33.i.i.i, -1
  %i.apc = and i16 %i.apb, %.sroa.06.0.i33.i.i.i  ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.apc, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.jy:                                            ; preds = %._crit_edge.i.i.i
  %i.apd = add i64 %.sroa.9.0.i.i.i.i, 16         ; 2 uses
  %i.ape = add i64 %.sroa.01.0.i.i.i.i, %i.apd
  br label %bb.jw

._crit_edge891:                                   ; preds = %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %bb.jt
  %i.apf = getelementptr inbounds nuw i8, ptr %1, i64 1265
  store i8 0, ptr %i.apf, align 1
  %i.apg = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %.sroa.0605.0.copyload = load i64, ptr %i.apg, align 8 ; 4 uses
  %.sroa.5606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %.sroa.5606.0.copyload = load ptr, ptr %.sroa.5606.0..sroa_idx, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %.sroa.6607.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %.sroa.6607.0.copyload = load i64, ptr %.sroa.6607.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148426)
  %i.aph = icmp ult i64 %.sroa.6607.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.aph)
  call void @llvm.experimental.noalias.scope.decl(metadata !148427)
  %.idx.i = shl nuw nsw i64 %.sroa.6607.0.copyload, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !148428)
  %i.api = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 16 ; 3 uses
  %i.apj = load i64, ptr %i.api, align 8, !alias.scope !148429, !noundef !519 ; 5 uses
  %i.apk = load i64, ptr %.sroa.011.0, align 8, !range !522, !alias.scope !148429, !noundef !519
  %i.apl = sub i64 %i.apk, %i.apj
  %i.apm = icmp ugt i64 %.sroa.6607.0.copyload, %i.apl
  br i1 %i.apm, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, !prof !529

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i: ; preds = %._crit_edge891
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.011.0, i64 noundef %i.apj, i64 noundef %.sroa.6607.0.copyload, i64 noundef 8, i64 noundef 8)
          to label %.noexc.i.i304 unwind label %bb.kc, !noalias !148430

.noexc.i.i304:                                    ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i
  %i.apn = load i64, ptr %i.api, align 8, !alias.scope !148431, !noundef !519 ; 2 uses
  %i.apo = icmp ult i64 %i.apn, 1152921504606846976
  call void @llvm.assume(i1 %i.apo)
  br label %bb.jz

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %._crit_edge891
  %i.app = icmp ult i64 %i.apj, 1152921504606846976
  call void @llvm.assume(i1 %i.app)
  %.not.i.i.i303 = icmp eq i64 %.sroa.6607.0.copyload, 0
  br i1 %.not.i.i.i303, label %bb.ka, label %bb.jz

bb.jz:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %.noexc.i.i304
  %i.apq = phi i64 [ %i.apn, %.noexc.i.i304 ], [ %i.apj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ] ; 2 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 8
  %i.aps = load ptr, ptr %i.apr, align 8, !alias.scope !148431, !nonnull !519, !noundef !519
  %i.apt = getelementptr inbounds nuw [8 x i8], ptr %i.aps, i64 %i.apq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.apt, ptr nonnull readonly align 8 %.sroa.5606.0.copyload, i64 %.idx.i, i1 false), !noalias !148432
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.apu = phi i64 [ %i.apq, %bb.jz ], [ %i.apj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ]
  %i.apv = add nuw nsw i64 %i.apu, %.sroa.6607.0.copyload
  store i64 %i.apv, ptr %i.api, align 8, !alias.scope !148431
  %i.apw = icmp eq i64 %.sroa.0605.0.copyload, 0
  br i1 %i.apw, label %bb.kf, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.apx = shl nuw i64 %.sroa.0605.0.copyload, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5606.0.copyload, i64 noundef %i.apx, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !148433
  br label %bb.kf

bb.kc:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i
  %i.apy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.apz = icmp eq i64 %.sroa.0605.0.copyload, 0
  br i1 %i.apz, label %.body305, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.aqa = shl nuw i64 %.sroa.0605.0.copyload, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5606.0.copyload, i64 noundef %i.aqa, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !148434
  br label %.body305

_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.lr.ph.i.i.i
  %i.aqb = getelementptr inbounds i8, ptr %i.aov, i64 -48
  %i.aqc = load i64, ptr %i.aqb, align 8, !range !540, !alias.scope !148435, !noundef !519 ; 2 uses
  %.not.i307 = icmp eq i64 %i.aqc, -1
  br i1 %.not.i307, label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.ke

bb.ke:                                            ; preds = %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.aqd = getelementptr inbounds i8, ptr %i.aov, i64 -24
  %i.aqe = load <2 x i64>, ptr %i.aqd, align 8, !alias.scope !148436
  %i.aqf = getelementptr inbounds i8, ptr %i.aov, i64 -8
  %i.aqg = load i8, ptr %i.aqf, align 8, !range !531, !alias.scope !148436, !noundef !519
  %i.aqh = getelementptr inbounds i8, ptr %i.aov, i64 -40
  %i.aqi = load i64, ptr %i.aqh, align 8, !alias.scope !148436
  %i.aqj = getelementptr inbounds i8, ptr %i.aov, i64 -32
  %i.aqk = load <2 x i32>, ptr %i.aqj, align 8, !alias.scope !148436
  br label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.ke, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.10603.0 = phi i8 [ undef, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.aqg, %bb.ke ]
  %.sroa.5598.0 = phi i64 [ undef, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.aqi, %bb.ke ]
  %i.aql = phi <2 x i32> [ undef, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.aqk, %bb.ke ]
  %i.aqm = phi <2 x i64> [ undef, %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.aqe, %bb.ke ]
  %i.aqn = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 16
  store i64 %i.aqc, ptr %i.aqn, align 8
  %.sroa.5598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 24
  store i64 %.sroa.5598.0, ptr %.sroa.5598.0..sroa_idx, align 8
  %.sroa.6599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 32
  store <2 x i32> %i.aql, ptr %.sroa.6599.0..sroa_idx, align 8
  %.sroa.8601.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 40
  store <2 x i64> %i.aqm, ptr %.sroa.8601.0..sroa_idx, align 8
  %.sroa.10603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0595.0888, i64 56
  store i8 %.sroa.10603.0, ptr %.sroa.10603.0..sroa_idx, align 8
  %.pre1047 = load i64, ptr %i.any, align 8, !alias.scope !148414
  br label %_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread

_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %._crit_edge.i.i.i, %bb.ju, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %4 = phi i64 [ %.pre1047, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 0, %bb.ju ], [ %3, %._crit_edge.i.i.i ]
  %i.aqo = icmp eq ptr %i.aod, %i.anw
  br i1 %i.aqo, label %._crit_edge891, label %bb.ju

.body305:                                         ; preds = %bb.kd, %bb.kc, %bb.mt
  %.pn80.pn.pn = phi { ptr, i32 } [ %i.apy, %bb.kc ], [ %.pn80, %bb.mt ], [ %i.apy, %bb.kd ]
  %i.aqp = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %.val161 = load ptr, ptr %i.aqp, align 8
  %i.aqq = getelementptr i8, ptr %1, i64 1144
  %.val162 = load i64, ptr %i.aqq, align 8, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val161, i64 %.val162) #73
  br label %bb.gg

bb.kf:                                            ; preds = %._crit_edge887, %bb.kb, %bb.ka
  %i.aqr = getelementptr inbounds nuw i8, ptr %1, i64 1000
  %i.aqs = load ptr, ptr %i.aqr, align 8, !nonnull !519, !align !520, !noundef !519
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqs, i64 280
  %.val141 = load ptr, ptr %i.aqt, align 8, !nonnull !519, !noundef !519
  %i.aqu = getelementptr inbounds nuw i8, ptr %.val141, i64 520
  %i.aqv = load i64, ptr %i.aqu, align 8, !noundef !519 ; 2 uses
  %i.aqw = getelementptr inbounds nuw i8, ptr %1, i64 1266
  store i32 0, ptr %i.aqw, align 2
  %.sroa.016.sroa.0.0.copyload = load i64, ptr %i.ank, align 8 ; 2 uses
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 512
  %.sroa.016.sroa.5.0.copyload = load i8, ptr %.sroa.016.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.016.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 513
  %.sroa.016.sroa.6.0.copyload = load i56, ptr %.sroa.016.sroa.6.0..sroa_idx, align 1 ; 2 uses
  %.sroa.016.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.sroa.016.sroa.7.0.copyload = load i64, ptr %.sroa.016.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.016.sroa.14.48..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 560
  %.sroa.016.sroa.14.48.copyload = load i64, ptr %.sroa.016.sroa.14.48..sroa_idx, align 8 ; 2 uses
  %.sroa.016.sroa.15.48..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.25, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.016.sroa.15.48..sroa_idx, i64 264, i1 false)
  %i.aqx = getelementptr inbounds nuw i8, ptr %1, i64 528
  %.sroa.016.sroa.8.24.copyload = load i64, ptr %i.aqx, align 8 ; 2 uses
  %.sroa.016.sroa.10.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 536
  %.sroa.016.sroa.10.24.copyload = load ptr, ptr %.sroa.016.sroa.10.24..sroa_idx, align 8 ; 2 uses
  %.sroa.016.sroa.11.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.aqy = load <2 x i64>, ptr %.sroa.016.sroa.11.24..sroa_idx, align 8 ; 2 uses
  %i.aqz = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.ara = load ptr, ptr %i.aqz, align 8, !noundef !519 ; 2 uses
  %i.arb = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %.val159 = load ptr, ptr %i.arb, align 8        ; 2 uses
  %i.arc = getelementptr i8, ptr %1, i64 1144
  %.val160 = load i64, ptr %i.arc, align 8, !noundef !519 ; 4 uses
  %i.ard = icmp eq i64 %.val160, 0
  br i1 %i.ard, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.kf
  %i.are = mul i64 %.val160, 56
  %i.arf = icmp slt i64 %.val160, 329406144173384850
  call void @llvm.assume(i1 %i.arf)
  %i.arg = and i64 %i.are, -16                    ; 2 uses
  %i.arh = add i64 %i.arg, 64                     ; 2 uses
  %i.ari = add nsw i64 %.val160, 17
  %i.arj = add i64 %i.ari, %i.arh                 ; 4 uses
  %i.ark = icmp uge i64 %i.arj, %i.arh
  %i.arl = icmp ult i64 %i.arj, 9223372036854775793
  call void @llvm.assume(i1 %i.ark)
  call void @llvm.assume(i1 %i.arl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val159) ]
  %i.arm = icmp eq i64 %i.arj, 0
  br i1 %i.arm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.kg

bb.kg:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.arn = sub i64 -64, %i.arg
  %i.aro = getelementptr inbounds i8, ptr %.val159, i64 %i.arn
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aro, i64 noundef %i.arj, i64 noundef range(i64 1, -9223372036854775807) 16) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.kh:                                            ; preds = %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.arp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gg

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.kg, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.kf
  %i.arq = getelementptr inbounds nuw i8, ptr %1, i64 1265 ; 2 uses
  %i.arr = load i8, ptr %i.arq, align 1, !range !531, !noundef !519
  %i.ars = trunc nuw i8 %i.arr to i1
  br i1 %i.ars, label %bb.km, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334: ; preds = %bb.kn, %bb.km, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  store i8 0, ptr %i.arq, align 1
  %i.art = getelementptr inbounds nuw i8, ptr %1, i64 1088
  call void @llvm.experimental.noalias.scope.decl(metadata !148437)
  call void @llvm.experimental.noalias.scope.decl(metadata !148438)
  call void @llvm.experimental.noalias.scope.decl(metadata !148439)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !148440
  %.sroa.06.0.copyload.i.i.i311 = load ptr, ptr %i.art, align 8, !alias.scope !148440 ; 3 uses
  %.not.i.i.i312 = icmp eq ptr %.sroa.06.0.copyload.i.i.i311, null
  br i1 %.not.i.i.i312, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334
  %.sroa.58.0..sroa_idx.i.i.i313 = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %.sroa.58.0.copyload.i.i.i314 = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i313, align 8, !alias.scope !148440
  %.sroa.47.0..sroa_idx.i.i.i315 = getelementptr inbounds nuw i8, ptr %1, i64 1096
  %.sroa.47.0.copyload.i.i.i316 = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i315, align 8, !alias.scope !148440 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i317 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i317, align 8, !noalias !148440
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i318 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i311, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i318, align 8, !noalias !148440
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i319 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i316, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i319, align 8, !noalias !148440
  %.sroa.616.0..sroa_idx.i.i.i320 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i320, align 8, !noalias !148440
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i321 = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i311, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i321, align 8, !noalias !148440
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i322 = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i316, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i322, align 8, !noalias !148440
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334
  %.sink31.i.i.i323 = phi i64 [ 1, %bb.ki ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334 ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i324 = phi i64 [ %.sroa.58.0.copyload.i.i.i314, %bb.ki ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334 ]
  store i64 %.sink31.i.i.i323, ptr %i.i, align 8, !noalias !148440
  %i.aru = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %.sink31.i.i.i323, ptr %i.aru, align 8, !noalias !148440
  %i.arv = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i324, ptr %i.arv, align 8, !noalias !148440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !148441
  invoke fastcc void @_RNvMsz_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10dying_nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %.noexc331 unwind label %.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !148440

.noexc331:                                        ; preds = %bb.kj
  %i.arw = load ptr, ptr %i.h, align 8, !noalias !148441, !noundef !519 ; 2 uses
  %.not5.i.i.i.i.i325 = icmp eq ptr %i.arw, null
  br i1 %.not5.i.i.i.i.i325, label %.loopexit724, label %.lr.ph.i.i.i.i.i326

.lr.ph.i.i.i.i.i326:                              ; preds = %.noexc331
  %.sroa.43.0..sroa_idx.i.i.i.i.i327 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.kk

bb.kk:                                            ; preds = %.noexc332, %.lr.ph.i.i.i.i.i326
  %i.arx = phi ptr [ %i.arw, %.lr.ph.i.i.i.i.i326 ], [ %i.asc, %.noexc332 ]
  %.sroa.43.0.copyload.i.i.i.i.i328 = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i327, align 8, !noalias !148441
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 8
  %i.arz = getelementptr inbounds nuw [24 x i8], ptr %i.ary, i64 %.sroa.43.0.copyload.i.i.i.i.i328 ; 2 uses
  %i.asa = load i64, ptr %i.arz, align 8, !range !524, !alias.scope !148442, !noalias !148441, !noundef !519
  %i.asb = icmp eq i64 %i.asa, -1
  br i1 %i.asb, label %_RNvMsT_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i329, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.arz), !noalias !148441
  br label %_RNvMsT_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i329

_RNvMsT_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i329: ; preds = %bb.kl, %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !148441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !148441
  invoke fastcc void @_RNvMsz_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10dying_nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %.noexc332 unwind label %.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !148440

.noexc332:                                        ; preds = %_RNvMsT_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i329
  %i.asc = load ptr, ptr %i.h, align 8, !noalias !148441, !noundef !519 ; 2 uses
  %.not.i.i.i.i.i330 = icmp eq ptr %i.asc, null
  br i1 %.not.i.i.i.i.i330, label %.loopexit724, label %bb.kk

bb.km:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.asd = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %.val134 = load i64, ptr %i.asd, align 8        ; 2 uses
  %i.ase = icmp eq i64 %.val134, 0
  br i1 %i.ase, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.asf = getelementptr i8, ptr %1, i64 1120
  %.val135 = load ptr, ptr %i.asf, align 8, !nonnull !519, !noundef !519
  %i.asg = shl nuw i64 %.val134, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val135, i64 noundef %i.asg, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit334

.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMsT_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i329, %bb.kj, %bb.fo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit422
  %lpad.loopexit.split-lp1475 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEECsfR8GmIBoxTX_21lance_namespace_impls.exit276

.loopexit724:                                     ; preds = %.noexc332, %.noexc331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !148441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !148440
  %i.ash = getelementptr inbounds nuw i8, ptr %1, i64 1064
  call void @llvm.experimental.noalias.scope.decl(metadata !148443)
  call void @llvm.experimental.noalias.scope.decl(metadata !148444)
  call void @llvm.experimental.noalias.scope.decl(metadata !148445)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !148446
  %.sroa.06.0.copyload.i.i.i335 = load ptr, ptr %i.ash, align 8, !alias.scope !148446 ; 3 uses
  %.not.i.i.i336 = icmp eq ptr %.sroa.06.0.copyload.i.i.i335, null
  br i1 %.not.i.i.i336, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %.loopexit724
  %.sroa.58.0..sroa_idx.i.i.i337 = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %.sroa.58.0.copyload.i.i.i338 = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i337, align 8, !alias.scope !148446
  %.sroa.47.0..sroa_idx.i.i.i339 = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %.sroa.47.0.copyload.i.i.i340 = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i339, align 8, !alias.scope !148446 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i341 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i341, align 8, !noalias !148446
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i342 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i335, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i342, align 8, !noalias !148446
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i343 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i340, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i343, align 8, !noalias !148446
  %.sroa.616.0..sroa_idx.i.i.i344 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i344, align 8, !noalias !148446
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i345 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i335, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i345, align 8, !noalias !148446
end_hunk_0
begin_hunk_1_@_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15get_table_stats0B9_:bb.a
  %i.zg = load ptr, ptr %i.lq, align 16, !alias.scope !200707, !noalias !200792, !nonnull !519, !noundef !519 ; 3 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 16
  %i.zi = load ptr, ptr %i.zh, align 8, !noalias !200793, !nonnull !519, !noundef !519
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zg, i64 8 ; 2 uses
  br label %.backedge.i.i.i.i.i.i.i.i.sink.split

.backedge.i.i.i.i.i.i.i.i.sink.split:             ; preds = %bb.he, %bb.hf
  %i.zk = load atomic i64, ptr %i.zj monotonic, align 8, !noalias !200794
  br label %.backedge.i.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i.i:                        ; preds = %.backedge.i.i.i.i.i.i.i.i.sink.split, %bb.hi
  %.sroa.0.0.i.i4.i.i.i.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i.i.i.i.i.i, %bb.hi ], [ %i.zk, %.backedge.i.i.i.i.i.i.i.i.sink.split ] ; 4 uses
  %i.zl = icmp eq i64 %.sroa.0.0.i.i4.i.i.i.i.i.i, -1
  br i1 %i.zl, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %.backedge.i.i.i.i.i.i.i.i
  call void @llvm.x86.sse2.pause(), !noalias !200794
  br label %.backedge.i.i.i.i.i.i.i.i.sink.split

bb.hg:                                            ; preds = %.backedge.i.i.i.i.i.i.i.i
  %i.zm = icmp sgt i64 %.sroa.0.0.i.i4.i.i.i.i.i.i, -1
  br i1 %i.zm, label %bb.hi, label %bb.hh, !prof !542

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !200795
  store ptr @3489, ptr %i.aj, align 8, !noalias !200795
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !200795
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @127, ptr noundef nonnull %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3491) #72
          to label %.noexc.i5.i.i.i.i.i.i unwind label %bb.hj, !noalias !200794

.noexc.i5.i.i.i.i.i.i:                            ; preds = %bb.hh
  unreachable

bb.hi:                                            ; preds = %bb.hg
  %i.zn = add nuw i64 %.sroa.0.0.i.i4.i.i.i.i.i.i, 1
  %i.zo = cmpxchg weak ptr %i.zj, i64 %.sroa.0.0.i.i4.i.i.i.i.i.i, i64 %i.zn acquire monotonic, align 8, !noalias !200794 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.zo, 1
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.zo, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i.i.i, label %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i

bb.hj:                                            ; preds = %bb.hh
  %i.zp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.al)
          to label %.body38.i.i.i unwind label %bb.hr, !noalias !200793

_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %bb.hi
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zi, i64 16
  %i.zr = ptrtoint ptr %i.zq to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !200790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(504) %i.al, i64 504, i1 false), !noalias !200790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !200790
  store i64 1, ptr %i.ak, align 8, !noalias !200790
  store i64 1, ptr %i.ma, align 8, !noalias !200790
  store ptr %i.zg, ptr %i.mb, align 8, !noalias !200790
  store i64 %i.zr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !200790
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !200790
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !200790
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i, align 1, !noalias !200790
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !200796
  %i.zs = call noundef align 8 dereferenceable_or_null(568) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 568, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !200796 ; 8 uses
  %i.zt = icmp eq ptr %i.zs, null
  br i1 %i.zt, label %bb.hk, label %bb.hn, !prof !551

bb.hk:                                            ; preds = %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 568) #72
          to label %.noexc15.i.i.i.i.i.i.i unwind label %bb.hl, !noalias !200796

.noexc15.i.i.i.i.i.i.i:                           ; preds = %bb.hk
  unreachable

bb.hl:                                            ; preds = %bb.hk
  %i.zu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 dereferenceable(568) %i.ak) #73
          to label %.body38.i.i.i unwind label %bb.hm, !noalias !200793

bb.hm:                                            ; preds = %bb.hl
  %i.zv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !200793
  unreachable

bb.hn:                                            ; preds = %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(568) %i.zs, ptr noundef nonnull align 8 dereferenceable(568) %i.ak, i64 568, i1 false), !noalias !200793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !200790
  store atomic i8 0, ptr %i.mc monotonic, align 16, !alias.scope !200707, !noalias !200792
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zs, i64 16 ; 4 uses
  %i.zx = atomicrmw xchg ptr %i.lr, ptr %i.zw acq_rel, align 8, !alias.scope !200707, !noalias !200792 ; 5 uses
  %i.zy = icmp eq ptr %i.zx, null
  br i1 %i.zy, label %.critedge.i.i7.i.i.i.i.i.i, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.zz = load ptr, ptr %i.lq, align 16, !alias.scope !200707, !noalias !200792, !nonnull !519, !noundef !519
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 16
  %i.aab = load ptr, ptr %i.aaa, align 8, !noalias !200793, !nonnull !519, !noundef !519
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zx, i64 512
  br label %bb.hp

bb.hp:                                            ; preds = %bb.hp, %bb.ho
  %i.aae = load atomic ptr, ptr %i.aad acquire, align 8
  %.not.i.i6.i.i.i.i.i.i = icmp eq ptr %i.aae, %i.aac
  br i1 %.not.i.i6.i.i.i.i.i.i, label %bb.hp, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zx, i64 528
  %i.aag = load i64, ptr %i.aaf, align 8, !noundef !519
  %i.aah = add i64 %i.aag, 1
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zs, i64 544
  store i64 %i.aah, ptr %i.aai, align 8, !noalias !200793
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zs, i64 528
  store atomic ptr %i.zx, ptr %i.aaj release, align 8, !noalias !200793
  %i.aak = getelementptr inbounds nuw i8, ptr %i.zx, i64 520
  store ptr %i.zw, ptr %i.aak, align 8
  br label %_RNvMs4_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000E4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

.critedge.i.i7.i.i.i.i.i.i:                       ; preds = %bb.hn
  %i.aal = getelementptr inbounds nuw i8, ptr %i.zs, i64 544
  store i64 1, ptr %i.aal, align 8, !noalias !200793
  %i.aam = getelementptr inbounds nuw i8, ptr %i.zs, i64 528
  store atomic ptr null, ptr %i.aam release, align 8, !noalias !200793
  br label %_RNvMs4_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000E4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

bb.hr:                                            ; preds = %bb.hj
  %i.aan = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !200793
  unreachable

_RNvMs4_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000E4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %.critedge.i.i7.i.i.i.i.i.i, %bb.hq
  %i.aao = load ptr, ptr %i.lq, align 16, !alias.scope !200707, !noalias !200792, !nonnull !519, !noundef !519
  %i.aap = getelementptr inbounds nuw i8, ptr %i.zs, i64 552
  store atomic ptr null, ptr %i.aap monotonic, align 8, !noalias !200793
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aao, i64 48
  %i.aar = atomicrmw xchg ptr %i.aaq, ptr %i.zw acq_rel, align 8, !noalias !200793
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 536
  store atomic ptr %i.zw, ptr %i.aas release, align 8
  br label %bb.cp

_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread43.i.i.i.i: ; preds = %.noexc44.i.i.i, %bb.dq, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i)
  br label %bb.jj

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecTmyEENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %bb.dp
  store i8 1, ptr %i.mc, align 16, !alias.scope !200728, !noalias !200677
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i)
  %i.aat = load i8, ptr %i.ls, align 16, !range !531, !alias.scope !200707, !noalias !200677, !noundef !519
  %i.aau = trunc nuw i8 %i.aat to i1
  br i1 %i.aau, label %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i, label %bb.jj

_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset8fragment12FileFragmentECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i
  %i.aav = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i.i.i.i, i64 288
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.aav), !noalias !200741
  store i8 1, ptr %i.qs, align 8, !noalias !200740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !200731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !200731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !200797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !200797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i.i.i.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next4BombNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats000EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(16) %i.at)
          to label %.noexc45.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !200729

.noexc45.i.i.i:                                   ; preds = %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !200731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !200731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i.i.i.i.i.i, i64 7, i1 false), !noalias !200798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.i.i.i.i.i.i, i64 24, i1 false), !noalias !200798
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i.i.i.i.i)
  %cond.i.i.i.i = icmp eq i8 %.sroa.0109.0.i.i.i.i.i.i.i.i.i, -1
  br i1 %cond.i.i.i.i, label %bb.hs, label %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecTmyEENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.i.i)
  br label %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i

bb.hs:                                            ; preds = %.noexc45.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.i.i)
  %.val76.i.i.i.i = load ptr, ptr %i.ln, align 8, !alias.scope !200678, !noalias !200677 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9111.0.i.i.i.i.i.i.i.i.i) ]
  %i.aaw = icmp ult i64 %.sroa.11112.0.i.i.i.i.i.i.i.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.aaw)
  %.idx.i.i.i.i.i = shl nuw nsw i64 %.sroa.11112.0.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.sroa.9111.0.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i ; 2 uses
  %i.aay = icmp eq i64 %.sroa.11112.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aay, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.hs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val76.i.i.i.i) ]
  %i.aaz = getelementptr inbounds nuw i8, ptr %.val76.i.i.i.i, i64 24 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.val76.i.i.i.i, i64 32
  %i.abb = getelementptr inbounds nuw i8, ptr %.val76.i.i.i.i, i64 40
  %i.abc = getelementptr inbounds nuw i8, ptr %.val76.i.i.i.i, i64 8
  %i.abd = load i64, ptr %i.aaz, align 8, !alias.scope !200799, !noalias !200800, !noundef !519 ; 2 uses
  %i.abe = icmp eq i64 %i.abd, 0
  br i1 %i.abe, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader, label %.lr.ph.split.i.i.i.i.i

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader: ; preds = %.lr.ph.i.i.i.i.i
  %i.abf = add nsw i64 %.idx.i.i.i.i.i, -16       ; 2 uses
  %i.abg = lshr exact i64 %i.abf, 4
  %i.abh = add nuw nsw i64 %i.abg, 1
  %xtraiter = and i64 %i.abh, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol: ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol
  %.sroa.5.016.us.i.i.i.i.i.prol = phi ptr [ %i.abi, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol ], [ %.sroa.9111.0.i.i.i.i.i.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol ], [ 0, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader ]
  %i.abi = getelementptr inbounds nuw i8, ptr %.sroa.5.016.us.i.i.i.i.i.prol, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !200801
  call void @llvm.experimental.noalias.scope.decl(metadata !200799)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !200801
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol, !llvm.loop !200131

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit: ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader
  %.sroa.5.016.us.i.i.i.i.i.unr = phi ptr [ %.sroa.9111.0.i.i.i.i.i.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.preheader ], [ %i.abi, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol ]
  %i.abj = icmp ult i64 %i.abf, 112
  br i1 %i.abj, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i: ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i
  %.sroa.5.016.us.i.i.i.i.i = phi ptr [ %i.abk, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i ], [ %.sroa.5.016.us.i.i.i.i.i.unr, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !200801
  call void @llvm.experimental.noalias.scope.decl(metadata !200799)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !200801
  %i.abk = getelementptr inbounds nuw i8, ptr %.sroa.5.016.us.i.i.i.i.i, i64 128 ; 2 uses
  %i.abl = icmp eq ptr %i.abk, %i.aax
  br i1 %i.abl, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i
  %3 = phi i64 [ %4, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %i.abd, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.sroa.5.016.i.i.i.i.i = phi ptr [ %i.abm, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.9111.0.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %.sroa.5.016.i.i.i.i.i, i64 16 ; 2 uses
  %i.abn = load i32, ptr %.sroa.5.016.i.i.i.i.i, align 8, !noalias !200802, !noundef !519 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %.sroa.5.016.i.i.i.i.i, i64 8
  %i.abp = load i64, ptr %i.abo, align 8, !noalias !200802, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !200801
  store i32 %i.abn, ptr %i.ai, align 4, !noalias !200801
  call void @llvm.experimental.noalias.scope.decl(metadata !200799)
  %i.abq = icmp eq i64 %3, 0
  br i1 %i.abq, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %.lr.ph.split.i.i.i.i.i
  %.val.i.i.i.i.i.i = load i64, ptr %i.aba, align 8, !alias.scope !200799, !noalias !200800, !noundef !519
  %.val5.i.i.i.i.i.i = load i64, ptr %i.abb, align 8, !alias.scope !200799, !noalias !200800, !noundef !519
  %i.abr = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRmECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val.i.i.i.i.i.i, i64 %.val5.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai), !noalias !200803 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200804)
  call void @llvm.experimental.noalias.scope.decl(metadata !200805)
  %i.abs = lshr i64 %i.abr, 57
  %i.abt = trunc nuw nsw i64 %i.abs to i8
  %i.abu = load i64, ptr %i.abc, align 8, !alias.scope !200806, !noalias !200800, !noundef !519 ; 2 uses
  %i.abv = load ptr, ptr %.val76.i.i.i.i, align 8, !alias.scope !200806, !noalias !200800, !nonnull !519, !noundef !519 ; 2 uses
  %i.abw = insertelement <16 x i8> poison, i8 %i.abt, i64 0
  %i.abx = shufflevector <16 x i8> %i.abw, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.hu

bb.hu:                                            ; preds = %bb.hw, %bb.ht
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ht ], [ %i.aco, %bb.hw ]
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.abr, %bb.ht ], [ %i.acp, %bb.hw ]
  %.sroa.01.0.i.i.i.i79.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %i.abu ; 3 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abv, i64 %.sroa.01.0.i.i.i.i79.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aby, align 1, !noalias !200807 ; 2 uses
  %i.abz = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i, %i.abx
  %i.aca = bitcast <16 x i1> %i.abz to i16        ; 2 uses
  %.not.i.not32.i.i.i.i.i.i.i = icmp eq i16 %i.aca, 0
  br i1 %.not.i.not32.i.i.i.i.i.i.i, label %._crit_edge.i.i.i80.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.hu, %bb.hv
  %.sroa.06.0.i33.i.i.i.i.i.i.i = phi i16 [ %i.acn, %bb.hv ], [ %i.aca, %bb.hu ] ; 3 uses
  %i.acb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i.i, i1 true)
  %i.acc = zext nneg i16 %i.acb to i64
  %i.acd = add i64 %.sroa.01.0.i.i.i.i79.i.i.i.i, %i.acc
  %i.ace = and i64 %i.acd, %i.abu
  %i.acf = sub nsw i64 0, %i.ace
  %i.acg = getelementptr inbounds [24 x i8], ptr %i.abv, i64 %i.acf ; 2 uses
  %i.ach = getelementptr inbounds i8, ptr %i.acg, i64 -24
  %.val2.i.i.i.i.i.i.i.i = load i32, ptr %i.ach, align 4, !noalias !200808, !noundef !519
  %i.aci = icmp eq i32 %i.abn, %.val2.i.i.i.i.i.i.i.i
  br i1 %i.aci, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %bb.hv, !prof !542

._crit_edge.i.i.i80.i.i.i.i:                      ; preds = %bb.hv, %bb.hu
  %i.acj = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ack = bitcast <16 x i1> %i.acj to i16
  %i.acl = icmp eq i16 %i.ack, 0
  br i1 %i.acl, label %bb.hw, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, !prof !529

bb.hv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.acm = add i16 %.sroa.06.0.i33.i.i.i.i.i.i.i, -1
  %i.acn = and i16 %i.acm, %.sroa.06.0.i33.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %i.acn, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i80.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.hw:                                            ; preds = %._crit_edge.i.i.i80.i.i.i.i
  %i.aco = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.acp = add i64 %.sroa.01.0.i.i.i.i79.i.i.i.i, %i.aco
  br label %bb.hu

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i.prol.loopexit, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.us.i.i.i.i.i, %bb.hs
  %i.acq = icmp eq i64 %.sroa.6110.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acq, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.acr = shl nuw i64 %.sroa.6110.0.i.i.i.i.i.i.i.i.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9111.0.i.i.i.i.i.i.i.i.i, i64 noundef %i.acr, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !200809
  br label %bb.hy

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.acs = getelementptr inbounds i8, ptr %i.acg, i64 -16 ; 2 uses
  %i.act = load i64, ptr %i.acs, align 8, !noalias !200800, !noundef !519
  %i.acu = add i64 %i.act, %i.abp
  store i64 %i.acu, ptr %i.acs, align 8, !noalias !200800
  %.pre.i.i.i.i35.i = load i64, ptr %i.aaz, align 8, !alias.scope !200799, !noalias !200800
  br label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i: ; preds = %._crit_edge.i.i.i80.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i
  %4 = phi i64 [ %.pre.i.i.i.i35.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapmNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutmECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ 0, %.lr.ph.split.i.i.i.i.i ], [ %3, %._crit_edge.i.i.i80.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !200801
  %i.acv = icmp eq ptr %i.abm, %i.aax
  br i1 %i.acv, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i, !llvm.loop !200148

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9p5Dg9WVwvP_12futures_util6future5ready5ReadyINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit82.i.i.i.i: ; preds = %bb.hz
  %i.acw = landingpad { ptr, i32 }
          cleanup
  store i8 -1, ptr %i.lp, align 16, !alias.scope !200678, !noalias !200810
  br label %.body38.i.i.i

bb.hy:                                            ; preds = %bb.hx, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTmyEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.acx = load i8, ptr %i.lp, align 16, !range !649, !alias.scope !200811, !noalias !200810, !noundef !519
  %i.acy = icmp ugt i8 %i.acx, -4
  br i1 %i.acy, label %bb.cm, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.lp)
          to label %bb.cm unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9p5Dg9WVwvP_12futures_util6future5ready5ReadyINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit82.i.i.i.i, !noalias !200812

bb.ia:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.95.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.i.i, i64 7, i1 false), !alias.scope !200813, !noalias !200676
  %.sroa.12.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.sroa.12.1.copyload6.i.i = load i64, ptr %.sroa.12.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i, align 8, !alias.scope !200813, !noalias !200676
  %.sroa.13.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 416
  %.sroa.13.1.copyload7.i.i = load ptr, ptr %.sroa.13.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i, align 16, !alias.scope !200813, !noalias !200676
  %.sroa.14.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.sroa.14.1.copyload8.i.i = load i64, ptr %.sroa.14.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i, align 8, !alias.scope !200813, !noalias !200676
  %.sroa.15.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.15.1..sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.sroa_idx.i.i, i64 24, i1 false), !alias.scope !200813, !noalias !200676
  br label %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i

_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %.noexc45.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.95.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i.i.i.i, i64 7, i1 false), !noalias !200814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.i.i.i.i, i64 24, i1 false), !noalias !200814
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.i.i)
  br label %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i

_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i: ; preds = %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.ia, %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i
  %.sroa.14.0.i.i = phi i64 [ undef, %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i ], [ %.sroa.11112.0.i.i.i.i.i.i.i.i.i, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.14.1.copyload8.i.i, %bb.ia ]
  %.sroa.13.0.i.i = phi ptr [ undef, %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i ], [ %.sroa.9111.0.i.i.i.i.i.i.i.i.i, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.13.1.copyload7.i.i, %bb.ia ]
  %.sroa.12.0.i.i = phi i64 [ undef, %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i ], [ %.sroa.6110.0.i.i.i.i.i.i.i.i.i, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.12.1.copyload6.i.i, %bb.ia ]
  %.sroa.04.0.i.i = phi i8 [ -1, %_RNvXs2_NtCsj3nLz3LBTXi_12futures_core6streamINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EENtB5_9TryStream13try_poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread38.i.i.i.i ], [ %.sroa.0109.0.i.i.i.i.i.i.i.i.i, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.pre.i.i.i.i, %bb.ia ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_each10TryForEachINtNtNtBI_6stream16buffer_unordered15BufferUnorderedINtNtB20_3map3MapINtNtBI_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBK_6future5ready5ReadyINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB58_s_0EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(160) %i.ln)
          to label %bb.ic unwind label %bb.ib, !noalias !200677

bb.ib:                                            ; preds = %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i, %bb.br
  %i.acz = phi ptr [ %i.il, %bb.br ], [ %i.lj, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i ]
  %i.ada = phi ptr [ %i.im, %bb.br ], [ %i.lk, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i ]
  %i.adb = phi ptr [ %i.in, %bb.br ], [ %i.ll, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i ]
  %i.adc = phi ptr [ %i.iq, %bb.br ], [ %i.lm, %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i ]
  %i.add = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.ic:                                            ; preds = %_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream12try_for_eachINtB5_10TryForEachINtNtNtB9_6stream16buffer_unordered15BufferUnorderedINtNtB1x_3map3MapINtNtB9_4iter4IterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats00EEINtNtNtBb_6future5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCB4F_s_0ENtNtNtB6v_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !200677
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 320
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ade)
          to label %bb.if unwind label %bb.id, !noalias !200677

bb.id:                                            ; preds = %bb.ic
  %i.adf = landingpad { ptr, i32 }
          cleanup
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 344
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.adg), !noalias !200677
  br label %.body.i.i.i

bb.ie:                                            ; preds = %bb.bo
  %i.adh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.if:                                            ; preds = %bb.ic
  %i.adi = getelementptr inbounds nuw i8, ptr %1, i64 344
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.adi), !noalias !200677
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200815)
  call void @llvm.experimental.noalias.scope.decl(metadata !200816)
  %i.adk = load ptr, ptr %i.adj, align 8, !alias.scope !200817, !noalias !200677, !nonnull !519, !noundef !519
  %i.adl = atomicrmw add ptr %i.adk, i64 -1 release, align 8, !noalias !200818
  %i.adm = icmp eq i64 %i.adl, 1
  br i1 %i.adm, label %bb.ig, label %bb.ii

bb.ig:                                            ; preds = %bb.if
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsjjbR6Jfsbqw_8lance_io9scheduler13ScanSchedulerE9drop_slowCsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.adj)
          to label %bb.ii unwind label %bb.ih, !noalias !200677

bb.ih:                                            ; preds = %bb.ig
  %i.adn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io9scheduler13ScanSchedulerEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.ii:                                            ; preds = %bb.ig, %bb.if
  store i8 1, ptr %i.lm, align 8, !noalias !200677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.95.i.i, i64 7, i1 false), !noalias !200676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.i.i, i64 24, i1 false), !noalias !200676
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.95.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCshkPeWWG1flk_5lance7dataset10statistics26collect_current_data_stats0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.lk)
          to label %bb.il unwind label %bb.ij, !noalias !200676

bb.ij:                                            ; preds = %bb.ii
  %i.ado = landingpad { ptr, i32 }
          cleanup
  br label %.body37.thread.i

bb.ik:                                            ; preds = %.body.i.i
  %i.adp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !200676
  unreachable

bb.il:                                            ; preds = %bb.ii
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.89.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.0.i.i, i64 7, i1 false), !noalias !200650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1213.i, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3.sroa.5.i.i, i64 24, i1 false), !noalias !200650
  store i8 1, ptr %i.ll, align 1, !noalias !200676
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.5.i.i)
  %.not.i44.i = icmp eq i8 %.sroa.04.0.i.i, -1
  br i1 %.not.i44.i, label %bb.im, label %bb.jc

bb.im:                                            ; preds = %.thread, %bb.il
  %i.adq = phi ptr [ %i.hv, %.thread ], [ %i.lj, %bb.il ] ; 4 uses
  %i.adr = phi ptr [ %i.hw, %.thread ], [ %i.lk, %bb.il ] ; 4 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  store i8 0, ptr %i.ads, align 8, !noalias !200650
  %i.adt = getelementptr inbounds nuw i8, ptr %1, i64 632
  %.sroa.038.0.copyload.i = load i64, ptr %i.adt, align 8, !noalias !200650 ; 6 uses
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 640
  %.sroa.539.0.copyload.i = load ptr, ptr %.sroa.539.0..sroa_idx.i, align 16, !noalias !200650, !nonnull !519, !noundef !519 ; 5 uses
  %.sroa.640.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 648
  %.sroa.640.0.copyload.i = load i64, ptr %.sroa.640.0..sroa_idx.i, align 8, !noalias !200650 ; 7 uses
  %i.adu = icmp ult i64 %.sroa.640.0.copyload.i, 2305843009213693952
  call void @llvm.assume(i1 %i.adu)
  %.idx.i = shl nuw nsw i64 %.sroa.640.0.copyload.i, 2
  %i.adv = getelementptr inbounds nuw i8, ptr %.sroa.539.0.copyload.i, i64 %.idx.i
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.adx = shl i64 %.sroa.640.0.copyload.i, 4     ; 4 uses
  %i.ady = icmp samesign ugt i64 %.sroa.640.0.copyload.i, 1152921504606846975
  %.not.i.i.i.i.i.i46.i = icmp ugt i64 %i.adx, 9223372036854775800
  %or.cond.i.i.i.i.i.i47.i = or i1 %i.ady, %.not.i.i.i.i.i.i46.i
  br i1 %or.cond.i.i.i.i.i.i47.i, label %bb.ip, label %bb.in, !prof !544

bb.in:                                            ; preds = %bb.im
  %i.adz = icmp eq i64 %i.adx, 0
  br i1 %i.adz, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %bb.io

bb.io:                                            ; preds = %bb.in
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !200819
  %i.aea = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.adx, i64 noundef range(i64 1, 17) 8) #68, !noalias !200819 ; 2 uses
  %i.aeb = icmp eq ptr %i.aea, null
  br i1 %i.aeb, label %bb.ip, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

bb.ip:                                            ; preds = %bb.io, %bb.im
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 8, %bb.io ], [ 0, %bb.im ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.adx) #72
          to label %.noexc.i.i.i.i.i unwind label %bb.ix, !noalias !200820

.noexc.i.i.i.i.i:                                 ; preds = %bb.ip
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %bb.io, %bb.in
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.in ], [ %i.aea, %bb.io ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %bb.in ], [ %.sroa.640.0.copyload.i, %bb.io ] ; 3 uses
  %i.aec = icmp samesign ule i64 %.sroa.640.0.copyload.i, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.aec)
  %.not.not19.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.640.0.copyload.i, 0
  br i1 %.not.not19.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i50.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.aee = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.aeg = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  br label %bb.iq

bb.iq:                                            ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldlNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsuNCNCNvXBX_NtBZ_7DatasetNtBX_20DatasetStatisticsExt20calculate_data_stats0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4g_3VecBV_E14extend_trustedINtB4_3MapINtNtB4g_9into_iter8IntoIterlEB1X_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.val11.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.agd, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldlNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsuNCNCNvXBX_NtBZ_7DatasetNtBX_20DatasetStatisticsExt20calculate_data_stats0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4g_3VecBV_E14extend_trustedINtB4_3MapINtNtB4g_9into_iter8IntoIterlEB1X_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aei = phi ptr [ %.sroa.539.0.copyload.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.aek, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldlNtNtNtCshkPeWWG1flk_5lance7dataset10statistics15FieldStatisticsuNCNCNvXBX_NtBZ_7DatasetNtBX_20DatasetStatisticsExt20calculate_data_stats0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4g_3VecBV_E14extend_trustedINtB4_3MapINtNtB4g_9into_iter8IntoIterlEB1X_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aej = load i32, ptr %i.aei, align 4, !noalias !200821, !noundef !519 ; 2 uses
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aei, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !200822
  store i32 %i.aej, ptr %i.ah, align 4, !noalias !200822
  call void @llvm.experimental.noalias.scope.decl(metadata !200823)
  call void @llvm.experimental.noalias.scope.decl(metadata !200824)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aed, align 8, !alias.scope !200825, !noalias !200822, !noundef !519
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aee, align 16, !alias.scope !200825, !noalias !200822, !noundef !519
  %i.ael = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRmECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ah), !noalias !200826 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200827)
  call void @llvm.experimental.noalias.scope.decl(metadata !200828)
  call void @llvm.experimental.noalias.scope.decl(metadata !200829)
  %i.aem = lshr i64 %i.ael, 57
  %i.aen = trunc nuw nsw i64 %i.aem to i8
  %i.aeo = load i64, ptr %i.aef, align 16, !alias.scope !200830, !noalias !200822, !noundef !519 ; 3 uses
  %i.aep = load ptr, ptr %i.adw, align 8, !alias.scope !200830, !noalias !200822, !nonnull !519, !noundef !519 ; 4 uses
  %i.aeq = insertelement <16 x i8> poison, i8 %i.aen, i64 0
  %i.aer = shufflevector <16 x i8> %i.aeq, <16 x i8> poison, <16 x i32> zeroinitializer
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtCskTBvlRM5ILY_4moka6common11timer_wheel15TimerEventsIterNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyENCNCNvMsd_NtNtB1h_6future10base_cacheINtB3b_5InnerB2b_NtB2d_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers00ENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.q = load i64, ptr %i.e, align 8, !alias.scope !229074, !noundef !519 ; 5 uses
  %i.r = icmp ult i64 %i.q, 5
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.f, align 8, !alias.scope !229074, !noundef !519
  %i.t = load ptr, ptr %i.g, align 8, !alias.scope !229074, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.w = tail call i64 @llvm.usub.sat.i64(i64 %i.s, i64 %i.v)
  %i.x = load i64, ptr %1, align 8, !alias.scope !229074, !noundef !519
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %i.v)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @3210, i64 %i.q
  %i.aa = load i64, ptr %i.z, align 8, !noalias !229075, !noundef !519
  %i.ab = and i64 %i.aa, 63                       ; 2 uses
  %i.ac = lshr i64 %i.y, %i.ab                    ; 3 uses
  %i.ad = lshr i64 %i.w, %i.ab                    ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.ad, %i.ac
  br i1 %.not.i.i.i, label %.thread.i.i.i, label %.loopexit.sink.split.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4514) #72, !noalias !229075
  unreachable

.thread.i.i.i:                                    ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @3211, i64 %i.q
  %i.af = load i64, ptr %i.ae, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  store i64 %i.ag, ptr %i.h, align 8, !alias.scope !229074
  %i.ah = and i64 %i.ag, %i.ac
  %i.ai = trunc i64 %i.ah to i8                   ; 4 uses
  store i8 %i.ai, ptr %i.i, align 8, !alias.scope !229074
  %reass.sub = sub nuw i64 %i.ad, %i.ac
  %i.aj = add i64 %reass.sub, 1
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.af, i64 %i.aj)
  %i.ak = trunc i64 %.sroa.0.0.i.i.i.i to i8
  %i.al = add i8 %i.ai, %i.ak
  store i8 %i.al, ptr %i.j, align 1, !alias.scope !229074
  store i8 0, ptr %i.d, align 1, !alias.scope !229074
  store i8 1, ptr %i.k, align 4, !alias.scope !229074
  br label %bb.t

bb.g:                                             ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %._crit_edge209.i.i.i
  %i.am = phi i8 [ %.pre.i.i.i, %._crit_edge209.i.i.i ], [ %i.bs, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ]
  %.pre-phi.i.i.i = phi i64 [ %.pre210.i.i.i, %._crit_edge209.i.i.i ], [ %i.bu, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ] ; 3 uses
  %i.an = phi i64 [ %.pre204.pre.i.i.i, %._crit_edge209.i.i.i ], [ %.pre203.pre.i.i.i, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ] ; 5 uses
  %i.ao = phi ptr [ %.pre202.pre.i.i.i, %._crit_edge209.i.i.i ], [ %.pre201.pre.i.i.i, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ] ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val38.i.i.i = load i64, ptr %i.ap, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.aq = icmp ult i64 %i.an, %.val38.i.i.i
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.val37.i.i.i = load ptr, ptr %i.ao, align 8, !noalias !229075, !nonnull !519, !noundef !519
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.val37.i.i.i, i64 %i.an ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.au = icmp ugt i64 %i.at, %.pre-phi.i.i.i
  br i1 %i.au, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.val38.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3212) #72, !noalias !229075
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %i.ar, align 8, !noalias !229075, !nonnull !519, !noundef !519
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr %i.av, i64 %.pre-phi.i.i.i ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !229075, !noundef !519 ; 26 uses
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %bb.ag, label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 256) %.pre-phi.i.i.i, i64 noundef %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3212) #72, !noalias !229075
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.az = load i8, ptr %i.ay, align 8, !range !531, !noalias !229075, !noundef !519
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.ag, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229076)
  %i.bb = load i64, ptr %i.aw, align 8, !range !545, !alias.scope !229076, !noalias !229075, !noundef !519
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bd = trunc nuw i64 %i.bb to i1
  br i1 %i.bd, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.be = load ptr, ptr %i.bc, align 8, !alias.scope !229076, !noalias !229075, !noundef !519 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ay
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !229077, !noundef !519
  store ptr %i.bh, ptr %i.bc, align 8, !alias.scope !229076, !noalias !229075
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !229077, !noundef !519 ; 3 uses
  store ptr %i.bj, ptr %i.ax, align 8, !alias.scope !229076, !noalias !229075
  %.not3.i.i.i.i.i = icmp eq ptr %i.bj, null
  %..i.i.i.i.i = select i1 %.not3.i.i.i.i.i, ptr %i.aw, ptr %i.bj
  %i.bk = getelementptr inbounds nuw i8, ptr %..i.i.i.i.i, i64 32
  store ptr null, ptr %i.bk, align 8, !noalias !229075
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !229076, !noalias !229075, !noundef !519
  %i.bn = add i64 %i.bm, -1
  store i64 %i.bn, ptr %i.bl, align 8, !alias.scope !229076, !noalias !229075
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false), !noalias !229077
  %i.bo = load i8, ptr %i.ay, align 8, !range !531, !noalias !229075, !noundef !519
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.ah, label %bb.q, !prof !542

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3209) #72
          to label %bb.s unwind label %bb.r, !noalias !229075

bb.r:                                             ; preds = %bb.q
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ay)
          to label %common.resume.sink.split.i.i unwind label %.body9.i.i, !noalias !229075

.body9.i.i:                                       ; preds = %bb.r
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 40, i64 noundef 8) #68, !noalias !229075
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !229075
  unreachable

bb.s:                                             ; preds = %bb.q
  unreachable

common.resume.sink.split.i.i:                     ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread66.i.i.i, %bb.r
  %.lcssa257.lcssa.sink.i.i = phi ptr [ %i.ek, %.thread66.i.i.i ], [ %i.ay, %bb.r ], [ %i.ay, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ay, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %common.resume.op.ph.i.i = phi { ptr, i32 } [ %i.ev, %.thread66.i.i.i ], [ %i.bq, %bb.r ], [ %lpad.loopexit.split-lp265, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.lcssa257.lcssa.sink.i.i, i64 noundef 40, i64 noundef 8) #68, !noalias !229078
  br label %common.resume.i.i

common.resume.i.i:                                ; preds = %bb.bi, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %common.resume.sink.split.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.fs, %bb.bi ], [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %common.resume.op.ph.i.i, %common.resume.sink.split.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.t:                                             ; preds = %.thread.i.i.i, %bb.c
  %i.bs = phi i8 [ %i.ai, %.thread.i.i.i ], [ %.pre.i.i.i, %bb.c ]
  %i.bt = phi i8 [ %i.ai, %.thread.i.i.i ], [ %i.p, %bb.c ]
  %.pre201.pre.i.i.i = phi ptr [ %i.t, %.thread.i.i.i ], [ %.pre202.pre.i.i.i, %bb.c ] ; 3 uses
  %.pre203.pre.i.i.i = phi i64 [ %i.q, %.thread.i.i.i ], [ %.pre204.pre.i.i.i, %bb.c ] ; 4 uses
  %i.bu = zext i8 %i.bt to i64                    ; 4 uses
  %i.bv = getelementptr i8, ptr %.pre201.pre.i.i.i, i64 8
  %.val40.i.i.i = load i64, ptr %i.bv, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.bw = icmp ult i64 %.pre203.pre.i.i.i, %.val40.i.i.i
  br i1 %i.bw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.val39.i.i.i = load ptr, ptr %.pre201.pre.i.i.i, align 8, !noalias !229075, !nonnull !519, !noundef !519
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.val39.i.i.i, i64 %.pre203.pre.i.i.i ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.ca = icmp ugt i64 %i.bz, %i.bu
  br i1 %i.ca, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.pre203.pre.i.i.i, i64 noundef %.val40.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3216) #72, !noalias !229075
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.cb = load ptr, ptr %i.bx, align 8, !noalias !229075, !nonnull !519, !noundef !519
  %i.cc = getelementptr inbounds nuw [48 x i8], ptr %i.cb, i64 %i.bu ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !229075, !noundef !519 ; 3 uses
  %.not1.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not1.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !prof !229079

.lr.ph.i.i.i.i:                                   ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ch = load i8, ptr %i.ce, align 8, !range !531, !noalias !229075, !noundef !519
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i
  %i.cj = load ptr, ptr %i.cf, align 8, !noalias !229075, !noundef !519 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.us.i.i.i, label %.lr.ph.split.i.i.i

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.us.i.i.i: ; preds = %.lr.ph.i.i.i, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.us.i.i.i
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.us.i.i.i

bb.x:                                             ; preds = %bb.u
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 256) %i.bu, i64 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3216) #72, !noalias !229075
  unreachable

._crit_edge.i.i.i.i:                              ; preds = %bb.w
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3217) #72, !noalias !229075
  unreachable

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  %i.cl = phi ptr [ %2, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ], [ %i.cj, %.lr.ph.i.i.i ] ; 10 uses
  %i.cm = phi ptr [ %i.db, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ], [ %i.ce, %.lr.ph.i.i.i ] ; 7 uses
  %.not5.i.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not5.i.i.i.i, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph.split.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229080)
  %i.cn = icmp eq ptr %i.cm, %i.cl
  br i1 %i.cn, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = load i64, ptr %i.cc, align 8, !range !545, !alias.scope !229080, !noalias !229075, !noundef !519
  %i.cp = trunc nuw i64 %i.co to i1
  br i1 %i.cp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cq = load ptr, ptr %i.cg, align 8, !alias.scope !229080, !noalias !229075, !noundef !519 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.cl
  br i1 %i.cr, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa, %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 32 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !229081, !noundef !519 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !noalias !229081, !noundef !519 ; 5 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not12.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !229081, !noundef !519
  store ptr %i.cx, ptr %i.cg, align 8, !alias.scope !229080, !noalias !229075
  br label %bb.ab

bb.ad:                                            ; preds = %bb.ab
  %cond.i.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %cond.i.i.i.i.i, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %.thread.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ab
  store ptr %i.cv, ptr %i.cf, align 8, !alias.scope !229080, !noalias !229075
  %.not14.i.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not14.i.i.i.i.i, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.af

.thread.i.i.i.i.i:                                ; preds = %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store ptr %i.cv, ptr %i.cy, align 8, !noalias !229081
  br label %bb.af

bb.af:                                            ; preds = %.thread.i.i.i.i.i, %bb.ae
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store ptr %i.ct, ptr %i.cz, align 8, !noalias !229081
  store ptr %i.cm, ptr %i.cs, align 8, !noalias !229081
  store ptr null, ptr %i.cu, align 8, !noalias !229081
  %i.da = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %i.cl, ptr %i.da, align 8, !noalias !229081
  store ptr %i.cl, ptr %i.cd, align 8, !alias.scope !229080, !noalias !229075
  %.pre201.i.i.i = load ptr, ptr %i.cf, align 8, !noalias !229075
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.y, %.lr.ph.split.i.i.i
  %2 = phi ptr [ %.pre201.i.i.i, %bb.af ], [ null, %bb.ae ], [ %i.cl, %bb.ad ], [ %i.cl, %bb.y ], [ null, %.lr.ph.split.i.i.i ]
  %i.db = phi ptr [ %i.cl, %bb.af ], [ %i.cm, %bb.ae ], [ %i.cm, %bb.ad ], [ %i.cm, %bb.y ], [ %i.cm, %.lr.ph.split.i.i.i ] ; 2 uses
  %i.dc = load i8, ptr %i.db, align 8, !range !531, !noalias !229075, !noundef !519
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !229059

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE26reset_timer_node_positionsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE12move_to_backCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, %.lr.ph.i.i.i.i
  store i8 0, ptr %i.k, align 4, !alias.scope !229074
  br label %bb.g

bb.ag:                                            ; preds = %bb.l, %bb.j
  %i.de = add i8 %i.am, 1                         ; 2 uses
  store i8 %i.de, ptr %i.i, align 8, !alias.scope !229074
  store i8 1, ptr %i.k, align 4, !alias.scope !229074
  %i.df = load i8, ptr %i.j, align 1, !alias.scope !229074, !noundef !519
  %.not24.i.i.i = icmp ult i8 %i.de, %i.df
  br i1 %.not24.i.i.i, label %.backedge, label %bb.ba

bb.ah:                                            ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store i8 0, ptr %i.dg, align 1, !noalias !229075
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !noalias !229075, !nonnull !519, !noundef !519
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load atomic i64, ptr %i.dj acquire, align 8, !noalias !229075 ; 2 uses
  %i.dl = icmp ugt i64 %i.dk, -4097
  br i1 %i.dl, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %.val35.i.i.i = load i8, ptr %i.ay, align 8, !range !531, !noalias !229075, !noundef !519
  %i.dm = getelementptr i8, ptr %i.ay, i64 16
  %.val36.i.i.i = load ptr, ptr %i.dm, align 8, !noalias !229075 ; 4 uses
  %i.dn = trunc nuw i8 %.val35.i.i.i to i1
  br i1 %i.dn, label %bb.aj, label %.invoke, !prof !542

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36.i.i.i) ]
  %i.do = getelementptr inbounds nuw i8, ptr %.val36.i.i.i, i64 8 ; 4 uses
  %i.dp = cmpxchg weak ptr %i.do, i8 0, i8 1 acquire monotonic, align 1, !noalias !229075
  %i.dq = extractvalue { i8, i1 } %i.dp, 1
  br i1 %i.dq, label %.noexc42.i.i.i, label %bb.ak, !prof !542

.invoke:                                          ; preds = %bb.ai, %bb.an
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3192) #72
          to label %.cont unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

.cont:                                            ; preds = %.invoke
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.dr = invoke noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.do, i64 undef, i32 noundef -1)
          to label %.noexc42.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075 ; 0 uses

.noexc42.i.i.i:                                   ; preds = %bb.ak, %bb.aj
  %i.ds = getelementptr inbounds nuw i8, ptr %.val36.i.i.i, i64 32
  store ptr null, ptr %i.ds, align 8, !noalias !229075
  %i.dt = getelementptr inbounds nuw i8, ptr %.val36.i.i.i, i64 40
  store i32 0, ptr %i.dt, align 8, !noalias !229075
  %i.du = cmpxchg ptr %i.do, i8 1, i8 0 release monotonic, align 1, !noalias !229075
  %i.dv = extractvalue { i8, i1 } %i.du, 1
  br i1 %i.dv, label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.al, !prof !542

bb.al:                                            ; preds = %.noexc42.i.i.i
  invoke void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.do, i1 noundef zeroext false)
          to label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

bb.am:                                            ; preds = %bb.ah
  %i.dw = and i64 %i.dk, -4096
  %i.dx = load i64, ptr %i.f, align 8, !alias.scope !229074, !noundef !519
  %.not25.i.i.i = icmp ugt i64 %i.dw, %i.dx
  br i1 %.not25.i.i.i, label %bb.ar, label %bb.an

_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.al, %.noexc42.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ay)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1f_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1f_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 40, i64 noundef 8) #68, !noalias !229075
  br label %.backedge

bb.an:                                            ; preds = %bb.am
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.val33.i.i.i = load i8, ptr %i.ay, align 8, !range !531, !noalias !229075, !noundef !519
  %i.dz = getelementptr i8, ptr %i.ay, i64 16
  %.val34.i.i.i = load ptr, ptr %i.dz, align 8, !noalias !229075 ; 4 uses
  %i.ea = trunc nuw i8 %.val33.i.i.i to i1
  br i1 %i.ea, label %bb.ao, label %.invoke, !prof !542

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i.i.i) ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.val34.i.i.i, i64 8 ; 4 uses
  %i.ec = cmpxchg weak ptr %i.eb, i8 0, i8 1 acquire monotonic, align 1, !noalias !229075
  %i.ed = extractvalue { i8, i1 } %i.ec, 1
  br i1 %i.ed, label %.noexc45.i.i.i, label %bb.ap, !prof !542

bb.ap:                                            ; preds = %bb.ao
  %i.ee = invoke noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.eb, i64 undef, i32 noundef -1)
          to label %.noexc45.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075 ; 0 uses

.noexc45.i.i.i:                                   ; preds = %bb.ap, %bb.ao
  %i.ef = getelementptr inbounds nuw i8, ptr %.val34.i.i.i, i64 32
  store ptr null, ptr %i.ef, align 8, !noalias !229075
  %i.eg = getelementptr inbounds nuw i8, ptr %.val34.i.i.i, i64 40
  store i32 0, ptr %i.eg, align 8, !noalias !229075
  %i.eh = cmpxchg ptr %i.eb, i8 1, i8 0 release monotonic, align 1, !noalias !229075
  %i.ei = extractvalue { i8, i1 } %i.eh, 1
  br i1 %i.ei, label %bb.bc, label %bb.aq, !prof !542

bb.aq:                                            ; preds = %.noexc45.i.i.i
  invoke void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.eb, i1 noundef zeroext false)
          to label %bb.bc unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

bb.ar:                                            ; preds = %bb.am
  %i.ej = load ptr, ptr %i.g, align 8, !alias.scope !229074, !nonnull !519, !align !520, !noundef !519
  %i.ek = tail call fastcc noundef align 8 ptr @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE22schedule_existing_nodeCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(32) %i.ej, ptr noundef nonnull %i.ay), !noalias !229075 ; 7 uses
  %.not26.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not26.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8find_map5checkINtNtNtCskTBvlRM5ILY_4moka6common11timer_wheel10TimerEventNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyETINtNtCs40k4W9msRzi_5alloc4sync3ArcB2c_EybEQNCNCNvMsd_NtNtB1n_6future10base_cacheINtB3U_5InnerB2c_NtB2e_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers00E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val31.i.i.i = load i8, ptr %i.ek, align 8, !range !531, !noalias !229075, !noundef !519
  %i.el = getelementptr i8, ptr %i.ek, i64 16
  %.val32.i.i.i = load ptr, ptr %i.el, align 8, !noalias !229075 ; 4 uses
  %i.em = trunc nuw i8 %.val31.i.i.i to i1
  br i1 %i.em, label %bb.at, label %bb.au, !prof !542

bb.at:                                            ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val32.i.i.i) ]
  %i.en = getelementptr inbounds nuw i8, ptr %.val32.i.i.i, i64 8 ; 4 uses
  %i.eo = cmpxchg weak ptr %i.en, i8 0, i8 1 acquire monotonic, align 1, !noalias !229075
  %i.ep = extractvalue { i8, i1 } %i.eo, 1
  br i1 %i.ep, label %.noexc49.i.i.i, label %bb.av, !prof !542

bb.au:                                            ; preds = %bb.as
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3192) #72
          to label %.noexc48.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

.noexc48.i.i.i:                                   ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.eq = invoke noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.en, i64 undef, i32 noundef -1)
          to label %.noexc49.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075 ; 0 uses

.noexc49.i.i.i:                                   ; preds = %bb.av, %bb.at
  %i.er = getelementptr inbounds nuw i8, ptr %.val32.i.i.i, i64 32
  store ptr null, ptr %i.er, align 8, !noalias !229075
  %i.es = getelementptr inbounds nuw i8, ptr %.val32.i.i.i, i64 40
  store i32 0, ptr %i.es, align 8, !noalias !229075
  %i.et = cmpxchg ptr %i.en, i8 1, i8 0 release monotonic, align 1, !noalias !229075
  %i.eu = extractvalue { i8, i1 } %i.et, 1
  br i1 %i.eu, label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit51.i.i.i, label %bb.aw, !prof !542

bb.aw:                                            ; preds = %.noexc49.i.i.i
  invoke void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.en, i1 noundef zeroext false)
          to label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit51.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !229075

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.av, %bb.aw, %bb.au
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1f_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %i.ek) #73
          to label %common.resume.i.i unwind label %bb.ay, !noalias !229075

_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit51.i.i.i: ; preds = %bb.aw, %.noexc49.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ek)
          to label %bb.ax unwind label %.thread66.i.i.i, !noalias !229075

.thread66.i.i.i:                                  ; preds = %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit51.i.i.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i

bb.ax:                                            ; preds = %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit51.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ek, i64 noundef 40, i64 noundef 8) #68, !noalias !229075
  br label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8find_map5checkINtNtNtCskTBvlRM5ILY_4moka6common11timer_wheel10TimerEventNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyETINtNtCs40k4W9msRzi_5alloc4sync3ArcB2c_EybEQNCNCNvMsd_NtNtB1n_6future10base_cacheINtB3U_5InnerB2c_NtB2e_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers00E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i

bb.ay:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.az, %bb.ay
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !229075
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %bb.al, %bb.aq, %bb.ap, %.invoke
  %lpad.loopexit.split-lp265 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ay)
          to label %common.resume.sink.split.i.i unwind label %bb.az, !noalias !229075

bb.az:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 40, i64 noundef 8) #68, !noalias !229075
  br label %.body.i.i

bb.ba:                                            ; preds = %bb.ag
  %i.ey = add nuw i64 %i.an, 1
  store i64 %i.ey, ptr %i.e, align 8, !alias.scope !229074
  %i.ez = icmp ugt i64 %i.an, 3
  br i1 %i.ez, label %.loopexit.sink.split.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.d, align 1, !alias.scope !229074
  br label %.backedge
end_hunk_2
begin_hunk_3_@llvm.vector.reduce.umax.v4i16
!147722 = distinct !{!147722, !147721, !"_RNvXsA_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtCscI6d9CVNmLh_4core5clone5Clone5clone: argument 1"}
!147723 = distinct !{!147723, !147721, !"_RNvXsA_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtCscI6d9CVNmLh_4core5clone5Clone5clone: argument 0"}
!147724 = distinct !{!147724, i1 true, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls"}
!147725 = distinct !{!147725, !147724, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147726 = distinct !{!147726, !147724, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147727 = distinct !{!147727, i1 true, !"_RNvXsA_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtCscI6d9CVNmLh_4core5clone5Clone5clone"}
!147728 = distinct !{!147728, !147727, !"_RNvXsA_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtCscI6d9CVNmLh_4core5clone5Clone5clone: argument 1"}
!147729 = distinct !{!147729, !147727, !"_RNvXsA_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtCscI6d9CVNmLh_4core5clone5Clone5clone: argument 0"}
!147730 = distinct !{!147730, i1 true, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls"}
!147731 = distinct !{!147731, !147730, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147732 = distinct !{!147732, !147730, !"_RNvXs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147733 = distinct !{!147733, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc3vecINtB2_3VecyE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!147734 = distinct !{!147734, !147733, !"_RNvMNtCs40k4W9msRzi_5alloc3vecINtB2_3VecyE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147735 = distinct !{!147735, i1 true, !"_RNvMNtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB2_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE13with_capacityCsfR8GmIBoxTX_21lance_namespace_impls"}
!147736 = distinct !{!147736, !147735, !"_RNvMNtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB2_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE13with_capacityCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147737 = distinct !{!147737, i1 true, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!147738 = distinct !{!147738, !147737, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147739 = distinct !{!147739, i1 true, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls"}
!147740 = distinct !{!147740, !147739, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147741 = distinct !{!147741, i1 true, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls"}
!147742 = distinct !{!147742, !147741, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147743 = distinct !{!147743, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!147744 = distinct !{!147744, !147743, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147745 = distinct !{!147745, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!147746 = distinct !{!147746, !147745, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147747 = distinct !{!147747, i1 true, !"_RNvMs_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE24with_capacity_and_hasherCsfR8GmIBoxTX_21lance_namespace_impls"}
!147748 = distinct !{!147748, !147747, !"_RNvMs_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE24with_capacity_and_hasherCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147749 = distinct !{!147749, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBM_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3k_14RowAddrTreeMap9row_addrs00EEEE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!147750 = distinct !{!147750, !147749, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBM_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3k_14RowAddrTreeMap9row_addrs00EEEE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147751 = distinct !{!147751, !147749, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBM_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3k_14RowAddrTreeMap9row_addrs00EEEE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147752 = distinct !{!147752, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB8_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB8_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEENtNtNtBa_6traits8iterator8Iterator7collectINtB1m_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147753 = distinct !{!147753, !147752, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB8_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB8_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEENtNtNtBa_6traits8iterator8Iterator7collectINtB1m_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147754 = distinct !{!147754, !147752, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB8_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB8_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEENtNtNtBa_6traits8iterator8Iterator7collectINtB1m_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147755 = distinct !{!147755, i1 true, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1K_8adapters4take4TakeINtNtB2W_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2W_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5l_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147756 = distinct !{!147756, !147755, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1K_8adapters4take4TakeINtNtB2W_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2W_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5l_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147757 = distinct !{!147757, !147755, !"_RINvXse_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1K_8adapters4take4TakeINtNtB2W_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2W_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5l_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147758 = distinct !{!147758, i1 true, !"_RNvXNtNtNtCscI6d9CVNmLh_4core4iter6traits7collectINtNtNtB6_8adapters4take4TakeINtNtBQ_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBQ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3z_14RowAddrTreeMap9row_addrs00EEEENtB2_12IntoIterator9into_iterCsfR8GmIBoxTX_21lance_namespace_impls"}
!147759 = distinct !{!147759, !147758, !"_RNvXNtNtNtCscI6d9CVNmLh_4core4iter6traits7collectINtNtNtB6_8adapters4take4TakeINtNtBQ_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBQ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3z_14RowAddrTreeMap9row_addrs00EEEENtB2_12IntoIterator9into_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147760 = distinct !{!147760, !147758, !"_RNvXNtNtNtCscI6d9CVNmLh_4core4iter6traits7collectINtNtNtB6_8adapters4take4TakeINtNtBQ_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBQ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3z_14RowAddrTreeMap9row_addrs00EEEENtB2_12IntoIterator9into_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147761 = distinct !{!147761, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2j_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2j_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB54_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls"}
!147762 = distinct !{!147762, !147761, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2j_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2j_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB54_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147763 = distinct !{!147763, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2x_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2x_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5i_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls"}
!147764 = distinct !{!147764, !147763, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2x_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2x_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5i_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147765 = distinct !{!147765, !147761, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2j_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2j_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB54_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147766 = distinct !{!147766, !147763, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2x_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2x_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5i_14RowAddrTreeMap9row_addrs00EEEEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147767 = distinct !{!147767, i1 true, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147768 = distinct !{!147768, !147767, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147769 = distinct !{!147769, i1 true, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147770 = distinct !{!147770, !147769, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147771 = distinct !{!147771, !147769, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147772 = distinct !{!147772, i1 true, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147773 = distinct !{!147773, !147772, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147774 = distinct !{!147774, !147772, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147775 = distinct !{!147775, !147767, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147776 = distinct !{!147776, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls"}
!147777 = distinct !{!147777, !147776, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147778 = distinct !{!147778, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls"}
!147779 = distinct !{!147779, !147778, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147780 = distinct !{!147780, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147781 = distinct !{!147781, !147780, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147782 = distinct !{!147782, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147783 = distinct !{!147783, !147782, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147784 = distinct !{!147784, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!147785 = distinct !{!147785, !147784, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147786 = distinct !{!147786, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147787 = distinct !{!147787, !147786, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147788 = distinct !{!147788, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147789 = distinct !{!147789, !147788, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147790 = distinct !{!147790, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147791 = distinct !{!147791, !147790, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147792 = distinct !{!147792, i1 true, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147793 = distinct !{!147793, !147792, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147794 = distinct !{!147794, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147795 = distinct !{!147795, !147794, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147796 = distinct !{!147796, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147797 = distinct !{!147797, !147796, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147798 = distinct !{!147798, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!147799 = distinct !{!147799, !147798, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147800 = distinct !{!147800, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_10SpecExtendBR_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2e_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2e_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4Z_14RowAddrTreeMap9row_addrs00EEEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls"}
!147801 = distinct !{!147801, !147800, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_10SpecExtendBR_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2e_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2e_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4Z_14RowAddrTreeMap9row_addrs00EEEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147802 = distinct !{!147802, !147800, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressEINtB2_10SpecExtendBR_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB2e_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2e_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4Z_14RowAddrTreeMap9row_addrs00EEEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147803 = distinct !{!147803, i1 true, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressE16extend_desugaredINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB20_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB20_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4L_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147804 = distinct !{!147804, !147803, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressE16extend_desugaredINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB20_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB20_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4L_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147805 = distinct !{!147805, !147803, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressE16extend_desugaredINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeINtNtB20_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB20_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB4L_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147806 = distinct !{!147806, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147807 = distinct !{!147807, !147806, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147808 = distinct !{!147808, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147809 = distinct !{!147809, !147808, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147810 = distinct !{!147810, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!147811 = distinct !{!147811, !147810, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147812 = distinct !{!147812, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147813 = distinct !{!147813, !147812, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147814 = distinct !{!147814, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147815 = distinct !{!147815, !147814, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147816 = distinct !{!147816, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147817 = distinct !{!147817, !147816, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147818 = distinct !{!147818, i1 true, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147819 = distinct !{!147819, !147818, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147820 = distinct !{!147820, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147821 = distinct !{!147821, !147820, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147822 = distinct !{!147822, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147823 = distinct !{!147823, !147822, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147824 = distinct !{!147824, i1 true, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147825 = distinct !{!147825, !147824, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147826 = distinct !{!147826, i1 true, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147827 = distinct !{!147827, !147826, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147828 = distinct !{!147828, !147826, !"_RNvXs9_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB31_14RowAddrTreeMap9row_addrs00EEENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147829 = distinct !{!147829, i1 true, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls"}
!147830 = distinct !{!147830, !147829, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147831 = distinct !{!147831, !147829, !"_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB7_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEB1Z_ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147832 = distinct !{!147832, !147824, !"_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB4_4TakeINtNtB6_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB6_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3i_14RowAddrTreeMap9row_addrs00EEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147833 = distinct !{!147833, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls"}
!147834 = distinct !{!147834, !147833, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147835 = distinct !{!147835, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls"}
!147836 = distinct !{!147836, !147835, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2a_14RowAddrTreeMap9row_addrs00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147837 = distinct !{!147837, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147838 = distinct !{!147838, !147837, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3w_14RowAddrTreeMap9row_addrs00EEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147839 = distinct !{!147839, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147840 = distinct !{!147840, !147839, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147841 = distinct !{!147841, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!147842 = distinct !{!147842, !147841, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3l_14RowAddrTreeMap9row_addrs00EEB2c_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147843 = distinct !{!147843, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147844 = distinct !{!147844, !147843, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB38_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147845 = distinct !{!147845, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147846 = distinct !{!147846, !147845, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3c_14RowAddrTreeMap9row_addrs00EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147847 = distinct !{!147847, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147848 = distinct !{!147848, !147847, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2Q_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147849 = distinct !{!147849, i1 true, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147850 = distinct !{!147850, !147849, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2D_14RowAddrTreeMap9row_addrs00EENtNtNtB15_3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147851 = distinct !{!147851, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147852 = distinct !{!147852, !147851, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147853 = distinct !{!147853, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147854 = distinct !{!147854, !147853, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2o_14RowAddrTreeMap9row_addrs00EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147855 = distinct !{!147855, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls"}
!147856 = distinct !{!147856, !147855, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147857 = distinct !{!147857, i1 true, !"_RINvNtCscI6d9CVNmLh_4core4hint8must_useNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!147858 = distinct !{!147858, !147857, !"_RINvNtCscI6d9CVNmLh_4core4hint8must_useNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147859 = distinct !{!147859, !147857, !"_RINvNtCscI6d9CVNmLh_4core4hint8must_useNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147860 = distinct !{!147860, i1 true, !"_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoINtNtBC_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB1Z_4SendEL_EE4intoCsfR8GmIBoxTX_21lance_namespace_impls"}
!147861 = distinct !{!147861, !147860, !"_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoINtNtBC_5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB1Z_4SendEL_EE4intoCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147862 = distinct !{!147862, i1 true, !"_RNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBW_6marker4SyncNtB1t_4SendEL_EINtNtBW_7convert4FromNtNtB9_6string6StringE4from"}
!147863 = distinct !{!147863, !147862, !"_RNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBW_6marker4SyncNtB1t_4SendEL_EINtNtBW_7convert4FromNtNtB9_6string6StringE4from: argument 0"}
!147864 = distinct !{!147864, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!147865 = distinct !{!147865, !147864, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147866 = distinct !{!147866, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsfR8GmIBoxTX_21lance_namespace_impls"}
!147867 = distinct !{!147867, !147866, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147868 = distinct !{!147868, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!147869 = distinct !{!147869, !147868, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147870 = distinct !{!147870, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147871 = distinct !{!147871, !147870, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147872 = distinct !{!147872, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls"}
!147873 = distinct !{!147873, !147872, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147874 = distinct !{!147874, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147875 = distinct !{!147875, !147874, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147876 = distinct !{!147876, i1 true, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147877 = distinct !{!147877, !147876, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147878 = distinct !{!147878, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147879 = distinct !{!147879, !147878, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147880 = distinct !{!147880, i1 true, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147881 = distinct !{!147881, !147880, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147882 = distinct !{!147882, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls"}
!147883 = distinct !{!147883, !147882, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147884 = distinct !{!147884, i1 true, !"_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTyINtNtB9_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!147885 = distinct !{!147885, !147884, !"_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTyINtNtB9_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147886 = distinct !{!147886, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147887 = distinct !{!147887, !147886, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147888 = distinct !{!147888, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147889 = distinct !{!147889, !147888, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147890 = distinct !{!147890, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147891 = distinct !{!147891, !147890, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147892 = distinct !{!147892, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147893 = distinct !{!147893, !147892, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147894 = distinct !{!147894, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147895 = distinct !{!147895, !147894, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147896 = distinct !{!147896, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147897 = distinct !{!147897, !147896, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147898 = distinct !{!147898, i1 true, !"_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE6insertCsfR8GmIBoxTX_21lance_namespace_impls"}
!147899 = distinct !{!147899, !147898, !"_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147900 = distinct !{!147900, i1 true, !"_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls"}
!147901 = distinct !{!147901, !147900, !"_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147902 = distinct !{!147902, !147898, !"_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147903 = distinct !{!147903, !147898, !"_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147904 = distinct !{!147904, !147900, !"_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!147905 = distinct !{!147905, !147900, !"_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147906 = distinct !{!147906, i1 true, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyyyBR_E0NCINvB33_11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!147907 = distinct !{!147907, !147906, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyyyBR_E0NCINvB33_11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147908 = distinct !{!147908, i1 true, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!147909 = distinct !{!147909, !147908, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147910 = distinct !{!147910, !147906, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyyyBR_E0NCINvB33_11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147911 = distinct !{!147911, i1 true, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128"}
!147912 = distinct !{!147912, !147911, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!147913 = distinct !{!147913, i1 true, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyyyBT_E0NCINvB35_11make_hasheryBT_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!147914 = distinct !{!147914, !147913, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyyyBT_E0NCINvB35_11make_hasheryBT_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147915 = distinct !{!147915, i1 true, !"_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE22insert_tagged_at_indexCsfR8GmIBoxTX_21lance_namespace_impls"}
!147916 = distinct !{!147916, !147915, !"_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE22insert_tagged_at_indexCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147917 = distinct !{!147917, !147915, !"_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE22insert_tagged_at_indexCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147918 = distinct !{!147918, i1 true, !"_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!147919 = distinct !{!147919, !147918, !"_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147920 = distinct !{!147920, i1 true, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls"}
!147921 = distinct !{!147921, !147920, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147922 = distinct !{!147922, i1 true, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls"}
!147923 = distinct !{!147923, !147922, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147924 = distinct !{!147924, !147920, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147925 = distinct !{!147925, !147922, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147926 = distinct !{!147926, i1 true, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!147927 = distinct !{!147927, !147926, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147928 = distinct !{!147928, !147926, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147929 = distinct !{!147929, i1 true, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!147930 = distinct !{!147930, !147929, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!147931 = distinct !{!147931, !147929, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!147932 = distinct !{!147932, i1 true, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128"}
!147933 = distinct !{!147933, !147932, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!147934 = distinct !{!147934, i1 true, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE4findNCINvNtBa_3map14equivalent_keyyyBT_E0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!147935 = distinct !{!147935, !147934, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileEEE4findNCINvNtBa_3map14equivalent_keyyyBT_E0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147936 = distinct !{!147936, i1 true, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecyEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendyE6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!147937 = distinct !{!147937, !147936, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecyEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendyE6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147938 = distinct !{!147938, i1 true, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecyEINtB5_10SpecExtendyINtNtB7_9into_iter8IntoIteryEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls"}
!147939 = distinct !{!147939, !147938, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecyEINtB5_10SpecExtendyINtNtB7_9into_iter8IntoIteryEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147940 = distinct !{!147940, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls"}
!147941 = distinct !{!147941, !147940, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147942 = distinct !{!147942, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls"}
!147943 = distinct !{!147943, !147942, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147944 = distinct !{!147944, !147936, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecyEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendyE6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147945 = distinct !{!147945, !147938, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecyEINtB5_10SpecExtendyINtNtB7_9into_iter8IntoIteryEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147946 = distinct !{!147946, i1 true, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIteryENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147947 = distinct !{!147947, !147946, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIteryENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147948 = distinct !{!147948, i1 true, !"_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls"}
!147949 = distinct !{!147949, !147948, !"_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileENtNtB7_5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!147950 = distinct !{!147950, i1 true, !"_RNvXsp_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB5_12DeletionFileNtNtCscI6d9CVNmLh_4core5clone5Clone5clone"}
!147951 = distinct !{!147951, !147950, !"_RNvXsp_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB5_12DeletionFileNtNtCscI6d9CVNmLh_4core5clone5Clone5clone: argument 1"}
!147952 = distinct !{!147952, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls"}
!147953 = distinct !{!147953, !147952, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147954 = distinct !{!147954, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147955 = distinct !{!147955, !147954, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147956 = distinct !{!147956, i1 true, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147957 = distinct !{!147957, !147956, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147958 = distinct !{!147958, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147959 = distinct !{!147959, !147958, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147960 = distinct !{!147960, i1 true, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147961 = distinct !{!147961, !147960, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147962 = distinct !{!147962, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls"}
!147963 = distinct !{!147963, !147962, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147964 = distinct !{!147964, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls"}
!147965 = distinct !{!147965, !147964, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147966 = distinct !{!147966, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147967 = distinct !{!147967, !147966, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147968 = distinct !{!147968, i1 true, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147969 = distinct !{!147969, !147968, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147970 = distinct !{!147970, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147971 = distinct !{!147971, !147970, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147972 = distinct !{!147972, i1 true, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147973 = distinct !{!147973, !147972, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147974 = distinct !{!147974, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls"}
!147975 = distinct !{!147975, !147974, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147976 = distinct !{!147976, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls"}
!147977 = distinct !{!147977, !147976, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147978 = distinct !{!147978, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147979 = distinct !{!147979, !147978, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147980 = distinct !{!147980, i1 true, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147981 = distinct !{!147981, !147980, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147982 = distinct !{!147982, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147983 = distinct !{!147983, !147982, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147984 = distinct !{!147984, i1 true, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!147985 = distinct !{!147985, !147984, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147986 = distinct !{!147986, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls"}
!147987 = distinct !{!147987, !147986, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147988 = distinct !{!147988, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!147989 = distinct !{!147989, !147988, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147990 = distinct !{!147990, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147991 = distinct !{!147991, !147990, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147992 = distinct !{!147992, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147993 = distinct !{!147993, !147992, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147994 = distinct !{!147994, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!147995 = distinct !{!147995, !147994, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147996 = distinct !{!147996, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147997 = distinct !{!147997, !147996, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!147998 = distinct !{!147998, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!147999 = distinct !{!147999, !147998, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148000 = distinct !{!148000, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3map7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148001 = distinct !{!148001, !148000, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3map7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148002 = distinct !{!148002, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148003 = distinct !{!148003, !148002, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148004 = distinct !{!148004, i1 true, !"_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148005 = distinct !{!148005, !148004, !"_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148006 = distinct !{!148006, i1 true, !"_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEENtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls"}
!148007 = distinct !{!148007, !148006, !"_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEENtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148008 = distinct !{!148008, i1 true, !"_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148009 = distinct !{!148009, !148008, !"_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148010 = distinct !{!148010, i1 true, !"_RNvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_12RawIterRangeTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!148011 = distinct !{!148011, !148010, !"_RNvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_12RawIterRangeTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148012 = distinct !{!148012, i1 true, !"_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148013 = distinct !{!148013, !148012, !"_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148014 = distinct !{!148014, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148015 = distinct !{!148015, !148014, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148016 = distinct !{!148016, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148017 = distinct !{!148017, !148016, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148018 = distinct !{!148018, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148019 = distinct !{!148019, !148018, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148020 = distinct !{!148020, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148021 = distinct !{!148021, !148020, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148022 = distinct !{!148022, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148023 = distinct !{!148023, !148022, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148024 = distinct !{!148024, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148025 = distinct !{!148025, !148024, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148026 = distinct !{!148026, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!148027 = distinct !{!148027, !148026, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148028 = distinct !{!148028, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148029 = distinct !{!148029, !148028, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148030 = distinct !{!148030, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148031 = distinct !{!148031, !148030, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148032 = distinct !{!148032, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148033 = distinct !{!148033, !148032, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148034 = distinct !{!148034, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148035 = distinct !{!148035, !148034, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148036 = distinct !{!148036, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148037 = distinct !{!148037, !148036, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148038 = distinct !{!148038, i1 true, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEE3getyECsfR8GmIBoxTX_21lance_namespace_impls"}
!148039 = distinct !{!148039, !148038, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148040 = distinct !{!148040, !148038, !"_RINvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148041 = distinct !{!148041, i1 true, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls"}
!148042 = distinct !{!148042, !148041, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148043 = distinct !{!148043, !148041, !"_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148044 = distinct !{!148044, i1 true, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148045 = distinct !{!148045, !148044, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148046 = distinct !{!148046, !148044, !"_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE4findNCINvNtB8_3map14equivalent_keyyyBR_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148047 = distinct !{!148047, i1 true, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!148048 = distinct !{!148048, !148047, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!148049 = distinct !{!148049, !148047, !"_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!148050 = distinct !{!148050, i1 true, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128"}
!148051 = distinct !{!148051, !148050, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!148052 = distinct !{!148052, i1 true, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE4findNCINvNtBa_3map14equivalent_keyyyBT_E0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!148053 = distinct !{!148053, !148052, !"_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEEE4findNCINvNtBa_3map14equivalent_keyyyBT_E0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148054 = distinct !{!148054, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEE8and_thenjNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB20_17TransactionRebase20finish_delete_update0s3_0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148055 = distinct !{!148055, !148054, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRTNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentbEE8and_thenjNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB20_17TransactionRebase20finish_delete_update0s3_0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148056 = distinct !{!148056, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE4pushCsfR8GmIBoxTX_21lance_namespace_impls"}
!148057 = distinct !{!148057, !148056, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE4pushCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148058 = distinct !{!148058, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls"}
!148059 = distinct !{!148059, !148058, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148060 = distinct !{!148060, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls"}
!148061 = distinct !{!148061, !148060, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148062 = distinct !{!148062, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148063 = distinct !{!148063, !148062, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment12DeletionFileE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148064 = distinct !{!148064, i1 true, !"_RNvMse_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!148065 = distinct !{!148065, !148064, !"_RNvMse_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148066 = distinct !{!148066, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!148067 = distinct !{!148067, !148066, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148068 = distinct !{!148068, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls"}
!148069 = distinct !{!148069, !148068, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148070 = distinct !{!148070, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148071 = distinct !{!148071, !148070, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148072 = distinct !{!148072, i1 true, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148073 = distinct !{!148073, !148072, !"_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148074 = distinct !{!148074, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148075 = distinct !{!148075, !148074, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148076 = distinct !{!148076, i1 true, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148077 = distinct !{!148077, !148076, !"_RNvXsy_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148078 = distinct !{!148078, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls"}
!148079 = distinct !{!148079, !148078, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148080 = distinct !{!148080, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!148081 = distinct !{!148081, !148080, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148082 = distinct !{!148082, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148083 = distinct !{!148083, !148082, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148084 = distinct !{!148084, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148085 = distinct !{!148085, !148084, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148086 = distinct !{!148086, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!148087 = distinct !{!148087, !148086, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148088 = distinct !{!148088, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148089 = distinct !{!148089, !148088, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148090 = distinct !{!148090, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148091 = distinct !{!148091, !148090, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB12_6string6StringB2q_EEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148092 = distinct !{!148092, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148093 = distinct !{!148093, !148092, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtBG_6string6StringB24_EEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148094 = distinct !{!148094, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148095 = distinct !{!148095, !148094, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtB7_6string6StringB1B_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148096 = distinct !{!148096, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148097 = distinct !{!148097, !148096, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index7mem_wal16CompactedSsTableEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148098 = !{i64 6549731013195550262}
!148099 = !{!147402}
!148100 = !{!147405, !147403, !147402}
!148101 = !{!147415, !147413, !147411, !147409, !147407}
!148102 = !{!147409, !147407}
!148103 = !{!147430, !147428, !147427, !147425, !147424, !147422, !147421, !147419, !147418, !147417}
!148104 = !{!147435, !147433, !147432}
!148105 = !{!147437}
!148106 = !{!147439}
!148107 = !{!147441}
!148108 = !{!147443}
!148109 = !{!147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148110 = !{!147459, !147457, !147455, !147453, !147451, !147449, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148111 = !{!147453, !147451, !147449, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148112 = !{!147461, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148113 = !{!147463}
!148114 = !{!147465}
!148115 = !{!147479, !147477, !147475, !147473, !147471, !147469, !147465, !147467, !147463, !147466, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148116 = !{!147473, !147471, !147469, !147465, !147467, !147463, !147466, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148117 = !{!147465, !147463}
!148118 = !{!147467, !147466, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148119 = !{!147465, !147467, !147463, !147466, !147443, !147447, !147441, !147446, !147439, !147445, !147437, !147444}
!148120 = !{!147443, !147441, !147439, !147437}
!148121 = !{!147447, !147446, !147445, !147444}
!148122 = !{!147491, !147490, !147488, !147487, !147485, !147484, !147482, !147481}
!148123 = !{!147504, !147503, !147501, !147500, !147498, !147497, !147496, !147494, !147493, !147491, !147490, !147488, !147487, !147485, !147484, !147482, !147481}
!148124 = !{!147501}
!148125 = !{!147500}
end_hunk_3
begin_hunk_4_@llvm.vector.reduce.umax.v4i16
!148214 = !{!147632}
!148215 = !{!147632, !147630}
!148216 = !{!147632, !147630, !147628, !147626, !147608, !147607, !147579, !147565, !147564, !147563, !147558}
!148217 = !{!147634}
!148218 = !{!147636}
!148219 = !{!147636, !147634}
!148220 = !{!147636, !147634, !147628, !147626, !147608, !147607, !147579, !147565, !147564, !147563, !147558}
!148221 = !{!147638}
!148222 = !{!147638, !147626}
!148223 = !{!147642, !147640, !147638, !147626, !147608, !147607, !147579, !147565, !147564, !147563, !147558}
!148224 = !{!147644, !147626}
!148225 = !{!147644}
!148226 = !{!147648, !147646, !147644, !147626, !147608, !147607, !147579, !147565, !147564, !147563, !147558}
!148227 = !{!147650}
!148228 = !{!147652}
!148229 = !{!147652, !147650}
!148230 = !{!147652, !147650, !147608, !147607, !147579, !147565, !147564, !147563, !147558}
!148231 = !{!147579, !147578, !147565, !147562, !147564, !147560, !147563, !147557, !147558}
!148232 = !{!147654, !147578, !147562, !147560, !147557}
!148233 = !{!147656, !147654, !147578, !147562, !147560, !147557}
!148234 = !{!147658, !147657, !147579, !147565, !147564, !147563, !147558}
!148235 = !{!147657, !147579, !147565, !147564, !147563, !147558}
!148236 = !{!147578, !147562, !147560, !147563, !147557, !147558}
!148237 = !{!147569, !147567, !147562, !147560, !147557}
!148238 = !{!147664, !147663, !147661, !147660, !147575, !147569, !147574, !147567, !147565, !147564, !147563, !147558}
!148239 = !{!147666, !147565, !147562, !147564, !147560, !147563, !147557, !147558}
!148240 = !{!147565, !147562, !147564, !147560, !147563, !147557, !147558}
!148241 = !{!147666}
!148242 = !{!147666, !147565, !147564, !147563, !147558}
!148243 = !{!147668, !147666, !147565, !147564, !147563, !147558}
!148244 = !{!147668, !147666, !147565, !147562, !147564, !147560, !147563, !147557, !147558}
!148245 = !{!147670, !147666, !147565, !147564, !147563, !147558}
!148246 = !{!147563, !147558}
!148247 = !{!147672}
!148248 = !{!147674}
!148249 = !{!147676}
!148250 = !{!147674, !147672, !147563, !147557, !147558}
!148251 = !{!147676, !147674, !147672, !147563, !147557, !147558}
!148252 = !{!147678, !147676, !147674, !147672, !147557}
!148253 = !{!147676, !147674, !147672, !147557}
!148254 = !{!147690, !147688, !147686, !147684, !147682, !147680, !147676, !147674, !147672, !147563, !147558}
!148255 = !{!147676, !147674, !147672, !147563, !147558}
!148256 = !{!147698, !147696, !147694, !147692, !147676, !147674, !147672, !147563, !147558}
!148257 = !{!147694, !147692}
!148258 = !{!147700}
!148259 = !{!147702}
!148260 = !{!147704, !147702, !147700}
!148261 = !{!147702, !147700}
!148262 = !{!147706, !147702, !147700}
!148263 = !{!147708}
!148264 = !{!147710}
!148265 = !{!147711, !147710}
!148266 = !{!147713}
!148267 = !{!147714}
!148268 = !{!147714, !147710}
!148269 = !{!147714, !147711, !147710}
!148270 = !{!147713, !147714, !147711, !147710}
!148271 = !{!147716}
!148272 = !{!147717, !147716}
!148273 = !{!147719}
!148274 = !{!147720}
!148275 = !{!147720, !147716}
!148276 = !{!147720, !147717, !147716}
!148277 = !{!147719, !147720, !147717, !147716}
!148278 = !{!147722}
!148279 = !{!147723, !147722}
!148280 = !{!147725}
!148281 = !{!147726}
!148282 = !{!147726, !147722}
!148283 = !{!147726, !147723, !147722}
!148284 = !{!147725, !147726, !147723, !147722}
!148285 = !{!147728}
!148286 = !{!147729, !147728}
!148287 = !{!147731}
!148288 = !{!147732}
!148289 = !{!147732, !147728}
!148290 = !{!147732, !147729, !147728}
!148291 = !{!147731, !147732, !147729, !147728}
!148292 = !{!147734}
!148293 = !{!147744, !147742, !147740, !147738, !147736}
!148294 = !{!147738, !147736}
!148295 = !{!147746, !147738, !147736}
!148296 = !{!147736}
!148297 = !{!147748}
!148298 = !{!147750}
!148299 = !{!147751, !147750}
!148300 = !{!147757, !147756, !147754, !147753}
!148301 = !{!147760, !147759}
!148302 = !{!147757, !147754}
!148303 = !{!147762}
!148304 = !{!147764}
!148305 = !{!147766, !147764, !147765, !147762, !147757, !147756, !147754, !147753}
!148306 = !{!147766, !147765, !147757, !147756, !147754, !147753}
!148307 = !{!147768}
!148308 = !{!147768, !147764, !147762}
!148309 = !{!147770}
!148310 = !{!147771}
!148311 = !{!147773}
!148312 = !{!147774}
!148313 = !{!147773, !147774, !147770, !147771, !147775, !147768, !147766, !147764, !147765, !147762, !147757, !147756, !147754, !147753}
!148314 = !{!147774, !147771, !147768, !147764, !147762}
!148315 = !{!147777, !147773, !147770, !147775, !147766, !147765, !147757, !147756, !147754, !147753}
!148316 = !{!147779, !147773, !147770, !147775, !147766, !147765, !147757, !147756, !147754, !147753}
!148317 = !{!147773, !147770}
!148318 = !{!147775, !147768, !147766, !147764, !147765, !147762, !147757, !147756, !147754, !147753}
!148319 = !{!147781}
!148320 = !{!147783}
!148321 = !{!147785}
!148322 = !{!147787}
!148323 = !{!147789}
!148324 = !{!147789, !147787, !147785, !147783, !147781, !147764, !147762}
!148325 = !{!147791}
!148326 = !{!147793}
!148327 = !{!147793, !147791, !147789, !147787, !147785, !147783, !147781, !147764, !147762}
!148328 = !{!147793, !147791, !147789, !147787, !147785, !147783, !147781, !147766, !147765, !147757, !147756, !147754, !147753}
!148329 = !{!147795, !147785, !147783, !147781, !147764, !147762}
!148330 = !{!147797, !147785, !147783, !147781, !147764, !147762}
!148331 = !{!147799, !147766, !147765, !147757, !147756, !147754, !147753}
!148332 = !{!147801}
!148333 = !{!147802}
!148334 = !{!147804}
!148335 = !{!147805}
!148336 = !{!147804, !147801, !147766, !147765, !147757, !147756, !147754, !147753}
!148337 = !{!147804, !147801}
!148338 = !{!147807}
!148339 = !{!147809}
!148340 = !{!147811}
!148341 = !{!147813}
!148342 = !{!147815}
!148343 = !{!147815, !147813, !147811, !147809, !147807, !147805, !147802}
!148344 = !{!147817}
!148345 = !{!147819}
!148346 = !{!147819, !147817, !147815, !147813, !147811, !147809, !147807, !147805, !147802}
!148347 = !{!147819, !147817, !147815, !147813, !147811, !147809, !147807, !147804, !147801, !147766, !147765, !147757, !147756, !147754, !147753}
!148348 = !{!147821, !147811, !147809, !147807, !147805, !147802}
!148349 = !{!147823, !147811, !147809, !147807, !147805, !147802}
!148350 = !{!147825}
!148351 = !{!147825, !147805, !147802}
!148352 = !{!147827}
!148353 = !{!147828}
!148354 = !{!147830}
!148355 = !{!147831}
!148356 = !{!147830, !147831, !147827, !147828, !147832, !147825, !147804, !147805, !147801, !147802, !147766, !147764, !147765, !147762, !147757, !147756, !147754, !147753}
!148357 = !{!147831, !147828, !147825, !147805, !147802}
!148358 = !{!147834, !147830, !147827, !147832, !147804, !147801, !147766, !147765, !147757, !147756, !147754, !147753}
!148359 = !{!147836, !147830, !147827, !147832, !147804, !147801, !147766, !147765, !147757, !147756, !147754, !147753}
!148360 = !{!147830, !147827}
!148361 = !{!147832, !147825, !147804, !147805, !147801, !147802, !147766, !147764, !147765, !147762, !147757, !147756, !147754, !147753}
!148362 = !{!147764, !147762, !147756, !147753}
!148363 = !{!147838}
!148364 = !{!147840}
!148365 = !{!147766}
!148366 = !{!147842}
!148367 = !{!147844}
!148368 = !{!147846}
!148369 = !{!147846, !147844, !147842, !147840, !147838, !147762}
!148370 = !{!147766, !147757, !147756, !147754, !147753}
!148371 = !{!147848}
!148372 = !{!147850}
!148373 = !{!147850, !147848, !147846, !147844, !147842, !147840, !147838, !147762}
!148374 = !{!147850, !147848, !147846, !147844, !147842, !147840, !147838, !147766, !147765, !147757, !147756, !147754, !147753}
!148375 = !{!147852, !147842, !147840, !147838, !147762}
!148376 = !{!147854, !147842, !147840, !147838, !147762}
!148377 = !{!147856}
!148378 = !{!147859, !147858}
!148379 = !{!147865, !147863, !147861}
!148380 = !{!147871, !147869, !147867, !147863, !147861}
!148381 = !{!147863, !147861}
!148382 = !{!147873}
!148383 = !{!147875}
!148384 = !{!147877}
!148385 = !{!147877, !147875, !147873}
!148386 = !{!147881, !147879, !147877, !147875, !147873}
!148387 = !{!147883}
!148388 = !{!147885}
!148389 = !{!147887}
!148390 = !{!147889}
!148391 = !{!147889, !147887}
!148392 = !{!147891}
!148393 = !{!147893}
!148394 = !{!147893, !147891}
!148395 = !{!147895}
!148396 = !{!147897}
!148397 = !{!147897, !147895}
!148398 = !{!147899}
!148399 = !{!147901}
!148400 = !{!147903, !147899, !147902}
!148401 = !{!147905, !147901, !147904, !147903, !147899, !147902}
!148402 = !{!147901, !147899}
!148403 = !{!147909, !147907, !147901, !147899}
!148404 = !{!147910, !147905, !147904, !147903, !147902}
!148405 = !{!147907, !147901, !147899}
!148406 = !{!147912, !147910, !147905, !147904, !147903, !147902}
!148407 = !{!147914, !147910, !147905, !147904, !147903, !147902}
!148408 = !{!147917, !147916, !147905, !147904, !147903, !147902}
!148409 = !{!147917}
!148410 = !{!147917, !147901, !147899}
!148411 = !{!147917, !147905, !147904, !147903, !147902}
!148412 = !{!147905, !147903}
!148413 = !{!147919}
!148414 = !{!147923, !147921}
!148415 = !{!147921}
!148416 = !{!147924}
!148417 = !{!147923}
!148418 = !{!147925}
!148419 = !{!147927}
!148420 = !{!147928}
!148421 = !{!147930}
!148422 = !{!147930, !147927, !147923, !147921}
!148423 = !{!147928, !147925, !147924}
!148424 = !{!147933, !147930, !147931, !147927, !147928, !147923, !147925, !147921, !147924}
!148425 = !{!147935, !147930, !147931, !147927, !147928, !147923, !147925, !147921, !147924}
!148426 = !{!147937}
!148427 = !{!147939}
!148428 = !{!147941}
!148429 = !{!147943, !147941, !147939, !147937}
!148430 = !{!147945, !147944}
!148431 = !{!147941, !147939, !147937}
!148432 = !{!147941, !147939, !147945, !147937, !147944}
!148433 = !{!147939, !147945, !147937, !147944}
!148434 = !{!147947, !147939, !147945, !147937, !147944}
!148435 = !{!147949}
!148436 = !{!147951, !147949}
!148437 = !{!147953}
!148438 = !{!147955}
!148439 = !{!147957}
!148440 = !{!147957, !147955, !147953}
!148441 = !{!147961, !147959, !147957, !147955, !147953}
!148442 = !{!147963}
!148443 = !{!147965}
!148444 = !{!147967}
!148445 = !{!147969}
!148446 = !{!147969, !147967, !147965}
!148447 = !{!147973, !147971, !147969, !147967, !147965}
!148448 = !{!147975}
!148449 = !{!147977}
!148450 = !{!147979}
!148451 = !{!147981}
!148452 = !{!147981, !147979, !147977}
!148453 = !{!147985, !147983, !147981, !147979, !147977}
!148454 = !{!147987}
!148455 = !{!147989}
!148456 = !{!147991}
!148457 = !{!147991, !147989}
!148458 = !{!147993}
!148459 = !{!147995}
!148460 = !{!147997}
!148461 = !{!147997, !147995, !147993}
!148462 = !{!147999}
!148463 = !{!148001}
!148464 = !{!148003}
!148465 = !{!148005}
!148466 = !{!148007}
!148467 = !{!148007, !148005, !148003, !148001, !147999}
!148468 = !{!148009}
!148469 = !{!148009, !148007, !148005, !148003, !148001, !147999}
!148470 = !{!148011, !148009, !148007, !148005, !148003, !148001, !147999}
!148471 = !{!148013, !148009, !148007, !148005, !148003, !148001, !147999}
!148472 = !{!148015}
!148473 = !{!148019, !148017, !148015}
!148474 = !{!148021}
!148475 = !{!148023}
!148476 = !{!148025}
!148477 = !{!148027}
!148478 = !{!148029}
!148479 = !{!148029, !148027, !148025}
!148480 = !{!148031}
!148481 = !{!148035, !148033, !148031}
!148482 = !{!148037}
!148483 = !{!148039}
!148484 = !{!148040}
!148485 = !{!148042}
!148486 = !{!148043}
!148487 = !{!148042, !148039}
!148488 = !{!148045}
!148489 = !{!148046}
!148490 = !{!148048}
!148491 = !{!148048, !148045, !148042, !148039}
!148492 = !{!148046, !148043, !148040}
!148493 = !{!148051, !148048, !148049, !148045, !148046, !148042, !148043, !148039, !148040}
!148494 = !{!148053, !148048, !148049, !148045, !148046, !148042, !148043, !148039, !148040}
!148495 = !{!148055}
!148496 = !{!148059, !148057}
!148497 = !{!148061}
!148498 = !{!148063}
!148499 = !{!148065}
!148500 = !{!148067, !148065}
!148501 = !{!148069}
!148502 = !{!148071}
!148503 = !{!148073}
!148504 = !{!148073, !148071, !148069}
!148505 = !{!148077, !148075, !148073, !148071, !148069}
!148506 = !{!148079}
!148507 = !{!148081}
!148508 = !{!148083}
!148509 = !{!148083, !148081}
!148510 = !{!148085}
!148511 = !{!148087}
!148512 = !{!148089}
!148513 = !{!148089, !148087, !148085}
!148514 = !{!148091}
!148515 = !{!148095, !148093, !148091}
!148516 = !{!148097}
!148517 = distinct !{!148517, i1 true, !"_RNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4_17TransactionRebase19finish_create_index0CsfR8GmIBoxTX_21lance_namespace_impls"}
!148518 = distinct !{!148518, !148517, !"_RNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4_17TransactionRebase19finish_create_index0CsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148519 = distinct !{!148519, !148517, !"_RNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4_17TransactionRebase19finish_create_index0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148520 = distinct !{!148520, i1 true, !"_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB2G_17TransactionRebase19finish_create_index00ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148521 = distinct !{!148521, !148520, !"_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB2G_17TransactionRebase19finish_create_index00ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148522 = distinct !{!148522, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc3vecINtB2_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE13with_capacityCsfR8GmIBoxTX_21lance_namespace_impls"}
!148523 = distinct !{!148523, !148522, !"_RNvMNtCs40k4W9msRzi_5alloc3vecINtB2_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE13with_capacityCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148524 = distinct !{!148524, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!148525 = distinct !{!148525, !148524, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148526 = distinct !{!148526, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148527 = distinct !{!148527, !148526, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148528 = distinct !{!148528, !148526, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148529 = distinct !{!148529, i1 true, !"_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148530 = distinct !{!148530, !148529, !"_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148531 = distinct !{!148531, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148532 = distinct !{!148532, !148531, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!148533 = distinct !{!148533, !148531, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148534 = distinct !{!148534, !148531, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148535 = distinct !{!148535, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148536 = distinct !{!148536, !148535, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148537 = distinct !{!148537, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148538 = distinct !{!148538, !148537, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148539 = distinct !{!148539, i1 true, !"_RINvYINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10max_by_keyyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3m_17TransactionRebase19finish_create_index0s_0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148540 = distinct !{!148540, !148539, !"_RINvYINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10max_by_keyyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3m_17TransactionRebase19finish_create_index0s_0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148541 = distinct !{!148541, !148539, !"_RINvYINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10max_by_keyyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3m_17TransactionRebase19finish_create_index0s_0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148542 = distinct !{!148542, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1F_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB42_17TransactionRebase19finish_create_index0s_0E0EB32_6reduceNCINvNvB32_6max_by4foldTyB1F_EINvB30_7compareB1F_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148543 = distinct !{!148543, !148542, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1F_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB42_17TransactionRebase19finish_create_index0s_0E0EB32_6reduceNCINvNvB32_6max_by4foldTyB1F_EINvB30_7compareB1F_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148544 = distinct !{!148544, !148542, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1F_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB42_17TransactionRebase19finish_create_index0s_0E0EB32_6reduceNCINvNvB32_6max_by4foldTyB1F_EINvB30_7compareB1F_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148545 = distinct !{!148545, i1 true, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyB1K_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB47_17TransactionRebase19finish_create_index0s_0E0EB37_4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!148546 = distinct !{!148546, !148545, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyB1K_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB47_17TransactionRebase19finish_create_index0s_0E0EB37_4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148547 = distinct !{!148547, !148545, !"_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtB9_6traits8iterator8Iterator10max_by_key3keyB1K_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB47_17TransactionRebase19finish_create_index0s_0E0EB37_4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148548 = distinct !{!148548, i1 true, !"_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!148549 = distinct !{!148549, !148548, !"_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148550 = distinct !{!148550, i1 true, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1L_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB48_17TransactionRebase19finish_create_index0s_0E0EB38_4foldTyB1L_ENCINvNvB38_6max_by4foldB61_INvB36_7compareB1L_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148551 = distinct !{!148551, !148550, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1L_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB48_17TransactionRebase19finish_create_index0s_0E0EB38_4foldTyB1L_ENCINvNvB38_6max_by4foldB61_INvB36_7compareB1L_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!148552 = distinct !{!148552, !148550, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1L_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB48_17TransactionRebase19finish_create_index0s_0E0EB38_4foldTyB1L_ENCINvNvB38_6max_by4foldB61_INvB36_7compareB1L_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148553 = distinct !{!148553, !148550, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1L_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB48_17TransactionRebase19finish_create_index0s_0E0EB38_4foldTyB1L_ENCINvNvB38_6max_by4foldB61_INvB36_7compareB1L_yEE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148554 = distinct !{!148554, i1 true, !"_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldTyBX_ENCINvNtNtB2j_8adapters3map8map_foldBX_B3d_B3d_NCINvNvB2d_10max_by_key3keyBX_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4F_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2d_6max_by4foldB3d_INvB48_7compareBX_yEE0E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148555 = distinct !{!148555, !148554, !"_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldTyBX_ENCINvNtNtB2j_8adapters3map8map_foldBX_B3d_B3d_NCINvNvB2d_10max_by_key3keyBX_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4F_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2d_6max_by4foldB3d_INvB48_7compareBX_yEE0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!148556 = distinct !{!148556, !148554, !"_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldTyBX_ENCINvNtNtB2j_8adapters3map8map_foldBX_B3d_B3d_NCINvNvB2d_10max_by_key3keyBX_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4F_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2d_6max_by4foldB3d_INvB48_7compareBX_yEE0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148557 = distinct !{!148557, !148554, !"_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldTyBX_ENCINvNtNtB2j_8adapters3map8map_foldBX_B3d_B3d_NCINvNvB2d_10max_by_key3keyBX_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4F_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2d_6max_by4foldB3d_INvB48_7compareBX_yEE0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148558 = distinct !{!148558, i1 true, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionTyBU_EB29_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3p_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2q_6max_by4foldB29_INvB2o_7compareBU_yEE0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!148559 = distinct !{!148559, !148558, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionTyBU_EB29_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3p_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2q_6max_by4foldB29_INvB2o_7compareBU_yEE0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!148560 = distinct !{!148560, !148558, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionTyBU_EB29_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3p_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2q_6max_by4foldB29_INvB2o_7compareBU_yEE0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148561 = distinct !{!148561, !148558, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionTyBU_EB29_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB3p_17TransactionRebase19finish_create_index0s_0E0NCINvNvB2q_6max_by4foldB29_INvB2o_7compareBU_yEE0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148562 = distinct !{!148562, i1 true, !"_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator6max_by4foldTyNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINvNvB6_10max_by_key7compareB1f_yEE0CsfR8GmIBoxTX_21lance_namespace_impls"}
!148563 = distinct !{!148563, !148562, !"_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator6max_by4foldTyNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINvNvB6_10max_by_key7compareB1f_yEE0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148564 = distinct !{!148564, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3cmp6max_byTyNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEQINvNvNtNtNtNtB4_4iter6traits8iterator8Iterator10max_by_key7compareBA_yEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148565 = distinct !{!148565, !148564, !"_RINvNtCscI6d9CVNmLh_4core3cmp6max_byTyNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEQINvNvNtNtNtNtB4_4iter6traits8iterator8Iterator10max_by_key7compareBA_yEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148566 = distinct !{!148566, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBI_6traits8iterator8Iterator10max_by_key3keyB1X_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4k_17TransactionRebase19finish_create_index0s_0E0EECsfR8GmIBoxTX_21lance_namespace_impls"}
!148567 = distinct !{!148567, !148566, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENCINvNvNtNtNtBI_6traits8iterator8Iterator10max_by_key3keyB1X_yNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB4k_17TransactionRebase19finish_create_index0s_0E0EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148568 = distinct !{!148568, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148569 = distinct !{!148569, !148568, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148570 = distinct !{!148570, i1 true, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148571 = distinct !{!148571, !148570, !"_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148572 = distinct !{!148572, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148573 = distinct !{!148573, !148572, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148574 = distinct !{!148574, !148572, !"_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148575 = distinct !{!148575, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE4pushCsfR8GmIBoxTX_21lance_namespace_impls"}
!148576 = distinct !{!148576, !148575, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE4pushCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148577 = distinct !{!148577, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls"}
!148578 = distinct !{!148578, !148577, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148579 = distinct !{!148579, !148575, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE4pushCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148580 = distinct !{!148580, !148577, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148581 = distinct !{!148581, i1 true, !"_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!148582 = distinct !{!148582, !148581, !"_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148583 = distinct !{!148583, i1 true, !"_RNvXs0_NtNtCscI6d9CVNmLh_4core5slice5indexjINtB5_10SliceIndexSNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE5indexCsfR8GmIBoxTX_21lance_namespace_impls"}
!148584 = distinct !{!148584, !148583, !"_RNvXs0_NtNtCscI6d9CVNmLh_4core5slice5indexjINtB5_10SliceIndexSNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE5indexCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148585 = distinct !{!148585, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148586 = distinct !{!148586, !148585, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148587 = distinct !{!148587, !148585, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148588 = distinct !{!148588, i1 true, !"_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148589 = distinct !{!148589, !148588, !"_RNvMsf_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsE10try_unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148590 = distinct !{!148590, i1 true, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls"}
!148591 = distinct !{!148591, !148590, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148592 = distinct !{!148592, !148590, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148593 = distinct !{!148593, !148590, !"_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsINtNtCs40k4W9msRzi_5alloc4sync3ArcBH_EE6unwrapCsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!148594 = distinct !{!148594, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148595 = distinct !{!148595, !148594, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148596 = distinct !{!148596, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148597 = distinct !{!148597, !148596, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse21FragReuseIndexDetailsENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148598 = distinct !{!148598, i1 true, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBG_E6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148599 = distinct !{!148599, !148598, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBG_E6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148600 = distinct !{!148600, !148598, !"_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBG_E6extendBw_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148601 = distinct !{!148601, i1 true, !"_RNvXsf_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsfR8GmIBoxTX_21lance_namespace_impls"}
!148602 = distinct !{!148602, !148601, !"_RNvXsf_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148603 = distinct !{!148603, i1 true, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls"}
!148604 = distinct !{!148604, !148603, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148605 = distinct !{!148605, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls"}
!148606 = distinct !{!148606, !148605, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148607 = distinct !{!148607, !148603, !"_RNvXs0_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB7_3VecNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse16FragReuseVersionEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148608 = distinct !{!148608, i1 true, !"_RNvNtNtCshkPeWWG1flk_5lance5index10frag_reuse31build_frag_reuse_index_metadata"}
!148609 = distinct !{!148609, !148608, !"_RNvNtNtCshkPeWWG1flk_5lance5index10frag_reuse31build_frag_reuse_index_metadata: argument 4"}
!148610 = distinct !{!148610, !148608, !"_RNvNtNtCshkPeWWG1flk_5lance5index10frag_reuse31build_frag_reuse_index_metadata: argument 0"}
!148611 = distinct !{!148611, i1 true, !"_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE6retainNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB1T_17TransactionRebase19finish_create_index0s0_0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148612 = distinct !{!148612, !148611, !"_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE6retainNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB1T_17TransactionRebase19finish_create_index0s0_0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148613 = distinct !{!148613, i1 true, !"_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE10retain_mutNCINvB2_6retainNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB2d_17TransactionRebase19finish_create_index0s0_0E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!148614 = distinct !{!148614, !148613, !"_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE10retain_mutNCINvB2_6retainNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB2d_17TransactionRebase19finish_create_index0s0_0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148615 = distinct !{!148615, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvMs_NtCs40k4W9msRzi_5alloc3vecINtBJ_3VecppE10retain_mut10PanicGuardNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataNtNtBL_5alloc6GlobalEECsfR8GmIBoxTX_21lance_namespace_impls"}
!148616 = distinct !{!148616, !148615, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvMs_NtCs40k4W9msRzi_5alloc3vecINtBJ_3VecppE10retain_mut10PanicGuardNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataNtNtBL_5alloc6GlobalEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148617 = distinct !{!148617, i1 true, !"_RNvXNvMs_NtCs40k4W9msRzi_5alloc3vecINtB7_3VecppE10retain_mutINtB2_10PanicGuardNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataNtNtB9_5alloc6GlobalENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!148618 = distinct !{!148618, !148617, !"_RNvXNvMs_NtCs40k4W9msRzi_5alloc3vecINtB7_3VecppE10retain_mutINtB2_10PanicGuardNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataNtNtB9_5alloc6GlobalENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148619 = distinct !{!148619, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE4pushCsfR8GmIBoxTX_21lance_namespace_impls"}
!148620 = distinct !{!148620, !148619, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE4pushCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148621 = distinct !{!148621, i1 true, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls"}
!148622 = distinct !{!148622, !148621, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!148623 = distinct !{!148623, !148619, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE4pushCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148624 = distinct !{!148624, !148621, !"_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataE8push_mutCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!148625 = distinct !{!148625, i1 true, !"_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvMNtNtNtCshkPeWWG1flk_5lance2io6commit17conflict_resolverNtB2G_17TransactionRebase19finish_create_index0s1_0ECsfR8GmIBoxTX_21lance_namespace_impls"}
end_hunk_4
