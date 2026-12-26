Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.12?download=true
inline.NumInlined: 5547
inline.NumDeleted: 1701
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXs9K_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_13CreateTriggerNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.val.i = load i8, ptr %i.bs, align 8, !range !16, !alias.scope !10367, !noundef !15
  %i.bt = zext nneg i8 %.val.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10368
  store i64 %i.bt, ptr %i.p, align 8, !noalias !10368
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 8) #47, !noalias !10367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10369)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val.i.i = load ptr, ptr %i.bu, align 8, !alias.scope !10370, !nonnull !15, !noundef !15
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 464
  %.val1.i.i = load i64, ptr %i.bv, align 8, !alias.scope !10370, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10371
  store i64 %.val1.i.i, ptr %i.o, align 8, !noalias !10371
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 8) #47, !noalias !10370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10371
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !10370
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bx = load i64, ptr %i.bw, align 8, !range !25, !alias.scope !10370, !noundef !15
  %i.by = icmp ne i64 %i.bx, -9223372036854775808 ; 2 uses
  %i.bz = zext i1 %i.by to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10372
  store i64 %i.bz, ptr %i.n, align 8, !noalias !10372
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 8) #47, !noalias !10370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10372
  br i1 %i.by, label %bb.g, label %_RINvXs1i_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB7_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.g:                                             ; preds = %bb.f
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !10370, !nonnull !15, !noundef !15
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !10370, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10373
  store i64 %i.cd, ptr %i.m, align 8, !noalias !10373
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8) #47, !noalias !10370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10373
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast18OperateFunctionArgNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cb, i64 noundef %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !10370
  br label %_RINvXs1i_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB7_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

_RINvXs1i_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB7_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.g, %bb.f, %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 710
  %i.cf = load i8, ptr %i.ce, align 2, !range !16, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10374
  store i8 %i.cf, ptr %i.l, align 1, !noalias !10374
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10374
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ch = load i64, ptr %i.cg, align 8, !range !39, !noundef !15 ; 2 uses
  %i.ci = icmp ne i64 %i.ch, -9223372036854775807 ; 2 uses
  %i.cj = zext i1 %i.ci to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10375
  store i64 %i.cj, ptr %i.k, align 8, !noalias !10375
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10375
  br i1 %i.ci, label %bb.h, label %_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.h:                                             ; preds = %_RINvXs1i_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB7_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10376)
  %i.ck = icmp ne i64 %i.ch, -9223372036854775808 ; 2 uses
  %i.cl = zext i1 %i.ck to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10377
  store i64 %i.cl, ptr %i.j, align 8, !noalias !10377
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8) #47, !noalias !10376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10377
  br i1 %i.ck, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.val.i8 = load ptr, ptr %i.cm, align 8, !alias.scope !10376, !nonnull !15, !noundef !15
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 520
  %.val1.i = load i64, ptr %i.cn, align 8, !alias.scope !10376, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10378
  store i64 %.val1.i, ptr %i.i, align 8, !noalias !10378
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8) #47, !noalias !10376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10378
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast9StatementNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i8, i64 noundef %.val1.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !10376
  br label %_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.j:                                             ; preds = %bb.h
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !10376, !nonnull !15, !noundef !15
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !10376, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10379
  store i64 %i.cr, ptr %i.h, align 8, !noalias !10379
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 8) #47, !noalias !10376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10379
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast9StatementNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cp, i64 noundef %i.cr, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !10376
  br label %_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.j, %bb.i, %_RINvXs1i_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB7_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.ct = load i8, ptr %i.cs, align 8, !range !42, !noundef !15 ; 3 uses
  %i.cu = icmp ne i8 %i.ct, 3                     ; 2 uses
  %i.cv = zext i1 %i.cu to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10380
  store i64 %i.cv, ptr %i.g, align 8, !noalias !10380
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10380
  br i1 %i.cu, label %bb.k, label %_RINvXs6U_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_25ConstraintCharacteristicsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.k:                                             ; preds = %_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10381)
  %i.cw = icmp ne i8 %i.ct, 2                     ; 2 uses
  %i.cx = zext i1 %i.cw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10382
  store i64 %i.cx, ptr %i.f, align 8, !noalias !10382
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10382
  br i1 %i.cw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10383
  store i8 %i.ct, ptr %i.e, align 1, !noalias !10383
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10383
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 713
  %i.cz = load i8, ptr %i.cy, align 1, !range !26, !alias.scope !10381, !noundef !15 ; 2 uses
  %i.da = icmp ne i8 %i.cz, 2                     ; 2 uses
  %i.db = zext i1 %i.da to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10384
  store i64 %i.db, ptr %i.d, align 8, !noalias !10384
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10384
  br i1 %i.da, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dc = zext nneg i8 %i.cz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10385
  store i64 %i.dc, ptr %i.c, align 8, !noalias !10385
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10385
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 714
  %i.de = load i8, ptr %i.dd, align 2, !range !26, !alias.scope !10381, !noundef !15 ; 2 uses
  %i.df = icmp ne i8 %i.de, 2                     ; 2 uses
  %i.dg = zext i1 %i.df to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10386
  store i64 %i.dg, ptr %i.b, align 8, !noalias !10386
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10386
  br i1 %i.df, label %bb.p, label %_RINvXs6U_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_25ConstraintCharacteristicsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10387
  store i8 %i.de, ptr %i.a, align 1, !noalias !10387
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #47, !noalias !10381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10387
  br label %_RINvXs6U_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_25ConstraintCharacteristicsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

_RINvXs6U_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_25ConstraintCharacteristicsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.p, %bb.o, %_RINvXsa5_NtCs4lawaffTVVK_9sqlparser3astNtB7_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs9R_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #1 !guid !10429 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.f, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.af, %bb.f ]  ; 17 uses
  %i.m = load i32, ptr %.tr, align 8, !range !78, !noundef !15 ; 2 uses
  %i.n = zext nneg i32 %i.m to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10430
  store i64 %i.n, ptr %i.l, align 8, !noalias !10430
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10430
  switch i32 %i.m, label %default.unreachable14 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
  ]

default.unreachable14:                            ; preds = %tailrecurse
  unreachable

bb.b:                                             ; preds = %tailrecurse
  %i.o = getelementptr inbounds nuw i8, ptr %.tr, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !39, !noundef !15 ; 2 uses
  %2 = icmp slt i64 %i.p, 0
  %i.q = add i64 %i.p, -9223372036854775807
  %i.r = select i1 %2, i64 %i.q, i64 0            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10431
  store i64 %i.r, ptr %i.k, align 8, !noalias !10431
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10431
  %3 = icmp eq i64 %i.r, 0
  br i1 %3, label %bb.m, label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.c:                                             ; preds = %tailrecurse
  %i.s = getelementptr inbounds nuw i8, ptr %.tr, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !39, !noundef !15 ; 2 uses
  %4 = icmp slt i64 %i.t, 0
  %i.u = add i64 %i.t, -9223372036854775807
  %i.v = select i1 %4, i64 %i.u, i64 0            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10432
  store i64 %i.v, ptr %i.j, align 8, !noalias !10432
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10432
  %5 = icmp eq i64 %i.v, 0
  br i1 %5, label %bb.n, label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %tailrecurse
  %i.w = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !15, !noundef !15
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10433
  store i64 %i.z, ptr %i.i, align 8, !noalias !10433
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10433
  tail call void @_RINvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.x, i64 noundef %i.z, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %tailrecurse
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !15, !noundef !15
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10434
  store i64 %i.ad, ptr %i.h, align 8, !noalias !10434
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10434
  tail call void @_RINvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.f:                                             ; preds = %tailrecurse
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !15, !noundef !15
  br label %tailrecurse

bb.g:                                             ; preds = %tailrecurse
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !15, !noundef !15
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10435
  store i64 %i.aj, ptr %i.g, align 8, !noalias !10435
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10435
  tail call void @_RINvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.h:                                             ; preds = %tailrecurse
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !15, !noundef !15
  tail call fastcc void @_RINvXs9R_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.am, ptr noalias noundef align 8 dereferenceable(72) %1) #47
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10436)
  %i.an = load i32, ptr %i.ak, align 4, !range !78, !alias.scope !10436, !noundef !15 ; 2 uses
  %i.ao = zext nneg i32 %i.an to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10437
  store i64 %i.ao, ptr %i.f, align 8, !noalias !10437
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10437
  switch i32 %i.an, label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit [
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 5, label %bb.k
    i32 6, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !10436, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10438
  store i32 %i.aq, ptr %i.e, align 4, !noalias !10438
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 4) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10438
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !alias.scope !10436, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10439
  store i32 %i.as, ptr %i.d, align 4, !noalias !10439
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10439
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.k:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.au = load i32, ptr %i.at, align 8, !alias.scope !10436, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10440
  store i32 %i.au, ptr %i.c, align 4, !noalias !10440
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10440
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.l:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !alias.scope !10436, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10441
  store i32 %i.aw, ptr %i.b, align 4, !noalias !10441
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10441
  %i.ax = getelementptr inbounds nuw i8, ptr %.tr, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !alias.scope !10436, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10442
  store i32 %i.ay, ptr %i.a, align 4, !noalias !10442
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4) #47, !noalias !10436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10442
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_RINvXs0_NtCs4lawaffTVVK_9sqlparser3astNtB6_5IdentNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit

_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.c, %bb.n, %bb.b, %bb.m, %bb.g, %bb.e, %bb.d
  ret void

bb.n:                                             ; preds = %bb.c
  tail call void @_RINvXs0_NtCs4lawaffTVVK_9sqlparser3astNtB6_5IdentNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsa1_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_20RepetitionQuantifierNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs9U_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB7_11DropTriggerNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #1 !guid !10475 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i8, ptr %i.g, align 8, !range !16, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10476
  store i8 %i.h, ptr %i.f, align 1, !noalias !10476
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10476
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.i, align 8, !nonnull !15, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.j, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10477
  store i64 %.val3, ptr %i.e, align 8, !noalias !10477
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10477
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val2, i64 noundef %.val3, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !range !25, !noundef !15
  %i.m = icmp ne i64 %i.l, -9223372036854775808   ; 2 uses
  %i.n = zext i1 %i.m to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10478
  store i64 %i.n, ptr %i.d, align 8, !noalias !10478
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10478
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.o, align 8, !nonnull !15, !noundef !15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.p, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10479
  store i64 %.val1, ptr %i.c, align 8, !noalias !10479
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10479
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.r = load i8, ptr %i.q, align 1, !range !48, !noundef !15 ; 2 uses
  %i.s = icmp ne i8 %i.r, 5                       ; 2 uses
  %i.t = zext i1 %i.s to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10480
  store i64 %i.t, ptr %i.b, align 8, !noalias !10480
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10480
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = zext nneg i8 %i.r to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10481
  store i64 %i.u, ptr %i.a, align 8, !noalias !10481
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10481
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs9V_NtCs4lawaffTVVK_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(704) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #1 !guid !10507 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !61, !noundef !15
  %i.g = icmp ne i64 %i.f, 69                     ; 2 uses
  %i.h = zext i1 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10508
  store i64 %i.h, ptr %i.e, align 8, !noalias !10508
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10508
  br i1 %i.g, label %bb.b, label %bb.c
end_hunk_0
begin_hunk_1_@_RNvXs9G_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB6_13CreateTriggerNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq:bb.a
  %i.am = icmp eq i8 %.val26, %.val27
  br i1 %i.am, label %bb.i, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ao = load i64, ptr %i.an, align 8, !noundef !15 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !15
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !15, !noundef !15
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !15, !noundef !15
  %i.aw = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast7trigger12TriggerEventINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.av, ptr noundef nonnull %i.at, i64 noundef %i.ao)
  br i1 %i.aw, label %bb.k, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val19 = load i64, ptr %i.ax, align 8, !noundef !15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val21 = load i64, ptr %i.ay, align 8, !noundef !15
  %i.az = icmp eq i64 %.val19, %.val21
  br i1 %i.az, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit31, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit31: ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.val20 = load ptr, ptr %i.ba, align 8, !nonnull !15, !noundef !15
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val18 = load ptr, ptr %i.bb, align 8, !nonnull !15, !noundef !15
  %i.bc = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %.val18, ptr noundef nonnull %.val20, i64 noundef %.val19)
  br i1 %i.bc, label %bb.l, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.l:                                             ; preds = %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit31
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = load i64, ptr %i.bd, align 8, !range !25, !noundef !15
  %.not = icmp eq i64 %i.be, -9223372036854775808
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bg = load i64, ptr %i.bf, align 8, !range !25, !noundef !15
  %i.bh = icmp eq i64 %i.bg, -9223372036854775808 ; 2 uses
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.bh, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.l
  br i1 %i.bh, label %bb.p, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val15 = load i64, ptr %i.bi, align 8, !noundef !15 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.val17 = load i64, ptr %i.bj, align 8, !noundef !15
  %i.bk = icmp eq i64 %.val15, %.val17
  br i1 %i.bk, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit33, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit33: ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.val16 = load ptr, ptr %i.bl, align 8, !nonnull !15, !noundef !15
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.val = load ptr, ptr %i.bm, align 8, !nonnull !15, !noundef !15
  %i.bn = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %.val, ptr noundef nonnull %.val16, i64 noundef %.val15)
  br i1 %i.bn, label %bb.p, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.p:                                             ; preds = %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit33, %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !15 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.br = load i64, ptr %i.bq, align 8, !noundef !15
  %i.bs = icmp eq i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.q, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !15, !noundef !15
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !15, !noundef !15
  %i.bx = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast7trigger18TriggerReferencingINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.bu, i64 noundef %i.bp)
  br i1 %i.bx, label %bb.r, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 708
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 708
  %.val28 = load i8, ptr %i.by, align 4, !range !16, !noundef !15
  %.val29 = load i8, ptr %i.bz, align 4, !range !16, !noundef !15
  %i.ca = icmp eq i8 %.val28, %.val29
  br i1 %i.ca, label %bb.s, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.cb = load i64, ptr %0, align 8, !range !61, !noundef !15
  %.not7 = icmp eq i64 %i.cb, 69
  %i.cc = load i64, ptr %1, align 8, !range !61, !noundef !15
  %i.cd = icmp eq i64 %i.cc, 69                   ; 2 uses
  br i1 %.not7, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.cd, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %.split

bb.u:                                             ; preds = %bb.s
  br i1 %i.cd, label %bb.v, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

.split:                                           ; preds = %bb.t
  %i.ce = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %1) #47
  br i1 %i.ce, label %bb.v, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.v:                                             ; preds = %.split, %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !range !25, !noundef !15
  %.not9 = icmp eq i64 %i.cg, -9223372036854775808
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !range !25, !noundef !15
  %i.cj = icmp eq i64 %i.ci, -9223372036854775808 ; 2 uses
  br i1 %.not9, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.cj, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %.split37

bb.x:                                             ; preds = %bb.v
  br i1 %i.cj, label %bb.y, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

.split37:                                         ; preds = %bb.w
  %i.ck = tail call fastcc noundef zeroext i1 @_RNvXs1e_NtNtCs4lawaffTVVK_9sqlparser3ast7triggerNtB6_15TriggerExecBodyNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ch) #47
  br i1 %i.ck, label %bb.y, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.y:                                             ; preds = %.split37, %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !39, !noundef !15
  %.not11 = icmp eq i64 %i.cm, -9223372036854775807
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !range !39, !noundef !15
  %i.cp = icmp eq i64 %i.co, -9223372036854775807 ; 2 uses
  br i1 %.not11, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %i.cp, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %.split38

bb.aa:                                            ; preds = %bb.y
  br i1 %i.cp, label %bb.ab, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

.split38:                                         ; preds = %bb.z
  %i.cq = tail call fastcc noundef zeroext i1 @_RNvXsa1_NtCs4lawaffTVVK_9sqlparser3astNtB6_21ConditionalStatementsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.cn) #47
  br i1 %i.cq, label %bb.ab, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.ab:                                            ; preds = %.split38, %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !range !42, !noundef !15
  %.not13 = icmp eq i8 %i.cs, 3                   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 712 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8, !range !42, !noundef !15
  %i.cv = icmp eq i8 %i.cu, 3                     ; 2 uses
  %brmerge = or i1 %.not13, %i.cv
  %.mux = and i1 %.not13, %i.cv
  br i1 %brmerge, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %bb.ac

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.ab, %bb.o, %bb.k, %bb.g, %.split38, %.split37, %.split, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit33, %bb.j, %bb.n, %bb.q, %bb.u, %bb.x, %bb.aa, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.h, %bb.i, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit31, %bb.m, %bb.p, %bb.r, %bb.t, %bb.w, %bb.z, %bb.ac
  %.sroa.0.0.shrunk = phi i1 [ %i.cw, %bb.ac ], [ false, %bb.j ], [ false, %bb.o ], [ false, %bb.z ], [ false, %bb.w ], [ false, %bb.t ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.m ], [ false, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit31 ], [ false, %bb.i ], [ false, %bb.h ], [ false, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.aa ], [ false, %bb.x ], [ false, %bb.u ], [ false, %bb.q ], [ false, %bb.n ], [ %.mux, %bb.ab ], [ false, %.split38 ], [ false, %bb.g ], [ false, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit33 ], [ false, %bb.k ], [ false, %.split ], [ false, %.split37 ]
  ret i1 %.sroa.0.0.shrunk

bb.ac:                                            ; preds = %bb.ab
  %i.cw = tail call fastcc noundef zeroext i1 @_RNvXs6P_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB6_25ConstraintCharacteristicsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(3) %i.cr, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(3) %i.ct) #47
  br label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs9N_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 !guid !17054 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !78, !noundef !15 ; 2 uses
  %i.b = load i32, ptr %1, align 8, !range !78, !noundef !15
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %.lr.ph, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.d = phi i32 [ %i.bi, %tailrecurse ], [ %i.a, %bb.a ]
  %.tr1033 = phi ptr [ %i.bh, %tailrecurse ], [ %1, %bb.a ] ; 22 uses
  %.tr32 = phi ptr [ %i.bf, %tailrecurse ], [ %0, %bb.a ] ; 22 uses
  switch i32 %i.d, label %default.unreachable66 [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.p
    i32 3, label %bb.q
    i32 4, label %tailrecurse
    i32 5, label %bb.r
    i32 6, label %bb.s
  ]

_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %tailrecurse, %bb.a, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.s, %bb.r, %bb.q, %bb.p, %bb.v, %bb.u, %bb.t
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.s ], [ false, %bb.d ], [ %i.bz, %bb.t ], [ true, %bb.x ], [ %i.ce, %bb.u ], [ false, %bb.p ], [ false, %bb.ab ], [ %i.cj, %bb.v ], [ false, %bb.q ], [ false, %bb.k ], [ false, %bb.r ], [ %i.x, %bb.g ], [ false, %bb.e ], [ %i.y, %bb.h ], [ true, %bb.c ], [ false, %bb.b ], [ %i.as, %bb.n ], [ false, %bb.l ], [ %i.at, %bb.o ], [ true, %bb.j ], [ false, %bb.i ], [ false, %bb.w ], [ %i.ct, %bb.y ], [ %i.cy, %bb.z ], [ %i.dd, %bb.aa ], [ %i.dn, %bb.ac ], [ false, %bb.a ], [ false, %tailrecurse ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable66:                            ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17056)
  %i.g = load i64, ptr %i.e, align 8, !range !39, !alias.scope !17055, !noundef !15 ; 2 uses
  %2 = icmp slt i64 %i.g, 0
  %3 = add i64 %i.g, -9223372036854775807
  %4 = select i1 %2, i64 %3, i64 0                ; 2 uses
  %i.h = load i64, ptr %i.f, align 8, !range !39, !alias.scope !17056, !noundef !15 ; 2 uses
  %5 = icmp slt i64 %i.h, 0
  %6 = add i64 %i.h, -9223372036854775807
  %7 = select i1 %5, i64 %6, i64 0
  %i.i = icmp eq i64 %4, %7
  br i1 %i.i, label %bb.c, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.c:                                             ; preds = %bb.b
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %bb.d, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !17055, !noundef !15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !17056, !noundef !15
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !17056, !nonnull !15, !noundef !15
  %i.q = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !17055, !nonnull !15, !noundef !15
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.r, ptr nonnull %i.p, i64 %i.k), !noalias !17057
  %i.s = icmp eq i32 %bcmp.i, 0
  br i1 %i.s, label %bb.f, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.tr32, i64 64
  %i.u = load i32, ptr %i.t, align 8, !range !58, !alias.scope !17055, !noundef !15 ; 2 uses
  %.not.i = icmp eq i32 %i.u, 1114112
  %i.v = getelementptr inbounds nuw i8, ptr %.tr1033, i64 64
  %i.w = load i32, ptr %i.v, align 8, !range !58, !alias.scope !17056, !noundef !15 ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = icmp eq i32 %i.u, %i.w
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f
  %i.y = icmp eq i32 %i.w, 1114112
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17059)
  %i.ab = load i64, ptr %i.z, align 8, !range !39, !alias.scope !17058, !noundef !15 ; 2 uses
  %9 = icmp slt i64 %i.ab, 0
  %10 = add i64 %i.ab, -9223372036854775807
  %11 = select i1 %9, i64 %10, i64 0              ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !range !39, !alias.scope !17059, !noundef !15 ; 2 uses
  %12 = icmp slt i64 %i.ac, 0
  %13 = add i64 %i.ac, -9223372036854775807
  %14 = select i1 %12, i64 %13, i64 0
  %i.ad = icmp eq i64 %11, %14
  br i1 %i.ad, label %bb.j, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %15 = icmp eq i64 %11, 0
  br i1 %15, label %bb.k, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !17058, !noundef !15 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !17059, !noundef !15
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.l, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !17059, !nonnull !15, !noundef !15
  %i.al = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !17058, !nonnull !15, !noundef !15
  %bcmp.i6 = tail call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.ak, i64 %i.af), !noalias !17060
  %i.an = icmp eq i32 %bcmp.i6, 0
  br i1 %i.an, label %bb.m, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr32, i64 64
  %i.ap = load i32, ptr %i.ao, align 8, !range !58, !alias.scope !17058, !noundef !15 ; 2 uses
  %.not.i7 = icmp eq i32 %i.ap, 1114112
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr1033, i64 64
  %i.ar = load i32, ptr %i.aq, align 8, !range !58, !alias.scope !17059, !noundef !15 ; 2 uses
  br i1 %.not.i7, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = icmp eq i32 %i.ap, %i.ar
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.m
  %i.at = icmp eq i32 %i.ar, 1114112
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.av = load i64, ptr %i.au, align 8, !noundef !15 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !15
  %i.ay = icmp eq i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.t, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %.lr.ph
  %i.az = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !noundef !15 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !15
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.u, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

tailrecurse:                                      ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.bi = load i32, ptr %i.bf, align 8, !range !78, !noundef !15 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 8, !range !78, !noundef !15
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %.lr.ph
  %i.bl = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !15 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !15
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br i1 %i.bp, label %bb.v, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.s:                                             ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !15, !noundef !15
  %i.bs = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !15, !noundef !15
  %i.bu = tail call fastcc noundef zeroext i1 @_RNvXs9N_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_21MatchRecognizePatternNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bt) #47
  br i1 %i.bu, label %bb.w, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.t:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !15, !noundef !15
  %i.bx = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !15, !noundef !15
  %i.bz = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query20MatchRecognizeSymbolINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bw, i64 noundef %i.av)
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !15, !noundef !15
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !15, !noundef !15
  %i.ce = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query21MatchRecognizePatternINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.cd, ptr noundef nonnull %i.cb, i64 noundef %i.ba)
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.v:                                             ; preds = %bb.r
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !15, !noundef !15
  %i.ch = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !15, !noundef !15
  %i.cj = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query21MatchRecognizePatternINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cg, i64 noundef %i.bm)
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %.tr1033, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.tr32, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17062)
  %i.cm = load i32, ptr %i.cl, align 4, !range !78, !alias.scope !17061, !noundef !15 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !range !78, !alias.scope !17062, !noundef !15
  %i.co = icmp eq i32 %i.cm, %i.cn
  br i1 %i.co, label %bb.x, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.w
  switch i32 %i.cm, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit [
    i32 3, label %bb.y
    i32 4, label %bb.z
    i32 5, label %bb.aa
    i32 6, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !alias.scope !17061, !noundef !15
  %i.cr = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.cs = load i32, ptr %i.cr, align 8, !alias.scope !17062, !noundef !15
  %i.ct = icmp eq i32 %i.cq, %i.cs
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.z:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.cv = load i32, ptr %i.cu, align 8, !alias.scope !17061, !noundef !15
  %i.cw = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !alias.scope !17062, !noundef !15
  %i.cy = icmp eq i32 %i.cv, %i.cx
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.aa:                                            ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !alias.scope !17061, !noundef !15
  %i.db = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !alias.scope !17062, !noundef !15
  %i.dd = icmp eq i32 %i.da, %i.dc
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ab:                                            ; preds = %bb.x
  %i.de = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.df = load i32, ptr %i.de, align 8, !alias.scope !17061, !noundef !15
  %i.dg = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !alias.scope !17062, !noundef !15
  %i.di = icmp eq i32 %i.df, %i.dh
  br i1 %i.di, label %bb.ac, label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ac:                                            ; preds = %bb.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %.tr32, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !alias.scope !17061, !noundef !15
  %i.dl = getelementptr inbounds nuw i8, ptr %.tr1033, i64 12
  %i.dm = load i32, ptr %i.dl, align 4, !alias.scope !17062, !noundef !15
  %i.dn = icmp eq i32 %i.dk, %i.dm
  br label %_RNvXs9D_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs9Q_NtNtCs4lawaffTVVK_9sqlparser3ast3ddlNtB6_11DropTriggerNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #1 !guid !17063 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !range !16, !noundef !15
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !16, !noundef !15
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val9 = load i64, ptr %i.f, align 8, !noundef !15 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val11 = load i64, ptr %i.g, align 8, !noundef !15
  %i.h = icmp eq i64 %.val9, %.val11
  br i1 %i.h, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load ptr, ptr %i.i, align 8, !nonnull !15, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %i.j, align 8, !nonnull !15, !noundef !15
  %i.k = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %.val8, ptr noundef nonnull %.val10, i64 noundef %.val9)
  br i1 %i.k, label %bb.c, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.c:                                             ; preds = %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !range !25, !noundef !15
  %.not = icmp eq i64 %i.m, -9223372036854775808
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !range !25, !noundef !15
  %i.p = icmp eq i64 %i.o, -9223372036854775808   ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.p, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %i.p, label %bb.g, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

end_hunk_1
begin_hunk_2_@_RNvXsb9_NtCs4lawaffTVVK_9sqlparser3astNtB6_18CreateTableOptionsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq:bb.a
  %.sink12 = phi i64 [ %i.t, %bb.f ], [ %i.o, %bb.e ], [ %i.j, %bb.d ], [ %i.y, %bb.g ]
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !15, !noundef !15
  %i.h = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast9SqlOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i64 noundef %.sink12)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.e ], [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.f ], [ %i.h, %.sink.split ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable10:                            ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !15 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !15
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %.sink.split, label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !15
  %i.r = icmp eq i64 %i.o, %i.q
  br i1 %i.r, label %.sink.split, label %bb.c

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !15 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !noundef !15
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %.sink.split, label %bb.c

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noundef !15 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !15
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %.sink.split, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsbN_NtCs4lawaffTVVK_9sqlparser3astNtB6_3SetNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #1 !guid !17290 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !80, !noundef !15 ; 3 uses
  %i.b = icmp ne i64 %i.a, 74
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -69
  %i.d = icmp samesign ugt i64 %i.a, 68
  %i.e = select i1 %i.d, i64 %i.c, i64 5          ; 2 uses
  %i.f = load i64, ptr %1, align 8, !range !80, !noundef !15 ; 3 uses
  %i.g = icmp ne i64 %i.f, 74
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i64 %i.f, -69
  %i.i = icmp samesign ugt i64 %i.f, 68
  %i.j = select i1 %i.i, i64 %i.h, i64 5
  %i.k = icmp eq i64 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.k
    i64 2, label %bb.o
    i64 3, label %bb.q
    i64 4, label %bb.ad
    i64 5, label %bb.ai
    i64 6, label %bb.ak
    i64 8, label %bb.aq
    i64 7, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  ]

_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i11.i, %.lr.ph.i.i7.i, %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i.i, %.lr.ph.i.i.i, %bb.at, %bb.an, %bb.ag, %bb.ak, %bb.al, %bb.h, %.split31, %bb.ac, %.loopexit.i17.i, %bb.z, %bb.y, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.i.i, %bb.x, %bb.w, %.loopexit.i.i, %bb.t, %bb.q, %bb.aq, %bb.as, %bb.ar, %bb.ao, %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.ai, %bb.ah, %bb.ae, %bb.af, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.j, %bb.f, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.g, %bb.d, %bb.b, %bb.a, %bb.au, %bb.ap, %bb.aj, %bb.p, %bb.n
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ %i.bf, %bb.n ], [ false, %bb.l ], [ false, %bb.i ], [ %i.bp, %bb.p ], [ false, %bb.m ], [ false, %.split31 ], [ false, %bb.o ], [ %i.fg, %bb.aj ], [ %.mux55, %bb.at ], [ %i.gl, %bb.ap ], [ false, %bb.x ], [ false, %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ], [ %.mux, %bb.ag ], [ false, %bb.ai ], [ %i.hg, %bb.au ], [ false, %bb.aq ], [ %.mux53, %bb.an ], [ false, %bb.ao ], [ %.sroa.0.0.i18.i, %bb.ac ], [ false, %.loopexit.i.i ], [ false, %bb.h ], [ %i.eh, %.loopexit.i17.i ], [ false, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.i.i ], [ %i.dk, %bb.y ], [ false, %bb.al ], [ false, %bb.t ], [ %i.al, %bb.j ], [ false, %bb.d ], [ false, %bb.f ], [ false, %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ], [ false, %bb.g ], [ false, %bb.k ], [ %i.fa, %bb.ah ], [ false, %bb.af ], [ false, %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ false, %bb.ae ], [ false, %bb.ar ], [ false, %bb.as ], [ %i.db, %bb.w ], [ false, %bb.ak ], [ false, %bb.q ], [ false, %bb.z ], [ false, %.lr.ph.i.i.i ], [ false, %.lr.ph.i.i7.i ], [ false, %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i11.i ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i8, ptr %i.l, align 8, !range !16, !noundef !15
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !16, !noundef !15
  %i.p = icmp eq i8 %i.m, %i.o
  br i1 %i.p, label %bb.e, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.r = load i8, ptr %i.q, align 1, !range !42, !noundef !15 ; 2 uses
  %.not18 = icmp eq i8 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.t = load i8, ptr %i.s, align 1, !range !42, !noundef !15 ; 2 uses
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = icmp eq i8 %i.r, %i.t
  br i1 %i.u, label %bb.h, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i8 %i.t, 3
  br i1 %i.v, label %bb.h, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val20 = load i64, ptr %i.w, align 8, !noundef !15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val22 = load i64, ptr %i.x, align 8, !noundef !15
  %i.y = icmp eq i64 %.val20, %.val22
  br i1 %i.y, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val21 = load ptr, ptr %i.z, align 8, !nonnull !15, !noundef !15
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.aa, align 8, !nonnull !15, !noundef !15
  %i.ab = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %.val, ptr noundef nonnull %.val21, i64 noundef %.val20)
  br i1 %i.ab, label %bb.i, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !15 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !noundef !15
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.j, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !15, !noundef !15
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !15, !noundef !15
  %i.al = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ai, i64 noundef %i.ad)
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i64, ptr %i.am, align 8, !noundef !15 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !15
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.l, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !15, !noundef !15
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !15, !noundef !15
  %i.av = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.au, ptr noundef nonnull %i.as, i64 noundef %i.an)
  br i1 %i.av, label %bb.m, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.az = load i64, ptr %i.ay, align 8, !noundef !15
  %i.ba = icmp eq i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.n, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !15, !noundef !15
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !15, !noundef !15
  %i.bf = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.be, ptr noundef nonnull %i.bc, i64 noundef %i.ax)
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !15 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !15
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br i1 %i.bk, label %bb.p, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !15, !noundef !15
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !15, !noundef !15
  %i.bp = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast13SetAssignmentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bm, i64 noundef %i.bh)
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17292)
  %i.bs = load i64, ptr %i.bq, align 8, !range !56, !alias.scope !17291, !noundef !15 ; 2 uses
  %i.bt = icmp slt i64 %i.bs, 0
  %i.bu = add i64 %i.bs, -9223372036854775807
  %i.bv = select i1 %i.bt, i64 %i.bu, i64 0       ; 2 uses
  %i.bw = load i64, ptr %i.br, align 8, !range !56, !alias.scope !17292, !noundef !15 ; 2 uses
  %2 = icmp slt i64 %i.bw, 0
  %i.bx = add i64 %i.bw, -9223372036854775807
  %i.by = select i1 %2, i64 %i.bx, i64 0
  %i.bz = icmp eq i64 %i.bv, %i.by
  br i1 %i.bz, label %bb.r, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %bb.q
  switch i64 %i.bv, label %bb.s [
    i64 0, label %bb.t
    i64 1, label %bb.x
    i64 2, label %bb.z
    i64 3, label %bb.ac
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17294)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !17295, !noundef !15 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !17296, !noundef !15
  %i.ce = icmp eq i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.u, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !17296, !nonnull !15, !noundef !15
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !17295, !nonnull !15, !noundef !15
  %i.cj = icmp eq i64 %i.cb, 0
  br i1 %i.cj, label %.loopexit.i.i, label %.lr.ph.i.i.i

bb.v:                                             ; preds = %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.ck = add nuw i64 %.sroa.01.09.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ck, %i.cb
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.u, %bb.v
  %.sroa.01.09.i.i.i = phi i64 [ %i.ck, %bb.v ], [ 0, %bb.u ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %.sroa.01.09.i.i.i ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %.sroa.01.09.i.i.i ; 2 uses
  %i.cn = getelementptr i8, ptr %i.cl, i64 16
  %.val5.i.i.i = load i64, ptr %i.cn, align 8, !noalias !17297, !noundef !15 ; 2 uses
  %i.co = getelementptr i8, ptr %i.cm, i64 16
  %.val7.i.i.i = load i64, ptr %i.co, align 8, !noalias !17297, !noundef !15
  %i.cp = icmp eq i64 %.val5.i.i.i, %.val7.i.i.i
  br i1 %i.cp, label %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i.i, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.cq = getelementptr i8, ptr %i.cm, i64 8
  %.val6.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !17297, !nonnull !15, !noundef !15
  %i.cr = getelementptr i8, ptr %i.cl, i64 8
  %.val.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !17297, !nonnull !15, !noundef !15
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val6.i.i.i, i64 %.val5.i.i.i), !noalias !17297
  %.not.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.v, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

.loopexit.i.i:                                    ; preds = %bb.v, %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !17295, !noundef !15 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !17296, !noundef !15
  %i.cw = icmp eq i64 %i.ct, %i.cv
  br i1 %i.cw, label %bb.w, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %.loopexit.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !17296, !nonnull !15, !noundef !15
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !alias.scope !17295, !nonnull !15, !noundef !15
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.da, ptr nonnull %i.cy, i64 %i.ct), !noalias !17297
  %i.db = icmp eq i32 %bcmp.i.i, 0
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17299)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load i64, ptr %i.dc, align 8, !alias.scope !17300, !noundef !15 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val3.i.i = load i64, ptr %i.dd, align 8, !alias.scope !17301, !noundef !15
  %i.de = icmp eq i64 %.val1.i.i, %.val3.i.i
  br i1 %i.de, label %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.i.i, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.i.i: ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i = load ptr, ptr %i.df, align 8, !alias.scope !17301, !nonnull !15, !noundef !15
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !17300, !nonnull !15, !noundef !15
  %i.dh = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %.val.i.i, ptr noundef nonnull %.val2.i.i, i64 noundef %.val1.i.i), !noalias !17302
  br i1 %i.dh, label %bb.y, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.y:                                             ; preds = %_RNvXs3Z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val4.i.i = load i8, ptr %i.di, align 8, !range !16, !alias.scope !17300, !noundef !15
  %.val5.i.i = load i8, ptr %i.dj, align 8, !range !16, !alias.scope !17301, !noundef !15
  %i.dk = icmp eq i8 %.val4.i.i, %.val5.i.i
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.z:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17303)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17304)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !17305, !noundef !15 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !17306, !noundef !15
  %i.dp = icmp eq i64 %i.dm, %i.do
  br i1 %i.dp, label %bb.aa, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.aa:                                            ; preds = %bb.z
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !17306, !nonnull !15, !noundef !15
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !17305, !nonnull !15, !noundef !15
  %i.du = icmp eq i64 %i.dm, 0
  br i1 %i.du, label %.loopexit.i17.i, label %.lr.ph.i.i7.i

bb.ab:                                            ; preds = %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i11.i
  %i.dv = add nuw i64 %.sroa.01.09.i.i8.i, 1      ; 2 uses
  %exitcond.not.i.i16.i = icmp eq i64 %i.dv, %i.dm
  br i1 %exitcond.not.i.i16.i, label %.loopexit.i17.i, label %.lr.ph.i.i7.i

.lr.ph.i.i7.i:                                    ; preds = %bb.aa, %bb.ab
  %.sroa.01.09.i.i8.i = phi i64 [ %i.dv, %bb.ab ], [ 0, %bb.aa ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %.sroa.01.09.i.i8.i ; 2 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %.sroa.01.09.i.i8.i ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dw, i64 16
  %.val5.i.i9.i = load i64, ptr %i.dy, align 8, !noalias !17307, !noundef !15 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dx, i64 16
  %.val7.i.i10.i = load i64, ptr %i.dz, align 8, !noalias !17307, !noundef !15
  %i.ea = icmp eq i64 %.val5.i.i9.i, %.val7.i.i10.i
  br i1 %i.ea, label %_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i11.i, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i11.i: ; preds = %.lr.ph.i.i7.i
  %i.eb = getelementptr i8, ptr %i.dx, i64 8
  %.val6.i.i12.i = load ptr, ptr %i.eb, align 8, !noalias !17307, !nonnull !15, !noundef !15
  %i.ec = getelementptr i8, ptr %i.dw, i64 8
  %.val.i.i13.i = load ptr, ptr %i.ec, align 8, !noalias !17307, !nonnull !15, !noundef !15
  %bcmp.i.i.i.i.i.i14.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i13.i, ptr nonnull readonly %.val6.i.i12.i, i64 %.val5.i.i9.i), !noalias !17307
  %.not.i.i15.i = icmp eq i32 %bcmp.i.i.i.i.i.i14.i, 0
  br i1 %.not.i.i15.i, label %bb.ab, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

.loopexit.i17.i:                                  ; preds = %bb.ab, %bb.aa
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ee = load i8, ptr %i.ed, align 8, !range !16, !alias.scope !17305, !noundef !15
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.eg = load i8, ptr %i.ef, align 8, !range !16, !alias.scope !17306, !noundef !15
  %i.eh = icmp eq i8 %i.ee, %i.eg
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ac:                                            ; preds = %bb.r
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ek = load <2 x i8>, ptr %i.ei, align 8, !alias.scope !17291
  %i.el = load <2 x i8>, ptr %i.ej, align 8, !alias.scope !17292
  %i.em = icmp eq <2 x i8> %i.ek, %i.el           ; 2 uses
  %i.en = extractelement <2 x i1> %i.em, i64 0
  %i.eo = extractelement <2 x i1> %i.em, i64 1
  %.sroa.0.0.i18.i = select i1 %i.eo, i1 %i.en, i1 false
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ad:                                            ; preds = %bb.b
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.eq = load i8, ptr %i.ep, align 8, !range !42, !noundef !15 ; 2 uses
  %.not14 = icmp eq i8 %i.eq, 3
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.es = load i8, ptr %i.er, align 8, !range !42, !noundef !15 ; 2 uses
  br i1 %.not14, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.et = icmp eq i8 %i.eq, %i.es
  br i1 %i.et, label %bb.ag, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.af:                                            ; preds = %bb.ad
  %i.eu = icmp eq i8 %i.es, 3
  br i1 %i.eu, label %bb.ag, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !range !25, !noundef !15
  %.not16 = icmp eq i64 %i.ew, -9223372036854775808 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !range !25, !noundef !15
  %i.ez = icmp eq i64 %i.ey, -9223372036854775808 ; 2 uses
  %brmerge = or i1 %.not16, %i.ez
  %.mux = and i1 %.not16, %i.ez
  br i1 %brmerge, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = tail call fastcc noundef zeroext i1 @_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ex)
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ai:                                            ; preds = %bb.b
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.fc = load i8, ptr %i.fb, align 8, !range !16, !noundef !15
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.fe = load i8, ptr %i.fd, align 8, !range !16, !noundef !15
  %i.ff = icmp eq i8 %i.fc, %i.fe
  br i1 %i.ff, label %bb.aj, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fg = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %1) #47
  br label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ak:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17309)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !17308, !noundef !15 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !17309, !noundef !15
  %i.fl = icmp eq i64 %i.fi, %i.fk
  br i1 %i.fl, label %bb.al, label %_RNvXsz2_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

end_hunk_2
begin_hunk_3_@_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast15RaisErrorOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast15RaisErrorOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRReNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtB8_3net7ip_addr8Ipv4AddrNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtB8_3net7ip_addr8Ipv6AddrNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCs6Po7BT7Nknu_5alloc5boxedINtB4_3BoxNtNtCs4j34XAPZOn0_4http8byte_str7ByteStrE13new_uninit_inCs7p2uQeJxui2_9deltalake() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common23functional_dependencies10ConstraintENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query19GroupByWithModifierINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast6ActionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpINtNtB9_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCsjhHCjzi9uUI_17datafusion_common23functional_dependencies20FunctionalDependenceINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs2HSpDNxY7OE_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs8VI8w5SIoU4_15datafusion_expr12var_provider7VarTypeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB1f_11VarProviderNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB32_4SendEL_EENtNtNtNtCsc8g9ilNZkOD_14allocator_api26stable5alloc6global6GlobalECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs2HSpDNxY7OE_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsc8g9ilNZkOD_14allocator_api26stable5alloc6global6GlobalECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCsbvkFyIu7lgC_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtBB_11collections5btree3map8BTreeMapNtNtBB_6string6StringB1M_EENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9ColumnDefEENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9ColumnDefENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type15CharacterLengthENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type12BinaryLengthENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast11StructFieldENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type10EnumMemberENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast11StructFieldENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast10UnionFieldENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCs2y6mmZ7bjoM_12tracing_core5fieldNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMsf_NtCs7p2uQeJxui2_9deltalake5errorNtB5_18DeltaProtocolError15type_object_raw() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast22FunctionArgumentClauseINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast10UnionFieldINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtCsgbCypRs12E4_4pyo38instance5BoundNtNtNtB7_5types5tuple7PyTupleENtNtB7_4call10PyCallArgs22call_method_positionalCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noundef nonnull, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecIBw_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast16HiveRowDelimiterINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt17pointer_fmt_inner(i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast5IdentENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast18CreateServerOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortEINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCsjhHCjzi9uUI_17datafusion_common23functional_dependencies10ConstraintINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsbvkFyIu7lgC_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCsbvkFyIu7lgC_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type10EnumMemberINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan3ddl18OperateFunctionArgINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs4lawaffTVVK_9sqlparser3ast7helpers17stmt_data_loading23StageLoadSelectItemKindINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprB15_EINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecTNtNtB7_6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter3pad(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast3dcl10RoleOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBN_ENtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapRexNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCs8ulvy0Wg6Ot_12delta_kernel11engine_dataDNtB5_7GetDataEL_INtB5_12TypedGetDataINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB2i_EE7get_opt(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(none) dereferenceable(96), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs9_NtCs8ulvy0Wg6Ot_12delta_kernel11engine_dataDNtB5_7GetDataEL_INtB5_12TypedGetDataxE7get_opt(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1N9T06jgEdt_11arrow_array12record_batch19RecordBatchIteratorINtNtNtBc_8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtB1g_11RecordBatchENcNtINtNtBe_6result6ResultB3x_NtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorE2Ok0EENtB4_13SpecAdvanceBy15spec_advance_byCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXNtNtNtCsgbCypRs12E4_4pyo311conversions3std6optionINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtB8_8instance5BoundNtNtNtB8_5types3any5PyAnyEENtNtB8_10conversion12IntoPyObject13into_pyobjectCs7p2uQeJxui2_9deltalake(ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsgbCypRs12E4_4pyo311conversions3std6optionINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB2m_EENtNtB8_10conversion12IntoPyObject13into_pyobjectCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXsk_NtCsgbCypRs12E4_4pyo38instanceINtB5_8BorrowedNtNtNtB7_5types3any5PyAnyEINtB5_11BoundObjectBO_E10into_boundCs7p2uQeJxui2_9deltalake(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXsm_NtNtNtCsgbCypRs12E4_4pyo311conversions3std3numjNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #38

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #39

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #40

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #30

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #27 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #37 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs8mYq7K4qqSA_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #38 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #39 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #40 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #41 = { nounwind }
attributes #42 = { noreturn }
attributes #43 = { cold }
attributes #44 = { cold noreturn nounwind }
attributes #45 = { noinline noreturn }
attributes #46 = { noinline }
attributes #47 = { inlinehint }
attributes #48 = { "function-inline-cost-multiplier"="2" }
attributes #49 = { cold noinline noreturn nounwind }
attributes #50 = { inlinehint "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null, null, null, null, null}
!2 = distinct !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3gECBqE52CY_10pyo3_arrow19record_batch_reader19PyRecordBatchReaderECs7p2uQeJxui2_9deltalake, null, null, null, null}
!3 = distinct !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store9PutResultNtB2w_5ErrorENtNtB4_6marker4SendEL_EEECs7p2uQeJxui2_9deltalake, null}
!4 = distinct !{null}
!5 = distinct !{null, null, null}
!6 = distinct !{null, ptr @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake}
!7 = distinct !{null, null}
!8 = distinct !{null}
!9 = distinct !{null, ptr @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 2, !"RtLibUseGOT", i32 1}
!12 = !{!"rustc version 1.96.0-nightly (1d8897a4e 2026-03-13)"}
!13 = !{i64 7528745531337941317}
!14 = !{i64 0, i64 2}
!15 = !{}
!16 = !{i8 0, i8 2}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{i64 8}
!20 = !{i64 0, i64 21}
!21 = !{i64 0, i64 -9223372036854775710}
!22 = !{i64 0, i64 5}
!23 = !{i64 1, i64 536870913}
!24 = !{i64 0, i64 -9223372036854775789}
!25 = !{i64 0, i64 -9223372036854775807}
!26 = !{i8 0, i8 3}
!27 = !{i64 0, i64 3}
!28 = !{i64 0, i64 -9223372036854775808}
!29 = !{i64 0, i64 37}
!30 = !{i64 0, i64 -9223372036854775787}
!31 = !{i8 0, i8 8}
!32 = !{i8 0, i8 81}
!33 = !{i64 0, i64 9}
!34 = !{i64 0, i64 4}
!35 = !{i64 16}
!36 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs7p2uQeJxui2_9deltalake}
!37 = !{i8 0, i8 42}
!38 = !{i64 0, i64 39}
!39 = !{i64 0, i64 -9223372036854775806}
!40 = !{i8 0, i8 116}
!41 = !{i64 0, i64 6}
!42 = !{i8 0, i8 4}
!43 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1B_4SendEL_EECs7p2uQeJxui2_9deltalake}
!44 = !{i64 0, i64 8}
!45 = !{i128 0, i128 3}
!46 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs7p2uQeJxui2_9deltalake}
!47 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs7p2uQeJxui2_9deltalake, ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs7p2uQeJxui2_9deltalake}
!48 = !{i8 0, i8 6}
!49 = !{i8 0, i8 41}
!50 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeEECs7p2uQeJxui2_9deltalake}
!51 = !{ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEECs7p2uQeJxui2_9deltalake}
!52 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!53 = !{i64 0, i64 38}
!54 = !{i64 0, i64 36}
!55 = !{i64 0, i64 -9223372036854775801}
!56 = !{i64 0, i64 -9223372036854775805}
!57 = !{i8 0, i8 10}
!58 = !{i32 0, i32 1114113}
!59 = !{i8 0, i8 9}
!60 = !{i64 0, i64 71}
!61 = !{i64 0, i64 70}
!62 = !{i64 0, i64 72}
!63 = !{i64 0, i64 7}
!64 = !{i8 0, i8 5}
!65 = !{i64 0, i64 -9223372036854775786}
!66 = !{i64 0, i64 69}
!67 = !{i8 0, i8 15}
!68 = !{i8 0, i8 117}
!69 = !{i64 0, i64 -9223372036854775785}
!70 = !{i64 0, i64 44}
!71 = !{i64 0, i64 45}
!72 = !{i64 0, i64 15}
!73 = !{i8 0, i8 7}
!74 = !{i64 0, i64 76}
!75 = !{i64 0, i64 -9223372036854775800}
!76 = !{ptr @_RINvXs9V_NtCs4lawaffTVVK_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake}
!77 = !{i8 0, i8 104}
!78 = !{i32 0, i32 7}
!79 = !{i64 0, i64 77}
!80 = !{i64 0, i64 78}
!81 = !{i64 0, i64 120}
!82 = !{i8 0, i8 12}
!83 = !{i8 0, i8 13}
!84 = !{i64 0, i64 74}
!85 = !{i64 0, i64 29}
!86 = !{ptr @_RINvYNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs7p2uQeJxui2_9deltalake}
!87 = !{i64 0, i64 12}
!88 = !{i64 0, i64 28}
!89 = !{i64 0, i64 75}
!90 = !{i8 0, i8 14}
!91 = !{i64 0, i64 73}
!92 = !{i64 1, i64 0}
!93 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 1}
!94 = !{i64 0, i64 11}
!95 = !{!"branch_weights", i32 2146410443, i32 1073205}
!96 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!97 = !{ptr @_RNvXs9R_NtCs4lawaffTVVK_9sqlparser3astNtB6_25ConditionalStatementBlockNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq}
!98 = !{i64 0, i64 -9223372036854775742}
!99 = !{i64 3027861431235967771}
!100 = distinct !{!100, i1 true, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch"}
!101 = distinct !{!101, !100, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch: argument 0"}
!102 = !{i64 5150962904924164581}
!103 = !{!101}
!104 = distinct !{!104, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtNtCsgbCypRs12E4_4pyo35types7capsule15CapsuleContentsNtNtCs9kEa9DYq95x_14datafusion_ffi14table_provider17FFI_TableProviderNCINvMBH_NtBH_9PyCapsule3newB1z_E0EE3newCs7p2uQeJxui2_9deltalake"}
!105 = distinct !{!105, !104, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtNtCsgbCypRs12E4_4pyo35types7capsule15CapsuleContentsNtNtCs9kEa9DYq95x_14datafusion_ffi14table_provider17FFI_TableProviderNCINvMBH_NtBH_9PyCapsule3newB1z_E0EE3newCs7p2uQeJxui2_9deltalake: argument 0"}
!106 = distinct !{!106, i1 true, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch"}
!107 = distinct !{!107, !106, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch: argument 0"}
!108 = !{i64 6427616033696029117}
!109 = !{!105}
!110 = !{!107}
!111 = distinct !{!111, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtNtCsgbCypRs12E4_4pyo35types7capsule15CapsuleContentsNtNtCsfYVtenZkBsn_12arrow_schema3ffi15FFI_ArrowSchemaNCINvMBH_NtBH_9PyCapsule3newB1z_E0EE3newCs7p2uQeJxui2_9deltalake"}
!112 = distinct !{!112, !111, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtNtCsgbCypRs12E4_4pyo35types7capsule15CapsuleContentsNtNtCsfYVtenZkBsn_12arrow_schema3ffi15FFI_ArrowSchemaNCINvMBH_NtBH_9PyCapsule3newB1z_E0EE3newCs7p2uQeJxui2_9deltalake: argument 0"}
!113 = distinct !{!113, i1 true, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch"}
!114 = distinct !{!114, !113, !"_RNvMs1_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErr5fetch: argument 0"}
!115 = !{i64 6326407743879487237}
!116 = !{!112}
!117 = !{!114}
!118 = !{i64 -7476887683406976294}
!119 = !{i64 6029175164871420492}
!120 = !{i64 1634403328663524205}
!121 = !{i64 808014245784770945}
!122 = !{i64 7125122725469081156}
!123 = !{i64 5483654369372282951}
!124 = !{i64 -1407646171982043925}
!125 = !{i64 4856909987776994906}
!126 = !{i64 6889217539287943972}
!127 = !{i64 -6522867095106418113}
!128 = !{i64 5342350581548909102}
!129 = !{i64 8639614822938212497}
!130 = distinct !{!130, i1 true, !"_RNCNvMs9_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilder7execute0B9_"}
!131 = distinct !{!131, !130, !"_RNCNvMs9_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilder7execute0B9_: argument 0"}
!132 = distinct !{!132, !130, !"_RNCNvMs9_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilder7execute0B9_: argument 1"}
!133 = distinct !{!133, i1 true, !"_RINvMNtNtCs2pqxYH9ZEk8_3std4sync9once_lockINtB3_8OnceLockmE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs7p2uQeJxui2_9deltalake5utils2rt0E0zEB1D_"}
!134 = distinct !{!134, !133, !"_RINvMNtNtCs2pqxYH9ZEk8_3std4sync9once_lockINtB3_8OnceLockmE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs7p2uQeJxui2_9deltalake5utils2rt0E0zEB1D_: argument 0"}
!135 = !{i64 5351639229519525278}
end_hunk_3
