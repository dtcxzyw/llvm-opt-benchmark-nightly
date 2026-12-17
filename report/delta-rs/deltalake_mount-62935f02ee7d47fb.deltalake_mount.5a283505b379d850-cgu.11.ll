Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_mount-62935f02ee7d47fb.deltalake_mount.5a283505b379d850-cgu.11?download=true
inline.NumInlined: 123
inline.NumDeleted: 81
begin_hunk_0_@_RINvMNtCsjyY8HP3IvQ6_12object_store4pathNtB3_4Path20from_filesystem_pathNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs7JU2D1aBbVY_15deltalake_mount:bb.a

bb.q:                                             ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.r, !noalias !78

bb.r:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #17, !noalias !78
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7JU2D1aBbVY_15deltalake_mount.exit.i.i.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.thread.i.i unwind label %bb.t, !noalias !78

.thread.i.i:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7JU2D1aBbVY_15deltalake_mount.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !77
  br label %bb.v

bb.s:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #17, !noalias !78
  unreachable

bb.t:                                             ; preds = %.invoke.i.i, %bb.v, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7JU2D1aBbVY_15deltalake_mount.exit.i.i.i, %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.t, %bb.q, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.az, %bb.t ], [ %i.aq, %bb.m ], [ %i.aw, %bb.q ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #15
          to label %.body unwind label %bb.ac, !noalias !80

bb.u:                                             ; preds = %bb.o
  %.sroa.07.0.copyload.i.i.i = load i32, ptr %i.m, align 4, !noalias !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.sroa.0.i, ptr noundef nonnull align 4 dereferenceable(16) %i.at, i64 16, i1 false), !noalias !81
  %.sroa.14.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %.sroa.14.i.sroa.4.0.copyload.i = load i8, ptr %.sroa.14.i.sroa.4.0..sroa_idx.i, align 4, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !77
  %.sroa.0.0.copyload6.i.i = load i64, ptr %i.n, align 8, !noalias !81 ; 2 uses
  %.sroa.6.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.45.0..sroa_idx.i.i.i, align 8, !noalias !81
  %.sroa.6.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.66.0..sroa_idx.i.i.i, align 8, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !77
  %i.ba = icmp eq i64 %.sroa.0.0.copyload6.i.i, -9223372036854775808
  br i1 %i.ba, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u, %.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !82
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %.sroa.640.0.copyload, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc4.i.i unwind label %bb.t, !noalias !83

.noexc4.i.i:                                      ; preds = %bb.v
  %i.bb = load i64, ptr %i.k, align 8, !range !74, !noalias !82, !noundef !4
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !5, !noalias !82, !noundef !4 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.bc, label %bb.w, label %bb.x, !prof !6

bb.w:                                             ; preds = %.noexc4.i.i
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !82
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.w, %bb.l
  %i.bh = phi i64 [ %i.be, %bb.w ], [ %i.an, %bb.l ]
  %i.bi = phi i64 [ %i.bg, %bb.w ], [ %i.ap, %bb.l ]
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bi) #16
          to label %.cont.i.i unwind label %bb.t, !noalias !83

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.x:                                             ; preds = %.noexc4.i.i
  %i.bj = load ptr, ptr %i.bf, align 8, !noalias !82, !nonnull !4, !noundef !4 ; 3 uses
  %i.bk = icmp ule i64 %.sroa.640.0.copyload, %i.be
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !82
  %.not.i.i.i = icmp eq i64 %.sroa.640.0.copyload, 0
  br i1 %.not.i.i.i, label %_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull readonly align 1 %i.z, i64 %.sroa.640.0.copyload, i1 false), !noalias !83
  br label %_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i

bb.z:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.sroa.0.i, i64 16, i1 false), !noalias !84
  %.sroa.22.64.insert.ext.i = zext i8 %.sroa.14.i.sroa.4.0.copyload.i to i64
  br label %_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i

_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i: ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.11.0.i = phi ptr [ null, %bb.z ], [ %i.bj, %bb.y ], [ %i.bj, %bb.x ] ; 2 uses
  %.sroa.13.sroa.7.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.640.0.copyload, %bb.y ], [ 0, %bb.x ] ; 2 uses
  %.sroa.22.0.i = phi i64 [ %.sroa.22.64.insert.ext.i, %bb.z ], [ undef, %bb.y ], [ undef, %bb.x ]
  %.sroa.20.0.i = phi i32 [ %.sroa.07.0.copyload.i.i.i, %bb.z ], [ undef, %bb.y ], [ undef, %bb.x ] ; 4 uses
  %.sroa.10.0.i = phi i64 [ %.sroa.6.i.sroa.4.0.copyload.i, %bb.z ], [ %i.be, %bb.y ], [ %i.be, %bb.x ] ; 2 uses
  %.sroa.61.0.i = phi i64 [ %.sroa.6.i.sroa.0.0.copyload.i, %bb.z ], [ -9223372036854775805, %bb.y ], [ -9223372036854775805, %bb.x ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload6.i.i, %bb.z ], [ -9223372036854775808, %bb.y ], [ -9223372036854775808, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.sroa.0.i)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs7JU2D1aBbVY_15deltalake_mount.exit.i unwind label %bb.aa, !noalias !80

bb.aa:                                            ; preds = %_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.ab, !noalias !80

bb.ab:                                            ; preds = %bb.aa
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #17, !noalias !80
  unreachable

bb.ac:                                            ; preds = %.body.i.i
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #17, !noalias !80
  unreachable

_RINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs7JU2D1aBbVY_15deltalake_mount.exit.i: ; preds = %_RNCINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.noexc unwind label %bb.b, !noalias !80

.noexc:                                           ; preds = %_RINvNtCsjyY8HP3IvQ6_12object_store4path20absolute_path_to_urlNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs7JU2D1aBbVY_15deltalake_mount.exit.i
  %i.bo = icmp eq i64 %.sroa.0.0.i, -9223372036854775808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.21.i, i64 16, i1 false), !noalias !76
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  br i1 %i.bo, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.noexc
  %.sroa.1293.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1293.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.17.i, i64 16, i1 false), !noalias !85
  store i64 %.sroa.61.0.i, ptr %0, align 8, !alias.scope !75
  %.sroa.283.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.0.i, ptr %.sroa.283.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.384.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.11.0.i, ptr %.sroa.384.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.13.sroa.7.0.i, ptr %.sroa.485.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.586.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 0, ptr %.sroa.586.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.788.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4, ptr %.sroa.788.0..sroa_idx.i, align 4, !alias.scope !75
  %.sroa.889.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 7, ptr %.sroa.889.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.990.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 7, ptr %.sroa.990.0..sroa_idx.i, align 4, !alias.scope !75
  %.sroa.1091.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.20.0.i, ptr %.sroa.1091.0..sroa_idx.i, align 8, !alias.scope !75
  %.sroa.1192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.20.0.i, ptr %.sroa.1192.0..sroa_idx.i, align 4, !alias.scope !75
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.17.i)
  br label %bb.es

bb.ae:                                            ; preds = %.noexc
  %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.17.i, i64 16, i1 false), !noalias !76
  store i64 %.sroa.0.0.i, ptr %i.o, align 8, !noalias !76
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sroa.61.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %.sroa.10.0.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %.sroa.11.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %.sroa.13.sroa.7.0.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i16 0, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  store i32 4, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i, align 4, !noalias !76
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i32 7, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  store i32 7, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i, align 4, !noalias !76
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 %.sroa.20.0.i, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !76
  %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 60
  store i32 %.sroa.20.0.i, ptr %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx.i, align 4, !noalias !76
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store i64 %.sroa.22.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !76
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.17.i)
  %i.bp = invoke { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.o)
          to label %bb.ag unwind label %bb.af, !noalias !75 ; 2 uses

bb.af:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7JU2D1aBbVY_15deltalake_mount.exit.sink.split.i.i.i, %bb.ai, %bb.ah, %bb.ag, %bb.ae
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ds, %bb.as, %.body.i.i.i, %bb.af
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bq, %bb.af ], [ %i.ob, %bb.ds ], [ %i.cp, %bb.as ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCseo6ZV82fEK1_3url3UrlECs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(88) %i.o) #15
          to label %.body unwind label %bb.er, !noalias !75

bb.ag:                                            ; preds = %bb.ae
  %i.br = extractvalue { ptr, i64 } %i.bp, 1      ; 6 uses
  %i.bs = extractvalue { ptr, i64 } %i.bp, 0      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !76
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  invoke void @_RNvMs3_Cs8ojr27oueVZ_16percent_encodingNtB5_13PercentDecode11decode_utf8(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull readonly %i.bs, ptr noundef nonnull readonly %i.bt)
          to label %.noexc.i unwind label %bb.af, !noalias !87

.noexc.i:                                         ; preds = %bb.ag
  %i.bu = load i64, ptr %i.i, align 8, !range !7, !noalias !88, !noundef !4 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, -9223372036854775807
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.bv, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !89
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.br, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc51.i unwind label %bb.af, !noalias !90

.noexc51.i:                                       ; preds = %bb.ah
  %i.bx = load i64, ptr %i.h, align 8, !range !74, !noalias !89, !noundef !4
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !5, !noalias !89, !noundef !4 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.by, label %bb.ai, label %bb.aj, !prof !6

bb.ai:                                            ; preds = %.noexc51.i
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !89
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #16
          to label %.noexc52.i unwind label %bb.af, !noalias !90

.noexc52.i:                                       ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %.noexc51.i
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !89, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = icmp ule i64 %i.br, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !89
  %.not.i.i50.i = icmp eq i64 %i.br, 0
  br i1 %.not.i.i50.i, label %_RNCINvMNtCsjyY8HP3IvQ6_12object_store4pathNtB5_4Path13from_url_pathReE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull readonly align 1 %i.bs, i64 %i.br, i1 false), !noalias !91
  br label %_RNCINvMNtCsjyY8HP3IvQ6_12object_store4pathNtB5_4Path13from_url_pathReE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i

_RNCINvMNtCsjyY8HP3IvQ6_12object_store4pathNtB5_4Path13from_url_pathReE0Cs7JU2D1aBbVY_15deltalake_mount.exit.i.i: ; preds = %bb.ak, %bb.aj
  %.sroa.317.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.317.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i64 16, i1 false), !noalias !92
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !87
  %.sroa.216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %.sroa.216.0..sroa_idx.i.i, align 8, !alias.scope !87
  %.sroa.216.sroa.2.0..sroa.216.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cd, ptr %.sroa.216.sroa.2.0..sroa.216.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !87
  %.sroa.216.sroa.3.0..sroa.216.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.br, ptr %.sroa.216.sroa.3.0..sroa.216.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !87
  br label %bb.eo

bb.al:                                            ; preds = %.noexc.i
  %.sroa.5.0.copyload.i.i = load ptr, ptr %i.bw, align 8, !noalias !88
  %.sroa.637.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.637.0.copyload.i.i = load i64, ptr %.sroa.637.0..sroa_idx.i.i, align 8, !noalias !88
  store i64 %i.bu, ptr %i.j, align 8, !noalias !88
  %.sroa.6.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.6.sroa.7.0..sroa_idx.i.i, align 8, !noalias !88
  %.sroa.6.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.637.0.copyload.i.i, ptr %.sroa.6.sroa.8.0..sroa_idx.i.i, align 8, !noalias !88
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.cf = invoke { ptr, i64 } @_RNvXse_NtCs6Po7BT7Nknu_5alloc6borrowINtB5_3CoweEINtNtCsbvkFyIu7lgC_4core7convert5AsRefeE6as_refCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.am unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 2 uses

.body.i.i.i:                                      ; preds = %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split265.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ec
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.oo, %bb.ec ], [ %lpad.loopexit.split-lp, %.split265.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp258, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #15
          to label %.body.i unwind label %bb.en, !noalias !95

bb.am:                                            ; preds = %bb.al
  %i.cg = extractvalue { ptr, i64 } %i.cf, 0      ; 4 uses
  %i.ch = extractvalue { ptr, i64 } %i.cf, 1      ; 12 uses
  %i.ci = invoke noundef zeroext i1 @_RNvMNtCsbvkFyIu7lgC_4core5sliceSh11starts_withCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef %i.ch, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 1)
          to label %bb.an unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.cj = sext i1 %i.ci to i64
  %.sroa.7.0.i.i.i = add i64 %i.ch, %i.cj         ; 3 uses
  %.sroa.0.0.idx.i.i.i = zext i1 %i.ci to i64
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.0.0.idx.i.i.i ; 3 uses
  %i.ck = icmp eq i64 %.sroa.7.0.i.i.i, 0
  br i1 %i.ck, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cl, align 8, !alias.scope !95
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !alias.scope !95
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !alias.scope !95
  store i64 -9223372036854775802, ptr %0, align 8, !alias.scope !95
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.cm = invoke noundef zeroext i1 @_RNvMNtCsbvkFyIu7lgC_4core5sliceSh9ends_withCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef %.sroa.7.0.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 1)
          to label %bb.au unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !95

bb.aq:                                            ; preds = %bb.em, %bb.dz, %bb.ao
  %i.cn = load i64, ptr %i.j, align 8, !range !5, !alias.scope !96, !noalias !88, !noundef !4
  %i.co = icmp eq i64 %i.cn, -9223372036854775808
  br i1 %i.co, label %bb.eo, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7JU2D1aBbVY_15deltalake_mount.exit.sink.split.i.i.i unwind label %bb.as, !noalias !95

bb.as:                                            ; preds = %bb.ar
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.at, !noalias !95

bb.at:                                            ; preds = %bb.as
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #17, !noalias !95
  unreachable

bb.au:                                            ; preds = %bb.ap
  %i.cr = sext i1 %i.cm to i64
  %spec.select.i.i.i = add i64 %.sroa.7.0.i.i.i, %i.cr ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !97
  invoke void @_RNvMsu_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcher3new(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef %spec.select.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 1)
          to label %bb.av unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !95

bb.av:                                            ; preds = %bb.au
  %.sroa.036.sroa.0.0.copyload.i.i.i = load i64, ptr %i.e, align 8, !noalias !97
  %.sroa.036.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.036.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 33 uses
  %.sroa.036.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.036.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 5 uses
  %.sroa.036.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.036.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 2 uses
  %.sroa.036.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.036.sroa.8.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !97
  %.sroa.036.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.036.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !97
  %.sroa.036.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.sroa.036.sroa.12.0.copyload.i.i.i = load ptr, ptr %.sroa.036.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !97, !nonnull !4, !noundef !4 ; 23 uses
  %.sroa.036.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.036.sroa.13.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 69 uses
  %.sroa.036.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.036.sroa.14.0.copyload.i.i.i = load ptr, ptr %.sroa.036.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 5 uses
  %.sroa.036.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sroa.036.sroa.15.0.copyload.i.i.i = load i64, ptr %.sroa.036.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !97 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !97
  %i.cs = trunc nuw i64 %.sroa.036.sroa.0.0.copyload.i.i.i to i1
  %i.ct = add nsw i64 %.sroa.036.sroa.15.0.copyload.i.i.i, -1 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %.sroa.5147.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  %.sroa.4158.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  br i1 %i.cs, label %.split.us.i.i.i, label %.preheader.i.i.preheader.i.i.i

.preheader.i.i.preheader.i.i.i:                   ; preds = %bb.av
  %i.cv = and i64 %.sroa.036.sroa.6.0.copyload.i.i.i, 65536
  %.sroa.9109.sroa.10126.0.extract.trunc.i.not.i.i = icmp eq i64 %i.cv, 0
  %.sroa.9109.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.036.sroa.6.0.copyload.i.i.i to i1 ; 3 uses
  br i1 %.sroa.9109.sroa.10126.0.extract.trunc.i.not.i.i, label %.lr.ph.i.i.i.peel.i.i, label %.loopexit19.thread.i.i.peel.i.i

.lr.ph.i.i.i.peel.i.i:                            ; preds = %.preheader.i.i.preheader.i.i.i
  %i.cw = icmp eq i64 %.sroa.036.sroa.4.0.copyload.i.i.i, 0
  br i1 %i.cw, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i.i.peel.i.i
  %.not.i.i.i.peel.i.i.peel.i.i = icmp ult i64 %.sroa.036.sroa.4.0.copyload.i.i.i, %.sroa.036.sroa.13.0.copyload.i.i.i
  br i1 %.not.i.i.i.peel.i.i.peel.i.i, label %bb.ax, label %.split.i.i.i.peel.i.i.peel.i.i

.split.i.i.i.peel.i.i.peel.i.i:                   ; preds = %bb.aw
  %i.cx = icmp eq i64 %.sroa.036.sroa.4.0.copyload.i.i.i, %.sroa.036.sroa.13.0.copyload.i.i.i
  br i1 %i.cx, label %bb.ay, label %.loopexit.i.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.036.sroa.12.0.copyload.i.i.i, i64 %.sroa.036.sroa.4.0.copyload.i.i.i
  %i.cz = load i8, ptr %i.cy, align 1, !alias.scope !98, !noalias !99, !noundef !4
  %i.da = icmp sgt i8 %i.cz, -65
  br i1 %i.da, label %bb.ay, label %.loopexit.i.i.i.i

bb.ay:                                            ; preds = %bb.ax, %.split.i.i.i.peel.i.i.peel.i.i, %.lr.ph.i.i.i.peel.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.036.sroa.12.0.copyload.i.i.i, i64 %.sroa.036.sroa.4.0.copyload.i.i.i ; 4 uses
  %i.dc = icmp samesign eq i64 %.sroa.036.sroa.4.0.copyload.i.i.i, %.sroa.036.sroa.13.0.copyload.i.i.i
  br i1 %i.dc, label %.loopexit19.i.i.peel.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dd = load i8, ptr %i.db, align 1, !noalias !100, !noundef !4 ; 5 uses
  %i.de = icmp sgt i8 %i.dd, -1
  br i1 %i.de, label %bb.ba, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7JU2D1aBbVY_15deltalake_mount.exit12.i.i.i.peel.i.i.peel.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7JU2D1aBbVY_15deltalake_mount.exit12.i.i.i.peel.i.i.peel.i.i: ; preds = %bb.az
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.dg = and i8 %i.dd, 31
  %i.dh = zext nneg i8 %i.dg to i32               ; 3 uses
  %i.di = add nuw nsw i64 %.sroa.036.sroa.4.0.copyload.i.i.i, 1
end_hunk_0
