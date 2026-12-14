Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.09?download=true
inline.NumInlined: 613
inline.NumDeleted: 319
begin_hunk_0_@_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4stat0Bb_:bb.a
  store i8 3, ptr %i.bl, align 1, !noalias !888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.y:                                             ; preds = %bb.p, %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i8 0, ptr %i.cm, align 8, !noalias !888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !888
  store i8 1, ptr %i.bl, align 1, !noalias !888
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, i64 40, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service4stat0EBN_(ptr noundef nonnull align 8 %i.bm)
          to label %bb.z unwind label %bb.am

bb.z:                                             ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cq = getelementptr i8, ptr %i.co, i64 8
  %.val6 = load ptr, ptr %i.cq, align 8           ; 3 uses
  %.val7 = load ptr, ptr %i.cp, align 8           ; 2 uses
  %i.cr = getelementptr i8, ptr %1, i64 64
  %.val8 = load i64, ptr %i.cr, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !891)
  call void @llvm.experimental.noalias.scope.decl(metadata !892)
  %.not.i = icmp eq i64 %i.br, -1
  br i1 %.not.i, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !893
  store i64 %i.br, ptr %i.d, align 8, !noalias !891
  %.sroa.3.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx24, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3, i64 40, i1 false), !noalias !891
  %.sroa.4.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx25, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4, i64 40, i1 false), !noalias !891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !894
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, i8 noundef 8)
          to label %.noexc10 unwind label %bb.am, !noalias !895

.noexc10:                                         ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !894
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val), "nonnull"(ptr %.val6) ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !range !13, !invariant.load !10, !noalias !896
  %i.cu = add nsw i64 %i.ct, -1
  %i.cv = and i64 %i.cu, -16
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %.val6, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !10, !noalias !896, !nonnull !10
  invoke void %i.cz(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.cx) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i.i unwind label %bb.ab, !noalias !897, !inline_history !872

bb.ab:                                            ; preds = %.noexc10
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.b) #19
          to label %.body12 unwind label %bb.ak, !noalias !894

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i.i: ; preds = %.noexc10
  %i.db = load ptr, ptr %i.a, align 8, !noalias !894, !nonnull !10, !noundef !10
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !894, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.db, i64 noundef %i.dd)
          to label %bb.ad unwind label %bb.ac, !noalias !894

bb.ac:                                            ; preds = %bb.ad, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #19
          to label %.body12 unwind label %bb.ak, !noalias !894

bb.ad:                                            ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !894
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7) ]
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val7, i64 noundef %.val8)
          to label %bb.ae unwind label %bb.ac, !noalias !898

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !900)
  call void @llvm.experimental.noalias.scope.decl(metadata !901)
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !902, !noalias !894, !nonnull !10, !noundef !10
  %i.dh = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !noalias !903
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.af, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.df) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i.i unwind label %bb.ag, !noalias !894

bb.ag:                                            ; preds = %bb.af
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !904)
  call void @llvm.experimental.noalias.scope.decl(metadata !905)
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !906, !noalias !894, !nonnull !10, !noundef !10
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !907
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ah, label %.body12

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dk) #21
          to label %.body12 unwind label %bb.aj, !noalias !894

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i.i: ; preds = %bb.af, %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !908)
  call void @llvm.experimental.noalias.scope.decl(metadata !909)
  %i.dp = load ptr, ptr %i.do, align 8, !alias.scope !910, !noalias !894, !nonnull !10, !noundef !10
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !911
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ai, label %_RNCNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB9_19ErrorContextServiceNtNtNtBd_3raw8accessor7Service4stat00Bd_.exit.i

bb.ai:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.do) #21
          to label %_RNCNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB9_19ErrorContextServiceNtNtNtBd_3raw8accessor7Service4stat00Bd_.exit.i unwind label %bb.am, !noalias !894

bb.aj:                                            ; preds = %bb.ah
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !894
  unreachable

bb.ak:                                            ; preds = %bb.ac, %bb.ab
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !894
  unreachable

_RNCNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB9_19ErrorContextServiceNtNtNtBd_3raw8accessor7Service4stat00Bd_.exit.i: ; preds = %bb.ai, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !893
  %.sroa.026.0.copyload27 = load i64, ptr %i.e, align 8, !noalias !892
  %.sroa.328.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.328, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.328.0..sroa_idx29, i64 40, i1 false), !noalias !892
  %.sroa.430.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.430, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.430.0..sroa_idx31, i64 40, i1 false), !noalias !892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !893
  br label %_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpStatNtNtNtBO_5types5error5ErrorE7map_errB1v_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2j_19ErrorContextServiceNtNtBM_8accessor7Service4stat00EBO_.exit

bb.al:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.328, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3, i64 40, i1 false), !alias.scope !893
  br label %_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpStatNtNtNtBO_5types5error5ErrorE7map_errB1v_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2j_19ErrorContextServiceNtNtBM_8accessor7Service4stat00EBO_.exit

bb.am:                                            ; preds = %bb.ai, %bb.aa, %bb.y
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %.body12

_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpStatNtNtNtBO_5types5error5ErrorE7map_errB1v_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2j_19ErrorContextServiceNtNtBM_8accessor7Service4stat00EBO_.exit: ; preds = %bb.al, %_RNCNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB9_19ErrorContextServiceNtNtNtBd_3raw8accessor7Service4stat00Bd_.exit.i
  %.sroa.026.0 = phi i64 [ -1, %bb.al ], [ %.sroa.026.0.copyload27, %_RNCNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB9_19ErrorContextServiceNtNtNtBd_3raw8accessor7Service4stat00Bd_.exit.i ]
  store i64 %.sroa.026.0, ptr %0, align 8
  %.sroa.328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.328.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.328, i64 40, i1 false)
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.430.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.430, i64 40, i1 false)
  br label %common.ret

bb.an:                                            ; preds = %.body
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6rename0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !943 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = alloca [88 x i8], align 8                ; 5 uses
  %.sroa.330 = alloca [80 x i8], align 8          ; 2 uses
  %.sroa.3 = alloca [80 x i8], align 8            ; 2 uses
  %i.g = alloca [88 x i8], align 8                ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !18, !noundef !10
  switch i8 %i.i, label %default.unreachable37 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable37:                            ; preds = %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !10 ; 2 uses
  store ptr %i.m, ptr %1, align 8, !captures !21
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = load i64, ptr %i.t, align 8, !noundef !10 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8, !captures !21
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 161
  %i.x = load i8, ptr %i.w, align 1, !range !23, !noundef !10
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.m, ptr %.sroa.716.0..sroa_idx, align 8
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %i.o, ptr %.sroa.817.0..sroa_idx, align 8
  %.sroa.918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.s, ptr %.sroa.918.0..sroa_idx, align 8
  %.sroa.1019.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %i.u, ptr %.sroa.1019.0..sroa_idx, align 8
  %.sroa.1120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.y = load <2 x ptr>, ptr %i.k, align 8
  %i.z = load ptr, ptr %i.k, align 8, !nonnull !10, !align !11, !noundef !10
  store ptr %i.z, ptr %i.j, align 8, !captures !21
  store <2 x ptr> %i.y, ptr %.sroa.1120.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 137
  store i8 %i.x, ptr %.sroa.14.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136
  br label %bb.e

.body9:                                           ; preds = %bb.ai, %bb.ae, %bb.ad, %bb.y, %bb.x, %.body
  %.pn4 = phi { ptr, i32 } [ %i.cz, %bb.y ], [ %i.cv, %bb.x ], [ %eh.lpad-body, %.body ], [ %i.dv, %bb.ai ], [ %i.dk, %bb.ad ], [ %i.dk, %bb.ae ]
  store i8 2, ptr %i.h, align 8
  resume { ptr, i32 } %.pn4

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #22
  unreachable

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !18, !noalias !944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !945)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  switch i8 %.pre, label %default.unreachable37 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.ae = phi ptr [ %i.ab, %.thread ], [ %i.ad, %bb.d ] ; 2 uses
  %i.af = phi ptr [ %i.aa, %.thread ], [ %i.ac, %bb.d ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !944, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !944, !nonnull !10, !align !11, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !944, !nonnull !10, !noundef !10
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.an = load i64, ptr %i.am, align 8, !noalias !944, !noundef !10
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !944, !nonnull !10, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !944, !noundef !10
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 137
  %i.at = load i8, ptr %i.as, align 1, !range !23, !noalias !944, !noundef !10
  %.val.i = load ptr, ptr %i.ah, align 8, !noalias !944, !nonnull !10, !noundef !10
  %i.au = getelementptr i8, ptr %i.ah, i64 8
  %.val4.i = load ptr, ptr %i.au, align 8, !noalias !944, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !range !13, !invariant.load !10, !noalias !944
  %i.ax = add nsw i64 %i.aw, -1
  %i.ay = and i64 %i.ax, -16
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = trunc nuw i8 %i.at to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i, i64 112
  %i.bd = load ptr, ptr %i.bc, align 8, !invariant.load !10, !noalias !944, !nonnull !10
  %i.be = invoke { ptr, ptr } %i.bd(ptr noundef nonnull %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar, i1 noundef zeroext %i.bb)
          to label %bb.f unwind label %bb.r, !noalias !944, !inline_history !915 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.bf = extractvalue { ptr, ptr } %i.be, 0
  %i.bg = extractvalue { ptr, ptr } %i.be, 1
  store ptr %i.bf, ptr %i.af, align 8, !noalias !944
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.bg, ptr %i.bh, align 8, !noalias !944
  br label %bb.i

.body.i:                                          ; preds = %bb.r, %bb.q, %bb.p, %bb.j
  %i.bi = phi ptr [ %i.bk, %bb.j ], [ %i.ae, %bb.r ], [ %i.bk, %bb.q ], [ %i.bk, %bb.p ]
  %i.bj = phi ptr [ %i.bl, %bb.j ], [ %i.af, %bb.r ], [ %i.bl, %bb.q ], [ %i.bl, %bb.p ]
  %.pn2.i = phi { ptr, i32 } [ %i.bm, %bb.j ], [ %i.cd, %bb.r ], [ %i.bx, %bb.q ], [ %i.bx, %bb.p ]
  store i8 2, ptr %i.bi, align 8, !noalias !944
  br label %.body

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #22
          to label %.noexc unwind label %bb.t, !noalias !944

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #22
          to label %.noexc6 unwind label %bb.t, !noalias !944

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.bk = phi ptr [ %i.ae, %bb.f ], [ %i.ad, %bb.d ] ; 5 uses
  %i.bl = phi ptr [ %i.af, %bb.f ], [ %i.ac, %bb.d ] ; 6 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %i.bl, align 8, !noalias !944
  %i.bn = getelementptr i8, ptr %1, i64 80
  %.val8.i = load ptr, ptr %i.bn, align 8, !noalias !944, !nonnull !10, !align !11, !noundef !10
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val7.i, ptr nonnull %.val8.i) #19
          to label %.body.i unwind label %bb.s, !noalias !945

bb.k:                                             ; preds = %bb.i
  %i.bo = load i64, ptr %i.g, align 8, !range !22, !alias.scope !945, !noundef !10 ; 3 uses
  %i.bp = icmp eq i64 %i.bo, -2
  br i1 %i.bp, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val5.i = load ptr, ptr %i.bl, align 8, !noalias !944 ; 5 uses
  %i.bq = getelementptr i8, ptr %1, i64 80
  %.val6.i = load ptr, ptr %i.bq, align 8, !noalias !944, !nonnull !10, !align !11, !noundef !10 ; 5 uses
  %i.br = load ptr, ptr %.val6.i, align 8, !invariant.load !10, !noalias !945 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  invoke void %i.br(ptr noundef nonnull %.val5.i)
          to label %bb.n unwind label %bb.p, !noalias !945, !inline_history !916

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !range !14, !invariant.load !10, !noalias !945 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !range !13, !invariant.load !10, !noalias !945
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.bt, i64 noundef range(i64 1, 536870913) %i.bw) #17, !noalias !945
  br label %bb.v

bb.p:                                             ; preds = %bb.m
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !range !14, !invariant.load !10, !noalias !945 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %.body.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !range !13, !invariant.load !10, !noalias !945
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.bz, i64 noundef range(i64 1, 536870913) %i.cc) #17, !noalias !945
  br label %.body.i

bb.r:                                             ; preds = %bb.e
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.s:                                             ; preds = %bb.j
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !945
  unreachable

bb.t:                                             ; preds = %bb.h, %bb.g
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.t
  %i.cg = phi ptr [ %i.ac, %bb.t ], [ %i.bj, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.cf, %bb.t ], [ %.pn2.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service6rename0EBN_(ptr noundef nonnull align 8 %i.cg) #19
          to label %.body9 unwind label %bb.aj

common.ret:                                       ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtBO_5types5error5ErrorE7map_errB1x_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2l_19ErrorContextServiceNtNtBM_8accessor7Service6rename00EBO_.exit, %bb.u
  %storemerge = phi i8 [ 1, %_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtBO_5types5error5ErrorE7map_errB1x_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2l_19ErrorContextServiceNtNtBM_8accessor7Service6rename00EBO_.exit ], [ 3, %bb.u ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.u:                                             ; preds = %bb.k
  store i8 3, ptr %i.bk, align 8, !noalias !944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.v:                                             ; preds = %bb.o, %bb.n
  store i8 1, ptr %i.bk, align 8, !noalias !944
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.not.i = icmp eq i64 %i.bo, -1
  br i1 %.not.i, label %_RINvMNtCsgxBkk5gSRhY_4core6resultINtB3_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtBO_5types5error5ErrorE7map_errB1x_NCNCNvXs2_NtNtBO_6layers13error_contextNtB2l_19ErrorContextServiceNtNtBM_8accessor7Service6rename00EBO_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !946
  store i64 %i.bo, ptr %i.e, align 8, !noalias !947
  %.sroa.3.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx24, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3, i64 80, i1 false), !noalias !947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !948
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, i8 noundef 6)
          to label %.noexc11 unwind label %bb.ai, !noalias !949

.noexc11:                                         ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !948
  call void @llvm.experimental.noalias.scope.decl(metadata !950)
  %i.ck = load ptr, ptr %i.ci, align 8, !alias.scope !950, !noalias !948, !nonnull !10, !noundef !10
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !950, !noalias !948, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !range !13, !invariant.load !10, !noalias !951
  %i.cp = add nsw i64 %i.co, -1
  %i.cq = and i64 %i.cp, -16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !10, !noalias !951, !nonnull !10
  invoke void %i.cu(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %i.cs) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i.i unwind label %bb.x, !noalias !952, !inline_history !928

bb.x:                                             ; preds = %.noexc11
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.b) #19
          to label %.body9 unwind label %bb.ah, !noalias !948
end_hunk_0
begin_hunk_1_@_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE8truncateB1a_:bb.a
          cleanup                                 ; 2 uses
  %i.co = icmp eq i64 %i.bv, %.sroa.11.0
  br i1 %i.co, label %common.resume, label %.lr.ph57

.lr.ph57:                                         ; preds = %bb.x, %bb.w
  %.sroa.0.1.i.i.i56 = phi i64 [ %i.cl, %bb.w ], [ %i.bv, %bb.x ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.0.1.i.i.i56
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cp) #19
          to label %bb.w unwind label %bb.y

bb.y:                                             ; preds = %.lr.ph57
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.z:                                             ; preds = %.body
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBI_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBI_.exit11, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE9pop_frontB1a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #5 !guid !1713 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %i.f = add i64 %i.e, 1                          ; 2 uses
  %i.g = load i64, ptr %1, align 8, !range !14, !noundef !10 ; 3 uses
  %.not = icmp ult i64 %i.f, %i.g
  %i.h = select i1 %.not, i64 0, i64 %i.g
  %.sroa.0.0 = sub nuw i64 %i.f, %i.h
  store i64 %.sroa.0.0, ptr %i.d, align 8
  %i.i = add i64 %i.b, -1                         ; 2 uses
  store i64 %i.i, ptr %i.a, align 8
  %i.j = icmp ult i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE9push_backB1a_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1717 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1718, !noundef !10 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !14, !alias.scope !1718, !noundef !10 ; 2 uses
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE13push_back_mutB1a_.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE4growB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %._crit_edge.i unwind label %bb.c, !noalias !1719

._crit_edge.i:                                    ; preds = %bb.b
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !1718
  %.pre6.i = load i64, ptr %0, align 8, !range !14, !alias.scope !1718
  br label %_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE13push_back_mutB1a_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %1) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE13push_back_mutB1a_.exit: ; preds = %bb.a, %._crit_edge.i
  %i.g = phi i64 [ %.pre6.i, %._crit_edge.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !alias.scope !1718
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1718, !noundef !10
  %i.l = add i64 %i.k, %i.h                       ; 2 uses
  %.not.i = icmp ult i64 %i.l, %i.g
  %i.m = select i1 %.not.i, i64 0, i64 %i.g
  %.sroa.03.0.i = sub nuw i64 %i.l, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1718, !nonnull !10, !noundef !10
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.03.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB2_17ErrorContextLayerNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1720 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 17)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executorNtB2_8ExecutorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !1721 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !11, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 8) #23
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers13error_context19ErrorContextServiceNtB5_10ServiceDyn10delete_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1724 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [88 x i8], align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service6delete(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  %i.c = load i64, ptr %i.b, align 8, !range !20, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !1725
  %i.f = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 88, i64 noundef 8) #17, !noalias !1725 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio6delete3api9DeleteDynEL_EEE3newBK_.exit, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #18
          to label %.noexc unwind label %bb.e, !noalias !1725

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBI_3raw3oio6delete3api9DeleteDynEL_EEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.a) #19
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.h

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio6delete3api9DeleteDynEL_EEE3newBK_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @70, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio6delete3api9DeleteDynEL_EEE3newBK_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers13error_context19ErrorContextServiceNtB5_10ServiceDyn10rename_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1730 {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr %0, ptr %i.b, align 8, !alias.scope !1731
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr %1, ptr %i.c, align 8, !alias.scope !1731
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %2, ptr %i.d, align 8, !alias.scope !1731
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %3, ptr %i.e, align 8, !alias.scope !1731
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %4, ptr %i.f, align 8, !alias.scope !1731
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %5, ptr %i.g, align 8, !alias.scope !1731
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 161
  %7 = zext i1 %6 to i8
  store i8 %7, ptr %i.h, align 1, !alias.scope !1731
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i8 0, ptr %8, align 8, !alias.scope !1731
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !1732
  %i.i = tail call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 168, i64 noundef 8) #17, !noalias !1732 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service6rename0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #18
          to label %.noexc unwind label %bb.c, !noalias !1732

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBJ_19ErrorContextServiceNtNtNtBN_3raw8accessor7Service6rename0EBN_(ptr noundef nonnull align 8 dereferenceable(168) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service6rename0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.i, ptr noundef nonnull align 8 dereferenceable(168) %i.a, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = insertvalue { ptr, ptr } poison, ptr %i.i, 0
  %i.n = insertvalue { ptr, ptr } %i.m, ptr @71, 1
  ret { ptr, ptr } %i.n
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers13error_context19ErrorContextServiceNtB5_10ServiceDyn11compose_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1735 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [88 x i8], align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service7compose(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5)
  %i.c = load i64, ptr %i.b, align 8, !range !20, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !1736
  %i.f = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 88, i64 noundef 8) #17, !noalias !1736 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio7compose3api10ComposeDynEL_EEE3newBK_.exit, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #18
          to label %.noexc unwind label %bb.e, !noalias !1736

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBI_3raw3oio7compose3api10ComposeDynEL_EEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.a) #19
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.h

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio7compose3api10ComposeDynEL_EEE3newBK_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @72, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBK_3raw3oio7compose3api10ComposeDynEL_EEE3newBK_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers13error_context19ErrorContextServiceNtB5_10ServiceDyn11presign_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1742 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %0, ptr %i.b, align 8, !alias.scope !1744
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %1, ptr %i.c, align 8, !alias.scope !1744
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %2, ptr %i.d, align 8, !alias.scope !1744
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %3, ptr %i.e, align 8, !alias.scope !1744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %4, i64 56, i1 false), !alias.scope !1745
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i8 0, ptr %i.f, align 8, !alias.scope !1744
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !1746
  %i.g = tail call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 232, i64 noundef 8) #17, !noalias !1746 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service7presign0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #18
          to label %.noexc unwind label %bb.c, !noalias !1746

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBJ_19ErrorContextServiceNtNtNtBN_3raw8accessor7Service7presign0EBN_(ptr noundef nonnull align 8 dereferenceable(232) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service7presign0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.g, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @73, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers13error_context19ErrorContextServiceNtB5_10ServiceDyn11restore_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1752 {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1753)
  store ptr %0, ptr %i.a, align 8, !alias.scope !1754
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !alias.scope !1754
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8, !alias.scope !1754
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %i.d, align 8, !alias.scope !1754
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %4, i64 24, i1 false), !alias.scope !1755
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i8 0, ptr %i.f, align 8, !alias.scope !1754
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !1756
  %i.g = tail call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 168, i64 noundef 8) #17, !noalias !1756 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service7restore0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #18
          to label %.noexc unwind label %bb.c, !noalias !1756

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBJ_19ErrorContextServiceNtNtNtBN_3raw8accessor7Service7restore0EBN_(ptr noundef nonnull align 8 dereferenceable(168) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtBL_19ErrorContextServiceNtNtNtBP_3raw8accessor7Service7restore0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.g, ptr noundef nonnull align 8 dereferenceable(168) %i.a, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @74, 1
  ret { ptr, ptr } %i.l
end_hunk_1
