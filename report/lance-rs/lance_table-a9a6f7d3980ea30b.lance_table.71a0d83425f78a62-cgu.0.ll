Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28246
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0_@_RNvXs2_NtNtCs9KQ7US1M400_11lance_table11transaction5protoNtNtB7_7builder11TransactionINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtNtB9_6format2pb11TransactionE8try_from:bb.a

.body664:                                         ; preds = %bb.jn, %bb.it, %bb.io, %bb.jv
  %i.aao = phi ptr [ %i.aah, %bb.it ], [ %i.abq, %bb.jn ], [ %i.aal, %bb.jv ], [ %i.aar, %bb.io ]
  %.sroa.0342.0 = phi i1 [ true, %bb.it ], [ %.sroa.0342.2, %bb.jn ], [ true, %bb.jv ], [ true, %bb.io ]
  %.pn571 = phi { ptr, i32 } [ %.pn.pn, %bb.it ], [ %.pn557, %bb.jn ], [ %i.acp, %bb.jv ], [ %i.aas, %bb.io ] ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gf) #81
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gh) #81
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gj) #81
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aw, i64 120
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMaplNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB1F_(ptr noalias noundef align 8 dereferenceable(48) %i.aap) #81
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.aao)
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.ge) #81
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.aaq)
  br i1 %.sroa.0342.0, label %bb.jx, label %.body719

bb.io:                                            ; preds = %bb.jt, %bb.ji, %bb.il
  %i.aar = phi ptr [ %i.aal, %bb.jt ], [ %i.zl, %bb.ji ], [ %i.aah, %bb.il ]
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %.body664

bb.ip:                                            ; preds = %bb.il
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.in

bb.iq:                                            ; preds = %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvXs9_NtNtCs9KQ7US1M400_11lance_table11transaction5protoNtNtB7_10update_map9UpdateMapINtNtCscI6d9CVNmLh_4core7convert4FromRNtNtNtNtB9_6format2pb11transaction9UpdateMapE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gh)
          to label %bb.iv unwind label %bb.iu

bb.ir:                                            ; preds = %bb.in
  store i64 -1, ptr %i.ao, align 8
  br label %bb.is

bb.is:                                            ; preds = %bb.iv, %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  br i1 %.not551, label %bb.ix, label %bb.iw

bb.it:                                            ; preds = %bb.iy, %bb.iu
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.iy ], [ %i.aat, %bb.iu ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEEB13_(ptr noalias noundef align 8 dereferenceable(32) %i.ap) #81
  br label %.body664

bb.iu:                                            ; preds = %bb.iq
  %i.aat = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.iv:                                            ; preds = %bb.iq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.is

bb.iw:                                            ; preds = %bb.is
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RNvXs9_NtNtCs9KQ7US1M400_11lance_table11transaction5protoNtNtB7_10update_map9UpdateMapINtNtCscI6d9CVNmLh_4core7convert4FromRNtNtNtNtB9_6format2pb11transaction9UpdateMapE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gj)
          to label %bb.ja unwind label %bb.iz

bb.ix:                                            ; preds = %bb.is
  store i64 -1, ptr %i.an, align 8
  br label %bb.jc

bb.iy:                                            ; preds = %bb.jb, %bb.iz
  %.pn = phi { ptr, i32 } [ %i.aav, %bb.jb ], [ %i.aau, %bb.iz ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEEB13_(ptr noalias noundef align 8 dereferenceable(32) %i.ao) #81
  br label %bb.it

bb.iz:                                            ; preds = %bb.iw
  %i.aau = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.ja:                                            ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.jc

bb.jb:                                            ; preds = %bb.jc
  %i.aav = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEEB13_(ptr noalias noundef align 8 dereferenceable(32) %i.an) #81
  br label %bb.iy

bb.jc:                                            ; preds = %bb.ix, %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aw, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72851)
  %i.aax = load ptr, ptr %i.aaw, align 8, !alias.scope !72851, !nonnull !119, !noundef !119 ; 4 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aw, i64 128
  %i.aaz = load i64, ptr %i.aay, align 8, !alias.scope !72851, !noundef !119
  %i.aba = getelementptr i8, ptr %i.aax, i64 %i.aaz
  %i.abb = getelementptr i8, ptr %i.aba, i64 1
  %.val3.i.i = load <16 x i8>, ptr %i.aax, align 16, !noalias !72852
  %i.abc = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aax, i64 16
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.abf = load i64, ptr %i.abe, align 8, !alias.scope !72851, !noundef !119
  store ptr %i.aax, ptr %i.al, align 8
  %.sroa.4923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.abd, ptr %.sroa.4923.0..sroa_idx, align 8
  %.sroa.5924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.abb, ptr %.sroa.5924.0..sroa_idx, align 8
  %.sroa.6925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store <16 x i1> %i.abc, ptr %.sroa.6925.0..sroa_idx, align 8
  %.sroa.7927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i64 %i.abf, ptr %.sroa.7927.0..sroa_idx, align 8
  invoke fastcc void @_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMaplNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTlB16_EE9from_iterINtNtNtB2k_8adapters3map3MapINtB7_4IterlNtNtNtNtB1c_6format2pb11transaction9UpdateMapENCNvXs2_NtB1a_5protoNtNtB1a_7builder11TransactionINtNtB2m_7convert7TryFromNtB4d_11TransactionE8try_froms5_0EEB1c_(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.am, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.al)
          to label %bb.jd unwind label %bb.jb

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.abg = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abg, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  %i.abh = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abh, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false)
  %i.abi = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abi, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false)
  %i.abj = getelementptr inbounds nuw i8, ptr %i.cl, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.abj, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 48, i1 false)
  store i64 -9223372036854775796, ptr %i.cl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gf)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gh)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gj)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMaplNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB1F_(ptr noalias noundef align 8 dereferenceable(48) %i.aaw)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.aah)
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.ge)
  %i.abk = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.abk)
  %i.abl = getelementptr inbounds nuw i8, ptr %i.aw, i64 264
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction13update_config19FieldMetadataUpdateEEB1H_(ptr noalias noundef align 8 dereferenceable(48) %i.abl)
  br label %bb.js

bb.je:                                            ; preds = %bb.ih
  br i1 %i.zk, label %.thread1160.thread, label %bb.jf

.thread1160:                                      ; preds = %bb.ig
  br i1 %i.zk, label %.thread1160.thread, label %.thread1161

.thread1161:                                      ; preds = %.thread1160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.ji

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.abm = icmp eq i64 %i.zu, 0
  br i1 %i.abm, label %bb.jg, label %bb.ji

bb.jg:                                            ; preds = %.thread1404, %bb.jf
  %i.abn = phi ptr [ %i.aah, %.thread1404 ], [ %i.zl, %bb.jf ]
  %i.abo = phi i64 [ 0, %.thread1404 ], [ %i.zy, %bb.jf ]
  store i64 -1, ptr %i.av, align 8
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jj, %bb.jg
  %i.abp = phi i64 [ %.pre1283, %bb.jj ], [ %i.abo, %bb.jg ]
  %i.abq = phi ptr [ %i.zl, %bb.jj ], [ %i.abn, %bb.jg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.abr = icmp eq i64 %i.abp, 0
  br i1 %i.abr, label %bb.jk, label %bb.jl

bb.ji:                                            ; preds = %.thread1161, %bb.jf
  %i.abs = phi i64 [ %.pre, %.thread1161 ], [ %i.zu, %bb.jf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.abt = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.abu = load ptr, ptr %i.abt, align 8, !nonnull !119, !noundef !119
  invoke void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction10update_map24translate_config_updates(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.zl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.abu, i64 noundef %i.abs)
          to label %bb.jj unwind label %bb.io

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %.phi.trans.insert1282 = getelementptr inbounds nuw i8, ptr %i.aw, i64 240
  %.pre1283 = load i64, ptr %.phi.trans.insert1282, align 8
  br label %bb.jh

bb.jk:                                            ; preds = %bb.jh
  store i64 -1, ptr %i.at, align 8
  br label %bb.jm

bb.jl:                                            ; preds = %bb.jh
  %i.abv = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction10update_map33translate_schema_metadata_updates(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.abv)
          to label %bb.jp unwind label %bb.jo

bb.jm:                                            ; preds = %bb.jp, %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.abw = getelementptr inbounds nuw i8, ptr %i.aw, i64 264
  %.sroa.01071.0.copyload = load ptr, ptr %i.abw, align 8, !nonnull !119, !noundef !119 ; 5 uses
  %.sroa.41072.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  %.sroa.41072.0.copyload = load i64, ptr %.sroa.41072.0..sroa_idx, align 8 ; 3 uses
  %.sroa.51074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 288
  %.sroa.51074.0.copyload = load i64, ptr %.sroa.51074.0..sroa_idx, align 8
  %2 = add i64 %.sroa.41072.0.copyload, 1         ; 2 uses
  %.val3.i.i.i829 = load <16 x i8>, ptr %.sroa.01071.0.copyload, align 16, !noalias !72853
  %i.abx = icmp eq i64 %.sroa.41072.0.copyload, 0
  br i1 %i.abx, label %bb.jr, label %3

3:                                                ; preds = %bb.jm
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 56) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a, !prof !122

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.aby = add nuw i64 %6, 8
  %i.abz = and i64 %i.aby, -16                    ; 3 uses
  %i.aca = add i64 %.sroa.41072.0.copyload, 17
  %i.acb = add i64 %i.aca, %i.abz                 ; 3 uses
  %i.acc = icmp ult i64 %i.acb, %i.abz
  br i1 %i.acc, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830, label %7, !prof !122

7:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a
  %8 = icmp ugt i64 %i.acb, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830: ; preds = %9, %7, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a, %3
  %.sroa.9.0.i.i.i = phi i64 [ %i.abz, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.acb, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.01071.0.copyload, i64 %10
  br label %bb.jr

bb.jn:                                            ; preds = %bb.jq, %bb.jo
  %.sroa.0342.2 = phi i1 [ false, %bb.jq ], [ true, %bb.jo ]
  %.pn557 = phi { ptr, i32 } [ %i.ace, %bb.jq ], [ %i.acd, %bb.jo ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEEB13_(ptr noalias noundef align 8 dereferenceable(32) %i.av) #81
  br label %.body664

bb.jo:                                            ; preds = %bb.jl
  %i.acd = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.jp:                                            ; preds = %bb.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.jm

bb.jq:                                            ; preds = %bb.jr
  %i.ace = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEEB13_(ptr noalias noundef align 8 dereferenceable(32) %i.at) #81
  br label %bb.jn

bb.jr:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830, %bb.jm
  %.sroa.511.0.i.i831 = phi ptr [ %11, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830 ], [ undef, %bb.jm ]
  %.sroa.410.0.i.i832 = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830 ], [ undef, %bb.jm ]
  %.sink.i.i.i833 = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i830 ], [ 0, %bb.jm ]
  %i.acf = getelementptr inbounds nuw i8, ptr %.sroa.01071.0.copyload, i64 16
  %i.acg = icmp sgt <16 x i8> %.val3.i.i.i829, splat (i8 -1)
  %i.ach = getelementptr inbounds nuw i8, ptr %.sroa.01071.0.copyload, i64 %2
  store i64 %.sink.i.i.i833, ptr %i.aq, align 8
  %.sroa.41035.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %.sroa.410.0.i.i832, ptr %.sroa.41035.0..sroa_idx, align 8
  %.sroa.51036.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.sroa.511.0.i.i831, ptr %.sroa.51036.0..sroa_idx, align 8
  %.sroa.61037.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %.sroa.01071.0.copyload, ptr %.sroa.61037.0..sroa_idx, align 8
  %.sroa.71038.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr %i.acf, ptr %.sroa.71038.0..sroa_idx, align 8
  %.sroa.81039.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store ptr %i.ach, ptr %.sroa.81039.0..sroa_idx, align 8
  %.sroa.91040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store <16 x i1> %i.acg, ptr %.sroa.91040.0..sroa_idx, align 8
  %.sroa.111042.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  store i64 %.sroa.51074.0.copyload, ptr %.sroa.111042.0..sroa_idx, align 8
  invoke fastcc void @_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMaplNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map9UpdateMapEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTlB16_EE9from_iterINtNtNtB2k_8adapters3map3MapINtB7_8IntoItermNtNtNtNtNtB1c_6format2pb11transaction13update_config19FieldMetadataUpdateENCNvXs2_NtB1a_5protoNtNtB1a_7builder11TransactionINtNtB2m_7convert7TryFromNtB4j_11TransactionE8try_froms4_0EEB1c_(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.ar, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.aq)
          to label %.critedge1222 unwind label %bb.jq

.critedge1222:                                    ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.aci = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aci, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 32, i1 false)
  %i.acj = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.acj, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  %i.ack = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  store i64 -1, ptr %i.ack, align 8
  %i.acl = getelementptr inbounds nuw i8, ptr %i.cl, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.acl, ptr noundef nonnull align 8 dereferenceable(48) %i.ar, i64 48, i1 false)
  store i64 -9223372036854775796, ptr %i.cl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gf)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gh)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB15_(ptr noalias noundef align 8 dereferenceable(32) %i.gj)
  %i.acm = getelementptr inbounds nuw i8, ptr %i.aw, i64 120
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMaplNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction9UpdateMapEEB1F_(ptr noalias noundef align 8 dereferenceable(48) %i.acm)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.abq)
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.ge)
  %i.acn = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.acn)
  br label %bb.js

bb.js:                                            ; preds = %.critedge1222, %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.bi

bb.jt:                                            ; preds = %.thread1160.thread
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 48) #80
          to label %bb.i unwind label %bb.io

bb.ju:                                            ; preds = %.thread1160.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.aam, ptr noundef nonnull align 1 dereferenceable(48) @1573, i64 48, i1 false)
  %i.aco = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.jw unwind label %bb.jv, !noalias !72854 ; 4 uses

bb.jv:                                            ; preds = %bb.ju
  %i.acp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aam, i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !72855
  br label %.body664

bb.jw:                                            ; preds = %bb.ju
  store i64 48, ptr %i.aco, align 8
  %.sroa.51019.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 8
  store ptr %i.aam, ptr %.sroa.51019.0..sroa_idx, align 8
  %.sroa.71020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 16
  store i64 48, ptr %.sroa.71020.0..sroa_idx, align 8
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.acq, align 8
  %.sroa.4260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aco, ptr %.sroa.4260.0..sroa_idx, align 8
  %.sroa.5261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @26, ptr %.sroa.5261.0..sroa_idx, align 8
  %.sroa.6262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @1574, ptr %.sroa.6262.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction12UpdateConfigEBJ_(ptr noalias noundef align 8 dereferenceable(312) %i.ge)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit739

bb.jx:                                            ; preds = %.body664
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aw, i64 264
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction13update_config19FieldMetadataUpdateEEB1H_(ptr noalias noundef align 8 dereferenceable(48) %i.acr) #81
  br label %.body719

bb.jy:                                            ; preds = %bb.aq, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table11transaction9operation20DataReplacementGroupENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !72715
  %i.acs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.il, ptr %i.acs, align 8
  %.sroa.4521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4521.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7929, i64 7, i1 false)
  %.sroa.4521.sroa.4.0..sroa.4521.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8930.0.copyload, ptr %.sroa.4521.sroa.4.0..sroa.4521.0..sroa_idx.sroa_idx, align 8
  %.sroa.4521.sroa.5.0..sroa.4521.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.10931.0.copyload, ptr %.sroa.4521.sroa.5.0..sroa.4521.0..sroa_idx.sroa_idx, align 8
  %.sroa.4521.sroa.6.0..sroa.4521.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.11.0.copyload, ptr %.sroa.4521.sroa.6.0..sroa.4521.0..sroa_idx.sroa_idx, align 8
  %.sroa.5522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5522.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12932, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit739

bb.jz:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.act = load i8, ptr %i.p, align 8, !range !162, !noundef !119 ; 2 uses
  %.not547 = icmp eq i8 %i.act, -1
  br i1 %.not547, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %.sroa.4527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.5528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.5531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5531.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5528.0..sroa_idx, i64 24, i1 false)
  %.sroa.4530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4530.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4527.0..sroa_idx, i64 31, i1 false)
  %i.acu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.act, ptr %i.acu, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit739

bb.kb:                                            ; preds = %bb.jz
  %i.acv = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.acw = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acw, ptr noundef nonnull align 8 dereferenceable(24) %i.acv, i64 24, i1 false)
  store i64 -9223372036854775795, ptr %i.cl, align 8
  br label %bb.bi

.loopexit:                                        ; preds = %bb.aw, %bb.av
  %.in = phi ptr [ %i.jz, %bb.av ], [ %i.ke, %bb.aw ]
  %i.acx = ptrtoint ptr %.in to i64
  %i.acy = ptrtoint ptr %i.jz to i64
  %i.acz = sub nuw i64 %i.acx, %i.acy
  %i.ada = udiv exact i64 %i.acz, 56
  %i.adb = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 %i.ka, ptr %i.adb, align 8
  %.sroa.4938.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store ptr %i.jz, ptr %.sroa.4938.0..sroa_idx, align 8
  %.sroa.5939.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 %i.ada, ptr %.sroa.5939.0..sroa_idx, align 8
  store i64 -9223372036854775793, ptr %i.cl, align 8
  br label %bb.bi

bb.kc:                                            ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !72765
  %i.adc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.lj, ptr %i.adc, align 8
  %.sroa.4539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4539.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7945, i64 7, i1 false)
  %.sroa.4539.sroa.4.0..sroa.4539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8946.0.copyload, ptr %.sroa.4539.sroa.4.0..sroa.4539.0..sroa_idx.sroa_idx, align 8
  %.sroa.4539.sroa.5.0..sroa.4539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.10947.0.copyload, ptr %.sroa.4539.sroa.5.0..sroa.4539.0..sroa_idx.sroa_idx, align 8
  %.sroa.4539.sroa.6.0..sroa.4539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.11948.0.copyload, ptr %.sroa.4539.sroa.6.0..sroa.4539.0..sroa_idx.sroa_idx, align 8
  %.sroa.5540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5540.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12949, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit739

bb.kd:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !72765
  %i.add = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 %i.kk, ptr %i.add, align 8
  %.sroa.21059.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store ptr %i.kj, ptr %.sroa.21059.0..sroa_idx, align 8
  %.sroa.31060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 %i.le, ptr %.sroa.31060.0..sroa_idx, align 8
  store i64 -9223372036854775802, ptr %i.cl, align 8
  br label %bb.bi

bb.ke:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.ai, ptr noundef nonnull align 8 dereferenceable(280) %i.cl, i64 280, i1 false)
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.adg = load i64, ptr %i.adf, align 8, !noundef !119 ; 2 uses
  %i.adh = icmp sgt i64 %i.adg, -1
  call void @llvm.assume(i1 %i.adh)
  %i.adi = icmp eq i64 %i.adg, 0
  br i1 %i.adi, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ade)
          to label %bb.ki unwind label %bb.kh

bb.kg:                                            ; preds = %bb.ke, %bb.ki
  %.sroa.7958.0 = phi i64 [ %.sroa.7958.0.copyload, %bb.ki ], [ undef, %bb.ke ]
  %.sroa.6956.0 = phi ptr [ %.sroa.6956.0.copyload, %bb.ki ], [ undef, %bb.ke ] ; 3 uses
  %.sroa.0954.0 = phi i64 [ %.sroa.0954.0.copyload, %bb.ki ], [ -1, %bb.ke ] ; 3 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.adl = load i64, ptr %i.adk, align 8, !noundef !119
  %i.adm = icmp eq i64 %i.adl, 0                  ; 2 uses
  br i1 %i.adm, label %bb.kl, label %bb.kj

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit: ; preds = %.body.thread, %.body, %bb.kh
  %.sroa.0345.2 = phi i1 [ true, %bb.kh ], [ false, %.body ], [ false, %.body.thread ] ; 2 uses
  %.pn649 = phi { ptr, i32 } [ %i.adn, %bb.kh ], [ %i.adu, %.body ], [ %i.adu, %.body.thread ] ; 2 uses
end_hunk_0
