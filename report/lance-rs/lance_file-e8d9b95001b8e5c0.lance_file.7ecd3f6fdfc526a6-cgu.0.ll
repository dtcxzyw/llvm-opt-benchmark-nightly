Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RNvXs_NtCsaSXGKSfiU2E_10lance_file2ioNtB4_16LanceEncodingsIoNtCsjjpCCFGI3ul_14lance_encoding11EncodingsIo14submit_request:bb.a
  %i.m = load i64, ptr %i.l, align 8, !noundef !75 ; 2 uses
  %.idx = shl nuw nsw i64 %i.m, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 2 uses
  %.not81 = icmp eq i64 %i.m, 0
  br i1 %.not81, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = load i64, ptr %0, align 8
  %.fr93 = freeze i64 %i.o                        ; 4 uses
  %i.p = icmp eq i64 %.fr93, 0
  br i1 %i.p, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.sroa.0.03883.us = phi ptr [ %i.u, %.backedge.us ], [ %i.k, %.lr.ph ] ; 3 uses
  %i.q = load i64, ptr %.sroa.0.03883.us, align 8, !noundef !75
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.03883.us, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !75
  %i.t = icmp eq i64 %i.q, %i.s
  br i1 %i.t, label %.backedge.us, label %.split.us.invoke

.backedge.us:                                     ; preds = %.lr.ph.split.us
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.03883.us, i64 16 ; 2 uses
  %.not.us = icmp eq ptr %i.u, %i.n
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.sroa.0.084 = phi i8 [ %.sroa.0.0.be, %.backedge ], [ 0, %.lr.ph ]
  %.sroa.0.03883 = phi ptr [ %i.v, %.backedge ], [ %i.k, %.lr.ph ] ; 3 uses
  %.sroa.7.082 = phi i64 [ %i.w, %.backedge ], [ 0, %.lr.ph ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.03883, i64 16 ; 2 uses
  %i.w = add nuw nsw i64 %.sroa.7.082, 1
  %i.x = load i64, ptr %.sroa.0.03883, align 8, !noundef !75 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.03883, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noundef !75 ; 4 uses
  %i.aa = icmp eq i64 %i.x, %i.z
  br i1 %i.aa, label %.backedge, label %bb.g

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %bb.a
  %.sroa.0.0.lcssa = phi i8 [ 0, %bb.a ], [ 1, %.backedge.us ], [ %.sroa.0.0.be, %.backedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  invoke void @_RNvMsk_NtCsjjbR6Jfsbqw_8lance_io9schedulerNtB5_13FileScheduler14submit_request(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %2)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.010.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.010.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %i.c, i64 120, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %.sroa.010.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.a, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.010, i64 288, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i8 %.sroa.0.0.lcssa, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 289
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !54132
  %i.ac = call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !54132 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.c, label %bb.f, !prof !74

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 296) #49
          to label %.noexc unwind label %bb.d, !noalias !54132

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXs_NtCsaSXGKSfiU2E_10lance_file2ioNtBI_16LanceEncodingsIoNtCsjjpCCFGI3ul_14lance_encoding11EncodingsIo14submit_request0EBK_(ptr noundef nonnull align 8 dereferenceable(296) %i.a) #50
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsaSXGKSfiU2E_10lance_file.exit37 unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.ac, ptr noundef nonnull align 8 dereferenceable(296) %i.a, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ag = insertvalue { ptr, ptr } poison, ptr %i.ac, 0
  %i.ah = insertvalue { ptr, ptr } %i.ag, ptr @1294, 1
  ret { ptr, ptr } %i.ah

bb.g:                                             ; preds = %.lr.ph.split
  %i.ai = sub i64 %i.z, %i.x                      ; 4 uses
  %i.aj = icmp ugt i64 %i.ai, %.fr93
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = udiv i64 %i.ai, %.fr93
  %i.al = urem i64 %i.ai, %.fr93
  %.not23 = icmp ne i64 %i.al, 0
  %i.am = zext i1 %.not23 to i64
  %.sroa.05.0 = add i64 %i.ak, %i.am              ; 4 uses
  %i.an = icmp eq i64 %.sroa.05.0, 0
  br i1 %i.an, label %.split.us.invoke, label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.ao = load i64, ptr %i.g, align 8, !alias.scope !54133, !noundef !75 ; 3 uses
  %i.ap = load i64, ptr %i.e, align 8, !range !78, !alias.scope !54133, !noundef !75
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8grow_oneCs3L5pa8Z3FYX_12opendal_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ar = load ptr, ptr %i.f, align 8, !alias.scope !54133, !nonnull !75, !noundef !75
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.ao ; 2 uses
  store i64 %i.x, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.z, ptr %i.at, align 8
  %i.au = add i64 %i.ao, 1
  store i64 %i.au, ptr %i.g, align 8, !alias.scope !54133
  %i.av = load i64, ptr %i.i, align 8, !alias.scope !54134, !noundef !75 ; 3 uses
  %i.aw = load i64, ptr %i.d, align 8, !range !78, !alias.scope !54134, !noundef !75
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.l, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsmwebYWU4SQ_15crossbeam_utils(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.l, %bb.k
  %i.ay = load ptr, ptr %i.h, align 8, !alias.scope !54134, !nonnull !75, !noundef !75
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.av
  store i64 %.sroa.7.082, ptr %i.az, align 8
  %i.ba = add i64 %i.av, 1
  store i64 %i.ba, ptr %i.i, align 8, !alias.scope !54134
  br label %.backedge

.backedge:                                        ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit, %.lr.ph.split
  %.sroa.0.0.be = phi i8 [ 1, %.lr.ph.split ], [ %.sroa.0.084, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit ], [ 1, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36 ] ; 2 uses
  %.not = icmp eq ptr %i.v, %i.n
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

.split.us.invoke:                                 ; preds = %bb.h, %.lr.ph.split.us
  %i.bb = phi ptr [ @1295, %.lr.ph.split.us ], [ @1296, %bb.h ]
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb) #49
          to label %.split.us.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.split.us.cont:                                   ; preds = %.split.us.invoke
  unreachable

bb.m:                                             ; preds = %bb.h
  %i.bc = udiv i64 %i.ai, %.sroa.05.0             ; 2 uses
  %i.bd = add i64 %.sroa.05.0, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36
  %.sroa.015.080 = phi i64 [ 0, %bb.m ], [ %i.be, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36 ] ; 3 uses
  %i.be = add nuw i64 %.sroa.015.080, 1           ; 2 uses
  %i.bf = mul i64 %.sroa.015.080, %i.bc
  %i.bg = add i64 %i.bf, %i.x                     ; 2 uses
  %i.bh = icmp eq i64 %.sroa.015.080, %i.bd
  %i.bi = add i64 %i.bg, %i.bc
  %.sroa.09.0 = select i1 %i.bh, i64 %i.z, i64 %i.bi
  %i.bj = load i64, ptr %i.g, align 8, !alias.scope !54135, !noundef !75 ; 3 uses
  %i.bk = load i64, ptr %i.e, align 8, !range !78, !alias.scope !54135, !noundef !75
  %i.bl = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8grow_oneCs3L5pa8Z3FYX_12opendal_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bm = load ptr, ptr %i.f, align 8, !alias.scope !54135, !nonnull !75, !noundef !75
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bj ; 2 uses
  store i64 %i.bg, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %.sroa.09.0, ptr %i.bo, align 8
  %i.bp = add i64 %i.bj, 1
  store i64 %i.bp, ptr %i.g, align 8, !alias.scope !54135
  %i.bq = load i64, ptr %i.i, align 8, !alias.scope !54136, !noundef !75 ; 3 uses
  %i.br = load i64, ptr %i.d, align 8, !range !78, !alias.scope !54136, !noundef !75
  %i.bs = icmp eq i64 %i.bq, %i.br
  br i1 %i.bs, label %bb.q, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsmwebYWU4SQ_15crossbeam_utils(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36 unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8push_mutCsaSXGKSfiU2E_10lance_file.exit36: ; preds = %bb.q, %bb.p
  %i.bt = load ptr, ptr %i.h, align 8, !alias.scope !54136, !nonnull !75, !noundef !75
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bq
  store i64 %.sroa.7.082, ptr %i.bu, align 8
  %i.bv = add i64 %i.bq, 1
  store i64 %i.bv, ptr %i.i, align 8, !alias.scope !54136
  %exitcond.not = icmp eq i64 %i.be, %.sroa.05.0
  br i1 %exitcond.not, label %.backedge, label %bb.n

.body:                                            ; preds = %bb.r, %.loopexit.split-lp
  br i1 %.not73, label %bb.u, label %bb.s

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.q, %bb.j, %bb.l
  %lpad.loopexit.split-lp107 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.split.us.invoke, %._crit_edge
  %.not75 = phi i1 [ true, %._crit_edge ], [ false, %.split.us.invoke ]
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp
  %.not73 = phi i1 [ false, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp ], [ %.not75, %.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp107, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp67, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.bw = icmp eq i64 %.val, 0
  br i1 %i.bw, label %.body, label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp
  %.val24 = load ptr, ptr %i.h, align 8, !nonnull !75, !noundef !75
  %i.bx = shl nuw i64 %.val, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %.body

bb.s:                                             ; preds = %.body
  %.val27 = load i64, ptr %i.e, align 8           ; 2 uses
  %i.by = icmp eq i64 %.val27, 0
  br i1 %i.by, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val28 = load ptr, ptr %i.f, align 8, !nonnull !75, !noundef !75
  %i.bz = shl nuw i64 %.val27, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsaSXGKSfiU2E_10lance_file.exit37: ; preds = %bb.v, %bb.u, %bb.d
  %eh.lpad-body475863 = phi { ptr, i32 } [ %i.ae, %bb.d ], [ %lpad.phi, %bb.u ], [ %lpad.phi, %bb.v ]
  resume { ptr, i32 } %eh.lpad-body475863

bb.u:                                             ; preds = %.body, %bb.s, %bb.t
  %.val25 = load i64, ptr %1, align 8             ; 2 uses
  %i.ca = icmp eq i64 %.val25, 0
  br i1 %i.ca, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsaSXGKSfiU2E_10lance_file.exit37, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cb = shl nuw i64 %.val25, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.cb, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsaSXGKSfiU2E_10lance_file.exit37
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtCsaSXGKSfiU2E_10lance_file2ioNtB4_16LanceEncodingsIoNtCsjjpCCFGI3ul_14lance_encoding11EncodingsIo24with_bypass_backpressure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54139 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsk_NtCsjjbR6Jfsbqw_8lance_io9schedulerNtB5_13FileScheduler24with_bypass_backpressure(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b)
  %i.c = load i64, ptr %0, align 8, !noundef !75
  store i64 1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.e, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !54140
  %i.f = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !54140 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsaSXGKSfiU2E_10lance_file2io16LanceEncodingsIoEE3newB14_.exit, !prof !74

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #49
          to label %.noexc unwind label %bb.c, !noalias !54140

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io9scheduler13FileSchedulerECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCsaSXGKSfiU2E_10lance_file2io16LanceEncodingsIoEEB1i_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCsaSXGKSfiU2E_10lance_file2io16LanceEncodingsIoEEB1i_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.h

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsaSXGKSfiU2E_10lance_file2io16LanceEncodingsIoEE3newB14_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr @1293, 1
  ret { ptr, ptr } %i.k
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs_NtCsaSXGKSfiU2E_10lance_file6writerNtB4_10FileWriterINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtNtB6_8versions4v2_16writer6WriterE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(520) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54143 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !54144
  %i.a = tail call noundef align 8 dereferenceable_or_null(520) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 520, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !54144 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_16writer6WriterE3newBM_.exit, !prof !74

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 520) #49
          to label %.noexc unwind label %bb.c, !noalias !54144

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_16writer6WriterEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(520) %0) #50
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_16writer6WriterE3newBM_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.a, ptr noundef nonnull align 8 dereferenceable(520) %0, i64 520, i1 false)
  %i.e = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.a, 1
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsaSXGKSfiU2E_10lance_file9datatypesNtNtNtB6_6format2pb5FieldINtNtCscI6d9CVNmLh_4core7convert4FromRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54208 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 11 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54209)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !54209, !nonnull !75, !noundef !75 ; 3 uses
  %.val3.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !54210
  %i.m = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !54209, !noundef !75 ; 3 uses
  %i.q = bitcast <16 x i1> %i.m to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !54211
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !94, !noalias !54212, !noundef !75
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsaSXGKSfiU2E_10lance_file.exit_crit_edge.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaSXGKSfiU2E_10lance_file.exit.i.i.i.i, !prof !84

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsaSXGKSfiU2E_10lance_file.exit_crit_edge.i.i.i.i: ; preds = %bb.a
  %.pre.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !54213
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !54213
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaSXGKSfiU2E_10lance_file.exit.i.i.i.i: ; preds = %bb.a
  %i.v = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !54214 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.x, ptr %i.y, align 8, !noalias !54214
  store i8 1, ptr %i.s, align 8, !noalias !54214
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i

_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i: ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaSXGKSfiU2E_10lance_file.exit.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsaSXGKSfiU2E_10lance_file.exit_crit_edge.i.i.i.i
  %.pre-phi14.i = phi i64 [ %.pre1.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsaSXGKSfiU2E_10lance_file.exit_crit_edge.i.i.i.i ], [ %i.x, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaSXGKSfiU2E_10lance_file.exit.i.i.i.i ]
  %i.z = phi i64 [ %.pre.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsaSXGKSfiU2E_10lance_file.exit_crit_edge.i.i.i.i ], [ %i.w, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaSXGKSfiU2E_10lance_file.exit.i.i.i.i ] ; 2 uses
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.r, align 8, !noalias !54213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @84, i64 32, i1 false), !noalias !54211
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !54211
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %.pre-phi14.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !54211
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VechEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsaSXGKSfiU2E_10lance_file.exit.i.i, label %bb.b, !prof !84

bb.b:                                             ; preds = %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i
  %i.ab = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VechEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h, i64 noundef %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VechEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsaSXGKSfiU2E_10lance_file.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54215 ; 0 uses

end_hunk_0
