Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver18resolve_assignment:bb.a
  %.val10 = load i64, ptr %i.bt, align 8, !noundef !29
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_(ptr %.val9, i64 %.val10) #71
  resume { ptr, i32 } %.pn

bb.l:                                             ; preds = %bb.v, %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit17
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit

bb.m:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just18expression_contextNtB2_17ExpressionContext3new.exit
  store ptr %2, ptr %i.bq, align 8, !noalias !37505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store ptr %i.bq, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.n

bb.n:                                             ; preds = %bb.ad, %bb.m
  invoke void @_RNvXs_NtCskXtk6F4WjxZ_4just10referencesNtB4_10ReferencesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val15 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.by = icmp eq i64 %.val15, 0
  br i1 %i.by, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val16 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.bz = shl nuw i64 %.val15, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit

bb.q:                                             ; preds = %bb.n
  %i.ca = load i8, ptr %i.bv, align 8, !range !119, !noundef !29
  %.not1 = icmp eq i8 %i.ca, -2
  br i1 %.not1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver17resolve_reference(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef align 8 dereferenceable(144) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.b)
          to label %bb.ab unwind label %bb.o

bb.s:                                             ; preds = %bb.q
  %.val13 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.cb = icmp eq i64 %.val13, 0
  br i1 %i.cb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit17, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val14 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.cc = shl nuw i64 %.val13, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit17

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit17: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cd = invoke fastcc noundef zeroext i1 @_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapReNtNtB7_7set_val9SetValZSTE6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef %i.m)
          to label %bb.u unwind label %bb.l       ; 0 uses

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit17
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !37506, !noundef !29 ; 3 uses
  %i.cg = load i64, ptr %1, align 8, !range !44, !alias.scope !37506, !noundef !29
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCskXtk6F4WjxZ_4just4name4NameE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #73
          to label %bb.w unwind label %bb.l, !noalias !37507

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !37506, !nonnull !29, !noundef !29
  %i.ck = getelementptr inbounds nuw [72 x i8], ptr %i.cj, i64 %i.cf
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ck, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false)
  %i.cl = add i64 %i.cf, 1
  store i64 %i.cl, ptr %i.ce, align 8, !alias.scope !37506
  %i.cm = load i64, ptr %i.ax, align 8, !noundef !29 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = add nsw i64 %i.cm, -1                   ; 2 uses
  store i64 %i.co, ptr %i.ax, align 8
  %i.cp = load i64, ptr %i.aw, align 8, !range !44, !noundef !29
  %i.cq = icmp samesign ult i64 %i.co, %i.cp
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp ult i64 %i.cm, 576460752303423489
  tail call void @llvm.assume(i1 %i.cr)
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 -1, ptr %i.cs, align 8
  %.val7 = load ptr, ptr %i.d, align 8            ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val8 = load i64, ptr %i.ct, align 8, !noundef !29 ; 4 uses
  %i.cu = icmp eq i64 %.val8, 0
  br i1 %i.cu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.y
  %i.cv = mul i64 %.val8, 24
  %i.cw = icmp slt i64 %.val8, 768614336404564650
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = and i64 %i.cv, -16                      ; 2 uses
  %i.cy = add i64 %i.cx, 32                       ; 2 uses
  %i.cz = add nsw i64 %.val8, 17
  %i.da = add i64 %i.cz, %i.cy                    ; 4 uses
  %i.db = icmp uge i64 %i.da, %i.cy
  %i.dc = icmp ult i64 %i.da, 9223372036854775793
  tail call void @llvm.assume(i1 %i.db)
  tail call void @llvm.assume(i1 %i.dc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7) ]
  %i.dd = icmp eq i64 %i.da, 0
  br i1 %i.dd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit, label %bb.z

bb.z:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.de = sub i64 -32, %i.cx
  %i.df = getelementptr inbounds i8, ptr %.val7, i64 %i.de
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.df, i64 noundef %i.da, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit: ; preds = %bb.y, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.k, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit
  ret void

bb.ab:                                            ; preds = %bb.r
  %i.dg = load i8, ptr %i.bw, align 8, !range !46, !noundef !29
  %.not2 = icmp eq i8 %i.dg, -1
  br i1 %.not2, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val11 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.dh = icmp eq i64 %.val11, 0
  br i1 %i.dh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19.thread: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19: ; preds = %bb.ac
  %.val12 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.di = shl nuw i64 %.val11, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  %.val5.pre = load ptr, ptr %i.d, align 8        ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val6.pre = load i64, ptr %.phi.trans.insert, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dj = icmp eq i64 %.val6.pre, 0
  br i1 %i.dj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19
  %i.dk = mul i64 %.val6.pre, 24
  %i.dl = icmp slt i64 %.val6.pre, 768614336404564650
  tail call void @llvm.assume(i1 %i.dl)
  %i.dm = and i64 %i.dk, -16                      ; 2 uses
  %i.dn = add i64 %i.dm, 32                       ; 2 uses
  %i.do = add nsw i64 %.val6.pre, 17
  %i.dp = add i64 %i.do, %i.dn                    ; 4 uses
  %i.dq = icmp uge i64 %i.dp, %i.dn
  %i.dr = icmp ult i64 %i.dp, 9223372036854775793
  tail call void @llvm.assume(i1 %i.dq)
  tail call void @llvm.assume(i1 %i.dr)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.pre) ]
  %i.ds = icmp eq i64 %i.dp, 0
  br i1 %i.ds, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21, label %bb.ae

bb.ae:                                            ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20
  %i.dt = sub i64 -32, %i.dm
  %i.du = getelementptr inbounds i8, ptr %.val5.pre, i64 %i.dt
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.du, i64 noundef %i.dp, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit21: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19.thread, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit19, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver18resolve_expression(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 10 uses
  %i.d = alloca [128 x i8], align 8               ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 14 uses
  %i.g = alloca [80 x i8], align 8                ; 12 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !37577
  %i.i = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !37577 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %_RNvMNtCskXtk6F4WjxZ_4just10expressionNtB2_10Expression10references.exit, !prof !27

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #70, !noalias !37577
  unreachable

_RNvMNtCskXtk6F4WjxZ_4just10expressionNtB2_10Expression10references.exit: ; preds = %bb.a
  store ptr %2, ptr %i.i, align 8, !noalias !37577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 1, ptr %i.h, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 73
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.6.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.6.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 65
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val21 = load ptr, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = icmp eq i64 %i.o, 0
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val.i.i = load i64, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val5.i.i = load i64, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !nonnull !29  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !29, !align !36 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.backedge, %_RNvMNtCskXtk6F4WjxZ_4just10expressionNtB2_10Expression10references.exit
  invoke void @_RNvXs_NtCskXtk6F4WjxZ_4just10referencesNtB4_10ReferencesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.q, %.loopexit, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i
  %lpad.loopexit.split-lp364 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ak
  %eh.lpad-body = phi { ptr, i32 } [ %i.eo, %bb.ak ], [ %lpad.loopexit.split-lp364, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val17 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.y = icmp eq i64 %.val17, 0
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit, label %bb.c

bb.c:                                             ; preds = %.body
  %.val18 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.z = shl nuw i64 %.val17, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit

bb.d:                                             ; preds = %.loopexit
  %i.aa = load i8, ptr %i.k, align 8, !range !119, !noundef !29 ; 3 uses
  %.not = icmp eq i8 %i.aa, -2
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load i64, ptr %i.g, align 8 ; 2 uses
  %.sroa.6.sroa.0.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.sroa.6.0.copyload = load ptr, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 7 uses
  %.sroa.6.sroa.7.0.copyload = load i64, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  %.sroa.6.sroa.8.0.copyload = load i64, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.6.sroa.9.0.copyload = load i64, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 11 uses
  %.sroa.6.sroa.10.0.copyload = load i64, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.6.sroa.11.0.copyload = load i64, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 9 uses
  %.sroa.6.sroa.7.0.copyload.a = load i64, ptr %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %bb.l, label %bb.q

bb.f:                                             ; preds = %bb.d
  %.val15 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.ac = icmp eq i64 %.val15, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit26, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val16 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.ad = shl nuw i64 %.val15, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit26

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit26: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ae = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !range !41, !noalias !37578, !noundef !29
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !30

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit26
  %.pre.i.i = load i64, ptr %i.ae, align 8, !noalias !37579
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !37579
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit26
  %i.ai = call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !37580 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = extractvalue { i64, i64 } %i.ai, 1      ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !noalias !37580
  store i8 1, ptr %i.af, align 8, !noalias !37580
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %.pre-phi211 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.ak, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ]
  %i.am = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.aj, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.ae, align 8, !noalias !37579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.am, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %.pre-phi211, ptr %.sroa.56.0..sroa_idx, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver18collect_references(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef align 8 dereferenceable(48) %4, ptr noalias nofree noundef align 8 dereferenceable(48) %i.c)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %.val24 = load ptr, ptr %i.c, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val25 = load i64, ptr %i.ap, align 8, !noundef !29
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just(ptr %.val24, i64 %.val25) #71
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit

bb.i:                                             ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  %.val22 = load ptr, ptr %i.c, align 8           ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val23 = load i64, ptr %i.aq, align 8, !noundef !29 ; 3 uses
  %i.ar = icmp eq i64 %.val23, 0
  br i1 %i.ar, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.as = shl i64 %.val23, 4                      ; 2 uses
  %i.at = add i64 %i.as, 16                       ; 2 uses
  %i.au = add i64 %.val23, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = icmp ult i64 %i.av, 9223372036854775793
  call void @llvm.assume(i1 %i.aw)
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val22) ]
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just.exit, label %bb.j

bb.j:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.az = sub nuw nsw i64 -16, %i.as
  %i.ba = getelementptr inbounds i8, ptr %.val22, i64 %i.az
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 56
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just10expressionNtB2_10Expression17resolve_variables(ptr noalias nofree noundef align 8 dereferenceable(128) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bb)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 -1, ptr %i.bc, align 8
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit27, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetReEECskXtk6F4WjxZ_4just.exit
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit: ; preds = %bb.h, %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.h ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.c ]
  resume { ptr, i32 } %.pn

bb.l:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.6.0.copyload) ]
  %i.bd = add i64 %.sroa.6.sroa.11.0.copyload, %.sroa.6.sroa.9.0.copyload ; 5 uses
  %i.be = icmp ugt i64 %.sroa.6.sroa.11.0.copyload, %i.bd
  %i.bf = icmp ugt i64 %i.bd, %.sroa.6.sroa.7.0.copyload
  %or.cond.i.i = or i1 %i.be, %i.bf
  br i1 %or.cond.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, label %bb.m, !prof !32

bb.m:                                             ; preds = %bb.l
  %i.bg = icmp eq i64 %.sroa.6.sroa.11.0.copyload, %.sroa.6.sroa.7.0.copyload
  br i1 %i.bg, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = icmp eq i64 %.sroa.6.sroa.11.0.copyload, 0
  br i1 %i.bh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.bi = icmp eq i64 %i.bd, %.sroa.6.sroa.7.0.copyload
  br i1 %i.bi, label %bb.w, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.6.0.copyload, i64 %.sroa.6.sroa.11.0.copyload
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !37581, !noalias !37582, !noundef !29
  %i.bl = icmp sgt i8 %i.bk, -65
  br i1 %i.bl, label %bb.o, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i: ; preds = %bb.o
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.6.0.copyload, i64 %i.bd
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !37581, !noalias !37582, !noundef !29
  %i.bo = icmp sgt i8 %i.bn, -65
  br i1 %i.bo, label %bb.w, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i, %bb.p, %bb.l
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6.sroa.6.0.copyload, i64 noundef %.sroa.6.sroa.7.0.copyload, i64 noundef %.sroa.6.sroa.11.0.copyload, i64 noundef %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !37582

.noexc:                                           ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i
  unreachable

bb.q:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.6.sroa.0.0.copyload, ptr %i.f, align 8
  store ptr %.sroa.6.sroa.6.0.copyload, ptr %.sroa.6.sroa.6.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.7.0.copyload, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.8.0.copyload, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.9.0.copyload, ptr %.sroa.6.sroa.9.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.10.0.copyload, ptr %.sroa.6.sroa.10.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.11.0.copyload, ptr %.sroa.6.sroa.11.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.7.0.copyload.a, ptr %.sroa.6.sroa.12.0..sroa_idx, align 8
  store i8 %i.aa, ptr %.sroa.7.8..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver12resolve_call(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.e, ptr %.val21, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(72) %i.f, i64 noundef %.sroa.0.0.copyload)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bp = load i8, ptr %i.m, align 8, !range !46, !noundef !29
  %.not9 = icmp eq i8 %i.bp, -1
  br i1 %.not9, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit.backedge

.loopexit.backedge:                               ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.i.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35, %bb.t
  br label %.loopexit

bb.u:                                             ; preds = %bb.am, %bb.s
  %.val = load i64, ptr %i.h, align 8             ; 2 uses
  %i.bq = icmp eq i64 %.val, 0
  br i1 %i.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit27, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val14 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.br = shl nuw i64 %.val, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit27

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10references10ReferencesEBF_.exit27: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.k

bb.w:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i, %bb.o, %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.6.0.copyload, i64 %.sroa.6.sroa.11.0.copyload ; 5 uses
  br i1 %i.p, label %.loopexit73, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneReECskXtk6F4WjxZ_4just(i64 %.val.i.i, i64 %.val5.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %.sroa.6.sroa.9.0.copyload), !noalias !37583 ; 2 uses
  %i.bu = lshr i64 %i.bt, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8
  %i.bw = insertelement <16 x i8> poison, i8 %i.bv, i64 0
  %i.bx = shufflevector <16 x i8> %i.bw, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.x ], [ %i.cq, %bb.z ]
  %.pn.i.i.i = phi i64 [ %i.bt, %bb.x ], [ %i.cr, %bb.z ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.t  ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.by, align 1, !noalias !37584 ; 2 uses
  %i.bz = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, %i.bx
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.not31.i.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.not31.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.y, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i
  %.sroa.06.0.i32.i.i.i = phi i16 [ %i.cp, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i ], [ %i.ca, %bb.y ] ; 3 uses
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.i.i, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = add i64 %.sroa.01.0.i.i.i.i, %i.cc
  %i.ce = and i64 %i.cd, %i.t
  %i.cf = sub nsw i64 0, %i.ce
  %i.cg = getelementptr inbounds [24 x i8], ptr %i.u, i64 %i.cf ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 -16
  %.val4.i.i.i.i = load i64, ptr %i.ch, align 8, !noalias !37585, !noundef !29
  %i.ci = icmp eq i64 %.sroa.6.sroa.9.0.copyload, %.val4.i.i.i.i
  br i1 %i.ci, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.i.i.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i, !prof !33

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.cj = getelementptr inbounds i8, ptr %i.cg, i64 -24
  %.val3.i.i.i.i = load ptr, ptr %i.cj, align 8, !noalias !37585, !nonnull !29, !noundef !29
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bs, ptr nonnull readonly %.val3.i.i.i.i, i64 %.sroa.6.sroa.9.0.copyload), !alias.scope !37586, !noalias !37587
  %i.ck = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ck, label %.loopexit.backedge, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i, !prof !34

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i, %bb.y
  %i.cl = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.cm = bitcast <16 x i1> %i.cl to i16
  %i.cn = icmp eq i16 %i.cm, 0
  br i1 %i.cn, label %bb.z, label %.loopexit73, !prof !45

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0BY_.exit.i.i.i, %.lr.ph.i.i.i
  %i.co = add i16 %.sroa.06.0.i32.i.i.i, -1
  %i.cp = and i16 %i.co, %.sroa.06.0.i32.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.z:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.cr = add i64 %.sroa.01.0.i.i.i.i, %i.cq
  br label %bb.y

.loopexit73:                                      ; preds = %._crit_edge.i.i.i, %bb.w
  %.val19 = load ptr, ptr %i.w, align 8, !noundef !29 ; 2 uses
  %.not.i = icmp eq ptr %.val19, null
  br i1 %.not.i, label %.loopexit72, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.loopexit73
  %.val20 = load i64, ptr %i.x, align 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.ac
  %.sroa.3.0.i.i = phi i64 [ %i.dl, %bb.ac ], [ %.val20, %.preheader.i.preheader ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.dk, %bb.ac ], [ %.val19, %.preheader.i.preheader ] ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2826
  %i.ct = load i16, ptr %i.cs, align 2, !noalias !37588, !noundef !29 ; 2 uses
  %i.cu = zext i16 %i.ct to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.cu, 4
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.idx
  %i.cw = icmp eq i16 %i.ct, 0
  br i1 %i.cw, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i

bb.aa:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i354, i64 16 ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.8.0.i.i.i353, 1
  %i.cz = icmp eq ptr %i.cx, %i.cv
  br i1 %i.cz, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.preheader.i, %bb.aa
  %.sroa.0.01.i.i.i354 = phi ptr [ %i.cx, %bb.aa ], [ %.sroa.0.0.i.i, %.preheader.i ] ; 3 uses
  %.sroa.8.0.i.i.i353 = phi i64 [ %i.cy, %bb.aa ], [ 0, %.preheader.i ] ; 2 uses
  %.val.i.i.i = load ptr, ptr %.sroa.0.01.i.i.i354, align 8, !noalias !37588, !nonnull !29, !noundef !29
  %i.da = getelementptr i8, ptr %.sroa.0.01.i.i.i354, i64 8
  %.val6.i.i.i = load i64, ptr %i.da, align 8, !noalias !37588, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.6.sroa.9.0.copyload, i64 %.val6.i.i.i)
  %i.db = call i32 @memcmp(ptr nonnull readonly %i.bs, ptr nonnull readonly %.val.i.i.i, i64 %spec.store.select.i.i.i.i), !alias.scope !37589, !noalias !37590 ; 2 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = icmp eq i32 %i.db, 0
  %i.de = sub i64 %.sroa.6.sroa.9.0.copyload, %.val6.i.i.i
  %spec.select.i.i.i.i = select i1 %i.dd, i64 %i.de, i64 %i.dc
  %i.df = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i, i64 0)
  switch i8 %i.df, label %bb.ab [
    i8 -1, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge
    i8 0, label %.loopexit.backedge
    i8 1, label %bb.aa
  ]

bb.ab:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge: ; preds = %bb.aa, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i, %.preheader.i
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.cu, %.preheader.i ], [ %i.cu, %bb.aa ], [ %.sroa.8.0.i.i.i353, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %i.dg = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.dg, label %.loopexit72, label %bb.ac

bb.ac:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2832
  %i.di = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  call void @llvm.assume(i1 %i.di)
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.sroa.4.0.i.ph.i.i
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !37591, !nonnull !29, !noundef !29
  %i.dl = add i64 %.sroa.3.0.i.i, -1
  br label %.preheader.i

.loopexit72:                                      ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, %.loopexit73
  %i.dm = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCskXtk6F4WjxZ_4just9constants9constants3MAP, i64 24) acquire, align 8
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %_RNvNtCskXtk6F4WjxZ_4just9constants9constants.exit, label %bb.ad, !prof !30

bb.ad:                                            ; preds = %.loopexit72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNvNtCskXtk6F4WjxZ_4just9constants9constants3MAP, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  invoke void @_RNvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCskXtk6F4WjxZ_4just9constants9constants3MAP, i64 24), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @98, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtCskXtk6F4WjxZ_4just9constants9constants.exit

_RNvNtCskXtk6F4WjxZ_4just9constants9constants.exit: ; preds = %.noexc29, %.loopexit72
  %i.do = load ptr, ptr @_RNvNvNtCskXtk6F4WjxZ_4just9constants9constants3MAP, align 8, !noalias !37592, !noundef !29 ; 2 uses
  %.not.i30 = icmp eq ptr %i.do, null
  br i1 %.not.i30, label %.loopexit71, label %bb.ae

bb.ae:                                            ; preds = %_RNvNtCskXtk6F4WjxZ_4just9constants9constants.exit
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCskXtk6F4WjxZ_4just9constants9constants3MAP, i64 8), align 8, !noalias !37592, !noundef !29
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %bb.ae
  %.sroa.3.0.i.i31 = phi i64 [ %i.dp, %bb.ae ], [ %i.ej, %bb.ai ] ; 2 uses
  %.sroa.0.0.i.i32 = phi ptr [ %i.do, %bb.ae ], [ %i.ei, %bb.ai ] ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i32, i64 362
  %i.dr = load i16, ptr %i.dq, align 2, !noalias !37593, !noundef !29 ; 2 uses
  %i.ds = zext i16 %i.dr to i64                   ; 3 uses
  %.idx361 = shl nuw nsw i64 %i.ds, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i32, i64 %.idx361
  %i.du = icmp eq i16 %i.dr, 0
  br i1 %i.du, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i34357, i64 16 ; 2 uses
  %i.dw = add nuw nsw i64 %.sroa.8.0.i.i.i33356, 1
  %i.dx = icmp eq ptr %i.dv, %i.dt
  br i1 %i.dx, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35: ; preds = %bb.af, %bb.ag
  %.sroa.0.01.i.i.i34357 = phi ptr [ %i.dv, %bb.ag ], [ %.sroa.0.0.i.i32, %bb.af ] ; 3 uses
  %.sroa.8.0.i.i.i33356 = phi i64 [ %i.dw, %bb.ag ], [ 0, %bb.af ] ; 2 uses
  %.val.i.i.i36 = load ptr, ptr %.sroa.0.01.i.i.i34357, align 8, !noalias !37593, !nonnull !29, !noundef !29
  %i.dy = getelementptr i8, ptr %.sroa.0.01.i.i.i34357, i64 8
  %.val6.i.i.i37 = load i64, ptr %i.dy, align 8, !noalias !37593, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i38 = call i64 @llvm.umin.i64(i64 %.sroa.6.sroa.9.0.copyload, i64 %.val6.i.i.i37)
  %i.dz = call i32 @memcmp(ptr nonnull readonly %i.bs, ptr nonnull readonly %.val.i.i.i36, i64 %spec.store.select.i.i.i.i38), !alias.scope !37594, !noalias !37595 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %i.ec = sub i64 %.sroa.6.sroa.9.0.copyload, %.val6.i.i.i37
  %spec.select.i.i.i.i39 = select i1 %i.eb, i64 %i.ec, i64 %i.ea
  %i.ed = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i39, i64 0)
  switch i8 %i.ed, label %bb.ah [
    i8 -1, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge
    i8 0, label %.loopexit.backedge
    i8 1, label %bb.ag
  ]

bb.ah:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge: ; preds = %bb.ag, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35, %bb.af
  %.sroa.4.0.i.ph.i.i41 = phi i64 [ %i.ds, %bb.af ], [ %i.ds, %bb.ag ], [ %.sroa.8.0.i.i.i33356, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35 ] ; 2 uses
  %i.ee = icmp eq i64 %.sroa.3.0.i.i31, 0
  br i1 %i.ee, label %.loopexit71, label %bb.ai

bb.ai:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i32, i64 368
  %i.eg = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i41, 12
  call void @llvm.assume(i1 %i.eg)
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.sroa.4.0.i.ph.i.i41
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !37596, !nonnull !29, !noundef !29
  %i.ej = add i64 %.sroa.3.0.i.i31, -1
  br label %bb.af

.loopexit71:                                      ; preds = %_RNvNtCskXtk6F4WjxZ_4just9constants9constants.exit, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i35._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bs, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.6.sroa.9.0.copyload, ptr %i.el, align 8
  store i64 -9223372036854775732, ptr %i.d, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !37597
  %i.em = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !37597 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.aj, label %bb.am, !prof !27

bb.aj:                                            ; preds = %.loopexit71
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i unwind label %bb.ak, !noalias !37597

.noexc.i.i:                                       ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.d) #71
          to label %.body unwind label %bb.al, !noalias !37598

bb.al:                                            ; preds = %bb.ak
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !37599
  unreachable

bb.am:                                            ; preds = %.loopexit71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.em, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.d, i64 128, i1 false), !noalias !37598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.em, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.sroa.0.0.copyload, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.6.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx59, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6.sroa.7.0.copyload, ptr %.sroa.760.0..sroa_idx, align 8
  %.sroa.861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.6.sroa.8.0.copyload, ptr %.sroa.861.0..sroa_idx, align 8
  %.sroa.962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.6.sroa.9.0.copyload, ptr %.sroa.962.0..sroa_idx, align 8
  %.sroa.1063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.6.sroa.10.0.copyload, ptr %.sroa.1063.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.6.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.6.sroa.7.0.copyload.a, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.u
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver19resolve_assignments(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [48 x i8], align 8                ; 11 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 13 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [80 x i8], align 8                ; 6 uses
  %i.l = alloca [80 x i8], align 8                ; 3 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [80 x i8], align 8                ; 6 uses
  %i.p = alloca [144 x i8], align 8               ; 24 uses
  %i.q = alloca [48 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8, !range !41, !noalias !37891, !noundef !29
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !30

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.r, align 8, !noalias !37892
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !37892
  br label %bb.c

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.a
  %i.v = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !37893 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.x, ptr %i.y, align 8, !noalias !37893
  store i8 1, ptr %i.s, align 8, !noalias !37893
  br label %bb.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.x, %.body, %bb.u, %.loopexit.split-lp567.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp573.loopexit.split-lp, %bb.b
  %.pn272 = phi { ptr, i32 } [ %i.z, %bb.b ], [ %.pn269, %.loopexit.split-lp573.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %bb.u ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp567.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn262.pn, %.body ], [ %.pn262.pn, %bb.x ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtCs4wP2HXfJTCR_5alloc6string6StringEEB1A_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.q) #71
  resume { ptr, i32 } %.pn272

bb.b:                                             ; preds = %bb.cv
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit

bb.c:                                             ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %.pre1.i.i304 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.x, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.aa = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.w, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 3 uses
  %i.ab = add i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.aa, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %.pre1.i.i304, ptr %.sroa.512.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre687 = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %i.ac = add i64 %i.aa, 2
  store i64 %i.ac, ptr %i.r, align 8, !noalias !37894
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store i64 %i.ab, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store i64 %.pre1.i.i304, ptr %.sroa.518.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 120 ; 2 uses
  store ptr null, ptr %i.af, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 136 ; 2 uses
  store i64 0, ptr %.sroa.524.0..sroa_idx, align 8
  store i64 0, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store ptr %2, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  store ptr %i.q, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store i64 0, ptr %i.ai, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.not.not = icmp eq ptr %.pre, null
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.al = icmp eq i64 %.pre687, 0
  %i.am = select i1 %.not.not, i1 true, i1 %i.al
  br i1 %i.am, label %.thread, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.ao = ptrtoint ptr %.pre to i64
  %i.ap = load i64, ptr %i.aj, align 8
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %select.unfold
  %.sroa.5.0620 = phi ptr [ %.sroa.07.0.i.i.i, %select.unfold ], [ null, %.lr.ph.split.preheader ] ; 2 uses
  %.sroa.14.0619 = phi i64 [ %.sroa.78.0.i.i.i, %select.unfold ], [ %i.ap, %.lr.ph.split.preheader ] ; 6 uses
  %.sroa.22.0618 = phi i64 [ %i.aq, %select.unfold ], [ %.pre687, %.lr.ph.split.preheader ]
  %.sroa.9.0617 = phi i64 [ 0, %select.unfold ], [ %i.ao, %.lr.ph.split.preheader ] ; 2 uses
  %i.aq = add i64 %.sroa.22.0618, -1              ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.5.0620, null
  br i1 %.not.i.i, label %bb.d, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i

bb.d:                                             ; preds = %.lr.ph.split
  %i.ar = inttoptr i64 %.sroa.9.0617 to ptr       ; 3 uses
  %i.as = icmp eq i64 %.sroa.14.0619, 0
  br i1 %i.as, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %xtraiter = and i64 %.sroa.14.0619, 7           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.013.017.i.i.prol = phi ptr [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ar, %.lr.ph.i.i.preheader ]
  %.sroa.011.016.i.i.prol = phi i64 [ %i.au, %.lr.ph.i.i.prol ], [ %.sroa.14.0619, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.prol, i64 2832
  %i.au = add i64 %.sroa.011.016.i.i.prol, -1     ; 2 uses
  %.sroa.013.0.i.i.prol = load ptr, ptr %i.at, align 8, !noalias !37895, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !37616

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.013.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.013.017.i.i.unr = phi ptr [ %i.ar, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.011.016.i.i.unr = phi i64 [ %.sroa.14.0619, %.lr.ph.i.i.preheader ], [ %i.au, %.lr.ph.i.i.prol ]
  %i.av = icmp ult i64 %.sroa.14.0619, 8
  br i1 %i.av, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.013.017.i.i = phi ptr [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ], [ %.sroa.013.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.011.016.i.i = phi i64 [ %i.be, %.lr.ph.i.i ], [ %.sroa.011.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i, i64 2832
  %.sroa.013.0.i.i = load ptr, ptr %i.aw, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i, i64 2832
  %.sroa.013.0.i.i.1 = load ptr, ptr %i.ax, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.1, i64 2832
  %.sroa.013.0.i.i.2 = load ptr, ptr %i.ay, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.2, i64 2832
  %.sroa.013.0.i.i.3 = load ptr, ptr %i.az, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.3, i64 2832
  %.sroa.013.0.i.i.4 = load ptr, ptr %i.ba, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.4, i64 2832
  %.sroa.013.0.i.i.5 = load ptr, ptr %i.bb, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.5, i64 2832
  %.sroa.013.0.i.i.6 = load ptr, ptr %i.bc, align 8, !noalias !37895, !nonnull !29, !noundef !29
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.6, i64 2832
  %i.be = add i64 %.sroa.011.016.i.i, -8          ; 2 uses
  %.sroa.013.0.i.i.7 = load ptr, ptr %i.bd, align 8, !noalias !37895, !nonnull !29, !noundef !29 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i, label %.lr.ph.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %.lr.ph.split
  %.sroa.59.0.copyload.i.i = phi i64 [ %.sroa.14.0619, %.lr.ph.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i = phi i64 [ %.sroa.9.0617, %.lr.ph.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i = phi ptr [ %.sroa.5.0620, %.lr.ph.split ], [ %i.ar, %bb.d ], [ %.sroa.013.0.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 2826
  %i.bh = load i16, ptr %i.bg, align 2, !noalias !37896, !noundef !29
  %i.bi = zext i16 %i.bh to i64
  %i.bj = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.bi
  br i1 %i.bj, label %bb.g, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i, %bb.e
  %.sroa.0.021.i.i.i.i = phi ptr [ %i.bl, %bb.e ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i = phi i64 [ %i.bn, %bb.e ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1Q_10expression10ExpressionEE10init_frontB1Q_.exit.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i, i64 2816
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !37897, !noundef !29 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %i.bm = zext i16 %i.bp to i64
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bn = add i64 %.sroa.5.020.i.i.i.i, 1         ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i, i64 2824
  %i.bp = load i16, ptr %i.bo, align 8, !noalias !37897 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 2826
  %i.br = load i16, ptr %i.bq, align 2, !noalias !37896, !noundef !29
  %i.bs = icmp ult i16 %i.bp, %i.br
  br i1 %i.bs, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i
end_hunk_0
begin_hunk_1_@_RNvMNtCskXtk6F4WjxZ_4just8executorNtB2_8Executor7command:bb.a

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54601)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.l, align 8, !alias.scope !54601, !nonnull !29, !noundef !29
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %i.m, align 8, !alias.scope !54601, !noundef !29
  call void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3new(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i), !noalias !54601
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3cwd(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7)
          to label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !noundef !29 ; 2 uses
  %.idx = mul nuw nsw i64 %i.q, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge, %bb.d
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(200) %i.c) #71
          to label %common.resume unwind label %bb.f

.lr.ph:                                           ; preds = %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit
  %.sroa.05.09 = phi ptr [ %i.v, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit ], [ %i.o, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54602)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 8
  %.val.i.i49 = load ptr, ptr %i.t, align 8, !alias.scope !54602, !nonnull !29, !noundef !29
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 16
  %.val1.i.i50 = load i64, ptr %i.u, align 8, !alias.scope !54602, !noundef !29
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i49, i64 noundef %.val1.i.i50)
          to label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54602

._crit_edge:                                      ; preds = %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 24 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.r
  br i1 %i.w, label %._crit_edge, label %.lr.ph

_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit: ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(200) %i.c, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.n, %bb.g, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command3argRNtNtB8_4path4PathECskXtk6F4WjxZ_4just.exit
  ret void

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

common.resume:                                    ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp13, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.z, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface22set_execute_permission.exit.thread, %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface22set_execute_permission.exit
  %.sroa.0.0.i8 = phi ptr [ %i.i, %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface22set_execute_permission.exit.thread ], [ %i.k, %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface22set_execute_permission.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 87, ptr %i.y, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %4, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %5, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i8, ptr %.sroa.638.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.h:                                             ; preds = %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface22set_execute_permission.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54603
  call void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3new(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !54604
  %.not.i = icmp eq ptr %6, null
  br i1 %.not.i, label %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface20make_shebang_command.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3cwd(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7)
          to label %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface20make_shebang_command.exit unwind label %bb.j, !noalias !54605

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(200) %i.a) #71
          to label %common.resume unwind label %bb.k, !noalias !54605

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !54605
  unreachable

_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface20make_shebang_command.exit: ; preds = %bb.h, %bb.i
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8, !noalias !54606 ; 2 uses
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false), !noalias !54606
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6.0..sroa_idx3, i64 176, i1 false), !noalias !54606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54603
  %i.ab = icmp eq i64 %.sroa.0.0.copyload1, -1
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface20make_shebang_command.exit
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 30, ptr %i.ac, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %4, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %5, ptr %.sroa.542.0..sroa_idx, align 8
  br label %bb.n

bb.m:                                             ; preds = %_RNvXNtNtCskXtk6F4WjxZ_4just8platform4unixNtB4_8PlatformNtNtB6_18platform_interface17PlatformInterface20make_shebang_command.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.55.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, i64 176, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store i64 %.sroa.0.0.copyload1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.e
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvMNtCskXtk6F4WjxZ_4just8executorNtB2_8Executor9needs_bom(ptr %.8.val, i64 %.16.val) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54609
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.16.val
  store i64 395136991279, ptr %i.a, align 8, !noalias !54609
  %.sroa.05.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.8.val, ptr %.sroa.05.sroa.4.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.05.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.16.val, ptr %.sroa.05.sroa.5.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.05.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.8.val, ptr %.sroa.05.sroa.6.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.05.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %.sroa.05.sroa.7.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.05.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.8.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !54609
  store i64 %.16.val, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !54609
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !54609
  %i.c = call fastcc { ptr, i64 } @_RNvMsf_NtNtCsj6eKBz9Db1c_4core3str4iterINtB5_13SplitInternalAcj2_E9next_backCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a) #75 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54609
  %i.e = select i1 %.not.i.i, ptr %.8.val, ptr %i.d
  %i.f = extractvalue { ptr, i64 } %i.c, 1
  %i.g = select i1 %.not.i.i, i64 %.16.val, i64 %i.f
  %i.h = tail call fastcc noundef range(i8 0, 3) i8 @_RNvXs_NtCskXtk6F4WjxZ_4just10shell_kindNtB4_9ShellKindINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g)
  %i.i = icmp eq i8 %i.h, 2
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile10run_recipe(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %5, ptr noundef nonnull align 8 %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %9, ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 %11) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.8223 = alloca [48 x i8], align 8         ; 5 uses
  %i.l = alloca [136 x i8], align 8               ; 15 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [104 x i8], align 8               ; 10 uses
  %i.p = alloca [104 x i8], align 8               ; 10 uses
  %i.q = alloca [104 x i8], align 8               ; 10 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [104 x i8], align 8               ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [24 x i8], align 8                ; 13 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [104 x i8], align 8               ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [104 x i8], align 8              ; 10 uses
  %i.ab = alloca [80 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [256 x i8], align 8              ; 27 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.0.i27.sroa.4.sroa.0.i.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.0.i.sroa.4.i.i.i31.i = alloca [16 x i8], align 8 ; 5 uses
  %i.al = alloca [8 x i8], align 8                ; 5 uses
  %i.am = alloca [64 x i8], align 8               ; 12 uses
  %i.an = alloca [24 x i8], align 8               ; 10 uses
  %.sroa.716.sroa.0.i.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.7.i.i.i32.i = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.7278.i.i.i.i = alloca [16 x i8], align 8 ; 7 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [32 x i8], align 8               ; 4 uses
  %i.at = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.0.i.sroa.4.i.i.i.i = alloca [48 x i8], align 8 ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.426.i.i.i.i = alloca [48 x i8], align 8  ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [88 x i8], align 8               ; 13 uses
  %.sroa.7258.i.i.i.i = alloca [48 x i8], align 8 ; 8 uses
  %i.az = alloca [32 x i8], align 8               ; 10 uses
  %.sroa.718.i.i.i.i = alloca [48 x i8], align 8  ; 5 uses
  %.sroa.7.i.i.i.i = alloca [48 x i8], align 8    ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 14 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [64 x i8], align 8               ; 28 uses
  %i.be = alloca [56 x i8], align 8               ; 25 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [32 x i8], align 8               ; 11 uses
  %i.bh = alloca [104 x i8], align 8              ; 6 uses
  %i.bi = alloca [104 x i8], align 8              ; 6 uses
  %i.bj = alloca [104 x i8], align 8              ; 6 uses
  %.sroa.16 = alloca [88 x i8], align 8           ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [256 x i8], align 8              ; 23 uses
  %i.bm = alloca [32 x i8], align 8               ; 11 uses
  %.sroa.34 = alloca [64 x i8], align 8           ; 13 uses
  %.sroa.6.sroa.11 = alloca [48 x i8], align 8    ; 8 uses
  %i.bn = alloca [24 x i8], align 8               ; 8 uses
  %i.bo = alloca [24 x i8], align 8               ; 8 uses
  %i.bp = alloca [32 x i8], align 8               ; 9 uses
  %i.bq = alloca [48 x i8], align 8               ; 14 uses
  %i.br = alloca [8 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55273)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !55274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !55274
  %i.bs = cmpxchg ptr %6, i32 0, i32 1 acquire monotonic, align 4, !noalias !55275
  %i.bt = extractvalue { i32, i1 } %i.bs, 1
  br i1 %i.bt, label %bb.c, label %bb.b, !prof !30

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %6), !noalias !55275
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.bu = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !55275
  %i.bv = and i64 %i.bu, 9223372036854775807
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBY_INtNtB16_3vec3VecNtNtB20_5value5ValueEINtNtB16_4sync3ArcIBM_bEEEEE4lockB20_.exit.i, label %bb.d, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.bx = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #73, !noalias !55275
  %i.by = xor i1 %i.bx, true
  %i.bz = zext i1 %i.by to i8
  br label %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBY_INtNtB16_3vec3VecNtNtB20_5value5ValueEINtNtB16_4sync3ArcIBM_bEEEEE4lockB20_.exit.i

_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBY_INtNtB16_3vec3VecNtNtB20_5value5ValueEINtNtB16_4sync3ArcIBM_bEEEEE4lockB20_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i.i = phi i8 [ %i.bz, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.cb = load atomic i8, ptr %i.ca monotonic, align 4, !noalias !55275
  %.not.i.i.not.i = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1D_INtNtB1L_3vec3VecNtNtB2F_5value5ValueEINtNtB1L_4sync3ArcINtBK_5MutexbEEEEEINtBM_11PoisonErrorBH_EE6unwrapB2F_.exit.i, label %bb.e, !prof !30

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBY_INtNtB16_3vec3VecNtNtB20_5value5ValueEINtNtB16_4sync3ArcIBM_bEEEEE4lockB20_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !55276
  store ptr %6, ptr %i.bb, align 8, !noalias !55276
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.cc, align 8, !noalias !55276
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @790, i64 noundef 43, ptr noundef nonnull %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @789, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @828) #70
          to label %bb.g unwind label %bb.f, !noalias !55276

bb.f:                                             ; preds = %bb.e
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1Q_INtNtB1Y_3vec3VecNtNtB2S_5value5ValueEINtNtB1Y_4sync3ArcINtB1s_5MutexbEEEEEEEB2S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bb) #71
          to label %common.resume unwind label %bb.h, !noalias !55276

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !55276
  unreachable

common.resume:                                    ; preds = %.body, %bb.gs, %bb.f, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.cd, %bb.f ], [ %.pn54, %bb.gs ], [ %.pn54, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1D_INtNtB1L_3vec3VecNtNtB2F_5value5ValueEINtNtB1L_4sync3ArcINtBK_5MutexbEEEEEINtBM_11PoisonErrorBH_EE6unwrapB2F_.exit.i: ; preds = %_RNvMs5_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBY_INtNtB16_3vec3VecNtNtB20_5value5ValueEINtNtB16_4sync3ArcIBM_bEEEEE4lockB20_.exit.i
  %i.cf = trunc nuw i8 %.sroa.01.0.i.i.i to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55277)
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.ci = load i64, ptr %i.ch, align 8, !range !38, !alias.scope !55278, !noundef !29
  %.not.i.i = icmp eq i64 %i.ci, -1
  br i1 %.not.i.i, label %bb.i, label %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe11recipe_path.exit.i, !prof !45

bb.i:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1D_INtNtB1L_3vec3VecNtNtB2F_5value5ValueEINtNtB1L_4sync3ArcINtBK_5MutexbEEEEEINtBM_11PoisonErrorBH_EE6unwrapB2F_.exit.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1258) #74
          to label %.noexc.i unwind label %bb.j, !noalias !55279

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.cu, %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe11recipe_path.exit.i, %bb.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.gi, %bb.gg, %.critedge.i29.i.i.i.i, %bb.ew, %bb.ev, %.body.i.i.i.i75.i, %.critedge.i.i.i.i45.i, %bb.cw, %bb.cr, %.critedge.i28.i.i.i.i, %bb.bd, %.body.i.i.i.i.i, %.critedge.i.i.i.i.i, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.ph.i.i.i.i.i, %.critedge.i.i.i.i.i ], [ %lpad.loopexit.i.i, %bb.cw ], [ %i.cj, %bb.j ], [ %i.hs, %bb.bd ], [ %i.pv, %bb.cr ], [ %.pn.ph.i27.i.i.i.i, %.critedge.i28.i.i.i.i ], [ %i.hq, %.body.i.i.i.i.i ], [ %i.aec, %bb.gi ], [ %i.adw, %bb.gg ], [ %i.wi, %bb.ev ], [ %i.wi, %bb.ew ], [ %.pn.ph.i.i.i.i44.i, %.critedge.i.i.i.i45.i ], [ %.pn.ph.i28.i.i.i.i, %.critedge.i29.i.i.i.i ], [ %i.wf, %.body.i.i.i.i75.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1x_INtNtB1F_3vec3VecNtNtB2z_5value5ValueEINtNtB1F_4sync3ArcINtBE_5MutexbEEEEEEB2z_(ptr nonnull align 8 %6, i8 %.sroa.01.0.i.i.i) #71
          to label %common.resume unwind label %bb.gp, !noalias !55274

_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe11recipe_path.exit.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIB1D_INtNtB1L_3vec3VecNtNtB2F_5value5ValueEINtNtB1L_4sync3ArcINtBK_5MutexbEEEEEINtBM_11PoisonErrorBH_EE6unwrapB2F_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !55274
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 160
  %.val4.i = load ptr, ptr %i.ck, align 8, !alias.scope !55272, !nonnull !29, !noundef !29
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 168
  %.val5.i = load i64, ptr %i.cl, align 8, !alias.scope !55272, !noundef !29
  invoke fastcc void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bc, ptr nonnull %.val4.i, i64 %.val5.i)
          to label %bb.k unwind label %bb.j, !noalias !55274

bb.k:                                             ; preds = %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe11recipe_path.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 176
  %i.cn = load i8, ptr %i.cm, align 8, !range !41, !alias.scope !55272, !noundef !29 ; 3 uses
  %.sroa.0100.0.copyload102.i = load i64, ptr %i.bc, align 8, !noalias !55274 ; 6 uses
  %.sroa.6.0..sroa_idx105.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.6.0.copyload106.i = load ptr, ptr %.sroa.6.0..sroa_idx105.i, align 8, !noalias !55274 ; 7 uses
  %.sroa.7107.0..sroa_idx110.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.7107.0.copyload111.i = load i64, ptr %.sroa.7107.0..sroa_idx110.i, align 8, !noalias !55274 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !55274
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55282)
  %i.co = load ptr, ptr %i.cg, align 8, !alias.scope !55281, !noalias !55274, !noundef !29 ; 2 uses
  %.not.i6.i = icmp eq ptr %i.co, null
  br i1 %.not.i6.i, label %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathIBT_INtNtBb_3vec3VecNtNtB1b_5value5ValueEINtNtBb_4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexbEEEE5entryB1b_.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !55281, !noalias !55274, !noundef !29
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.l
  %.sroa.3.0.i.i.i = phi i64 [ %i.cq, %bb.l ], [ %i.ea, %bb.q ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.co, %bb.l ], [ %i.dz, %bb.q ] ; 21 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 626
  %i.cs = load i16, ptr %i.cr, align 2, !noalias !55283, !noundef !29 ; 4 uses
  %i.ct = zext i16 %i.cs to i64                   ; 5 uses
  %.idx = shl nuw nsw i64 %i.ct, 5
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 %.idx
  %i.cv = icmp eq i16 %i.cs, 0
  br i1 %i.cv, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i

bb.n:                                             ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i
  %i.cw = icmp eq ptr %i.cx, %i.cu
  br i1 %i.cw, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i: ; preds = %bb.m, %bb.n
  %.sroa.0.01.i.i.i.i1426 = phi ptr [ %i.cx, %bb.n ], [ %.sroa.0.0.i.i.i, %bb.m ] ; 4 uses
  %.sroa.8.0.i.i.i.i1425 = phi i64 [ %i.cy, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i1426, i64 32 ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.8.0.i.i.i.i1425, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55284)
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i1426, i64 8
end_hunk_1
begin_hunk_2_@_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile10run_recipe:bb.a

.lr.ph.split.i:                                   ; preds = %select.unfold.i, %.lr.ph.split.preheader.i
  %.sroa.5265.0419.i = phi ptr [ %.sroa.07.0.i.i.i.i, %select.unfold.i ], [ null, %.lr.ph.split.preheader.i ] ; 2 uses
  %.sroa.14.0418.i = phi i64 [ %.sroa.78.0.i.i.i.i, %select.unfold.i ], [ %i.aiy, %.lr.ph.split.preheader.i ] ; 6 uses
  %.sroa.22.0417.i = phi i64 [ %i.ajj, %select.unfold.i ], [ %i.aja, %.lr.ph.split.preheader.i ]
  %.sroa.9266.0416.i = phi i64 [ 0, %select.unfold.i ], [ %i.aji, %.lr.ph.split.preheader.i ] ; 2 uses
  %i.ajj = add i64 %.sroa.22.0417.i, -1           ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.5265.0419.i, null
  br i1 %.not.i.i.i, label %bb.ho, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i

bb.ho:                                            ; preds = %.lr.ph.split.i
  %i.ajk = inttoptr i64 %.sroa.9266.0416.i to ptr ; 3 uses
  %i.ajl = icmp eq i64 %.sroa.14.0418.i, 0
  br i1 %i.ajl, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ho
  %xtraiter1771 = and i64 %.sroa.14.0418.i, 7     ; 2 uses
  %lcmp.mod1772.not = icmp eq i64 %xtraiter1771, 0
  br i1 %lcmp.mod1772.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.sroa.013.017.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %i.ajk, %.lr.ph.i.i.i.preheader ]
  %.sroa.011.016.i.i.i.prol = phi i64 [ %i.ajn, %.lr.ph.i.i.i.prol ], [ %.sroa.14.0418.i, %.lr.ph.i.i.i.preheader ]
  %prol.iter1773 = phi i64 [ %prol.iter1773.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ajm = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.prol, i64 15680
  %i.ajn = add i64 %.sroa.011.016.i.i.i.prol, -1  ; 2 uses
  %.sroa.013.0.i.i.i.prol = load ptr, ptr %i.ajm, align 8, !noalias !55521, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter1773.next = add i64 %prol.iter1773, 1 ; 2 uses
  %prol.iter1773.cmp.not = icmp eq i64 %prol.iter1773.next, %xtraiter1771
  br i1 %prol.iter1773.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !54993

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.013.0.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.013.017.i.i.i.unr = phi ptr [ %i.ajk, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.011.016.i.i.i.unr = phi i64 [ %.sroa.14.0418.i, %.lr.ph.i.i.i.preheader ], [ %i.ajn, %.lr.ph.i.i.i.prol ]
  %i.ajo = icmp ult i64 %.sroa.14.0418.i, 8
  br i1 %i.ajo, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.sroa.013.017.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ], [ %.sroa.013.017.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.i = phi i64 [ %i.ajx, %.lr.ph.i.i.i ], [ %.sroa.011.016.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.ajp = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i, i64 15680
  %.sroa.013.0.i.i.i = load ptr, ptr %i.ajp, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i, i64 15680
  %.sroa.013.0.i.i.i.1 = load ptr, ptr %i.ajq, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajr = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.1, i64 15680
  %.sroa.013.0.i.i.i.2 = load ptr, ptr %i.ajr, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajs = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.2, i64 15680
  %.sroa.013.0.i.i.i.3 = load ptr, ptr %i.ajs, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajt = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.3, i64 15680
  %.sroa.013.0.i.i.i.4 = load ptr, ptr %i.ajt, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.aju = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.4, i64 15680
  %.sroa.013.0.i.i.i.5 = load ptr, ptr %i.aju, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajv = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.5, i64 15680
  %.sroa.013.0.i.i.i.6 = load ptr, ptr %i.ajv, align 8, !noalias !55521, !nonnull !29, !noundef !29
  %i.ajw = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.6, i64 15680
  %i.ajx = add i64 %.sroa.011.016.i.i.i, -8       ; 2 uses
  %.sroa.013.0.i.i.i.7 = load ptr, ptr %i.ajw, align 8, !noalias !55521, !nonnull !29, !noundef !29 ; 2 uses
  %i.ajy = icmp eq i64 %i.ajx, 0
  br i1 %i.ajy, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.ho, %.lr.ph.split.i
  %.sroa.59.0.copyload.i.i.i = phi i64 [ %.sroa.14.0418.i, %.lr.ph.split.i ], [ 0, %bb.ho ], [ 0, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i.i = phi i64 [ %.sroa.9266.0416.i, %.lr.ph.split.i ], [ 0, %bb.ho ], [ 0, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i.i = phi ptr [ %.sroa.5265.0419.i, %.lr.ph.split.i ], [ %i.ajk, %bb.ho ], [ %.sroa.013.0.i.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ] ; 3 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i, i64 15674
  %i.aka = load i16, ptr %i.ajz, align 2, !noalias !55522, !noundef !29
  %i.akb = zext i16 %i.aka to i64
  %i.akc = icmp ult i64 %.sroa.59.0.copyload.i.i.i, %i.akb
  br i1 %i.akc, label %bb.hr, label %.lr.ph.i.i.i.i.i74

.lr.ph.i.i.i.i.i74:                               ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i, %bb.hp
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %i.akd, %bb.hp ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i = phi i64 [ %i.akf, %bb.hp ], [ %.sroa.48.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i ]
  %i.akd = load ptr, ptr %.sroa.0.021.i.i.i.i.i, align 8, !noalias !55523, !noundef !29 ; 4 uses
  %.not.i.i.i.i.i.i75 = icmp eq ptr %i.akd, null
  br i1 %.not.i.i.i.i.i.i75, label %bb.hq, label %bb.hp

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.hp
  %i.ake = zext i16 %i.akh to i64
  br label %bb.hr

bb.hp:                                            ; preds = %.lr.ph.i.i.i.i.i74
  %i.akf = add i64 %.sroa.5.020.i.i.i.i.i, 1      ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 15672
  %i.akh = load i16, ptr %i.akg, align 8, !noalias !55523 ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akd, i64 15674
  %i.akj = load i16, ptr %i.aki, align 2, !noalias !55522, !noundef !29
  %i.akk = icmp ult i16 %i.akh, %i.akj
  br i1 %i.akk, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i74

bb.hq:                                            ; preds = %.lr.ph.i.i.i.i.i74
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i.i88 unwind label %bb.hu, !noalias !55524

.noexc.i.i.i88:                                   ; preds = %bb.hq
  unreachable

bb.hr:                                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i
  %.sroa.10.0.ph.i.i.i.i = phi i64 [ %i.ake, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.59.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i ] ; 5 uses
  %.sroa.7.0.ph.i.i.i.i = phi i64 [ %i.akf, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.48.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i.i = phi ptr [ %i.akd, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i ] ; 3 uses
  %i.akl = icmp eq i64 %.sroa.7.0.ph.i.i.i.i, 0
  br i1 %i.akl, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.akm = add nuw nsw i64 %.sroa.10.0.ph.i.i.i.i, 1
  br label %.loopexit345.i

bb.ht:                                            ; preds = %bb.hr
  %i.akn = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 11
  call void @llvm.assume(i1 %i.akn)
  %i.ako = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i.i, i64 15688
  %i.akp = getelementptr [8 x i8], ptr %i.ako, i64 %.sroa.10.0.ph.i.i.i.i ; 2 uses
  %xtraiter1775 = and i64 %.sroa.7.0.ph.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1776.not = icmp eq i64 %xtraiter1775, 0
  br i1 %lcmp.mod1776.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ht, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.akq, %.prol.preheader ], [ %i.akp, %bb.ht ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i.i, %bb.ht ]
  %prol.iter1777 = phi i64 [ %prol.iter1777.next, %.prol.preheader ], [ 0, %bb.ht ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !55525, !nonnull !29, !noundef !29 ; 2 uses
  %i.akq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 15680 ; 2 uses
  %prol.iter1777.next = add i64 %prol.iter1777, 1 ; 2 uses
  %prol.iter1777.cmp.not = icmp eq i64 %prol.iter1777.next, %xtraiter1775
  br i1 %prol.iter1777.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !55007

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.ht
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.ht ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.akp, %bb.ht ], [ %i.akq, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i.i, %bb.ht ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.akr = icmp ult i64 %.sroa.7.0.ph.i.i.i.i, 8
  br i1 %i.akr, label %.loopexit345.i, label %.new1774

.new1774:                                         ; preds = %.prol.loopexit, %.new1774
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.ala, %.new1774 ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new1774 ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.aks = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 15680
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.aks, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.akt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 15680
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.akt, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.aku = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 15680
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.aku, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.akv = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 15680
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.akv, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.akw = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 15680
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.akw, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.akx = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 15680
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.akx, align 8, !noalias !55525, !nonnull !29, !noundef !29
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 15680
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.aky, align 8, !noalias !55525, !nonnull !29, !noundef !29 ; 2 uses
  %i.akz = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.ala = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 15680
  br i1 %i.akz, label %.loopexit345.i, label %.new1774

bb.hu:                                            ; preds = %bb.hq
  %i.alb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.loopexit345.i:                                   ; preds = %.prol.loopexit, %.new1774, %bb.hs
  %.sroa.78.0.i.i.i.i = phi i64 [ %i.akm, %bb.hs ], [ 0, %.new1774 ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i.i, %bb.hs ], [ %.sroa.017.0.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.7, %.new1774 ]
  %i.alc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i.i, i64 8
  %i.ald = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 11
  call void @llvm.assume(i1 %i.ald)
  %i.ale = getelementptr inbounds nuw [1352 x i8], ptr %i.alc, i64 %.sroa.10.0.ph.i.i.i.i ; 4 uses
  %i.alf = load i64, ptr %i.ale, align 8, !range !97, !noalias !55514, !noundef !29 ; 2 uses
  %i.alg = icmp ne i64 %i.alf, 3
  call void @llvm.assume(i1 %i.alg)
  %i.alh = icmp eq i64 %i.alf, 10
  br i1 %i.alh, label %bb.kp, label %select.unfold.i

select.unfold._crit_edge.i:                       ; preds = %select.unfold.i, %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !55503
  store i64 0, ptr %i.u, align 8, !noalias !55503
  %i.ali = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ali, align 8, !noalias !55503
  %i.alj = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 9 uses
  store i64 0, ptr %i.alj, align 8, !noalias !55503
  %.not120.i = icmp eq i64 %2, %i.ahv
  br i1 %.not120.i, label %.preheader.i, label %bb.hv

.preheader.i:                                     ; preds = %select.unfold._crit_edge.i
  br i1 %i.qc, label %._crit_edge424.i, label %.lr.ph423.i

.lr.ph423.i:                                      ; preds = %.preheader.i
  %i.alk = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.all = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.0..sroa_idx.i179.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.aln = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %.sroa.4307.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.alo = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.alp = getelementptr inbounds nuw i8, ptr %i.l, i64 129
  %i.alq = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.alr = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.als = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %i.alt = getelementptr inbounds nuw i8, ptr %i.l, i64 130
  %i.alu = getelementptr inbounds nuw i8, ptr %i.l, i64 131
  %.sroa.4.0..sroa_idx513.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.635.i.sroa.7.0..sroa_idx213 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.635.i.sroa.8.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.635.i.sroa.8.0..sroa_idx219 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.620.i.sroa.7.0..sroa_idx203 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.620.i.sroa.8.0..sroa_idx207 = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  br label %bb.hy

bb.hv:                                            ; preds = %select.unfold._crit_edge.i
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !55526
  %i.alv = call noundef dereferenceable_or_null(38) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 4, 83) 38, i64 noundef range(i64 1, 9) 1) #69, !noalias !55526 ; 3 uses
  %i.alw = icmp eq ptr %i.alv, null
  br i1 %i.alw, label %bb.hw, label %bb.kn

bb.hw:                                            ; preds = %bb.hv
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 4, 83) 38) #70
          to label %.noexc171.i unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55527

.noexc171.i:                                      ; preds = %bb.hw
  unreachable

.loopexit.split-lp336.i:                          ; preds = %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread323.i, %bb.je, %.body.i78
  %.pn130.i = phi { ptr, i32 } [ %eh.lpad-body.i79, %.body.i78 ], [ %.pn326.i, %.thread323.i ], [ %i.aoy, %bb.je ], [ %lpad.loopexit.split-lp1458, %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #71, !noalias !55514
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit260.i

.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.iu, %bb.ic, %bb.ib, %bb.jc, %bb.jb, %bb.hw
  %lpad.loopexit.split-lp1458 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp336.i

._crit_edge424.i.loopexit:                        ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i
  %.sroa.0221.0.copyload.pre = load i64, ptr %i.u, align 8, !noalias !55503
  %.sroa.4.0.copyload.pre = load i64, ptr %i.ali, align 8, !noalias !55503
  %.sroa.5222.0.copyload.pre = load i64, ptr %i.alj, align 8, !noalias !55503
  br label %._crit_edge424.i

._crit_edge424.i:                                 ; preds = %._crit_edge424.i.loopexit, %.preheader.i
  %.sroa.5222.0.copyload = phi i64 [ %.sroa.5222.0.copyload.pre, %._crit_edge424.i.loopexit ], [ 0, %.preheader.i ] ; 4 uses
  %.sroa.4.0.copyload = phi i64 [ %.sroa.4.0.copyload.pre, %._crit_edge424.i.loopexit ], [ 8, %.preheader.i ] ; 2 uses
  %.sroa.0221.0.copyload = phi i64 [ %.sroa.0221.0.copyload.pre, %._crit_edge424.i.loopexit ], [ 0, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8223)
  %.sroa.6.24.copyload = load i64, ptr %i.ad, align 8, !noalias !55503
  %.sroa.8223.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8223, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8223.24..sroa_idx, i64 24, i1 false), !noalias !55503
  %.sroa.8223.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8223, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8223.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ain, i64 24, i1 false), !noalias !55503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8223, i64 48, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8223)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !55503
  %.val.i = load ptr, ptr %i.air, align 8, !noalias !55503 ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %.val144.i = load i64, ptr %i.alx, align 8, !noalias !55503, !noundef !29 ; 4 uses
  %i.aly = icmp eq i64 %.val144.i, 0
  br i1 %i.aly, label %bb.lr, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %._crit_edge424.i
  %i.alz = shl i64 %.val144.i, 2
  %i.ama = icmp slt i64 %.val144.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ama), !noalias !55514
  %i.amb = and i64 %i.alz, -16                    ; 2 uses
  %i.amc = add i64 %i.amb, 16                     ; 2 uses
  %i.amd = add nsw i64 %.val144.i, 17
  %i.ame = add i64 %i.amd, %i.amc                 ; 4 uses
  %i.amf = icmp uge i64 %i.ame, %i.amc
  %i.amg = icmp ult i64 %i.ame, 9223372036854775793
  call void @llvm.assume(i1 %i.amf), !noalias !55514
  call void @llvm.assume(i1 %i.amg), !noalias !55514
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ], !noalias !55514
  %i.amh = icmp eq i64 %i.ame, 0
  br i1 %i.amh, label %bb.lr, label %bb.hx

bb.hx:                                            ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ami = sub nuw nsw i64 -16, %i.amb
  %i.amj = getelementptr inbounds i8, ptr %.val.i, i64 %i.ami
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.amj, i64 noundef %i.ame, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !55514
  br label %bb.lr

bb.hy:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i, %.lr.ph423.i
  %.sroa.9297.0422.i = phi i64 [ 0, %.lr.ph423.i ], [ %i.amk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i ] ; 3 uses
  %i.amk = add nuw nsw i64 %.sroa.9297.0422.i, 1  ; 2 uses
  %i.aml = getelementptr inbounds nuw [448 x i8], ptr %i.aht, i64 %.sroa.9297.0422.i ; 12 uses
  %i.amm = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.9297.0422.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !55503
  %i.amn = getelementptr i8, ptr %i.amm, i64 8
  %.val154.i = load ptr, ptr %i.amn, align 8, !alias.scope !55500, !nonnull !29, !noundef !29
  %i.amo = getelementptr i8, ptr %i.amm, i64 16
  %.val155.i = load i64, ptr %i.amo, align 8, !alias.scope !55500, !noundef !29 ; 3 uses
  %i.amp = icmp eq i64 %.val155.i, 0
  br i1 %i.amp, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.amq = getelementptr inbounds nuw i8, ptr %i.aml, i64 232 ; 2 uses
  %i.amr = load i64, ptr %i.amq, align 8, !range !40, !alias.scope !55501, !noundef !29
  %.not122.i = icmp eq i64 %i.amr, -1
  %i.ams = load i8, ptr %i.aio, align 8, !range !41, !noalias !55503
  %i.amt = trunc nuw i8 %i.ams to i1
  %or.cond.i = select i1 %.not122.i, i1 true, i1 %i.amt
  br i1 %or.cond.i, label %bb.ib, label %bb.ic

bb.ia:                                            ; preds = %bb.hy
  %i.amu = getelementptr inbounds nuw i8, ptr %i.aml, i64 104 ; 2 uses
  %i.amv = load i64, ptr %i.amu, align 8, !range !40, !alias.scope !55501, !noundef !29
  %.not125.i = icmp eq i64 %i.amv, -1
  br i1 %.not125.i, label %bb.iy, label %bb.iu

bb.ib:                                            ; preds = %bb.hz
  invoke fastcc void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t, ptr nonnull readonly %.val154.i, i64 %.val155.i)
          to label %._RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exitthread-pre-split.i_crit_edge unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

._RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exitthread-pre-split.i_crit_edge: ; preds = %bb.ib
  %.val162.pr.i.pre = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !55503
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i

bb.ic:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !55503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator14evaluate_value(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.amq)
          to label %bb.id unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

bb.id:                                            ; preds = %bb.ic
  %i.amw = load i64, ptr %i.q, align 8, !range !115, !noalias !55503, !noundef !29 ; 2 uses
  %.not123.i = icmp eq i64 %i.amw, -1
  %.sroa.635.i.sroa.0.0.copyload211 = load i64, ptr %i.alk, align 8, !noalias !55503 ; 4 uses
  %.sroa.635.i.sroa.7.0.copyload214 = load i64, ptr %.sroa.635.i.sroa.7.0..sroa_idx213, align 8, !noalias !55503 ; 3 uses
  %.sroa.635.i.sroa.8.0.copyload218 = load i64, ptr %.sroa.635.i.sroa.8.0..sroa_idx217, align 8, !noalias !55503 ; 5 uses
  br i1 %.not123.i, label %select.unfold.us.peel.i.i.i.i.i.i.i.i.i, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.29.32.copyload = load i64, ptr %.sroa.584.0..sroa_idx.i, align 8, !noalias !55528
  %.sroa.34.32..sroa.584.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.32..sroa.584.0..sroa_idx.i.sroa_idx, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !55503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !55503
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i

bb.if:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %i.amx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i78

.body.i78:                                        ; preds = %.body.i.i.i.i.i.i81, %bb.ih, %bb.ig, %bb.if
  %eh.lpad-body.i79 = phi { ptr, i32 } [ %i.amx, %bb.if ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i81 ], [ %i.ane, %bb.ig ], [ %i.ane, %bb.ih ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #71, !noalias !55514
  br label %.loopexit.split-lp336.i

select.unfold.us.peel.i.i.i.i.i.i.i.i.i:          ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !55503
  store i64 %.sroa.635.i.sroa.0.0.copyload211, ptr %i.r, align 8, !noalias !55503
  store i64 %.sroa.635.i.sroa.7.0.copyload214, ptr %i.all, align 8, !noalias !55503
  store i64 %.sroa.635.i.sroa.8.0.copyload218, ptr %.sroa.635.i.sroa.8.0..sroa_idx219, align 8, !noalias !55503
  %.val152.i.cast = inttoptr i64 %.sroa.635.i.sroa.7.0.copyload214 to ptr ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55529)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !55530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !55530
  %.idx.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.635.i.sroa.8.0.copyload218, 24 ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %.val152.i.cast, i64 %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.amz = icmp eq i64 %.sroa.635.i.sroa.8.0.copyload218, 0 ; 2 uses
  br i1 %i.amz, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %select.unfold.us.peel.i.i.i.i.i.i.i.i.i
  %i.ana = getelementptr inbounds nuw i8, ptr %.val152.i.cast, i64 24
  %storemerge.i.i.i.i.i.i.i.i.i = add i64 %.val155.i, -1
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val152.i.cast)
          to label %.noexc180.i unwind label %bb.if, !noalias !55514

.noexc180.i:                                      ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !55530 ; 4 uses
  %.not.i.i.i.i.i176.i = icmp eq i64 %.pr.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i176.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i: ; preds = %.noexc180.i
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55530 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx10.i.i.i.i.i.i, align 8, !noalias !55530
  %gepdiff.i = add nsw i64 %.idx.i.i.i.i.i.i.i.i.i, -24 ; 2 uses
  %i.anb = udiv exact i64 %gepdiff.i, 24
  %i.anc = call i64 @llvm.umax.i64(i64 %i.anb, i64 3) ; 2 uses
  %..i.i.i.i.i.i.i80 = add nuw nsw i64 %i.anc, 1  ; 2 uses
  %i.and = mul i64 %..i.i.i.i.i.i.i80, 24         ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i = icmp ugt i64 %gepdiff.i, 9223372036854775776
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.ik, label %bb.ii, !prof !43

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i: ; preds = %.noexc180.i, %select.unfold.us.peel.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !55530
  br label %bb.iq

bb.ig:                                            ; preds = %bb.ik
  %i.ane = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anf = icmp eq i64 %.pr.i.i.i.i.i.i, 0
  br i1 %i.anf, label %.body.i78, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55531
  br label %.body.i78

bb.ii:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i
  %i.ang = icmp eq i64 %i.and, 0
  br i1 %i.ang, label %bb.il, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !55532
  %i.anh = call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.and, i64 noundef range(i64 1, 9) 8) #69, !noalias !55532 ; 2 uses
  %i.ani = icmp eq ptr %i.anh, null
  br i1 %i.ani, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.ph.i.i.i.i.i.i.i = phi i64 [ %i.and, %bb.ij ], [ undef, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 8, %bb.ij ], [ 0, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i.i.i.i.i) #70
          to label %.noexc.i.i.i.i.i.i86 unwind label %bb.ig, !noalias !55533

.noexc.i.i.i.i.i.i86:                             ; preds = %bb.ik
  unreachable

bb.il:                                            ; preds = %bb.ij, %bb.ii
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ii ], [ %i.anh, %bb.ij ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ii ], [ %..i.i.i.i.i.i.i80, %bb.ij ] ; 2 uses
  %i.anj = icmp samesign ult i64 %i.anc, %.sroa.4.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.anj)
  store i64 %.pr.i.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i.i.i, align 8, !noalias !55533
  %.sroa.416.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i, ptr %.sroa.416.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55533
  %.sroa.517.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i, ptr %.sroa.517.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55533
  store i64 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.k, align 8, !noalias !55530
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55530
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !55530
  call void @llvm.experimental.noalias.scope.decl(metadata !55534)
  call void @llvm.experimental.noalias.scope.decl(metadata !55535)
  %i.ank = ptrtoint ptr %i.amy to i64
  br label %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i

.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %bb.il
  %i.anl = phi ptr [ %i.anv, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %.sroa.10.0.i.i.i.i.i.i.i, %bb.il ]
  %.sroa.6.0.copyload5.i.i = phi i64 [ %i.anx, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ 1, %bb.il ] ; 6 uses
  %storemerge.lcssa26.sink.i.i.i23.i.i.i.i.i.i.i.i = phi i64 [ %storemerge.lcssa26.sink.i.i.i21.i.i.i.i.i.i.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i.i.i, %bb.il ] ; 3 uses
  %i.anm = phi ptr [ %i.ano, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %i.ana, %bb.il ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !55536
  %i.ann = icmp eq ptr %i.anm, %i.amy
  br i1 %i.ann, label %select.unfold.us.peel.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

select.unfold.us.peel.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.us.peel.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %storemerge.lcssa26.sink.i.i.i23.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.us.peel.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtB9_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEINtB5_8FuseImplBY_E4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i.i.i._crit_edge.i.i, label %.sink.split.i.us.i.i.i.i.i.i.i.i.i.i.i

.sink.split.i.us.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %select.unfold.us.peel.i.i.i.i.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i.i.i.i = add i64 %storemerge.lcssa26.sink.i.i.i23.i.i.i.i.i.i.i.i, -1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtB9_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEINtB5_8FuseImplBY_E4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i.i.i._crit_edge.i.i: ; preds = %select.unfold.us.peel.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload1.pre.i.i = load i64, ptr %i.k, align 8, !noalias !55537
  br label %split.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.sink.split.i.us.i.i.i.i.i.i.i.i.i.i.i, %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i
  %storemerge.lcssa26.sink.i.i.i21.i.i.i.i.i.i.i.i = phi i64 [ %storemerge.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.us.i.i.i.i.i.i.i.i.i.i.i ], [ %storemerge.lcssa26.sink.i.i.i23.i.i.i.i.i.i.i.i, %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.ph.i.i.i.i.i.i.i.i.i = phi ptr [ %.val152.i.cast, %.sink.split.i.us.i.i.i.i.i.i.i.i.i.i.i ], [ %i.anm, %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.ph.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.ph.i.i.i.i.i.i.i.i.i)
          to label %.noexc6.i.i.i.i.i.i unwind label %bb.ip, !noalias !55514

.noexc6.i.i.i.i.i.i:                              ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !noalias !55536 ; 4 uses
  %.not.i.i5.i.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i.i.i.i.i, -1
  %.sroa.0.0.copyload1.pre9.i.i = load i64, ptr %i.k, align 8, !noalias !55537 ; 2 uses
  br i1 %.not.i.i5.i.i.i.i.i.i, label %split.i.i, label %bb.im

bb.im:                                            ; preds = %.noexc6.i.i.i.i.i.i
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55536 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55536
  %i.anp = icmp samesign ult i64 %.sroa.6.0.copyload5.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.anp)
  %i.anq = icmp eq i64 %.sroa.6.0.copyload5.i.i, %.sroa.0.0.copyload1.pre9.i.i
  br i1 %i.anq, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.im
  %i.anr = ptrtoint ptr %i.ano to i64
  %i.ans = sub nuw i64 %i.ank, %i.anr
  %i.ant = udiv exact i64 %i.ans, 24
  %i.anu = add nuw nsw i64 %i.ant, 1
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.sroa.6.0.copyload5.i.i, i64 noundef %i.anu, i64 noundef 8, i64 noundef 24)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i unwind label %bb.in, !noalias !55538

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i, %bb.im
  %i.anv = phi ptr [ %.pre.i.i.i.i.i.i, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i ], [ %i.anl, %bb.im ] ; 2 uses
  %i.anw = getelementptr inbounds nuw [24 x i8], ptr %i.anv, i64 %.sroa.6.0.copyload5.i.i ; 3 uses
  store i64 %.pr.i.i.i.i.i.i.i.i, ptr %i.anw, align 8, !noalias !55539
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55539
  %.sroa.511.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.anw, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55539
  %i.anx = add nuw nsw i64 %.sroa.6.0.copyload5.i.i, 1 ; 2 uses
  store i64 %i.anx, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !55540, !noalias !55530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !55536
  br label %.split.us.split.preheader.i.i.i.i.i.i.i.i.i.i.i

bb.in:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.any = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anz = icmp eq i64 %.pr.i.i.i.i.i.i.i.i, 0
  br i1 %i.anz, label %.body.i.i.i.i.i.i81, label %bb.io

bb.io:                                            ; preds = %bb.in
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55541
  br label %.body.i.i.i.i.i.i81

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit62.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !55540, !noalias !55530
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

bb.ip:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %i.aoa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i81

.body.i.i.i.i.i.i81:                              ; preds = %bb.ip, %bb.io, %bb.in
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aoa, %bb.ip ], [ %i.any, %bb.io ], [ %i.any, %bb.in ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #71, !noalias !55533
  br label %.body.i78

split.i.i:                                        ; preds = %.noexc6.i.i.i.i.i.i, %_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtB9_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEINtB5_8FuseImplBY_E4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i.i.i._crit_edge.i.i
  %.sroa.0.0.copyload1.i.i = phi i64 [ %.sroa.0.0.copyload1.pre.i.i, %_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtB9_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEINtB5_8FuseImplBY_E4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i.i.i._crit_edge.i.i ], [ %.sroa.0.0.copyload1.pre9.i.i, %.noexc6.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !55536
  %.sroa.5.0.copyload3.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !55537
  %.val.i.i.pre.i = load ptr, ptr %i.all, align 8, !alias.scope !55542, !noalias !55503
  br label %bb.iq

bb.iq:                                            ; preds = %split.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i
  %.val.i.i.i = phi ptr [ %.val152.i.cast, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i ], [ %.val.i.i.pre.i, %split.i.i ] ; 2 uses
  %.sroa.6.0.i.i = phi i64 [ 0, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i ], [ %.sroa.6.0.copyload5.i.i, %split.i.i ] ; 2 uses
  %.sroa.5.0.i177.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i ], [ %.sroa.5.0.copyload3.i.i, %split.i.i ]
  %.sroa.0.0.i178.i = phi i64 [ 0, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlattenINtNtNtB8_7sources8repeat_n7RepeatNRSNtNtCs4wP2HXfJTCR_5alloc6string6StringEEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i ], [ %.sroa.0.0.copyload1.i.i, %split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !55530
  store i64 %.sroa.0.0.i178.i, ptr %i.t, align 8, !alias.scope !55529, !noalias !55503
  store ptr %.sroa.5.0.i177.i, ptr %.sroa.5.0..sroa_idx.i179.i, align 8, !alias.scope !55529, !noalias !55503
  store i64 %.sroa.6.0.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !55529, !noalias !55503
  call void @llvm.experimental.noalias.scope.decl(metadata !55543)
  call void @llvm.experimental.noalias.scope.decl(metadata !55544)
  call void @llvm.experimental.noalias.scope.decl(metadata !55545)
  br i1 %i.amz, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i181.i

.lr.ph.i.i.i.i181.i:                              ; preds = %bb.iq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.aoc, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i ], [ 0, %bb.iq ] ; 2 uses
  %i.aob = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.aoc = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55546)
  call void @llvm.experimental.noalias.scope.decl(metadata !55547)
  %.val.i.i.i.i.i.i.i82 = load i64, ptr %i.aob, align 8, !alias.scope !55548, !noalias !55549 ; 2 uses
  %i.aod = icmp eq i64 %.val.i.i.i.i.i.i.i82, 0
  br i1 %i.aod, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.ir

bb.ir:                                            ; preds = %.lr.ph.i.i.i.i181.i
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aob, i64 8
  %.val1.i.i.i.i.i.i.i83 = load ptr, ptr %i.aoe, align 8, !alias.scope !55548, !noalias !55549, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i83, i64 noundef %.val.i.i.i.i.i.i.i82, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55550
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.ir, %.lr.ph.i.i.i.i181.i
  %i.aof = icmp eq i64 %i.aoc, %.sroa.635.i.sroa.8.0.copyload218
  br i1 %i.aof, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i181.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %bb.iq
  %i.aog = icmp eq i64 %.sroa.635.i.sroa.0.0.copyload211, 0
  br i1 %i.aog, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit.i, label %bb.is

bb.is:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.aoh = mul nuw i64 %.sroa.635.i.sroa.0.0.copyload211, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.aoh, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !55549
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit.i: ; preds = %bb.is, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !55503
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i

bb.it:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit260.i
  %i.aoi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !55514
  unreachable

_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit.i, %bb.ix, %._RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exitthread-pre-split.i_crit_edge, %bb.ja
  %.val162.i = phi i64 [ 0, %bb.ja ], [ %.val162.pr.i.pre, %._RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exitthread-pre-split.i_crit_edge ], [ %.sroa.620.i.sroa.8.0.copyload208, %bb.ix ], [ %.sroa.6.0.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit.i ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9parameterNtB2_9Parameter17check_value_count(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(448) %i.aml, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %7, i64 %.val162.i)
          to label %bb.jf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55551

bb.iu:                                            ; preds = %bb.ia
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator14evaluate_value(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.amu)
          to label %bb.iv unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

bb.iv:                                            ; preds = %bb.iu
  %i.aoj = load i64, ptr %i.s, align 8, !range !115, !noalias !55503, !noundef !29 ; 2 uses
  %.not126.i = icmp eq i64 %i.aoj, -1
  %.sroa.620.i.sroa.0.0.copyload201 = load i64, ptr %i.alm, align 8, !noalias !55503 ; 2 uses
  %.sroa.620.i.sroa.7.0.copyload204 = load i64, ptr %.sroa.620.i.sroa.7.0..sroa_idx203, align 8, !noalias !55503 ; 2 uses
  %.sroa.620.i.sroa.8.0.copyload208 = load i64, ptr %.sroa.620.i.sroa.8.0..sroa_idx207, align 8, !noalias !55503 ; 3 uses
  br i1 %.not126.i, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %.sroa.575.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.29.32.copyload165 = load i64, ptr %.sroa.575.0..sroa_idx.i, align 8, !noalias !55528
  %.sroa.34.32..sroa.575.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.32..sroa.575.0..sroa_idx.i.sroa_idx, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !55503
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i

bb.ix:                                            ; preds = %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !55503
  store i64 %.sroa.620.i.sroa.0.0.copyload201, ptr %i.t, align 8, !noalias !55503
  store i64 %.sroa.620.i.sroa.7.0.copyload204, ptr %.sroa.5.0..sroa_idx.i179.i, align 8, !noalias !55503
  store i64 %.sroa.620.i.sroa.8.0.copyload208, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !55503
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i

bb.iy:                                            ; preds = %bb.ia
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aml, i64 443
  %.val163.i = load i8, ptr %i.aok, align 1, !range !39, !alias.scope !55501, !noundef !29
  %i.aol = icmp eq i8 %.val163.i, 2
  br i1 %i.aol, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aml, i64 441
  %i.aon = load i8, ptr %i.aom, align 1, !range !41, !alias.scope !55501, !noundef !29
  %i.aoo = trunc nuw i8 %i.aon to i1
  br i1 %i.aoo, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  store i64 0, ptr %i.t, align 8, !alias.scope !55552, !noalias !55503
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i179.i, align 8, !alias.scope !55552, !noalias !55503
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !55552, !noalias !55503
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i

bb.jb:                                            ; preds = %bb.iz
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aml, i64 360
  %i.aoq = invoke { ptr, i64 } @_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.aop)
          to label %bb.jc unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514 ; 2 uses

bb.jc:                                            ; preds = %bb.jb
  %i.aor = invoke fastcc { ptr, i64 } @_RNvMNtCskXtk6F4WjxZ_4just6recipeNtB2_6Recipe4nameB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %7)
          to label %bb.jd unwind label %.loopexit.split-lp336.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55551 ; 2 uses

bb.jd:                                            ; preds = %bb.jc
  %i.aos = extractvalue { ptr, i64 } %i.aoq, 1
  %i.aot = extractvalue { ptr, i64 } %i.aoq, 0
  %i.aou = extractvalue { ptr, i64 } %i.aor, 0
  %i.aov = extractvalue { ptr, i64 } %i.aor, 1
  %i.aow = ptrtoint ptr %i.aot to i64
  %i.aox = ptrtoint ptr %i.aou to i64
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i: ; preds = %bb.jn, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i, %bb.jd, %bb.iw, %bb.ie
  %.sroa.29.2 = phi i64 [ %.sroa.29.3, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i ], [ %.sroa.29.3, %bb.jn ], [ %i.aov, %bb.jd ], [ %.sroa.29.32.copyload165, %bb.iw ], [ %.sroa.29.32.copyload, %bb.ie ]
  %.sroa.26.2 = phi i64 [ %.sroa.26.3, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i ], [ %.sroa.26.3, %bb.jn ], [ %i.aox, %bb.jd ], [ %.sroa.620.i.sroa.8.0.copyload208, %bb.iw ], [ %.sroa.635.i.sroa.8.0.copyload218, %bb.ie ]
  %.sroa.23.2 = phi i64 [ %.sroa.23.3, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i ], [ %.sroa.23.3, %bb.jn ], [ %i.aos, %bb.jd ], [ %.sroa.620.i.sroa.7.0.copyload204, %bb.iw ], [ %.sroa.635.i.sroa.7.0.copyload214, %bb.ie ]
  %.sroa.14.2 = phi i64 [ %.sroa.14.3, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i ], [ %.sroa.14.3, %bb.jn ], [ %i.aow, %bb.jd ], [ %.sroa.620.i.sroa.0.0.copyload201, %bb.iw ], [ %.sroa.635.i.sroa.0.0.copyload211, %bb.ie ]
  %.sroa.0135.2 = phi i64 [ %.sroa.0135.3, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i ], [ %.sroa.0135.3, %bb.jn ], [ 41, %bb.jd ], [ %i.aoj, %bb.iw ], [ %i.amw, %bb.ie ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !55503
  br label %bb.kk

bb.je:                                            ; preds = %bb.kf
  %i.aoy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.aqg, label %.loopexit.split-lp336.i, label %.thread323.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph421.i, %bb.jz, %bb.jw, %bb.jp, %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread323.i

bb.jf:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i
  %i.aoz = load i64, ptr %i.p, align 8, !range !115, !noalias !55503, !noundef !29 ; 2 uses
  %.not127.i = icmp eq i64 %i.aoz, -1
  br i1 %.not127.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !noalias !55528
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !noalias !55528
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !noalias !55528
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !noalias !55528
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.0..sroa_idx, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !55503
  %.val.i.i184.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx.i179.i, align 8, !alias.scope !55553, !noalias !55503
  br label %bb.jl

bb.jh:                                            ; preds = %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !55503
  %.val164.i = load ptr, ptr %.sroa.5.0..sroa_idx.i179.i, align 8, !noalias !55503, !nonnull !29, !noundef !29 ; 9 uses
  %.idx.i = mul nuw nsw i64 %.val162.i, 24
  %i.apa = getelementptr inbounds nuw i8, ptr %.val164.i, i64 %.idx.i
  %i.apb = icmp eq i64 %.val162.i, 0              ; 3 uses
  br i1 %i.apb, label %._crit_edge.i, label %.lr.ph421.i

.lr.ph421.i:                                      ; preds = %bb.jh, %bb.jk
  %.sroa.042.0420.i = phi ptr [ %i.apc, %bb.jk ], [ %.val164.i, %bb.jh ] ; 3 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %.sroa.042.0420.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !55503
  %i.apd = getelementptr inbounds nuw i8, ptr %.sroa.042.0420.i, i64 8
  %i.ape = load ptr, ptr %i.apd, align 8, !noalias !55514, !nonnull !29, !noundef !29
  %i.apf = getelementptr inbounds nuw i8, ptr %.sroa.042.0420.i, i64 16
  %i.apg = load i64, ptr %i.apf, align 8, !noalias !55514, !noundef !29
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9parameterNtB2_9Parameter19check_pattern_match(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(448) %i.aml, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ape, i64 noundef %i.apg)
          to label %bb.ji unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55551

bb.ji:                                            ; preds = %.lr.ph421.i
  %i.aph = load i64, ptr %i.o, align 8, !range !115, !noalias !55503, !noundef !29 ; 2 uses
  %.not128.i = icmp eq i64 %i.aph, -1
  br i1 %.not128.i, label %bb.jk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %.sroa.14.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.14.0.copyload138 = load i64, ptr %.sroa.14.0..sroa_idx137, align 8, !noalias !55528
  %.sroa.23.0..sroa_idx144 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.23.0.copyload145 = load i64, ptr %.sroa.23.0..sroa_idx144, align 8, !noalias !55528
  %.sroa.26.0..sroa_idx152 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.26.0.copyload153 = load i64, ptr %.sroa.26.0..sroa_idx152, align 8, !noalias !55528
  %.sroa.29.0..sroa_idx160 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.29.0.copyload161 = load i64, ptr %.sroa.29.0..sroa_idx160, align 8, !noalias !55528
  %.sroa.34.0..sroa_idx168 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.0..sroa_idx168, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !55503
  br label %bb.jl

bb.jk:                                            ; preds = %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !55503
  %i.api = icmp eq ptr %i.apc, %i.apa
  br i1 %i.api, label %._crit_edge.i, label %.lr.ph421.i

bb.jl:                                            ; preds = %bb.jj, %bb.jg
  %.sroa.29.3 = phi i64 [ %.sroa.29.0.copyload161, %bb.jj ], [ %.sroa.29.0.copyload, %bb.jg ] ; 2 uses
  %.sroa.26.3 = phi i64 [ %.sroa.26.0.copyload153, %bb.jj ], [ %.sroa.26.0.copyload, %bb.jg ] ; 2 uses
  %.sroa.23.3 = phi i64 [ %.sroa.23.0.copyload145, %bb.jj ], [ %.sroa.23.0.copyload, %bb.jg ] ; 2 uses
  %.sroa.14.3 = phi i64 [ %.sroa.14.0.copyload138, %bb.jj ], [ %.sroa.14.0.copyload, %bb.jg ] ; 2 uses
  %.sroa.0135.3 = phi i64 [ %i.aph, %bb.jj ], [ %i.aoz, %bb.jg ] ; 2 uses
  %.val.i.i184.i = phi ptr [ %.val164.i, %bb.jj ], [ %.val.i.i184.pre.i, %bb.jg ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55554)
  call void @llvm.experimental.noalias.scope.decl(metadata !55555)
  call void @llvm.experimental.noalias.scope.decl(metadata !55556)
  %i.apj = icmp eq i64 %.val162.i, 0
  br i1 %i.apj, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i, label %.lr.ph.i.i.i.i186.i

.lr.ph.i.i.i.i186.i:                              ; preds = %bb.jl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i
  %.sroa.0.010.i.i.i.i187.i = phi i64 [ %i.apl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i ], [ 0, %bb.jl ] ; 2 uses
  %i.apk = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i184.i, i64 %.sroa.0.010.i.i.i.i187.i ; 2 uses
  %i.apl = add nuw nsw i64 %.sroa.0.010.i.i.i.i187.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55557)
  call void @llvm.experimental.noalias.scope.decl(metadata !55558)
  %.val.i.i.i.i.i.i188.i = load i64, ptr %i.apk, align 8, !alias.scope !55559, !noalias !55560 ; 2 uses
  %i.apm = icmp eq i64 %.val.i.i.i.i.i.i188.i, 0
  br i1 %i.apm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i, label %bb.jm

bb.jm:                                            ; preds = %.lr.ph.i.i.i.i186.i
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apk, i64 8
  %.val1.i.i.i.i.i.i189.i = load ptr, ptr %i.apn, align 8, !alias.scope !55559, !noalias !55560, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i189.i, i64 noundef %.val.i.i.i.i.i.i188.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55561
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i: ; preds = %bb.jm, %.lr.ph.i.i.i.i186.i
  %i.apo = icmp eq i64 %i.apl, %.val162.i
  br i1 %i.apo, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i, label %.lr.ph.i.i.i.i186.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i190.i, %bb.jl
  %.val2.i.i192.i = load i64, ptr %i.t, align 8, !alias.scope !55553, !noalias !55503 ; 2 uses
  %i.app = icmp eq i64 %.val2.i.i192.i, 0
  br i1 %i.app, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i, label %bb.jn

bb.jn:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i191.i
  %i.apq = mul nuw i64 %.val2.i.i192.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i184.i, i64 noundef %i.apq, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !55560
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i

._crit_edge.i:                                    ; preds = %bb.jk, %bb.jh
  %i.apr = getelementptr inbounds nuw i8, ptr %i.aml, i64 443
  %i.aps = load i8, ptr %i.apr, align 1, !range !39, !alias.scope !55501, !noundef !29
  %.not.i84 = icmp eq i8 %i.aps, 1
  br i1 %.not.i84, label %bb.jo, label %bb.jv

bb.jo:                                            ; preds = %._crit_edge.i
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aml, i64 442
  %i.apu = load i8, ptr %i.apt, align 2, !range !41, !alias.scope !55501, !noundef !29
  %i.apv = trunc nuw i8 %i.apu to i1
  br i1 %i.apv, label %bb.jv, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !55503
  invoke fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val164.i, i64 noundef %.val162.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @870, i64 noundef 1)
          to label %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit.i: ; preds = %bb.jp
  call void @llvm.experimental.noalias.scope.decl(metadata !55562)
  call void @llvm.experimental.noalias.scope.decl(metadata !55563)
  %i.apw = load i64, ptr %i.alj, align 8, !alias.scope !55562, !noalias !55503, !noundef !29 ; 3 uses
  %i.apx = load i64, ptr %i.u, align 8, !range !44, !alias.scope !55562, !noalias !55503, !noundef !29
  %i.apy = icmp eq i64 %i.apw, %i.apx
  br i1 %i.apy, label %bb.jq, label %bb.jt

bb.jq:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaKJjC64KgbL_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.jt unwind label %bb.jr, !noalias !55564

bb.jr:                                            ; preds = %bb.jq
  %i.apz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55565)
  call void @llvm.experimental.noalias.scope.decl(metadata !55566)
  %.val.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !55567, !noalias !55503 ; 2 uses
  %i.aqa = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.aqa, label %.thread323.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.aqb, align 8, !alias.scope !55567, !noalias !55503, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55568
  br label %.thread323.i

bb.jt:                                            ; preds = %bb.jq, %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit.i
  %i.aqc = load ptr, ptr %i.ali, align 8, !alias.scope !55562, !noalias !55503, !nonnull !29, !noundef !29
  %i.aqd = getelementptr inbounds nuw [24 x i8], ptr %i.aqc, i64 %i.apw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqd, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !55514
  %i.aqe = add i64 %i.apw, 1
  store i64 %i.aqe, ptr %i.alj, align 8, !alias.scope !55562, !noalias !55503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !55503
  br label %bb.ju

bb.ju:                                            ; preds = %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECskXtk6F4WjxZ_4just.exit.i, %bb.jt
  %i.aqf = load i8, ptr %i.aiq, align 1, !range !41, !noalias !55503, !noundef !29
  %i.aqg = trunc nuw i8 %i.aqf to i1              ; 3 uses
  br i1 %i.aqg, label %bb.ka, label %bb.jz

bb.jv:                                            ; preds = %bb.jo, %._crit_edge.i
  call void @llvm.experimental.noalias.scope.decl(metadata !55569)
  %i.aqh = load i64, ptr %i.alj, align 8, !alias.scope !55570, !noalias !55503, !noundef !29 ; 4 uses
  %i.aqi = load i64, ptr %i.u, align 8, !range !44, !alias.scope !55570, !noalias !55503, !noundef !29
  %i.aqj = sub i64 %i.aqi, %i.aqh
  %i.aqk = icmp ugt i64 %.val162.i, %i.aqj
  br i1 %i.aqk, label %bb.jw, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i, !prof !45

bb.jw:                                            ; preds = %bb.jv
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.aqh, i64 noundef %.val162.i, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.thread.i: ; preds = %bb.jw
  %.pre.i.i = load i64, ptr %i.alj, align 8, !alias.scope !55569, !noalias !55503
  %i.aql = load ptr, ptr %i.ali, align 8, !alias.scope !55569, !noalias !55503, !nonnull !29, !noundef !29
  br label %.preheader.i.preheader.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.jv
  %i.aqm = load ptr, ptr %i.ali, align 8, !alias.scope !55569, !noalias !55503, !nonnull !29, !noundef !29
  br i1 %i.apb, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECskXtk6F4WjxZ_4just.exit.i, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.thread.i
  %i.aqn = phi ptr [ %i.aql, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.thread.i ], [ %i.aqm, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i ]
  %i.aqo = phi i64 [ %.pre.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.thread.i ], [ %i.aqh, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.jx, %.preheader.i.preheader.i
  %.val10.i.i.i.i.i = phi i64 [ %i.aqr, %bb.jx ], [ %i.aqo, %.preheader.i.preheader.i ] ; 3 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.aqs, %bb.jx ], [ 0, %.preheader.i.preheader.i ] ; 2 uses
  %i.aqp = getelementptr inbounds nuw [24 x i8], ptr %.val164.i, i64 %.sroa.01.0.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !55571
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aqp)
          to label %bb.jx unwind label %bb.jy, !noalias !55572

bb.jx:                                            ; preds = %.preheader.i.i
  %i.aqq = getelementptr inbounds nuw [24 x i8], ptr %i.aqn, i64 %.val10.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !55573
  %i.aqr = add i64 %.val10.i.i.i.i.i, 1           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !55571
  %i.aqs = add nuw i64 %.sroa.01.0.i.i.i.i.i, 1   ; 2 uses
  %i.aqt = icmp eq i64 %i.aqs, %.val162.i
  br i1 %i.aqt, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECskXtk6F4WjxZ_4just.exit.i, label %.preheader.i.i

bb.jy:                                            ; preds = %.preheader.i.i
  %i.aqu = landingpad { ptr, i32 }
          cleanup
  store i64 %.val10.i.i.i.i.i, ptr %i.alj, align 8, !alias.scope !55569, !noalias !55574
  br label %.thread323.i

_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.jx, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i
  %storemerge.i.i.i.i = phi i64 [ %i.aqh, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i ], [ %i.aqr, %bb.jx ]
  store i64 %storemerge.i.i.i.i, ptr %i.alj, align 8, !alias.scope !55569, !noalias !55574
  br label %bb.ju

bb.jz:                                            ; preds = %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !55503
  invoke fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val164.i, i64 noundef %.val162.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @870, i64 noundef 1)
          to label %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit201.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

bb.ka:                                            ; preds = %bb.ju
  %.sroa.0.0.copyload.i = load i64, ptr %i.t, align 8, !noalias !55503
  br label %bb.kf

_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit201.i: ; preds = %bb.jz
  call void @llvm.experimental.noalias.scope.decl(metadata !55575)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !55576
  %i.aqv = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !55576 ; 3 uses
  %i.aqw = icmp eq ptr %i.aqv, null
  br i1 %i.aqw, label %bb.kb, label %bb.ke, !prof !27

bb.kb:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit201.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #70
          to label %.noexc.i207.i unwind label %bb.kc, !noalias !55576

.noexc.i207.i:                                    ; preds = %bb.kb
  unreachable

bb.kc:                                            ; preds = %bb.kb
  %i.aqx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55577)
  call void @llvm.experimental.noalias.scope.decl(metadata !55578)
  %.val.i.i.i204.i = load i64, ptr %i.m, align 8, !alias.scope !55579, !noalias !55503 ; 2 uses
  %i.aqy = icmp eq i64 %.val.i.i.i204.i, 0
  br i1 %i.aqy, label %.thread323.i, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i.i205.i = load ptr, ptr %i.aqz, align 8, !alias.scope !55579, !noalias !55503, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i205.i, i64 noundef %.val.i.i.i204.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55580
  br label %.thread323.i

bb.ke:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5valueNtB2_5Value4join.exit201.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqv, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !55581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !55503
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.ka
  %.sroa.6.0.i = phi i64 [ %.val162.i, %bb.ka ], [ 1, %bb.ke ]
  %.sroa.5506.0.i = phi ptr [ %.val164.i, %bb.ka ], [ %i.aqv, %bb.ke ]
  %.sroa.0.0.i85 = phi i64 [ %.sroa.0.0.copyload.i, %bb.ka ], [ 1, %bb.ke ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !55503
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aml, i64 440
  %i.arb = load i8, ptr %i.ara, align 8, !range !41, !alias.scope !55501, !noundef !29
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aml, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.alr, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.arc, i64 72, i1 false), !noalias !55582
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aml, i64 436
  %i.are = load i32, ptr %i.ard, align 4, !alias.scope !55501, !noundef !29
  store ptr null, ptr %i.aln, align 8, !noalias !55503
  store i64 0, ptr %.sroa.4307.0..sroa_idx.i, align 8, !noalias !55503
  store i8 0, ptr %i.alo, align 8, !noalias !55503
  store i8 %i.arb, ptr %i.alp, align 1, !noalias !55503
  store i32 0, ptr %i.alq, align 8, !noalias !55503
  store i32 %i.are, ptr %i.als, align 4, !noalias !55503
  store i8 0, ptr %i.alt, align 2, !noalias !55503
  store i8 0, ptr %i.alu, align 1, !noalias !55503
  store i64 %.sroa.0.0.i85, ptr %i.l, align 8, !noalias !55503
  store ptr %.sroa.5506.0.i, ptr %.sroa.4.0..sroa_idx513.i, align 8, !noalias !55503
  store i64 %.sroa.6.0.i, ptr %.sroa.5514.0..sroa_idx.i, align 8, !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5scopeNtB2_5Scope4bind(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ad, ptr noalias nofree noundef align 8 captures(address) dereferenceable(136) %i.l)
          to label %bb.kg unwind label %bb.je, !noalias !55514

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !55503
  br i1 %i.aqg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i, label %bb.kh

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i: ; preds = %bb.kj, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i218.i, %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !55503
  %exitcond.not.i = icmp eq i64 %i.amk, %2
  br i1 %exitcond.not.i, label %._crit_edge424.i.loopexit, label %bb.hy

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.experimental.noalias.scope.decl(metadata !55583)
  call void @llvm.experimental.noalias.scope.decl(metadata !55584)
  call void @llvm.experimental.noalias.scope.decl(metadata !55585)
  br i1 %i.apb, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i218.i, label %.lr.ph.i.i.i.i213.i

.lr.ph.i.i.i.i213.i:                              ; preds = %bb.kh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i
  %.sroa.0.010.i.i.i.i214.i = phi i64 [ %i.arg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i ], [ 0, %bb.kh ] ; 2 uses
  %i.arf = getelementptr inbounds nuw [24 x i8], ptr %.val164.i, i64 %.sroa.0.010.i.i.i.i214.i ; 2 uses
  %i.arg = add nuw nsw i64 %.sroa.0.010.i.i.i.i214.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55586)
  call void @llvm.experimental.noalias.scope.decl(metadata !55587)
  %.val.i.i.i.i.i.i215.i = load i64, ptr %i.arf, align 8, !alias.scope !55588, !noalias !55589 ; 2 uses
  %i.arh = icmp eq i64 %.val.i.i.i.i.i.i215.i, 0
  br i1 %i.arh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i, label %bb.ki

bb.ki:                                            ; preds = %.lr.ph.i.i.i.i213.i
  %i.ari = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %.val1.i.i.i.i.i.i216.i = load ptr, ptr %i.ari, align 8, !alias.scope !55588, !noalias !55589, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i216.i, i64 noundef %.val.i.i.i.i.i.i215.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55590
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i: ; preds = %bb.ki, %.lr.ph.i.i.i.i213.i
  %i.arj = icmp eq i64 %i.arg, %.val162.i
  br i1 %i.arj, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i218.i, label %.lr.ph.i.i.i.i213.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i218.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i217.i, %bb.kh
  %.val2.i.i219.i = load i64, ptr %i.t, align 8, !alias.scope !55591, !noalias !55503 ; 2 uses
  %i.ark = icmp eq i64 %.val2.i.i219.i, 0
  br i1 %i.ark, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i, label %bb.kj

bb.kj:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i218.i
  %i.arl = mul nuw i64 %.val2.i.i219.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val164.i, i64 noundef %i.arl, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !55589
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit220.i

bb.kk:                                            ; preds = %bb.kn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i
  %.sroa.29.0 = phi i64 [ %.sroa.29.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i ], [ undef, %bb.kn ]
  %.sroa.26.0 = phi i64 [ %.sroa.26.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i ], [ 38, %bb.kn ]
  %.sroa.23.0 = phi i64 [ %.sroa.23.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i ], [ %i.aru, %bb.kn ]
  %.sroa.14.0 = phi i64 [ %.sroa.14.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i ], [ 38, %bb.kn ]
  %.sroa.0135.0 = phi i64 [ %.sroa.0135.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit193.i ], [ 54, %bb.kn ]
  call void @llvm.experimental.noalias.scope.decl(metadata !55592)
  %.val.i221.i = load ptr, ptr %i.ali, align 8, !alias.scope !55592, !noalias !55503, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i222.i = load i64, ptr %i.alj, align 8, !alias.scope !55592, !noalias !55503, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55593)
  %i.arm = icmp eq i64 %.val1.i222.i, 0
  br i1 %i.arm, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, label %.lr.ph.i.i.i.i77

.lr.ph.i.i.i.i77:                                 ; preds = %bb.kk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aro, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 0, %bb.kk ] ; 2 uses
  %i.arn = getelementptr inbounds nuw [24 x i8], ptr %.val.i221.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aro = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55594)
  call void @llvm.experimental.noalias.scope.decl(metadata !55595)
  %.val.i.i.i.i.i.i = load i64, ptr %i.arn, align 8, !alias.scope !55596, !noalias !55597 ; 2 uses
  %i.arp = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.arp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i, label %bb.kl

bb.kl:                                            ; preds = %.lr.ph.i.i.i.i77
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arn, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.arq, align 8, !alias.scope !55596, !noalias !55597, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55598
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.kl, %.lr.ph.i.i.i.i77
  %i.arr = icmp eq i64 %i.aro, %.val1.i222.i
  br i1 %i.arr, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, label %.lr.ph.i.i.i.i77

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i, %bb.kk
  %.val2.i.i = load i64, ptr %i.u, align 8, !alias.scope !55592, !noalias !55503 ; 2 uses
  %i.ars = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ars, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i, label %bb.km

bb.km:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  %i.art = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i221.i, i64 noundef %i.art, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !55597
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i

.thread323.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kd, %bb.kc, %bb.jy, %bb.js, %bb.jr, %bb.je
  %.pn326.i = phi { ptr, i32 } [ %i.aoy, %bb.je ], [ %i.apz, %bb.jr ], [ %i.aqu, %bb.jy ], [ %i.aqx, %bb.kc ], [ %i.apz, %bb.js ], [ %i.aqx, %bb.kd ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #71, !noalias !55514
  br label %.loopexit.split-lp336.i

bb.kn:                                            ; preds = %bb.hv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.alv, ptr noundef nonnull readonly align 1 dereferenceable(38) @993, i64 range(i64 4, 83) 38, i1 false), !noalias !55599
  %i.aru = ptrtoint ptr %i.alv to i64
  br label %bb.kk

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.km, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !55503
  br label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i
  %.sroa.29.1 = phi i64 [ %.sroa.29.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.29.4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.26.1 = phi i64 [ %.sroa.26.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.26.4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.23.1 = phi i64 [ %.sroa.23.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.23.4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.14.1 = phi i64 [ %.sroa.14.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.14.4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.0135.1 = phi i64 [ %.sroa.0135.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.0135.4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9evaluator9EvaluatorEBF_(ptr noalias nofree noundef align 8 dereferenceable(256) %i.ad)
          to label %bb.lo unwind label %bb.hd, !noalias !55514

bb.kp:                                            ; preds = %.loopexit345.i
  %i.arv = getelementptr inbounds nuw i8, ptr %i.ale, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !55503
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.kr, %bb.kp
  %.sroa.3.0.i.i.i.i = phi i64 [ %i.asl, %bb.kr ], [ %i.aiy, %bb.kp ] ; 2 uses
  %.sroa.0.0.i.i.i.i87 = phi ptr [ %i.ask, %bb.kr ], [ %i.aiw, %bb.kp ] ; 4 uses
  %i.arw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i87, i64 8 ; 2 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i87, i64 15674
  %i.ary = load i16, ptr %i.arx, align 2, !noalias !55600, !noundef !29 ; 2 uses
  %i.arz = zext i16 %i.ary to i64                 ; 3 uses
  %.idx1452 = mul nuw nsw i64 %i.arz, 1352
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arw, i64 %.idx1452
  %i.asb = icmp eq i16 %i.ary, 0
  br i1 %i.asb, label %.noexc224.i._crit_edge, label %.lr.ph1441

bb.kq:                                            ; preds = %.noexc224.i
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i1440, i64 1352 ; 2 uses
  %i.asd = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i1439, 1
  %i.ase = icmp eq ptr %i.asc, %i.asa
  br i1 %i.ase, label %.noexc224.i._crit_edge, label %.lr.ph1441

.lr.ph1441:                                       ; preds = %.preheader.i.i.i, %bb.kq
  %.sroa.0.01.i.i.i.i.i1440 = phi ptr [ %i.asc, %bb.kq ], [ %i.arw, %.preheader.i.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i.i.i1439 = phi i64 [ %i.asd, %bb.kq ], [ 0, %.preheader.i.i.i ] ; 4 uses
  %i.asf = invoke fastcc noundef i8 @_RNvXsk_NtCskXtk6F4WjxZ_4just9attributeNtB5_9AttributeNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1352) %i.ale, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1352) %.sroa.0.01.i.i.i.i.i1440) #75
          to label %.noexc224.i unwind label %.loopexit.split-lp341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55601

.noexc224.i:                                      ; preds = %.lr.ph1441
  switch i8 %i.asf, label %default.unreachable [
    i8 -1, label %.noexc224.i._crit_edge
    i8 0, label %bb.ks
    i8 1, label %bb.kq
  ]

default.unreachable:                              ; preds = %.noexc224.i
  unreachable

.noexc224.i._crit_edge:                           ; preds = %bb.kq, %.noexc224.i, %.preheader.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i = phi i64 [ %i.arz, %.preheader.i.i.i ], [ %i.arz, %bb.kq ], [ %.sroa.8.0.i.i.i.i.i1439, %.noexc224.i ] ; 2 uses
  %i.asg = icmp eq i64 %.sroa.3.0.i.i.i.i, 0
  br i1 %i.asg, label %.loopexit.i.i, label %bb.kr

bb.kr:                                            ; preds = %.noexc224.i._crit_edge
  %i.ash = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i87, i64 15680
  %i.asi = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i, 12
  call void @llvm.assume(i1 %i.asi)
  %i.asj = getelementptr inbounds nuw [8 x i8], ptr %i.ash, i64 %.sroa.4.0.i.ph.i.i.i.i
  %i.ask = load ptr, ptr %i.asj, align 8, !noalias !55602, !nonnull !29, !noundef !29
  %i.asl = add i64 %.sroa.3.0.i.i.i.i, -1
  br label %.preheader.i.i.i

.loopexit.i.i:                                    ; preds = %.noexc224.i._crit_edge
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @809) #74
          to label %.noexc225.i unwind label %.loopexit.split-lp341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55603

.noexc225.i:                                      ; preds = %.loopexit.i.i
  unreachable

select.unfold.i:                                  ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit257.i, %.loopexit345.i
  %i.asm = icmp eq i64 %i.ajj, 0
  br i1 %i.asm, label %select.unfold._crit_edge.i, label %.lr.ph.split.i

bb.ks:                                            ; preds = %.noexc224.i
  %i.asn = icmp samesign ult i64 %.sroa.8.0.i.i.i.i.i1439, 11
  call void @llvm.assume(i1 %i.asn)
  %i.aso = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i87, i64 14880
  %i.asp = getelementptr inbounds nuw [72 x i8], ptr %i.aso, i64 %.sroa.8.0.i.i.i.i.i1439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ajd, ptr noundef nonnull align 8 dereferenceable(72) %i.asp, i64 72, i1 false), !noalias !55514
  %i.asq = getelementptr inbounds nuw i8, ptr %i.ale, i64 8
  store i64 0, ptr %i.ab, align 8, !noalias !55503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator15evaluate_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.asq, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.ab)
          to label %bb.kt unwind label %.loopexit.split-lp341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55514

bb.kt:                                            ; preds = %bb.ks
  %i.asr = load i64, ptr %i.aa, align 8, !range !115, !noalias !55503, !noundef !29 ; 2 uses
  %.not132.i = icmp eq i64 %i.asr, -1
  %.sroa.0308.0.copyload.i = load i64, ptr %i.aje, align 8, !noalias !55503 ; 10 uses
  %.sroa.4309.0.copyload.i = load ptr, ptr %.sroa.4309.0..sroa_idx.i, align 8, !noalias !55503 ; 9 uses
  %.sroa.5310.0.copyload.i = load i64, ptr %.sroa.5310.0..sroa_idx.i, align 8, !noalias !55503 ; 2 uses
  br i1 %.not132.i, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.29.32.copyload166 = load i64, ptr %.sroa.557.0..sroa_idx.i, align 8, !noalias !55528
  %.sroa.34.32..sroa.557.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.32..sroa.557.0..sroa_idx.i.sroa_idx, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !55503
  %i.ass = ptrtoint ptr %.sroa.4309.0.copyload.i to i64
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i

bb.kv:                                            ; preds = %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !55503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !55503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !55503
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator14evaluate_value(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.arv)
          to label %bb.kw unwind label %bb.ll, !noalias !55514

bb.kw:                                            ; preds = %bb.kv
  %i.ast = load i64, ptr %i.y, align 8, !range !115, !noalias !55503, !noundef !29 ; 3 uses
  %.not133.i = icmp eq i64 %i.ast, -1
  %.sroa.68.i.sroa.0.0.copyload191 = load i64, ptr %i.ajf, align 8, !noalias !55503 ; 7 uses
  %.sroa.68.i.sroa.7.0.copyload194 = load i64, ptr %.sroa.68.i.sroa.7.0..sroa_idx193, align 8, !noalias !55503 ; 4 uses
  %.sroa.68.i.sroa.8.0.copyload198 = load i64, ptr %.sroa.68.i.sroa.8.0..sroa_idx197, align 8, !noalias !55503 ; 7 uses
  br i1 %.not133.i, label %bb.kz, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.29.32.copyload167 = load i64, ptr %.sroa.566.0..sroa_idx.i, align 8, !noalias !55528 ; 2 uses
  %.sroa.34.32..sroa.566.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.32..sroa.566.0..sroa_idx.i.sroa_idx, i64 64, i1 false), !noalias !55528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !55503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !55503
  %i.asu = icmp eq i64 %.sroa.0308.0.copyload.i, 0
  br i1 %i.asu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4309.0.copyload.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4309.0.copyload.i, i64 noundef %.sroa.0308.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !55604
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit254.i: ; preds = %bb.lj, %bb.li, %bb.lc
  %.pn134.i = phi { ptr, i32 } [ %i.atl, %bb.lj ], [ %i.ata, %bb.lc ], [ %i.atl, %bb.li ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #71, !noalias !55514
end_hunk_2
