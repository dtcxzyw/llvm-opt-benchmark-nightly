Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB7_4Tags3get0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.cq = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.5.sroa.4 = alloca [30 x i8], align 1     ; 5 uses
  %.sroa.695 = alloca [54 x i8], align 2          ; 3 uses
  %.sroa.991 = alloca [54 x i8], align 2          ; 10 uses
  %i.cr = alloca [72 x i8], align 8               ; 10 uses
  %.sroa.872.sroa.9 = alloca [54 x i8], align 2   ; 7 uses
  %i.cs = alloca [56 x i8], align 8               ; 8 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.cu = load i8, ptr %i.ct, align 8, !range !201, !noundef !136
  switch i8 %i.cu, label %default.unreachable2133 [
    i8 0, label %bb.b
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.o
    i8 4, label %bb.ba
  ]

default.unreachable2133:                          ; preds = %bb.be, %bb.ba, %bb.o, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !136 ; 2 uses
  %i.da = load ptr, ptr %i.cx, align 8, !nonnull !136, !noundef !136
  %i.db = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.db, ptr %i.cv, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 %i.cz, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  invoke void @_RNvNtNtCshkPeWWG1flk_5lance7dataset4refs15check_valid_tag(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cs, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef %i.cz)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32600)
  %i.de = load i8, ptr %i.cs, align 8, !range !267, !alias.scope !32601, !noundef !136 ; 2 uses
  %.not.i = icmp eq i8 %i.de, -1
  br i1 %.not.i, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.872.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  %i.df = load ptr, ptr %i.cv, align 8, !nonnull !136, !align !152, !noundef !136
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !136, !align !152, !noundef !136
  invoke void @_RNvMs4_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB5_4Refs4root(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dg)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.872.sroa.9)
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !32602)
  %i.di = load i64, ptr %i.cr, align 8, !range !138, !alias.scope !32603, !noundef !136 ; 2 uses
  %i.dj = icmp eq i64 %i.di, -1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.872.sroa.0.0.copyload147 = load i8, ptr %i.dk, align 8, !alias.scope !32604 ; 2 uses
  %.sroa.872.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 9
  %.sroa.872.sroa.8.0.copyload149 = load i8, ptr %.sroa.872.sroa.8.0..sroa_idx, align 1, !alias.scope !32604 ; 2 uses
  %.sroa.872.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.872.sroa.9, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.872.sroa.9.0..sroa_idx, i64 54, i1 false), !alias.scope !32604
  br i1 %i.dj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.10.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  %.sroa.10.0.copyload75 = load i64, ptr %.sroa.10.0..sroa_idx74, align 8, !alias.scope !32604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.872.sroa.9, i64 54, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i64 %i.di, ptr %i.dl, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 %.sroa.872.sroa.0.0.copyload147, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 57
  store i8 %.sroa.872.sroa.8.0.copyload149, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 1
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %.sroa.10.0.copyload75, ptr %.sroa.577.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.872.sroa.9)
  %i.dm = load ptr, ptr %i.cw, align 8, !nonnull !136, !noundef !136
  %i.dn = load i64, ptr %i.dc, align 8, !noundef !136
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  invoke void @_RNvNtNtCshkPeWWG1flk_5lance7dataset4refs8tag_path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dl, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dm, i64 noundef %i.dn)
          to label %.thread2134 unwind label %bb.nh

.thread2134:                                      ; preds = %bb.h
  %i.dp = load ptr, ptr %i.cv, align 8, !nonnull !136, !align !152, !noundef !136
  %.val18 = load ptr, ptr %i.dp, align 8, !nonnull !136, !align !152, !noundef !136
  %i.dq = getelementptr inbounds nuw i8, ptr %.val18, i64 72
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !136, !noundef !136
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.ds, ptr %i.dt, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store ptr %i.do, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i8 0, ptr %.sroa.1188.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.991)
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 208
  br label %bb.q

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit36: ; preds = %bb.aw, %.body26, %bb.nh
  %.pn11 = phi { ptr, i32 } [ %i.ahc, %bb.nh ], [ %.pn8.pn, %.body26 ], [ %.pn8.pn, %bb.aw ]
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 48
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.dw) #49
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.16, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.872.sroa.9, i64 54, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.872.sroa.9)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion.exit

common.ret:                                       ; preds = %bb.nd, %bb.ao, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %.sink = phi i8 [ 4, %bb.nd ], [ 3, %bb.ao ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion.exit ]
  store i8 %.sink, ptr %i.ct, align 8
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.nq, %bb.np, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i63, %bb.nl, %bb.nk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i, %bb.k, %bb.i
  %.sroa.13130.0 = phi i8 [ %.sroa.872.sroa.8.0.copyload149, %bb.i ], [ %.sroa.9119.sroa.6.0.copyload, %bb.nl ], [ %.sroa.8.sroa.0.0.copyload, %bb.k ], [ %.sroa.9119.sroa.6.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i ], [ %.sroa.9119.sroa.6.0.copyload, %bb.nk ], [ %.sroa.13130.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i63 ], [ %.sroa.13130.1, %bb.np ], [ %.sroa.13130.1, %bb.nq ]
  %.sroa.7127.0 = phi i8 [ %.sroa.872.sroa.0.0.copyload147, %bb.i ], [ %.sroa.9119.sroa.0.0.copyload, %bb.nl ], [ %i.de, %bb.k ], [ %.sroa.9119.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i ], [ %.sroa.9119.sroa.0.0.copyload, %bb.nk ], [ %.sroa.7127.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i63 ], [ %.sroa.7127.1, %bb.np ], [ %.sroa.7127.1, %bb.nq ]
  %.sroa.0126.0 = phi i64 [ -2, %bb.i ], [ %.sroa.0117.0.copyload118, %bb.nl ], [ -2, %bb.k ], [ %.sroa.0117.0.copyload118, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i ], [ %.sroa.0117.0.copyload118, %bb.nk ], [ -2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i63 ], [ -2, %bb.np ], [ -2, %bb.nq ]
  store i64 %.sroa.0126.0, ptr %0, align 8
  %.sroa.7127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.7127.0, ptr %.sroa.7127.0..sroa_idx, align 8
  %.sroa.13130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.13130.0, ptr %.sroa.13130.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.16, i64 54, i1 false)
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17, i64 48, i1 false)
  br label %common.ret

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit36, %bb.c, %bb.f
  %.pn15.pn = phi { ptr, i32 } [ %i.dd, %bb.c ], [ %i.dh, %bb.f ], [ %.pn11, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit36 ]
  store i8 2, ptr %i.ct, align 8
  resume { ptr, i32 } %.pn15.pn

bb.k:                                             ; preds = %bb.d
  %.sroa.8.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  %.sroa.8.sroa.0.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx67, align 1, !alias.scope !32605
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx67.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.16, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx67.sroa_idx, i64 54, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @488) #48
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @488) #48
  unreachable

bb.n:                                             ; preds = %bb.s, %bb.r
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.n
  %i.dy = phi ptr [ %i.dz, %bb.n ], [ %i.eg, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.dx, %bb.n ], [ %.pn8.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.991)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.dy) #49
          to label %.body26 unwind label %bb.ay

bb.o:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !156, !noalias !32606
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.991)
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  switch i8 %.pre, label %default.unreachable2133 [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
    i8 3, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !32606
  br label %bb.u

bb.q:                                             ; preds = %.thread2134, %bb.o
  %i.eb = phi ptr [ %i.dv, %.thread2134 ], [ %i.ea, %bb.o ]
  %i.ec = phi ptr [ %i.du, %.thread2134 ], [ %i.dz, %bb.o ] ; 2 uses
  %3 = load ptr, ptr %i.ec, align 8, !noalias !32606, !nonnull !136, !align !152, !noundef !136
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 160
  %5 = load ptr, ptr %4, align 8, !noalias !32606, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !32606
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %6, ptr %i.ed, align 8, !noalias !32606
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %5, ptr %.sroa.713.0..sroa_idx.i, align 8, !noalias !32606
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !32606
  br label %bb.u

.body.i:                                          ; preds = %bb.ae, %bb.ab, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.aa, %bb.t
  %.pn8.i = phi { ptr, i32 } [ %i.eu, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.fh, %bb.ae ], [ %i.eu, %bb.aa ], [ %i.ee, %bb.t ], [ %i.fa, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !32606
  store i8 2, ptr %i.ef, align 8, !noalias !32606
  br label %.body

bb.r:                                             ; preds = %bb.o
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #48
          to label %.noexc unwind label %bb.n, !noalias !32606

.noexc:                                           ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.o
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #48
          to label %.noexc19 unwind label %bb.n, !noalias !32606

.noexc19:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.u
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !32606
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.eh) #49
          to label %.body.i unwind label %bb.am, !noalias !32607

bb.u:                                             ; preds = %bb.q, %bb.p
  %i.ef = phi ptr [ %i.eb, %bb.q ], [ %i.ea, %bb.p ] ; 4 uses
  %i.eg = phi ptr [ %i.ec, %bb.q ], [ %i.dz, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !32606
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  invoke fastcc void @_RNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB4_11ObjectStoreEL_ENtB4_14ObjectStoreExt4head0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.cm, ptr noundef nonnull align 8 %i.eh, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.v unwind label %bb.t, !noalias !32607

bb.v:                                             ; preds = %bb.u
  %i.ei = load i64, ptr %i.cm, align 8, !range !167, !noalias !32606, !noundef !136
  %i.ej = icmp eq i64 %i.ei, -2
  br i1 %i.ej, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !32606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !32606
  store i8 3, ptr %i.ef, align 8, !noalias !32606
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.ao

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cn, ptr noundef nonnull align 8 dereferenceable(96) %i.cm, i64 96, i1 false), !noalias !32606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !32606
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.el = load i8, ptr %i.ek, align 8, !range !156, !noalias !32606, !noundef !136
  %cond.i.i = icmp eq i8 %i.el, 3
  br i1 %cond.i.i, label %bb.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.x:                                             ; preds = %bb.w
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i.i = load ptr, ptr %i.em, align 8, !noalias !32606 ; 5 uses
  %i.en = getelementptr i8, ptr %1, i64 192
  %.val3.i.i = load ptr, ptr %i.en, align 8, !noalias !32606, !nonnull !136, !align !152, !noundef !136 ; 5 uses
  %i.eo = load ptr, ptr %.val3.i.i, align 8, !invariant.load !136, !noalias !32607 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.eo(ptr noundef nonnull %.val.i.i)
          to label %bb.z unwind label %bb.aa, !noalias !32607, !inline_history !31969

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ep = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.eq = load i64, ptr %i.ep, align 8, !range !154, !invariant.load !136, !noalias !32607 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.et = load i64, ptr %i.es, align 8, !range !153, !invariant.load !136, !noalias !32607
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.eq, i64 noundef range(i64 1, -9223372036854775807) %i.et) #44, !noalias !32607
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !range !154, !invariant.load !136, !noalias !32607 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.aa
  %i.ey = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !153, !invariant.load !136, !noalias !32607
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ew, i64 noundef range(i64 1, -9223372036854775807) %i.ez) #44, !noalias !32607
  br label %.body.i

bb.ab:                                            ; preds = %bb.al
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.z, %bb.w
  %i.fb = load i64, ptr %i.cn, align 8, !range !138, !noalias !32606, !noundef !136 ; 3 uses
  %i.fc = icmp eq i64 %i.fb, -1
  br i1 %i.fc, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 3 uses
  %i.fe = load i64, ptr %i.fd, align 8, !range !217, !noalias !32606, !noundef !136 ; 2 uses
  %i.ff = icmp ne i64 %i.fe, -9223372036854775800
  call void @llvm.assume(i1 %i.ff)
  %i.fg = icmp eq i64 %i.fe, -9223372036854775801
  br i1 %i.fg, label %bb.al, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !32606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %i.fd, i64 72, i1 false), !noalias !32606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !32606
  invoke void @_RNvXs9_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtCs3PfUT229lOd_12object_store5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ck, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.cl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @487)
          to label %bb.an unwind label %bb.ae, !noalias !32607

bb.ae:                                            ; preds = %bb.ad
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !32606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !32606
  br label %.body.i

bb.af:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt4head0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32608)
  call void @llvm.experimental.noalias.scope.decl(metadata !32609)
  call void @llvm.experimental.noalias.scope.decl(metadata !32610)
  call void @llvm.experimental.noalias.scope.decl(metadata !32611)
  %i.fi = icmp eq i64 %i.fb, 0
  br i1 %i.fi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !32612, !noalias !32606, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !32613
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.ag, %bb.af
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !32614)
  %i.fl = load i64, ptr %i.fk, align 8, !range !138, !alias.scope !32615, !noalias !32606, !noundef !136 ; 3 uses
  %i.fm = icmp eq i64 %i.fl, -1
  br i1 %i.fm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32616)
  %i.fn = icmp eq i64 %i.fl, 0
  br i1 %i.fn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.val1.i.i3.i.i.i = load ptr, ptr %i.fo, align 8, !alias.scope !32617, !noalias !32606, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i3.i.i.i, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !32618
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i: ; preds = %bb.ai, %bb.ah, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !32619)
  %i.fq = load i64, ptr %i.fp, align 8, !range !138, !alias.scope !32620, !noalias !32606, !noundef !136 ; 3 uses
  %i.fr = icmp eq i64 %i.fq, -1
  br i1 %i.fr, label %.thread168, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32621)
  %i.fs = icmp eq i64 %i.fq, 0
  br i1 %i.fs, label %.thread168, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %.val1.i.i7.i.i.i = load ptr, ptr %i.ft, align 8, !alias.scope !32622, !noalias !32606, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7.i.i.i, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !32623
  br label %.thread168

bb.al:                                            ; preds = %bb.ac
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store5ErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fd)
          to label %.thread168 unwind label %bb.ab, !noalias !32607

bb.am:                                            ; preds = %bb.t
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !32607
  unreachable

.thread168:                                       ; preds = %bb.ak, %bb.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i, %bb.al
  %.sroa.4.017.i.ph = phi i8 [ 1, %bb.ak ], [ 1, %bb.aj ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion.exit4.i.i.i ], [ 0, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !32606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.991, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.6.i, i64 54, i1 false), !noalias !32624
  store i8 1, ptr %i.ef, align 8, !noalias !32606
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.695, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.991, i64 54, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.991)
end_hunk_0
begin_hunk_1_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.ahy = getelementptr inbounds nuw i8, ptr %.val25.i, i64 24
  %i.ahz = load i32, ptr %i.ahy, align 8, !range !269, !noalias !34205, !noundef !136
  br label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i: ; preds = %bb.ic, %bb.ib, %bb.ia, %.split.i.i.i, %bb.hy
  %.sroa.0.sroa.7.sroa.0.0.i.i = phi i64 [ 0, %bb.hy ], [ %i.ahx, %bb.ic ], [ 0, %.split.i.i.i ], [ 0, %bb.ia ], [ 0, %bb.ib ] ; 2 uses
  %.sink.i.i.i = phi i32 [ -1, %bb.hy ], [ %i.ahz, %bb.ic ], [ -1, %.split.i.i.i ], [ -1, %bb.ia ], [ -1, %bb.ib ]
  store i64 %.sroa.0.sroa.7.sroa.0.0.i.i, ptr %i.bq, align 8, !alias.scope !34206
  store i32 %.sink.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !alias.scope !34206
  %i.aia = trunc i64 %.sroa.0.sroa.7.sroa.0.0.i.i to i8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.id:                                            ; preds = %bb.fb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.aib = getelementptr inbounds nuw i8, ptr %.val25.i, i64 16
  invoke fastcc void @_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8try_recv(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.bq, ptr noundef nonnull align 8 %i.aib)
          to label %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i: ; preds = %bb.id
  %.pr.pre.i = load i8, ptr %i.bq, align 8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

.loopexit24.i:                                    ; preds = %bb.im, %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i, %bb.fa
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %bb.is unwind label %bb.ip

.body.i177:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body44.i, %bb.hk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp, %bb.gv, %bb.fp
  %.pn15.i = phi { ptr, i32 } [ %.pn13.i, %.body44.i ], [ %lpad.loopexit.split-lp3290, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.zt, %bb.fp ], [ %i.aeg, %bb.gv ], [ %lpad.loopexit.split-lp3287, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3290, %bb.hk ], [ %lpad.loopexit.split-lp3281, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %.body188.thread unwind label %bb.in

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %bb.fu
  %.pr.i178 = phi i8 [ %.pr.pre.i, %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i ], [ %i.aia, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i ], [ %.pr161.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ], [ %.pr160.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ], [ %.pr159.i, %bb.fu ]
  switch i8 %.pr.i178, label %bb.io [
    i8 2, label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i
    i8 0, label %bb.ie
  ]

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i: ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.fj, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %.loopexit24.i

bb.ie:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.aic = load ptr, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !nonnull !136, !noundef !136 ; 8 uses
  store ptr %i.aic, ptr %i.bp, align 8
  %i.aid = load i8, ptr %.sroa.443.0..sroa_idx.i.i.i, align 1, !range !140, !noundef !136
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  %.val30.i = load ptr, ptr %i.aie, align 8, !nonnull !136, !noundef !136
  %i.aif = getelementptr inbounds nuw i8, ptr %.val30.i, i64 16
  %i.aig = load i64, ptr %i.aif, align 8, !noundef !136
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aig)
          to label %bb.if unwind label %bb.ii

bb.if:                                            ; preds = %bb.ie
  %i.aih = trunc nuw i8 %i.aid to i1
  br i1 %i.aih, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.ih, %bb.if
  %i.aii = load ptr, ptr %i.xt, align 8, !nonnull !136, !align !152, !noundef !136
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE15move_to_back_aoNtB1a_16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(192) %i.aii, ptr nonnull %i.aic)
          to label %bb.ij unwind label %bb.ii

bb.ih:                                            ; preds = %bb.if
  %i.aij = load ptr, ptr %i.xs, align 8, !nonnull !136, !align !152, !noundef !136
  invoke fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp, ptr noalias noundef align 8 dereferenceable(32) %i.aij)
          to label %bb.ig unwind label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig, %bb.ie
  %i.aik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.aic) #49
          to label %.body44.i unwind label %bb.in

bb.ij:                                            ; preds = %bb.ig
  %i.ail = atomicrmw add ptr %i.aic, i32 -1 release, align 4
  %i.aim = icmp eq i32 %i.ail, 1
  br i1 %i.aim, label %bb.ik, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.ik:                                            ; preds = %bb.ij
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.aic)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.ain = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #44
  br label %.body44.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.ik
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

.body44.i:                                        ; preds = %bb.il, %bb.ii
  %.pn13.i = phi { ptr, i32 } [ %i.aik, %bb.ii ], [ %i.ain, %bb.il ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %.body.i177

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.im

bb.im:                                            ; preds = %bb.io, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %exitcond.not.i = icmp eq i64 %i.xu, %i.xn
  br i1 %exitcond.not.i, label %.loopexit24.i, label %bb.fb

bb.in:                                            ; preds = %bb.ii, %.body.i177, %bb.ex
  %i.aio = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.io:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.aip = load i64, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !noundef !136
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aip)
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i, %.loopexit.i.i.i.i.i, %.loopexit.i.i.i4.i.i.i, %.loopexit.i20.i.i.i.i, %.loopexit.i.i.i12.i.i, %bb.io, %bb.id, %bb.hz, %bb.hx, %bb.hv, %bb.hs, %bb.gt, %bb.gs
  %lpad.loopexit.split-lp3281 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i177

.body188.thread:                                  ; preds = %bb.ex, %.body.i177, %bb.ip
  %.pn19.i = phi { ptr, i32 } [ %i.aiq, %bb.ip ], [ %.pn15.i, %.body.i177 ], [ %i.xf, %bb.ex ]
  store i8 2, ptr %i.xc, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ip:                                            ; preds = %.loopexit24.i, %bb.ez
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %.body188.thread

.body188:                                         ; preds = %bb.eu, %bb.ev
  %i.air = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.wo, align 8
  %cond.i = icmp eq i8 %.pr, 3
  br i1 %cond.i, label %bb.iq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.iq:                                            ; preds = %.body188
  %i.ais = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteNtNtNtCskTBvlRM5ILY_4moka6common16frequency_sketch15FrequencySketchEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.ais)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.q

bb.ir:                                            ; preds = %bb.ey
  store i8 3, ptr %i.xc, align 8
  br label %common.ret

bb.is:                                            ; preds = %.loopexit24.i
  store i8 1, ptr %i.xc, align 8
  br label %bb.er

bb.it:                                            ; preds = %bb.er
  %.not50 = icmp eq i64 %i.wh, 0
  br i1 %.not50, label %bb.yc, label %.thread2079

.thread2079:                                      ; preds = %bb.it
  %i.ait = load ptr, ptr %i.wd, align 8, !nonnull !136, !align !152, !noundef !136
  %i.aiu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.ait, ptr %i.aiw, align 8
  %.sroa.7697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aix = load <2 x ptr>, ptr %i.aiu, align 8
  %i.aiy = getelementptr inbounds nuw i8, <2 x ptr> %i.aix, i64 16
  store <2 x ptr> %i.aiy, ptr %.sroa.7697.0..sroa_idx, align 8
  %.sroa.9699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.aiv, ptr %.sroa.9699.0..sroa_idx, align 8
  %.sroa.10700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.wh, ptr %.sroa.10700.0..sroa_idx, align 8
  %.sroa.12702.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %.sroa.12702.0..sroa_idx, align 8
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.iv

bb.iu:                                            ; preds = %bb.a
  %.phi.trans.insert1801 = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.pre1802 = load i8, ptr %.phi.trans.insert1801, align 8, !range !201, !noalias !34207
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34207)
  %i.ajc = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  switch i8 %.pre1802, label %default.unreachable2064 [
    i8 0, label %bb.iv
    i8 1, label %bb.iw
    i8 2, label %bb.ix
    i8 3, label %._crit_edge.i325
    i8 4, label %bb.jx
  ]

._crit_edge.i325:                                 ; preds = %bb.iu
  %.phi.trans.insert.i326 = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.pr.i.i.pre.i = load i64, ptr %.phi.trans.insert.i326, align 8, !noalias !34207
  br label %bb.iy

bb.iv:                                            ; preds = %.thread2079, %bb.iu
  %i.ajd = phi ptr [ %i.aja, %.thread2079 ], [ %i.ajc, %bb.iu ]
  %i.aje = phi ptr [ %i.aiz, %.thread2079 ], [ %i.ajb, %bb.iu ] ; 2 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ajg = load ptr, ptr %i.aje, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136 ; 4 uses
  store ptr %i.ajg, ptr %i.ajf, align 8, !noalias !34207
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 176
  %2 = load <2 x ptr>, ptr %i.aji, align 8, !noalias !34207
  store <2 x ptr> %2, ptr %i.ajh, align 8, !noalias !34207
  %i.ajj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ajk = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ajl = load i64, ptr %i.ajk, align 8, !noalias !34207, !noundef !136
  store i64 %i.ajl, ptr %i.ajj, align 8, !noalias !34207
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ajn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ajo = load ptr, ptr %i.ajn, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  store ptr %i.ajo, ptr %i.ajm, align 8, !noalias !34207
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajg, i64 472
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajg, i64 504
  %i.ajr = load atomic i64, ptr %i.ajq acquire, align 8, !noalias !34208 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajg, i64 512
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.ajp, ptr %i.ajt, align 8, !noalias !34207
  %.sroa.785.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.ajr, ptr %.sroa.785.0..sroa_idx.i, align 8, !noalias !34207
  %.sroa.8.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.8.0..sroa_idx.i337, align 8, !noalias !34207
  %.sroa.9.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.ajs, ptr %.sroa.9.0..sroa_idx.i338, align 8, !noalias !34207
  br label %bb.iy

bb.iw:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #48
          to label %.noexc339 unwind label %bb.ya

.noexc339:                                        ; preds = %bb.iw
  unreachable

bb.ix:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @503) #48
          to label %.noexc340 unwind label %bb.ya

.noexc340:                                        ; preds = %bb.ix
  unreachable

bb.iy:                                            ; preds = %bb.iv, %._crit_edge.i325
  %i.aju = phi ptr [ %i.ajc, %._crit_edge.i325 ], [ %i.ajd, %bb.iv ] ; 5 uses
  %i.ajv = phi ptr [ %i.ajb, %._crit_edge.i325 ], [ %i.aje, %bb.iv ] ; 4 uses
  %.pr.i.i.i = phi i64 [ %.pr.i.i.pre.i, %._crit_edge.i325 ], [ %i.ajr, %bb.iv ]
  %i.ajw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  %.val30.i327 = load ptr, ptr %1, align 8, !alias.scope !34207 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ajy = getelementptr i8, ptr %0, i64 288      ; 7 uses
  br label %bb.iz

bb.iz:                                            ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %bb.iy
  %i.ajz = phi i64 [ %storemerge.i.i.i, %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %.pr.i.i.i, %bb.iy ] ; 4 uses
  %i.aka = trunc i64 %i.ajz to i1
  br i1 %i.aka, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.akb = icmp slt i64 %i.ajz, 0
  br i1 %i.akb, label %bb.jd, label %bb.jc, !prof !139

bb.jb:                                            ; preds = %bb.iz
  %i.akc = load ptr, ptr %i.ajy, align 8, !noalias !34207, !align !152, !noundef !136 ; 5 uses
  %.not.i.i.i332 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i.i332, label %bb.jg, label %bb.je, !prof !139

bb.jc:                                            ; preds = %bb.ja
  %i.akd = load ptr, ptr %i.ajw, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  %i.ake = add nuw i64 %i.ajz, 2
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 32
  %i.akg = cmpxchg ptr %i.akf, i64 %i.ajz, i64 %i.ake acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.akg, 1
  %.sroa.01.0.i.i.i.i328 = extractvalue { i64, i1 } %i.akg, 0
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.jr, label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

bb.jd:                                            ; preds = %bb.ja
  invoke void @_RNvCsjMQ83FLvXnF_10async_lock5abort() #48
          to label %.noexc.i331 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i331:                                      ; preds = %bb.jd
  unreachable

_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.jn, %.noexc41.i334, %bb.jc
  %storemerge.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i328, %bb.jc ], [ %i.ald, %bb.jn ], [ %i.ala, %.noexc41.i334 ] ; 2 uses
  store i64 %storemerge.i.i.i, ptr %i.ajx, align 8, !noalias !34207
  br label %bb.iz

bb.je:                                            ; preds = %bb.jb
  call void @llvm.experimental.noalias.scope.decl(metadata !34209)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val30.i327) ]
  %i.akh = invoke fastcc noundef zeroext i1 @_RNvXsp_Cs9ZJqkc64Jh8_14event_listenerNtB5_13EventListenerNtNtNtCscI6d9CVNmLh_4core6future6future6Future4pollCsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.akc, ptr nonnull %.val30.i327)
          to label %.noexc36.i333 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34209

.noexc36.i333:                                    ; preds = %bb.je
  br i1 %i.akh, label %.loopexit967, label %bb.jf

bb.jf:                                            ; preds = %.noexc36.i333
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.akc)
          to label %bb.jh unwind label %.body.i.i.i.i, !noalias !34209

common.resume.i.i.i:                              ; preds = %bb.jo, %.body.i.i.i.i
  %storemerge2.i.i.i = phi ptr [ null, %.body.i.i.i.i ], [ %i.akl, %bb.jo ] ; 2 uses
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.aki, %.body.i.i.i.i ], [ %i.ale, %bb.jo ]
  store ptr %storemerge2.i.i.i, ptr %i.ajy, align 8, !noalias !34207
  br label %.body.i330

.body.i.i.i.i:                                    ; preds = %bb.jf
  %i.aki = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #44, !noalias !34209
  br label %common.resume.i.i.i

bb.jg:                                            ; preds = %bb.jb
  %i.akj = load ptr, ptr %i.ajw, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 24
  %i.akl = invoke fastcc noundef nonnull align 8 ptr @_RNvMs5_Cs9ZJqkc64Jh8_14event_listenerNtB5_5Event6listenCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.akk)
          to label %.noexc37.i336 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc37.i336:                                    ; preds = %bb.jg
  %.val.i.i.i = load ptr, ptr %i.ajy, align 8, !noalias !34207, !align !152, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val.i.i.i)
          to label %bb.jn unwind label %bb.jo

bb.jh:                                            ; preds = %bb.jf
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #44, !noalias !34209
  store ptr null, ptr %i.ajy, align 8, !alias.scope !34209, !noalias !34207
  %i.akm = load ptr, ptr %i.ajw, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 24 ; 2 uses
  %i.ako = invoke noundef i64 @_RNvXsF_NtCs9ZJqkc64Jh8_14event_listener6notifylNtB5_16IntoNotification17into_notification(i32 noundef 1)
          to label %.noexc38.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38.i:                                       ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !34207
  store i64 0, ptr %i.bl, align 8, !noalias !34207
  call void asm sideeffect inteldialect "lock not qword ptr [${0:q}]", "r,~{memory}"(ptr nonnull %i.bl) #44, !srcloc !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !34207
  %i.akp = load atomic ptr, ptr %i.akn acquire, align 8 ; 2 uses
  %i.akq = icmp eq ptr %i.akp, null
  br i1 %i.akq, label %bb.ji, label %bb.jm

bb.ji:                                            ; preds = %.noexc38.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !34210
  %i.akr = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !34210 ; 9 uses
  %i.aks = icmp eq ptr %i.akr, null
  br i1 %i.aks, label %bb.jj, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, !prof !139

bb.jj:                                            ; preds = %bb.ji
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #48
          to label %.noexc39.i335 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34210

.noexc39.i335:                                    ; preds = %bb.jj
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i: ; preds = %bb.ji
  store i64 1, ptr %i.akr, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 16 ; 3 uses
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 4
  %.sroa.730.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 24
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.730.0..sroa_idx.i.i.i.i.i, i8 0, i64 40, i1 false)
  store i64 -1, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8
  %i.akt = cmpxchg ptr %i.akn, ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i acq_rel acquire, align 8 ; 2 uses
  %i.aku = extractvalue { ptr, i1 } %i.akt, 0
  %i.akv = extractvalue { ptr, i1 } %i.akt, 1
  br i1 %i.akv, label %bb.jm, label %bb.jk

bb.jk:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !34207
  store ptr %i.akr, ptr %i.bk, align 8, !noalias !34207
  %i.akw = atomicrmw add ptr %i.akr, i64 -1 release, align 8, !noalias !34211
  %i.akx = icmp eq i64 %i.akw, 1
  br i1 %i.akx, label %bb.jl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i

bb.jl:                                            ; preds = %bb.jk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEE9drop_slowCsjMQ83FLvXnF_10async_lock(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i: ; preds = %bb.jl, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !34207
  br label %bb.jm

bb.jm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, %.noexc38.i
  %.sroa.026.1.i.i.i.i.i = phi ptr [ %i.akp, %.noexc38.i ], [ %i.aku, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i ], [ %.sroa.5.0..sroa_idx.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i ]
  invoke fastcc void @_RINvMs_NtCs9ZJqkc64Jh8_14event_listener3sysINtB7_5InneruE10with_innerjNCINvB2_6notifyNtNtB7_6notify6NotifyE0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %.sroa.026.1.i.i.i.i.i, i64 noundef %i.ako)
          to label %.noexc41.i334 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41.i334:                                    ; preds = %bb.jm
  %i.aky = load ptr, ptr %i.ajw, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 32
  %i.ala = load atomic i64, ptr %i.akz acquire, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

bb.jn:                                            ; preds = %.noexc37.i336
  store ptr %i.akl, ptr %i.ajy, align 8, !noalias !34207
  %i.alb = load ptr, ptr %i.ajw, align 8, !noalias !34207, !nonnull !136, !align !152, !noundef !136
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 32
  %i.ald = load atomic i64, ptr %i.alc seq_cst, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

bb.jo:                                            ; preds = %.noexc37.i336
  %i.ale = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a

bb.acz:                                           ; preds = %bb.acb
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.03.0.i.i.i406, i64 noundef %i.cvu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #48
          to label %.noexc51.i unwind label %bb.adb

.noexc51.i:                                       ; preds = %bb.acz
  unreachable

bb.ada:                                           ; preds = %bb.adk, %bb.adi, %.body49.i385, %bb.abt, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit53.i, %.body44.i387, %bb.aay
  %i.cyu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.adb:                                           ; preds = %bb.acz, %bb.acw, %bb.acc
  %i.cyv = landingpad { ptr, i32 }
          cleanup
  br label %.body49.i385

bb.adc:                                           ; preds = %bb.acw, %bb.acv, %bb.acu, %bb.act
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !34426
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cvm, align 8, !noalias !34364
  %.not15.i = icmp eq ptr %.sroa.035.1.i.i.i.i, null
  br i1 %.not15.i, label %bb.abd, label %bb.ade

bb.add:                                           ; preds = %bb.abb, %bb.aba
  %i.cyw = phi ptr [ %i.csj, %bb.abb ], [ %i.cse, %bb.aba ]
  %i.cyx = phi ptr [ %i.csk, %bb.abb ], [ %i.csf, %bb.aba ]
  %i.cyy = landingpad { ptr, i32 }
          cleanup
  br label %bb.adg

bb.ade:                                           ; preds = %bb.adc
  %i.cyz = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 1, ptr %i.cyz, align 1, !noalias !34364
  %i.cza = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cza, align 8, !noalias !34364
  %i.czb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.czc = load ptr, ptr %i.czb, align 8, !noalias !34364, !nonnull !136, !align !152, !noundef !136 ; 3 uses
  %i.czd = getelementptr i8, ptr %i.czc, i64 24
  %.val38.i423 = load ptr, ptr %i.czd, align 8, !align !152, !noundef !136
  %.not95.i = icmp eq ptr %.val38.i423, null
  br i1 %.not95.i, label %bb.abb, label %bb.adf

bb.adf:                                           ; preds = %bb.ade
  %i.cze = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.cze, align 8, !noalias !34364
  %i.czf = load ptr, ptr %i.cvk, align 8, !noalias !34364, !nonnull !136, !noundef !136
  %.sroa.787.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.czc, ptr %.sroa.787.0..sroa_idx.i, align 8, !noalias !34364
  %.sroa.888.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.czf, ptr %.sroa.888.0..sroa_idx.i, align 8, !noalias !34364
  %.sroa.989.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.cza, ptr %.sroa.989.0..sroa_idx.i, align 8, !noalias !34364
  %.sroa.1191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 0, ptr %.sroa.1191.0..sroa_idx.i, align 1, !noalias !34364
  %.sroa.1292.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 458
  store i8 0, ptr %.sroa.1292.0..sroa_idx.i, align 2, !noalias !34364
  br label %bb.aax

.body49.i385:                                     ; preds = %bb.adh, %bb.adb, %.thread.loopexit.split-lp.i.i.i.i
  %i.czg = phi ptr [ %i.czm, %bb.adh ], [ %i.cve, %bb.adb ], [ %i.cve, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czh = phi ptr [ %i.czn, %bb.adh ], [ %i.cvf, %bb.adb ], [ %i.cvf, %.thread.loopexit.split-lp.i.i.i.i ]
  %.pn22.pn.i = phi { ptr, i32 } [ %.pn22.i, %bb.adh ], [ %i.cyv, %bb.adb ], [ %.pn.i.i.i.i408, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czi = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val35.i386 = load ptr, ptr %i.czi, align 8, !noalias !34364, !align !152, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuarduEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val35.i386) #49
          to label %.body44.i387 unwind label %bb.ada

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit43.i: ; preds = %bb.abo, %bb.abn
  store i8 0, ptr %i.crz, align 8, !noalias !34364
  %i.czj = load ptr, ptr %i.crw, align 8, !alias.scope !34436, !noalias !34364, !nonnull !136, !noundef !136
  %i.czk = load ptr, ptr %i.crx, align 8, !alias.scope !34436, !noalias !34364, !nonnull !136, !noundef !136 ; 2 uses
  %i.czl = icmp eq ptr %i.czk, %i.czj
  br i1 %i.czl, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.adg:                                           ; preds = %bb.add, %bb.aay
  %i.czm = phi ptr [ %i.cyw, %bb.add ], [ %i.cse, %bb.aay ]
  %i.czn = phi ptr [ %i.cyx, %bb.add ], [ %i.csf, %bb.aay ]
  %.pn22.i = phi { ptr, i32 } [ %i.cyy, %bb.add ], [ %i.csi, %bb.aay ]
  %i.czo = getelementptr inbounds nuw i8, ptr %0, i64 337 ; 2 uses
  %i.czp = load i8, ptr %i.czo, align 1, !range !140, !noalias !34364, !noundef !136
  %i.czq = trunc nuw i8 %i.czp to i1
  br i1 %i.czq, label %bb.adi, label %bb.adh

bb.adh:                                           ; preds = %bb.adi, %bb.adg
  store i8 0, ptr %i.czo, align 1, !noalias !34364
  br label %.body49.i385

bb.adi:                                           ; preds = %bb.adg
  %i.czr = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i390 = load ptr, ptr %i.czr, align 8, !noalias !34364, !nonnull !136, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i390) #49
          to label %bb.adh unwind label %bb.ada

bb.adj:                                           ; preds = %bb.abg
  %i.czs = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34437)
  call void @llvm.experimental.noalias.scope.decl(metadata !34438)
  %i.czt = load ptr, ptr %i.czs, align 8, !alias.scope !34439, !noalias !34364, !nonnull !136, !noundef !136
  %i.czu = atomicrmw add ptr %i.czt, i64 -1 release, align 8, !noalias !34439
  %i.czv = icmp eq i64 %i.czu, 1
  br i1 %i.czv, label %bb.adk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit53.i

bb.adk:                                           ; preds = %bb.adj
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.czs)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit53.i unwind label %bb.ada

bb.adl:                                           ; preds = %bb.aaw, %bb.aav
  %i.czw = landingpad { ptr, i32 }
          cleanup
  br label %.body453

.body453:                                         ; preds = %.body.i448, %bb.adl
  %i.czx = phi ptr [ %i.cou, %bb.adl ], [ %i.cpl, %.body.i448 ]
  %eh.lpad-body454 = phi { ptr, i32 } [ %i.czw, %bb.adl ], [ %.pn29.pn.pn.pn.pn.i, %.body.i448 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.czx) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.q

bb.adm:                                           ; preds = %bb.aaz, %bb.abu
  %i.czy = phi ptr [ %i.cuk, %bb.abu ], [ %i.cse, %bb.aaz ]
  %.sink.i443.ph = phi i8 [ 3, %bb.abu ], [ 4, %bb.aaz ]
  store i8 %.sink.i443.ph, ptr %i.czy, align 2, !noalias !34364
  br label %common.ret

bb.adn:                                           ; preds = %.loopexit.i447
  store i8 1, ptr %i.crr, align 2, !noalias !34364
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.crs)
          to label %bb.zt unwind label %bb.avx

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.zt
  %i.czz = getelementptr inbounds nuw i8, ptr %i.coj, i64 128
  %i.daa = load i32, ptr %i.czz, align 8, !range !196, !noundef !136
  %.not876 = icmp eq i32 %i.daa, -1
  br i1 %.not876, label %bb.ado, label %.thread2086

bb.ado:                                           ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.dab = getelementptr inbounds nuw i8, ptr %i.coj, i64 552
  %i.dac = invoke noundef zeroext i1 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant6is_set(ptr noundef nonnull align 8 %i.dab)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.avx

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ado
  br i1 %i.dac, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread_crit_edge, label %bb.adp

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread_crit_edge: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %.pre1841 = load ptr, ptr %i.coi, align 8
  br label %.thread2086

bb.adp:                                           ; preds = %bb.aim, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.dad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dae = load ptr, ptr %i.dad, align 8, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  %i.daf = getelementptr inbounds nuw i8, ptr %i.dae, i64 632 ; 2 uses
  %i.dag = load ptr, ptr %i.daf, align 8, !noundef !136
  %.not70 = icmp eq ptr %i.dag, null
  br i1 %.not70, label %bb.ain, label %bb.aio

.thread2086:                                      ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.zt, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread_crit_edge
  %i.dah = phi ptr [ %.pre1841, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsc93vp1BCDlY_26lance_namespace_datafusion.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread_crit_edge ], [ %i.coj, %bb.zt ], [ %i.coj, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsc93vp1BCDlY_26lance_namespace_datafusion.exit ]
  %i.dai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val128 = load ptr, ptr %i.dai, align 8, !nonnull !136, !align !152, !noundef !136
  %i.daj = getelementptr inbounds nuw i8, ptr %.val128, i64 16
  %i.dak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dal = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.dam = load i32, ptr %i.dal, align 4, !noundef !136
  %i.dan = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dao = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.dah, ptr %i.dao, align 8
  %.sroa.7739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.dak, ptr %.sroa.7739.0..sroa_idx, align 8
  %.sroa.8740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.daj, ptr %.sroa.8740.0..sroa_idx, align 8
  %.sroa.9741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.dan, ptr %.sroa.9741.0..sroa_idx, align 8
  %.sroa.11743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.dam, ptr %.sroa.11743.0..sroa_idx, align 8
  %.sroa.13745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %.sroa.13745.0..sroa_idx, align 8
  %i.dap = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.daq = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.adr

bb.adq:                                           ; preds = %bb.a
  %.phi.trans.insert1843 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre1844 = load i8, ptr %.phi.trans.insert1843, align 8, !range !207, !noalias !34440
  %i.dar = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34440)
  %i.das = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  switch i8 %.pre1844, label %default.unreachable2064 [
    i8 0, label %bb.adr
    i8 1, label %bb.adt
    i8 2, label %bb.adu
    i8 3, label %bb.adv
    i8 4, label %bb.ahw
    i8 5, label %bb.aib
    i8 6, label %bb.aig
  ]

bb.adr:                                           ; preds = %.thread2086, %bb.adq
  %i.dat = phi ptr [ %i.daq, %.thread2086 ], [ %i.das, %bb.adq ] ; 3 uses
  %i.dau = phi ptr [ %i.dap, %.thread2086 ], [ %i.dar, %bb.adq ] ; 4 uses
  %i.dav = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %3 = load ptr, ptr %i.dau, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dax = load ptr, ptr %4, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136
  %i.day = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.daz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dba = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.dbb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dbc = load i32, ptr %i.dbb, align 8, !noalias !34440, !noundef !136
  store i32 %i.dbc, ptr %i.dba, align 4, !noalias !34440
  %i.dbd = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dbe = load <2 x ptr>, ptr %i.daz, align 8, !noalias !34440
  %5 = insertelement <4 x ptr> poison, ptr %3, i64 0
  %6 = insertelement <4 x ptr> %5, ptr %i.dax, i64 1
  %7 = shufflevector <2 x ptr> %i.dbe, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x ptr> %6, <4 x ptr> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %8, ptr %i.dav, align 8, !noalias !34440
  %i.dbf = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dbg = invoke noundef i64 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock3now(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dbf)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.aht ; 3 uses

bb.ads:                                           ; preds = %bb.aih, %bb.aic, %bb.ahx, %bb.aht, %.body.i465
  %i.dbh = phi ptr [ %i.drs, %bb.aic ], [ %i.dqy, %bb.ahx ], [ %i.dpy, %.body.i465 ], [ %i.dqk, %bb.aht ], [ %i.dsm, %bb.aih ]
  %i.dbi = phi ptr [ %i.drt, %bb.aic ], [ %i.dqz, %bb.ahx ], [ %i.dpz, %.body.i465 ], [ %i.dql, %bb.aht ], [ %i.dsn, %bb.aih ]
  %.pn33.pn.i = phi { ptr, i32 } [ %i.drw, %bb.aic ], [ %i.drc, %bb.ahx ], [ %eh.lpad-body.i466, %.body.i465 ], [ %i.dqm, %bb.aht ], [ %i.dsq, %bb.aih ]
  store i8 2, ptr %i.dbh, align 8, !noalias !34440
  br label %.body521

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.adr
  %i.dbj = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.dbg, ptr %i.dbj, align 8, !noalias !34440
  %i.dbk = load ptr, ptr %i.dav, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136 ; 5 uses
  %i.dbl = getelementptr inbounds nuw i8, ptr %i.dbk, i64 112
  %i.dbm = load i32, ptr %i.dbl, align 8, !range !196, !noundef !136
  %.not.i.i516 = icmp eq i32 %i.dbm, -1
  br i1 %.not.i.i516, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %.thread.i517

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.dbk, i64 632
  %i.dbo = load ptr, ptr %i.dbn, align 8, !noundef !136
  %.not.i520 = icmp eq ptr %i.dbo, null
  br i1 %.not.i520, label %bb.ahr, label %.thread.i517

.thread.i517:                                     ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.dbp = load ptr, ptr %i.daw, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136
  %.val39.i518 = load ptr, ptr %i.dbp, align 8, !nonnull !136, !align !152, !noundef !136
  %i.dbq = getelementptr inbounds nuw i8, ptr %.val39.i518, i64 16 ; 2 uses
  %i.dbr = load ptr, ptr %i.day, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  %i.dbs = load i32, ptr %i.dba, align 4, !noalias !34440, !noundef !136 ; 2 uses
  %i.dbt = load ptr, ptr %i.dbd, align 8, !noalias !34440, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %i.dbg, ptr %.sroa.748.0..sroa_idx.i, align 8, !noalias !34440
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.dbk, ptr %.sroa.950.0..sroa_idx.i, align 8, !noalias !34440
  %.sroa.1051.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.dbq, ptr %.sroa.1051.0..sroa_idx.i, align 8, !noalias !34440
  %.sroa.1152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.dbr, ptr %.sroa.1152.0..sroa_idx.i, align 8, !noalias !34440
  %.sroa.12.0..sroa_idx.i519 = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.dbt, ptr %.sroa.12.0..sroa_idx.i519, align 8, !noalias !34440
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.dbs, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !34440
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !34440
  %i.dbu = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dbv = insertelement <2 x ptr> poison, ptr %i.dbq, i64 0
  %i.dbw = insertelement <2 x ptr> %i.dbv, ptr %i.dbr, i64 1
  br label %bb.adw

bb.adt:                                           ; preds = %bb.adq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @511) #48
          to label %.noexc523 unwind label %bb.aik

.noexc523:                                        ; preds = %bb.adt
  unreachable

bb.adu:                                           ; preds = %bb.adq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @511) #48
          to label %.noexc524 unwind label %bb.aik

.noexc524:                                        ; preds = %bb.adu
  unreachable

bb.adv:                                           ; preds = %bb.adq
  %.phi.trans.insert.i462 = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %.pre.i463 = load i8, ptr %.phi.trans.insert.i462, align 8, !range !201, !noalias !34441
  %i.dbx = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34442)
  switch i8 %.pre.i463, label %default.unreachable2064 [
    i8 0, label %._crit_edge1845
    i8 1, label %bb.ady
    i8 2, label %bb.adz
    i8 3, label %bb.afm
    i8 4, label %bb.aea
  ]

._crit_edge1845:                                  ; preds = %bb.adv
  %.phi.trans.insert1846 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre1847 = load ptr, ptr %.phi.trans.insert1846, align 8, !noalias !34441
  %.phi.trans.insert1848 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.dby = load <2 x ptr>, ptr %.phi.trans.insert1848, align 8, !noalias !34441
  %.phi.trans.insert1852 = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.pre1853 = load i32, ptr %.phi.trans.insert1852, align 8, !noalias !34441
  %.phi.trans.insert1854 = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.pre1855 = load i64, ptr %.phi.trans.insert1854, align 8, !noalias !34441
  %.phi.trans.insert1856 = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre1857 = load ptr, ptr %.phi.trans.insert1856, align 8, !noalias !34441
  br label %bb.adw

bb.adw:                                           ; preds = %._crit_edge1845, %.thread.i517
  %i.dbz = phi ptr [ %i.dat, %.thread.i517 ], [ %i.das, %._crit_edge1845 ] ; 2 uses
  %i.dca = phi ptr [ %i.dau, %.thread.i517 ], [ %i.dar, %._crit_edge1845 ] ; 2 uses
  %i.dcb = phi ptr [ %i.dbt, %.thread.i517 ], [ %.pre1857, %._crit_edge1845 ]
  %i.dcc = phi i64 [ %i.dbg, %.thread.i517 ], [ %.pre1855, %._crit_edge1845 ]
  %i.dcd = phi i32 [ %i.dbs, %.thread.i517 ], [ %.pre1853, %._crit_edge1845 ] ; 2 uses
  %i.dce = phi ptr [ %i.dbk, %.thread.i517 ], [ %.pre1847, %._crit_edge1845 ] ; 4 uses
  %i.dcf = phi ptr [ %.sroa.15.0..sroa_idx.i, %.thread.i517 ], [ %.phi.trans.insert.i462, %._crit_edge1845 ] ; 2 uses
  %i.dcg = phi ptr [ %i.dbu, %.thread.i517 ], [ %i.dbx, %._crit_edge1845 ] ; 2 uses
  %i.dch = phi <2 x ptr> [ %i.dbw, %.thread.i517 ], [ %i.dby, %._crit_edge1845 ]
  %i.dci = getelementptr inbounds nuw i8, ptr %0, i64 486
  store i8 0, ptr %i.dci, align 2, !noalias !34441
  %i.dcj = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i8 0, ptr %i.dcj, align 1, !noalias !34441
  %i.dck = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.dce, ptr %i.dck, align 8, !noalias !34441
  %i.dcl = getelementptr inbounds nuw i8, ptr %0, i64 336
  store <2 x ptr> %i.dch, ptr %i.dcl, align 8, !noalias !34441
  %i.dcm = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 %i.dcc, ptr %i.dcm, align 8, !noalias !34441
  %i.dcn = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.dcb, ptr %i.dcn, align 8, !noalias !34441
  %i.dco = getelementptr i8, ptr %i.dce, i64 104
  %.val45.i.i = load i64, ptr %i.dco, align 8
  %i.dcp = getelementptr i8, ptr %i.dce, i64 112
  %.val46.i.i = load i32, ptr %i.dcp, align 8, !range !196, !noundef !136
  %i.dcq = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i64 %.val45.i.i, ptr %i.dcq, align 8, !noalias !34441
  %i.dcr = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %.val46.i.i, ptr %i.dcr, align 8, !noalias !34441
  %i.dcs = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.dcq, ptr %i.dcs, align 8, !noalias !34441
  %i.dct = getelementptr inbounds nuw i8, ptr %i.dce, i64 552
  %i.dcu = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.dct)
          to label %bb.adx unwind label %bb.aev   ; 2 uses

.body.i.i464:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i, %bb.aev, %bb.aes, %bb.aer, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i
  %i.dcv = phi ptr [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i ], [ %i.dfr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i ], [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i ], [ %i.dbz, %bb.aev ], [ %i.ddh, %bb.aes ], [ %i.ddh, %bb.aer ]
  %i.dcw = phi ptr [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i ], [ %i.dfs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i ], [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i ], [ %i.dca, %bb.aev ], [ %i.ddi, %bb.aes ], [ %i.ddi, %bb.aer ]
  %i.dcx = phi ptr [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i ], [ %i.dft, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i ], [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i ], [ %i.dcf, %bb.aev ], [ %i.ddj, %bb.aes ], [ %i.ddj, %bb.aer ]
  %i.dcy = phi ptr [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i ], [ %i.dfu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i ], [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i ], [ %i.dcg, %bb.aev ], [ %i.ddk, %bb.aes ], [ %i.ddk, %bb.aer ]
  %.pn33.pn.i.i = phi { ptr, i32 } [ %.pn33.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68.i.i ], [ %.pn29.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit72.i.i ], [ %.pn.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit55.i.i ], [ %i.dhb, %bb.aev ], [ %i.dgi, %bb.aes ], [ %i.dgi, %bb.aer ]
  store i8 2, ptr %i.dcx, align 8, !noalias !34441
  br label %.body.i465

bb.adx:                                           ; preds = %bb.adw
  %i.dcz = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dda = extractvalue { i64, i64 } %i.dcu, 0
  %i.ddb = extractvalue { i64, i64 } %i.dcu, 1
  store i64 %i.dda, ptr %i.dcz, align 8, !noalias !34441
  %i.ddc = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %i.ddb, ptr %i.ddc, align 8, !noalias !34441
  %i.ddd = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.dcz, ptr %i.ddd, align 8, !noalias !34441
  %i.dde = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i8 1, ptr %i.dde, align 4, !noalias !34441
  %i.ddf = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.ddf, align 8, !noalias !34441
  %i.ddg = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 %i.dcd, ptr %i.ddg, align 4, !noalias !34441
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468, %bb.adx
  %i.ddh = phi ptr [ %i.dbz, %bb.adx ], [ %i.det, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ] ; 9 uses
  %i.ddi = phi ptr [ %i.dca, %bb.adx ], [ %i.deu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ] ; 9 uses
  %i.ddj = phi ptr [ %i.dcf, %bb.adx ], [ %i.dev, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ] ; 8 uses
  %i.ddk = phi ptr [ %i.dcg, %bb.adx ], [ %i.dew, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ] ; 12 uses
  %i.ddl = phi i32 [ %i.dcd, %bb.adx ], [ %.pre149.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ]
  %i.ddm = phi i32 [ 0, %bb.adx ], [ %.pre.i.i469, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i468 ] ; 2 uses
  %i.ddn = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.ddo = getelementptr inbounds nuw i8, ptr %0, i64 388
  call void @llvm.experimental.noalias.scope.decl(metadata !34443)
  call void @llvm.experimental.noalias.scope.decl(metadata !34444)
  %i.ddp = icmp ult i32 %i.ddm, %i.ddl
  br i1 %i.ddp, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ddq = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ddr = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i472 = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.dds = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ddt = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  br label %bb.aeo

bb.ady:                                           ; preds = %bb.adv
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @507) #48
          to label %.noexc.i515 unwind label %bb.aho

.noexc.i515:                                      ; preds = %bb.ady
  unreachable

bb.adz:                                           ; preds = %bb.adv
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @507) #48
          to label %.noexc43.i unwind label %bb.aho

.noexc43.i:                                       ; preds = %bb.adz
  unreachable

bb.aea:                                           ; preds = %bb.agz, %bb.adv
  %i.ddu = phi ptr [ %i.djv, %bb.agz ], [ %i.das, %bb.adv ] ; 4 uses
  %i.ddv = phi ptr [ %i.djw, %bb.agz ], [ %i.dar, %bb.adv ] ; 3 uses
  %i.ddw = phi ptr [ %i.djx, %bb.agz ], [ %.phi.trans.insert.i462, %bb.adv ] ; 4 uses
  %i.ddx = phi ptr [ %i.djy, %bb.agz ], [ %i.dbx, %bb.adv ] ; 3 uses
  %i.ddy = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ddz = invoke fastcc noundef zeroext i1 @_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1a_16CachedReaderDataE20notify_entry_removal0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.ddy, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.aec unwind label %bb.aeb

end_hunk_2
begin_hunk_3_@_RNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit21probe_versions_upward0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %.pre170 = phi i64 [ %.pre170.pre, %bb.cf ], [ %i.ha, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.bc

bb.cg:                                            ; preds = %bb.bc
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit114

bb.ch:                                            ; preds = %bb.bc
  %i.hh = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %i.hh, ptr %i.hi, align 8
  %.sroa.9151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.er, ptr %.sroa.9151.0..sroa_idx, align 8
  %.sroa.11153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i8 0, ptr %.sroa.11153.0..sroa_idx, align 8
  br label %bb.br

bb.ci:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.gj, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs9_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtCs3PfUT229lOd_12object_store5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @520)
          to label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCsc93vp1BCDlY_26lance_namespace_datafusion.exit121 unwind label %bb.cn

bb.cj:                                            ; preds = %bb.cb
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store5ErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.gj)
          to label %bb.ck unwind label %bb.ca

bb.ck:                                            ; preds = %bb.cj
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35377)
  %.val.i.i122 = load i64, ptr %i.hj, align 8, !alias.scope !35378 ; 2 uses
  %i.hk = icmp eq i64 %.val.i.i122, 0
  br i1 %i.hk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val1.i.i123 = load ptr, ptr %i.hl, align 8, !alias.scope !35378, !nonnull !136, !noundef !136
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i123, i64 noundef %.val.i.i122, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !35378
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.hn = load i64, ptr %i.hm, align 8, !noundef !136
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.hp = load i8, ptr %i.ho, align 8, !range !140, !noundef !136
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.048.0.copyload = load i64, ptr %i.hq, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.449.0..sroa_idx, i64 16, i1 false)
  br label %bb.cm

bb.cm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124
  %.sroa.010.3 = phi i8 [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124 ], [ %.sroa.010.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101 ], [ %.sroa.010.0.copyload13, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127 ]
  %.sroa.617.3 = phi i64 [ %i.hn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124 ], [ %.sroa.617.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101 ], [ %.sroa.617.0.copyload23, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127 ]
  %.sroa.8.3 = phi i8 [ %i.hp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124 ], [ %.sroa.8.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101 ], [ %.sroa.8.0.copyload29, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127 ]
  %.sroa.10.3 = phi i64 [ %.sroa.048.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124 ], [ %.sroa.10.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101 ], [ %.sroa.10.0.copyload38, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127 ]
  %.sroa.12.3 = phi i64 [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit124 ], [ %.sroa.12.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit101 ], [ %.sroa.12.0.copyload47, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127 ]
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %i.hr, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i8 %.sroa.010.3, ptr %0, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx15, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, i64 7, i1 false)
  %.sroa.617.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.617.3, ptr %.sroa.617.0..sroa_idx20, align 8
  %.sroa.8.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.8.3, ptr %.sroa.8.0..sroa_idx26, align 8
  %.sroa.9.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx31, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9, i64 7, i1 false)
  %.sroa.10.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.10.3, ptr %.sroa.10.0..sroa_idx35, align 8
  %.sroa.11.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx40, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %.sroa.12.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.12.3, ptr %.sroa.12.0..sroa_idx44, align 8
  br label %common.ret

bb.cn:                                            ; preds = %bb.ci
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.body109

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCsc93vp1BCDlY_26lance_namespace_datafusion.exit121: ; preds = %bb.ci
  %.sroa.010.0.copyload13 = load i8, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx16, i64 7, i1 false)
  %.sroa.617.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.617.0.copyload23 = load i64, ptr %.sroa.617.0..sroa_idx22, align 8
  %.sroa.8.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.8.0.copyload29 = load i8, ptr %.sroa.8.0..sroa_idx28, align 8
  %.sroa.9.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx32, i64 7, i1 false)
  %.sroa.10.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.10.0.copyload38 = load i64, ptr %.sroa.10.0..sroa_idx37, align 8
  %.sroa.11.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx41, i64 16, i1 false)
  %.sroa.12.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.12.0.copyload47 = load i64, ptr %.sroa.12.0..sroa_idx46, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.experimental.noalias.scope.decl(metadata !35379)
  call void @llvm.experimental.noalias.scope.decl(metadata !35380)
  %.val.i.i125 = load i64, ptr %i.ht, align 8, !alias.scope !35381 ; 2 uses
  %i.hu = icmp eq i64 %.val.i.i125, 0
  br i1 %i.hu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127, label %bb.co

bb.co:                                            ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCsc93vp1BCDlY_26lance_namespace_datafusion.exit121
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val1.i.i126 = load ptr, ptr %i.hv, align 8, !alias.scope !35381, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i126, i64 noundef %.val.i.i125, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !35381
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit127: ; preds = %bb.co, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCsc93vp1BCDlY_26lance_namespace_datafusion.exit121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 176
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyNtCs3PfUT229lOd_12object_store10ObjectMetaEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.hw)
  br label %bb.cm

bb.cp:                                            ; preds = %bb.az
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(96) %i.m) #49
  br label %bb.bp
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit22read_version_from_hint0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !35902 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [56 x i8], align 8               ; 58 uses
  %.sroa.14164.i.i = alloca [32 x i8], align 8    ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.3.sroa.5.i.i = alloca [32 x i8], align 8 ; 6 uses
  %i.ar = alloca [72 x i8], align 8               ; 11 uses
  %.sroa.5115.i.i = alloca [56 x i8], align 8     ; 8 uses
  %i.as = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.13.i.i = alloca [56 x i8], align 8       ; 8 uses
  %.sroa.5.sroa.7.i.i = alloca [32 x i8], align 8 ; 6 uses
  %i.at = alloca [72 x i8], align 8               ; 11 uses
  %i.au = alloca [3 x i8], align 4                ; 4 uses
  %i.av = alloca [2 x i8], align 1                ; 8 uses
  %i.aw = alloca [72 x i8], align 8               ; 13 uses
  %.sroa.412.i.i.i.i.i.i.i = alloca [52 x i8], align 4 ; 4 uses
  %i.ax = alloca [256 x i8], align 128            ; 15 uses
  %i.ay = alloca [32 x i8], align 8               ; 6 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [72 x i8], align 8               ; 10 uses
  %i.bc = alloca [48 x i8], align 8               ; 12 uses
  %.sroa.5.i.sroa.11.i = alloca [32 x i8], align 8 ; 7 uses
  %.sroa.3.i.sroa.10.i = alloca [32 x i8], align 8 ; 6 uses
  %.sroa.8.i.sroa.9.i = alloca [32 x i8], align 8 ; 6 uses
  %i.bd = alloca [48 x i8], align 8               ; 9 uses
  %.sroa.14.i = alloca [32 x i8], align 8         ; 7 uses
  %i.be = alloca [176 x i8], align 8              ; 15 uses
  %i.bf = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.13101 = alloca [32 x i8], align 8        ; 7 uses
  %i.bg = alloca [192 x i8], align 8              ; 3 uses
  %i.bh = alloca [192 x i8], align 8              ; 8 uses
  %.sroa.085 = alloca [384 x i8], align 8         ; 10 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.bj = load i8, ptr %i.bi, align 8, !range !201, !noundef !136
  switch i8 %i.bj, label %default.unreachable633 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.i
    i8 4, label %bb.ad
  ]

default.unreachable633:                           ; preds = %bb.df, %bb.bs, %bb.ai, %bb.ad, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bk = load ptr, ptr %0, align 8, !nonnull !136, !align !152, !noundef !136
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.085)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  invoke void @_RNvNtNtCs9KQ7US1M400_11lance_table2io6commit17version_hint_path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %.thread unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit

.thread:                                          ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bp, ptr %i.bq, align 8
  %.sroa.1195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bn, ptr %.sroa.1195.0..sroa_idx, align 8
  %.sroa.1397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %.sroa.1397.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.j

bb.d:                                             ; preds = %.body, %.body42, %bb.fq
  %.pn18.pn = phi { ptr, i32 } [ %i.vv, %bb.fq ], [ %eh.lpad-body43, %.body42 ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !35903)
  call void @llvm.experimental.noalias.scope.decl(metadata !35904)
  %.val.i.i = load i64, ptr %i.bt, align 8, !alias.scope !35905 ; 2 uses
  %i.bu = icmp eq i64 %.val.i.i, 0
  br i1 %i.bu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !35905, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !35905
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.e, %bb.d, %bb.c
  %.pn21 = phi { ptr, i32 } [ %.pn18.pn, %bb.e ], [ %i.bo, %bb.c ], [ %.pn18.pn, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.085)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc93vp1BCDlY_26lance_namespace_datafusion.exit69

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @521) #48
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @521) #48
  unreachable

bb.h:                                             ; preds = %bb.p, %bb.o
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body7.i, %bb.h
  %i.bx = phi ptr [ %i.by, %bb.h ], [ %i.cl, %.body7.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bw, %bb.h ], [ %.pn.i, %.body7.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt3get0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 %i.bx) #49
          to label %bb.d unwind label %bb.ab

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.085)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !156, !noalias !35906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35907)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  switch i8 %.pre, label %default.unreachable633 [
    i8 0, label %bb.j
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %bb.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val5.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !35906
  %.phi.trans.insert16.i = getelementptr i8, ptr %0, i64 72
  %.val6.pre.i = load ptr, ptr %.phi.trans.insert16.i, align 8, !noalias !35906
  br label %bb.r

bb.j:                                             ; preds = %.thread, %bb.i
  %i.ca = phi ptr [ %i.bs, %.thread ], [ %i.bz, %bb.i ] ; 2 uses
  %i.cb = phi ptr [ %i.br, %.thread ], [ %i.by, %bb.i ] ; 3 uses
  %2 = load ptr, ptr %i.cb, align 8, !noalias !35906, !nonnull !136, !align !152, !noundef !136
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %4 = load ptr, ptr %3, align 8, !noalias !35906, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !35908
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  store ptr %2, ptr %i.cc, align 8, !noalias !35908
  store i64 -1, ptr %i.be, align 8, !noalias !35909
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i64 -1, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !35909
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store i64 -1, ptr %.sroa.610.0..sroa_idx.i, align 8, !noalias !35909
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  store i64 -1, ptr %.sroa.711.0..sroa_idx.i, align 8, !noalias !35909
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  store ptr null, ptr %.sroa.812.0..sroa_idx.i, align 8, !noalias !35909
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !35909
  %.sroa.1013.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 116
  store i32 0, ptr %.sroa.1013.0..sroa_idx.i, align 4, !noalias !35909
  %.sroa.1114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  store i8 0, ptr %.sroa.1114.0..sroa_idx.i, align 8, !noalias !35909
  %5 = getelementptr inbounds nuw i8, ptr %i.be, i64 144
  store ptr %4, ptr %5, align 8, !noalias !35908
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 168
  store i8 0, ptr %i.cd, align 8, !noalias !35908
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !35910
  %i.ce = tail call noundef align 8 dereferenceable_or_null(176) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 176, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !35910 ; 4 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.k, label %bb.n, !prof !139

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 176) #48
          to label %.noexc.i.i unwind label %bb.l, !noalias !35910

.noexc.i.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_8get_opts0ECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noundef nonnull align 8 dereferenceable(176) %i.be) #49
          to label %.body7.i unwind label %bb.m, !noalias !35911

bb.m:                                             ; preds = %bb.l
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !35911
  unreachable

bb.n:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ce, ptr noundef nonnull align 8 dereferenceable(176) %i.be, i64 176, i1 false), !noalias !35911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !35908
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ce, ptr %i.ci, align 8, !noalias !35906
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr @954, ptr %i.cj, align 8, !noalias !35906
  br label %bb.r

.body7.i:                                         ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.v, %bb.q, %bb.l
  %i.ck = phi ptr [ %i.cn, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.cn, %bb.q ], [ %i.cn, %bb.v ], [ %i.ca, %bb.l ]
  %i.cl = phi ptr [ %i.co, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.co, %bb.q ], [ %i.co, %bb.v ], [ %i.cb, %bb.l ]
  %.pn.i = phi { ptr, i32 } [ %i.db, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.cm, %bb.q ], [ %i.db, %bb.v ], [ %i.cg, %bb.l ]
  store i8 2, ptr %i.ck, align 8, !noalias !35906
  br label %.body

bb.o:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #48
          to label %.noexc unwind label %bb.h, !noalias !35906

.noexc:                                           ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #48
          to label %.noexc25 unwind label %bb.h, !noalias !35906

.noexc25:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.r
  %i.cm = landingpad { ptr, i32 }
          cleanup
  %.val3.i = load ptr, ptr %i.cp, align 8, !noalias !35906
  %.val4.i = load ptr, ptr %i.cq, align 8, !noalias !35906, !nonnull !136, !align !152, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2r_5ErrorENtNtB4_6marker4SendEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr %.val3.i, ptr nonnull %.val4.i) #49
          to label %.body7.i unwind label %bb.w, !noalias !35907

bb.r:                                             ; preds = %bb.n, %._crit_edge.i
  %i.cn = phi ptr [ %i.bz, %._crit_edge.i ], [ %i.ca, %bb.n ] ; 5 uses
  %i.co = phi ptr [ %i.by, %._crit_edge.i ], [ %i.cb, %bb.n ] ; 4 uses
  %.val6.i = phi ptr [ %.val6.pre.i, %._crit_edge.i ], [ @954, %bb.n ]
  %.val5.i = phi ptr [ %.val5.pre.i, %._crit_edge.i ], [ %i.ce, %bb.n ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cq = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.val6.i, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !invariant.load !136, !noalias !35912, !nonnull !136
  invoke void %i.cs(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.bh, ptr noundef nonnull %.val5.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2d_5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i unwind label %bb.q, !inline_history !35398

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2d_5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.r
  %i.ct = load i64, ptr %i.bh, align 8, !range !167, !alias.scope !35907, !noundef !136
  %i.cu = icmp eq i64 %i.ct, -2
  br i1 %i.cu, label %bb.x, label %bb.s

bb.s:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2d_5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %.val.i = load ptr, ptr %i.cp, align 8, !noalias !35906 ; 5 uses
  %.val2.i = load ptr, ptr %i.cq, align 8, !noalias !35906, !nonnull !136, !align !152, !noundef !136 ; 5 uses
  %i.cv = load ptr, ptr %.val2.i, align 8, !invariant.load !136, !noalias !35907 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.cv(ptr noundef nonnull %.val.i)
          to label %bb.u unwind label %bb.v, !noalias !35907, !inline_history !35399

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cw = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !range !154, !invariant.load !136, !noalias !35907 ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.y, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !range !153, !invariant.load !136, !noalias !35907
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) %i.da) #44, !noalias !35907
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !range !154, !invariant.load !136, !noalias !35907 ; 2 uses
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %.body7.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.v
  %i.df = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !range !153, !invariant.load !136, !noalias !35907
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) %i.dg) #44, !noalias !35907
  br label %.body7.i

bb.w:                                             ; preds = %bb.q
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !35907
  unreachable

common.ret:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.fo, %bb.x
  %common.ret.op = phi { i64, i64 } [ { i64 -1, i64 undef }, %bb.x ], [ { i64 -1, i64 undef }, %bb.fo ], [ %i.ahc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc93vp1BCDlY_26lance_namespace_datafusion.exit ]
  ret { i64, i64 } %common.ret.op

bb.x:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2d_5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  store i8 3, ptr %i.cn, align 8, !noalias !35906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.085)
  store i8 3, ptr %i.bi, align 8
  br label %common.ret

bb.y:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.u
  store i8 1, ptr %i.cn, align 8, !noalias !35906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.bg, ptr noundef nonnull align 8 dereferenceable(192) %i.bh, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.di = load i64, ptr %i.bg, align 8, !range !138, !alias.scope !35913, !noundef !136 ; 2 uses
  %i.dj = icmp eq i64 %i.di, -1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  br i1 %i.dj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtBZ_5ErrorEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %.thread634

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtBZ_5ErrorEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.y
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store5ErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.dk)
          to label %bb.z unwind label %bb.fq, !noalias !35914

.thread634:                                       ; preds = %bb.y
  %.sroa.1190.0..sroa_idx91 = getelementptr inbounds nuw i8, ptr %0, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.1190.0..sroa_idx91, ptr noundef nonnull align 8 dereferenceable(184) %i.dk, i64 184, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35915)
  store i64 %i.di, ptr %i.dl, align 8, !alias.scope !35916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.085, ptr noundef nonnull align 8 dereferenceable(192) %i.dl, i64 192, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.co, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.085, i64 384, i1 false)
  %.sroa.1186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i8 0, ptr %.sroa.1186.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13101)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 432
  br label %bb.ae

bb.z:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtBZ_5ErrorEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i64 -1, ptr %i.do, align 8, !alias.scope !35917
  br label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorE2okCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorE2okCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorE2okCsc93vp1BCDlY_26lance_namespace_datafusion.exit, %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !35918)
  call void @llvm.experimental.noalias.scope.decl(metadata !35919)
  %.val.i.i33 = load i64, ptr %i.dp, align 8, !alias.scope !35920 ; 2 uses
  %i.dq = icmp eq i64 %.val.i.i33, 0
  br i1 %i.dq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit35, label %bb.aa

bb.aa:                                            ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorE2okCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i34 = load ptr, ptr %i.dr, align 8, !alias.scope !35920, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i34, i64 noundef %.val.i.i33, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !35920
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit35

bb.ab:                                            ; preds = %.body60, %.body42, %.body
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.ac:                                            ; preds = %bb.ag, %bb.af
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body42

.body42:                                          ; preds = %bb.dd, %bb.ac
  %i.du = phi ptr [ %i.dv, %bb.ac ], [ %i.ki, %bb.dd ]
  %eh.lpad-body43 = phi { ptr, i32 } [ %i.dt, %bb.ac ], [ %.pn6.pn.i, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13101)
end_hunk_3
