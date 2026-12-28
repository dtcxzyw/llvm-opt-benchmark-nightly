Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow-40563aeb3a74498c.polars_arrow.5e84758b183e9a03-cgu.02?download=true
inline.NumInlined: 1595
inline.NumDeleted: 611
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs6_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArrayNtB9_12MutableArray6as_any:bb.a
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !28894
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @455, 1, !dbg !28894
  ret { ptr, ptr } %i.b, !dbg !28894
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef align 8 ptr @_RNvXs6_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArrayNtB9_12MutableArray8validity(ptr noalias noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(96) %0) unnamed_addr #10 !dbg !774 !guid !28895 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !28897 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !28897, !range !929, !noundef !904
  %.not = icmp eq i64 %i.b, -9223372036854775808, !dbg !28897
  %. = select i1 %.not, ptr null, ptr %i.a, !dbg !28898
  ret ptr %., !dbg !28899
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs6_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArrayNtB9_12MutableArray9push_null(ptr noalias noundef align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !28900 !guid !28952 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !28958 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !28958, !alias.scope !28953, !noundef !904 ; 2 uses
  %i.c = and i64 %i.b, 7, !dbg !28958
  %i.d = icmp eq i64 %i.c, 0, !dbg !28958
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !28958, !alias.scope !28953 ; 4 uses
  br i1 %i.d, label %bb.b, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit6.i, !dbg !28959

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !dbg !28960, !range !1094, !alias.scope !28954, !noundef !904
  %i.h = icmp eq i64 %i.f, %i.g, !dbg !28961
  br i1 %i.h, label %bb.c, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i, !dbg !28961

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(96) %0), !dbg !28962
  br label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i, !dbg !28962

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28963
  %i.j = load ptr, ptr %i.i, align 8, !dbg !28963, !alias.scope !28954, !nonnull !904, !noundef !904
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f, !dbg !28964
  store i8 0, ptr %i.k, align 1, !dbg !28965
  %i.l = add i64 %i.f, 1, !dbg !28966             ; 2 uses
  store i64 %i.l, ptr %i.e, align 8, !dbg !28966, !alias.scope !28954
  %.pre14.i = load i64, ptr %i.a, align 8, !dbg !28967, !alias.scope !28955
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit6.i, !dbg !28968

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit6.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i, %bb.a
  %i.m = phi i64 [ %.pre14.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i ], [ %i.b, %bb.a ], !dbg !28967
  %i.n = phi i64 [ %i.l, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i5.i ], [ %i.f, %bb.a ], !dbg !28969 ; 2 uses
  %.not.i4.i = icmp ne i64 %i.n, 0, !dbg !28970
  tail call void @llvm.assume(i1 %.not.i4.i), !dbg !28970
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28971
  %i.p = load ptr, ptr %i.o, align 8, !dbg !28971, !alias.scope !28955, !nonnull !904, !noundef !904
  %i.q = getelementptr i8, ptr %i.p, i64 %i.n, !dbg !28972
  %i.r = getelementptr i8, ptr %i.q, i64 -1, !dbg !28972 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ], !dbg !28973
  %i.s = load i8, ptr %i.r, align 1, !dbg !28974, !noundef !904
  %i.t = trunc i64 %i.m to i8, !dbg !28975
  %i.u = and i8 %i.t, 7, !dbg !28975
  %i.v = shl nuw i8 1, %i.u, !dbg !28975
  %i.w = xor i8 %i.v, -1, !dbg !28976
  %i.x = and i8 %i.s, %i.w, !dbg !28977
  store i8 %i.x, ptr %i.r, align 1, !dbg !28978
  %i.y = load i64, ptr %i.a, align 8, !dbg !28979, !alias.scope !28955, !noundef !904
  %i.z = add i64 %i.y, 1, !dbg !28979
  store i64 %i.z, ptr %i.a, align 8, !dbg !28979, !alias.scope !28955
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !28980 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !28980, !range !929, !alias.scope !28953, !noundef !904 ; 2 uses
  %.not2.i = icmp eq i64 %i.ab, -9223372036854775808, !dbg !28980
  br i1 %.not2.i, label %bb.g, label %bb.d, !dbg !28981

bb.d:                                             ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit6.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !28982 ; 4 uses
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !28982, !alias.scope !28956, !noundef !904 ; 2 uses
  %i.ae = and i64 %i.ad, 7, !dbg !28983
  %i.af = icmp eq i64 %i.ae, 0, !dbg !28983
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !28984, !alias.scope !28956 ; 4 uses
  br i1 %i.af, label %bb.e, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit9.i, !dbg !28982

bb.e:                                             ; preds = %bb.d
  %i.ai = icmp eq i64 %i.ah, %i.ab, !dbg !28985
  br i1 %i.ai, label %bb.f, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i, !dbg !28985

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa), !dbg !28986
  br label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i, !dbg !28986

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i: ; preds = %bb.f, %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !28987
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !28987, !alias.scope !28957, !nonnull !904, !noundef !904
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah, !dbg !28988
  store i8 0, ptr %i.al, align 1, !dbg !28989
  %i.am = add i64 %i.ah, 1, !dbg !28990           ; 2 uses
  store i64 %i.am, ptr %i.ag, align 8, !dbg !28990, !alias.scope !28957
  %.pre15.i = load i64, ptr %i.ac, align 8, !dbg !28991, !alias.scope !28956
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit9.i, !dbg !28992

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit9.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i, %bb.d
  %i.an = phi i64 [ %.pre15.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i ], [ %i.ad, %bb.d ], !dbg !28991
  %i.ao = phi i64 [ %i.am, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i8.i ], [ %i.ah, %bb.d ], !dbg !28993 ; 2 uses
  %.not.i7.i = icmp ne i64 %i.ao, 0, !dbg !28994
  tail call void @llvm.assume(i1 %.not.i7.i), !dbg !28994
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !28995
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !28995, !alias.scope !28956, !nonnull !904, !noundef !904
  %i.ar = getelementptr i8, ptr %i.aq, i64 %i.ao, !dbg !28996
  %i.as = getelementptr i8, ptr %i.ar, i64 -1, !dbg !28996 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ], !dbg !28997
  %i.at = load i8, ptr %i.as, align 1, !dbg !28998, !noundef !904
  %i.au = trunc i64 %i.an to i8, !dbg !28999
  %i.av = and i8 %i.au, 7, !dbg !28999
  %i.aw = shl nuw i8 1, %i.av, !dbg !28999
  %i.ax = xor i8 %i.aw, -1, !dbg !29000
  %i.ay = and i8 %i.at, %i.ax, !dbg !29001
  store i8 %i.ay, ptr %i.as, align 1, !dbg !29002
  %i.az = load i64, ptr %i.ac, align 8, !dbg !29003, !alias.scope !28956, !noundef !904
  %i.ba = add i64 %i.az, 1, !dbg !29003
  store i64 %i.ba, ptr %i.ac, align 8, !dbg !29003, !alias.scope !28956
  br label %_RNvMs1_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArray4push.exit, !dbg !29004

bb.g:                                             ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit6.i
  tail call void @_RNvMs1_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArray13init_validity(ptr noalias noundef nonnull align 8 dereferenceable(96) %0), !dbg !29005
  br label %_RNvMs1_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArray4push.exit, !dbg !29005

_RNvMs1_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB5_19MutableBooleanArray4push.exit: ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit9.i, %bb.g
  ret void, !dbg !29006
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtNtNtCs8774dFTUdNv_12polars_arrow2io4avro4read6nestedNtB5_21DynMutableStructArrayNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !29007 !guid !29009 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !29010
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !29011
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29012
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !29012
  store ptr %i.d, ptr %i.a, align 8, !dbg !29012
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @457, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @425, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @371, ptr noalias noundef nonnull readonly captures(address, read_provenance) @427, i64 noundef 6, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @456, ptr noalias noundef nonnull readonly captures(address, read_provenance) @428, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @423), !dbg !29013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29014
  ret i1 %i.e, !dbg !29015
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_13OffsetsBufferxEINtNtCscgRAwXFJnXP_4core7convert4FromRIBH_lEE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !dbg !29016 !guid !29031 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29032
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !29043
  %i.c = load ptr, ptr %i.b, align 8, !dbg !29043, !nonnull !904, !noundef !904 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !29044
  %i.e = load i64, ptr %i.d, align 8, !dbg !29044, !noundef !904
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e, !dbg !29045
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecxEINtB4_18SpecFromIterNestedxINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterlENCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2V_13OffsetsBufferxEINtNtB1F_7convert4FromRIB3x_lEE4from0EE9from_iterB2X_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f), !dbg !29046
  %i.g = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a), !dbg !29047
  tail call void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferxE12from_storageCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %i.g), !dbg !29048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29049
  ret void, !dbg !29050
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !29051 !guid !29053 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !29055, !range !1277, !noundef !904 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !29055
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !29055
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !29055, !range !29054, !noundef !904
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !29055
  %i.c = zext nneg i8 %i.a to i64, !dbg !29055
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.241, i64 %i.c, !dbg !29055
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !29055
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !29055
  ret i1 %i.d, !dbg !29056
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtNtNtCs8774dFTUdNv_12polars_arrow5array4utf87mutableINtB5_16MutableUtf8ArraylEINtB9_7TryPushINtNtCscgRAwXFJnXP_4core6option6OptionReEE8try_pushBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) initializes((0, 8)) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef readonly captures(address_is_null) %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !713 !guid !29189 {
bb.a:
  %.not = icmp eq ptr %2, null, !dbg !29210
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !29211 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b, !dbg !29212

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %3), !dbg !29213, !noalias !29190
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !29214 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !29214, !alias.scope !29191, !noundef !904 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1, !dbg !29215
  tail call void @llvm.assume(i1 %i.d), !dbg !29216
  %.not.i.i = icmp eq i64 %3, 0, !dbg !29217
  br i1 %.not.i.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29217

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !29218
  %i.f = load ptr, ptr %i.e, align 8, !dbg !29218, !alias.scope !29191, !nonnull !904, !noundef !904
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c, !dbg !29219
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !dbg !29220, !noalias !29192
  %.pre.i.i = load i64, ptr %i.b, align 8, !dbg !29221, !alias.scope !29191
  %i.h = add i64 %.pre.i.i, %3, !dbg !29221
  store i64 %i.h, ptr %i.b, align 8, !dbg !29221, !alias.scope !29191
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29193), !dbg !29222
  %i.i = icmp ult i64 %3, 2147483648, !dbg !29223
  br i1 %i.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i, label %bb.l, !dbg !29224

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i
  %.pre.i = trunc nuw nsw i64 %3 to i32, !dbg !29223
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, !dbg !29224

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i, %bb.b
  %.pre-phi.i = phi i32 [ %.pre.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i ], [ 0, %bb.b ], !dbg !29223
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !29225 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !29225, !alias.scope !29194, !noundef !904 ; 5 uses
  %.not.i3.i = icmp ne i64 %i.k, 0, !dbg !29226
  tail call void @llvm.assume(i1 %.not.i3.i), !dbg !29226
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !29227 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !dbg !29227, !alias.scope !29194, !nonnull !904, !noundef !904 ; 2 uses
  %i.n = getelementptr [4 x i8], ptr %i.m, i64 %i.k, !dbg !29228
  %i.o = getelementptr i8, ptr %i.n, i64 -4, !dbg !29228 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !dbg !29229
  %.sroa.035.0.val.i.i = load i32, ptr %i.o, align 4, !dbg !29230, !noalias !29195, !noundef !904
  %i.p = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.035.0.val.i.i, i32 %.pre-phi.i), !dbg !29231 ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !dbg !29231
  %i.r = extractvalue { i32, i1 } %i.p, 0, !dbg !29231
  br i1 %i.q, label %bb.l, label %bb.c, !dbg !29232

bb.c:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i
  %i.s = load i64, ptr %1, align 8, !dbg !29233, !range !1094, !alias.scope !29196, !noundef !904
  %i.t = icmp eq i64 %i.k, %i.s, !dbg !29234
  br i1 %i.t, label %bb.d, label %bb.m, !dbg !29234

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !dbg !29235, !noalias !29197
  %.pre.i4.i = load ptr, ptr %i.l, align 8, !dbg !29236, !alias.scope !29196
  br label %bb.m, !dbg !29235

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0), !dbg !29237, !noalias !29198
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !29238 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !dbg !29238, !alias.scope !29200, !noundef !904 ; 5 uses
  %.not.i3.i9 = icmp ne i64 %i.v, 0, !dbg !29239
  tail call void @llvm.assume(i1 %.not.i3.i9), !dbg !29239
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !29240 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !dbg !29240, !alias.scope !29200, !nonnull !904, !noundef !904 ; 2 uses
  %i.y = getelementptr [4 x i8], ptr %i.x, i64 %i.v, !dbg !29241
  %i.z = getelementptr i8, ptr %i.y, i64 -4, !dbg !29241 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ], !dbg !29242
  %.sroa.035.0.val.i.i10 = load i32, ptr %i.z, align 4, !dbg !29243, !noalias !29201, !noundef !904
  %i.aa = load i64, ptr %1, align 8, !dbg !29244, !range !1094, !alias.scope !29202, !noundef !904
  %i.ab = icmp eq i64 %i.v, %i.aa, !dbg !29245
  br i1 %i.ab, label %bb.f, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, !dbg !29245

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !dbg !29246, !noalias !29203
  %.pre.i4.i12 = load ptr, ptr %i.w, align 8, !dbg !29247, !alias.scope !29202
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, !dbg !29246

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.x, %bb.e ], [ %.pre.i4.i12, %bb.f ], !dbg !29247
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.v, !dbg !29248
  store i32 %.sroa.035.0.val.i.i10, ptr %i.ad, align 4, !dbg !29249, !noalias !29203
  %i.ae = add i64 %i.v, 1, !dbg !29250
  store i64 %i.ae, ptr %i.u, align 8, !dbg !29250, !alias.scope !29202
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !29251 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !29251, !range !929, !noundef !904 ; 2 uses
  %.not4 = icmp eq i64 %i.ag, -9223372036854775808, !dbg !29251
  br i1 %.not4, label %bb.j, label %bb.g, !dbg !29252

bb.g:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !29253 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !29253, !alias.scope !29204, !noundef !904 ; 2 uses
  %i.aj = and i64 %i.ai, 7, !dbg !29254
  %i.ak = icmp eq i64 %i.aj, 0, !dbg !29254
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !dbg !29255, !alias.scope !29204 ; 4 uses
  br i1 %i.ak, label %bb.h, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit, !dbg !29253

bb.h:                                             ; preds = %bb.g
  %i.an = icmp eq i64 %i.am, %i.ag, !dbg !29256
  br i1 %i.an, label %bb.i, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29256

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af), !dbg !29257
  br label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29257

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i: ; preds = %bb.i, %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29258
  %i.ap = load ptr, ptr %i.ao, align 8, !dbg !29258, !alias.scope !29205, !nonnull !904, !noundef !904
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.am, !dbg !29259
  store i8 0, ptr %i.aq, align 1, !dbg !29260
  %i.ar = add i64 %i.am, 1, !dbg !29261           ; 2 uses
  store i64 %i.ar, ptr %i.al, align 8, !dbg !29261, !alias.scope !29205
  %.pre39 = load i64, ptr %i.ah, align 8, !dbg !29262, !alias.scope !29204
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit, !dbg !29263

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit: ; preds = %bb.g, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i
  %i.as = phi i64 [ %.pre39, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i ], [ %i.ai, %bb.g ], !dbg !29262
  %i.at = phi i64 [ %i.ar, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i ], [ %i.am, %bb.g ], !dbg !29264 ; 2 uses
  %.not.i16 = icmp ne i64 %i.at, 0, !dbg !29265
  tail call void @llvm.assume(i1 %.not.i16), !dbg !29265
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29266
  %i.av = load ptr, ptr %i.au, align 8, !dbg !29266, !alias.scope !29204, !nonnull !904, !noundef !904
  %i.aw = getelementptr i8, ptr %i.av, i64 %i.at, !dbg !29267
  %i.ax = getelementptr i8, ptr %i.aw, i64 -1, !dbg !29267 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ax) ], !dbg !29268
  %i.ay = load i8, ptr %i.ax, align 1, !dbg !29269, !noundef !904
  %i.az = trunc i64 %i.as to i8, !dbg !29270
  %i.ba = and i8 %i.az, 7, !dbg !29270
  %i.bb = shl nuw i8 1, %i.ba, !dbg !29270
  %i.bc = xor i8 %i.bb, -1, !dbg !29271
  %i.bd = and i8 %i.ay, %i.bc, !dbg !29272
  store i8 %i.bd, ptr %i.ax, align 1, !dbg !29273
  %i.be = load i64, ptr %i.ah, align 8, !dbg !29274, !alias.scope !29204, !noundef !904
  %i.bf = add i64 %i.be, 1, !dbg !29274
  store i64 %i.bf, ptr %i.ah, align 8, !dbg !29274, !alias.scope !29204
  br label %bb.k, !dbg !29275

bb.j:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  tail call void @_RNvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array4utf87mutableINtB5_16MutableUtf8ArraylE13init_validityBb_(ptr noalias noundef nonnull align 8 dereferenceable(112) %1), !dbg !29276
  br label %bb.k, !dbg !29276

bb.k:                                             ; preds = %bb.m, %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit19, %bb.j, %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit
  store i64 18, ptr %0, align 8, !dbg !29277
  br label %bb.q, !dbg !29278

bb.l:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i
  store i64 2, ptr %0, align 8, !dbg !29279
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29279
  store i32 0, ptr %.sroa.232.0..sroa_idx, align 8, !dbg !29279
  %.sroa.333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !29279
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.333.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(60) getelementptr inbounds nuw (i8, ptr @134, i64 12), i64 60, i1 false), !dbg !29279
  br label %bb.q, !dbg !29278

bb.m:                                             ; preds = %bb.d, %bb.c
  %i.bg = phi ptr [ %i.m, %bb.c ], [ %.pre.i4.i, %bb.d ], !dbg !29236
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.k, !dbg !29280
  store i32 %i.r, ptr %i.bh, align 4, !dbg !29281, !noalias !29197
  %i.bi = add i64 %i.k, 1, !dbg !29282
  store i64 %i.bi, ptr %i.j, align 8, !dbg !29282, !alias.scope !29196
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !29283 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !29283, !range !929, !noundef !904 ; 2 uses
  %.not6 = icmp eq i64 %i.bk, -9223372036854775808, !dbg !29283
  br i1 %.not6, label %bb.k, label %bb.n, !dbg !29284

bb.n:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !29285 ; 4 uses
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !29285, !alias.scope !29208, !noundef !904 ; 2 uses
  %i.bn = and i64 %i.bm, 7, !dbg !29286
  %i.bo = icmp eq i64 %i.bn, 0, !dbg !29286
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !29287, !alias.scope !29208 ; 4 uses
  br i1 %i.bo, label %bb.o, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit19, !dbg !29285

bb.o:                                             ; preds = %bb.n
  %i.br = icmp eq i64 %i.bq, %i.bk, !dbg !29288
  br i1 %i.br, label %bb.p, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18, !dbg !29288

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bj), !dbg !29289
  br label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18, !dbg !29289

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18: ; preds = %bb.p, %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29290
  %i.bt = load ptr, ptr %i.bs, align 8, !dbg !29290, !alias.scope !29209, !nonnull !904, !noundef !904
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bq, !dbg !29291
  store i8 0, ptr %i.bu, align 1, !dbg !29292
  %i.bv = add i64 %i.bq, 1, !dbg !29293           ; 2 uses
  store i64 %i.bv, ptr %i.bp, align 8, !dbg !29293, !alias.scope !29209
  %.pre = load i64, ptr %i.bl, align 8, !dbg !29294, !alias.scope !29208
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit19, !dbg !29295

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit19: ; preds = %bb.n, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18
  %i.bw = phi i64 [ %.pre, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18 ], [ %i.bm, %bb.n ], !dbg !29294
  %i.bx = phi i64 [ %i.bv, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i18 ], [ %i.bq, %bb.n ], !dbg !29296 ; 2 uses
  %.not.i17 = icmp ne i64 %i.bx, 0, !dbg !29297
  tail call void @llvm.assume(i1 %.not.i17), !dbg !29297
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29298
  %i.bz = load ptr, ptr %i.by, align 8, !dbg !29298, !alias.scope !29208, !nonnull !904, !noundef !904
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx, !dbg !29299
  %i.cb = getelementptr i8, ptr %i.ca, i64 -1, !dbg !29299 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cb) ], !dbg !29300
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !29301, !noundef !904
  %i.cd = trunc i64 %i.bw to i8, !dbg !29302
  %i.ce = and i8 %i.cd, 7, !dbg !29302
  %i.cf = shl nuw i8 1, %i.ce, !dbg !29302
  %i.cg = or i8 %i.cf, %i.cc, !dbg !29303
  store i8 %i.cg, ptr %i.cb, align 1, !dbg !29304
  %i.ch = load i64, ptr %i.bl, align 8, !dbg !29305, !alias.scope !29208, !noundef !904
  %i.ci = add i64 %i.ch, 1, !dbg !29305
  store i64 %i.ci, ptr %i.bl, align 8, !dbg !29305, !alias.scope !29208
  br label %bb.k, !dbg !29306

bb.q:                                             ; preds = %bb.l, %bb.k
  ret void, !dbg !29307
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB5_18MutableBinaryArraylEINtB9_7TryPushINtNtCscgRAwXFJnXP_4core6option6OptionRShEE8try_pushBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef readonly captures(address_is_null) %2, i64 %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !29308 !guid !29526 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %.not = icmp eq ptr %2, null, !dbg !29552
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !29553 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b, !dbg !29554

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef range(i64 0, -9223372036854775808) %3), !dbg !29555, !noalias !29527
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !29556 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !29556, !alias.scope !29529, !noundef !904 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1, !dbg !29557
  tail call void @llvm.assume(i1 %i.f), !dbg !29558
  %.not.i.i = icmp eq i64 %3, 0, !dbg !29559
  br i1 %.not.i.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29559

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !29560
  %i.h = load ptr, ptr %i.g, align 8, !dbg !29560, !alias.scope !29529, !nonnull !904, !noundef !904
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e, !dbg !29561
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false), !dbg !29562, !noalias !29530
  %.pre.i.i = load i64, ptr %i.d, align 8, !dbg !29563, !alias.scope !29529
  %i.j = add i64 %.pre.i.i, %3, !dbg !29563
  store i64 %i.j, ptr %i.d, align 8, !dbg !29563, !alias.scope !29529
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29531), !dbg !29564
  %i.k = icmp samesign ult i64 %3, 2147483648, !dbg !29565
  br i1 %i.k, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i, label %bb.s, !dbg !29566

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i
  %.pre.i = trunc nuw nsw i64 %3 to i32, !dbg !29565
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, !dbg !29566

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i, %bb.b
  %.pre-phi.i = phi i32 [ %.pre.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit._crit_edge.i ], [ 0, %bb.b ], !dbg !29565
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !29567 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !dbg !29567, !alias.scope !29532, !noundef !904 ; 5 uses
  %.not.i3.i = icmp ne i64 %i.m, 0, !dbg !29568
  tail call void @llvm.assume(i1 %.not.i3.i), !dbg !29568
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !29569 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !dbg !29569, !alias.scope !29532, !nonnull !904, !noundef !904 ; 2 uses
  %i.p = getelementptr [4 x i8], ptr %i.o, i64 %i.m, !dbg !29570
  %i.q = getelementptr i8, ptr %i.p, i64 -4, !dbg !29570 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ], !dbg !29571
  %.sroa.035.0.val.i.i = load i32, ptr %i.q, align 4, !dbg !29572, !noalias !29533, !noundef !904
  %i.r = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.035.0.val.i.i, i32 %.pre-phi.i), !dbg !29573 ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1, !dbg !29573
  %i.t = extractvalue { i32, i1 } %i.r, 0, !dbg !29573
  br i1 %i.s, label %bb.s, label %bb.c, !dbg !29574

bb.c:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i
  %i.u = load i64, ptr %1, align 8, !dbg !29575, !range !1094, !alias.scope !29534, !noundef !904
  %i.v = icmp eq i64 %i.m, %i.u, !dbg !29576
  br i1 %i.v, label %bb.d, label %bb.t, !dbg !29576

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !dbg !29577, !noalias !29535
  %.pre.i4.i = load ptr, ptr %i.n, align 8, !dbg !29578, !alias.scope !29534
  br label %bb.t, !dbg !29577

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 0), !dbg !29579, !noalias !29536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29538), !dbg !29580
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !29581 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !dbg !29581, !alias.scope !29539, !noundef !904 ; 7 uses
  %.not.i3.i8 = icmp ne i64 %i.x, 0, !dbg !29582
  tail call void @llvm.assume(i1 %.not.i3.i8), !dbg !29582
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !29583 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !dbg !29583, !alias.scope !29539, !nonnull !904, !noundef !904 ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %i.z, i64 %i.x, !dbg !29584
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4, !dbg !29584 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ], !dbg !29585
  %.sroa.035.0.val.i.i9 = load i32, ptr %i.ab, align 4, !dbg !29586, !noalias !29540, !noundef !904
  %i.ac = load i64, ptr %1, align 8, !dbg !29587, !range !1094, !alias.scope !29541, !noundef !904
  %i.ad = icmp eq i64 %i.x, %i.ac, !dbg !29588
  br i1 %i.ad, label %bb.f, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, !dbg !29588

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !dbg !29589, !noalias !29542
  %.pre.i4.i11 = load ptr, ptr %i.y, align 8, !dbg !29590, !alias.scope !29541
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit, !dbg !29589

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit: ; preds = %bb.f, %bb.e
  %i.ae = phi ptr [ %i.z, %bb.e ], [ %.pre.i4.i11, %bb.f ], !dbg !29590
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.x, !dbg !29591
  store i32 %.sroa.035.0.val.i.i9, ptr %i.af, align 4, !dbg !29592, !noalias !29542
  %i.ag = add i64 %i.x, 1, !dbg !29593            ; 2 uses
  store i64 %i.ag, ptr %i.w, align 8, !dbg !29593, !alias.scope !29541
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !29594 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !29594, !range !929, !noundef !904 ; 2 uses
  %.not4 = icmp eq i64 %i.ai, -9223372036854775808, !dbg !29594
  br i1 %.not4, label %bb.j, label %bb.g, !dbg !29595

bb.g:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !29596 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !29596, !alias.scope !29543, !noundef !904 ; 2 uses
  %i.al = and i64 %i.ak, 7, !dbg !29597
  %i.am = icmp eq i64 %i.al, 0, !dbg !29597
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !dbg !29598, !alias.scope !29543 ; 4 uses
  br i1 %i.am, label %bb.h, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit, !dbg !29596

bb.h:                                             ; preds = %bb.g
  %i.ap = icmp eq i64 %i.ao, %i.ai, !dbg !29599
  br i1 %i.ap, label %bb.i, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29599

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ah), !dbg !29600
  br label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i, !dbg !29600

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i: ; preds = %bb.i, %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29601
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !29601, !alias.scope !29544, !nonnull !904, !noundef !904
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ao, !dbg !29602
  store i8 0, ptr %i.as, align 1, !dbg !29603
  %i.at = add i64 %i.ao, 1, !dbg !29604           ; 2 uses
  store i64 %i.at, ptr %i.an, align 8, !dbg !29604, !alias.scope !29544
  %.pre33 = load i64, ptr %i.aj, align 8, !dbg !29605, !alias.scope !29543
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit, !dbg !29606

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit: ; preds = %bb.g, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i
  %i.au = phi i64 [ %.pre33, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i ], [ %i.ak, %bb.g ], !dbg !29605
  %i.av = phi i64 [ %i.at, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCs8774dFTUdNv_12polars_arrow.exit.i ], [ %i.ao, %bb.g ], !dbg !29607 ; 2 uses
  %.not.i12 = icmp ne i64 %i.av, 0, !dbg !29608
  tail call void @llvm.assume(i1 %.not.i12), !dbg !29608
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !29609
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !29609, !alias.scope !29543, !nonnull !904, !noundef !904
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.av, !dbg !29610
  %i.az = getelementptr i8, ptr %i.ay, i64 -1, !dbg !29610 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.az) ], !dbg !29611
  %i.ba = load i8, ptr %i.az, align 1, !dbg !29612, !noundef !904
  %i.bb = trunc i64 %i.au to i8, !dbg !29613
  %i.bc = and i8 %i.bb, 7, !dbg !29613
  %i.bd = shl nuw i8 1, %i.bc, !dbg !29613
  %i.be = xor i8 %i.bd, -1, !dbg !29614
  %i.bf = and i8 %i.ba, %i.be, !dbg !29615
  store i8 %i.bf, ptr %i.az, align 1, !dbg !29616
  %i.bg = load i64, ptr %i.aj, align 8, !dbg !29617, !alias.scope !29543, !noundef !904
  %i.bh = add i64 %i.bg, 1, !dbg !29617
  store i64 %i.bh, ptr %i.aj, align 8, !dbg !29617, !alias.scope !29543
  br label %bb.r, !dbg !29618

bb.j:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs8774dFTUdNv_12polars_arrow.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29545), !dbg !29619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !29620, !noalias !29545
  %i.bi = load i64, ptr %1, align 8, !dbg !29621, !range !1094, !alias.scope !29545, !noundef !904
  %i.bj = add nsw i64 %i.bi, -1, !dbg !29622
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29546), !dbg !29623
  %i.bk = tail call i64 @llvm.uadd.sat.i64(i64 range(i64 -1, 9223372036854775807) %i.bj, i64 7), !dbg !29624
  %i.bl = lshr i64 %i.bk, 3, !dbg !29625          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29626, !noalias !29547
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.bl, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !29626, !noalias !29547
  %i.bm = load i64, ptr %i.a, align 8, !dbg !29626, !range !928, !noalias !29547, !noundef !904
  %i.bn = trunc nuw i64 %i.bm to i1, !dbg !29627
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !29628
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !29628, !range !929, !noalias !29547, !noundef !904 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !29628 ; 2 uses
  br i1 %i.bn, label %bb.k, label %bb.m, !dbg !29627, !prof !930

bb.k:                                             ; preds = %bb.j
  %i.br = load i64, ptr %i.bq, align 8, !dbg !29629, !noalias !29547
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.bp, i64 %i.br) #30, !dbg !29630, !noalias !29547
  unreachable, !dbg !29630

bb.l:                                             ; preds = %bb.m
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.pre.i.a = load i64, ptr %.phi.trans.insert.i, align 8, !dbg !29631, !noalias !29545
  %i.bs = add nsw i64 %i.x, -1, !dbg !29632       ; 3 uses
  %i.bt = icmp ult i64 %i.bs, %.pre.i.a, !dbg !29633
  br i1 %i.bt, label %_RNvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB5_18MutableBinaryArraylE13init_validityBb_.exit, label %.thread.i, !dbg !29633, !prof !1270

bb.m:                                             ; preds = %bb.j
  %i.bu = load ptr, ptr %i.bq, align 8, !dbg !29634, !noalias !29547, !nonnull !904, !noundef !904
  %i.bv = icmp samesign ule i64 %i.bl, %i.bp, !dbg !29635
  tail call void @llvm.assume(i1 %i.bv), !dbg !29636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29637, !noalias !29547
  store i64 %i.bp, ptr %i.b, align 8, !dbg !29638, !alias.scope !29546, !noalias !29545
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !29638 ; 2 uses
  store ptr %i.bu, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !29638, !alias.scope !29546, !noalias !29545
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !29638
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !29638, !alias.scope !29546, !noalias !29545
  %i.bw = icmp ult i64 %i.ag, 2305843009213693952, !dbg !29639
  tail call void @llvm.assume(i1 %i.bw), !dbg !29640
  invoke void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap10extend_set(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.x)
          to label %bb.l unwind label %bb.p, !dbg !29641, !noalias !29545

.thread.i:                                        ; preds = %bb.l
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @139) #30
          to label %bb.n unwind label %bb.p, !dbg !29642, !noalias !29545

bb.n:                                             ; preds = %.thread.i
  unreachable

bb.o:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.bx, !dbg !29643

bb.p:                                             ; preds = %.thread.i, %bb.m
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b) #36
          to label %bb.o unwind label %bb.q, !dbg !29644, !noalias !29545

bb.q:                                             ; preds = %bb.p
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !29643, !noalias !29545
  unreachable, !dbg !29643

_RNvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB5_18MutableBinaryArraylE13init_validityBb_.exit: ; preds = %bb.l
  %i.bz = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !29645, !noalias !29545, !nonnull !904, !noundef !904
  %i.ca = lshr i64 %i.bs, 3, !dbg !29646
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ca, !dbg !29647 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !29648, !noalias !29545, !noundef !904
  %i.cd = trunc i64 %i.bs to i8, !dbg !29649
  %i.ce = and i8 %i.cd, 7, !dbg !29649
  %i.cf = shl nuw i8 1, %i.ce, !dbg !29649
  %i.cg = xor i8 %i.cf, -1, !dbg !29650
  %i.ch = and i8 %i.cc, %i.cg, !dbg !29651
  store i8 %i.ch, ptr %i.cb, align 1, !dbg !29652, !noalias !29545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !29653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !29644, !noalias !29545
  br label %bb.r, !dbg !29619

bb.r:                                             ; preds = %bb.t, %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit15, %_RNvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array6binary7mutableINtB5_18MutableBinaryArraylE13init_validityBb_.exit, %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit
  store i64 18, ptr %0, align 8, !dbg !29654
  br label %bb.x, !dbg !29655

bb.s:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.thread.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs8774dFTUdNv_12polars_arrow.exit.i
  store i64 2, ptr %0, align 8, !dbg !29656
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29656
  store i32 0, ptr %.sroa.228.0..sroa_idx, align 8, !dbg !29656
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !29656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.329.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(60) getelementptr inbounds nuw (i8, ptr @134, i64 12), i64 60, i1 false), !dbg !29656
  br label %bb.x, !dbg !29655

bb.t:                                             ; preds = %bb.d, %bb.c
  %i.ci = phi ptr [ %i.o, %bb.c ], [ %.pre.i4.i, %bb.d ], !dbg !29578
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.m, !dbg !29657
  store i32 %i.t, ptr %i.cj, align 4, !dbg !29658, !noalias !29535
  %i.ck = add i64 %i.m, 1, !dbg !29659
  store i64 %i.ck, ptr %i.l, align 8, !dbg !29659, !alias.scope !29534
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !29660 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !29660, !range !929, !noundef !904 ; 2 uses
  %.not6 = icmp eq i64 %i.cm, -9223372036854775808, !dbg !29660
  br i1 %.not6, label %bb.r, label %bb.u, !dbg !29661

end_hunk_0
