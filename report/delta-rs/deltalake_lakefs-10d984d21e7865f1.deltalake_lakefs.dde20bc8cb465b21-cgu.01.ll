Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_lakefs-10d984d21e7865f1.deltalake_lakefs.dde20bc8cb465b21-cgu.01?download=true
inline.NumInlined: 1127
inline.NumDeleted: 348
begin_hunk_0_@_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore12commit_merge0B6_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !1433
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json5value8to_valueRNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ii)
          to label %bb.ak unwind label %bb.ap, !noalias !1443

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  %i.iz = load i8, ptr %i.dz, align 8, !range !26, !alias.scope !1445, !noalias !1433, !noundef !15
  %i.ja = icmp eq i8 %i.iz, 6
  br i1 %i.ja, label %bb.al, label %bb.aq, !prof !40

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !1446
  %i.jb = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !alias.scope !1445, !noalias !1433, !nonnull !15, !align !16, !noundef !15
  store ptr %i.jc, ptr %i.cu, align 8, !noalias !1446
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 43, ptr noundef nonnull %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #28
          to label %bb.an unwind label %bb.am, !noalias !1447

bb.am:                                            ; preds = %bb.al
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cu) #22
          to label %bb.cu unwind label %bb.ao, !noalias !1447

bb.an:                                            ; preds = %bb.al
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1447
  unreachable

bb.ap:                                            ; preds = %bb.aj
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.aq:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.dz, i64 32, i1 false), !alias.scope !1448, !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !1433
  invoke void @_RNvMsi_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCseqDwI8vvjGQ_10serde_json5value5ValueE6insertCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ec, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.eb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ea)
          to label %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit.i unwind label %bb.ar, !noalias !1443

bb.ar:                                            ; preds = %bb.aq
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !1433
  br label %bb.ah

_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit.i: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !1433
  %i.jh = load i8, ptr %i.ec, align 8, !range !26, !alias.scope !1449, !noalias !1433, !noundef !15
  %i.ji = icmp eq i8 %i.jh, 6
  br i1 %i.ji, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i, label %bb.as

bb.as:                                            ; preds = %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ec)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i unwind label %bb.au, !noalias !1443

bb.at:                                            ; preds = %bb.au, %bb.ah
  %.pn17.i = phi { ptr, i32 } [ %i.jj, %bb.au ], [ %.pn14.pn.i, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !1433
  br label %bb.ct

bb.au:                                            ; preds = %bb.as
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i: ; preds = %bb.as, %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !1433
  call void @llvm.experimental.noalias.scope.decl(metadata !1450)
  call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !1452
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cs, i64 noundef range(i64 4, 13) 11, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc108.i unwind label %bb.ax, !noalias !1453

.noexc108.i:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i
  %i.jk = load i64, ptr %i.cs, align 8, !range !14, !noalias !1452, !noundef !15
  %i.jl = trunc nuw i64 %i.jk to i1
  %i.jm = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.jn = load i64, ptr %i.jm, align 8, !range !21, !noalias !1452, !noundef !15 ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  br i1 %i.jl, label %bb.av, label %bb.ay, !prof !40

bb.av:                                            ; preds = %.noexc108.i
  %i.jp = load i64, ptr %i.jo, align 8, !noalias !1452
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.jn, i64 %i.jp) #28
          to label %.noexc109.i unwind label %bb.ax, !noalias !1453

.noexc109.i:                                      ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.cr, %bb.bg, %bb.ax
  %.pn21.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.cr ], [ %i.ka, %bb.bg ], [ %i.jq, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !1433
  br label %bb.bi

bb.ax:                                            ; preds = %bb.av, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.ay:                                            ; preds = %.noexc108.i
  %i.jr = load ptr, ptr %i.jo, align 8, !noalias !1452, !nonnull !15, !noundef !15 ; 2 uses
  %i.js = icmp ugt i64 %i.jn, 10
  call void @llvm.assume(i1 %i.js)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !1452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.jr, ptr noundef nonnull readonly align 1 dereferenceable(11) @40, i64 range(i64 4, 13) 11, i1 false), !noalias !1454
  store i64 %i.jn, ptr %i.dx, align 8, !alias.scope !1455, !noalias !1433
  %.sroa.4.0..sroa_idx.i.i106.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.jr, ptr %.sroa.4.0..sroa_idx.i.i106.i, align 8, !alias.scope !1455, !noalias !1433
  %.sroa.5.0..sroa_idx.i.i107.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 11, ptr %.sroa.5.0..sroa_idx.i.i107.i, align 8, !alias.scope !1455, !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !1433
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json5value8to_valueRbECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dv, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ik)
          to label %bb.az unwind label %bb.be, !noalias !1443

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !1456)
  call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  %i.jt = load i8, ptr %i.dv, align 8, !range !26, !alias.scope !1457, !noalias !1433, !noundef !15
  %i.ju = icmp eq i8 %i.jt, 6
  br i1 %i.ju, label %bb.ba, label %bb.bf, !prof !40

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !1458
  %i.jv = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !1457, !noalias !1433, !nonnull !15, !align !16, !noundef !15
  store ptr %i.jw, ptr %i.cv, align 8, !noalias !1458
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 43, ptr noundef nonnull %i.cv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #28
          to label %bb.bc unwind label %bb.bb, !noalias !1459

bb.bb:                                            ; preds = %bb.ba
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cv) #22
          to label %bb.cr unwind label %bb.bd, !noalias !1459

bb.bc:                                            ; preds = %bb.ba
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1459
  unreachable

bb.be:                                            ; preds = %bb.ay
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.bf:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.dv, i64 32, i1 false), !alias.scope !1460, !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !1433
  invoke void @_RNvMsi_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCseqDwI8vvjGQ_10serde_json5value5ValueE6insertCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.dy, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.dw)
          to label %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit112.i unwind label %bb.bg, !noalias !1443

bb.bg:                                            ; preds = %bb.bf
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !1433
  br label %bb.aw

_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit112.i: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !1433
  %i.kb = load i8, ptr %i.dy, align 8, !range !26, !alias.scope !1461, !noalias !1433, !noundef !15
  %i.kc = icmp eq i8 %i.kb, 6
  br i1 %i.kc, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit112.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dy)
          to label %bb.bk unwind label %bb.bj, !noalias !1443

bb.bi:                                            ; preds = %bb.bj, %bb.aw
  %.pn24.i = phi { ptr, i32 } [ %i.kd, %bb.bj ], [ %.pn21.pn.i, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !1433
  br label %bb.ct

bb.bj:                                            ; preds = %bb.bh
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bk:                                            ; preds = %bb.bh, %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit112.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !1433
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ke, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !1433
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  store i8 5, ptr %i.kf, align 8, !noalias !1433
  %i.kg = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !1433
  %i.kh = icmp samesign ult i64 %i.kg, 2
  br i1 %i.kh, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  %i.ki = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, i64 16) monotonic, align 8, !noalias !1433 ; 2 uses
  %i.kj = icmp ult i8 %i.ki, 3
  br i1 %i.kj, label %bb.bn, label %bb.bm, !prof !45

bb.bm:                                            ; preds = %bb.bl
  %i.kk = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE) #23
          to label %bb.bn unwind label %bb.bu, !noalias !1443

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.sroa.0.0.i115.i = phi i8 [ %i.ki, %bb.bl ], [ %i.kk, %bb.bm ] ; 2 uses
  %i.kl = icmp eq i8 %.sroa.0.0.i115.i, 0
  br i1 %i.kl, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.km = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, align 8, !noalias !1433, !nonnull !15, !align !16, !noundef !15
  %i.kn = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.km, i8 noundef %.sroa.0.0.i115.i)
          to label %bb.bp unwind label %bb.bu, !noalias !1443

bb.bp:                                            ; preds = %bb.bo
  br i1 %i.kn, label %bb.ca, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bn, %bb.bk
  %i.ko = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1433
  %.not.i148 = icmp eq i8 %i.ko, 0
  br i1 %.not.i148, label %bb.br, label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.kp = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1433 ; 2 uses
  %i.kq = icmp ult i64 %i.kp, 6
  call void @llvm.assume(i1 %i.kq)
  %i.kr = icmp samesign ugt i64 %i.kp, 3
  br i1 %i.kr, label %bb.bs, label %bb.bz

bb.bs:                                            ; preds = %bb.br
  %i.ks = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, align 8, !noalias !1433, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.kt = getelementptr i8, ptr %i.ks, i64 32
  %.val92.i = load ptr, ptr %i.kt, align 8, !noalias !1443, !nonnull !15, !noundef !15
  %i.ku = getelementptr i8, ptr %i.ks, i64 40
  %.val93.i = load i64, ptr %i.ku, align 8, !noalias !1443, !noundef !15
  store i64 4, ptr %i.dq, align 8, !alias.scope !1462, !noalias !1433
  %.sroa.6231.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %.val92.i, ptr %.sroa.6231.0..sroa_idx.i, align 8, !alias.scope !1462, !noalias !1433
  %.sroa.8232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store i64 %.val93.i, ptr %.sroa.8232.0..sroa_idx.i, align 8, !alias.scope !1462, !noalias !1433
  %i.kv = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.bt unwind label %bb.bu, !noalias !1443 ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.kw = extractvalue { ptr, ptr } %i.kv, 0      ; 2 uses
  %i.kx = extractvalue { ptr, ptr } %i.kv, 1      ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  %i.kz = load ptr, ptr %i.ky, align 8, !invariant.load !15, !noalias !1443, !nonnull !15
  %i.la = invoke noundef zeroext i1 %i.kz(ptr noundef %i.kw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq)
          to label %bb.bv unwind label %bb.bu, !noalias !1443

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.bo, %bb.bm
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.bv:                                            ; preds = %bb.bt
  br i1 %i.la, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !1433
  %i.lc = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, align 8, !noalias !1433, !nonnull !15, !align !16, !noundef !15
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !1433
  store ptr %i.ig, ptr %i.dm, align 8, !noalias !1433
  %.sroa.5234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5234.0..sroa_idx.i, align 8, !noalias !1433
  %i.le = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr %i.if, ptr %i.le, align 8, !noalias !1433
  %.sroa.5236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5236.0..sroa_idx.i, align 8, !noalias !1433
  store ptr @47, ptr %i.dn, align 8, !noalias !1433
  %i.lf = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %i.dm, ptr %i.lf, align 8, !noalias !1433
  store ptr %i.dn, ptr %i.do, align 8, !noalias !1433
  %i.lg = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr @10, ptr %i.lg, align 8, !noalias !1433
  store i64 1, ptr %i.dp, align 8, !alias.scope !1463, !noalias !1433
  %.sroa.4.0..sroa_idx.i121.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.do, ptr %.sroa.4.0..sroa_idx.i121.i, align 8, !alias.scope !1463, !noalias !1433
  %.sroa.5.0..sroa_idx.i122.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i122.i, align 8, !alias.scope !1463, !noalias !1433
  %i.lh = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  store ptr %i.ld, ptr %i.lh, align 8, !alias.scope !1463, !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !1433
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !1433
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ks, ptr noundef nonnull %i.kw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.kx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dp)
          to label %bb.by unwind label %bb.bx, !noalias !1443

bb.bx:                                            ; preds = %bb.bw
  %i.li = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !1433
  br label %bb.cq

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !1433
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cf, %bb.by, %bb.bv, %bb.br, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !1433
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ie, i64 72
  invoke void @_RINvMs4_NtNtCsgO6CtM78C4N_7reqwest10async_impl6clientNtB6_6Client4postRNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.dj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.lj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ip)
          to label %bb.ch unwind label %bb.cg, !noalias !1443

bb.ca:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !1433
  %i.lk = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, align 8, !noalias !1433, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !1433
  store ptr %i.ig, ptr %i.dr, align 8, !noalias !1433
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5224.0..sroa_idx.i, align 8, !noalias !1433
  %i.lm = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store ptr %i.if, ptr %i.lm, align 8, !noalias !1433
  %.sroa.5226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5226.0..sroa_idx.i, align 8, !noalias !1433
  store ptr @47, ptr %i.ds, align 8, !noalias !1433
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %i.dr, ptr %i.ln, align 8, !noalias !1433
  store ptr %i.ds, ptr %i.dt, align 8, !noalias !1433
  %i.lo = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr @10, ptr %i.lo, align 8, !noalias !1433
  store i64 1, ptr %i.du, align 8, !noalias !1433
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.dt, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1433
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1433
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store ptr %i.ll, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !1433
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.lk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.du)
          to label %.noexc128.i unwind label %bb.ce, !noalias !1443

.noexc128.i:                                      ; preds = %bb.ca
  %i.lp = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1464
  %i.lq = icmp eq i8 %i.lp, 0
  br i1 %i.lq, label %bb.cb, label %bb.cf

bb.cb:                                            ; preds = %.noexc128.i
  %i.lr = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1464 ; 2 uses
  %i.ls = icmp ult i64 %i.lr, 6
  call void @llvm.assume(i1 %i.ls)
  %i.lt = icmp samesign ugt i64 %i.lr, 3
  br i1 %i.lt, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.lu = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient6commit010___CALLSITE, align 8, !noalias !1464, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !1443, !nonnull !15, !noundef !15
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 40
  %i.ly = load i64, ptr %i.lx, align 8, !noalias !1443, !noundef !15
  store i64 4, ptr %i.cr, align 8, !noalias !1464
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.lw, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1464
  %.sroa.5.0..sroa_idx.i127.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i64 %i.ly, ptr %.sroa.5.0..sroa_idx.i127.i, align 8, !noalias !1464
  %i.lz = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc129.i unwind label %bb.ce, !noalias !1443 ; 2 uses

.noexc129.i:                                      ; preds = %bb.cc
  %i.ma = extractvalue { ptr, ptr } %i.lz, 0      ; 2 uses
  %i.mb = extractvalue { ptr, ptr } %i.lz, 1      ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  %i.md = load ptr, ptr %i.mc, align 8, !invariant.load !15, !noalias !1443, !nonnull !15
  %i.me = invoke noundef zeroext i1 %i.md(ptr noundef %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #26
          to label %.noexc130.i unwind label %bb.ce, !noalias !1443, !inline_history !1193

.noexc130.i:                                      ; preds = %.noexc129.i
  br i1 %i.me, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %.noexc130.i
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.lu, ptr noundef nonnull %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.mb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.du)
          to label %bb.cf unwind label %bb.ce, !noalias !1443

bb.ce:                                            ; preds = %bb.cd, %.noexc129.i, %bb.cc, %bb.ca
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !1433
end_hunk_0
begin_hunk_1_@_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore12commit_merge0B6_:bb.a

.body155:                                         ; preds = %bb.ft, %bb.fw
  %eh.lpad-body156 = phi { ptr, i32 } [ %i.sa, %bb.fw ], [ %i.ry, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  br label %bb.fy

bb.fx:                                            ; preds = %_RNvXs2_Cseo6ZV82fEK1_3urlNtB5_3UrlNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !1478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !1478
  invoke void @_RNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB4_12LakeFSClient13decompose_url(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.fr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.rs, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.fq)
          to label %.thread564 unwind label %bb.fw

.thread564:                                       ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq)
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 193
  store i8 1, ptr %i.sb, align 1
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sc, ptr noundef nonnull align 8 dereferenceable(24) %i.fr, i64 24, i1 false)
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 1, ptr %i.sd, align 8
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.sf = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.se, ptr noundef nonnull align 8 dereferenceable(24) %i.sf, i64 24, i1 false)
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.sh = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sg, ptr noundef nonnull align 8 dereferenceable(24) %i.sh, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %i.si = load ptr, ptr %i.rq, align 8, !nonnull !15, !align !16, !noundef !15
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 312
  %i.sk = getelementptr i8, ptr %1, i64 120
  %.val136 = load ptr, ptr %i.sk, align 8, !nonnull !15, !noundef !15
  %i.sl = getelementptr i8, ptr %1, i64 128
  %.val137 = load i64, ptr %i.sl, align 8, !noundef !15
  %i.sm = getelementptr i8, ptr %1, i64 144
  %.val134 = load ptr, ptr %i.sm, align 8, !nonnull !15, !noundef !15
  %i.sn = getelementptr i8, ptr %1, i64 152
  %.val135 = load i64, ptr %i.sn, align 8, !noundef !15
  %i.so = getelementptr i8, ptr %1, i64 72
  %.val132 = load ptr, ptr %i.so, align 8, !nonnull !15, !noundef !15
  %i.sp = getelementptr i8, ptr %1, i64 80
  %.val133 = load i64, ptr %i.sp, align 8, !noundef !15
  %.sroa.8400.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %.val136, ptr %.sroa.8400.0..sroa_idx, align 8
  %.sroa.9401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i64 %.val137, ptr %.sroa.9401.0..sroa_idx, align 8
  %.sroa.10402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  store ptr %.val134, ptr %.sroa.10402.0..sroa_idx, align 8
  %.sroa.11403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i64 %.val135, ptr %.sroa.11403.0..sroa_idx, align 8
  %.sroa.12404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  store ptr %.val132, ptr %.sroa.12404.0..sroa_idx, align 8
  %.sroa.13405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i64 %.val133, ptr %.sroa.13405.0..sroa_idx, align 8
  %.sroa.15407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.sj, ptr %.sroa.15407.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 465
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10410.sroa.6)
  %i.sq = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6201.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 465
  br label %bb.gh

bb.fy:                                            ; preds = %bb.t, %.body151, %bb.fq, %.body314, %.body155
  %.pn96.pn = phi { ptr, i32 } [ %eh.lpad-body156, %.body155 ], [ %.pn94, %.body314 ], [ %i.rp, %bb.fq ], [ %eh.lpad-body152, %.body151 ], [ %.pn24.pn.pn, %bb.t ]
  %i.ss = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ss) #22
          to label %.body157 unwind label %bb.s

bb.fz:                                            ; preds = %bb.fr
  %.sroa.2380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.2380.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3378, i64 88, i1 false)
  store i64 %.sroa.0372.0.copyload373, ptr %i.ei, align 16, !alias.scope !1479
  br label %bb.ga

bb.ga:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit341, %bb.fz
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.st)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i unwind label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.su = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.st)
          to label %.body157 unwind label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.sv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i: ; preds = %bb.ga
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.st)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.vo

bb.gd:                                            ; preds = %bb.hj, %bb.hi
  %i.sw = landingpad { ptr, i32 }
          cleanup
  br label %.body183

.body183:                                         ; preds = %.body.i, %bb.gd
  %i.sx = phi ptr [ %i.sy, %bb.gd ], [ %i.wa, %.body.i ]
  %eh.lpad-body184 = phi { ptr, i32 } [ %i.sw, %bb.gd ], [ %.pn68.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10410.sroa.6)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient11has_changes0EBP_(ptr noundef nonnull align 8 %i.sx) #22
          to label %.body189 unwind label %bb.s

bb.ge:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %.phi.trans.insert541 = getelementptr inbounds nuw i8, ptr %1, i64 465
  %.pre542 = load i8, ptr %.phi.trans.insert541, align 1, !range !28, !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10410.sroa.6)
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6201.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  %i.sz = getelementptr inbounds nuw i8, ptr %1, i64 465 ; 6 uses
  switch i8 %.pre542, label %default.unreachable563 [
    i8 0, label %bb.gh
    i8 1, label %bb.hi
    i8 2, label %bb.hj
    i8 3, label %bb.hl
    i8 4, label %bb.ie
    i8 5, label %bb.gf
  ]

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1480
  br label %bb.jf

bb.gg:                                            ; preds = %bb.gh
  %i.ta = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !1480
  br label %.body.i

bb.gh:                                            ; preds = %.thread564, %bb.ge
  %i.tb = phi ptr [ %i.sr, %.thread564 ], [ %i.sz, %bb.ge ] ; 6 uses
  %i.tc = phi ptr [ %i.sq, %.thread564 ], [ %i.sy, %bb.ge ] ; 10 uses
  %i.td = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %i.td, align 8, !noalias !1480
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.tf = load ptr, ptr %i.te, align 8, !noalias !1480, !nonnull !15, !align !16, !noundef !15 ; 4 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.th = load ptr, ptr %i.tg, align 8, !noalias !1480, !nonnull !15, !noundef !15
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.tj = load i64, ptr %i.ti, align 8, !noalias !1480, !noundef !15
  store ptr %i.th, ptr %i.tc, align 8, !noalias !1480
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i64 %i.tj, ptr %i.tk, align 8, !noalias !1480
  %i.tl = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 4 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.tn = load ptr, ptr %i.tm, align 8, !noalias !1480, !nonnull !15, !noundef !15
  %i.to = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.tp = load i64, ptr %i.to, align 8, !noalias !1480, !noundef !15
  store ptr %i.tn, ptr %i.tl, align 8, !noalias !1480
  %i.tq = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i64 %i.tp, ptr %i.tq, align 8, !noalias !1480
  %i.tr = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.tt = load ptr, ptr %i.ts, align 8, !noalias !1480, !nonnull !15, !noundef !15
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.tv = load i64, ptr %i.tu, align 8, !noalias !1480, !noundef !15
  store ptr %i.tt, ptr %i.tr, align 8, !noalias !1480
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 240
  store i64 %i.tv, ptr %i.tw, align 8, !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !1480
  store ptr %i.tf, ptr %i.cl, align 8, !noalias !1480
  %.sroa.5.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx.i178, align 8, !noalias !1480
  %i.tx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store ptr %i.tc, ptr %i.tx, align 8, !noalias !1480
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5161.0..sroa_idx.i, align 8, !noalias !1480
  %i.ty = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  store ptr %i.tl, ptr %i.ty, align 8, !noalias !1480
  %.sroa.5163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5163.0..sroa_idx.i, align 8, !noalias !1480
  %i.tz = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  store ptr %i.tr, ptr %i.tz, align 8, !noalias !1480
  %.sroa.5165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5165.0..sroa_idx.i, align 8, !noalias !1480
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cm, ptr noundef nonnull @18, ptr noundef nonnull %i.cl)
          to label %bb.gi unwind label %bb.gg, !noalias !1481

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1480
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ua, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !alias.scope !1482, !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !1480
  %i.ub = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !1480
  %i.uc = icmp samesign ult i64 %i.ub, 2
  br i1 %i.uc, label %bb.gj, label %bb.go

bb.gj:                                            ; preds = %bb.gi
  %i.ud = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE, i64 16) monotonic, align 8, !noalias !1480 ; 2 uses
  %i.ue = icmp ult i8 %i.ud, 3
  br i1 %i.ue, label %bb.gl, label %bb.gk, !prof !45

bb.gk:                                            ; preds = %bb.gj
  %i.uf = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE) #23
          to label %bb.gl unwind label %bb.gs, !noalias !1483

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %.sroa.0.0.i90.i = phi i8 [ %i.ud, %bb.gj ], [ %i.uf, %bb.gk ] ; 2 uses
  %i.ug = icmp eq i8 %.sroa.0.0.i90.i, 0
  br i1 %i.ug, label %bb.go, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.uh = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE, align 8, !noalias !1480, !nonnull !15, !align !16, !noundef !15
  %i.ui = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.uh, i8 noundef %.sroa.0.0.i90.i)
          to label %bb.gn unwind label %bb.gs, !noalias !1483

bb.gn:                                            ; preds = %bb.gm
  br i1 %i.ui, label %bb.gy, label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gl, %bb.gi
  %i.uj = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1480
  %.not.i179 = icmp eq i8 %i.uj, 0
  br i1 %.not.i179, label %bb.gp, label %bb.gx

bb.gp:                                            ; preds = %bb.go
  %i.uk = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1480 ; 2 uses
  %i.ul = icmp ult i64 %i.uk, 6
  call void @llvm.assume(i1 %i.ul)
  %i.um = icmp samesign ugt i64 %i.uk, 3
  br i1 %i.um, label %bb.gq, label %bb.gx

bb.gq:                                            ; preds = %bb.gp
  %i.un = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE, align 8, !noalias !1480, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.uo = getelementptr i8, ptr %i.un, i64 32
  %.val78.i = load ptr, ptr %i.uo, align 8, !noalias !1483, !nonnull !15, !noundef !15
  %i.up = getelementptr i8, ptr %i.un, i64 40
  %.val79.i = load i64, ptr %i.up, align 8, !noalias !1483, !noundef !15
  store i64 4, ptr %i.cg, align 8, !alias.scope !1484, !noalias !1480
  %.sroa.6179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %.val78.i, ptr %.sroa.6179.0..sroa_idx.i, align 8, !alias.scope !1484, !noalias !1480
  %.sroa.8180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store i64 %.val79.i, ptr %.sroa.8180.0..sroa_idx.i, align 8, !alias.scope !1484, !noalias !1480
  %i.uq = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.gr unwind label %bb.gs, !noalias !1483 ; 2 uses

bb.gr:                                            ; preds = %bb.gq
  %i.ur = extractvalue { ptr, ptr } %i.uq, 0      ; 2 uses
  %i.us = extractvalue { ptr, ptr } %i.uq, 1      ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 24
  %i.uu = load ptr, ptr %i.ut, align 8, !invariant.load !15, !noalias !1483, !nonnull !15
  %i.uv = invoke noundef zeroext i1 %i.uu(ptr noundef %i.ur, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cg)
          to label %bb.gt unwind label %bb.gs, !noalias !1483

bb.gs:                                            ; preds = %bb.gr, %bb.gq, %bb.gm, %bb.gk
  %i.uw = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.gt:                                            ; preds = %bb.gr
  br i1 %i.uv, label %bb.gu, label %bb.gx

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !1480
  %i.ux = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE, align 8, !noalias !1480, !nonnull !15, !align !16, !noundef !15
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !1480
  store ptr %i.tl, ptr %i.cc, align 8, !noalias !1480
  %.sroa.5182.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5182.0..sroa_idx.i, align 8, !noalias !1480
  %i.uz = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %i.tr, ptr %i.uz, align 8, !noalias !1480
  %.sroa.5184.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5184.0..sroa_idx.i, align 8, !noalias !1480
  %i.va = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  store ptr %i.tc, ptr %i.va, align 8, !noalias !1480
  %.sroa.5186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5186.0..sroa_idx.i, align 8, !noalias !1480
  store ptr @19, ptr %i.cd, align 8, !noalias !1480
  %i.vb = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.cc, ptr %i.vb, align 8, !noalias !1480
  store ptr %i.cd, ptr %i.ce, align 8, !noalias !1480
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr @10, ptr %i.vc, align 8, !noalias !1480
  store i64 1, ptr %i.cf, align 8, !alias.scope !1485, !noalias !1480
  %.sroa.4.0..sroa_idx.i96.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i96.i, align 8, !alias.scope !1485, !noalias !1480
  %.sroa.5.0..sroa_idx.i97.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i97.i, align 8, !alias.scope !1485, !noalias !1480
  %i.vd = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store ptr %i.uy, ptr %i.vd, align 8, !alias.scope !1485, !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !1480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false), !noalias !1480
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.un, ptr noundef nonnull %i.ur, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.us, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cf)
          to label %bb.gw unwind label %bb.gv, !noalias !1483

bb.gv:                                            ; preds = %bb.gu
  %i.ve = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !1480
  br label %bb.hh

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !1480
  br label %bb.gx

bb.gx:                                            ; preds = %bb.ha, %bb.gw, %bb.gt, %bb.gp, %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !1480
  %i.vf = getelementptr inbounds nuw i8, ptr %i.tf, i64 72
  invoke void @_RINvMs4_NtNtCsgO6CtM78C4N_7reqwest10async_impl6clientNtB6_6Client3getRNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.vf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ua)
          to label %bb.hb unwind label %bb.hc, !noalias !1483

bb.gy:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !1480
  %i.vg = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes010___CALLSITE, align 8, !noalias !1480, !nonnull !15, !align !16, !noundef !15
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !1480
  store ptr %i.tl, ptr %i.ch, align 8, !noalias !1480
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5170.0..sroa_idx.i, align 8, !noalias !1480
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.tr, ptr %i.vi, align 8, !noalias !1480
  %.sroa.5172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5172.0..sroa_idx.i, align 8, !noalias !1480
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store ptr %i.tc, ptr %i.vj, align 8, !noalias !1480
  %.sroa.5174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsj34PGqTgg0L_16deltalake_lakefs, ptr %.sroa.5174.0..sroa_idx.i, align 8, !noalias !1480
  store ptr @19, ptr %i.ci, align 8, !noalias !1480
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.ch, ptr %i.vk, align 8, !noalias !1480
  store ptr %i.ci, ptr %i.cj, align 8, !noalias !1480
  %i.vl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr @10, ptr %i.vl, align 8, !noalias !1480
  store i64 1, ptr %i.ck, align 8, !noalias !1480
  %.sroa.6.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.cj, ptr %.sroa.6.0..sroa_idx.i180, align 8, !noalias !1480
  %.sroa.7.0..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i181, align 8, !noalias !1480
  %.sroa.8.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store ptr %i.vh, ptr %.sroa.8.0..sroa_idx.i182, align 8, !noalias !1480
  invoke fastcc void @_RNCNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient11has_changes0s0_0Ba_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.ck)
          to label %bb.ha unwind label %bb.gz, !noalias !1483

bb.gz:                                            ; preds = %bb.gy
  %i.vm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !1480
  br label %bb.hh

bb.ha:                                            ; preds = %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !1480
  br label %bb.gx

bb.hb:                                            ; preds = %bb.gx
  %i.vn = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  %i.vo = getelementptr inbounds nuw i8, ptr %i.tf, i64 48
  invoke void @_RINvMs_NtNtCsgO6CtM78C4N_7reqwest10async_impl7requestNtB5_14RequestBuilder10basic_authRNtNtCs6Po7BT7Nknu_5alloc6string6StringB1m_ECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.cb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.vo)
          to label %bb.hd unwind label %bb.hc, !noalias !1483

bb.hc:                                            ; preds = %bb.hb, %bb.gx
  %i.vp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !1480
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !1480
  %i.vq = invoke { i64, ptr } @_RNvMs_NtNtCsgO6CtM78C4N_7reqwest10async_impl7requestNtB4_14RequestBuilder4send(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.cb)
          to label %bb.hg unwind label %bb.hf, !noalias !1483 ; 2 uses

bb.he:                                            ; preds = %bb.hf, %bb.hc
  %.pn33.i = phi { ptr, i32 } [ %i.vr, %bb.hf ], [ %i.vp, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !1480
  br label %bb.ic

bb.hf:                                            ; preds = %bb.hd
  %i.vr = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore12commit_merge0B6_:bb.a

bb.jv:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit147.i
  %i.aal = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body150.i unwind label %bb.jw, !noalias !1483

bb.jw:                                            ; preds = %bb.jv
  %i.aam = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1483
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i149.i: ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit147.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit153.i unwind label %bb.jx, !noalias !1483

.body150.i:                                       ; preds = %bb.je, %bb.ke, %bb.jx, %bb.jv
  %.pn54.i = phi { ptr, i32 } [ %i.aal, %bb.jv ], [ %.pn51.pn.i, %bb.ke ], [ %i.aan, %bb.jx ], [ %i.zj, %bb.je ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !1480
  br label %bb.hw

bb.jx:                                            ; preds = %bb.jj, %bb.jk, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO6CtM78C4N_7reqwest5error5ErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i168, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i149.i
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %.body150.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit153.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i149.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !1480
  br label %bb.hv

bb.jy:                                            ; preds = %bb.kb, %bb.hv
  store i8 0, ptr %i.ws, align 8, !noalias !1480
  %i.aao = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aao)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i155.invoke.i unwind label %bb.jz, !noalias !1483

bb.jz:                                            ; preds = %bb.jy
  %i.aap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aao)
          to label %.body.i unwind label %bb.ka, !noalias !1483

bb.ka:                                            ; preds = %bb.jz
  %i.aaq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1483
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i155.invoke.i: ; preds = %bb.jy, %bb.hy
  %i.aar = phi ptr [ %i.wq, %bb.jy ], [ %i.xa, %bb.hy ] ; 2 uses
  %i.aas = phi ptr [ %i.wr, %bb.jy ], [ %i.xb, %bb.hy ] ; 6 uses
  %i.aat = phi ptr [ %i.aao, %bb.jy ], [ %i.xd, %bb.hy ]
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aat)
          to label %bb.ki unwind label %bb.jd, !noalias !1483

bb.kb:                                            ; preds = %bb.hv
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 320
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl8response8ResponseECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef align 8 dereferenceable(136) %i.aau)
          to label %bb.jy unwind label %bb.kc, !noalias !1483

bb.kc:                                            ; preds = %bb.hq, %bb.ho, %bb.kb
  %i.aav = phi ptr [ %i.wd, %bb.hq ], [ %i.wd, %bb.ho ], [ %i.wq, %bb.kb ]
  %i.aaw = phi ptr [ %i.we, %bb.hq ], [ %i.we, %bb.ho ], [ %i.wr, %bb.kb ]
  %i.aax = landingpad { ptr, i32 }
          cleanup
  br label %bb.ic

bb.kd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit145.i
  %i.aay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !1480
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kg, %bb.kf, %bb.kd
  %.pn51.pn.i = phi { ptr, i32 } [ %eh.lpad-body143.i, %bb.kf ], [ %i.aay, %bb.kd ], [ %.pn49.i, %bb.kg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1480
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv) #22
          to label %.body150.i unwind label %bb.ib, !noalias !1483

bb.kf:                                            ; preds = %bb.ju, %bb.js
  %eh.lpad-body143.i = phi { ptr, i32 } [ %i.aaj, %bb.ju ], [ %i.aah, %bb.js ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1480
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bt) #22
          to label %bb.ke unwind label %bb.ib, !noalias !1483

bb.kg:                                            ; preds = %bb.jr, %bb.jm
  %.pn49.i = phi { ptr, i32 } [ %i.aag, %bb.jr ], [ %i.zt, %bb.jm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1480
  br label %bb.ke

bb.kh:                                            ; preds = %bb.hw
  %i.aaz = getelementptr inbounds nuw i8, ptr %1, i64 320
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl8response8ResponseECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef align 8 dereferenceable(136) %i.aaz) #22
          to label %bb.ic unwind label %bb.ib, !noalias !1483

.thread499:                                       ; preds = %bb.hn, %bb.jh, %bb.iv
  %i.aba = phi ptr [ %i.wd, %bb.hn ], [ %i.xu, %bb.iv ], [ %i.zk, %bb.jh ]
  %.sink.i167.ph = phi i8 [ 3, %bb.hn ], [ 4, %bb.iv ], [ 5, %bb.jh ]
  store i8 %.sink.i167.ph, ptr %i.aba, align 1, !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6201.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.kj

bb.ki:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i155.invoke.i
  %.sroa.0408.0.copyload409 = load i64, ptr %i.bn, align 8, !noalias !1516 ; 3 uses
  %.sroa.10410.0..sroa_idx411 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.10410.sroa.0.0.copyload = load i8, ptr %.sroa.10410.0..sroa_idx411, align 8, !noalias !1516 ; 2 uses
  %.sroa.10410.sroa.6.0..sroa.10410.0..sroa_idx411.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.10410.sroa.6, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.10410.sroa.6.0..sroa.10410.0..sroa_idx411.sroa_idx, i64 63, i1 false), !noalias !1516
  store i8 1, ptr %i.aar, align 1, !noalias !1480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6201.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  %i.abb = icmp eq i64 %.sroa.0408.0.copyload409, -9223372036854775780
  br i1 %i.abb, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %.thread499, %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10410.sroa.6)
  store i64 -9223372036854775710, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  br label %common.ret

bb.kk:                                            ; preds = %bb.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.5414, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.10410.sroa.6, i64 63, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10410.sroa.6)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient11has_changes0EBP_(ptr noundef nonnull align 8 %i.aas)
          to label %bb.km unwind label %bb.kl

.body189:                                         ; preds = %bb.ko, %bb.kl, %.body183
  %.pn35 = phi { ptr, i32 } [ %eh.lpad-body184, %.body183 ], [ %i.abc, %bb.kl ], [ %i.abd, %bb.ko ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  br label %bb.lh

bb.kl:                                            ; preds = %_RNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge00B8_.exit.i, %bb.kk
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %.body189

bb.km:                                            ; preds = %bb.kk
  %.not.i187 = icmp eq i64 %.sroa.0408.0.copyload409, -9223372036854775781
  br i1 %.not.i187, label %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit.thread, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !1517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !1517
  store i64 %.sroa.0408.0.copyload409, ptr %i.be, align 8, !noalias !1518
  %.sroa.3413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i8 %.sroa.10410.sroa.0.0.copyload, ptr %.sroa.3413.0..sroa_idx, align 8, !noalias !1518
  %.sroa.5414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.5414.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.5414, i64 63, i1 false), !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1519
  store ptr %i.be, ptr %i.bc, align 8, !noalias !1519
  %.sroa.42.0..sroa_idx.i.i188 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXsw_NtNtCs14kWLkQVSKO_14deltalake_core6kernel11transactionNtB5_16TransactionErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i188, align 8, !noalias !1519
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bd, ptr noundef nonnull @2, ptr noundef nonnull %i.bc)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i unwind label %bb.ko, !noalias !1520

bb.ko:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i, %bb.kn
  %i.abd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.be) #22
          to label %.body189 unwind label %bb.kp, !noalias !1521

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i: ; preds = %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1519
  invoke void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bd)
          to label %_RNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge00B8_.exit.i unwind label %bb.ko, !noalias !1517

bb.kp:                                            ; preds = %bb.ko
  %i.abe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1521
  unreachable

_RNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge00B8_.exit.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.be)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit unwind label %bb.kl, !noalias !1521

_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit: ; preds = %_RNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge00B8_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1517
  %.sroa.0388.0.copyload = load i64, ptr %i.bf, align 16, !noalias !1522 ; 2 uses
  %.sroa.12389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.12389.0.copyload = load i8, ptr %.sroa.12389.0..sroa_idx, align 8, !noalias !1522 ; 2 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.15.0..sroa_idx, i64 87, i1 false), !noalias !1522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1517
  %.not.i192 = icmp eq i64 %.sroa.0388.0.copyload, -9223372036854775711
  br i1 %.not.i192, label %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit.thread, label %bb.ms

_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit.thread: ; preds = %bb.km, %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit
  %.sroa.12389.0506.ph = phi i8 [ %.sroa.12389.0.copyload, %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit ], [ %.sroa.10410.sroa.0.0.copyload, %bb.km ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  %i.abf = trunc nuw i8 %.sroa.12389.0506.ph to i1
  %i.abg = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.abh = icmp samesign ult i64 %i.abg, 2        ; 2 uses
  br i1 %i.abf, label %bb.li, label %bb.kq

bb.kq:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit.thread
  br i1 %i.abh, label %bb.kr, label %bb.kw

bb.kr:                                            ; preds = %bb.kq
  %i.abi = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.abj = icmp ult i8 %i.abi, 3
  br i1 %i.abj, label %bb.kt, label %bb.ks, !prof !45

bb.ks:                                            ; preds = %bb.kr
  %i.abk = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE) #23
          to label %bb.kt unwind label %bb.ls

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.sroa.0.0.i193 = phi i8 [ %i.abi, %bb.kr ], [ %i.abk, %bb.ks ] ; 2 uses
  %i.abl = icmp eq i8 %.sroa.0.0.i193, 0
  br i1 %i.abl, label %bb.kw, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.abm = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.abn = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abm, i8 noundef %.sroa.0.0.i193)
          to label %bb.kv unwind label %bb.ls

bb.kv:                                            ; preds = %bb.ku
  br i1 %i.abn, label %bb.le, label %bb.kw

bb.kw:                                            ; preds = %bb.kq, %bb.kt, %bb.kv
  %i.abo = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.abo, 0
  br i1 %.not, label %bb.kx, label %bb.te

bb.kx:                                            ; preds = %bb.kw
  %i.abp = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.abq = icmp ult i64 %i.abp, 6
  call void @llvm.assume(i1 %i.abq)
  %i.abr = icmp samesign ugt i64 %i.abp, 3
  br i1 %i.abr, label %bb.ky, label %bb.te

bb.ky:                                            ; preds = %bb.kx
  %i.abs = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.abt = getelementptr i8, ptr %i.abs, i64 32
  %.val126 = load ptr, ptr %i.abt, align 8, !nonnull !15, !noundef !15
  %i.abu = getelementptr i8, ptr %i.abs, i64 40
  %.val127 = load i64, ptr %i.abu, align 8, !noundef !15
  store i64 4, ptr %i.eu, align 8, !alias.scope !1523
  %.sroa.6462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %.val126, ptr %.sroa.6462.0..sroa_idx, align 8, !alias.scope !1523
  %.sroa.8463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store i64 %.val127, ptr %.sroa.8463.0..sroa_idx, align 8, !alias.scope !1523
  %i.abv = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.kz unwind label %bb.ls     ; 2 uses

bb.kz:                                            ; preds = %bb.ky
  %i.abw = extractvalue { ptr, ptr } %i.abv, 0    ; 2 uses
  %i.abx = extractvalue { ptr, ptr } %i.abv, 1    ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 24
  %i.abz = load ptr, ptr %i.aby, align 8, !invariant.load !15, !nonnull !15
  %i.aca = invoke noundef zeroext i1 %i.abz(ptr noundef %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eu)
          to label %bb.la unwind label %bb.ls

bb.la:                                            ; preds = %bb.kz
  br i1 %i.aca, label %bb.lb, label %bb.te

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  %i.acb = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  store ptr @9, ptr %i.er, align 8
  %i.acd = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr inttoptr (i64 71 to ptr), ptr %i.acd, align 8
  store ptr %i.er, ptr %i.es, align 8
  %i.ace = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store ptr @10, ptr %i.ace, align 8
  store i64 1, ptr %i.et, align 8, !alias.scope !1524
  %.sroa.4.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store ptr %i.es, ptr %.sroa.4.0..sroa_idx.i197, align 8, !alias.scope !1524
  %.sroa.5.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i198, align 8, !alias.scope !1524
  %i.acf = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store ptr %i.acc, ptr %i.acf, align 8, !alias.scope !1524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.eu, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abs, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.abx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.eh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.et)
          to label %bb.ld unwind label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.acg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  br label %bb.lh

bb.ld:                                            ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  br label %bb.te

bb.le:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  %i.ach = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s_10___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  store ptr @9, ptr %i.ev, align 8
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store ptr inttoptr (i64 71 to ptr), ptr %i.acj, align 8
  store ptr %i.ev, ptr %i.ew, align 8
  %i.ack = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr @10, ptr %i.ack, align 8
  store i64 1, ptr %i.ex, align 8
  %.sroa.6455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store ptr %i.ew, ptr %.sroa.6455.0..sroa_idx, align 8
  %.sroa.7456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i64 1, ptr %.sroa.7456.0..sroa_idx, align 8
  %.sroa.8457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  store ptr %i.aci, ptr %.sroa.8457.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge0s0_0B8_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.ex)
          to label %bb.lg unwind label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  br label %bb.lh

bb.lg:                                            ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  br label %bb.te

bb.lh:                                            ; preds = %bb.lv, %bb.ls, %bb.lc, %bb.lz, %bb.lf, %bb.wf, %.body260, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit, %.body189
  %.pn87.pn = phi { ptr, i32 } [ %.pn35, %.body189 ], [ %.pn83.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit ], [ %.pn72.pn.pn.pn, %bb.wf ], [ %eh.lpad-body261, %.body260 ], [ %i.adz, %bb.lz ], [ %i.acl, %bb.lf ], [ %i.adm, %bb.lv ], [ %i.adg, %bb.ls ], [ %i.acg, %bb.lc ]
  %i.acm = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.acm) #22
          to label %.body215 unwind label %bb.s

bb.li:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultbNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE7map_errNtNtBP_6errors15DeltaTableErrorNCNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB2G_14LakeFSLogStore12commit_merge00EB2I_.exit.thread
  br i1 %i.abh, label %bb.lj, label %bb.lo

bb.lj:                                            ; preds = %bb.li
  %i.acn = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.aco = icmp ult i8 %i.acn, 3
  br i1 %i.aco, label %bb.ll, label %bb.lk, !prof !45

bb.lk:                                            ; preds = %bb.lj
  %i.acp = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge010___CALLSITE) #23
          to label %bb.ll unwind label %bb.ls

bb.ll:                                            ; preds = %bb.lk, %bb.lj
  %.sroa.0.0.i201 = phi i8 [ %i.acn, %bb.lj ], [ %i.acp, %bb.lk ] ; 2 uses
  %i.acq = icmp eq i8 %.sroa.0.0.i201, 0
  br i1 %i.acq, label %bb.lo, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.acr = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.acs = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.acr, i8 noundef %.sroa.0.0.i201)
          to label %bb.ln unwind label %bb.ls

bb.ln:                                            ; preds = %bb.lm
  br i1 %i.acs, label %bb.ly, label %bb.lo

bb.lo:                                            ; preds = %bb.li, %bb.ll, %bb.ln
  %i.act = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not539 = icmp eq i8 %i.act, 0
  br i1 %.not539, label %bb.lp, label %bb.lx

bb.lp:                                            ; preds = %bb.lo
  %i.acu = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.acv = icmp ult i64 %i.acu, 6
  call void @llvm.assume(i1 %i.acv)
  %i.acw = icmp samesign ugt i64 %i.acu, 3
  br i1 %i.acw, label %bb.lq, label %bb.lx

bb.lq:                                            ; preds = %bb.lp
  %i.acx = load ptr, ptr @_RNvNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB6_14LakeFSLogStore12commit_merge010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.acy = getelementptr i8, ptr %i.acx, i64 32
  %.val124 = load ptr, ptr %i.acy, align 8, !nonnull !15, !noundef !15
  %i.acz = getelementptr i8, ptr %i.acx, i64 40
  %.val125 = load i64, ptr %i.acz, align 8, !noundef !15
  store i64 4, ptr %i.fm, align 8, !alias.scope !1525
  %.sroa.6428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr %.val124, ptr %.sroa.6428.0..sroa_idx, align 8, !alias.scope !1525
  %.sroa.8429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i64 %.val125, ptr %.sroa.8429.0..sroa_idx, align 8, !alias.scope !1525
  %i.ada = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.lr unwind label %bb.ls     ; 2 uses

bb.lr:                                            ; preds = %bb.lq
  %i.adb = extractvalue { ptr, ptr } %i.ada, 0    ; 2 uses
  %i.adc = extractvalue { ptr, ptr } %i.ada, 1    ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 24
end_hunk_2
begin_hunk_3_@_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore12commit_merge0B6_:bb.a

.noexc127.i:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i241
  %i.agl = load i64, ptr %i.k, align 8, !range !14, !noalias !1558, !noundef !15
  %i.agm = trunc nuw i64 %i.agl to i1
  %i.agn = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ago = load i64, ptr %i.agn, align 8, !range !21, !noalias !1558, !noundef !15 ; 3 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.agm, label %bb.nr, label %bb.nu, !prof !40

bb.nr:                                            ; preds = %.noexc127.i
  %i.agq = load i64, ptr %i.agp, align 8, !noalias !1558
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.ago, i64 %i.agq) #28
          to label %.noexc128.i249 unwind label %bb.nt, !noalias !1559

.noexc128.i249:                                   ; preds = %bb.nr
  unreachable

bb.ns:                                            ; preds = %bb.pw, %bb.oc, %bb.nt
  %.pn31.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i242, %bb.pw ], [ %i.ahb, %bb.oc ], [ %i.agr, %bb.nt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1539
  br label %bb.oe

bb.nt:                                            ; preds = %bb.nr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit.i241
  %i.agr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ns

bb.nu:                                            ; preds = %.noexc127.i
  %i.ags = load ptr, ptr %i.agp, align 8, !noalias !1558, !nonnull !15, !noundef !15 ; 2 uses
  %i.agt = icmp ugt i64 %i.ago, 10
  call void @llvm.assume(i1 %i.agt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ags, ptr noundef nonnull readonly align 1 dereferenceable(11) @40, i64 range(i64 4, 13) 11, i1 false), !noalias !1560
  store i64 %i.ago, ptr %i.as, align 8, !alias.scope !1561, !noalias !1539
  %.sroa.4.0..sroa_idx.i.i125.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.ags, ptr %.sroa.4.0..sroa_idx.i.i125.i, align 8, !alias.scope !1561, !noalias !1539
  %.sroa.5.0..sroa_idx.i.i126.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 11, ptr %.sroa.5.0..sroa_idx.i.i126.i, align 8, !alias.scope !1561, !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1539
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json5value8to_valueRbECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aq, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.afk)
          to label %bb.nv unwind label %bb.oa, !noalias !1549

bb.nv:                                            ; preds = %bb.nu
  call void @llvm.experimental.noalias.scope.decl(metadata !1562)
  call void @llvm.experimental.noalias.scope.decl(metadata !1563)
  %i.agu = load i8, ptr %i.aq, align 8, !range !26, !alias.scope !1563, !noalias !1539, !noundef !15
  %i.agv = icmp eq i8 %i.agu, 6
  br i1 %i.agv, label %bb.nw, label %bb.ob, !prof !40

bb.nw:                                            ; preds = %bb.nv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1564
  %i.agw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.agx = load ptr, ptr %i.agw, align 8, !alias.scope !1563, !noalias !1539, !nonnull !15, !align !16, !noundef !15
  store ptr %i.agx, ptr %i.n, align 8, !noalias !1564
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 43, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28
          to label %bb.ny unwind label %bb.nx, !noalias !1565

bb.nx:                                            ; preds = %bb.nw
  %i.agy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #22
          to label %bb.pw unwind label %bb.nz, !noalias !1565

bb.ny:                                            ; preds = %bb.nw
  unreachable

bb.nz:                                            ; preds = %bb.nx
  %i.agz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24, !noalias !1565
  unreachable

bb.oa:                                            ; preds = %bb.nu
  %i.aha = landingpad { ptr, i32 }
          cleanup
  br label %bb.pw

bb.ob:                                            ; preds = %bb.nv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.aq, i64 32, i1 false), !alias.scope !1566, !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1539
  invoke void @_RNvMsi_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCseqDwI8vvjGQ_10serde_json5value5ValueE6insertCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.as, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ar)
          to label %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit131.i unwind label %bb.oc, !noalias !1549

bb.oc:                                            ; preds = %bb.ob
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1539
  br label %bb.ns

_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit131.i: ; preds = %bb.ob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1539
  %i.ahc = load i8, ptr %i.at, align 8, !range !26, !alias.scope !1567, !noalias !1539, !noundef !15
  %i.ahd = icmp eq i8 %i.ahc, 6
  br i1 %i.ahd, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit133.i, label %bb.od

bb.od:                                            ; preds = %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit131.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit133.i unwind label %bb.of, !noalias !1549

bb.oe:                                            ; preds = %bb.of, %bb.ns
  %.pn34.i = phi { ptr, i32 } [ %i.ahe, %bb.of ], [ %.pn31.pn.i, %bb.ns ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1539
  br label %bb.pv

bb.of:                                            ; preds = %bb.od
  %i.ahe = landingpad { ptr, i32 }
          cleanup
  br label %bb.oe

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit133.i: ; preds = %bb.od, %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit131.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1539
  call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  call void @llvm.experimental.noalias.scope.decl(metadata !1569)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1570
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef range(i64 4, 13) 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc136.i unwind label %bb.oi, !noalias !1571

.noexc136.i:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit133.i
  %i.ahf = load i64, ptr %i.j, align 8, !range !14, !noalias !1570, !noundef !15
  %i.ahg = trunc nuw i64 %i.ahf to i1
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ahi = load i64, ptr %i.ahh, align 8, !range !21, !noalias !1570, !noundef !15 ; 3 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.ahg, label %bb.og, label %bb.oj, !prof !40

bb.og:                                            ; preds = %.noexc136.i
  %i.ahk = load i64, ptr %i.ahj, align 8, !noalias !1570
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.ahi, i64 %i.ahk) #28
          to label %.noexc137.i unwind label %bb.oi, !noalias !1571

.noexc137.i:                                      ; preds = %bb.og
  unreachable

bb.oh:                                            ; preds = %bb.ok, %bb.oi
  %.pn36.i = phi { ptr, i32 } [ %i.ahp, %bb.ok ], [ %i.ahl, %bb.oi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1539
  br label %bb.om

bb.oi:                                            ; preds = %bb.og, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECsj34PGqTgg0L_16deltalake_lakefs.exit133.i
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %bb.oh

bb.oj:                                            ; preds = %.noexc136.i
  %i.ahm = load ptr, ptr %i.ahj, align 8, !noalias !1570, !nonnull !15, !noundef !15 ; 2 uses
  %i.ahn = icmp ugt i64 %i.ahi, 11
  call void @llvm.assume(i1 %i.ahn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1570
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ahm, ptr noundef nonnull readonly align 1 dereferenceable(12) @41, i64 range(i64 4, 13) 12, i1 false), !noalias !1572
  store i64 %i.ahi, ptr %i.ao, align 8, !alias.scope !1573, !noalias !1539
  %.sroa.4.0..sroa_idx.i.i134.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ahm, ptr %.sroa.4.0..sroa_idx.i.i134.i, align 8, !alias.scope !1573, !noalias !1539
  %.sroa.5.0..sroa_idx.i.i135.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 12, ptr %.sroa.5.0..sroa_idx.i.i135.i, align 8, !alias.scope !1573, !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1539
  %i.aho = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store i8 1, ptr %i.aho, align 1, !noalias !1539
  store i8 1, ptr %i.an, align 8, !noalias !1539
  invoke void @_RNvMsi_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCseqDwI8vvjGQ_10serde_json5value5ValueE6insertCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.an)
          to label %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit140.i unwind label %bb.ok, !noalias !1549

bb.ok:                                            ; preds = %bb.oj
  %i.ahp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1539
  br label %bb.oh

_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit140.i: ; preds = %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1539
  %i.ahq = load i8, ptr %i.ap, align 8, !range !26, !alias.scope !1574, !noalias !1539, !noundef !15
  %i.ahr = icmp eq i8 %i.ahq, 6
  br i1 %i.ahr, label %bb.oo, label %bb.ol

bb.ol:                                            ; preds = %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit140.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.oo unwind label %bb.on, !noalias !1549

bb.om:                                            ; preds = %bb.on, %bb.oh
  %.pn38.i = phi { ptr, i32 } [ %i.ahs, %bb.on ], [ %.pn36.i, %bb.oh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1539
  br label %bb.pv

bb.on:                                            ; preds = %bb.ol
  %i.ahs = landingpad { ptr, i32 }
          cleanup
  br label %bb.om

bb.oo:                                            ; preds = %bb.ol, %_RNvMNtCseqDwI8vvjGQ_10serde_json3mapINtB2_3MapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtB4_5value5ValueE6insert.exit140.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1539
  %i.aht = getelementptr inbounds nuw i8, ptr %1, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aht, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1539
  %i.ahu = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 2 uses
  store i8 5, ptr %i.ahu, align 8, !noalias !1539
  %i.ahv = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !1539
  %i.ahw = icmp samesign ult i64 %i.ahv, 2
  br i1 %i.ahw, label %bb.op, label %bb.ou

bb.op:                                            ; preds = %bb.oo
  %i.ahx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, i64 16) monotonic, align 8, !noalias !1539 ; 2 uses
  %i.ahy = icmp ult i8 %i.ahx, 3
  br i1 %i.ahy, label %bb.or, label %bb.oq, !prof !45

bb.oq:                                            ; preds = %bb.op
  %i.ahz = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE) #23
          to label %bb.or unwind label %bb.oy, !noalias !1549

bb.or:                                            ; preds = %bb.oq, %bb.op
  %.sroa.0.0.i143.i = phi i8 [ %i.ahx, %bb.op ], [ %i.ahz, %bb.oq ] ; 2 uses
  %i.aia = icmp eq i8 %.sroa.0.0.i143.i, 0
  br i1 %i.aia, label %bb.ou, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.aib = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, align 8, !noalias !1539, !nonnull !15, !align !16, !noundef !15
  %i.aic = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aib, i8 noundef %.sroa.0.0.i143.i)
          to label %bb.ot unwind label %bb.oy, !noalias !1549

bb.ot:                                            ; preds = %bb.os
  br i1 %i.aic, label %bb.pe, label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.or, %bb.oo
  %i.aid = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1539
  %.not.i243 = icmp eq i8 %i.aid, 0
  br i1 %.not.i243, label %bb.ov, label %bb.pd

bb.ov:                                            ; preds = %bb.ou
  %i.aie = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1539 ; 2 uses
  %i.aif = icmp ult i64 %i.aie, 6
  call void @llvm.assume(i1 %i.aif)
  %i.aig = icmp samesign ugt i64 %i.aie, 3
  br i1 %i.aig, label %bb.ow, label %bb.pd

bb.ow:                                            ; preds = %bb.ov
  %i.aih = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, align 8, !noalias !1539, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.aii = getelementptr i8, ptr %i.aih, i64 32
  %.val110.i = load ptr, ptr %i.aii, align 8, !noalias !1549, !nonnull !15, !noundef !15
  %i.aij = getelementptr i8, ptr %i.aih, i64 40
  %.val111.i = load i64, ptr %i.aij, align 8, !noalias !1549, !noundef !15
  store i64 4, ptr %i.ai, align 8, !alias.scope !1575, !noalias !1539
  %.sroa.6277.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.val110.i, ptr %.sroa.6277.0..sroa_idx.i, align 8, !alias.scope !1575, !noalias !1539
  %.sroa.8278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.val111.i, ptr %.sroa.8278.0..sroa_idx.i, align 8, !alias.scope !1575, !noalias !1539
  %i.aik = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.ox unwind label %bb.oy, !noalias !1549 ; 2 uses

bb.ox:                                            ; preds = %bb.ow
  %i.ail = extractvalue { ptr, ptr } %i.aik, 0    ; 2 uses
  %i.aim = extractvalue { ptr, ptr } %i.aik, 1    ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aim, i64 24
  %i.aio = load ptr, ptr %i.ain, align 8, !invariant.load !15, !noalias !1549, !nonnull !15
  %i.aip = invoke noundef zeroext i1 %i.aio(ptr noundef %i.ail, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %bb.oz unwind label %bb.oy, !noalias !1549

bb.oy:                                            ; preds = %bb.ox, %bb.ow, %bb.os, %bb.oq
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %bb.pu

bb.oz:                                            ; preds = %bb.ox
  br i1 %i.aip, label %bb.pa, label %bb.pd

bb.pa:                                            ; preds = %bb.oz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1539
  %i.air = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, align 8, !noalias !1539, !nonnull !15, !align !16, !noundef !15
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1539
  store ptr %i.afd, ptr %i.ae, align 8, !noalias !1539
  %.sroa.5280.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5280.0..sroa_idx.i, align 8, !noalias !1539
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.afb, ptr %i.ait, align 8, !noalias !1539
  %.sroa.5282.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5282.0..sroa_idx.i, align 8, !noalias !1539
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.afa, ptr %i.aiu, align 8, !noalias !1539
  %.sroa.5284.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5284.0..sroa_idx.i, align 8, !noalias !1539
  store ptr @42, ptr %i.af, align 8, !noalias !1539
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ae, ptr %i.aiv, align 8, !noalias !1539
  store ptr %i.af, ptr %i.ag, align 8, !noalias !1539
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @10, ptr %i.aiw, align 8, !noalias !1539
  store i64 1, ptr %i.ah, align 8, !alias.scope !1576, !noalias !1539
  %.sroa.4.0..sroa_idx.i150.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %.sroa.4.0..sroa_idx.i150.i, align 8, !alias.scope !1576, !noalias !1539
  %.sroa.5.0..sroa_idx.i151.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i151.i, align 8, !alias.scope !1576, !noalias !1539
  %i.aix = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.ais, ptr %i.aix, align 8, !alias.scope !1576, !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1539
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !1539
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aih, ptr noundef nonnull %i.ail, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aim, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah)
          to label %bb.pc unwind label %bb.pb, !noalias !1549

bb.pb:                                            ; preds = %bb.pa
  %i.aiy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1539
  br label %bb.pu

bb.pc:                                            ; preds = %bb.pa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1539
  br label %bb.pd

bb.pd:                                            ; preds = %bb.pj, %bb.pc, %bb.oz, %bb.ov, %bb.ou
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1539
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aez, i64 72
  invoke void @_RINvMs4_NtNtCsgO6CtM78C4N_7reqwest10async_impl6clientNtB6_6Client4postRNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aiz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afq)
          to label %bb.pl unwind label %bb.pk, !noalias !1549

bb.pe:                                            ; preds = %bb.ot
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1539
  %i.aja = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, align 8, !noalias !1539, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1539
  store ptr %i.afd, ptr %i.aj, align 8, !noalias !1539
  %.sroa.5268.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5268.0..sroa_idx.i, align 8, !noalias !1539
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.afb, ptr %i.ajc, align 8, !noalias !1539
  %.sroa.5270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5270.0..sroa_idx.i, align 8, !noalias !1539
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr %i.afa, ptr %i.ajd, align 8, !noalias !1539
  %.sroa.5272.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5272.0..sroa_idx.i, align 8, !noalias !1539
  store ptr @42, ptr %i.ak, align 8, !noalias !1539
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.aj, ptr %i.aje, align 8, !noalias !1539
  store ptr %i.ak, ptr %i.al, align 8, !noalias !1539
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr @10, ptr %i.ajf, align 8, !noalias !1539
  store i64 1, ptr %i.am, align 8, !noalias !1539
  %.sroa.6.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.al, ptr %.sroa.6.0..sroa_idx.i245, align 8, !noalias !1539
  %.sroa.7.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i246, align 8, !noalias !1539
  %.sroa.8.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %i.ajb, ptr %.sroa.8.0..sroa_idx.i247, align 8, !noalias !1539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1539
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aja, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.am)
          to label %.noexc158.i unwind label %bb.pi, !noalias !1549

.noexc158.i:                                      ; preds = %bb.pe
  %i.ajg = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1577
  %i.ajh = icmp eq i8 %i.ajg, 0
  br i1 %i.ajh, label %bb.pf, label %bb.pj

bb.pf:                                            ; preds = %.noexc158.i
  %i.aji = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1577 ; 2 uses
  %i.ajj = icmp ult i64 %i.aji, 6
  call void @llvm.assume(i1 %i.ajj)
  %i.ajk = icmp samesign ugt i64 %i.aji, 3
  br i1 %i.ajk, label %bb.pg, label %bb.pj

bb.pg:                                            ; preds = %bb.pf
  %i.ajl = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient5merge010___CALLSITE, align 8, !noalias !1577, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 32
  %i.ajn = load ptr, ptr %i.ajm, align 8, !noalias !1549, !nonnull !15, !noundef !15
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajl, i64 40
  %i.ajp = load i64, ptr %i.ajo, align 8, !noalias !1549, !noundef !15
  store i64 4, ptr %i.i, align 8, !noalias !1577
  %.sroa.3.0..sroa_idx.i.i248 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ajn, ptr %.sroa.3.0..sroa_idx.i.i248, align 8, !noalias !1577
  %.sroa.5.0..sroa_idx.i157.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.ajp, ptr %.sroa.5.0..sroa_idx.i157.i, align 8, !noalias !1577
  %i.ajq = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc159.i unwind label %bb.pi, !noalias !1549 ; 2 uses

.noexc159.i:                                      ; preds = %bb.pg
  %i.ajr = extractvalue { ptr, ptr } %i.ajq, 0    ; 2 uses
  %i.ajs = extractvalue { ptr, ptr } %i.ajq, 1    ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 24
  %i.aju = load ptr, ptr %i.ajt, align 8, !invariant.load !15, !noalias !1549, !nonnull !15
  %i.ajv = invoke noundef zeroext i1 %i.aju(ptr noundef %i.ajr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #26
          to label %.noexc160.i unwind label %bb.pi, !noalias !1549, !inline_history !1365

.noexc160.i:                                      ; preds = %.noexc159.i
  br i1 %i.ajv, label %bb.ph, label %bb.pj

bb.ph:                                            ; preds = %.noexc160.i
end_hunk_3
begin_hunk_4_@_RNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB6_12LakeFSClient13delete_branch0B8_:bb.a
  %i.l = alloca [24 x i8], align 8                ; 14 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.6 = alloca [112 x i8], align 8           ; 3 uses
  %i.v = alloca [136 x i8], align 8               ; 9 uses
  %i.w = alloca [272 x i8], align 8               ; 5 uses
  %i.x = alloca [272 x i8], align 8               ; 5 uses
  %i.y = alloca [48 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !range !29, !noundef !15
  switch i8 %i.ab, label %default.unreachable219 [
    i8 0, label %bb.d
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.o
    i8 4, label %bb.b
  ]

default.unreachable219:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  br label %bb.bg

bb.c:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 129
  store i8 0, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !15, !align !16, !noundef !15 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.af, ptr %i.y, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.ag, ptr %i.aj, align 8
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5147.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.ah, ptr %i.ak, align 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5149.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @33, ptr noundef nonnull %i.y)
          to label %bb.e unwind label %bb.c, !noalias !1675

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.z, i64 24, i1 false), !alias.scope !1676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  invoke void @_RINvMs4_NtNtCsgO6CtM78C4N_7reqwest10async_impl6clientNtB6_6Client6deleteRNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  invoke void @_RINvMs_NtNtCsgO6CtM78C4N_7reqwest10async_impl7requestNtB5_14RequestBuilder10basic_authRNtNtCs6Po7BT7Nknu_5alloc6string6StringB1m_ECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.ao)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.aq = invoke { i64, ptr } @_RNvMs_NtNtCsgO6CtM78C4N_7reqwest10async_impl7requestNtB4_14RequestBuilder4send(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.x)
          to label %bb.k unwind label %bb.j       ; 2 uses

bb.i:                                             ; preds = %bb.g, %bb.j
  %.pn12 = phi { ptr, i32 } [ %i.ar, %bb.j ], [ %i.ap, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.be

bb.j:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.as = extractvalue { i64, ptr } %i.aq, 0
  %i.at = extractvalue { i64, ptr } %i.aq, 1
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.as, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %i.at, ptr %i.av, align 8
  br label %bb.o

.body:                                            ; preds = %bb.ca, %bb.au, %bb.aw, %bb.be, %bb.c
  %.pn48 = phi { ptr, i32 } [ %i.ac, %bb.c ], [ %.pn45.pn, %bb.be ], [ %i.cz, %bb.au ], [ %i.db, %bb.aw ], [ %i.es, %bb.ca ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw) #22
          to label %.body85 unwind label %bb.bd

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #27
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #27
  unreachable

bb.n:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.val55 = load i64, ptr %i.az, align 8, !range !14, !noundef !15
  %i.ay = getelementptr i8, ptr %1, i64 144
  %.val56 = load ptr, ptr %i.ay, align 8
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl6client7PendingECsj34PGqTgg0L_16deltalake_lakefs(i64 %.val55, ptr %.val56) #22
          to label %bb.be unwind label %bb.bd

bb.o:                                             ; preds = %bb.a, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  invoke void @_RNvXsd_NtNtCsgO6CtM78C4N_7reqwest10async_impl6clientNtB5_7PendingNtNtNtCsbvkFyIu7lgC_4core6future6future6Future4poll(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.ba = load i64, ptr %i.v, align 8, !range !23, !noundef !15 ; 3 uses
  %i.bb = icmp eq i64 %i.ba, 4
  br i1 %i.bb, label %bb.q, label %bb.r

common.ret:                                       ; preds = %bb.bi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit94, %bb.q
  %.sink = phi i8 [ 4, %bb.bi ], [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit94 ], [ 3, %bb.q ]
  store i8 %.sink, ptr %i.aa, align 8
  ret void

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 -9223372036854775780, ptr %0, align 8
  br label %common.ret

bb.r:                                             ; preds = %bb.p
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.5163.0.copyload = load ptr, ptr %.sroa.5163.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.val = load i64, ptr %i.az, align 8, !range !14, !noundef !15
  %i.bc = getelementptr i8, ptr %1, i64 144       ; 3 uses
  %.val54 = load ptr, ptr %i.bc, align 8
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl6client7PendingECsj34PGqTgg0L_16deltalake_lakefs(i64 %.val, ptr %.val54)
          to label %bb.s unwind label %bb.cd

bb.s:                                             ; preds = %bb.r
  %i.bd = icmp eq i64 %i.ba, 3
  br i1 %i.bd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.be = inttoptr i64 %.sroa.3.0.copyload to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !noalias !1677
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.be, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !1677
  invoke void @_RNvXNtCsj34PGqTgg0L_16deltalake_lakefs6errorsNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtB2_20LakeFSOperationErrorE4from(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.at unwind label %bb.cd, !noalias !1678

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.bf, i64 96, i1 false)
  %.sroa.6168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6168.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  store i8 1, ptr %i.bg, align 1
  store i64 %i.ba, ptr %i.bc, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i64 %.sroa.3.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store ptr %.sroa.5163.0.copyload, ptr %.sroa.5167.0..sroa_idx, align 8
  %i.bh = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bi = icmp samesign ult i64 %i.bh, 2
  br i1 %i.bi, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.bj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.bk = icmp ult i8 %i.bj, 3
  br i1 %i.bk, label %bb.x, label %bb.w, !prof !45

bb.w:                                             ; preds = %bb.v
  %i.bl = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE) #23
          to label %bb.x unwind label %bb.al

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.0.0.i74 = phi i8 [ %i.bj, %bb.v ], [ %i.bl, %bb.w ] ; 2 uses
  %i.bm = icmp eq i8 %.sroa.0.0.i74, 0
  br i1 %i.bm, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bn = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.bo = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bn, i8 noundef %.sroa.0.0.i74)
          to label %bb.z unwind label %bb.al

bb.z:                                             ; preds = %bb.y
  br i1 %i.bo, label %bb.ai, label %bb.aa

bb.aa:                                            ; preds = %bb.u, %bb.x, %bb.z
  %i.bp = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.bp, 0
  br i1 %.not, label %bb.ab, label %bb.am

bb.ab:                                            ; preds = %bb.aa
  %i.bq = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.br = icmp ult i64 %i.bq, 6
  call void @llvm.assume(i1 %i.br)
  %i.bs = icmp samesign ugt i64 %i.bq, 3
  br i1 %i.bs, label %bb.ac, label %bb.am

bb.ac:                                            ; preds = %bb.ab
  %i.bt = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 32
  %.val62 = load ptr, ptr %i.bu, align 8, !nonnull !15, !noundef !15
  %i.bv = getelementptr i8, ptr %i.bt, i64 40
  %.val63 = load i64, ptr %i.bv, align 8, !noundef !15
  store i64 4, ptr %i.r, align 8, !alias.scope !1679
  %.sroa.6178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.val62, ptr %.sroa.6178.0..sroa_idx, align 8, !alias.scope !1679
  %.sroa.8179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.val63, ptr %.sroa.8179.0..sroa_idx, align 8, !alias.scope !1679
  %i.bw = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.ad unwind label %bb.al     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !15, !nonnull !15
  %i.cb = invoke noundef zeroext i1 %i.ca(ptr noundef %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %bb.ae unwind label %bb.al

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.cb, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cc = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @35, ptr %i.o, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 47 to ptr), ptr %i.ce, align 8
  store ptr %i.o, ptr %i.p, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @10, ptr %i.cf, align 8
  store i64 1, ptr %i.q, align 8, !alias.scope !1680
  %.sroa.4.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx.i77, align 8, !alias.scope !1680
  %.sroa.5.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i78, align 8, !alias.scope !1680
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.cd, ptr %i.cg, align 8, !alias.scope !1680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bt, ptr noundef nonnull %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.by, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.as

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.am

bb.ai:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ci = load ptr, ptr @_RNvNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @35, ptr %i.s, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 47 to ptr), ptr %i.ck, align 8
  store ptr %i.s, ptr %i.t, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @10, ptr %i.cl, align 8
  store i64 1, ptr %i.u, align 8
  %.sroa.6172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.t, ptr %.sroa.6172.0..sroa_idx, align 8
  %.sroa.7173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 1, ptr %.sroa.7173.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.cj, ptr %.sroa.8.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB8_12LakeFSClient13delete_branch0s_0Ba_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.u)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.as

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.am

bb.al:                                            ; preds = %bb.ad, %bb.ac, %bb.w, %bb.y
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.am:                                            ; preds = %bb.ak, %bb.aa, %bb.ab, %bb.ae, %bb.ah
  %i.co = getelementptr i8, ptr %1, i64 248
  %.val64 = load i16, ptr %i.co, align 8, !range !41, !noundef !15 ; 2 uses
  switch i16 %.val64, label %bb.ap [
    i16 204, label %bb.an
    i16 401, label %bb.ao
  ]

bb.an:                                            ; preds = %bb.am
  store i64 -9223372036854775781, ptr %i.d, align 8
  br label %bb.ar

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 1, ptr %i.m, align 8
  invoke void @_RNvXNtCsj34PGqTgg0L_16deltalake_lakefs6errorsNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtB2_20LakeFSOperationErrorE4from(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit unwind label %bb.aq

bb.ap:                                            ; preds = %bb.am
  store i16 %.val64, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 0, ptr %i.bg, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noundef nonnull align 8 dereferenceable(136) %i.bc, i64 136, i1 false)
  %.sroa.7184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 840
  store i8 0, ptr %.sroa.7184.0..sroa_idx, align 8
  br label %bb.bg

bb.aq:                                            ; preds = %bb.ao
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.as

_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit: ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit127, %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit, %bb.an
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !range !27, !noundef !15
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.cc, label %bb.bz

bb.as:                                            ; preds = %bb.ag, %bb.aj, %bb.al, %bb.aq, %.body124
  %.pn43 = phi { ptr, i32 } [ %i.cq, %bb.aq ], [ %.pn41, %.body124 ], [ %i.cn, %bb.al ], [ %i.cm, %bb.aj ], [ %i.ch, %bb.ag ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.cv = load i8, ptr %i.cu, align 1, !range !27, !noundef !15
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.cm, label %bb.be

bb.at:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 129
  store i8 0, ptr %i.cx, align 1
end_hunk_4
begin_hunk_5_@_RNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB6_12LakeFSClient13delete_branch0B8_:bb.a
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i115: ; preds = %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsj34PGqTgg0L_16deltalake_lakefs.exit
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit119 unwind label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i115
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit119: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.en = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  store i64 3, ptr %i.e, align 8
  invoke void @_RNvXNtCsj34PGqTgg0L_16deltalake_lakefs6errorsNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtB2_20LakeFSOperationErrorE4from(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit121 unwind label %bb.ci

_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit121: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i123 unwind label %bb.bw

bb.bw:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit121
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body124 unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i123: ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertNtNtCsj34PGqTgg0L_16deltalake_lakefs6errors20LakeFSOperationErrorINtB5_4IntoNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorE4intoBC_.exit121
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit127 unwind label %bb.by

.body124:                                         ; preds = %bb.bf, %bb.by, %bb.bw, %bb.cj
  %.pn41 = phi { ptr, i32 } [ %i.eo, %bb.bw ], [ %.pn38.pn, %bb.cj ], [ %i.eq, %bb.by ], [ %i.do, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.as

bb.by:                                            ; preds = %bb.bk, %bb.bl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO6CtM78C4N_7reqwest5error5ErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i123
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body124

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit127: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ar

bb.bz:                                            ; preds = %bb.cc, %bb.ar
  store i8 0, ptr %i.cr, align 1
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i129 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %.body unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i129: ; preds = %bb.bz
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit133 unwind label %bb.aw

bb.cc:                                            ; preds = %bb.ar
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl8response8ResponseECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef align 8 dereferenceable(136) %i.eu)
          to label %bb.bz unwind label %bb.cd

bb.cd:                                            ; preds = %bb.t, %bb.r, %bb.cc
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit133: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i129
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i135 unwind label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit133
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %.body85 unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i135: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit133
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit139 unwind label %bb.az

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit139: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i135
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i141.invoke unwind label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit139
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez)
          to label %.body91 unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i141.invoke: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit88, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit139
  %i.fc = phi ptr [ %i.ez, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit139 ], [ %i.dh, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit88 ]
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fc)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit94 unwind label %bb.bc

bb.ci:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit119
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cl, %bb.ck
  %.pn38.pn = phi { ptr, i32 } [ %eh.lpad-body117, %bb.ck ], [ %i.fd, %bb.ci ], [ %.pn36, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #22
          to label %.body124 unwind label %bb.bd

bb.ck:                                            ; preds = %bb.bv, %bb.bt
  %eh.lpad-body117 = phi { ptr, i32 } [ %i.em, %bb.bv ], [ %i.ek, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #22
          to label %bb.cj unwind label %bb.bd

bb.cl:                                            ; preds = %bb.bs, %bb.bn
  %.pn36 = phi { ptr, i32 } [ %i.ej, %bb.bs ], [ %i.dw, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.cj

bb.cm:                                            ; preds = %bb.as
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl8response8ResponseECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef align 8 dereferenceable(136) %i.fe) #22
          to label %bb.be unwind label %bb.bd
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute0B6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1710 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 3 uses
  %i.f = alloca [96 x i8], align 16               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 1                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !range !25, !noundef !15
  switch i8 %i.p, label %default.unreachable64 [
    i8 0, label %bb.b
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %bb.am
  ]

default.unreachable64:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.s = icmp samesign ult i64 %i.r, 2
  br i1 %i.s, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.t = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.u = icmp ult i8 %i.t, 3
  br i1 %i.u, label %bb.e, label %bb.d, !prof !45

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE) #23
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i28 = phi i8 [ %i.t, %bb.c ], [ %i.v, %bb.d ] ; 2 uses
  %i.w = icmp eq i8 %.sroa.0.0.i28, 0
  br i1 %i.w, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.y = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.x, i8 noundef %.sroa.0.0.i28)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  br i1 %i.y, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.e, %bb.g
  %i.z = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not63 = icmp eq i8 %i.z, 0
  br i1 %.not63, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.aa = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 6
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ugt i64 %i.aa, 3
  br i1 %i.ac, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %.val21 = load ptr, ptr %i.ae, align 8, !nonnull !15, !noundef !15
  %i.af = getelementptr i8, ptr %i.ad, i64 40
  %.val22 = load i64, ptr %i.af, align 8, !noundef !15
  store i64 4, ptr %i.j, align 8, !alias.scope !1711
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.val21, ptr %.sroa.654.0..sroa_idx, align 8, !alias.scope !1711
  %.sroa.855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.val22, ptr %.sroa.855.0..sroa_idx, align 8, !alias.scope !1711
  %i.ag = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.k unwind label %bb.l       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1      ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !15, !nonnull !15
  %i.al = invoke noundef zeroext i1 %i.ak(ptr noundef %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.y, %bb.d, %bb.ae, %bb.ar, %bb.j, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.m:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.an = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @50, ptr %i.g, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 103 to ptr), ptr %i.ap, align 8
  store ptr %i.g, ptr %i.h, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @10, ptr %i.aq, align 8
  store i64 1, ptr %i.i, align 8, !alias.scope !1712
  %.sroa.4.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i29, align 8, !alias.scope !1712
  %.sroa.5.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i30, align 8, !alias.scope !1712
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.ao, ptr %i.ar, align 8, !alias.scope !1712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, ptr noundef nonnull %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m, %bb.i, %bb.h, %bb.x
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %.val23 = load ptr, ptr %i.au, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val24 = load ptr, ptr %i.av, align 8          ; 2 uses
  %i.aw = atomicrmw add ptr %.val23, i64 1 monotonic, align 8
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ay = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @50, ptr %i.k, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 103 to ptr), ptr %i.ba, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @10, ptr %i.bb, align 8
  store i64 1, ptr %i.m, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.az, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %.noexc34 unwind label %bb.w

.noexc34:                                         ; preds = %bb.s
  %i.bc = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1713
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.t, label %bb.x

bb.t:                                             ; preds = %.noexc34
  %i.be = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1713 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 6
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp samesign ugt i64 %i.be, 3
  br i1 %i.bg, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.bh = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute010___CALLSITE, align 8, !noalias !1713, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !15, !noundef !15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !15
  store i64 4, ptr %i.b, align 8, !noalias !1713
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bj, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1713
  %.sroa.5.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.bl, ptr %.sroa.5.0..sroa_idx.i33, align 8, !noalias !1713
  %i.bm = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc35 unwind label %bb.w   ; 2 uses

.noexc35:                                         ; preds = %bb.u
  %i.bn = extractvalue { ptr, ptr } %i.bm, 0      ; 2 uses
  %i.bo = extractvalue { ptr, ptr } %i.bm, 1      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !invariant.load !15, !nonnull !15
  %i.br = invoke noundef zeroext i1 %i.bq(ptr noundef %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #26
          to label %.noexc36 unwind label %bb.w, !inline_history !1697

.noexc36:                                         ; preds = %.noexc35
  br i1 %i.br, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.noexc36
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bh, ptr noundef nonnull %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v, %.noexc35, %bb.u, %bb.s
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.x:                                             ; preds = %.noexc36, %bb.t, %.noexc34, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.q

bb.y:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
end_hunk_5
begin_hunk_6_@_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler11pre_execute0B6_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1714)
  call void @llvm.experimental.noalias.scope.decl(metadata !1715)
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !1716, !nonnull !15, !noundef !15
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !1716
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.aa, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.aa:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ch) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.as

bb.ab:                                            ; preds = %bb.aq, %bb.z
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit

bb.ac:                                            ; preds = %bb.z
  %i.cm = load i128, ptr %i.a, align 16, !noundef !15
  %.not = icmp eq i128 %i.cm, -55836113038573738235370198513345853248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  %i.cn = load ptr, ptr %i.bt, align 8, !alias.scope !1719, !nonnull !15, !noundef !15
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !1719
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.ae, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit41

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bt) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit41 unwind label %bb.l

bb.af:                                            ; preds = %bb.ac
  %.sroa.761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.761.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.cf, ptr %i.cq, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1016
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.am

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit41: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericReECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 67)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit41
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.ah:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.e, ptr noundef nonnull align 16 dereferenceable(96) %i.d, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47

common.ret:                                       ; preds = %bb.ao, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47
  %storemerge = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47 ], [ 3, %bb.ao ]
  store i8 %storemerge, ptr %i.o, align 8
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit45, %bb.ar, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.e, i64 96, i1 false)
  br label %common.ret

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit, %bb.aa, %bb.o, %bb.l, %bb.w, %bb.ag
  %.pn14.pn = phi { ptr, i32 } [ %.pn11.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit ], [ %i.cr, %bb.ag ], [ %i.bs, %bb.w ], [ %i.as, %bb.o ], [ %i.am, %bb.l ], [ %.pn11.pn, %bb.aa ]
  store i8 2, ptr %i.o, align 8
  resume { ptr, i32 } %.pn14.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #27
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #27
  unreachable

bb.ak:                                            ; preds = %bb.am
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.cu = load i8, ptr %i.ct, align 8, !range !25, !noundef !15
  %cond.i = icmp eq i8 %i.cu, 3
  br i1 %cond.i, label %bb.al, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit

bb.al:                                            ; preds = %bb.ak
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient13create_branch0EBP_(ptr noundef nonnull align 8 %i.cv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit unwind label %bb.as

bb.am:                                            ; preds = %bb.a, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore11pre_execute0B6_(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.f, ptr noundef nonnull align 8 %i.cw, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.an unwind label %bb.ak

bb.an:                                            ; preds = %bb.am
  %i.cx = load i64, ptr %i.f, align 16, !range !48, !noundef !15
  %i.cy = icmp eq i64 %i.cx, -9223372036854775710
  br i1 %i.cy, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -9223372036854775710, ptr %0, align 16
  br label %common.ret

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.e, ptr noundef nonnull align 16 dereferenceable(96) %i.f, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.da = load i8, ptr %i.cz, align 8, !range !25, !noundef !15
  %cond.i43 = icmp eq i8 %i.da, 3
  br i1 %cond.i43, label %bb.aq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit45

bb.aq:                                            ; preds = %bb.ap
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient13create_branch0EBP_(ptr noundef nonnull align 8 %i.db)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit45 unwind label %bb.ab

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit45: ; preds = %bb.ap, %bb.aq
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1720)
  call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !1722, !nonnull !15, !noundef !15
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !1722
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.ar, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47

bb.ar:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit45
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dc) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit47 unwind label %bb.l

bb.as:                                            ; preds = %bb.al, %bb.aa
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute0B6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1759 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [96 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %.sroa.3 = alloca [64 x i8], align 8            ; 2 uses
  %i.j = alloca [72 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [72 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %.sroa.086 = alloca [48 x i8], align 8          ; 3 uses
  %i.n = alloca [96 x i8], align 16               ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 9 uses
  %i.y = alloca [96 x i8], align 16               ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 993 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !range !25, !noundef !15
  switch i8 %i.aa, label %default.unreachable98 [
    i8 0, label %bb.c
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.b
  ]

default.unreachable98:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  br label %bb.bl

bb.c:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 992 ; 4 uses
  store i8 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.ad = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ae = icmp samesign ult i64 %i.ad, 2
  br i1 %i.ae, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.af = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.ag = icmp ult i8 %i.af, 3
  br i1 %i.ag, label %bb.f, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.ah = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE) #23
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i40 = phi i8 [ %i.af, %bb.d ], [ %i.ah, %bb.e ] ; 2 uses
  %i.ai = icmp eq i8 %.sroa.0.0.i40, 0
  br i1 %i.ai, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ak = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aj, i8 noundef %.sroa.0.0.i40)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  br i1 %i.ak, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.h
  %i.al = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not96 = icmp eq i8 %i.al, 0
  br i1 %.not96, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.am = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.an = icmp ult i64 %i.am, 6
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ugt i64 %i.am, 3
  br i1 %i.ao, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 32
  %.val31 = load ptr, ptr %i.aq, align 8, !nonnull !15, !noundef !15
  %i.ar = getelementptr i8, ptr %i.ap, i64 40
  %.val32 = load i64, ptr %i.ar, align 8, !noundef !15
  store i64 4, ptr %i.u, align 8, !alias.scope !1760
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.val31, ptr %.sroa.684.0..sroa_idx, align 8, !alias.scope !1760
  %.sroa.885.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.val32, ptr %.sroa.885.0..sroa_idx, align 8, !alias.scope !1760
  %i.as = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.at = extractvalue { ptr, ptr } %i.as, 0      ; 2 uses
  %i.au = extractvalue { ptr, ptr } %i.as, 1      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !15, !nonnull !15
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %.invoke, %bb.g, %bb.z, %bb.e, %bb.ag, %bb.k, %bb.l
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.n:                                             ; preds = %bb.l
  br i1 %i.ax, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.az = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr @54, ptr %i.r, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr inttoptr (i64 105 to ptr), ptr %i.bb, align 8
  store ptr %i.r, ptr %i.s, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @10, ptr %i.bc, align 8
  store i64 1, ptr %i.t, align 8, !alias.scope !1761
  %.sroa.4.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i41, align 8, !alias.scope !1761
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i42, align 8, !alias.scope !1761
  %i.bd = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.ba, ptr %i.bd, align 8, !alias.scope !1761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ap, ptr noundef nonnull %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.au, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.j, %bb.i, %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 984
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %.val33 = load ptr, ptr %i.bg, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  %.val34 = load ptr, ptr %i.bh, align 8          ; 2 uses
  %i.bi = atomicrmw add ptr %.val33, i64 1 monotonic, align 8
  %i.bj = icmp slt i64 %i.bi, 0
  br i1 %i.bj, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.bk = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr @54, ptr %i.v, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr inttoptr (i64 105 to ptr), ptr %i.bm, align 8
  store ptr %i.v, ptr %i.w, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @10, ptr %i.bn, align 8
  store i64 1, ptr %i.x, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.w, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.bl, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %.noexc46 unwind label %bb.x

.noexc46:                                         ; preds = %bb.t
  %i.bo = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1762
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.u, label %bb.y

bb.u:                                             ; preds = %.noexc46
  %i.bq = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1762 ; 2 uses
  %i.br = icmp ult i64 %i.bq, 6
  call void @llvm.assume(i1 %i.br)
  %i.bs = icmp samesign ugt i64 %i.bq, 3
  br i1 %i.bs, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bt = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute010___CALLSITE, align 8, !noalias !1762, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !15, !noundef !15
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !15
  store i64 4, ptr %i.f, align 8, !noalias !1762
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bv, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1762
  %.sroa.5.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bx, ptr %.sroa.5.0..sroa_idx.i45, align 8, !noalias !1762
  %i.by = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc47 unwind label %bb.x   ; 2 uses

.noexc47:                                         ; preds = %bb.v
  %i.bz = extractvalue { ptr, ptr } %i.by, 0      ; 2 uses
  %i.ca = extractvalue { ptr, ptr } %i.by, 1      ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !invariant.load !15, !nonnull !15
  %i.cd = invoke noundef zeroext i1 %i.cc(ptr noundef %i.bz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f) #26
          to label %.noexc48 unwind label %bb.x, !inline_history !1730

.noexc48:                                         ; preds = %.noexc47
  br i1 %i.cd, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.noexc48
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bt, ptr noundef nonnull %i.bz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w, %.noexc47, %bb.v, %bb.t
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.y:                                             ; preds = %.noexc48, %bb.u, %.noexc46, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.r

bb.z:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34) ]
end_hunk_6
begin_hunk_7_@_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler12post_execute0B6_:bb.a
common.ret:                                       ; preds = %bb.bn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit72
  %storemerge = phi i8 [ 3, %bb.bn ], [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit72 ]
  store i8 %storemerge, ptr %i.z, align 1
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit72: ; preds = %.invoke, %bb.bv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit70, %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.y, i64 96, i1 false)
  br label %common.ret

bb.bc:                                            ; preds = %bb.aw
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #22
          to label %.body67 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bu, %bb.ac, %bb.bx, %bb.bk, %bb.bc, %bb.au, %.body54
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.be:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit, %.body59
  %.pn17.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit ], [ %.pn12, %.body59 ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 992 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 8, !range !27, !noundef !15
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.bx, label %bb.bw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit53: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericReECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 67)
          to label %bb.bh unwind label %bb.bg

bb.bg:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit53
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.bh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.y, ptr noundef nonnull align 16 dereferenceable(96) %i.h, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit72

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit: ; preds = %bb.ab, %bb.ac, %bb.p, %bb.m, %bb.x, %bb.bg
  %.pn24.pn = phi { ptr, i32 } [ %.pn17.pn.pn.pn.pn.pn, %bb.ab ], [ %i.eq, %bb.bg ], [ %i.ce, %bb.x ], [ %i.be, %bb.p ], [ %i.ay, %bb.m ], [ %.pn17.pn.pn.pn.pn.pn, %bb.ac ]
  store i8 2, ptr %i.z, align 1
  resume { ptr, i32 } %.pn24.pn

bb.bi:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #27
  unreachable

bb.bj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #27
  unreachable

bb.bk:                                            ; preds = %bb.bl
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient13delete_branch0EBP_(ptr noundef nonnull align 8 %i.es) #22
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.bd

bb.bl:                                            ; preds = %bb.b, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  invoke fastcc void @_RNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB6_12LakeFSClient13delete_branch0B8_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.j, ptr noundef nonnull align 8 %i.es, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.bm unwind label %bb.bk

bb.bm:                                            ; preds = %bb.bl
  %i.et = load i64, ptr %i.j, align 8, !range !47, !noundef !15 ; 3 uses
  %i.eu = icmp eq i64 %i.et, -9223372036854775780
  br i1 %i.eu, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 -9223372036854775710, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %common.ret

bb.bo:                                            ; preds = %bb.bm
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtBN_12LakeFSClient13delete_branch0EBP_(ptr noundef nonnull align 8 %i.es)
          to label %bb.bq unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %.not.i73 = icmp eq i64 %i.et, -9223372036854775781 ; 2 uses
  br i1 %.not.i73, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.sroa.4.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.et, ptr %.sroa.4.0..sroa_idx.i74, align 8, !alias.scope !1778
  %.sroa.3.0..sroa.4.0..sroa_idx.i74.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.3.0..sroa.4.0..sroa_idx.i74.sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3, i64 64, i1 false), !alias.scope !1778
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ew = phi i64 [ -9223372036854775728, %bb.br ], [ -9223372036854775711, %bb.bq ]
  store i64 %i.ew, ptr %i.n, align 16, !alias.scope !1779
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.fa, i64 16, i1 false)
  invoke void @_RNvMs_NtCsj34PGqTgg0L_16deltalake_lakefs6clientNtB4_12LakeFSClient17clear_transaction(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ez, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(16) %i.i)
          to label %bb.bv unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %.not.i73, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.n)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.bd

bb.bv:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.y, ptr noundef nonnull align 16 dereferenceable(96) %i.n, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 992
  store i8 0, ptr %i.fc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !1782, !nonnull !15, !noundef !15
  %i.ff = atomicrmw add ptr %i.fe, i64 -1 release, align 8, !noalias !1782
  %i.fg = icmp eq i64 %i.ff, 1
  br i1 %i.fg, label %.invoke, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit72

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECsj34PGqTgg0L_16deltalake_lakefs.exit: ; preds = %.body67, %bb.be, %bb.bk, %bb.bp, %bb.bt, %bb.bu
  %.pn17.pn.pn.pn = phi { ptr, i32 } [ %i.fb, %bb.bt ], [ %i.fb, %bb.bu ], [ %.pn17, %.body67 ], [ %i.ev, %bb.bp ], [ %i.er, %bb.bk ], [ %i.dx, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bf

bb.bw:                                            ; preds = %bb.bx, %bb.bf
  store i8 0, ptr %i.en, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ab

bb.bx:                                            ; preds = %bb.bf
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %bb.bw unwind label %bb.bd
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook0B6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1800 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 16               ; 6 uses
  %.sroa.4 = alloca [88 x i8], align 8            ; 3 uses
  %i.d = alloca [96 x i8], align 16               ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.3 = alloca [88 x i8], align 8            ; 2 uses
  %i.l = alloca [16 x i8], align 1                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1312 ; 3 uses
  %i.n = load i8, ptr %i.m, align 8, !range !25, !noundef !15
  switch i8 %i.n, label %default.unreachable73 [
    i8 0, label %bb.b
    i8 1, label %bb.ah
    i8 2, label %bb.ai
    i8 3, label %bb.ak
  ]

default.unreachable73:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1313
  %i.p = load i8, ptr %i.o, align 1, !range !27, !noundef !15
  %i.q = trunc nuw i8 %i.p to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br i1 %i.q, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.r = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.s = icmp samesign ult i64 %i.r, 2
  br i1 %i.s, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.t = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.u = icmp ult i8 %i.t, 3
  br i1 %i.u, label %bb.f, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE) #23
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i31 = phi i8 [ %i.t, %bb.d ], [ %i.v, %bb.e ] ; 2 uses
  %i.w = icmp eq i8 %.sroa.0.0.i31, 0
  br i1 %i.w, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.y = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.x, i8 noundef %.sroa.0.0.i31)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.h
  %i.z = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not71 = icmp eq i8 %i.z, 0
  br i1 %.not71, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.aa = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 6
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ugt i64 %i.aa, 3
  br i1 %i.ac, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %.val24 = load ptr, ptr %i.ae, align 8, !nonnull !15, !noundef !15
  %i.af = getelementptr i8, ptr %i.ad, i64 40
  %.val25 = load i64, ptr %i.af, align 8, !noundef !15
  store i64 4, ptr %i.h, align 8, !alias.scope !1801
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.val24, ptr %.sroa.652.0..sroa_idx, align 8, !alias.scope !1801
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.val25, ptr %.sroa.853.0..sroa_idx, align 8, !alias.scope !1801
  %i.ag = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1      ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !15, !nonnull !15
  %i.al = invoke noundef zeroext i1 %i.ak(ptr noundef %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.w, %bb.ad, %bb.ap, %bb.g, %bb.e, %bb.k, %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.n:                                             ; preds = %bb.l
  br i1 %i.al, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.an = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @56, ptr %i.e, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 107 to ptr), ptr %i.ap, align 8
  store ptr %i.e, ptr %i.f, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @10, ptr %i.aq, align 8
  store i64 1, ptr %i.g, align 8, !alias.scope !1802
  %.sroa.4.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx.i32, align 8, !alias.scope !1802
  %.sroa.5.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i33, align 8, !alias.scope !1802
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.ao, ptr %i.ar, align 8, !alias.scope !1802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, ptr noundef nonnull %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.j, %bb.i, %bb.v
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 1304
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %.val26 = load ptr, ptr %i.au, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val27 = load ptr, ptr %i.av, align 8          ; 2 uses
  %i.aw = atomicrmw add ptr %.val26, i64 1 monotonic, align 8
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ay = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @56, ptr %i.i, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 107 to ptr), ptr %i.ba, align 8
  store ptr %i.i, ptr %i.j, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @10, ptr %i.bb, align 8
  store i64 1, ptr %i.k, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.az, ptr %.sroa.8.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler22after_post_commit_hook00B8_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.w:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val27, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !15, !nonnull !15
  %i.bg = invoke { ptr, ptr } %i.bf(ptr noundef nonnull %.val26)
          to label %bb.x unwind label %bb.m       ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.bh = extractvalue { ptr, ptr } %i.bg, 0      ; 3 uses
  %i.bi = extractvalue { ptr, ptr } %i.bg, 1      ; 4 uses
  store ptr %i.bh, ptr %i.bd, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.bi, ptr %i.bj, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh), "nonnull"(ptr %i.bi) ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !range !20, !invariant.load !15
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = and i64 %i.bm, -16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bi, i64 24
  %.val30 = load ptr, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void %.val30(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.bp) #26
          to label %bb.ab unwind label %bb.aa, !inline_history !1

bb.y:                                             ; preds = %bb.aj, %bb.aa
  %.pn11.pn = phi { ptr, i32 } [ %i.bv, %bb.aa ], [ %i.cc, %bb.aj ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  call void @llvm.experimental.noalias.scope.decl(metadata !1804)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !1805, !nonnull !15, !noundef !15
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !1805
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.z, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.ar

bb.aa:                                            ; preds = %bb.an, %bb.x
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ab:                                            ; preds = %bb.x
  %i.bw = load i128, ptr %i.a, align 16, !noundef !15
  %.not = icmp eq i128 %i.bw, -55836113038573738235370198513345853248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !1806)
  call void @llvm.experimental.noalias.scope.decl(metadata !1807)
  %i.bx = load ptr, ptr %i.bd, align 8, !alias.scope !1808, !nonnull !15, !noundef !15
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !1808
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ad, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit39

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit39 unwind label %bb.m

bb.ae:                                            ; preds = %bb.ab
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 1 dereferenceable(16) %i.l, i64 16, i1 false)
  %.sroa.762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.bp, ptr %.sroa.762.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 228
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 4
  br label %bb.ak

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit39: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericReECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 67)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit39
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.ag:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit39
  %.sroa.065.0.copyload = load i64, ptr %i.c, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42: ; preds = %bb.ao, %bb.ap, %bb.ag
  %.sroa.065.0 = phi i64 [ %.sroa.065.0.copyload, %bb.ag ], [ %i.ce, %bb.ap ], [ %i.ce, %bb.ao ] ; 2 uses
  %.not.i40 = icmp eq i64 %.sroa.065.0, -9223372036854775711
  br i1 %.not.i40, label %.sink.split, label %bb.aq

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit: ; preds = %bb.af, %bb.z, %bb.y, %bb.p, %bb.m, %bb.u
  %.pn17.pn = phi { ptr, i32 } [ %i.as, %bb.p ], [ %i.bc, %bb.u ], [ %i.am, %bb.m ], [ %.pn11.pn, %bb.y ], [ %i.cb, %bb.af ], [ %.pn11.pn, %bb.z ]
  store i8 2, ptr %i.m, align 8
  resume { ptr, i32 } %.pn17.pn

bb.ah:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #27
  unreachable

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #27
  unreachable

bb.aj:                                            ; preds = %bb.ak
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore12commit_merge0EBN_(ptr noundef nonnull align 8 %i.cd) #22
          to label %bb.y unwind label %bb.ar

bb.ak:                                            ; preds = %bb.a, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  invoke fastcc void @_RNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB4_14LakeFSLogStore12commit_merge0B6_(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.d, ptr noundef nonnull align 8 %i.cd, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.al unwind label %bb.aj

bb.al:                                            ; preds = %bb.ak
  %i.ce = load i64, ptr %i.d, align 16, !range !48, !noundef !15 ; 3 uses
  %i.cf = icmp eq i64 %i.ce, -9223372036854775710
  br i1 %i.cf, label %bb.am, label %bb.an

common.ret:                                       ; preds = %.sink.split, %bb.am
  %storemerge = phi i8 [ 1, %.sink.split ], [ 3, %bb.am ]
  store i8 %storemerge, ptr %i.m, align 8
  ret void

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -9223372036854775710, ptr %0, align 16
  br label %common.ret

bb.an:                                            ; preds = %bb.al
  %.sroa.4.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx67, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore12commit_merge0EBN_(ptr noundef nonnull align 8 %i.cd)
          to label %bb.ao unwind label %bb.aa

bb.ao:                                            ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1811, !nonnull !15, !noundef !15
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !1811
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ap, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cg) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42 unwind label %bb.m

.sink.split:                                      ; preds = %bb.aq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42, %bb.b
  %.sroa.0.0 = phi i64 [ -9223372036854775711, %bb.b ], [ %.sroa.065.0, %bb.aq ], [ -9223372036854775711, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42 ]
  store i64 %.sroa.0.0, ptr %0, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, i64 88, i1 false)
  br label %common.ret

bb.aq:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4, i64 88, i1 false)
  br label %.sink.split

bb.ar:                                            ; preds = %bb.z, %bb.aj
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB4_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook0B6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1829 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 16               ; 6 uses
  %.sroa.4 = alloca [88 x i8], align 8            ; 3 uses
  %i.d = alloca [96 x i8], align 16               ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.3 = alloca [88 x i8], align 8            ; 2 uses
  %i.l = alloca [16 x i8], align 1                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 3 uses
  %i.n = load i8, ptr %i.m, align 8, !range !25, !noundef !15
  switch i8 %i.n, label %default.unreachable77 [
    i8 0, label %bb.b
    i8 1, label %bb.ag
    i8 2, label %bb.ah
    i8 3, label %bb.ak
  ]

default.unreachable77:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1025
  %i.p = load i8, ptr %i.o, align 1, !range !27, !noundef !15
  %i.q = trunc nuw i8 %i.p to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br i1 %i.q, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.r = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.s = icmp samesign ult i64 %i.r, 2
  br i1 %i.s, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.t = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.u = icmp ult i8 %i.t, 3
  br i1 %i.u, label %bb.f, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE) #23
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i31 = phi i8 [ %i.t, %bb.d ], [ %i.v, %bb.e ] ; 2 uses
  %i.w = icmp eq i8 %.sroa.0.0.i31, 0
  br i1 %i.w, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.y = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.x, i8 noundef %.sroa.0.0.i31)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.h
  %i.z = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not75 = icmp eq i8 %i.z, 0
  br i1 %.not75, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.aa = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 6
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ugt i64 %i.aa, 3
  br i1 %i.ac, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %.val24 = load ptr, ptr %i.ae, align 8, !nonnull !15, !noundef !15
  %i.af = getelementptr i8, ptr %i.ad, i64 40
  %.val25 = load i64, ptr %i.af, align 8, !noundef !15
  store i64 4, ptr %i.h, align 8, !alias.scope !1830
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.val24, ptr %.sroa.656.0..sroa_idx, align 8, !alias.scope !1830
  %.sroa.857.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.val25, ptr %.sroa.857.0..sroa_idx, align 8, !alias.scope !1830
  %i.ag = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ah = extractvalue { ptr, ptr } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ag, 1      ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !15, !nonnull !15
  %i.al = invoke noundef zeroext i1 %i.ak(ptr noundef %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.w, %bb.ac, %bb.ap, %bb.g, %bb.e, %bb.k, %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.n:                                             ; preds = %bb.l
  br i1 %i.al, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.an = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @58, ptr %i.e, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 105 to ptr), ptr %i.ap, align 8
  store ptr %i.e, ptr %i.f, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @10, ptr %i.aq, align 8
  store i64 1, ptr %i.g, align 8, !alias.scope !1831
  %.sroa.4.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx.i32, align 8, !alias.scope !1831
  %.sroa.5.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i33, align 8, !alias.scope !1831
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.ao, ptr %i.ar, align 8, !alias.scope !1831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, ptr noundef nonnull %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.j, %bb.i, %bb.v
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !15, !align !16, !noundef !15 ; 2 uses
  %.val26 = load ptr, ptr %i.au, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val27 = load ptr, ptr %i.av, align 8          ; 2 uses
  %i.aw = atomicrmw add ptr %.val26, i64 1 monotonic, align 8
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ay = load ptr, ptr @_RNvNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook010___CALLSITE, align 8, !nonnull !15, !align !16, !noundef !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @58, ptr %i.i, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 105 to ptr), ptr %i.ba, align 8
  store ptr %i.i, ptr %i.j, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @10, ptr %i.bb, align 8
  store i64 1, ptr %i.k, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.az, ptr %.sroa.8.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvXNtCsj34PGqTgg0L_16deltalake_lakefs7executeNtB6_26LakeFSCustomExecuteHandlerNtNtCs14kWLkQVSKO_14deltalake_core10operations20CustomExecuteHandler23before_post_commit_hook00B8_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.w:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val27, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !15, !nonnull !15
  %i.bg = invoke { ptr, ptr } %i.bf(ptr noundef nonnull %.val26)
          to label %bb.x unwind label %bb.m       ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.bh = extractvalue { ptr, ptr } %i.bg, 0      ; 3 uses
  %i.bi = extractvalue { ptr, ptr } %i.bg, 1      ; 4 uses
  store ptr %i.bh, ptr %i.bd, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.bi, ptr %i.bj, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh), "nonnull"(ptr %i.bi) ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !range !20, !invariant.load !15
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = and i64 %i.bm, -16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bi, i64 24
  %.val30 = load ptr, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void %.val30(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.bp) #26
          to label %bb.aa unwind label %bb.z, !inline_history !1

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit: ; preds = %bb.aj, %bb.ai, %bb.z
  %.pn11.pn = phi { ptr, i32 } [ %i.bv, %bb.z ], [ %i.cc, %bb.aj ], [ %i.cc, %bb.ai ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1832)
  call void @llvm.experimental.noalias.scope.decl(metadata !1833)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !1834, !nonnull !15, !noundef !15
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !1834
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.y, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit

bb.y:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtBL_14LakeFSLogStore11pre_execute0EBN_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsbvkFyIu7lgC_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs4m0Tg8nAduX_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br) #23
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1w_4SendEL_EECsj34PGqTgg0L_16deltalake_lakefs.exit unwind label %bb.ar

bb.z:                                             ; preds = %bb.ao, %bb.x
  %i.bv = landingpad { ptr, i32 }
          cleanup
end_hunk_7
