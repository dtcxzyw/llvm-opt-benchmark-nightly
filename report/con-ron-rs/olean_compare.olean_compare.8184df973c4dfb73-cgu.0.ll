Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11stmt_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit

bb.u:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m)
          to label %bb.x unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val43 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.at = icmp eq i64 %.val43, 0
  br i1 %i.at, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val44 = load ptr, ptr %i.au, align 8, !nonnull !16, !noundef !16
  %i.av = shl nuw i64 %.val43, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.x:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val41 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.ax = icmp eq i64 %.val41, 0
  br i1 %i.ax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val42 = load ptr, ptr %i.ay, align 8, !nonnull !16, !noundef !16
  %i.az = shl nuw i64 %.val41, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val39 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.ba = icmp eq i64 %.val39, 0
  br i1 %i.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit68, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val40 = load ptr, ptr %i.bb, align 8, !nonnull !16, !noundef !16
  %i.bc = shl nuw i64 %.val39, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit68

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit68: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.0.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx25, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @59, i64 noundef 10)
          to label %bb.ae unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit68
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.be, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.bf = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.ae:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit68
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.ah unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val35 = load i64, ptr %i.e, align 8           ; 2 uses
  %i.bh = icmp eq i64 %.val35, 0
  br i1 %i.bh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val36 = load ptr, ptr %i.bi, align 8, !nonnull !16, !noundef !16
  %i.bj = shl nuw i64 %.val35, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val36, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.ah:                                            ; preds = %bb.ae
  %.val33 = load i64, ptr %i.e, align 8           ; 2 uses
  %i.bk = icmp eq i64 %.val33, 0
  br i1 %i.bk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit71, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val34 = load ptr, ptr %i.bl, align 8, !nonnull !16, !noundef !16
  %i.bm = shl nuw i64 %.val33, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit71

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit71: ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.026.0.copyload = load i64, ptr %i.f, align 8 ; 2 uses
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.427.0.copyload = load ptr, ptr %.sroa.427.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.u)
          to label %bb.al unwind label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit71
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = icmp eq i64 %.sroa.026.0.copyload, 0
  br i1 %i.bo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.427.0.copyload) ]
  %i.bp = shl nuw i64 %.sroa.026.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.427.0.copyload, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.al:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit71
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.ao unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val29 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.br = icmp eq i64 %.val29, 0
  br i1 %i.br, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val30 = load ptr, ptr %i.bs, align 8, !nonnull !16, !noundef !16
  %i.bt = shl nuw i64 %.val29, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.ao:                                            ; preds = %bb.al
  %.val27 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.bu = icmp eq i64 %.val27, 0
  br i1 %i.bu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit74, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val28 = load ptr, ptr %i.bv, align 8, !nonnull !16, !noundef !16
  %i.bw = shl nuw i64 %.val27, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit74

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit74: ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.029.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.430.0.copyload = load ptr, ptr %.sroa.430.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @60, i64 noundef 67)
          to label %bb.as unwind label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit74
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = icmp eq i64 %.sroa.029.0.copyload, 0
  br i1 %i.by, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.430.0.copyload) ]
  %i.bz = shl nuw i64 %.sroa.029.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.430.0.copyload, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.as:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit74
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.av unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val23 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.cb = icmp eq i64 %.val23, 0
  br i1 %i.cb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val24 = load ptr, ptr %i.cc, align 8, !nonnull !16, !noundef !16
  %i.cd = shl nuw i64 %.val23, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.av:                                            ; preds = %bb.as
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.414.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %9, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val21 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ce = icmp eq i64 %.val21, 0
  br i1 %i.ce, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit77, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val22 = load ptr, ptr %i.cf, align 8, !nonnull !16, !noundef !16
  %i.cg = shl nuw i64 %.val21, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit77

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit77: ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit77, %bb.n
  %.val45 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.ch = icmp eq i64 %.val45, 0
  br i1 %i.ch, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit78, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val46 = load ptr, ptr %i.ci, align 8, !nonnull !16, !noundef !16
  %i.cj = shl nuw i64 %.val45, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit78

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit78: ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val57 = load i64, ptr %8, align 8             ; 2 uses
  %i.ck = icmp eq i64 %.val57, 0
  br i1 %i.ck, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit, label %bb.az

bb.az:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit78
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val58 = load ptr, ptr %i.cl, align 8, !nonnull !16, !noundef !16
  %i.cm = shl nuw i64 %.val57, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7StmtRecECsb7qsANtpkGd_13olean_compare.exit

bb.ba:                                            ; preds = %bb.bb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit
  resume { ptr, i32 } %.pn14

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, %bb.h, %bb.g, %bb.b
  %.pn14 = phi { ptr, i32 } [ %i.n, %bb.b ], [ %i.w, %bb.h ], [ %i.w, %bb.g ], [ %.pn12, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit ], [ %.pn12, %bb.q ]
  %.val55 = load i64, ptr %8, align 8             ; 2 uses
  %i.cn = icmp eq i64 %.val55, 0
  br i1 %i.cn, label %bb.ba, label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val56 = load ptr, ptr %i.co, align 8, !nonnull !16, !noundef !16
  %i.cp = shl nuw i64 %.val55, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %bb.ba
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12part_entriesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(416) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [392 x i8], align 8               ; 24 uses
  %i.b = alloca [392 x i8], align 8               ; 5 uses
  %i.c = alloca [392 x i8], align 8               ; 5 uses
  %i.d = alloca [392 x i8], align 8               ; 18 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [392 x i8], align 8               ; 7 uses
  %i.g = alloca [392 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9take_partNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(392) %i.f, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef align 8 dereferenceable(5008) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef align 8 dereferenceable(416) %5, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %6)
  %i.h = load i64, ptr %i.f, align 8, !range !26, !noundef !16
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.g, ptr noundef nonnull align 8 dereferenceable(392) %i.f, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2066)
  %i.l = load i64, ptr %i.k, align 8, !range !26, !alias.scope !2067, !noundef !16
  %.not.i = icmp eq i64 %i.l, -1                  ; 2 uses
  %..i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i, i64 8, i64 352
  %..i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.g, i64 %..i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.sroa.0.0.i = load ptr, ptr %..i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !alias.scope !2068, !nonnull !16, !noundef !16
  %..i.sroa.sel4.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i, i64 16, i64 360
  %..i.sroa.sel4.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.g, i64 %..i.sroa.sel4.v.sroa.sel.v.sroa.sel.v
  %.sroa.3.0.i = load i64, ptr %..i.sroa.sel4.v.sroa.sel.v.sroa.sel, align 8, !alias.scope !2068, !noundef !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12entries_with(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.d, ptr noundef nonnull align 8 dereferenceable(392) %i.g, i64 392, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  %i.o = load i64, ptr %i.e, align 8, !range !35, !alias.scope !2072, !noundef !16
  switch i64 %i.o, label %bb.h [
    i64 -2, label %bb.e
    i64 -1, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2073
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.r = load i32, ptr %6, align 4, !alias.scope !2070, !noundef !16
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.t = load i8, ptr %i.s, align 4, !range !37, !alias.scope !2070, !noundef !16
  invoke fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6insertCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(392) %i.c, ptr noalias nofree noundef align 8 dereferenceable(56) %i.q, i32 noundef %i.r, i8 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(392) %i.d)
          to label %bb.f unwind label %.body.thread, !noalias !2074

.body.thread:                                     ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtB1h_5arena6handle4NIdxNtB2d_4EIdxEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.p) #32, !noalias !2075
  br label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.c, align 8, !range !26, !alias.scope !2076, !noalias !2073, !noundef !16
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(392) %i.c), !noalias !2073
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2073
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.p, i64 24, i1 false), !alias.scope !2077
  store i64 -1, ptr %0, align 8, !alias.scope !2069
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8put_partINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtB6_5olean4spec7CEntryFNtNtNtB8_5arena6handle4NIdxNtB28_4EIdxEEECsb7qsANtpkGd_13olean_compare.exit

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !alias.scope !2077
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(392) %i.d), !noalias !2078
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8put_partINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtB6_5olean4spec7CEntryFNtNtNtB8_5arena6handle4NIdxNtB28_4EIdxEEECsb7qsANtpkGd_13olean_compare.exit

bb.i:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 172
  %.sroa.13.0.copyload.i = load i32, ptr %.sroa.13.0..sroa_idx.i, align 4, !alias.scope !2071
  %.sroa.13112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %.sroa.13112.0.copyload.i = load i64, ptr %.sroa.13112.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  %.sroa.15.0.copyload.i = load ptr, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 228
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 4, !alias.scope !2071
  %.sroa.22129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %.sroa.22129.0.copyload.i = load i64, ptr %.sroa.22129.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %.sroa.24.0.copyload.i = load ptr, ptr %.sroa.24.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  %.sroa.31.0.copyload.i = load i32, ptr %.sroa.31.0..sroa_idx.i, align 4, !alias.scope !2071
  %.sroa.31146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %.sroa.31146.0.copyload.i = load i64, ptr %.sroa.31146.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  %.sroa.33.0.copyload.i = load ptr, ptr %.sroa.33.0..sroa_idx.i, align 8, !alias.scope !2071 ; 2 uses
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 340
  %i.y = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.y, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2071, !nonnull !16, !noundef !16
  %i.z = mul nuw i64 %.sroa.4.0.copyload.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2079
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.j, %bb.i
  %i.aa = icmp eq i64 %.sroa.13112.0.copyload.i, 0
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4LIdxEECsb7qsANtpkGd_13olean_compare.exit17.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.15.0.copyload.i) ]
  %i.ab = mul nuw i64 %.sroa.13112.0.copyload.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.15.0.copyload.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2079
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4LIdxEECsb7qsANtpkGd_13olean_compare.exit17.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4LIdxEECsb7qsANtpkGd_13olean_compare.exit17.i.i: ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.ac = icmp eq i64 %.sroa.22129.0.copyload.i, 0
  br i1 %i.ac, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2yNtNtNtBI_5arena6handle5LsIdxEECsb7qsANtpkGd_13olean_compare.exit18.i.i, label %bb.l

end_hunk_0
begin_hunk_1_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach7stmt_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2652
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(392) %i.d, i64 120, i1 false), !noalias !2657
  %.sroa.4.0..sroa_idx95.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.4.0..sroa_idx95.i, align 8, !noalias !2652
  %.sroa.6.0..sroa_idx97.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx97.i, align 8, !noalias !2652
  %.sroa.8.0..sroa_idx99.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.sroa.12.0..sroa_idx107.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx99.i, i8 0, i64 32, i1 false), !noalias !2652
  store i32 1, ptr %.sroa.12.0..sroa_idx107.i, align 8, !noalias !2652
  %.sroa.13.0..sroa_idx109.i = getelementptr inbounds nuw i8, ptr %i.a, i64 172
  store i32 %.sroa.13.0.copyload.i, ptr %.sroa.13.0..sroa_idx109.i, align 4, !noalias !2652
  %.sroa.13111.0..sroa_idx112.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 0, ptr %.sroa.13111.0..sroa_idx112.i, align 8, !noalias !2652
  %.sroa.15.0..sroa_idx114.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx114.i, align 8, !noalias !2652
  %.sroa.17.0..sroa_idx116.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.21.0..sroa_idx124.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.17.0..sroa_idx116.i, i8 0, i64 32, i1 false), !noalias !2652
  store i32 1, ptr %.sroa.21.0..sroa_idx124.i, align 8, !noalias !2652
  %.sroa.22.0..sroa_idx126.i = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.22.0..sroa_idx126.i, align 4, !noalias !2652
  %.sroa.22128.0..sroa_idx129.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 0, ptr %.sroa.22128.0..sroa_idx129.i, align 8, !noalias !2652
  %.sroa.24.0..sroa_idx131.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24.0..sroa_idx131.i, align 8, !noalias !2652
  %.sroa.26.0..sroa_idx133.i = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %.sroa.30.0..sroa_idx141.i = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.26.0..sroa_idx133.i, i8 0, i64 32, i1 false), !noalias !2652
  store i32 1, ptr %.sroa.30.0..sroa_idx141.i, align 8, !noalias !2652
  %.sroa.31.0..sroa_idx143.i = getelementptr inbounds nuw i8, ptr %i.a, i64 284
  store i32 %.sroa.31.0.copyload.i, ptr %.sroa.31.0..sroa_idx143.i, align 4, !noalias !2652
  %.sroa.31145.0..sroa_idx146.i = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 0, ptr %.sroa.31145.0..sroa_idx146.i, align 8, !noalias !2652
  %.sroa.33.0..sroa_idx148.i = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx148.i, align 8, !noalias !2652
  %.sroa.35.0..sroa_idx150.i = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %.sroa.39.0..sroa_idx158.i = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.35.0..sroa_idx150.i, i8 0, i64 32, i1 false), !noalias !2652
  store i32 1, ptr %.sroa.39.0..sroa_idx158.i, align 8, !noalias !2652
  %.sroa.40.0..sroa_idx160.i = getelementptr inbounds nuw i8, ptr %i.a, i64 340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.40.0..sroa_idx160.i, ptr noundef nonnull readonly align 4 dereferenceable(52) %.sroa.40.0..sroa_idx.i, i64 52, i1 false), !noalias !2657
  call fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6insertCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(392) %i.b, ptr noalias nofree noundef align 8 dereferenceable(56) %i.al, i32 noundef %i.am, i8 noundef %i.ao, ptr noalias nofree noundef align 8 captures(address) dereferenceable(392) %i.a), !noalias !2659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2652
  %i.ap = load i64, ptr %i.b, align 8, !range !26, !alias.scope !2660, !noalias !2652, !noundef !16
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit90.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6sparse2SMECsb7qsANtpkGd_13olean_compare.exit.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(392) %i.b), !noalias !2652
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit90.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit90.i: ; preds = %bb.o, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6sparse2SMECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2652
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view11undecodable(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %6), !noalias !2661
  store i64 -1, ptr %0, align 8, !alias.scope !2648
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8put_partTNtNtNtB6_5olean4spec7StmtRecINtB19_6CKindFNtNtNtB8_5arena6handle4NIdxuEEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8put_partTNtNtNtB6_5olean4spec7StmtRecINtB19_6CKindFNtNtNtB8_5arena6handle4NIdxuEEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit90.i, %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadEECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8put_partTNtNtNtB6_5olean4spec7StmtRecINtB19_6CKindFNtNtNtB8_5arena6handle4NIdxuEEECsb7qsANtpkGd_13olean_compare.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.q:                                             ; preds = %bb.r, %.body.thread
  %eh.lpad-body7 = phi { ptr, i32 } [ %i.z, %.body.thread ], [ %lpad.thr_comm.split-lp, %bb.r ]
  resume { ptr, i32 } %eh.lpad-body7

bb.r:                                             ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(392) %i.g) #32
  br label %bb.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8reach_goNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %8, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, i64 noundef %10) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 3 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 4                 ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [56 x i8], align 8                ; 9 uses
  %i.u = alloca [56 x i8], align 8                ; 7 uses
  %i.v = alloca [392 x i8], align 8               ; 24 uses
  %i.w = alloca [392 x i8], align 8               ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 5 uses
  %i.y = alloca [392 x i8], align 8               ; 24 uses
  %i.z = alloca [392 x i8], align 8               ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 13 uses
  %i.ab = alloca [48 x i8], align 8               ; 13 uses
  %i.ac = alloca [32 x i8], align 8               ; 5 uses
  %i.ad = alloca [56 x i8], align 8               ; 9 uses
  %i.ae = alloca [96 x i8], align 8               ; 8 uses
  %i.af = alloca [96 x i8], align 8               ; 21 uses
  %i.ag = alloca [56 x i8], align 8               ; 7 uses
  %i.ah = alloca [120 x i8], align 8              ; 4 uses
  %i.ai = alloca [104 x i8], align 8              ; 6 uses
  %i.aj = alloca [32 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [32 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 14 uses
  %i.an = alloca [32 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 9 uses
  %i.ap = alloca [32 x i8], align 8               ; 8 uses
  %i.aq = alloca [32 x i8], align 8               ; 6 uses
  %i.ar = alloca [24 x i8], align 8               ; 9 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 11 uses
  %i.be = alloca [120 x i8], align 8              ; 8 uses
  %i.bf = alloca [120 x i8], align 8              ; 9 uses
  %i.bg = alloca [32 x i8], align 8               ; 7 uses
  %i.bh = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.12.i.i.i = alloca [24 x i8], align 8     ; 8 uses
  %i.bi = alloca [32 x i8], align 8               ; 8 uses
  %i.bj = alloca [56 x i8], align 8               ; 6 uses
  %i.bk = alloca [120 x i8], align 8              ; 10 uses
  %i.bl = alloca [56 x i8], align 8               ; 6 uses
  %i.bm = alloca [120 x i8], align 8              ; 4 uses
  %i.bn = alloca [120 x i8], align 8              ; 6 uses
  %i.bo = alloca [32 x i8], align 8               ; 8 uses
  %i.bp = alloca [24 x i8], align 8               ; 7 uses
  %i.bq = alloca [24 x i8], align 8               ; 4 uses
  %i.br = alloca [24 x i8], align 8               ; 7 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [8 x i8], align 4                ; 18 uses
  %.sroa.30.i.i = alloca [24 x i8], align 8       ; 16 uses
  %.sroa.32.i.i = alloca [16 x i8], align 8       ; 4 uses
  %i.bz = alloca [4 x i8], align 4                ; 7 uses
  %i.ca = alloca [120 x i8], align 8              ; 10 uses
  %i.cb = alloca [88 x i8], align 8               ; 13 uses
  %i.cc = alloca [24 x i8], align 8               ; 7 uses
  %i.cd = alloca [24 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [24 x i8], align 8               ; 6 uses
  %i.cg = alloca [24 x i8], align 8               ; 7 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [24 x i8], align 8               ; 7 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [4 x i8], align 4                ; 7 uses
  %i.cm = alloca [24 x i8], align 8               ; 7 uses
  %i.cn = alloca [24 x i8], align 8               ; 4 uses
  %i.co = alloca [24 x i8], align 8               ; 7 uses
  %i.cp = alloca [24 x i8], align 8               ; 6 uses
  %i.cq = alloca [24 x i8], align 8               ; 6 uses
  %i.cr = alloca [40 x i8], align 8               ; 10 uses
  %i.cs = alloca [32 x i8], align 8               ; 13 uses
  %i.ct = alloca [24 x i8], align 8               ; 6 uses
  %i.cu = alloca [56 x i8], align 8               ; 4 uses
  %i.cv = alloca [32 x i8], align 8               ; 4 uses
  %i.cw = alloca [32 x i8], align 8               ; 4 uses
  %i.cx = alloca [32 x i8], align 8               ; 6 uses
  %i.cy = alloca [32 x i8], align 8               ; 9 uses
  %i.cz = alloca [24 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 4 uses
  %i.db = alloca [24 x i8], align 8               ; 7 uses
  %i.dc = alloca [24 x i8], align 8               ; 6 uses
  %i.dd = alloca [24 x i8], align 8               ; 7 uses
  %i.de = alloca [24 x i8], align 8               ; 6 uses
  %i.df = alloca [24 x i8], align 8               ; 7 uses
  %i.dg = alloca [24 x i8], align 8               ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [32 x i8], align 8               ; 4 uses
  %i.dj = alloca [32 x i8], align 8               ; 7 uses
  %i.dk = alloca [24 x i8], align 8               ; 14 uses
  %i.dl = alloca [64 x i8], align 8               ; 22 uses
  %i.dm = alloca [4 x i8], align 4                ; 11 uses
  %i.dn = alloca [56 x i8], align 8               ; 10 uses
  %i.do = alloca [24 x i8], align 8               ; 7 uses
  %i.dp = alloca [24 x i8], align 8               ; 12 uses
  %i.dq = alloca [4 x i8], align 4                ; 11 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 208 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 192
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cr, i64 28
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.3.0..sroa_idx29.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 29
  %.sroa.433.0..sroa_idx34.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 29
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %.sroa.2.0..sroa_idx27.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.330.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %.sroa.368.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.570.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 28
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 4 uses
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bk, i64 112
  %.sroa.463.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.564.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bk, i64 116
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 10 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.9.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.11.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.1121.0..sroa_idx24.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sroa.12.0..sroa_idx28.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.em = getelementptr inbounds nuw i8, ptr %i.by, i64 4 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ep = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.eq = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.er = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.y, i64 344
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 248
  %.sroa.17.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 304
  %i.ez = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %.sroa.5.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %.sroa.6.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.fa = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %.sroa.612.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 168
  %.sroa.713.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 184
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 224
  %.sroa.1114.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 232
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 240
  %.sroa.14.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %.sroa.1515.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %.sroa.16.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 296
  %.sroa.18.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 336
  %.sroa.gep.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %.sroa.gep1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.v, i64 344
  %.sroa.526.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %.sroa.931.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  %.sroa.1336.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  %.sroa.1741.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 304
  %i.fc = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %.sroa.518.0..sroa_idx19.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %.sroa.621.0..sroa_idx22.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.fd = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %.sroa.425.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %.sroa.627.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 168
  %.sroa.729.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 176
  %.sroa.830.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %.sroa.1032.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  %.sroa.1134.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %.sroa.1235.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  %.sroa.1437.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 280
  %.sroa.1539.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 288
  %.sroa.1640.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 296
  %.sroa.1842.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 336
  %i.fe = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.fh = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.12.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.12.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.fk = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.af, i64 64 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.af, i64 72 ; 2 uses
  %.sroa.12.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.12.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.30.8..sroa_idx45.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.30.8..sroa_idx46.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bg, i64 28
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %.sroa.472.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.sroa.475.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %.sroa.478.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.419.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %.sroa.30.8..sroa_idx50.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.7.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 6 uses
  %.sroa.9.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %.sroa.521.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ga = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.30.8..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.32.0..sroa_idx55.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.gc = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.30.8..sroa_idx54.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %.sroa.02.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %.sroa.9.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.11.0..sroa_idx15.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.1121.0..sroa_idx22.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %.sroa.12.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 28
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %.sink11.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sink11.i.sroa.gep2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sink11.i.sroa.gep4.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sink11.i.sroa.gep7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.gu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.gw = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.gx = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.gy = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %9, i64 280
  %i.hb = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.416.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.419.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.10.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %9, i64 384 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %9, i64 400 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 392
  %i.hi = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 184
  %i.hl = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %.sroa.0.0 = phi i64 [ %10, %bb.a ], [ %i.ii, %bb.p ] ; 3 uses
  %i.hm = load i64, ptr %i.dr, align 8, !noundef !16 ; 2 uses
  %.not = icmp eq i64 %i.hm, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.hn = load i64, ptr %i.hh, align 8, !noundef !16 ; 2 uses
  %i.ho = icmp ult i64 %i.hn, 1152921504606846976
  call void @llvm.assume(i1 %i.ho)
  %.not4 = icmp eq i64 %i.hn, 0
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8
  br label %.loopexit32

.loopexit32:                                      ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14reach_partnersNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14reach_partnersNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread10, %bb.oh, %bb.f, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.hp = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.hp, label %bb.f, label %bb.g

.thread:                                          ; preds = %bb.b
  %i.hq = icmp eq i64 %.sroa.0.0, 0
end_hunk_1
begin_hunk_2_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8reach_goNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a
_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14reach_partnersNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach13capture_pairsNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i
  %i.ih = shl nuw i64 %.val10.i, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !2783
  br label %.loopexit32

bb.p:                                             ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14reach_partnersNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread1073, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14reach_partnersNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread, %bb.oi
  %i.ii = add i64 %.sroa.0.0, -1
  br label %bb.b

bb.q:                                             ; preds = %.thread
  %i.ij = add i64 %i.hm, -1                       ; 4 uses
  store i64 %i.ij, ptr %i.dr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.ik = load i64, ptr %i.ds, align 8, !noundef !16 ; 2 uses
  %i.il = icmp ult i64 %i.ij, %i.ik
  br i1 %i.il, label %bb.r, label %bb.og

bb.r:                                             ; preds = %bb.q
  %i.im = load ptr, ptr %i.dt, align 8, !nonnull !16, !noundef !16
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.ij
  %.val = load i32, ptr %i.in, align 4, !noundef !16 ; 5 uses
  store i32 %.val, ptr %i.dq, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !2788)
  call void @llvm.experimental.noalias.scope.decl(metadata !2789)
  call void @llvm.experimental.noalias.scope.decl(metadata !2790)
  call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  call void @llvm.experimental.noalias.scope.decl(metadata !2792)
  %i.io = load i64, ptr %i.dv, align 8, !alias.scope !2793, !noundef !16 ; 7 uses
  %i.ip = icmp ult i64 %i.io, 768614336404564651
  call void @llvm.assume(i1 %i.ip)
  %i.iq = icmp eq i64 %i.io, 0
  br i1 %i.iq, label %.loopexit51.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.r
  %i.ir = zext i32 %.val to i64
  %i.is = mul i64 %i.ir, -7046029254386353131     ; 2 uses
  %i.it = lshr i64 %i.is, 32
  %i.iu = xor i64 %i.it, %i.is
  %i.iv = add nsw i64 %i.io, -1
  %i.iw = and i64 %i.iv, %i.iu
  %i.ix = load i32, ptr %i.dw, align 8, !alias.scope !2793, !noundef !16
  call void @llvm.experimental.noalias.scope.decl(metadata !2794)
  %i.iy = load ptr, ptr %i.dx, align 8, !alias.scope !2795, !nonnull !16
  br label %bb.s

bb.s:                                             ; preds = %tailrecurse.i.i.i.i, %.lr.ph.i.i.i.i
  %.tr413.i.i.i.i = phi i64 [ %i.io, %.lr.ph.i.i.i.i ], [ %i.jh, %tailrecurse.i.i.i.i ]
  %.tr212.i.i.i.i = phi i64 [ %i.iw, %.lr.ph.i.i.i.i ], [ %spec.store.select.i.i.i.i, %tailrecurse.i.i.i.i ] ; 4 uses
  %i.iz = icmp ult i64 %.tr212.i.i.i.i, %i.io
  br i1 %i.iz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ja = getelementptr inbounds nuw [12 x i8], ptr %i.iy, i64 %.tr212.i.i.i.i ; 3 uses
  %i.jb = load i8, ptr %i.ja, align 4, !range !34, !noalias !2796, !noundef !16
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.v, label %.loopexit51.i

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i.i.i, i64 noundef %i.io, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #33, !noalias !2796, !inline_history !5
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  %i.je = load i32, ptr %i.jd, align 4, !noalias !2796, !noundef !16
  %.not.i.i.i.i = icmp eq i32 %i.ix, %i.je
  br i1 %.not.i.i.i.i, label %bb.w, label %.loopexit51.i

bb.w:                                             ; preds = %bb.v
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %.val.i.i.i.i = load i32, ptr %i.jf, align 4, !noalias !2796, !noundef !16
  %i.jg = icmp eq i32 %.val.i.i.i.i, %.val
  br i1 %i.jg, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10reach_readNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread, label %tailrecurse.i.i.i.i

tailrecurse.i.i.i.i:                              ; preds = %bb.w
  %i.jh = add nsw i64 %.tr413.i.i.i.i, -1         ; 2 uses
  %i.ji = add nuw nsw i64 %.tr212.i.i.i.i, 1      ; 2 uses
  %.not7.i.i.i.i = icmp samesign ugt i64 %i.io, %i.ji
  %spec.store.select.i.i.i.i = select i1 %.not7.i.i.i.i, i64 %i.ji, i64 0
  %i.jj = icmp eq i64 %i.jh, 0
  br i1 %i.jj, label %.loopexit51.i, label %bb.s

.loopexit51.i:                                    ; preds = %tailrecurse.i.i.i.i, %bb.v, %bb.t, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !2797
  call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2800
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11record_spot(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cr, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq), !noalias !2801
  %i.jk = load i8, ptr %i.dy, align 4, !range !37, !noalias !2800, !noundef !16 ; 3 uses
  %.not.i.i7 = icmp eq i8 %i.jk, 2
  br i1 %.not.i.i7, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.loopexit51.i
  %.sroa.025.0.copyload.i.i = load i64, ptr %i.cr, align 8, !noalias !2800 ; 4 uses
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.0..sroa_idx29.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.0..sroa_idx.i.i, i64 12, i1 false), !noalias !2800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.433.0..sroa_idx34.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.433.0..sroa_idx.i.i, i64 3, i1 false), !noalias !2800
  %i.jl = load i8, ptr %i.dz, align 8, !range !34, !noalias !2800, !noundef !16
  %i.jm = trunc nuw i8 %i.jl to i1
  store i64 %.sroa.025.0.copyload.i.i, ptr %i.cs, align 8, !noalias !2800
  store i64 %.sroa.2.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx27.i.i, align 8, !noalias !2800
  store i8 %i.jk, ptr %.sroa.330.0..sroa_idx31.i.i, align 4, !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2800
  %i.jn = trunc i64 %.sroa.025.0.copyload.i.i to i32 ; 10 uses
  store i32 %i.jn, ptr %i.cl, align 4, !noalias !2800
  %i.jo = trunc nuw i8 %i.jk to i1
  br i1 %i.jo, label %bb.ao, label %bb.an

bb.y:                                             ; preds = %.loopexit51.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !2800
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @51, i64 noundef 17), !noalias !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.ab unwind label %bb.z, !noalias !2802

bb.z:                                             ; preds = %bb.y
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val126.i.i = load i64, ptr %i.cp, align 8, !noalias !2800 ; 2 uses
  %i.jq = icmp eq i64 %.val126.i.i, 0
  br i1 %i.jq, label %common.resume, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.val127.i.i = load ptr, ptr %i.jr, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.js = shl nuw i64 %.val126.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val127.i.i, i64 noundef %i.js, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.ab:                                            ; preds = %bb.y
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co)
          to label %bb.ae unwind label %bb.ac, !noalias !2802

bb.ac:                                            ; preds = %bb.ab
  %i.jt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val124.i.i = load i64, ptr %i.co, align 8, !noalias !2800 ; 2 uses
  %i.ju = icmp eq i64 %.val124.i.i, 0
  br i1 %i.ju, label %common.resume, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val125.i.i = load ptr, ptr %i.gn, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.jv = shl nuw i64 %.val124.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val125.i.i, i64 noundef %i.jv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !2800
  %.val122.i.i = load i64, ptr %i.co, align 8, !noalias !2800 ; 2 uses
  %i.jw = icmp eq i64 %.val122.i.i, 0
  br i1 %i.jw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit136.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val123.i.i = load ptr, ptr %i.gn, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.jx = shl nuw i64 %.val122.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val123.i.i, i64 noundef %i.jx, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit136.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit136.i.i: ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2800
  %.sroa.09.0.copyload.i = load i64, ptr %i.cq, align 8, !noalias !2800 ; 2 uses
  %.sroa.410.0.copyload.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cm, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @52, i64 noundef 23)
          to label %bb.ai unwind label %bb.ag, !noalias !2802

bb.ag:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit136.i.i
  %i.jy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jz = icmp eq i64 %.sroa.09.0.copyload.i, 0
  br i1 %i.jz, label %common.resume, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.410.0.copyload.i) ]
  %i.ka = shl nuw i64 %.sroa.09.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.410.0.copyload.i, i64 noundef %i.ka, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.ai:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit136.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cm)
          to label %bb.al unwind label %bb.aj, !noalias !2802

bb.aj:                                            ; preds = %bb.ai
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val118.i.i = load i64, ptr %i.cm, align 8, !noalias !2800 ; 2 uses
  %i.kc = icmp eq i64 %.val118.i.i, 0
  br i1 %i.kc, label %common.resume, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val119.i.i = load ptr, ptr %i.go, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.kd = shl nuw i64 %.val118.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val119.i.i, i64 noundef %i.kd, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.al:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !noalias !2803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2800
  store i64 2, ptr %i.eh, align 8, !alias.scope !2798, !noalias !2797
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  %.val116.i.i = load i64, ptr %i.cm, align 8, !noalias !2800 ; 2 uses
  %i.ke = icmp eq i64 %.val116.i.i, 0
  br i1 %i.ke, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit139.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val117.i.i = load ptr, ptr %i.go, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.kf = shl nuw i64 %.val116.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i, i64 noundef %i.kf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit139.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit139.i.i: ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2800
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i

bb.an:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !2800
  call fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach7stmt_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.ca, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cs), !noalias !2804
  %i.kg = load i64, ptr %i.ca, align 8, !range !26, !noalias !2800, !noundef !16 ; 8 uses
  %i.kh = icmp eq i64 %i.kg, -1
  br i1 %i.kh, label %bb.ap, label %bb.aq

bb.ao:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2800
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @56, i64 noundef 23), !noalias !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.jp unwind label %bb.jn, !noalias !2802

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %i.ea, i64 32, i1 false), !noalias !2803
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2800
  br label %bb.jm

bb.aq:                                            ; preds = %bb.an
  %.sroa.2.0.copyload67.i.i = load ptr, ptr %i.ea, align 8, !noalias !2800 ; 7 uses
  %.sroa.368.0.copyload.i.i = load i64, ptr %.sroa.368.0..sroa_idx.i.i, align 8, !noalias !2800 ; 3 uses
  %.sroa.469.0.copyload.i.i = load i32, ptr %.sroa.469.0..sroa_idx.i.i, align 8, !noalias !2800 ; 3 uses
  %.sroa.570.0.copyload.i.i = load i32, ptr %.sroa.570.0..sroa_idx.i.i, align 4, !noalias !2800 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cb, ptr noundef nonnull align 8 dereferenceable(88) %i.eb, i64 88, i1 false), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2800
  call void @llvm.experimental.noalias.scope.decl(metadata !2805)
  %i.ki = load i64, ptr %i.cb, align 8, !range !31, !alias.scope !2805, !noalias !2800, !noundef !16 ; 5 uses
  %i.kj = xor i64 %i.ki, -9223372036854775808
  %i.kk = icmp slt i64 %i.ki, 0
  %i.kl = select i1 %i.kk, i64 %i.kj, i64 7
  switch i64 %i.kl, label %bb.au [
    i64 5, label %bb.br
    i64 6, label %bb.ar
    i64 7, label %bb.as
    i64 1, label %bb.av
    i64 4, label %bb.aw
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.km = load i32, ptr %i.el, align 8, !alias.scope !2805, !noalias !2800, !noundef !16
  br label %bb.br

bb.as:                                            ; preds = %bb.aq
  %i.kn = load i64, ptr %i.ek, align 8, !alias.scope !2805, !noalias !2800, !noundef !16 ; 2 uses
  %i.ko = icmp ult i64 %i.kn, 2305843009213693952
  call void @llvm.assume(i1 %i.ko)
  %.not.i.i.i = icmp eq i64 %i.kn, 0
  br i1 %.not.i.i.i, label %bb.br, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.kp = load ptr, ptr %i.ec, align 8, !alias.scope !2805, !noalias !2800, !nonnull !16, !noundef !16
  %i.kq = load i32, ptr %i.kp, align 4, !noalias !2806, !noundef !16
  br label %bb.br

.body.i.i:                                        ; preds = %.loopexit, %.loopexit.split-lp, %bb.ja, %bb.iz, %bb.ix, %bb.iw, %bb.it, %bb.is, %bb.iq, %bb.ip, %bb.im, %bb.il, %bb.ij, %bb.ii, %bb.if, %bb.ie, %bb.ic, %bb.ib, %.thread.i.i.i, %bb.ek, %bb.dx, %.thread66.i.i.i.i, %bb.ce, %bb.bz, %bb.by
  %.sroa.014.0.i.i = phi i1 [ false, %bb.by ], [ false, %bb.if ], [ false, %bb.ja ], [ false, %bb.is ], [ false, %bb.ic ], [ false, %bb.iq ], [ false, %.thread.i.i.i ], [ false, %bb.ek ], [ false, %bb.dx ], [ false, %.thread66.i.i.i.i ], [ false, %bb.ce ], [ false, %bb.bz ], [ false, %bb.ib ], [ false, %bb.ie ], [ false, %bb.iz ], [ false, %bb.it ], [ false, %bb.ii ], [ false, %bb.ij ], [ false, %bb.il ], [ false, %bb.im ], [ false, %bb.ix ], [ false, %bb.iw ], [ false, %bb.ip ], [ %.ph, %.loopexit ], [ false, %.loopexit.split-lp ]
  %.sroa.013.0.i.i = phi i1 [ true, %bb.by ], [ true, %bb.if ], [ true, %bb.ja ], [ true, %bb.is ], [ true, %bb.ic ], [ true, %bb.iq ], [ true, %.thread.i.i.i ], [ true, %bb.ek ], [ true, %bb.dx ], [ true, %.thread66.i.i.i.i ], [ true, %bb.ce ], [ true, %bb.bz ], [ true, %bb.ib ], [ true, %bb.ie ], [ true, %bb.iz ], [ true, %bb.it ], [ true, %bb.ii ], [ true, %bb.ij ], [ true, %bb.il ], [ true, %bb.im ], [ true, %bb.ix ], [ true, %bb.iw ], [ true, %bb.ip ], [ %.sroa.013.1.i.i.ph, %.loopexit ], [ true, %.loopexit.split-lp ]
  %.pn42.i.i = phi { ptr, i32 } [ %i.md, %bb.by ], [ %i.sy, %bb.if ], [ %i.tw, %bb.ja ], [ %i.to, %bb.is ], [ %i.su, %bb.ic ], [ %i.tl, %bb.iq ], [ %.pn5033.i.i.i, %.thread.i.i.i ], [ %.pn48.i.i.i, %bb.ek ], [ %.pn12.pn.pn.ph.i.i.i.i, %bb.dx ], [ %i.nt, %.thread66.i.i.i.i ], [ %i.mj, %bb.ce ], [ %i.md, %bb.bz ], [ %i.su, %bb.ib ], [ %i.sy, %bb.ie ], [ %i.tw, %bb.iz ], [ %i.to, %bb.it ], [ %i.td, %bb.ii ], [ %i.td, %bb.ij ], [ %i.tg, %bb.il ], [ %i.tg, %bb.im ], [ %i.tt, %bb.ix ], [ %i.tt, %bb.iw ], [ %i.tl, %bb.ip ], [ %lpad.loopexit24, %.loopexit ], [ %lpad.loopexit.split-lp25, %.loopexit.split-lp ] ; 2 uses
  %i.kr = load i64, ptr %i.cb, align 8, !range !31, !noalias !2800, !noundef !16
  %i.ks = icmp eq i64 %i.kr, -9223372036854775804
  br i1 %i.ks, label %bb.jh, label %bb.ji

.loopexit:                                        ; preds = %bb.au, %bb.aw, %bb.ax, %bb.ay, %bb.bb, %.loopexit75.i.i.i.i, %bb.cz, %bb.dt, %bb.dz, %bb.eb, %bb.ee, %bb.hz
  %.ph = phi i1 [ false, %bb.dz ], [ false, %bb.dt ], [ false, %bb.cz ], [ false, %.loopexit75.i.i.i.i ], [ false, %bb.ax ], [ false, %bb.bb ], [ true, %bb.ay ], [ true, %bb.au ], [ true, %bb.aw ], [ false, %bb.ee ], [ false, %bb.hz ], [ false, %bb.eb ]
  %.sroa.013.1.i.i.ph = phi i1 [ true, %bb.dz ], [ true, %bb.dt ], [ true, %bb.cz ], [ true, %.loopexit75.i.i.i.i ], [ true, %bb.ax ], [ true, %bb.bb ], [ true, %bb.ay ], [ true, %bb.au ], [ false, %bb.aw ], [ true, %bb.ee ], [ true, %bb.hz ], [ true, %bb.eb ]
  %lpad.loopexit24 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.loopexit.split-lp:                               ; preds = %bb.bu
  %lpad.loopexit.split-lp25 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.au:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !2800
  store i64 %i.kg, ptr %i.bi, align 8, !noalias !2800
  store ptr %.sroa.2.0.copyload67.i.i, ptr %.sroa.9.0..sroa_idx9.i.i, align 8, !noalias !2800
  store i64 %.sroa.368.0.copyload.i.i, ptr %.sroa.11.0..sroa_idx15.i.i, align 8, !noalias !2800
  store i32 %.sroa.469.0.copyload.i.i, ptr %.sroa.1121.0..sroa_idx22.i.i, align 8, !noalias !2800
  store i32 %.sroa.570.0.copyload.i.i, ptr %.sroa.12.0..sroa_idx26.i.i, align 4, !noalias !2800
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11stmt_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %i.dl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cs, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bi)
          to label %bb.bq unwind label %.loopexit, !noalias !2807

bb.av:                                            ; preds = %bb.aq
  br i1 %i.jm, label %bb.ay, label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !2800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.48.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false), !noalias !2800
  store i32 %.sroa.469.0.copyload.i.i, ptr %i.ed, align 8, !noalias !2800
  store i64 %i.kg, ptr %i.bk, align 8, !noalias !2800
  store ptr %.sroa.2.0.copyload67.i.i, ptr %.sroa.463.0..sroa_idx.i.i, align 8, !noalias !2800
  store i64 %.sroa.368.0.copyload.i.i, ptr %.sroa.564.0..sroa_idx.i.i, align 8, !noalias !2800
  store i32 %.sroa.570.0.copyload.i.i, ptr %i.ee, align 4, !noalias !2800
  store i64 -9223372036854775804, ptr %i.ef, align 8, !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7present15record_of_entry(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.bk)
          to label %bb.bl unwind label %.loopexit, !noalias !2802

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2800
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10part_entryNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.bn, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.cs, i64 noundef %.sroa.2.0.copyload.i.i)
          to label %bb.az unwind label %.loopexit, !noalias !2804

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2800
  store i64 %i.kg, ptr %i.bo, align 8, !noalias !2800
  store ptr %.sroa.2.0.copyload67.i.i, ptr %.sroa.9.0..sroa_idx11.i.i, align 8, !noalias !2800
  store i64 %.sroa.368.0.copyload.i.i, ptr %.sroa.11.0..sroa_idx17.i.i, align 8, !noalias !2800
  store i32 %.sroa.469.0.copyload.i.i, ptr %.sroa.1121.0..sroa_idx24.i.i, align 8, !noalias !2800
  store i32 %.sroa.570.0.copyload.i.i, ptr %.sroa.12.0..sroa_idx28.i.i, align 4, !noalias !2800
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11stmt_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %i.dl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cs, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bo)
          to label %bb.bi unwind label %.loopexit, !noalias !2807

bb.az:                                            ; preds = %bb.ax
  %i.kt = load i64, ptr %i.bn, align 8, !range !26, !noalias !2800, !noundef !16
  %i.ku = icmp eq i64 %i.kt, -1
  br i1 %i.ku, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %i.ej, i64 32, i1 false), !noalias !2803
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.bg

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !2800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bm, ptr noundef nonnull align 8 dereferenceable(120) %i.bn, i64 120, i1 false), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7present15record_of_entry(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.bm)
          to label %bb.bc unwind label %.loopexit, !noalias !2802

bb.bc:                                            ; preds = %bb.bb
  %i.kv = load i64, ptr %i.bl, align 8, !range !2808, !noalias !2800, !noundef !16
  %i.kw = icmp eq i64 %i.kv, -1
  br i1 %i.kw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %i.ei, i64 32, i1 false), !noalias !2803
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dl, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false), !noalias !2803
  store i32 %i.jn, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !2800
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !2800
  br label %bb.bh

bb.bh:                                            ; preds = %bb.jd, %bb.bq, %bb.bg
  %.sroa.014.2.i.i = phi i1 [ true, %bb.jd ], [ false, %bb.bq ], [ true, %bb.bg ] ; 3 uses
  %i.kx = icmp eq i64 %i.ki, -9223372036854775804
  br i1 %i.kx, label %bb.je, label %bb.bp

bb.bi:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !2800
  %i.ky = icmp eq i64 %i.ki, -9223372036854775804
  br i1 %i.ky, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2800
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i

bb.bk:                                            ; preds = %bb.bi
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.cb), !noalias !2802
  br label %bb.bj

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i: ; preds = %bb.jk, %bb.jj, %bb.ji, %bb.jh
  %i.kz = icmp eq i64 %i.kg, 0
  %or.cond111.i.i = or i1 %i.kz, %.sroa.014.0.i.i
  br i1 %or.cond111.i.i, label %common.resume, label %bb.jl

bb.bl:                                            ; preds = %bb.aw
  %i.la = load i64, ptr %i.bj, align 8, !range !2808, !noalias !2800, !noundef !16
  %i.lb = icmp eq i64 %i.la, -1
  br i1 %i.lb, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %i.eg, i64 32, i1 false), !noalias !2803
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dl, ptr noundef nonnull align 8 dereferenceable(56) %i.bj, i64 56, i1 false), !noalias !2803
  store i32 %i.jn, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2800
  %i.lc = icmp eq i64 %i.ki, -9223372036854775804
  br i1 %i.lc, label %.thread84.i.i, label %bb.bp

.thread84.i.i:                                    ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2800
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i: ; preds = %bb.jf, %bb.je, %bb.bp
  %.sroa.014.5.i.i = phi i1 [ %.sroa.014.6.i.i, %bb.bp ], [ %.sroa.014.2.i.i, %bb.je ], [ %.sroa.014.2.i.i, %bb.jf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2800
  %i.ld = icmp ne i64 %i.kg, 0
  %or.cond.not.i.i = and i1 %i.ld, %.sroa.014.5.i.i
  br i1 %or.cond.not.i.i, label %bb.jg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.bp:                                            ; preds = %bb.bo, %bb.bh
  %.sroa.014.6.i.i = phi i1 [ %.sroa.014.2.i.i, %bb.bh ], [ false, %bb.bo ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.cb), !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i

bb.bq:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2800
  br label %bb.bh

bb.br:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  %.sroa.6.0.i.ph.i.i = phi i32 [ %.val, %bb.as ], [ %i.kq, %bb.at ], [ %i.km, %bb.ar ], [ %.val, %bb.aq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2800
  store i32 %.sroa.6.0.i.ph.i.i, ptr %i.bz, align 4, !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2800
  store i32 %i.jn, ptr %i.by, align 4, !noalias !2800
  store i8 2, ptr %i.em, align 4, !noalias !2800
  call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2810)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2811
  call void @llvm.experimental.noalias.scope.decl(metadata !2812)
  call void @llvm.experimental.noalias.scope.decl(metadata !2813)
  %i.le = load i64, ptr %i.eo, align 8, !alias.scope !2814, !noundef !16 ; 7 uses
  %i.lf = icmp ult i64 %i.le, 22606304011898961
  call void @llvm.assume(i1 %i.lf)
  %i.lg = icmp eq i64 %i.le, 0
  br i1 %i.lg, label %.loopexit75.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.br
  %i.lh = and i64 %.sroa.025.0.copyload.i.i, 4294967295
  %i.li = xor i64 %i.lh, 5471284990378713133
  %i.lj = mul i64 %i.li, 5687772326115824953      ; 2 uses
  %i.lk = lshr i64 %i.lj, 32
  %i.ll = xor i64 %i.lk, %i.lj
  %i.lm = add nsw i64 %i.le, -1
  %i.ln = and i64 %i.lm, %i.ll
  %i.lo = load i32, ptr %i.ep, align 8, !alias.scope !2814, !noundef !16
  call void @llvm.experimental.noalias.scope.decl(metadata !2815)
  %i.lp = load ptr, ptr %i.eq, align 8, !alias.scope !2816, !nonnull !16
  br label %bb.bs

bb.bs:                                            ; preds = %tailrecurse.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.tr413.i.i.i.i.i.i.i = phi i64 [ %i.le, %.lr.ph.i.i.i.i.i.i.i ], [ %i.lz, %tailrecurse.i.i.i.i.i.i.i ]
  %.tr212.i.i.i.i.i.i.i = phi i64 [ %i.ln, %.lr.ph.i.i.i.i.i.i.i ], [ %spec.store.select.i.i.i.i.i.i.i, %tailrecurse.i.i.i.i.i.i.i ] ; 4 uses
  %i.lq = icmp ult i64 %.tr212.i.i.i.i.i.i.i, %i.le
  br i1 %i.lq, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.lr = getelementptr inbounds nuw [408 x i8], ptr %i.lp, i64 %.tr212.i.i.i.i.i.i.i ; 4 uses
  %i.ls = load i64, ptr %i.lr, align 8, !range !26, !noalias !2817, !noundef !16
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ls, -1
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit75.i.i.i.i, label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i.i.i.i.i.i, i64 noundef %i.le, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #33
          to label %.noexc.i.i unwind label %.loopexit.split-lp, !noalias !2817, !inline_history !9

.noexc.i.i:                                       ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 400
  %i.lu = load i32, ptr %i.lt, align 8, !noalias !2817, !noundef !16
  %.not7.i.i.i.i.i.i.i = icmp eq i32 %i.lo, %i.lu
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.bw, label %.loopexit75.i.i.i.i

bb.bw:                                            ; preds = %bb.bv
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lr, i64 392
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.lv, align 8, !noalias !2817, !noundef !16
  %i.lw = getelementptr i8, ptr %i.lr, i64 396
  %.val9.i.i.i.i.i.i.i = load i8, ptr %i.lw, align 4, !noalias !2817
  %i.lx = icmp eq i32 %.val.i.i.i.i.i.i.i, %i.jn
  %i.ly = icmp eq i8 %.val9.i.i.i.i.i.i.i, 2
  %.sroa.0.0.i.i.i.i.i.i.i.i = select i1 %i.lx, i1 %i.ly, i1 false
  br i1 %.sroa.0.0.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9load_partNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i.i, label %tailrecurse.i.i.i.i.i.i.i

tailrecurse.i.i.i.i.i.i.i:                        ; preds = %bb.bw
  %i.lz = add nsw i64 %.tr413.i.i.i.i.i.i.i, -1   ; 2 uses
  %i.ma = add nuw nsw i64 %.tr212.i.i.i.i.i.i.i, 1 ; 2 uses
  %.not8.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.le, %i.ma
  %spec.store.select.i.i.i.i.i.i.i = select i1 %.not8.i.i.i.i.i.i.i, i64 %i.ma, i64 0
  %i.mb = icmp eq i64 %i.lz, 0
  br i1 %i.mb, label %.loopexit75.i.i.i.i, label %bb.bs

.loopexit75.i.i.i.i:                              ; preds = %tailrecurse.i.i.i.i.i.i.i, %bb.bv, %bb.bt, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2819
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11find_moduleNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.by)
          to label %.noexc143.i.i unwind label %.loopexit, !noalias !2820

.noexc143.i.i:                                    ; preds = %.loopexit75.i.i.i.i
  %i.mc = load i64, ptr %i.s, align 8, !range !27, !noalias !2819, !noundef !16
  %.not.i.i.i.i.i = icmp eq i64 %i.mc, -1
  br i1 %.not.i.i.i.i.i, label %bb.bx, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i.i.i: ; preds = %.noexc143.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !2821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2819
  br label %bb.cc

bb.bx:                                            ; preds = %.noexc143.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.es, i64 24, i1 false), !noalias !2819
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files13read_files_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.by, i8 2)
          to label %bb.ca unwind label %bb.by, !noalias !2822

bb.by:                                            ; preds = %bb.bx
  %i.md = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !2819 ; 2 uses
  %i.me = icmp eq i64 %.val3.i.i.i.i.i, 0
  br i1 %i.me, label %.body.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.val4.i.i.i.i.i = load ptr, ptr %i.et, align 8, !noalias !2819, !nonnull !16, !noundef !16
  %i.mf = shl nuw i64 %.val3.i.i.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i, i64 noundef %i.mf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2823
  br label %.body.i.i

bb.ca:                                            ; preds = %bb.bx
  %.val1.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !2819 ; 2 uses
  %i.mg = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.mg, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.val2.i.i.i.i.i = load ptr, ptr %i.et, align 8, !noalias !2819, !nonnull !16, !noundef !16
  %i.mh = shl nuw i64 %.val1.i.i.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i, i64 noundef %i.mh, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2823
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2819
  %.pr.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !2818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2819
  %i.mi = icmp eq i64 %.pr.i.i.i.i, -1
  br i1 %i.mi, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i.i.i
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.er, align 8, !noalias !2824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx5.i.i.i, i64 24, i1 false), !noalias !2824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2818
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9load_partNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i

bb.cd:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10read_filesNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.af, ptr noundef nonnull align 8 dereferenceable(96) %i.ae, i64 96, i1 false), !noalias !2818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2818
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view21mod_files_view_region(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.em)
          to label %bb.cf unwind label %bb.ce, !noalias !2825

bb.ce:                                            ; preds = %bb.cd
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view8ModFilesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(96) %i.af) #32, !noalias !2825
  br label %.body.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.mk = load i64, ptr %i.ad, align 8, !range !38, !noalias !2818, !noundef !16
  %.not.i.i.i59.i = icmp eq i64 %i.mk, -2
  br i1 %.not.i.i.i59.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2818
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false), !noalias !2818
  %i.ml = load i64, ptr %i.eu, align 8, !noalias !2818, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2818
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view14view_region_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ab)
          to label %bb.co unwind label %bb.cn, !noalias !2825

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2818
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view10view_error(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.em)
          to label %bb.cj unwind label %bb.ci, !noalias !2825

bb.ci:                                            ; preds = %bb.ch
  %i.mm = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8reach_goNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a
          cleanup                                 ; 2 uses
  %.val78.i.i.i = load i64, ptr %i.ba, align 8, !noalias !2811 ; 2 uses
  %i.rs = icmp eq i64 %.val78.i.i.i, 0
  br i1 %i.rs, label %.thread.i.i.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %.val79.i.i.i = load ptr, ptr %i.fq, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.rt = shl nuw i64 %.val78.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val79.i.i.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.ha:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2811
  %.val76.i.i.i = load i64, ptr %i.ba, align 8, !noalias !2811 ; 2 uses
  %i.ru = icmp eq i64 %.val76.i.i.i, 0
  br i1 %i.ru, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit141.i.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %.val77.i.i.i = load ptr, ptr %i.fq, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.rv = shl nuw i64 %.val76.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val77.i.i.i, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit141.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit141.i.i.i: ; preds = %bb.hb, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !2811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !2811
  %.sroa.071.0.copyload.i.i = load i64, ptr %i.bc, align 8, !noalias !2811 ; 2 uses
  %.sroa.472.0.copyload.i.i = load ptr, ptr %.sroa.472.0..sroa_idx.i.i, align 8, !noalias !2811 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !2811
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @73, i64 noundef 2)
          to label %bb.he unwind label %bb.hc, !noalias !2852

bb.hc:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit141.i.i.i
  %i.rw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rx = icmp eq i64 %.sroa.071.0.copyload.i.i, 0
  br i1 %i.rx, label %.thread.i.i.i, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.472.0.copyload.i.i) ]
  %i.ry = shl nuw i64 %.sroa.071.0.copyload.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.472.0.copyload.i.i, i64 noundef %i.ry, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.he:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit141.i.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay)
          to label %bb.hh unwind label %bb.hf, !noalias !2852

bb.hf:                                            ; preds = %bb.he
  %i.rz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val72.i.i.i = load i64, ptr %i.ay, align 8, !noalias !2811 ; 2 uses
  %i.sa = icmp eq i64 %.val72.i.i.i, 0
  br i1 %i.sa, label %.thread.i.i.i, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %.val73.i.i.i = load ptr, ptr %i.fr, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.sb = shl nuw i64 %.val72.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val73.i.i.i, i64 noundef %i.sb, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.hh:                                            ; preds = %bb.he
  %.val70.i.i.i = load i64, ptr %i.ay, align 8, !noalias !2811 ; 2 uses
  %i.sc = icmp eq i64 %.val70.i.i.i, 0
  br i1 %i.sc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit144.i.i.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %.val71.i.i.i = load ptr, ptr %i.fr, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.sd = shl nuw i64 %.val70.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val71.i.i.i, i64 noundef %i.sd, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit144.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit144.i.i.i: ; preds = %bb.hi, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !2811
  %.sroa.074.0.copyload.i.i = load i64, ptr %i.az, align 8, !noalias !2811 ; 2 uses
  %.sroa.475.0.copyload.i.i = load ptr, ptr %.sroa.475.0..sroa_idx.i.i, align 8, !noalias !2811 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !2811
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bz)
          to label %bb.hl unwind label %bb.hj, !noalias !2852

bb.hj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit144.i.i.i
  %i.se = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sf = icmp eq i64 %.sroa.074.0.copyload.i.i, 0
  br i1 %i.sf, label %.thread.i.i.i, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.475.0.copyload.i.i) ]
  %i.sg = shl nuw i64 %.sroa.074.0.copyload.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.475.0.copyload.i.i, i64 noundef %i.sg, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.hl:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit144.i.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.ho unwind label %bb.hm, !noalias !2852

bb.hm:                                            ; preds = %bb.hl
  %i.sh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val66.i.i.i = load i64, ptr %i.aw, align 8, !noalias !2811 ; 2 uses
  %i.si = icmp eq i64 %.val66.i.i.i, 0
  br i1 %i.si, label %.thread.i.i.i, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %.val67.i.i.i = load ptr, ptr %i.fs, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.sj = shl nuw i64 %.val66.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val67.i.i.i, i64 noundef %i.sj, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.ho:                                            ; preds = %bb.hl
  %.val64.i.i.i = load i64, ptr %i.aw, align 8, !noalias !2811 ; 2 uses
  %i.sk = icmp eq i64 %.val64.i.i.i, 0
  br i1 %i.sk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit147.i.i.i, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %.val65.i.i.i = load ptr, ptr %i.fs, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.sl = shl nuw i64 %.val64.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65.i.i.i, i64 noundef %i.sl, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit147.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit147.i.i.i: ; preds = %bb.hp, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !2811
  %.sroa.077.0.copyload.i.i = load i64, ptr %i.ax, align 8, !noalias !2811 ; 2 uses
  %.sroa.478.0.copyload.i.i = load ptr, ptr %.sroa.478.0..sroa_idx.i.i, align 8, !noalias !2811 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !2811
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @74, i64 noundef 25)
          to label %bb.hs unwind label %bb.hq, !noalias !2852

bb.hq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit147.i.i.i
  %i.sm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sn = icmp eq i64 %.sroa.077.0.copyload.i.i, 0
  br i1 %i.sn, label %.thread.i.i.i, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.478.0.copyload.i.i) ]
  %i.so = shl nuw i64 %.sroa.077.0.copyload.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.478.0.copyload.i.i, i64 noundef %i.so, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.hs:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit147.i.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au)
          to label %bb.hv unwind label %bb.ht, !noalias !2852

bb.ht:                                            ; preds = %bb.hs
  %i.sp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val60.i.i.i = load i64, ptr %i.au, align 8, !noalias !2811 ; 2 uses
  %i.sq = icmp eq i64 %.val60.i.i.i, 0
  br i1 %i.sq, label %.thread.i.i.i, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %.val61.i.i.i = load ptr, ptr %i.ft, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.sr = shl nuw i64 %.val60.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val61.i.i.i, i64 noundef %i.sr, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %.thread.i.i.i

bb.hv:                                            ; preds = %bb.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !2850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2811
  %.val58.i.i.i = load i64, ptr %i.au, align 8, !noalias !2811 ; 2 uses
  %i.ss = icmp eq i64 %.val58.i.i.i, 0
  br i1 %i.ss, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit150.i.i.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %.val59.i.i.i = load ptr, ptr %i.ft, align 8, !noalias !2811, !nonnull !16, !noundef !16
  %i.st = shl nuw i64 %.val58.i.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val59.i.i.i, i64 noundef %i.st, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit150.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit150.i.i.i: ; preds = %bb.hw, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !2811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !2811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2811
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit139.i.i.i

bb.hx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit139.i.i.i, %bb.eg
  %.sroa.17.8.i.i = phi i64 [ %.sroa.17.8.copyload43.i.i, %bb.eg ], [ %.sroa.17.7.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit139.i.i.i ]
  %.sroa.030.5.i.i = phi i64 [ -2, %bb.eg ], [ %.sroa.030.4.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit139.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2811
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i

.thread.i.i.i:                                    ; preds = %bb.hu, %bb.ht, %bb.hr, %bb.hq, %bb.hn, %bb.hm, %bb.hk, %bb.hj, %bb.hg, %bb.hf, %bb.hd, %bb.hc, %bb.gz, %bb.gy, %bb.gw, %bb.gv, %bb.el, %bb.ek
  %.pn5033.i.i.i = phi { ptr, i32 } [ %.pn48.i.i.i, %bb.ek ], [ %i.pb, %bb.el ], [ %i.rn, %bb.gw ], [ %i.sp, %bb.hu ], [ %i.rr, %bb.gz ], [ %i.rn, %bb.gv ], [ %i.rr, %bb.gy ], [ %i.sm, %bb.hr ], [ %i.rz, %bb.hg ], [ %i.rw, %bb.hd ], [ %i.sm, %bb.hq ], [ %i.rw, %bb.hc ], [ %i.rz, %bb.hf ], [ %i.sp, %bb.ht ], [ %i.sh, %bb.hn ], [ %i.se, %bb.hk ], [ %i.sh, %bb.hm ], [ %i.se, %bb.hj ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(120) %i.bf) #32, !noalias !2852
  br label %.body.i.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.hx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit135.i.i.i, %bb.ef
  %.sroa.17.9.i.i = phi i64 [ %i.ou, %bb.ef ], [ %.sroa.17.8.i.i, %bb.hx ], [ %.sroa.17.8.copyload42.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit135.i.i.i ] ; 2 uses
  %.sroa.030.6.i.i = phi i64 [ %storemerge.i.i.i, %bb.ef ], [ %.sroa.030.5.i.i, %bb.hx ], [ %.sroa.030.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit135.i.i.i ] ; 2 uses
  switch i64 %.sroa.030.6.i.i, label %bb.hy [
    i64 -2, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i
    i64 -1, label %bb.hz
  ]

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i: ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i, %bb.ea, %bb.dy
  %.sroa.17.988.i.i = phi i64 [ %.sroa.17.9.i.i, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.sroa.0.2.i.i.i, %bb.dy ], [ %i.ot, %bb.ea ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i, i64 24, i1 false), !noalias !2803
  store i64 %.sroa.17.988.i.i, ptr %i.eh, align 8, !alias.scope !2798, !noalias !2797
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.jd

bb.hy:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i, i64 24, i1 false), !noalias !2803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.32.i.i, i64 16, i1 false), !noalias !2803
  store i64 %.sroa.030.6.i.i, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  store i64 %.sroa.17.9.i.i, ptr %i.eh, align 8, !alias.scope !2798, !noalias !2797
  store i32 %i.jn, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !2798, !noalias !2797
  br label %bb.jd

bb.hz:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @53, i64 noundef 7)
          to label %bb.ia unwind label %.loopexit, !noalias !2802

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cl)
          to label %bb.id unwind label %bb.ib, !noalias !2802

bb.ib:                                            ; preds = %bb.ia
  %i.su = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val112.i.i = load i64, ptr %i.bw, align 8, !noalias !2800 ; 2 uses
  %i.sv = icmp eq i64 %.val112.i.i, 0
  br i1 %i.sv, label %.body.i.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.sw = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.val113.i.i = load ptr, ptr %i.sw, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.sx = shl nuw i64 %.val112.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val113.i.i, i64 noundef %i.sx, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.id:                                            ; preds = %bb.ia
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bv)
          to label %bb.ig unwind label %bb.ie, !noalias !2802

bb.ie:                                            ; preds = %bb.id
  %i.sy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val110.i.i = load i64, ptr %i.bv, align 8, !noalias !2800 ; 2 uses
  %i.sz = icmp eq i64 %.val110.i.i, 0
  br i1 %i.sz, label %.body.i.i, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %.val111.i.i = load ptr, ptr %i.gf, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ta = shl nuw i64 %.val110.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val111.i.i, i64 noundef %i.ta, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.ig:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !2800
  %.val108.i.i = load i64, ptr %i.bv, align 8, !noalias !2800 ; 2 uses
  %i.tb = icmp eq i64 %.val108.i.i, 0
  br i1 %i.tb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit151.i.i, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %.val109.i.i = load ptr, ptr %i.gf, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.tc = shl nuw i64 %.val108.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val109.i.i, i64 noundef %i.tc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit151.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit151.i.i: ; preds = %bb.ih, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !2800
  %.sroa.021.0.copyload.i = load i64, ptr %i.bx, align 8, !noalias !2800 ; 2 uses
  %.sroa.422.0.copyload.i = load ptr, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @54, i64 noundef 15)
          to label %bb.ik unwind label %bb.ii, !noalias !2802

bb.ii:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit151.i.i
  %i.td = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.te = icmp eq i64 %.sroa.021.0.copyload.i, 0
  br i1 %i.te, label %.body.i.i, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.422.0.copyload.i) ]
  %i.tf = shl nuw i64 %.sroa.021.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.422.0.copyload.i, i64 noundef %i.tf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.ik:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit151.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt)
          to label %bb.in unwind label %bb.il, !noalias !2802

bb.il:                                            ; preds = %bb.ik
  %i.tg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val104.i.i = load i64, ptr %i.bt, align 8, !noalias !2800 ; 2 uses
  %i.th = icmp eq i64 %.val104.i.i, 0
  br i1 %i.th, label %.body.i.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  %.val105.i.i = load ptr, ptr %i.gg, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ti = shl nuw i64 %.val104.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val105.i.i, i64 noundef %i.ti, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.in:                                            ; preds = %bb.ik
  %.val102.i.i = load i64, ptr %i.bt, align 8, !noalias !2800 ; 2 uses
  %i.tj = icmp eq i64 %.val102.i.i, 0
  br i1 %i.tj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit154.i.i, label %bb.io

bb.io:                                            ; preds = %bb.in
  %.val103.i.i = load ptr, ptr %i.gg, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.tk = shl nuw i64 %.val102.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val103.i.i, i64 noundef %i.tk, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit154.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit154.i.i: ; preds = %bb.io, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !2800
  %.sroa.024.0.copyload.i = load i64, ptr %i.bu, align 8, !noalias !2800 ; 2 uses
  %.sroa.425.0.copyload.i = load ptr, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bz)
          to label %bb.ir unwind label %bb.ip, !noalias !2802

bb.ip:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit154.i.i
  %i.tl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tm = icmp eq i64 %.sroa.024.0.copyload.i, 0
  br i1 %i.tm, label %.body.i.i, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.425.0.copyload.i) ]
  %i.tn = shl nuw i64 %.sroa.024.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.425.0.copyload.i, i64 noundef %i.tn, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.ir:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit154.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br)
          to label %bb.iu unwind label %bb.is, !noalias !2802

bb.is:                                            ; preds = %bb.ir
  %i.to = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val98.i.i = load i64, ptr %i.br, align 8, !noalias !2800 ; 2 uses
  %i.tp = icmp eq i64 %.val98.i.i, 0
  br i1 %i.tp, label %.body.i.i, label %bb.it

bb.it:                                            ; preds = %bb.is
  %.val99.i.i = load ptr, ptr %i.gh, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.tq = shl nuw i64 %.val98.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val99.i.i, i64 noundef %i.tq, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.iu:                                            ; preds = %bb.ir
  %.val96.i.i = load i64, ptr %i.br, align 8, !noalias !2800 ; 2 uses
  %i.tr = icmp eq i64 %.val96.i.i, 0
  br i1 %i.tr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit157.i.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %.val97.i.i = load ptr, ptr %i.gh, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ts = shl nuw i64 %.val96.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val97.i.i, i64 noundef %i.ts, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit157.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit157.i.i: ; preds = %bb.iv, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !2800
  %.sroa.027.0.copyload.i = load i64, ptr %i.bs, align 8, !noalias !2800 ; 2 uses
  %.sroa.428.0.copyload.i = load ptr, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @55, i64 noundef 32)
          to label %bb.iy unwind label %bb.iw, !noalias !2802

bb.iw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit157.i.i
  %i.tt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tu = icmp eq i64 %.sroa.027.0.copyload.i, 0
  br i1 %i.tu, label %.body.i.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.428.0.copyload.i) ]
  %i.tv = shl nuw i64 %.sroa.027.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.428.0.copyload.i, i64 noundef %i.tv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.iy:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit157.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bp)
          to label %bb.jb unwind label %bb.iz, !noalias !2802

bb.iz:                                            ; preds = %bb.iy
  %i.tw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val92.i.i = load i64, ptr %i.bp, align 8, !noalias !2800 ; 2 uses
  %i.tx = icmp eq i64 %.val92.i.i, 0
  br i1 %i.tx, label %.body.i.i, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %.val93.i.i = load ptr, ptr %i.gi, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ty = shl nuw i64 %.val92.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val93.i.i, i64 noundef %i.ty, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %.body.i.i

bb.jb:                                            ; preds = %bb.iy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false), !noalias !2803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !2800
  store i64 1, ptr %i.eh, align 8, !alias.scope !2798, !noalias !2797
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !2800
  %.val90.i.i = load i64, ptr %i.bp, align 8, !noalias !2800 ; 2 uses
  %i.tz = icmp eq i64 %.val90.i.i, 0
  br i1 %i.tz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit160.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %.val91.i.i = load ptr, ptr %i.gi, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ua = shl nuw i64 %.val90.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val91.i.i, i64 noundef %i.ua, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit160.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit160.i.i: ; preds = %bb.jc, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !2800
  br label %bb.jd

bb.jd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit160.i.i, %bb.hy, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8group_atNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !2800
  br label %bb.bh

bb.je:                                            ; preds = %bb.bh
  %.val82.i.i = load i64, ptr %i.ec, align 8, !noalias !2800 ; 2 uses
  %i.ub = icmp eq i64 %.val82.i.i, 0
  br i1 %i.ub, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %.val83.i.i = load ptr, ptr %i.ek, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.uc = shl nuw i64 %.val82.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val83.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.jg, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i, %.thread84.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2800
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i

bb.jg:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit164.i.i
  %i.ud = shl nuw i64 %i.kg, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload67.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload67.i.i, i64 noundef %i.ud, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.jh:                                            ; preds = %.body.i.i
  br i1 %.sroa.013.0.i.i, label %bb.jj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i

bb.ji:                                            ; preds = %.body.i.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxuEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(88) %i.cb) #32, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i

bb.jj:                                            ; preds = %bb.jh
  %.val80.i.i = load i64, ptr %i.ec, align 8, !noalias !2800 ; 2 uses
  %i.ue = icmp eq i64 %.val80.i.i, 0
  br i1 %i.ue, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %.val81.i.i = load ptr, ptr %i.ek, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.uf = shl nuw i64 %.val80.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val81.i.i, i64 noundef %i.uf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i

bb.jl:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit165.i.i
  %i.ug = shl nuw i64 %i.kg, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload67.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload67.i.i, i64 noundef %i.ug, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.jm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit178.i.i, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2800
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i

bb.jn:                                            ; preds = %bb.ao
  %i.uh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val78.i.i = load i64, ptr %i.cj, align 8, !noalias !2800 ; 2 uses
  %i.ui = icmp eq i64 %.val78.i.i, 0
  br i1 %i.ui, label %common.resume, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.uj = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val79.i.i = load ptr, ptr %i.uj, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.uk = shl nuw i64 %.val78.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val79.i.i, i64 noundef %i.uk, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.jp:                                            ; preds = %bb.ao
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ci)
          to label %bb.js unwind label %bb.jq, !noalias !2802

bb.jq:                                            ; preds = %bb.jp
  %i.ul = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val76.i.i = load i64, ptr %i.ci, align 8, !noalias !2800 ; 2 uses
  %i.um = icmp eq i64 %.val76.i.i, 0
  br i1 %i.um, label %common.resume, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %.val77.i.i = load ptr, ptr %i.gj, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.un = shl nuw i64 %.val76.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val77.i.i, i64 noundef %i.un, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.js:                                            ; preds = %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2800
  %.val74.i.i = load i64, ptr %i.ci, align 8, !noalias !2800 ; 2 uses
  %i.uo = icmp eq i64 %.val74.i.i, 0
  br i1 %i.uo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit169.i.i, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %.val75.i.i = load ptr, ptr %i.gj, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.up = shl nuw i64 %.val74.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val75.i.i, i64 noundef %i.up, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit169.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit169.i.i: ; preds = %bb.jt, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2800
  %.sroa.012.0.copyload.i = load i64, ptr %i.ck, align 8, !noalias !2800 ; 2 uses
  %.sroa.413.0.copyload.i = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @57, i64 noundef 4)
          to label %bb.jw unwind label %bb.ju, !noalias !2802

bb.ju:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit169.i.i
  %i.uq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ur = icmp eq i64 %.sroa.012.0.copyload.i, 0
  br i1 %i.ur, label %common.resume, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.413.0.copyload.i) ]
  %i.us = shl nuw i64 %.sroa.012.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.413.0.copyload.i, i64 noundef %i.us, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.jw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit169.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cg)
          to label %bb.jz unwind label %bb.jx, !noalias !2802

bb.jx:                                            ; preds = %bb.jw
  %i.ut = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val70.i.i = load i64, ptr %i.cg, align 8, !noalias !2800 ; 2 uses
  %i.uu = icmp eq i64 %.val70.i.i, 0
  br i1 %i.uu, label %common.resume, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %.val71.i.i = load ptr, ptr %i.gk, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.uv = shl nuw i64 %.val70.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val71.i.i, i64 noundef %i.uv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.jz:                                            ; preds = %bb.jw
  %.val68.i.i = load i64, ptr %i.cg, align 8, !noalias !2800 ; 2 uses
  %i.uw = icmp eq i64 %.val68.i.i, 0
  br i1 %i.uw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit172.i.i, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %.val69.i.i = load ptr, ptr %i.gk, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.ux = shl nuw i64 %.val68.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val69.i.i, i64 noundef %i.ux, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit172.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit172.i.i: ; preds = %bb.ka, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2800
  %.sroa.015.0.copyload.i = load i64, ptr %i.ch, align 8, !noalias !2800 ; 2 uses
  %.sroa.416.0.copyload.i = load ptr, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2800
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cl)
          to label %bb.kd unwind label %bb.kb, !noalias !2802

bb.kb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit172.i.i
  %i.uy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uz = icmp eq i64 %.sroa.015.0.copyload.i, 0
  br i1 %i.uz, label %common.resume, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.416.0.copyload.i) ]
  %i.va = shl nuw i64 %.sroa.015.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.416.0.copyload.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.kd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit172.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce)
          to label %bb.kg unwind label %bb.ke, !noalias !2802

bb.ke:                                            ; preds = %bb.kd
  %i.vb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val64.i.i = load i64, ptr %i.ce, align 8, !noalias !2800 ; 2 uses
  %i.vc = icmp eq i64 %.val64.i.i, 0
  br i1 %i.vc, label %common.resume, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %.val65.i.i = load ptr, ptr %i.gl, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.vd = shl nuw i64 %.val64.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65.i.i, i64 noundef %i.vd, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.kg:                                            ; preds = %bb.kd
  %.val62.i.i = load i64, ptr %i.ce, align 8, !noalias !2800 ; 2 uses
  %i.ve = icmp eq i64 %.val62.i.i, 0
  br i1 %i.ve, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit175.i.i, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %.val63.i.i = load ptr, ptr %i.gl, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.vf = shl nuw i64 %.val62.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val63.i.i, i64 noundef %i.vf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit175.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit175.i.i: ; preds = %bb.kh, %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2800
  %.sroa.018.0.copyload.i = load i64, ptr %i.cf, align 8, !noalias !2800 ; 2 uses
  %.sroa.419.0.copyload.i = load ptr, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !2800 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2800
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cc, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @58, i64 noundef 28)
          to label %bb.kk unwind label %bb.ki, !noalias !2802

bb.ki:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit175.i.i
  %i.vg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vh = icmp eq i64 %.sroa.018.0.copyload.i, 0
  br i1 %i.vh, label %common.resume, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.419.0.copyload.i) ]
  %i.vi = shl nuw i64 %.sroa.018.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.419.0.copyload.i, i64 noundef %i.vi, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.kk:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit175.i.i
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc)
          to label %bb.kn unwind label %bb.kl, !noalias !2802

bb.kl:                                            ; preds = %bb.kk
  %i.vj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val58.i.i = load i64, ptr %i.cc, align 8, !noalias !2800 ; 2 uses
  %i.vk = icmp eq i64 %.val58.i.i, 0
  br i1 %i.vk, label %common.resume, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %.val59.i.i = load ptr, ptr %i.gm, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.vl = shl nuw i64 %.val58.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val59.i.i, i64 noundef %i.vl, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %common.resume

bb.kn:                                            ; preds = %bb.kk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.461.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !noalias !2803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2800
  store i64 1, ptr %i.eh, align 8, !alias.scope !2798, !noalias !2797
  store i64 -1, ptr %i.dl, align 8, !alias.scope !2798, !noalias !2797
  %.val56.i.i = load i64, ptr %i.cc, align 8, !noalias !2800 ; 2 uses
  %i.vm = icmp eq i64 %.val56.i.i, 0
  br i1 %i.vm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit178.i.i, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %.val57.i.i = load ptr, ptr %i.gm, align 8, !noalias !2800, !nonnull !16, !noundef !16
  %i.vn = shl nuw i64 %.val56.i.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val57.i.i, i64 noundef %i.vn, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2802
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit178.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit178.i.i: ; preds = %bb.ko, %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2800
  br label %bb.jm

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.jm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i, %bb.bj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit139.i.i
  %i.vo = load i64, ptr %i.dl, align 8, !range !2808, !noalias !2797, !noundef !16
  %i.vp = icmp eq i64 %i.vo, -1
  br i1 %i.vp, label %bb.kp, label %bb.kq

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10reach_readNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread: ; preds = %bb.w
  store i64 -1, ptr %0, align 8, !alias.scope !2788
  br label %bb.oi

bb.kp:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false), !noalias !2854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !2797
  br label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10reach_readNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit

bb.kq:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11read_recordNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !2797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dn, ptr noundef nonnull align 8 dereferenceable(56) %i.dl, i64 56, i1 false), !noalias !2797
  %i.vq = load i32, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !2797, !noundef !16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !2797
  store i32 %i.vq, ptr %i.dm, align 4, !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !2797
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10decl_names(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.dj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dn)
          to label %bb.ks unwind label %.thread.i, !noalias !2855

bb.kr:                                            ; preds = %bb.kv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit64.i
  br i1 %.sroa.04.2.i, label %bb.of, label %common.resume

.thread.i:                                        ; preds = %bb.kq
  %i.vr = landingpad { ptr, i32 }
          cleanup
  br label %bb.of

bb.ks:                                            ; preds = %bb.kq
  %i.vs = load i64, ptr %i.dj, align 8, !range !27, !noalias !2797, !noundef !16
  %.not.i = icmp eq i64 %i.vs, -1
  br i1 %.not.i, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.dj, i64 32, i1 false), !noalias !2854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !2797
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit60.i

bb.ku:                                            ; preds = %bb.ks
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.gp, i64 24, i1 false), !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !2797
  %i.vt = invoke noundef zeroext i1 @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq)
          to label %bb.kx unwind label %bb.kw, !noalias !2855

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit64.i: ; preds = %bb.oc, %bb.ob, %bb.nz, %bb.ny, %bb.nv, %bb.nu, %bb.ns, %bb.nr, %bb.no, %bb.nn, %bb.nl, %bb.nk, %bb.nh, %bb.ng, %bb.ne, %bb.nd, %bb.nb, %.loopexit.split-lp.loopexit.split-lp.i12.body, %bb.lk, %bb.kw
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.xy, %bb.nh ], [ %i.yw, %bb.oc ], [ %i.xu, %bb.ne ], [ %eh.lpad-body, %bb.nb ], [ %i.vw, %bb.kw ], [ %lpad.thr_comm.split-lp.i, %bb.lk ], [ %eh.lpad-body, %.loopexit.split-lp.loopexit.split-lp.i12.body ], [ %i.xu, %bb.nd ], [ %i.xy, %bb.ng ], [ %i.yt, %bb.nz ], [ %i.yg, %bb.no ], [ %i.yd, %bb.nl ], [ %i.yt, %bb.ny ], [ %i.yd, %bb.nk ], [ %i.yg, %bb.nn ], [ %i.yw, %bb.ob ], [ %i.yo, %bb.nv ], [ %i.yl, %bb.ns ], [ %i.yo, %bb.nu ], [ %i.yl, %bb.nr ] ; 2 uses
  %.sroa.04.2.i = phi i1 [ true, %bb.nh ], [ true, %bb.oc ], [ true, %bb.ne ], [ true, %bb.nb ], [ true, %bb.kw ], [ false, %bb.lk ], [ true, %.loopexit.split-lp.loopexit.split-lp.i12.body ], [ true, %bb.nd ], [ true, %bb.ng ], [ true, %bb.nz ], [ true, %bb.no ], [ true, %bb.nl ], [ true, %bb.ny ], [ true, %bb.nk ], [ true, %bb.nn ], [ true, %bb.ob ], [ true, %bb.nv ], [ true, %bb.ns ], [ true, %bb.nu ], [ true, %bb.nr ]
  %.val52.i = load i64, ptr %i.dk, align 8, !noalias !2797 ; 2 uses
  %i.vu = icmp eq i64 %.val52.i, 0
  br i1 %i.vu, label %bb.kr, label %bb.kv

bb.kv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit64.i
  %.val53.i = load ptr, ptr %i.gr, align 8, !noalias !2797, !nonnull !16, !noundef !16
  %i.vv = shl nuw i64 %.val52.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val53.i, i64 noundef %i.vv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2856
  br label %bb.kr

bb.kw:                                            ; preds = %bb.le, %bb.ld, %bb.kz, %bb.ky, %bb.ku
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit64.i

bb.kx:                                            ; preds = %bb.ku
  br i1 %i.vt, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !2797
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach13missing_error(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dm)
          to label %bb.la unwind label %bb.kw, !noalias !2855

bb.kz:                                            ; preds = %bb.kx
  %i.vx = invoke noundef zeroext i1 @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10any_stored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk)
          to label %bb.lc unwind label %bb.kw, !noalias !2855

bb.la:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.di, i64 32, i1 false), !noalias !2854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !2797
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit63.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit63.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit75.i, %bb.mz, %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach15stored_names_okNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.thread14, %bb.lg, %bb.la
  %.val50.i = load i64, ptr %i.dk, align 8, !noalias !2797 ; 2 uses
  %i.vy = icmp eq i64 %.val50.i, 0
  br i1 %i.vy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit60.i, label %bb.lb

bb.lb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit63.i
  %.val51.i = load ptr, ptr %i.gr, align 8, !noalias !2797, !nonnull !16, !noundef !16
  %i.vz = shl nuw i64 %.val50.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val51.i, i64 noundef %i.vz, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !2856
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit60.i

bb.lc:                                            ; preds = %bb.kz
  br i1 %i.vx, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2797
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach12record_reads(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dn)
          to label %bb.lf unwind label %bb.kw, !noalias !2855

bb.le:                                            ; preds = %bb.lc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !2797
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @39, i64 noundef 36)
          to label %bb.nc unwind label %bb.kw, !noalias !2855

bb.lf:                                            ; preds = %bb.ld
  %i.wa = load i64, ptr %i.cy, align 8, !range !27, !noalias !2797, !noundef !16
  %.not6.i = icmp eq i64 %i.wa, -1
  br i1 %.not6.i, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.cy, i64 32, i1 false), !noalias !2854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2797
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit63.i

bb.lh:                                            ; preds = %bb.lf
  %.sroa.07.0.copyload.i = load i64, ptr %i.gq, align 8, !noalias !2797 ; 5 uses
  %.sroa.48.0.copyload.i = load ptr, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !2797 ; 7 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i8, align 8, !noalias !2797 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !2797
  %i.wb = icmp ult i64 %.sroa.5.0.copyload.i, 2305843009213693952
  call void @llvm.assume(i1 %i.wb)
  %.not2.i.i9 = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %.not2.i.i9, label %.loopexit50.i, label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %bb.lh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.48.0.copyload.i) ]
  br label %bb.lj

bb.li:                                            ; preds = %.noexc.i13
  %i.wc = add nuw nsw i64 %.sroa.0.01.i.i11, 1    ; 2 uses
  %exitcond.not.i.i14 = icmp eq i64 %i.wc, %.sroa.5.0.copyload.i
  br i1 %exitcond.not.i.i14, label %.loopexit50.i, label %bb.lj

bb.lj:                                            ; preds = %bb.li, %.lr.ph.i.i10
  %.sroa.0.01.i.i11 = phi i64 [ 0, %.lr.ph.i.i10 ], [ %i.wc, %bb.li ] ; 2 uses
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.48.0.copyload.i, i64 %.sroa.0.01.i.i11
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11capture_oneNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dm, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.wd)
          to label %.noexc.i13 unwind label %.loopexit.split-lp.loopexit.split-lp.i12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

.noexc.i13:                                       ; preds = %bb.lj
  %i.we = load i64, ptr %i.cx, align 8, !range !27, !noalias !2797, !noundef !16
  %.not.i61.i = icmp eq i64 %i.we, -1
  br i1 %.not.i61.i, label %bb.li, label %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11capture_allNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i

bb.lk:                                            ; preds = %bb.mw, %.loopexit1075
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit64.i

_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11capture_allNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %.noexc.i13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !2797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, i64 32, i1 false), !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !2797
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9in_record(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cw)
          to label %bb.na unwind label %.loopexit.split-lp.loopexit.split-lp.i12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2856

.loopexit50.i:                                    ; preds = %bb.li, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2797
  %.val57.i = load ptr, ptr %i.gr, align 8, !noalias !2797 ; 4 uses
  %.val58.i = load i64, ptr %i.gs, align 8, !noalias !2797 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2857)
  %i.wf = icmp ult i64 %.val58.i, 2305843009213693952
  call void @llvm.assume(i1 %i.wf), !noalias !2858
  %.not41.i = icmp eq i64 %.val58.i, 0
  br i1 %.not41.i, label %.loopexit1075, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit50.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val57.i) ], !noalias !2858
  br label %bb.lm

bb.ll:                                            ; preds = %_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach14stored_name_okNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare.exit.i
  %i.wg = add nuw nsw i64 %.sroa.0.040.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.wg, %.val58.i
  br i1 %exitcond.not.i, label %.loopexit1075, label %bb.lm

bb.lm:                                            ; preds = %bb.ll, %.lr.ph.i
  %.sroa.0.040.i = phi i64 [ 0, %.lr.ph.i ], [ %i.wg, %bb.ll ] ; 2 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %.val57.i, i64 %.sroa.0.040.i ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2859), !noalias !2858
  call void @llvm.experimental.noalias.scope.decl(metadata !2860), !noalias !2858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2861
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach13importer_spot(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.wh)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.i12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2862

.noexc:                                           ; preds = %bb.lm
  %i.wi = load i8, ptr %i.gt, align 4, !range !37, !noalias !2861, !noundef !16
  %.not.i.i20 = icmp eq i8 %i.wi, 2
  br i1 %.not.i.i20, label %bb.lo, label %bb.ln

bb.ln:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.gu, i64 32, i1 false), !noalias !2861
  %.val44.i.i = load i32, ptr %i.p, align 8, !noalias !2861, !noundef !16
  %i.wj = icmp eq i32 %.val44.i.i, %i.vq
  br i1 %i.wj, label %bb.mv, label %bb.mu

bb.lo:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2861
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach10located_at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.wh)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.i12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2863

.noexc26:                                         ; preds = %bb.lo
  %i.wk = load i8, ptr %i.gv, align 4, !range !37, !noalias !2861, !noundef !16
  %.not4.i.i = icmp eq i8 %i.wk, 2
  br i1 %.not4.i.i, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %.noexc26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !2861
  %.val42.i.i = load i32, ptr %i.n, align 8, !noalias !2861, !noundef !16
end_hunk_3
begin_hunk_4_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9priv_spotNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a

bb.d:                                             ; preds = %bb.ae, %bb.e, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach7look_at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s)
  %i.t = load i64, ptr %i.j, align 8, !range !27, !noundef !16
  %.not5 = icmp eq i64 %i.t, -1
  br i1 %.not5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.ae

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.w = load i8, ptr %i.v, align 4, !range !37, !noundef !16
  %.not6 = icmp eq i8 %i.w, 2
  br i1 %.not6, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val42, ptr %i.y, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(27) %.sroa.5, i64 27, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.ae

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @53, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %7)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val39 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.aa = icmp eq i64 %.val39, 0
  %.sink13.sroa.phi.sroa.speculate.load.28 = load ptr, ptr %.sink13.sroa.gep19, align 8
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val37 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.ac = icmp eq i64 %.val37, 0
  %.sink13.sroa.phi.sroa.speculate.load.26 = load ptr, ptr %.sink13.sroa.gep17, align 8
  br i1 %i.ac, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val35 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.ad = icmp eq i64 %.val35, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit44, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val36 = load ptr, ptr %i.ae, align 8, !nonnull !16, !noundef !16
  %i.af = shl nuw i64 %.val35, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val36, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit44

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit44: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.0.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx21, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @76, i64 noundef 26)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit44
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.q:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit44
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val31 = load i64, ptr %i.e, align 8           ; 2 uses
  %i.aj = icmp eq i64 %.val31, 0
  %.sink13.sroa.phi.sroa.speculate.load.24 = load ptr, ptr %.sink13.sroa.gep15, align 8
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.s:                                             ; preds = %bb.q
  %.val29 = load i64, ptr %i.e, align 8           ; 2 uses
  %i.ak = icmp eq i64 %.val29, 0
  br i1 %i.ak, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit47, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val30 = load ptr, ptr %i.al, align 8, !nonnull !16, !noundef !16
  %i.am = shl nuw i64 %.val29, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit47

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit47: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.030.0.copyload = load i64, ptr %i.f, align 8 ; 2 uses
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.431.0.copyload = load ptr, ptr %.sroa.431.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit47
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = icmp eq i64 %.sroa.030.0.copyload, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.v:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit47
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val25 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.aq = icmp eq i64 %.val25, 0
  %.sink13.sroa.phi.sroa.speculate.load. = load ptr, ptr %.sink13.sroa.gep, align 8
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.x:                                             ; preds = %bb.v
  %.val23 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.ar = icmp eq i64 %.val23, 0
  br i1 %i.ar, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit50, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val24 = load ptr, ptr %i.as, align 8, !nonnull !16, !noundef !16
  %i.at = shl nuw i64 %.val23, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit50

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit50: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.033.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.434.0.copyload = load ptr, ptr %.sroa.434.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @77, i64 noundef 27)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit50
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = icmp eq i64 %.sroa.033.0.copyload, 0
  br i1 %i.av, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.aa:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit50
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val19 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ax = icmp eq i64 %.val19, 0
  %.sink13.sroa.phi.sroa.speculate.load.29 = load ptr, ptr %.sink13.sroa.gep20, align 8
  br i1 %i.ax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split

bb.ac:                                            ; preds = %bb.aa
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %8, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val17 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ay = icmp eq i64 %.val17, 0
  br i1 %i.ay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit53, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val18 = load ptr, ptr %i.az, align 8, !nonnull !16, !noundef !16
  %i.ba = shl nuw i64 %.val17, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit53

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit53: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit53, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.d

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split: ; preds = %bb.ab, %bb.z, %bb.w, %bb.u, %bb.r, %bb.p, %bb.m, %bb.k
  %.sink13.sroa.phi.sroa.speculated = phi ptr [ %.sink13.sroa.phi.sroa.speculate.load., %bb.w ], [ %.sroa.431.0.copyload, %bb.u ], [ %.sink13.sroa.phi.sroa.speculate.load.24, %bb.r ], [ %.sroa.4.0.copyload, %bb.p ], [ %.sink13.sroa.phi.sroa.speculate.load.26, %bb.m ], [ %.sroa.434.0.copyload, %bb.z ], [ %.sink13.sroa.phi.sroa.speculate.load.28, %bb.k ], [ %.sink13.sroa.phi.sroa.speculate.load.29, %bb.ab ]
  %.val21.sink = phi i64 [ %.val25, %bb.w ], [ %.sroa.030.0.copyload, %bb.u ], [ %.val31, %bb.r ], [ %.sroa.0.0.copyload, %bb.p ], [ %.val37, %bb.m ], [ %.sroa.033.0.copyload, %bb.z ], [ %.val39, %bb.k ], [ %.val19, %bb.ab ]
  %.pn10.ph = phi { ptr, i32 } [ %i.ap, %bb.w ], [ %i.an, %bb.u ], [ %i.ai, %bb.r ], [ %i.ag, %bb.p ], [ %i.ab, %bb.m ], [ %i.au, %bb.z ], [ %i.z, %bb.k ], [ %i.aw, %bb.ab ]
  %i.bb = shl nuw i64 %.val21.sink, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink13.sroa.phi.sroa.speculated, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split, %bb.z, %bb.w, %bb.u, %bb.r, %bb.p, %bb.ab, %bb.m, %bb.k
  %.pn10 = phi { ptr, i32 } [ %i.ai, %bb.r ], [ %i.au, %bb.z ], [ %i.ap, %bb.w ], [ %i.ag, %bb.p ], [ %i.z, %bb.k ], [ %i.ab, %bb.m ], [ %i.aw, %bb.ab ], [ %i.an, %bb.u ], [ %.pn10.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split ]
  resume { ptr, i32 } %.pn10
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9take_partNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(392) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(416) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %6) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [408 x i8], align 8               ; 6 uses
  %i.d = alloca [408 x i8], align 8               ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 8 uses
  %i.i = alloca [96 x i8], align 8                ; 12 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %.val8 = load i32, ptr %6, align 4              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %.val9 = load i8, ptr %i.k, align 4             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2913, !noundef !16 ; 16 uses
  %i.n = icmp ult i64 %i.m, 22606304011898961
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6removeCsb7qsANtpkGd_13olean_compare.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.p = zext i32 %.val8 to i64
  %i.q = zext nneg i8 %.val9 to i64
  %i.r = mul nsw i64 %i.q, -4132994306676758123   ; 2 uses
  %i.s = lshr i64 %i.r, 47
  %i.t = xor i64 %i.s, %i.p
  %i.u = xor i64 %i.t, %i.r
  %i.v = xor i64 %i.u, -4132994306676758123
  %i.w = mul i64 %i.v, 5687772326115824953        ; 2 uses
  %i.x = lshr i64 %i.w, 32
  %i.y = xor i64 %i.x, %i.w
  %i.z = add nsw i64 %i.m, -1                     ; 2 uses
  %i.aa = and i64 %i.y, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ac = load i32, ptr %i.ab, align 8, !alias.scope !2913, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !2915, !nonnull !16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.m, %.lr.ph.i.i ], [ %i.ao, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 6 uses
  %i.af = icmp samesign ult i64 %.tr212.i.i, %i.m
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw [408 x i8], ptr %i.ae, i64 %.tr212.i.i ; 6 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !26, !noalias !2916, !noundef !16
  %.not.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6removeCsb7qsANtpkGd_13olean_compare.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #33, !noalias !2916, !inline_history !9
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 400
  %i.aj = load i32, ptr %i.ai, align 8, !noalias !2916, !noundef !16
  %.not7.i.i = icmp eq i32 %i.ac, %i.aj
  br i1 %.not7.i.i, label %bb.f, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6removeCsb7qsANtpkGd_13olean_compare.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 392
  %.val.i.i = load i32, ptr %i.ak, align 8, !noalias !2916, !noundef !16
  %i.al = getelementptr i8, ptr %i.ag, i64 396
  %.val9.i.i = load i8, ptr %i.al, align 4, !noalias !2916
  %i.am = icmp eq i32 %.val.i.i, %.val8
  %i.an = icmp eq i8 %.val9.i.i, %.val9
  %.sroa.0.0.i.i.i = select i1 %i.am, i1 %i.an, i1 false
  br i1 %.sroa.0.0.i.i.i, label %bb.g, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.f
  %i.ao = add nsw i64 %.tr413.i.i, -1             ; 2 uses
  %i.ap = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not8.i.i = icmp samesign ugt i64 %i.m, %i.ap
  %spec.store.select.i.i = select i1 %.not8.i.i, i64 %i.ap, i64 0
  %i.aq = icmp eq i64 %i.ao, 0
  br i1 %i.aq, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6removeCsb7qsANtpkGd_13olean_compare.exit.thread, label %bb.b

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %i.d, ptr noundef nonnull align 8 dereferenceable(408) %i.ag, i64 408, i1 false), !noalias !2917
  store i64 -1, ptr %i.ag, align 8, !noalias !2917
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !2913, !noundef !16 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %.invoke.i, label %.lr.ph.lr.ph.i.i

bb.h:                                             ; preds = %.invoke.i, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.s, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.h ], [ %i.cg, %bb.u ], [ %i.cg, %bb.s ] ; 2 uses
  %i.av = load i64, ptr %i.d, align 8, !range !26, !alias.scope !2918, !noalias !2917, !noundef !16
  %i.aw = icmp eq i64 %i.av, -1
  br i1 %i.aw, label %common.resume, label %bb.i

bb.i:                                             ; preds = %.body.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach8PartReadECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(408) %i.d), !noalias !2917
  br label %common.resume

.lr.ph.lr.ph.i.i:                                 ; preds = %bb.g
  %i.ax = add i64 %i.as, -1
  store i64 %i.ax, ptr %i.ar, align 8, !alias.scope !2913
  %i.ay = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not.i = icmp samesign ugt i64 %i.m, %i.ay
  %spec.store.select.i = select i1 %.not.i, i64 %i.ay, i64 0
  br label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %tailrecurse.outer.i.i, %.lr.ph.lr.ph.i.i
  %.tr26.ph66.i.i = phi i64 [ %i.m, %.lr.ph.lr.ph.i.i ], [ %i.cj, %tailrecurse.outer.i.i ]
  %.tr24.ph65.i.i = phi i64 [ %spec.store.select.i, %.lr.ph.lr.ph.i.i ], [ %spec.store.select1.i.i, %tailrecurse.outer.i.i ]
  %.tr23.ph64.i.i = phi i64 [ %.tr212.i.i, %.lr.ph.lr.ph.i.i ], [ %.tr2461.i.i, %tailrecurse.outer.i.i ] ; 5 uses
  br label %bb.j

bb.j:                                             ; preds = %tailrecurse.i14.i, %.lr.ph.i12.i
  %.tr2662.i.i = phi i64 [ %.tr26.ph66.i.i, %.lr.ph.i12.i ], [ %i.ca, %tailrecurse.i14.i ] ; 2 uses
  %.tr2461.i.i = phi i64 [ %.tr24.ph65.i.i, %.lr.ph.i12.i ], [ %spec.store.select.i15.i, %tailrecurse.i14.i ] ; 6 uses
  %i.az = getelementptr inbounds nuw [408 x i8], ptr %i.ae, i64 %.tr2461.i.i ; 6 uses
  %i.ba = load i64, ptr %i.az, align 8, !range !26, !noalias !2919, !noundef !16
  %.not.i13.i = icmp eq i64 %i.ba, -1
  br i1 %.not.i13.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6repairCsb7qsANtpkGd_13olean_compare.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 400
  %i.bc = load i32, ptr %i.bb, align 8, !noalias !2919, !noundef !16
  %i.bd = icmp eq i32 %i.ac, %i.bc
  br i1 %i.bd, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtNtB6_8frontend7modular5reach7PartKeyNtBX_8PartReadECsb7qsANtpkGd_13olean_compare.exit.i.i, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtNtB9_8frontend7modular5reach7PartKeyNtB15_8PartReadE6repairCsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtNtB6_8frontend7modular5reach7PartKeyNtBX_8PartReadECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 392
  %.val.i.i.i = load i32, ptr %i.be, align 8, !alias.scope !2920, !noalias !2919, !noundef !16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 396
  %.val1.i.i.i = load i8, ptr %i.bf, align 4, !range !37, !alias.scope !2920, !noalias !2919, !noundef !16
  %i.bg = zext i32 %.val.i.i.i to i64
  %i.bh = zext nneg i8 %.val1.i.i.i to i64
  %i.bi = mul nsw i64 %i.bh, -4132994306676758123 ; 2 uses
  %i.bj = lshr i64 %i.bi, 47
  %i.bk = xor i64 %i.bj, %i.bg
  %i.bl = xor i64 %i.bk, %i.bi
  %i.bm = xor i64 %i.bl, -4132994306676758123
  %i.bn = mul i64 %i.bm, 5687772326115824953      ; 2 uses
  %i.bo = lshr i64 %i.bn, 32
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = and i64 %i.bp, %i.z                     ; 2 uses
  %i.br = add i64 %.tr2461.i.i, %i.m              ; 5 uses
  %i.bs = icmp ult i64 %i.br, %.tr2461.i.i
  br i1 %i.bs, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtNtB6_8frontend7modular5reach7PartKeyNtBX_8PartReadECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.bt = icmp ult i64 %i.br, %i.bq
  br i1 %i.bt, label %.invoke.i, label %bb.n

bb.m:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap29slot_homeNtNtNtNtB6_8frontend7modular5reach7PartKeyNtBX_8PartReadECsb7qsANtpkGd_13olean_compare.exit.i.i
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #33
          to label %.noexc16.i unwind label %bb.h, !noalias !2919, !inline_history !2900

.noexc16.i:                                       ; preds = %bb.m
end_hunk_4
begin_hunk_5_@_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_0B5_:bb.a
bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.j unwind label %bb.h, !noalias !3253

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %i.w, label %.body.i, label %.body.sink.split.i.i.i.i.i

bb.i:                                             ; preds = %bb.d, %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00B7_.exit.thread.i.i.i.i.i
  %i.x = load ptr, ptr %i.f, align 8, !alias.scope !3249, !noalias !3250, !nonnull !16, !noundef !16
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.n ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.y, align 8, !noalias !3254
  %.sroa.58.0..sroa_idx9.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.58.0..sroa_idx9.i.i.i.i.i, align 8, !noalias !3254
  %.sroa.611.0..sroa_idx12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.611.0..sroa_idx12.i.i.i.i.i, align 8, !noalias !3254
  %i.z = add i64 %i.n, 1
  store i64 %i.z, ptr %i.g, align 8, !alias.scope !3249, !noalias !3250
  br label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.aa = load ptr, ptr %i.d, align 8, !alias.scope !3252, !noalias !3250, !nonnull !16, !noundef !16
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %i.s ; 3 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.ab, align 8, !noalias !3254
  %.sroa.5.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !3254
  %.sroa.6.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !3254
  %i.ac = add i64 %i.s, 1
  store i64 %i.ac, ptr %i.e, align 8, !alias.scope !3252, !noalias !3250
  br label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i

.body.sink.split.i.i.i.i.i:                       ; preds = %bb.h, %bb.e
  %eh.lpad-body.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.v, %bb.h ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3254
  br label %.body.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3248
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.i.i, 1    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %2
  br i1 %i.ae, label %_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator9partitionINtNtB1r_3vec3VecB1n_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00EB3d_.exit, label %bb.c

bb.k:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %.body.sink.split.i.i.i.i.i, %bb.h, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.q, %bb.e ], [ %i.v, %bb.h ], [ %eh.lpad-body.ph.i.i.i.i.i, %.body.sink.split.i.i.i.i.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #32, !noalias !3241
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #32, !noalias !3241
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator9partitionINtNtB1r_3vec3VecB1n_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00EB3d_.exit: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator9partition6extendBV_INtNtBZ_3vec3VecBV_ENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_00E0E0B3x_.exit.i.i.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3241
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i8 @_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [120 x i8], align 8               ; 7 uses
  %i.f = alloca [120 x i8], align 8               ; 12 uses
  %i.g = alloca [56 x i8], align 8                ; 9 uses
  %i.h = alloca [56 x i8], align 8                ; 13 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [56 x i8], align 8                ; 6 uses
  %i.o = alloca [96 x i8], align 8                ; 11 uses
  %i.p = alloca [96 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [224 x i8], align 8               ; 5 uses
  %i.u = alloca [224 x i8], align 8               ; 10 uses
  %i.v = alloca [168 x i8], align 8               ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 6 uses
  %i.z = alloca [96 x i8], align 8                ; 8 uses
  %i.aa = alloca [96 x i8], align 8               ; 18 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [56 x i8], align 8               ; 15 uses
  %i.am = alloca [96 x i8], align 8               ; 4 uses
  %i.an = alloca [96 x i8], align 8               ; 17 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 8 uses
  %i.aq = alloca [96 x i8], align 8               ; 10 uses
  %i.ar = alloca [32 x i8], align 8               ; 8 uses
  %i.as = alloca [96 x i8], align 8               ; 8 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 15 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.9404.i = alloca [32 x i8], align 8       ; 9 uses
  %.sroa.13.i = alloca [16 x i8], align 8         ; 5 uses
  %i.az = alloca [56 x i8], align 8               ; 14 uses
  %i.ba = alloca [1 x i8], align 1                ; 12 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.12.i = alloca [32 x i8], align 8         ; 12 uses
  %.sroa.19.sroa.0.i = alloca [128 x i8], align 8 ; 5 uses
  %i.bd = alloca [168 x i8], align 8              ; 12 uses
  %i.be = alloca [32 x i8], align 8               ; 9 uses
  %i.bf = alloca [32 x i8], align 8               ; 9 uses
  %i.bg = alloca [32 x i8], align 8               ; 9 uses
  %i.bh = alloca [48 x i8], align 8               ; 7 uses
  %i.bi = alloca [44 x i8], align 4               ; 16 uses
  %i.bj = alloca [32 x i8], align 8               ; 9 uses
  %i.bk = alloca [48 x i8], align 8               ; 10 uses
  %i.bl = alloca [16 x i8], align 8               ; 5 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %i.bn = alloca [96 x i8], align 8               ; 7 uses
  %i.bo = alloca [96 x i8], align 8               ; 12 uses
  %i.bp = alloca [5008 x i8], align 8             ; 29 uses
  %i.bq = alloca [1776 x i8], align 8             ; 28 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [32 x i8], align 8               ; 7 uses
  %i.bv = alloca [80 x i8], align 8               ; 13 uses
  %i.bw = alloca [8 x i8], align 8                ; 5 uses
  %i.bx = alloca [8 x i8], align 8                ; 6 uses
  %i.by = alloca [8 x i8], align 8                ; 5 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [24 x i8], align 8               ; 7 uses
  %i.cb = alloca [32 x i8], align 8               ; 9 uses
  %i.cc = alloca [96 x i8], align 8               ; 10 uses
  %i.cd = alloca [96 x i8], align 8               ; 9 uses
  %i.ce = alloca [248 x i8], align 8              ; 13 uses
  %i.cf = alloca [168 x i8], align 8              ; 11 uses
  %i.cg = alloca [44 x i8], align 4               ; 5 uses
  %i.ch = alloca [96 x i8], align 8               ; 8 uses
  %i.ci = alloca [5008 x i8], align 8             ; 11 uses
  %i.cj = alloca [1776 x i8], align 8             ; 10 uses
  %i.ck = alloca [16 x i8], align 8               ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 8 uses
  %i.cm = alloca [16 x i8], align 8               ; 5 uses
  %i.cn = alloca [24 x i8], align 8               ; 8 uses
  %i.co = alloca [16 x i8], align 8               ; 5 uses
  %i.cp = alloca [24 x i8], align 8               ; 8 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [24 x i8], align 8               ; 8 uses
  %i.cs = alloca [24 x i8], align 8               ; 8 uses
  %i.ct = alloca [32 x i8], align 8               ; 7 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [24 x i8], align 8               ; 8 uses
  %i.cw = alloca [176 x i8], align 8              ; 25 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [8 x i8], align 8                ; 4 uses
  %i.db = alloca [8 x i8], align 8                ; 4 uses
  %i.dc = alloca [24 x i8], align 8               ; 8 uses
  %i.dd = alloca [32 x i8], align 8               ; 7 uses
  %i.de = alloca [24 x i8], align 8               ; 7 uses
  %i.df = alloca [24 x i8], align 8               ; 7 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [24 x i8], align 8               ; 7 uses
  %i.di = alloca [24 x i8], align 8               ; 7 uses
  %i.dj = alloca [24 x i8], align 8               ; 9 uses
  %i.dk = alloca [48 x i8], align 8               ; 6 uses
  %i.dl = alloca [8 x i8], align 8                ; 4 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [32 x i8], align 8               ; 8 uses
  %i.do = alloca [32 x i8], align 8               ; 8 uses
  %i.dp = alloca [8 x i8], align 8                ; 7 uses
  %i.dq = alloca [32 x i8], align 8               ; 8 uses
  %i.dr = alloca [1776 x i8], align 8             ; 4 uses
  %i.ds = alloca [248 x i8], align 8              ; 4 uses
  %i.dt = alloca [32 x i8], align 8               ; 9 uses
  %i.du = alloca [5008 x i8], align 8             ; 8 uses
  %i.dv = alloca [1776 x i8], align 8             ; 7 uses
  %i.dw = alloca [248 x i8], align 8              ; 4 uses
  %i.dx = alloca [32 x i8], align 8               ; 8 uses
  %i.dy = alloca [248 x i8], align 8              ; 23 uses
  %i.dz = alloca [248 x i8], align 8              ; 7 uses
  %i.ea = alloca [32 x i8], align 8               ; 8 uses
  %i.eb = alloca [112 x i8], align 8              ; 7 uses
  %i.ec = alloca [112 x i8], align 8              ; 19 uses
  %i.ed = alloca [32 x i8], align 8               ; 8 uses
  %i.ee = alloca [32 x i8], align 8               ; 9 uses
  %i.ef = alloca [24 x i8], align 8               ; 15 uses
  %i.eg = alloca [32 x i8], align 8               ; 9 uses
  %i.eh = alloca [40 x i8], align 8               ; 7 uses
  %i.ei = alloca [128 x i8], align 8              ; 5 uses
  %i.ej = alloca [32 x i8], align 8               ; 9 uses
  %i.ek = alloca [128 x i8], align 8              ; 7 uses
  %i.el = alloca [24 x i8], align 8               ; 9 uses
  %i.em = alloca [24 x i8], align 8               ; 7 uses
  %i.en = alloca [104 x i8], align 8              ; 14 uses
  %i.eo = alloca [24 x i8], align 8               ; 10 uses
  %i.ep = alloca [56 x i8], align 8               ; 11 uses
  %i.eq = alloca [32 x i8], align 8               ; 9 uses
  %i.er = alloca [224 x i8], align 8              ; 7 uses
  %i.es = alloca [224 x i8], align 8              ; 9 uses
  %i.et = alloca [32 x i8], align 8               ; 9 uses
  %i.eu = alloca [96 x i8], align 8               ; 8 uses
  %i.ev = alloca [96 x i8], align 8               ; 13 uses
  %i.ew = alloca [32 x i8], align 8               ; 9 uses
  %i.ex = alloca [24 x i8], align 8               ; 7 uses
  %i.ey = alloca [336 x i8], align 8              ; 7 uses
  %i.ez = alloca [336 x i8], align 8              ; 10 uses
  %i.fa = alloca [24 x i8], align 8               ; 7 uses
  %i.fb = alloca [168 x i8], align 8              ; 11 uses
  %i.fc = alloca [44 x i8], align 4               ; 9 uses
  %i.fd = alloca [96 x i8], align 8               ; 10 uses
  %i.fe = alloca [5008 x i8], align 8             ; 24 uses
  %i.ff = alloca [1776 x i8], align 8             ; 20 uses
  %i.fg = alloca [16 x i8], align 8               ; 5 uses
  %i.fh = alloca [24 x i8], align 8               ; 8 uses
  %i.fi = alloca [16 x i8], align 8               ; 5 uses
  %i.fj = alloca [24 x i8], align 8               ; 8 uses
  %i.fk = alloca [16 x i8], align 8               ; 5 uses
  %i.fl = alloca [24 x i8], align 8               ; 8 uses
  %i.fm = alloca [160 x i8], align 8              ; 23 uses
  %i.fn = alloca [8 x i8], align 8                ; 4 uses
  %i.fo = alloca [8 x i8], align 8                ; 4 uses
  %i.fp = alloca [8 x i8], align 8                ; 4 uses
  %i.fq = alloca [8 x i8], align 8                ; 4 uses
  %i.fr = alloca [8 x i8], align 8                ; 4 uses
  %i.fs = alloca [8 x i8], align 8                ; 4 uses
  %i.ft = alloca [8 x i8], align 8                ; 4 uses
  %i.fu = alloca [8 x i8], align 8                ; 4 uses
  %i.fv = alloca [8 x i8], align 8                ; 4 uses
  %i.fw = alloca [48 x i8], align 8               ; 9 uses
  %i.fx = alloca [24 x i8], align 8               ; 7 uses
  %i.fy = alloca [32 x i8], align 8               ; 9 uses
  %i.fz = alloca [24 x i8], align 8               ; 7 uses
  %i.ga = alloca [336 x i8], align 8              ; 7 uses
  %i.gb = alloca [336 x i8], align 8              ; 20 uses
  %i.gc = alloca [48 x i8], align 8               ; 9 uses
  %i.gd = alloca [8 x i8], align 8                ; 4 uses
  %i.ge = alloca [8 x i8], align 8                ; 4 uses
  %i.gf = alloca [24 x i8], align 8               ; 7 uses
  %i.gg = alloca [32 x i8], align 8               ; 9 uses
  %i.gh = alloca [128 x i8], align 8              ; 7 uses
  %i.gi = alloca [128 x i8], align 8              ; 7 uses
  %i.gj = alloca [32 x i8], align 8               ; 9 uses
  %i.gk = alloca [56 x i8], align 8               ; 7 uses
  %i.gl = alloca [56 x i8], align 8               ; 10 uses
  %i.gm = alloca [24 x i8], align 8               ; 12 uses
  %i.gn = alloca [24 x i8], align 8               ; 7 uses
  %i.go = alloca [168 x i8], align 8              ; 11 uses
  %i.gp = alloca [44 x i8], align 4               ; 7 uses
  %i.gq = alloca [96 x i8], align 8               ; 10 uses
  %i.gr = alloca [5008 x i8], align 8             ; 12 uses
  %i.gs = alloca [1776 x i8], align 8             ; 11 uses
  %i.gt = alloca [32 x i8], align 8               ; 7 uses
  %i.gu = alloca [24 x i8], align 8               ; 9 uses
  %i.gv = alloca [24 x i8], align 8               ; 9 uses
  %i.gw = alloca [24 x i8], align 8               ; 7 uses
  %i.gx = alloca [24 x i8], align 8               ; 7 uses
  %i.gy = alloca [48 x i8], align 8               ; 5 uses
  %i.gz = alloca [24 x i8], align 8               ; 8 uses
  %i.ha = alloca [24 x i8], align 8               ; 9 uses
  %i.hb = alloca [24 x i8], align 8               ; 7 uses
  %i.hc = alloca [48 x i8], align 8               ; 5 uses
  %i.hd = alloca [24 x i8], align 8               ; 8 uses
  %i.he = alloca [24 x i8], align 8               ; 9 uses
  %i.hf = alloca [24 x i8], align 8               ; 7 uses
  %i.hg = alloca [24 x i8], align 8               ; 7 uses
  %i.hh = alloca [24 x i8], align 8               ; 6 uses
  %i.hi = alloca [48 x i8], align 8               ; 5 uses
  %i.hj = alloca [24 x i8], align 8               ; 11 uses
  %i.hk = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  %.sroa.01.0.copyload = load i64, ptr %0, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !16, !noundef !16 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %i.hl = icmp ult i64 %.sroa.5.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.hl)
  %.idx = mul nuw nsw i64 %.sroa.5.0.copyload, 24
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx ; 2 uses
  %i.hn = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.hn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv), !noalias !3799
  store i64 0, ptr %i.gv, align 8, !alias.scope !3800, !noalias !3799
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ho, align 8, !alias.scope !3800, !noalias !3799
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gv, i64 16 ; 3 uses
  store i64 0, ptr %i.hp, align 8, !alias.scope !3800, !noalias !3799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu), !noalias !3799
  store i64 0, ptr %i.gu, align 8, !alias.scope !3801, !noalias !3799
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.hq, align 8, !alias.scope !3801, !noalias !3799
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 3 uses
  store i64 0, ptr %i.hr, align 8, !alias.scope !3801, !noalias !3799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt), !noalias !3799
  store ptr %.sroa.4.0.copyload, ptr %i.gt, align 8, !noalias !3802
  %.sroa.4.0..sroa_idx349 = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx351 = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx351, align 8, !noalias !3802
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store ptr %i.hm, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !3802
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3805)
  %.not.not29.i.i = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator9partition6extendNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtB1m_3vec3VecB1i_ENCNCNvCsb7qsANtpkGd_13olean_compare4main00E0B2m_.exit.i.i
  %i.hs = phi ptr [ %i.ht, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator9partition6extendNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtB1m_3vec3VecB1i_ENCNCNvCsb7qsANtpkGd_13olean_compare4main00E0B2m_.exit.i.i ], [ %.sroa.4.0.copyload, %bb.a ] ; 4 uses
  %.sroa.021.0.copyload.i.i = load i64, ptr %i.hs, align 8, !noalias !3806 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3806, !nonnull !16, !noundef !16 ; 5 uses
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %.sroa.522.0.copyload.i.i = load i64, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !3806 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 24 ; 4 uses
  %.not.i.i.i.i.i = icmp samesign ult i64 %.sroa.522.0.copyload.i.i, 11
  br i1 %.not.i.i.i.i.i, label %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.thread.i.i.i, label %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.i.i.i

_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.i.i.i: ; preds = %.lr.ph.i.i
  %i.hu = load i64, ptr %.sroa.4.0.copyload.i.i, align 1
  %i.hv = xor i64 7022364637129813293, %i.hu
  %i.hw = getelementptr i8, ptr %.sroa.4.0.copyload.i.i, i64 3
  %i.hx = load i64, ptr %i.hw, align 1
  %i.hy = xor i64 4428285698456645231, %i.hx
  %i.hz = or i64 %i.hv, %i.hy
  %i.ia = icmp ne i64 %i.hz, 0
  %i.ib = zext i1 %i.ia to i32
  %i.ic = icmp eq i32 %i.ib, 0
  br i1 %i.ic, label %bb.d, label %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.thread.i.i.i

_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.thread.i.i.i: ; preds = %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.i.i.i, %.lr.ph.i.i
  %i.id = load i64, ptr %i.hr, align 8, !alias.scope !3807, !noalias !3808, !noundef !16 ; 3 uses
  %i.ie = load i64, ptr %i.gu, align 8, !range !24, !alias.scope !3807, !noalias !3808, !noundef !16
  %i.if = icmp eq i64 %i.id, %i.ie
  br i1 %i.if, label %bb.b, label %bb.g

bb.b:                                             ; preds = %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.thread.i.i.i
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %bb.g unwind label %bb.c, !noalias !3809

bb.c:                                             ; preds = %bb.b
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %i.ht, ptr %.sroa.4.0..sroa_idx349, align 8, !alias.scope !3803, !noalias !3799
  %i.ih = icmp eq i64 %.sroa.021.0.copyload.i.i, 0
  br i1 %i.ih, label %.body.i.i, label %.body.sink.split.i.i.i

bb.d:                                             ; preds = %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.i.i.i
  %i.ii = load i64, ptr %i.hp, align 8, !alias.scope !3810, !noalias !3808, !noundef !16 ; 3 uses
  %i.ij = load i64, ptr %i.gv, align 8, !range !24, !alias.scope !3810, !noalias !3808, !noundef !16
  %i.ik = icmp eq i64 %i.ii, %i.ij
  br i1 %i.ik, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %bb.h unwind label %bb.f, !noalias !3811

bb.f:                                             ; preds = %bb.e
  %i.il = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %i.ht, ptr %.sroa.4.0..sroa_idx349, align 8, !alias.scope !3803, !noalias !3799
  %i.im = icmp eq i64 %.sroa.021.0.copyload.i.i, 0
  br i1 %i.im, label %.body.i.i, label %.body.sink.split.i.i.i

bb.g:                                             ; preds = %bb.b, %_RNCNCNvCsb7qsANtpkGd_13olean_compare4main00B5_.exit.thread.i.i.i
  %i.in = load ptr, ptr %i.hq, align 8, !alias.scope !3807, !noalias !3808, !nonnull !16, !noundef !16
  %i.io = getelementptr inbounds nuw [24 x i8], ptr %i.in, i64 %i.id ; 3 uses
  store i64 %.sroa.021.0.copyload.i.i, ptr %i.io, align 8, !noalias !3812
  %.sroa.58.0..sroa_idx9.i.i.i = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.58.0..sroa_idx9.i.i.i, align 8, !noalias !3812
  %.sroa.611.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store i64 %.sroa.522.0.copyload.i.i, ptr %.sroa.611.0..sroa_idx12.i.i.i, align 8, !noalias !3812
  %i.ip = add i64 %i.id, 1
  store i64 %i.ip, ptr %i.hr, align 8, !alias.scope !3807, !noalias !3808
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator9partition6extendNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtB1m_3vec3VecB1i_ENCNCNvCsb7qsANtpkGd_13olean_compare4main00E0B2m_.exit.i.i

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.iq = load ptr, ptr %i.ho, align 8, !alias.scope !3810, !noalias !3808, !nonnull !16, !noundef !16
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.ii ; 3 uses
  store i64 %.sroa.021.0.copyload.i.i, ptr %i.ir, align 8, !noalias !3812
end_hunk_5
begin_hunk_6_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
  %i.agv = shl nuw i64 %.val198.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val199.i, i64 noundef %i.agv, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3870
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit295.i

bb.hk:                                            ; preds = %bb.kf, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECsb7qsANtpkGd_13olean_compare.exit.i98, %.thread471.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueANtNtCs8bmpqCyVStp_5alloc6string6Stringj1_ECsb7qsANtpkGd_13olean_compare.exit.i96, %bb.ea
  %i.agw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !3870
  unreachable

.lr.ph514.i:                                      ; preds = %.loopexit501.i, %.lr.ph514.preheader.i
  %i.agx = phi i64 [ %i.aiv, %.loopexit501.i ], [ %.pre1516, %.lr.ph514.preheader.i ] ; 2 uses
  %i.agy = phi i64 [ %storemerge.i.i.i.i, %.loopexit501.i ], [ %.pre551.i, %.lr.ph514.preheader.i ] ; 4 uses
  %.sroa.05.0512.i = phi ptr [ %i.aiw, %.loopexit501.i ], [ %i.afk, %.lr.ph514.preheader.i ] ; 3 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.05.0512.i, i64 128
  %i.aha = load ptr, ptr %i.agz, align 8, !noalias !3870, !nonnull !16, !noundef !16 ; 7 uses
  %i.ahb = ptrtoaddr ptr %i.aha to i64
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.05.0512.i, i64 136
  %i.ahd = load i64, ptr %i.ahc, align 8, !noalias !3870, !noundef !16 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3918)
  %i.ahe = sub i64 %i.agx, %i.agy
  %i.ahf = icmp ugt i64 %i.ahd, %i.ahe
  br i1 %i.ahf, label %bb.hl, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i, !prof !18

bb.hl:                                            ; preds = %.lr.ph514.i
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ef, i64 noundef %i.agy, i64 noundef %i.ahd, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.thread.i unwind label %.loopexit.split-lp503.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3870

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.thread.i: ; preds = %bb.hl
  %.pre.i.i = load i64, ptr %i.aey, align 8, !alias.scope !3918, !noalias !3870
  %i.ahg = load ptr, ptr %i.aex, align 8, !alias.scope !3918, !noalias !3870, !nonnull !16, !noundef !16
  br label %.preheader.i.preheader.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %.lr.ph514.i
  %i.ahh = load ptr, ptr %i.aex, align 8, !alias.scope !3918, !noalias !3870, !nonnull !16, !noundef !16
  %i.ahi = icmp eq i64 %i.ahd, 0
  br i1 %i.ahi, label %.loopexit501.i, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.thread.i
  %i.ahj = phi ptr [ %i.ahg, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.thread.i ], [ %i.ahh, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i ] ; 7 uses
  %i.ahk = phi i64 [ %.pre.i.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.thread.i ], [ %i.agy, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i ] ; 5 uses
  %min.iters.check2745 = icmp ult i64 %i.ahd, 8
  br i1 %min.iters.check2745, label %.preheader.i.i113.preheader, label %vector.memcheck2746

vector.memcheck2746:                              ; preds = %.preheader.i.preheader.i
  %i.ahl = ptrtoaddr ptr %i.ahj to i64
  %i.ahm = shl i64 %i.ahk, 2
  %i.ahn = add i64 %i.ahm, %i.ahl
  %i.aho = sub i64 %i.ahb, %i.ahn
  %diff.check = icmp ugt i64 %i.aho, -32
  br i1 %diff.check, label %.preheader.i.i113.preheader, label %vector.ph2747

vector.ph2747:                                    ; preds = %vector.memcheck2746
  %n.vec2748 = and i64 %i.ahd, -8                 ; 4 uses
  %i.ahp = add i64 %i.ahk, %n.vec2748             ; 2 uses
  %i.ahq = getelementptr [4 x i8], ptr %i.ahj, i64 %i.ahk
  br label %vector.body2749

vector.body2749:                                  ; preds = %vector.body2749, %vector.ph2747
  %index2750 = phi i64 [ 0, %vector.ph2747 ], [ %index.next2752, %vector.body2749 ] ; 3 uses
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %index2750 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %wide.load = load <4 x i32>, ptr %i.ahr, align 4, !noalias !3919
  %wide.load2751 = load <4 x i32>, ptr %i.ahs, align 4, !noalias !3919
  %i.aht = getelementptr [4 x i8], ptr %i.ahq, i64 %index2750 ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 16
  store <4 x i32> %wide.load, ptr %i.aht, align 4, !noalias !3920
  store <4 x i32> %wide.load2751, ptr %i.ahu, align 4, !noalias !3920
  %index.next2752 = add nuw i64 %index2750, 8     ; 2 uses
  %i.ahv = icmp eq i64 %index.next2752, %n.vec2748
  br i1 %i.ahv, label %middle.block2753, label %vector.body2749, !llvm.loop !3471

middle.block2753:                                 ; preds = %vector.body2749
  %cmp.n2754 = icmp eq i64 %i.ahd, %n.vec2748
  br i1 %cmp.n2754, label %.loopexit501.i.loopexit, label %.preheader.i.i113.preheader

.preheader.i.i113.preheader:                      ; preds = %vector.memcheck2746, %.preheader.i.preheader.i, %middle.block2753
  %.ph3351 = phi i64 [ %i.ahk, %vector.memcheck2746 ], [ %i.ahk, %.preheader.i.preheader.i ], [ %i.ahp, %middle.block2753 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck2746 ], [ 0, %.preheader.i.preheader.i ], [ %n.vec2748, %middle.block2753 ] ; 3 uses
  %xtraiter3407 = and i64 %i.ahd, 3               ; 2 uses
  %lcmp.mod3408.not = icmp eq i64 %xtraiter3407, 0
  br i1 %lcmp.mod3408.not, label %.preheader.i.i113.prol.loopexit, label %.preheader.i.i113.prol

.preheader.i.i113.prol:                           ; preds = %.preheader.i.i113.preheader, %.preheader.i.i113.prol
  %i.ahw = phi i64 [ %i.ahz, %.preheader.i.i113.prol ], [ %.ph3351, %.preheader.i.i113.preheader ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.prol = phi i64 [ %i.aia, %.preheader.i.i113.prol ], [ %.sroa.01.0.i.i.i.i.i.ph, %.preheader.i.i113.preheader ] ; 2 uses
  %prol.iter3409 = phi i64 [ %prol.iter3409.next, %.preheader.i.i113.prol ], [ 0, %.preheader.i.i113.preheader ]
  %i.ahx = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %.sroa.01.0.i.i.i.i.i.prol
  %.val15.i.i.i.i.i.prol = load i32, ptr %i.ahx, align 4, !noalias !3919, !noundef !16
  %i.ahy = getelementptr inbounds nuw [4 x i8], ptr %i.ahj, i64 %i.ahw
  store i32 %.val15.i.i.i.i.i.prol, ptr %i.ahy, align 4, !noalias !3920
  %i.ahz = add i64 %i.ahw, 1                      ; 3 uses
  %i.aia = add nuw i64 %.sroa.01.0.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter3409.next = add i64 %prol.iter3409, 1 ; 2 uses
  %prol.iter3409.cmp.not = icmp eq i64 %prol.iter3409.next, %xtraiter3407
  br i1 %prol.iter3409.cmp.not, label %.preheader.i.i113.prol.loopexit, label %.preheader.i.i113.prol, !llvm.loop !3472

.preheader.i.i113.prol.loopexit:                  ; preds = %.preheader.i.i113.prol, %.preheader.i.i113.preheader
  %.lcssa3355.unr = phi i64 [ poison, %.preheader.i.i113.preheader ], [ %i.ahz, %.preheader.i.i113.prol ]
  %.unr3410 = phi i64 [ %.ph3351, %.preheader.i.i113.preheader ], [ %i.ahz, %.preheader.i.i113.prol ]
  %.sroa.01.0.i.i.i.i.i.unr = phi i64 [ %.sroa.01.0.i.i.i.i.i.ph, %.preheader.i.i113.preheader ], [ %i.aia, %.preheader.i.i113.prol ]
  %i.aib = sub i64 %.sroa.01.0.i.i.i.i.i.ph, %i.ahd
  %i.aic = icmp ugt i64 %i.aib, -4
  br i1 %i.aic, label %.loopexit501.i.loopexit, label %.preheader.i.i113

.preheader.i.i113:                                ; preds = %.preheader.i.i113.prol.loopexit, %.preheader.i.i113
  %i.aid = phi i64 [ %i.ais, %.preheader.i.i113 ], [ %.unr3410, %.preheader.i.i113.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.ait, %.preheader.i.i113 ], [ %.sroa.01.0.i.i.i.i.i.unr, %.preheader.i.i113.prol.loopexit ] ; 5 uses
  %i.aie = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %.sroa.01.0.i.i.i.i.i
  %.val15.i.i.i.i.i = load i32, ptr %i.aie, align 4, !noalias !3919, !noundef !16
  %i.aif = getelementptr inbounds nuw [4 x i8], ptr %i.ahj, i64 %i.aid
  store i32 %.val15.i.i.i.i.i, ptr %i.aif, align 4, !noalias !3920
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %.sroa.01.0.i.i.i.i.i
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aig, i64 4
  %.val15.i.i.i.i.i.1 = load i32, ptr %i.aih, align 4, !noalias !3919, !noundef !16
  %i.aii = getelementptr [4 x i8], ptr %i.ahj, i64 %i.aid
  %i.aij = getelementptr i8, ptr %i.aii, i64 4
  store i32 %.val15.i.i.i.i.i.1, ptr %i.aij, align 4, !noalias !3920
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %.sroa.01.0.i.i.i.i.i
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 8
  %.val15.i.i.i.i.i.2 = load i32, ptr %i.ail, align 4, !noalias !3919, !noundef !16
  %i.aim = getelementptr [4 x i8], ptr %i.ahj, i64 %i.aid
  %i.ain = getelementptr i8, ptr %i.aim, i64 8
  store i32 %.val15.i.i.i.i.i.2, ptr %i.ain, align 4, !noalias !3920
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %.sroa.01.0.i.i.i.i.i
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aio, i64 12
  %.val15.i.i.i.i.i.3 = load i32, ptr %i.aip, align 4, !noalias !3919, !noundef !16
  %i.aiq = getelementptr [4 x i8], ptr %i.ahj, i64 %i.aid
  %i.air = getelementptr i8, ptr %i.aiq, i64 12
  store i32 %.val15.i.i.i.i.i.3, ptr %i.air, align 4, !noalias !3920
  %i.ais = add i64 %i.aid, 4                      ; 2 uses
  %i.ait = add nuw i64 %.sroa.01.0.i.i.i.i.i, 4   ; 2 uses
  %i.aiu = icmp eq i64 %i.ait, %i.ahd
  br i1 %i.aiu, label %.loopexit501.i.loopexit, label %.preheader.i.i113, !llvm.loop !3473

._crit_edge515.i:                                 ; preds = %.loopexit501.i, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !3870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !3870
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach5reachNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.eb, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.fc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.2455.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(336) %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ep, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ef)
          to label %bb.hm unwind label %.loopexit.split-lp503.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3870

.loopexit501.i.loopexit:                          ; preds = %.preheader.i.i113.prol.loopexit, %.preheader.i.i113, %middle.block2753
  %.lcssa2694 = phi i64 [ %i.ahp, %middle.block2753 ], [ %.lcssa3355.unr, %.preheader.i.i113.prol.loopexit ], [ %i.ais, %.preheader.i.i113 ]
  %.pre1515 = load i64, ptr %i.ef, align 8, !range !24, !alias.scope !3905, !noalias !3870
  br label %.loopexit501.i

.loopexit501.i:                                   ; preds = %.loopexit501.i.loopexit, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.aiv = phi i64 [ %i.agx, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.pre1515, %.loopexit501.i.loopexit ]
  %storemerge.i.i.i.i = phi i64 [ %i.agy, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i ], [ %.lcssa2694, %.loopexit501.i.loopexit ] ; 2 uses
  store i64 %storemerge.i.i.i.i, ptr %i.aey, align 8, !alias.scope !3918, !noalias !3921
  %i.aiw = getelementptr inbounds nuw i8, ptr %.sroa.05.0512.i, i64 144 ; 2 uses
  %i.aix = icmp eq ptr %i.aiw, %i.afl
  br i1 %i.aix, label %._crit_edge515.i, label %.lr.ph514.i

bb.hm:                                            ; preds = %._crit_edge515.i
  %i.aiy = load i64, ptr %i.eb, align 8, !range !26, !noalias !3870, !noundef !16
  %i.aiz = icmp eq i64 %i.aiy, -1
  br i1 %i.aiz, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !3870
  %i.aja = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %i.aja, i64 32, i1 false), !noalias !3870
  %i.ajb = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ea)
          to label %bb.kk unwind label %bb.kj, !noalias !3870

bb.ho:                                            ; preds = %bb.hm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ec, ptr noundef nonnull align 8 dereferenceable(112) %i.eb, i64 112, i1 false), !noalias !3870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !3870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !3870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !3870
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  store i64 0, ptr %i.ajc, align 8, !noalias !3870
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !3870
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  %.sroa.030.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.529.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3870
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.030.sroa.4.0..sroa_idx.i, align 8, !noalias !3870
  %.sroa.030.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.030.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !3870
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !3870
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.dy, i64 112
  store i64 0, ptr %i.ajd, align 8, !noalias !3870
  %.sroa.435.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.dy, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i114, align 8, !noalias !3870
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 128
  %.sroa.037.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.536.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3870
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.037.sroa.4.0..sroa_idx.i, align 8, !noalias !3870
  %.sroa.037.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 152
  %.sroa.741.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.037.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !3870
  store i32 1, ptr %.sroa.741.0..sroa_idx.i, align 8, !noalias !3870
  %i.aje = getelementptr inbounds nuw i8, ptr %i.dy, i64 192
  store i64 0, ptr %i.aje, align 8, !noalias !3870
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !3870
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 208
  %1 = getelementptr inbounds nuw i8, ptr %i.dy, i64 240
  store i64 0, ptr %1, align 8, !noalias !3870
  %.sroa.447.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.dy, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3870
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.447.0..sroa_idx.i115, align 8, !noalias !3870
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 232
  store i64 0, ptr %.sroa.548.0..sroa_idx.i, align 8, !noalias !3870
  store i64 0, ptr %i.dy, align 8, !noalias !3870
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 0, ptr %i.ajf, align 8, !noalias !3870
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.dz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.dy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ec, i64 noundef 0)
          to label %bb.hp unwind label %.split.thread.i, !noalias !3870

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i339.i, %bb.kg, %bb.kf, %.split.thread.i, %bb.ht
  %.pn136.i = phi { ptr, i32 } [ %i.aoq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i339.i ], [ %lpad.thr_comm.i, %.split.thread.i ], [ %.pn134468.i, %bb.kf ], [ %.pn131.pn.i, %bb.ht ], [ %i.aoq, %bb.kg ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach5ReachECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ec) #32, !noalias !3870
  br label %.body287.i

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !3870
  %i.ajg = load i64, ptr %i.dz, align 8, !range !3922, !noalias !3870, !noundef !16
  %i.ajh = icmp eq i64 %i.ajg, 2
  br i1 %i.ajh, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !3870
  %i.aji = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %i.aji, i64 32, i1 false), !noalias !3870
  %i.ajj = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx)
          to label %bb.kh unwind label %bb.kg, !noalias !3870

bb.hr:                                            ; preds = %bb.hp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.dw, ptr noundef nonnull align 8 dereferenceable(248) %i.dz, i64 248, i1 false), !noalias !3870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !3870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !3870
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.dv, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.fe, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.dw)
          to label %bb.hs unwind label %.split.thread.i, !noalias !3870

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !3870
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.fe, i64 4920
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker12worker_state(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ajk)
          to label %bb.hu unwind label %.split.i116, !noalias !3870

bb.ht:                                            ; preds = %.thread471.i
  br i1 %.sroa.020.2.i, label %bb.kf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i

.split.thread.i:                                  ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit320.i, %bb.ic, %bb.hr, %bb.ho
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit341.i

.split.i116:                                      ; preds = %bb.hs
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.kf

bb.hu:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !3870
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ec, i64 72
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11infer_flags(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.dt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.dv, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ec, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ajl)
          to label %bb.hw unwind label %bb.hv, !noalias !3870

.thread471.i:                                     ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.thread583.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335.i, %bb.ke, %bb.jw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit331.i, %bb.jr, %.loopexit.split-lp495.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.je, %bb.jd, %bb.iu, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit316.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i306.i, %bb.ik, %bb.ij, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i298.i, %bb.ia, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i, %bb.hv
  %.sroa.020.2.i = phi i1 [ false, %bb.ia ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i ], [ true, %bb.hv ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i298.i ], [ false, %bb.ke ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335.i ], [ false, %bb.jd ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit331.i ], [ false, %.loopexit.split-lp495.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %bb.jw ], [ false, %bb.ij ], [ false, %bb.jr ], [ false, %bb.je ], [ false, %bb.iu ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i306.i ], [ false, %bb.ik ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit316.i ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.thread583.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn131.pn.i = phi { ptr, i32 } [ %i.ajx, %bb.ia ], [ %lpad.loopexit.split-lp.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i ], [ %i.ajm, %bb.hv ], [ %i.ajx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i298.i ], [ %lpad.loopexit.split-lp.i, %bb.ke ], [ %lpad.loopexit.split-lp.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i335.i ], [ %i.anm, %bb.jd ], [ %.pn129.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit331.i ], [ %lpad.loopexit.split-lp3349, %.loopexit.split-lp495.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn129.i, %bb.jw ], [ %i.aks, %bb.ij ], [ %lpad.loopexit.split-lp3349, %bb.jr ], [ %i.anm, %bb.je ], [ %.pn.i123, %bb.iu ], [ %i.akt, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i306.i ], [ %i.akt, %bb.ik ], [ %.pn.i123, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit316.i ], [ %lpad.loopexit.split-lp3346, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.thread583.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.du) #32
          to label %bb.ht unwind label %bb.hk, !noalias !3870

bb.hv:                                            ; preds = %bb.hu
  %i.ajm = landingpad { ptr, i32 }
          cleanup
  br label %.thread471.i

bb.hw:                                            ; preds = %bb.hu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !3870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !3870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.dr, ptr noundef nonnull align 8 dereferenceable(1776) %i.dv, i64 1776, i1 false), !noalias !3870
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.fe, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.dr)
          to label %bb.hx unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i, !noalias !3870

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i: ; preds = %.loopexit.i120, %bb.io, %._crit_edge519.i, %bb.hw
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.pre554.pre.pre.pre.i = load i64, ptr %i.dt, align 8, !range !27, !noalias !3870
  %i.ajn = icmp eq i64 %.pre554.pre.pre.pre.i, -1
  br i1 %i.ajn, label %.thread471.i, label %bb.ke

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.thread583.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.is, %bb.ir, %bb.id
  %lpad.loopexit.split-lp3346 = landingpad { ptr, i32 }
          cleanup
  br label %.thread471.i

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !3870
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ds), !noalias !3870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !3870
  %i.ajo = load i64, ptr %i.dt, align 8, !range !27, !noalias !3870, !noundef !16
  %.not124.i = icmp eq i64 %i.ajo, -1
  br i1 %.not124.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !3870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 32, i1 false), !noalias !3870
  %i.ajp = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dq)
          to label %bb.ib unwind label %bb.ia, !noalias !3870

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !3870
  store i64 0, ptr %i.dp, align 8, !noalias !3870
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 3 uses
  %i.ajr = load ptr, ptr %i.ajq, align 8, !noalias !3870, !nonnull !16, !noundef !16 ; 3 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 4 uses
  %i.ajt = load i64, ptr %i.ajs, align 8, !noalias !3870, !noundef !16 ; 2 uses
  %.idx529.i = mul nuw nsw i64 %i.ajt, 56
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajr, i64 %.idx529.i
  %i.ajv = icmp eq i64 %i.ajt, 0
  br i1 %i.ajv, label %._crit_edge519.i, label %.lr.ph518.i

.lr.ph518.i:                                      ; preds = %bb.hz
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  br label %bb.id

bb.ia:                                            ; preds = %bb.hy
  %i.ajx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3923)
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.val4.i297.i = load i64, ptr %i.ajy, align 8, !alias.scope !3923, !noalias !3870 ; 2 uses
  %i.ajz = icmp eq i64 %.val4.i297.i, 0
  br i1 %i.ajz, label %.thread471.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i298.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i298.i: ; preds = %bb.ia
  %i.aka = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.val1.i299.i = load ptr, ptr %i.aka, align 8, !alias.scope !3923, !noalias !3870, !nonnull !16, !noundef !16
  %i.akb = shl nuw i64 %.val4.i297.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i299.i, i64 noundef %i.akb, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3924
  br label %.thread471.i

bb.ib:                                            ; preds = %bb.hy
  call void @llvm.experimental.noalias.scope.decl(metadata !3925)
  %i.akc = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.val4.i301.i = load i64, ptr %i.akc, align 8, !alias.scope !3925, !noalias !3870 ; 2 uses
  %i.akd = icmp eq i64 %.val4.i301.i, 0
  br i1 %i.akd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit304.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i302.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i302.i: ; preds = %bb.ib
  %i.ake = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.val1.i303.i = load ptr, ptr %i.ake, align 8, !alias.scope !3925, !noalias !3870, !nonnull !16, !noundef !16
  %i.akf = shl nuw i64 %.val4.i301.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i303.i, i64 noundef %i.akf, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3926
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit304.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit304.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i302.i, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !3870
  br label %bb.ic

bb.ic:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit312.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit304.i
  %.sroa.0.1.i117 = phi i8 [ %i.ajp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit304.i ], [ %i.akm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit312.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !3870
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.du)
          to label %bb.im unwind label %.split.thread.i, !noalias !3870

bb.id:                                            ; preds = %bb.ih, %.lr.ph518.i
  %.sroa.08.0516.i = phi ptr [ %i.ajr, %.lr.ph518.i ], [ %i.akg, %bb.ih ] ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.08.0516.i, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !3870
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7install14decl_constants(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.do, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ff, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.08.0516.i)
          to label %bb.ie unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.thread583.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3870

._crit_edge519.loopexit.i:                        ; preds = %bb.ih
  %.pre552.i = load ptr, ptr %i.ajq, align 8, !noalias !3870
  %.pre553.i = load i64, ptr %i.ajs, align 8, !noalias !3870
  br label %._crit_edge519.i

._crit_edge519.i:                                 ; preds = %._crit_edge519.loopexit.i, %bb.hz
  %i.akh = phi i64 [ %.pre553.i, %._crit_edge519.loopexit.i ], [ 0, %bb.hz ]
  %i.aki = phi ptr [ %.pre552.i, %._crit_edge519.loopexit.i ], [ %i.ajr, %bb.hz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !3870
  %i.akj = getelementptr inbounds nuw [56 x i8], ptr %i.aki, i64 %i.akh
  %i.akk = invoke fastcc noundef i64 @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0ENtNtNtB9_6traits8iterator8Iterator5countB2t_(ptr noundef nonnull %i.aki, ptr noundef %i.akj)
          to label %bb.io unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit308.i, !noalias !3870

bb.ie:                                            ; preds = %bb.id
  %i.akl = load i64, ptr %i.do, align 8, !range !27, !noalias !3870, !noundef !16
  %.not125.i = icmp eq i64 %i.akl, -1
  br i1 %.not125.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !3870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(32) %i.do, i64 32, i1 false), !noalias !3870
  %i.akm = invoke fastcc noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare9fail_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dn)
          to label %bb.il unwind label %bb.ik, !noalias !3870

bb.ig:                                            ; preds = %bb.ie
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !3870 ; 2 uses
  %i.akn = icmp ult i64 %.sroa.3.0.copyload, 88686269585142076
  call void @llvm.assume(i1 %i.akn)
  %i.ako = load i64, ptr %i.dp, align 8, !noalias !3870, !noundef !16 ; 2 uses
  %i.akp = add i64 %i.ako, %.sroa.3.0.copyload    ; 2 uses
  %i.akq = icmp ult i64 %i.akp, %i.ako
  br i1 %i.akq, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  store i64 %i.akp, ptr %i.dp, align 8, !noalias !3870
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env13IConstantInfoEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ajw), !noalias !3870
end_hunk_6
begin_hunk_7_@_RNvCsb7qsANtpkGd_13olean_compare11run_compare:bb.a
  %.val164 = load i64, ptr %i.dh, align 8         ; 2 uses
  %i.alv = icmp eq i64 %.val164, 0
  br i1 %i.alv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.alw = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.val165 = load ptr, ptr %i.alw, align 8, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val165, i64 noundef %.val164, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352

bb.mu:                                            ; preds = %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  %.val162 = load i64, ptr %i.dh, align 8         ; 2 uses
  %i.alx = icmp eq i64 %.val162, 0
  br i1 %i.alx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit353, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.aly = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.val163 = load ptr, ptr %i.aly, align 8, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val163, i64 noundef %.val162, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit353

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit353: ; preds = %bb.mv, %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  call void @llvm.experimental.noalias.scope.decl(metadata !4559)
  %i.alz = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.val4.i354 = load i64, ptr %i.alz, align 8, !alias.scope !4559 ; 2 uses
  %i.ama = icmp eq i64 %.val4.i354, 0
  br i1 %i.ama, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit357, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i355

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i355: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit353
  %i.amb = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %.val1.i356 = load ptr, ptr %i.amb, align 8, !alias.scope !4559, !nonnull !16, !noundef !16
  %i.amc = shl nuw i64 %.val4.i354, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i356, i64 noundef %i.amc, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4559
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit357

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349
  %.sroa.0.0450.sink = phi i64 [ %.val4.i348, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349 ], [ %.sroa.0.0450, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ]
  %.sroa.7.0.sink = phi ptr [ %.val1.i350, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349 ], [ %.sroa.7.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ]
  %.ph = phi ptr [ %i.fj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349 ], [ %i.fi, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ]
  %.pn150.ph = phi { ptr, i32 } [ %.pn145, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349 ], [ %.pn148, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ]
  %.sroa.015.0.ph = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i349 ], [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ]
  %i.amd = shl nuw i64 %.sroa.0.0450.sink, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.sink, i64 noundef %i.amd, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352
  %i.ame = phi ptr [ %i.fj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352 ], [ %i.fi, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ], [ %.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split ] ; 3 uses
  %.pn150 = phi { ptr, i32 } [ %.pn145, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352 ], [ %.pn148, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ], [ %.pn150.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split ] ; 4 uses
  %.sroa.015.0 = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit352 ], [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362 ], [ %.sroa.015.0.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split ]
  %i.amf = load i64, ptr %i.ame, align 8, !range !27, !noundef !16
  %i.amg = icmp eq i64 %i.amf, -1
  br i1 %i.amg, label %bb.ng, label %bb.nh

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit357: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i355, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i366, %bb.nf, %bb.mx, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit344

bb.mw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit364
  %i.amh = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !4560)
  call void @llvm.experimental.noalias.scope.decl(metadata !4561)
  %i.ami = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %.val.i.i358 = load ptr, ptr %i.ami, align 8, !alias.scope !4562, !nonnull !16, !noundef !16 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %.val1.i.i359 = load i64, ptr %i.amj, align 8, !alias.scope !4562, !noundef !16 ; 2 uses
  %i.amk = icmp eq i64 %.val1.i.i359, 0
  br i1 %i.amk, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i360

.lr.ph.i.i.i.i360:                                ; preds = %bb.mw, %.lr.ph.i.i.i.i360
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.amm, %.lr.ph.i.i.i.i360 ], [ 0, %bb.mw ] ; 2 uses
  %i.aml = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i358, i64 %.sroa.0.07.i.i.i.i
  %i.amm = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.aml), !noalias !4562
  %i.amn = icmp eq i64 %i.amm, %.val1.i.i359
  br i1 %i.amn, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i360

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %.lr.ph.i.i.i.i360, %bb.mw
  %.val2.i.i = load i64, ptr %i.amh, align 8, !range !24, !alias.scope !4562, !noundef !16 ; 2 uses
  %i.amo = icmp eq i64 %.val2.i.i, 0
  br i1 %i.amo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit, label %bb.mx

bb.mx:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.amp = mul nuw i64 %.val2.i.i, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i358, i64 noundef %i.amp, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4562
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362: ; preds = %bb.nb, %bb.na, %bb.my
  %.pn148 = phi { ptr, i32 } [ %i.amr, %bb.my ], [ %i.ams, %bb.na ], [ %i.ams, %bb.nb ] ; 2 uses
  %i.amq = icmp eq i64 %.sroa.0.0450, 0
  br i1 %i.amq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351.sink.split

bb.my:                                            ; preds = %bb.ad
  %i.amr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362

bb.mz:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  store ptr %i.dl, ptr %i.dk, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @110, ptr noundef nonnull %i.dk)
          to label %bb.nc unwind label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.ams = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val160 = load i64, ptr %i.dl, align 8         ; 2 uses
  %i.amt = icmp eq i64 %.val160, 0
  br i1 %i.amt, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.amu = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.val161 = load ptr, ptr %i.amu, align 8, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val161, i64 noundef %.val160, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit362

bb.nc:                                            ; preds = %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  %.val = load i64, ptr %i.dl, align 8            ; 2 uses
  %i.amv = icmp eq i64 %.val, 0
  br i1 %i.amv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit363, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.amw = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.val159 = load ptr, ptr %i.amw, align 8, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val159, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit363

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit363: ; preds = %bb.nd, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  %i.amx = icmp eq i64 %.sroa.0.0450, 0
  br i1 %i.amx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit364, label %bb.ne

bb.ne:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit363
  %i.amy = shl nuw i64 %.sroa.0.0450, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %i.amy, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit364

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit364: ; preds = %bb.ne, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit363
  %i.amz = load i64, ptr %i.fi, align 8, !range !27, !noundef !16
  %.not152 = icmp eq i64 %i.amz, -1
  br i1 %.not152, label %bb.mw, label %bb.nf

bb.nf:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit364
  call void @llvm.experimental.noalias.scope.decl(metadata !4563)
  %i.ana = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %.val4.i365 = load i64, ptr %i.ana, align 8, !alias.scope !4563 ; 2 uses
  %i.anb = icmp eq i64 %.val4.i365, 0
  br i1 %i.anb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i366

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i366: ; preds = %bb.nf
  %i.anc = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %.val1.i367 = load ptr, ptr %i.anc, align 8, !alias.scope !4563, !nonnull !16, !noundef !16
  %i.and = shl nuw i64 %.val4.i365, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i367, i64 noundef %i.and, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4563
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit347: ; preds = %bb.mp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECsb7qsANtpkGd_13olean_compare.exit344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.dr)
          to label %bb.jr unwind label %bb.c

bb.ng:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351
  %i.ane = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ane) #32
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.nh:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECsb7qsANtpkGd_13olean_compare.exit351
  br i1 %.sroa.015.0, label %bb.ni, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.ni:                                            ; preds = %bb.nh
  call void @llvm.experimental.noalias.scope.decl(metadata !4564)
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ame, i64 8
  %.val4.i369 = load i64, ptr %i.anf, align 8, !alias.scope !4564 ; 2 uses
  %i.ang = icmp eq i64 %.val4.i369, 0
  br i1 %i.ang, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i370

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i370: ; preds = %bb.ni
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ame, i64 16
  %.val1.i371 = load ptr, ptr %i.anh, align 8, !alias.scope !4564, !nonnull !16, !noundef !16
  %i.ani = shl nuw i64 %.val4.i369, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i371, i64 noundef %i.ani, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !4564
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.nj:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn157
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i8 @_RNvCsb7qsANtpkGd_13olean_compare4main() unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 12 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [40 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [40 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @_RNvNtCseGv2Kiwi7Ac_3std3env4args(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4702)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4703
  store i64 0, ptr %i.r, align 8, !alias.scope !4704
  invoke fastcc void @_RNvYNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator3nthCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q, i64 noundef 1)
          to label %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i unwind label %bb.b, !noalias !4705

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.a
  %i.t = load i64, ptr %i.k, align 8, !range !26, !noalias !4703, !noundef !16 ; 4 uses
  %.not.i = icmp eq i64 %i.t, -1
  br i1 %.not.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4703
  call void @llvm.experimental.noalias.scope.decl(metadata !4706)
  call void @llvm.experimental.noalias.scope.decl(metadata !4707)
  call void @llvm.experimental.noalias.scope.decl(metadata !4708)
  call void @llvm.experimental.noalias.scope.decl(metadata !4709)
  call void @llvm.experimental.noalias.scope.decl(metadata !4710)
  call void @llvm.experimental.noalias.scope.decl(metadata !4711)
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !4712, !nonnull !16, !noundef !16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !4712, !nonnull !16, !noundef !16 ; 2 uses
  %i.w = ptrtoint ptr %.val1.i.i.i.i.i.i.i to i64
  %i.x = ptrtoint ptr %.val.i.i.i.i.i.i.i to i64
  %i.y = sub nuw i64 %i.w, %i.x
  %i.z = udiv exact i64 %i.y, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !4713)
  %i.aa = icmp eq ptr %.val1.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i.i = phi i64 [ %i.ac, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i.i ; 2 uses
  %i.ac = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !4713, !noalias !4714 ; 2 uses
  %i.ad = icmp eq i64 %.val8.i.i.i.i.i.i.i.i, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ae = getelementptr i8, ptr %i.ab, i64 8
  %.val9.i.i.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !4713, !noalias !4714, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4715
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i
  %i.af = icmp eq i64 %i.ac, %i.z
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !4712, !noundef !16 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i
  %i.aj = load ptr, ptr %i.q, align 8, !alias.scope !4712, !nonnull !16, !noundef !16
  %i.ak = mul nuw i64 %i.ah, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4714
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i

bb.f:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq i64 %i.t, 0
  br i1 %i.am, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4705
  br label %bb.w

bb.h:                                             ; preds = %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4703 ; 3 uses
  %.sroa.6.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx11.i, align 8, !noalias !4703
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val.i.i = load ptr, ptr %i.an, align 8, !alias.scope !4716, !nonnull !16, !noundef !16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.val3.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !4716, !nonnull !16, !noundef !16
  %i.ap = ptrtoint ptr %.val3.i.i to i64
  %i.aq = ptrtoint ptr %.val.i.i to i64
  %i.ar = sub nuw i64 %i.ap, %i.aq
  %i.as = udiv exact i64 %i.ar, 24
  %i.at = load i64, ptr %i.r, align 8, !alias.scope !4716, !noundef !16
  %i.au = call i64 @llvm.usub.sat.i64(i64 %i.as, i64 %i.at) ; 2 uses
  %i.av = call i64 @llvm.umax.i64(i64 %i.au, i64 3) ; 2 uses
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %i.ax = mul i64 %i.aw, 24                       ; 3 uses
  %or.cond.i.i.i = icmp samesign ugt i64 %i.au, 384307168202282324
  br i1 %or.cond.i.i.i, label %bb.j, label %bb.i, !prof !19

bb.i:                                             ; preds = %bb.h
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4717
  %i.az = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ax, i64 noundef range(i64 1, 9) 8) #30, !noalias !4717 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.h
  %.sroa.10.0.ph.i.i = phi i64 [ %i.ax, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i ], [ undef, %bb.h ]
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %bb.h ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %.sroa.10.0.ph.i.i) #33
          to label %.noexc6.i unwind label %bb.f, !noalias !4705

.noexc6.i:                                        ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.i ], [ %i.az, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 5 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.i ], [ %i.aw, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 2 uses
  %i.bb = icmp samesign ult i64 %i.av, %.sroa.4.0.i.i
  call void @llvm.assume(i1 %i.bb)
  store i64 %i.t, ptr %.sroa.10.0.i.i, align 8, !noalias !4705
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !4705
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !4705
  store i64 %.sroa.4.0.i.i, ptr %i.l, align 8, !noalias !4703
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4703
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4703
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false), !noalias !4705
  call void @llvm.experimental.noalias.scope.decl(metadata !4718)
  call void @llvm.experimental.noalias.scope.decl(metadata !4719)
  call void @llvm.experimental.noalias.scope.decl(metadata !4720)
  call void @llvm.experimental.noalias.scope.decl(metadata !4721)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i, %bb.k
  %i.bf = phi ptr [ %i.cb, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i ], [ %.sroa.10.0.i.i, %bb.k ]
  %.sroa.6.0.copyload19 = phi i64 [ %i.cd, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i ], [ 1, %bb.k ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4722
  %i.bg = load i64, ptr %i.bc, align 8, !alias.scope !4723, !noalias !4703, !noundef !16 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.n, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXse_NtCseGv2Kiwi7Ac_3std3envNtB5_4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i.i.i unwind label %bb.o, !noalias !4724

bb.n:                                             ; preds = %bb.l
  store i64 0, ptr %i.bc, align 8, !alias.scope !4723, !noalias !4703
  invoke fastcc void @_RNvYNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator3nthCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j, i64 noundef %i.bg)
          to label %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i.i.i unwind label %bb.o, !noalias !4724

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.o
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bh, %bb.o ], [ %i.ce, %bb.t ], [ %i.ce, %bb.u ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #32, !noalias !4724
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #32, !noalias !4705
  br label %common.resume

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i

_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.bi = load i64, ptr %i.i, align 8, !range !26, !noalias !4722, !noundef !16 ; 4 uses
  %.not.i.i7.i = icmp eq i64 %i.bi, -1
  br i1 %.not.i.i7.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !4722 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !4722
  %i.bj = icmp samesign ult i64 %.sroa.6.0.copyload19, 384307168202282326
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load i64, ptr %i.l, align 8, !range !24, !alias.scope !4725, !noalias !4703, !noundef !16
  %i.bl = icmp eq i64 %.sroa.6.0.copyload19, %i.bk
  br i1 %i.bl, label %bb.v, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i

bb.q:                                             ; preds = %_RNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skipINtB4_4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsENtNtNtB8_6traits8iterator8Iterator4nextCsb7qsANtpkGd_13olean_compare.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4722
  call void @llvm.experimental.noalias.scope.decl(metadata !4726)
  call void @llvm.experimental.noalias.scope.decl(metadata !4727)
  call void @llvm.experimental.noalias.scope.decl(metadata !4728)
  call void @llvm.experimental.noalias.scope.decl(metadata !4729)
  call void @llvm.experimental.noalias.scope.decl(metadata !4730)
  call void @llvm.experimental.noalias.scope.decl(metadata !4731)
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !4732, !noalias !4703, !nonnull !16, !noundef !16 ; 3 uses
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !4732, !noalias !4703, !nonnull !16, !noundef !16 ; 2 uses
  %i.bm = ptrtoint ptr %.val1.i.i.i.i.i.i.i.i.i to i64
  %i.bn = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i to i64
  %i.bo = sub nuw i64 %i.bm, %i.bn
  %i.bp = udiv exact i64 %i.bo, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !4733)
  %i.bq = icmp eq ptr %.val1.i.i.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i.i
  br i1 %i.bq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bs, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ] ; 2 uses
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bs = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !4733, !noalias !4734 ; 2 uses
  %i.bt = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bu = getelementptr i8, ptr %i.br, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bu, align 8, !alias.scope !4733, !noalias !4734, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4735
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bv = icmp eq i64 %i.bs, %i.bp
  br i1 %i.bv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i.i, %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !4732, !noalias !4703, !noundef !16 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i
  %i.bz = load ptr, ptr %i.j, align 8, !alias.scope !4732, !noalias !4703, !nonnull !16, !noundef !16
  %i.ca = mul nuw i64 %i.bx, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.ca, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4734
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i, %bb.p
  %i.cb = phi ptr [ %.pre.i, %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i ], [ %i.bf, %bb.p ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %.sroa.6.0.copyload19 ; 3 uses
  store i64 %i.bi, ptr %i.cc, align 8, !noalias !4724
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !4724
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.515.0..sroa_idx.i.i.i, align 8, !noalias !4724
  %i.cd = add nuw nsw i64 %.sroa.6.0.copyload19, 1 ; 2 uses
  store i64 %i.cd, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4725, !noalias !4703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4722
  br label %bb.l

bb.t:                                             ; preds = %bb.v
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = icmp eq i64 %i.bi, 0
  br i1 %i.cf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4724
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i

bb.v:                                             ; preds = %bb.p
  %.val3.i.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !4736, !noalias !4703, !nonnull !16, !noundef !16
  %i.cg = ptrtoint ptr %.val3.i.i.i.i to i64
  %.val.i.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !4736, !noalias !4703, !nonnull !16, !noundef !16
  %i.ch = ptrtoint ptr %.val.i.i.i.i to i64
  %i.ci = sub nuw i64 %i.cg, %i.ch
  %i.cj = udiv exact i64 %i.ci, 24
  %i.ck = load i64, ptr %i.bc, align 8, !alias.scope !4736, !noalias !4703, !noundef !16
  %i.cl = call i64 @llvm.usub.sat.i64(i64 %i.cj, i64 %i.ck)
  %i.cm = add nuw nsw i64 %i.cl, 1
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %.sroa.6.0.copyload19, i64 noundef %i.cm, i64 noundef 8, i64 noundef 24)
          to label %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i unwind label %bb.t, !noalias !4705

._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i_crit_edge.i: ; preds = %bb.v
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4725, !noalias !4703
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsb7qsANtpkGd_13olean_compare.exit.i.i.i

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.s, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4703
  %.sroa.0.0.copyload15 = load i64, ptr %i.l, align 8, !noalias !4702
  %.sroa.5.0.copyload17 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4703
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i

common.resume:                                    ; preds = %.body, %bb.ci, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %.pn27.i.i, %bb.bj ], [ %.pn.ph.i, %bb.y ], [ %.pn.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i ], [ %.pn.ph.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i ], [ %.pn27.i.i, %bb.bg ], [ %.pn27.i.i, %bb.bh ], [ %.pn27.i.i, %bb.bi ], [ %.pn, %bb.ci ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.w:                                             ; preds = %bb.g, %bb.f, %bb.b
  %.pn.ph.i = phi { ptr, i32 } [ %i.s, %bb.b ], [ %i.al, %bb.f ], [ %i.al, %bb.g ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4737)
  call void @llvm.experimental.noalias.scope.decl(metadata !4738), !noalias !4705
  call void @llvm.experimental.noalias.scope.decl(metadata !4739), !noalias !4705
  call void @llvm.experimental.noalias.scope.decl(metadata !4740), !noalias !4705
  call void @llvm.experimental.noalias.scope.decl(metadata !4741), !noalias !4705
  call void @llvm.experimental.noalias.scope.decl(metadata !4742), !noalias !4705
  %i.cn = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val.i.i.i.i.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !4743, !noalias !4705, !nonnull !16, !noundef !16 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.co, align 8, !alias.scope !4743, !noalias !4705, !nonnull !16, !noundef !16 ; 2 uses
  %i.cp = ptrtoint ptr %.val1.i.i.i.i.i.i to i64
  %i.cq = ptrtoint ptr %.val.i.i.i.i.i.i to i64
  %i.cr = sub nuw i64 %i.cp, %i.cq
  %i.cs = udiv exact i64 %i.cr, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !4744), !noalias !4705
  %i.ct = icmp eq ptr %.val1.i.i.i.i.i.i, %.val.i.i.i.i.i.i
  br i1 %i.ct, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.w, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i = phi i64 [ %i.cv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i ], [ 0, %bb.w ] ; 2 uses
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i ; 2 uses
  %i.cv = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !4744, !noalias !4745 ; 2 uses
  %i.cw = icmp eq i64 %.val8.i.i.i.i.i.i.i, 0
  br i1 %i.cw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cx = getelementptr i8, ptr %i.cu, i64 8
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !4744, !noalias !4745, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4746
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i.i.i.i
  %i.cy = icmp eq i64 %i.cv, %i.cs
  br i1 %i.cy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i, %bb.w
  %i.cz = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !4743, !noalias !4705, !noundef !16 ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %common.resume, label %bb.y

bb.y:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i
  %i.dc = load ptr, ptr %i.q, align 8, !alias.scope !4743, !noalias !4705, !nonnull !16, !noundef !16
  %i.dd = mul nuw i64 %i.da, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dc, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !4745
  br label %common.resume

.body35.i.i:                                      ; preds = %bb.ac, %.thread.i.i, %bb.z
  %.sroa.016.0.i.i = phi i8 [ %.sroa.016.2.i.i, %bb.ac ], [ %.sroa.017.1.i.i, %bb.z ], [ %.sroa.016.2.i.i, %.thread.i.i ]
  %.sroa.017.0.i.i = phi i8 [ %.sroa.017.2.i.i, %bb.ac ], [ %.sroa.017.1.i.i, %bb.z ], [ %.sroa.017.2.i.i, %.thread.i.i ]
  %.pn27.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.ac ], [ %i.df, %bb.z ], [ %.pn.pn.i.i, %.thread.i.i ] ; 4 uses
  %i.de = trunc nuw i8 %.sroa.016.0.i.i to i1
  br i1 %i.de, label %.body35.thread.i.i, label %bb.bg

bb.z:                                             ; preds = %bb.bb, %bb.aa, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i
  %.sroa.017.1.i.i = phi i8 [ 0, %bb.bb ], [ 1, %bb.aa ], [ 1, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i ] ; 2 uses
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i: ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i, %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i
  %.sroa.6.0 = phi i64 [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i ], [ 0, %bb.e ], [ %.sroa.6.0.copyload19, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i ]
  %.sroa.5.0 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.e ], [ %.sroa.5.0.copyload17, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i ]
  %.sroa.0.0 = phi i64 [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i.i.i ], [ 0, %bb.e ], [ %.sroa.0.0.copyload15, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env4ArgsEE11spec_extendCsb7qsANtpkGd_13olean_compare.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 -1, ptr %i.dg, align 8
  %0 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i8 0, ptr %i.dh, align 8
  store i64 1, ptr %i.o, align 8
  store i64 1073741824, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %.sroa.0.0, ptr %i.n, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4747)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4748
  store ptr null, ptr %i.h, align 8, !noalias !4749
  %i.di = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.aa unwind label %bb.z, !noalias !4749

bb.aa:                                            ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4749
  %i.dj = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dg)
          to label %bb.ab unwind label %bb.z, !noalias !4750

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.dj, ptr %i.g, align 8, !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4749
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.ae unwind label %bb.ad, !noalias !4749

.thread.i.i:                                      ; preds = %bb.bf, %bb.bc, %.body29.thread.i.i, %bb.ai, %bb.ad
  %.sroa.016.2.i.i = phi i8 [ 1, %bb.bf ], [ 0, %bb.ai ], [ 1, %bb.ad ], [ 0, %.body29.thread.i.i ], [ 0, %bb.bc ] ; 2 uses
  %.sroa.017.2.i.i = phi i8 [ 0, %bb.bf ], [ 0, %bb.ai ], [ 1, %bb.ad ], [ 0, %.body29.thread.i.i ], [ 0, %bb.bc ] ; 2 uses
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.dr, %bb.bf ], [ %i.dt, %bb.ai ], [ %i.dn, %bb.ad ], [ %eh.lpad-body3010.i.i, %.body29.thread.i.i ], [ %eh.lpad-body3010.i.i, %bb.bc ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4751)
  call void @llvm.experimental.noalias.scope.decl(metadata !4752)
  call void @llvm.experimental.noalias.scope.decl(metadata !4753)
  call void @llvm.experimental.noalias.scope.decl(metadata !4754)
  %i.dk = load ptr, ptr %i.g, align 8, !alias.scope !4755, !noalias !4749, !nonnull !16, !noundef !16
  %i.dl = atomicrmw add ptr %i.dk, i64 -1 release, align 8, !noalias !4756
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.ac, label %.body35.i.i

bb.ac:                                            ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body35.i.i unwind label %bb.be, !noalias !4749

bb.ad:                                            ; preds = %bb.ab
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4749
  store i64 1, ptr %i.a, align 8, !noalias !4749
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %1, align 8, !noalias !4749
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, i8 0, i64 16, i1 false), !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4757
  %i.dp = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #30, !noalias !4757 ; 9 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.af, label %bb.aj, !prof !18

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #33
          to label %.noexc38.i.i unwind label %bb.ag, !noalias !4757

.noexc38.i.i:                                     ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(32) %i.do)
          to label %bb.bf unwind label %bb.ah, !noalias !4749

bb.ah:                                            ; preds = %bb.ag
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.ai:                                            ; preds = %bb.ba
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.aj:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4749
  store ptr %i.dp, ptr %i.e, align 8, !noalias !4749
  %i.du = atomicrmw add ptr %i.dp, i64 1 monotonic, align 8, !noalias !4749
  %i.dv = icmp slt i64 %i.du, 0
  br i1 %i.dv, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !4758
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !4749
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.dp, ptr %i.dx, align 8, !noalias !4749
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !noalias !4749, !noundef !16 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i9, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.ea)
          to label %bb.an unwind label %bb.bd, !noalias !4749

bb.an:                                            ; preds = %bb.am, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4759
  %i.eb = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #30, !noalias !4759 ; 3 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.ao, label %bb.ar, !prof !18

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #33
          to label %.noexc40.i.i unwind label %bb.ap, !noalias !4759

.noexc40.i.i:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hEs_0EB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c) #32
          to label %.body29.thread.i.i unwind label %bb.aq, !noalias !4749

bb.aq:                                            ; preds = %bb.ap
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

.body29.i.i:                                      ; preds = %bb.ax
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i

bb.ar:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.eb, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4749
  %i.eg = load ptr, ptr %i.g, align 8, !noalias !4749, !nonnull !16, !noundef !16
  %i.eh = atomicrmw add ptr %i.eg, i64 1 monotonic, align 8, !noalias !4749
  %i.ei = icmp slt i64 %i.eh, 0
  br i1 %i.ei, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ej = load ptr, ptr %i.g, align 8, !noalias !4749, !nonnull !16, !noundef !16
  store ptr %i.ej, ptr %i.b, align 8, !noalias !4749
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.eb, ptr %i.ek, align 8, !noalias !4749
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @7, ptr %i.el, align 8, !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4760
  %i.em = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #30, !noalias !4760 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.at, label %bb.ax, !prof !18

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #33
          to label %.noexc42.i.i unwind label %bb.au, !noalias !4760

.noexc42.i.i:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %.body29.thread.i.i unwind label %bb.av, !noalias !4749

bb.av:                                            ; preds = %bb.au
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.aw:                                            ; preds = %bb.ar
  call void @llvm.trap()
  unreachable

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4749
  %i.eq = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef 1073741824, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %bb.ay unwind label %.body29.i.i, !noalias !4749 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.er = extractvalue { i64, ptr } %i.eq, 0
  %i.es = extractvalue { i64, ptr } %i.eq, 1      ; 3 uses
  %i.et = trunc nuw i64 %i.er to i1
  br i1 %i.et, label %bb.az, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4749
  %i.eu = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !4761
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i unwind label %bb.ai, !noalias !4749

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4749
  call void @llvm.experimental.noalias.scope.decl(metadata !4762)
  call void @llvm.experimental.noalias.scope.decl(metadata !4763)
  call void @llvm.experimental.noalias.scope.decl(metadata !4764)
  call void @llvm.experimental.noalias.scope.decl(metadata !4765)
  %i.ew = load ptr, ptr %i.g, align 8, !alias.scope !4766, !noalias !4749, !nonnull !16, !noundef !16
  %i.ex = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !4767
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.bb, label %.thread

bb.bb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.thread unwind label %bb.z, !noalias !4749

.body29.thread.i.i:                               ; preds = %bb.bd, %bb.au, %.body29.i.i, %bb.ap
  %eh.lpad-body3010.i.i = phi { ptr, i32 } [ %i.ef, %.body29.i.i ], [ %i.fb, %bb.bd ], [ %i.ed, %bb.ap ], [ %i.eo, %bb.au ] ; 2 uses
  %i.ez = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !4768
  %i.fa = icmp eq i64 %i.ez, 1
  br i1 %i.fa, label %bb.bc, label %.thread.i.i

bb.bc:                                            ; preds = %.body29.thread.i.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %.thread.i.i unwind label %bb.be, !noalias !4749

bb.bd:                                            ; preds = %bb.am
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hEs_0EB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #32
          to label %.body29.thread.i.i unwind label %bb.be, !noalias !4749

bb.be:                                            ; preds = %bb.bj, %bb.bf, %bb.bd, %bb.bc, %bb.ac
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.bf:                                            ; preds = %bb.ag
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #32
          to label %.thread.i.i unwind label %bb.be, !noalias !4749

bb.bg:                                            ; preds = %.body35.thread.i.i, %.body35.i.i
  %i.fd = trunc nuw i8 %.sroa.017.0.i.i to i1
  br i1 %i.fd, label %bb.bh, label %common.resume

.body35.thread.i.i:                               ; preds = %.body35.i.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNvCsb7qsANtpkGd_13olean_compare4main0EBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.n) #32, !noalias !4758
  br label %bb.bg

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !4769)
  %i.fe = load ptr, ptr %i.h, align 8, !alias.scope !4769, !noalias !4749, !noundef !16 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %common.resume, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fg = atomicrmw add ptr %i.fe, i64 -1 release, align 8, !noalias !4770
  %i.fh = icmp eq i64 %i.fg, 1
  br i1 %i.fh, label %bb.bj, label %common.resume

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %common.resume unwind label %bb.be, !noalias !4749

.thread:                                          ; preds = %bb.bb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4748
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.es, ptr %i.fi, align 8, !alias.scope !4747
end_hunk_7
