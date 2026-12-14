Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach9priv_spotNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsECsb7qsANtpkGd_13olean_compare:bb.a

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
end_hunk_0
begin_hunk_1_@_RNCNCNvCsb7qsANtpkGd_13olean_compare4main0s1_0B5_:bb.a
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
end_hunk_1
begin_hunk_2_@_RNCNvCsb7qsANtpkGd_13olean_compare4main0B3_:bb.a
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
end_hunk_2
begin_hunk_3_@_RNvCsb7qsANtpkGd_13olean_compare11run_compare:bb.a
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

end_hunk_3
begin_hunk_4_@_RNvCsb7qsANtpkGd_13olean_compare4main:bb.a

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
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i8 0, ptr %i.di, align 8
  store i64 1, ptr %i.o, align 8
  store i64 1073741824, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %.sroa.0.0, ptr %i.n, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4747)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4748
  store ptr null, ptr %i.h, align 8, !noalias !4749
  %i.dj = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.aa unwind label %bb.z, !noalias !4749

bb.aa:                                            ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hE0B12_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4749
  %i.dk = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.dj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dg)
          to label %bb.ab unwind label %bb.z, !noalias !4750

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.dk, ptr %i.g, align 8, !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4749
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.ae unwind label %bb.ad, !noalias !4749

.thread.i.i:                                      ; preds = %bb.bf, %bb.bc, %.body29.thread.i.i, %bb.ai, %bb.ad
  %.sroa.016.2.i.i = phi i8 [ 1, %bb.bf ], [ 0, %bb.ai ], [ 1, %bb.ad ], [ 0, %.body29.thread.i.i ], [ 0, %bb.bc ] ; 2 uses
  %.sroa.017.2.i.i = phi i8 [ 0, %bb.bf ], [ 0, %bb.ai ], [ 1, %bb.ad ], [ 0, %.body29.thread.i.i ], [ 0, %bb.bc ] ; 2 uses
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.ds, %bb.bf ], [ %i.du, %bb.ai ], [ %i.do, %bb.ad ], [ %eh.lpad-body3010.i.i, %.body29.thread.i.i ], [ %eh.lpad-body3010.i.i, %bb.bc ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4751)
  call void @llvm.experimental.noalias.scope.decl(metadata !4752)
  call void @llvm.experimental.noalias.scope.decl(metadata !4753)
  call void @llvm.experimental.noalias.scope.decl(metadata !4754)
  %i.dl = load ptr, ptr %i.g, align 8, !alias.scope !4755, !noalias !4749, !nonnull !16, !noundef !16
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !4756
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ac, label %.body35.i.i

bb.ac:                                            ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body35.i.i unwind label %bb.be, !noalias !4749

bb.ad:                                            ; preds = %bb.ab
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4749
  store i64 1, ptr %i.a, align 8, !noalias !4749
  %0 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %0, align 8, !noalias !4749
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false), !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4757
  %i.dq = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #30, !noalias !4757 ; 9 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.af, label %bb.aj, !prof !18

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #33
          to label %.noexc38.i.i unwind label %bb.ag, !noalias !4757

.noexc38.i.i:                                     ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dp)
          to label %bb.bf unwind label %bb.ah, !noalias !4749

bb.ah:                                            ; preds = %bb.ag
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.ai:                                            ; preds = %bb.ba
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.aj:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4749
  store ptr %i.dq, ptr %i.e, align 8, !noalias !4749
  %i.dv = atomicrmw add ptr %i.dq, i64 1 monotonic, align 8, !noalias !4749
  %i.dw = icmp slt i64 %i.dv, 0
  br i1 %i.dw, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !4758
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !4749
  %i.dy = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.dq, ptr %i.dy, align 8, !noalias !4749
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !4749, !noundef !16 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i9, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.eb)
          to label %bb.an unwind label %bb.bd, !noalias !4749

bb.an:                                            ; preds = %bb.am, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4759
  %i.ec = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #30, !noalias !4759 ; 3 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.ao, label %bb.ar, !prof !18

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #33
          to label %.noexc40.i.i unwind label %bb.ap, !noalias !4759

.noexc40.i.i:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hEs_0EB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c) #32
          to label %.body29.thread.i.i unwind label %bb.aq, !noalias !4749

bb.aq:                                            ; preds = %bb.ap
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

.body29.i.i:                                      ; preds = %bb.ax
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i

bb.ar:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ec, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4749
  %i.eh = load ptr, ptr %i.g, align 8, !noalias !4749, !nonnull !16, !noundef !16
  %i.ei = atomicrmw add ptr %i.eh, i64 1 monotonic, align 8, !noalias !4749
  %i.ej = icmp slt i64 %i.ei, 0
  br i1 %i.ej, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ek = load ptr, ptr %i.g, align 8, !noalias !4749, !nonnull !16, !noundef !16
  store ptr %i.ek, ptr %i.b, align 8, !noalias !4749
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ec, ptr %i.el, align 8, !noalias !4749
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @7, ptr %i.em, align 8, !noalias !4749
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4760
  %i.en = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #30, !noalias !4760 ; 3 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.at, label %bb.ax, !prof !18

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #33
          to label %.noexc42.i.i unwind label %bb.au, !noalias !4760

.noexc42.i.i:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %.body29.thread.i.i unwind label %bb.av, !noalias !4749

bb.av:                                            ; preds = %bb.au
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.aw:                                            ; preds = %bb.ar
  call void @llvm.trap()
  unreachable

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4749
  %i.er = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef 1073741824, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %bb.ay unwind label %.body29.i.i, !noalias !4749 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.es = extractvalue { i64, ptr } %i.er, 0
  %i.et = extractvalue { i64, ptr } %i.er, 1      ; 3 uses
  %i.eu = trunc nuw i64 %i.es to i1
  br i1 %i.eu, label %bb.az, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4749
  %i.ev = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !4761
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %bb.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i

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
  %i.ex = load ptr, ptr %i.g, align 8, !alias.scope !4766, !noalias !4749, !nonnull !16, !noundef !16
  %i.ey = atomicrmw add ptr %i.ex, i64 -1 release, align 8, !noalias !4767
  %i.ez = icmp eq i64 %i.ey, 1
  br i1 %i.ez, label %bb.bb, label %.thread

bb.bb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.thread unwind label %bb.z, !noalias !4749

.body29.thread.i.i:                               ; preds = %bb.bd, %bb.au, %.body29.i.i, %bb.ap
  %eh.lpad-body3010.i.i = phi { ptr, i32 } [ %i.eg, %.body29.i.i ], [ %i.fc, %bb.bd ], [ %i.ee, %bb.ap ], [ %i.ep, %bb.au ] ; 2 uses
  %i.fa = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !4768
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.bc, label %.thread.i.i

bb.bc:                                            ; preds = %.body29.thread.i.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %.thread.i.i unwind label %bb.be, !noalias !4749

bb.bd:                                            ; preds = %bb.am
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hEs_0EB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #32
          to label %.body29.thread.i.i unwind label %bb.be, !noalias !4749

bb.be:                                            ; preds = %bb.bj, %bb.bf, %bb.bd, %bb.bc, %bb.ac
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4749
  unreachable

bb.bf:                                            ; preds = %bb.ag
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #32
          to label %.thread.i.i unwind label %bb.be, !noalias !4749

bb.bg:                                            ; preds = %.body35.thread.i.i, %.body35.i.i
  %i.fe = trunc nuw i8 %.sroa.017.0.i.i to i1
  br i1 %i.fe, label %bb.bh, label %common.resume

.body35.thread.i.i:                               ; preds = %.body35.i.i
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNvCsb7qsANtpkGd_13olean_compare4main0EBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.n) #32, !noalias !4758
  br label %bb.bg

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !4769)
  %i.ff = load ptr, ptr %i.h, align 8, !alias.scope !4769, !noalias !4749, !noundef !16 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %common.resume, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fh = atomicrmw add ptr %i.ff, i64 -1 release, align 8, !noalias !4770
  %i.fi = icmp eq i64 %i.fh, 1
  br i1 %i.fi, label %bb.bj, label %common.resume

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %common.resume unwind label %bb.be, !noalias !4749

.thread:                                          ; preds = %bb.bb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4748
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.et) ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.et, ptr %i.fj, align 8, !alias.scope !4747
end_hunk_4
