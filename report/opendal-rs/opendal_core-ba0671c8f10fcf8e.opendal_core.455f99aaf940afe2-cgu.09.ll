Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.09?download=true
inline.NumInlined: 613
inline.NumDeleted: 319
begin_hunk_0_@_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4copy:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1881, !noalias !1873, !nonnull !10, !noundef !10
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !1882
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.i, !noalias !1873

bb.i:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !1885, !noalias !1873, !nonnull !10, !noundef !10
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !1886
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.j, label %common.resume

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak) #21
          to label %common.resume unwind label %bb.l, !noalias !1873

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.h, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !1889, !noalias !1873, !nonnull !10, !noundef !10
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !1890
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.k, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copys_0Bb_.exit

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ao) #21, !noalias !1873
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copys_0Bb_.exit

bb.l:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1873
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.u, %bb.v, %bb.z, %bb.c, %bb.d, %bb.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.c ], [ %i.aj, %bb.i ], [ %i.aj, %bb.j ], [ %i.ae, %bb.d ], [ %i.bj, %.body.i ], [ %i.cc, %bb.z ], [ %i.br, %bb.v ], [ %i.br, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.d, %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1873
  unreachable

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copys_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.au, ptr noundef nonnull align 8 dereferenceable(88) %i.h, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.aa

bb.n:                                             ; preds = %bb.a
  %i.av = load <2 x ptr>, ptr %i.v, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1891
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !invariant.load !10, !noalias !1892, !nonnull !10
  invoke void %i.ax(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.r) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i4 unwind label %bb.z, !noalias !1893, !inline_history !1843

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i4: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.b, align 8, !noalias !1891, !nonnull !10, !noundef !10
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1891, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1894
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %6, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.q, !noalias !1894

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i4
  %i.bb = load i64, ptr %i.a, align 8, !range !20, !noalias !1894, !noundef !10
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !24, !noalias !1894, !noundef !10 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bc, label %bb.o, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !12

bb.o:                                             ; preds = %.noexc.i.i
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !1894
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.be, i64 %i.bg) #18
          to label %.noexc4.i.i unwind label %bb.q, !noalias !1894

.noexc4.i.i:                                      ; preds = %bb.o
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.bh = load ptr, ptr %i.bf, align 8, !noalias !1894, !nonnull !10, !noundef !10 ; 2 uses
  %i.bi = icmp samesign ule i64 %6, %i.be
  call void @llvm.assume(i1 %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1894
  %.not.i.i.i.i.i = icmp eq i64 %6, 0
  br i1 %.not.i.i.i.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr nonnull readonly align 1 %5, i64 range(i64 0, -9223372036854775808) %6, i1 false), !noalias !1895
  br label %bb.s

bb.q:                                             ; preds = %bb.o, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i4
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = extractelement <2 x ptr> %i.av, i64 0
  %i.bl = extractelement <2 x ptr> %i.av, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EEB1k_(ptr nonnull %i.bk, ptr nonnull readonly align 8 dereferenceable(48) %i.bl) #19
          to label %.body.i unwind label %bb.r, !noalias !1896

bb.r:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1897
  unreachable

.body.i:                                          ; preds = %bb.q
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.y, !noalias !1891

bb.s:                                             ; preds = %bb.p, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1898)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1899)
  call void @llvm.experimental.noalias.scope.decl(metadata !1900)
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !1901, !noalias !1891, !nonnull !10, !noundef !10
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !1902
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.t, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i5

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bn) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i5 unwind label %bb.u, !noalias !1903

bb.u:                                             ; preds = %bb.t
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !1906, !noalias !1891, !nonnull !10, !noundef !10
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !1907
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.v, label %common.resume

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bs) #21
          to label %common.resume unwind label %bb.x, !noalias !1903

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i5: ; preds = %bb.t, %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1908)
  call void @llvm.experimental.noalias.scope.decl(metadata !1909)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !1910, !noalias !1891, !nonnull !10, !noundef !10
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !1911
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.w, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copy0Bb_.exit

bb.w:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i5
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bw) #21, !noalias !1903
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copy0Bb_.exit

bb.x:                                             ; preds = %bb.v
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1903
  unreachable

bb.y:                                             ; preds = %bb.z, %.body.i
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1891
  unreachable

bb.z:                                             ; preds = %bb.n
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = extractelement <2 x ptr> %i.av, i64 0
  %i.ce = extractelement <2 x ptr> %i.av, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EEB1k_(ptr nonnull %i.cd, ptr nonnull readonly align 8 dereferenceable(48) %i.ce) #19
          to label %common.resume unwind label %bb.y, !noalias !1903

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copy0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i5, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %8, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.564.0..sroa_idx, align 8
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.be, ptr %.sroa.665.0..sroa_idx, align 8
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bh, ptr %.sroa.766.0..sroa_idx, align 8
  %.sroa.867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %6, ptr %.sroa.867.0..sroa_idx, align 8
  %.sroa.968.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ay, ptr %.sroa.968.0..sroa_idx, align 8
  %.sroa.1069.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ba, ptr %.sroa.1069.0..sroa_idx, align 8
  %.sroa.1170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.av, ptr %.sroa.1170.0..sroa_idx, align 8
  %.sroa.1372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1372.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copy0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4copys_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !1912 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !11, !noundef !10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !13, !invariant.load !10
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !10, !nonnull !10
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.i) #23
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4list(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1969 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !align !11, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !13, !invariant.load !10
  %i.n = add nsw i64 %i.m, -1
  %i.o = and i64 %i.n, -16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !10, !nonnull !10
  call void %i.s(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #23
  %i.t = load i64, ptr %i.h, align 8, !range !17, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.t, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.658.0.copyload = load i64, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.759.0.copyload = load ptr, ptr %.sroa.759.0..sroa_idx, align 8
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.860.0.copyload = load i64, ptr %.sroa.860.0..sroa_idx, align 8
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.961.0.copyload = load ptr, ptr %.sroa.961.0..sroa_idx, align 8
  %.sroa.1062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.1062.0.copyload = load i64, ptr %.sroa.1062.0..sroa_idx, align 8
  %.sroa.1163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = load <2 x i64>, ptr %i.u, align 8
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.1184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.w = load <2 x ptr>, ptr %.sroa.1163.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  store <2 x i64> %i.v, ptr %.sroa.477.0..sroa_idx, align 8
  store i64 %.sroa.658.0.copyload, ptr %.sroa.679.0..sroa_idx, align 8
  store ptr %.sroa.759.0.copyload, ptr %.sroa.780.0..sroa_idx, align 8
  store i64 %.sroa.860.0.copyload, ptr %.sroa.881.0..sroa_idx, align 8
  store ptr %.sroa.961.0.copyload, ptr %.sroa.982.0..sroa_idx, align 8
  store i64 %.sroa.1062.0.copyload, ptr %.sroa.1083.0..sroa_idx, align 8
  store <2 x ptr> %i.w, ptr %.sroa.1184.0..sroa_idx, align 8
  %.sroa.1386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 %.sroa.13.0.copyload, ptr %.sroa.1386.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1970
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, i8 noundef 10), !noalias !1971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1970
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !10, !noalias !1972, !nonnull !10
  invoke void %i.y(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i unwind label %bb.c, !noalias !1973, !inline_history !1919

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #19
          to label %common.resume unwind label %bb.l, !noalias !1970

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i: ; preds = %bb.b
  %i.aa = load ptr, ptr %i.c, align 8, !noalias !1970, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1970, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac)
          to label %bb.e unwind label %bb.d, !noalias !1970

bb.d:                                             ; preds = %bb.e, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #19
          to label %common.resume unwind label %bb.l, !noalias !1970

bb.e:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1970
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.f unwind label %bb.d, !noalias !1974

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1975)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  call void @llvm.experimental.noalias.scope.decl(metadata !1977)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !1978, !noalias !1970, !nonnull !10, !noundef !10
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !1979
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.h, !noalias !1970

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  call void @llvm.experimental.noalias.scope.decl(metadata !1981)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1982, !noalias !1970, !nonnull !10, !noundef !10
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1983
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj) #21
          to label %common.resume unwind label %bb.k, !noalias !1970

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1984)
  call void @llvm.experimental.noalias.scope.decl(metadata !1985)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !1986, !noalias !1970, !nonnull !10, !noundef !10
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !1987
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.j, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4lists_0Bb_.exit

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an) #21, !noalias !1970
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4lists_0Bb_.exit

bb.k:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1970
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.t, %bb.u, %bb.y, %bb.c, %bb.d, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.c ], [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.ad, %bb.d ], [ %i.bi, %.body.i ], [ %i.cb, %bb.y ], [ %i.bq, %bb.u ], [ %i.bq, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d, %bb.c
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1970
  unreachable

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4lists_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.au = load <2 x ptr>, ptr %i.u, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1988
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !10, !noalias !1989, !nonnull !10
  invoke void %i.aw(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8 unwind label %bb.y, !noalias !1990, !inline_history !1940

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8: ; preds = %bb.m
  %i.ax = load ptr, ptr %i.b, align 8, !noalias !1988, !nonnull !10, !noundef !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noalias !1988, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1991
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.p, !noalias !1991

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.ba = load i64, ptr %i.a, align 8, !range !20, !noalias !1991, !noundef !10
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !24, !noalias !1991, !noundef !10 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.n, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !12

bb.n:                                             ; preds = %.noexc.i.i
  %i.bf = load i64, ptr %i.be, align 8, !noalias !1991
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #18
          to label %.noexc4.i.i unwind label %bb.p, !noalias !1991

.noexc4.i.i:                                      ; preds = %bb.n
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.bg = load ptr, ptr %i.be, align 8, !noalias !1991, !nonnull !10, !noundef !10 ; 2 uses
  %i.bh = icmp samesign ule i64 %4, %i.bd
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1991
  %.not.i.i.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !1992
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = extractelement <2 x ptr> %i.au, i64 0
  %i.bk = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_(ptr nonnull %i.bj, ptr nonnull readonly align 8 dereferenceable(32) %i.bk) #19
          to label %.body.i unwind label %bb.q, !noalias !1993

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1994
  unreachable

.body.i:                                          ; preds = %bb.p
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.x, !noalias !1988

bb.r:                                             ; preds = %bb.o, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !1998, !noalias !1988, !nonnull !10, !noundef !10
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !1999
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bm) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9 unwind label %bb.t, !noalias !2000

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  call void @llvm.experimental.noalias.scope.decl(metadata !2002)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2003, !noalias !1988, !nonnull !10, !noundef !10
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2004
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.u, label %common.resume

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #21
          to label %common.resume unwind label %bb.w, !noalias !2000

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9: ; preds = %bb.s, %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  call void @llvm.experimental.noalias.scope.decl(metadata !2006)
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !2007, !noalias !1988, !nonnull !10, !noundef !10
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !2008
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.v, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4list0Bb_.exit

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bv) #21, !noalias !2000
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4list0Bb_.exit

bb.w:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2000
  unreachable

bb.x:                                             ; preds = %bb.y, %.body.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !1988
  unreachable

bb.y:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = extractelement <2 x ptr> %i.au, i64 0
  %i.cd = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_(ptr nonnull %i.cc, ptr nonnull readonly align 8 dereferenceable(32) %i.cd) #19
          to label %common.resume unwind label %bb.x, !noalias !2000

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4list0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %6, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bd, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bg, ptr %.sroa.769.0..sroa_idx, align 8
  %.sroa.870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %4, ptr %.sroa.870.0..sroa_idx, align 8
  %.sroa.971.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ax, ptr %.sroa.971.0..sroa_idx, align 8
  %.sroa.1072.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.az, ptr %.sroa.1072.0..sroa_idx, align 8
  %.sroa.1173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.au, ptr %.sroa.1173.0..sroa_idx, align 8
  %.sroa.1375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1375.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4list0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4lists_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %5, i64 %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2065 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !align !11, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !13, !invariant.load !10
  %i.n = add nsw i64 %i.m, -1
  %i.o = and i64 %i.n, -16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !10, !nonnull !10
  call void %i.s(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %5, i64 %6) #23
  %i.t = load i64, ptr %i.h, align 8, !range !17, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.t, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.658.0.copyload = load i64, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.759.0.copyload = load ptr, ptr %.sroa.759.0..sroa_idx, align 8
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.860.0.copyload = load i64, ptr %.sroa.860.0..sroa_idx, align 8
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.961.0.copyload = load ptr, ptr %.sroa.961.0..sroa_idx, align 8
  %.sroa.1062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.1062.0.copyload = load i64, ptr %.sroa.1062.0..sroa_idx, align 8
  %.sroa.1163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = load <2 x i64>, ptr %i.u, align 8
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.1184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.w = load <2 x ptr>, ptr %.sroa.1163.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  store <2 x i64> %i.v, ptr %.sroa.477.0..sroa_idx, align 8
  store i64 %.sroa.658.0.copyload, ptr %.sroa.679.0..sroa_idx, align 8
  store ptr %.sroa.759.0.copyload, ptr %.sroa.780.0..sroa_idx, align 8
  store i64 %.sroa.860.0.copyload, ptr %.sroa.881.0..sroa_idx, align 8
  store ptr %.sroa.961.0.copyload, ptr %.sroa.982.0..sroa_idx, align 8
  store i64 %.sroa.1062.0.copyload, ptr %.sroa.1083.0..sroa_idx, align 8
  store <2 x ptr> %i.w, ptr %.sroa.1184.0..sroa_idx, align 8
  %.sroa.1386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 %.sroa.13.0.copyload, ptr %.sroa.1386.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2066
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2066
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, i8 noundef 2), !noalias !2067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2066
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !10, !noalias !2068, !nonnull !10
  invoke void %i.y(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i unwind label %bb.c, !noalias !2069, !inline_history !2015

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #19
          to label %common.resume unwind label %bb.l, !noalias !2066

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i: ; preds = %bb.b
  %i.aa = load ptr, ptr %i.c, align 8, !noalias !2066, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2066, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac)
          to label %bb.e unwind label %bb.d, !noalias !2066

bb.d:                                             ; preds = %bb.e, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #19
          to label %common.resume unwind label %bb.l, !noalias !2066

bb.e:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2066
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.f unwind label %bb.d, !noalias !2070

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !2074, !noalias !2066, !nonnull !10, !noundef !10
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !2075
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.h, !noalias !2066

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2078, !noalias !2066, !nonnull !10, !noundef !10
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !2079
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj) #21
          to label %common.resume unwind label %bb.k, !noalias !2066

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !2082, !noalias !2066, !nonnull !10, !noundef !10
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !2083
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.j, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4reads_0Bb_.exit

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an) #21, !noalias !2066
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4reads_0Bb_.exit

bb.k:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2066
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.t, %bb.u, %bb.y, %bb.c, %bb.d, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.c ], [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.ad, %bb.d ], [ %i.bi, %.body.i ], [ %i.cb, %bb.y ], [ %i.bq, %bb.u ], [ %i.bq, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d, %bb.c
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2066
  unreachable

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4reads_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.au = load <2 x ptr>, ptr %i.u, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2084
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !10, !noalias !2085, !nonnull !10
  invoke void %i.aw(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8 unwind label %bb.y, !noalias !2086, !inline_history !2036

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8: ; preds = %bb.m
  %i.ax = load ptr, ptr %i.b, align 8, !noalias !2084, !nonnull !10, !noundef !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noalias !2084, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2087
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.p, !noalias !2087

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.ba = load i64, ptr %i.a, align 8, !range !20, !noalias !2087, !noundef !10
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !24, !noalias !2087, !noundef !10 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.n, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !12

bb.n:                                             ; preds = %.noexc.i.i
  %i.bf = load i64, ptr %i.be, align 8, !noalias !2087
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #18
          to label %.noexc4.i.i unwind label %bb.p, !noalias !2087

.noexc4.i.i:                                      ; preds = %bb.n
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.bg = load ptr, ptr %i.be, align 8, !noalias !2087, !nonnull !10, !noundef !10 ; 2 uses
  %i.bh = icmp samesign ule i64 %4, %i.bd
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2087
  %.not.i.i.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !2088
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = extractelement <2 x ptr> %i.au, i64 0
  %i.bk = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api7ReadDynEL_EEB1k_(ptr nonnull %i.bj, ptr nonnull readonly align 8 dereferenceable(40) %i.bk) #19
          to label %.body.i unwind label %bb.q, !noalias !2089

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2090
  unreachable

.body.i:                                          ; preds = %bb.p
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.x, !noalias !2084

bb.r:                                             ; preds = %bb.o, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2091)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2092)
  call void @llvm.experimental.noalias.scope.decl(metadata !2093)
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !2094, !noalias !2084, !nonnull !10, !noundef !10
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !2095
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bm) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9 unwind label %bb.t, !noalias !2096

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2097)
  call void @llvm.experimental.noalias.scope.decl(metadata !2098)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2099, !noalias !2084, !nonnull !10, !noundef !10
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2100
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.u, label %common.resume

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #21
          to label %common.resume unwind label %bb.w, !noalias !2096

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9: ; preds = %bb.s, %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2101)
  call void @llvm.experimental.noalias.scope.decl(metadata !2102)
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !2103, !noalias !2084, !nonnull !10, !noundef !10
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !2104
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.v, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4read0Bb_.exit

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bv) #21, !noalias !2096
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4read0Bb_.exit

bb.w:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2096
  unreachable

bb.x:                                             ; preds = %bb.y, %.body.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2084
  unreachable

bb.y:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = extractelement <2 x ptr> %i.au, i64 0
  %i.cd = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api7ReadDynEL_EEB1k_(ptr nonnull %i.cc, ptr nonnull readonly align 8 dereferenceable(40) %i.cd) #19
          to label %common.resume unwind label %bb.x, !noalias !2096

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4read0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %7, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bd, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bg, ptr %.sroa.769.0..sroa_idx, align 8
  %.sroa.870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %4, ptr %.sroa.870.0..sroa_idx, align 8
  %.sroa.971.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ax, ptr %.sroa.971.0..sroa_idx, align 8
  %.sroa.1072.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.az, ptr %.sroa.1072.0..sroa_idx, align 8
  %.sroa.1173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.au, ptr %.sroa.1173.0..sroa_idx, align 8
  %.sroa.1375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1375.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4read0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service4reads_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service5write(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2161 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !align !11, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !13, !invariant.load !10
  %i.n = add nsw i64 %i.m, -1
  %i.o = and i64 %i.n, -16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !10, !nonnull !10
  call void %i.s(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #23
  %i.t = load i64, ptr %i.h, align 8, !range !17, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.t, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.658.0.copyload = load i64, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.759.0.copyload = load ptr, ptr %.sroa.759.0..sroa_idx, align 8
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.860.0.copyload = load i64, ptr %.sroa.860.0..sroa_idx, align 8
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.961.0.copyload = load ptr, ptr %.sroa.961.0..sroa_idx, align 8
  %.sroa.1062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.1062.0.copyload = load i64, ptr %.sroa.1062.0..sroa_idx, align 8
  %.sroa.1163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = load <2 x i64>, ptr %i.u, align 8
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.1184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.w = load <2 x ptr>, ptr %.sroa.1163.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  store <2 x i64> %i.v, ptr %.sroa.477.0..sroa_idx, align 8
  store i64 %.sroa.658.0.copyload, ptr %.sroa.679.0..sroa_idx, align 8
  store ptr %.sroa.759.0.copyload, ptr %.sroa.780.0..sroa_idx, align 8
  store i64 %.sroa.860.0.copyload, ptr %.sroa.881.0..sroa_idx, align 8
  store ptr %.sroa.961.0.copyload, ptr %.sroa.982.0..sroa_idx, align 8
  store i64 %.sroa.1062.0.copyload, ptr %.sroa.1083.0..sroa_idx, align 8
  store <2 x ptr> %i.w, ptr %.sroa.1184.0..sroa_idx, align 8
  %.sroa.1386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 %.sroa.13.0.copyload, ptr %.sroa.1386.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2162
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, i8 noundef 3), !noalias !2163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2162
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !10, !noalias !2164, !nonnull !10
  invoke void %i.y(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i unwind label %bb.c, !noalias !2165, !inline_history !2111

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #19
          to label %common.resume unwind label %bb.l, !noalias !2162

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i: ; preds = %bb.b
  %i.aa = load ptr, ptr %i.c, align 8, !noalias !2162, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2162, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac)
          to label %bb.e unwind label %bb.d, !noalias !2162

bb.d:                                             ; preds = %bb.e, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #19
          to label %common.resume unwind label %bb.l, !noalias !2162

bb.e:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2162
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.f unwind label %bb.d, !noalias !2166

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2167)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2168)
  call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !2170, !noalias !2162, !nonnull !10, !noundef !10
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !2171
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.h, !noalias !2162

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2174, !noalias !2162, !nonnull !10, !noundef !10
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !2175
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj) #21
          to label %common.resume unwind label %bb.k, !noalias !2162

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2176)
  call void @llvm.experimental.noalias.scope.decl(metadata !2177)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !2178, !noalias !2162, !nonnull !10, !noundef !10
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !2179
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.j, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5writes_0Bb_.exit

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an) #21, !noalias !2162
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5writes_0Bb_.exit

bb.k:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2162
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.t, %bb.u, %bb.y, %bb.c, %bb.d, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.c ], [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.ad, %bb.d ], [ %i.bi, %.body.i ], [ %i.cb, %bb.y ], [ %i.bq, %bb.u ], [ %i.bq, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d, %bb.c
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2162
  unreachable

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5writes_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.au = load <2 x ptr>, ptr %i.u, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2180
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !10, !noalias !2181, !nonnull !10
  invoke void %i.aw(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8 unwind label %bb.y, !noalias !2182, !inline_history !2132

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8: ; preds = %bb.m
  %i.ax = load ptr, ptr %i.b, align 8, !noalias !2180, !nonnull !10, !noundef !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noalias !2180, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2183
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.p, !noalias !2183

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.ba = load i64, ptr %i.a, align 8, !range !20, !noalias !2183, !noundef !10
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !24, !noalias !2183, !noundef !10 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.n, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !12

bb.n:                                             ; preds = %.noexc.i.i
  %i.bf = load i64, ptr %i.be, align 8, !noalias !2183
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #18
          to label %.noexc4.i.i unwind label %bb.p, !noalias !2183

.noexc4.i.i:                                      ; preds = %bb.n
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.bg = load ptr, ptr %i.be, align 8, !noalias !2183, !nonnull !10, !noundef !10 ; 2 uses
  %i.bh = icmp samesign ule i64 %4, %i.bd
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2183
  %.not.i.i.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !2184
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = extractelement <2 x ptr> %i.au, i64 0
  %i.bk = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_(ptr nonnull %i.bj, ptr nonnull readonly align 8 dereferenceable(56) %i.bk) #19
          to label %.body.i unwind label %bb.q, !noalias !2185

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2186
  unreachable

.body.i:                                          ; preds = %bb.p
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.x, !noalias !2180

bb.r:                                             ; preds = %bb.o, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2187)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2188)
  call void @llvm.experimental.noalias.scope.decl(metadata !2189)
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !2190, !noalias !2180, !nonnull !10, !noundef !10
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !2191
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bm) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9 unwind label %bb.t, !noalias !2192

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  call void @llvm.experimental.noalias.scope.decl(metadata !2194)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2195, !noalias !2180, !nonnull !10, !noundef !10
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2196
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.u, label %common.resume

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #21
          to label %common.resume unwind label %bb.w, !noalias !2192

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9: ; preds = %bb.s, %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2197)
  call void @llvm.experimental.noalias.scope.decl(metadata !2198)
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !2199, !noalias !2180, !nonnull !10, !noundef !10
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !2200
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.v, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5write0Bb_.exit

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bv) #21, !noalias !2192
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5write0Bb_.exit

bb.w:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2192
  unreachable

bb.x:                                             ; preds = %bb.y, %.body.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2180
  unreachable

bb.y:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = extractelement <2 x ptr> %i.au, i64 0
  %i.cd = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_(ptr nonnull %i.cc, ptr nonnull readonly align 8 dereferenceable(56) %i.cd) #19
          to label %common.resume unwind label %bb.x, !noalias !2192

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5write0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %6, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bd, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bg, ptr %.sroa.769.0..sroa_idx, align 8
  %.sroa.870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %4, ptr %.sroa.870.0..sroa_idx, align 8
  %.sroa.971.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ax, ptr %.sroa.971.0..sroa_idx, align 8
  %.sroa.1072.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.az, ptr %.sroa.1072.0..sroa_idx, align 8
  %.sroa.1173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.au, ptr %.sroa.1173.0..sroa_idx, align 8
  %.sroa.1375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1375.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5write0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service5writes_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service6delete(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2256 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 12 uses
  %i.f = alloca [88 x i8], align 8                ; 4 uses
  %i.g = alloca [88 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !10, !align !11, !noundef !10 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !13, !invariant.load !10
  %i.m = add nsw i64 %i.l, -1
  %i.n = and i64 %i.m, -16
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !10, !nonnull !10
  call void %i.r(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.g, ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) #23
  %i.s = load i64, ptr %i.g, align 8, !range !17, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.s, -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.654.0.copyload = load i64, ptr %.sroa.654.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.755.0.copyload = load ptr, ptr %.sroa.755.0..sroa_idx, align 8
  %.sroa.856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.856.0.copyload = load i64, ptr %.sroa.856.0..sroa_idx, align 8
  %.sroa.957.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.957.0.copyload = load ptr, ptr %.sroa.957.0..sroa_idx, align 8
  %.sroa.1058.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.1058.0.copyload = load i64, ptr %.sroa.1058.0..sroa_idx, align 8
  %.sroa.1159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load <2 x i64>, ptr %i.t, align 8
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.776.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.877.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.978.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.1079.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.1180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.v = load <2 x ptr>, ptr %.sroa.1159.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.s, ptr %i.e, align 8
  store <2 x i64> %i.u, ptr %.sroa.473.0..sroa_idx, align 8
  store i64 %.sroa.654.0.copyload, ptr %.sroa.675.0..sroa_idx, align 8
  store ptr %.sroa.755.0.copyload, ptr %.sroa.776.0..sroa_idx, align 8
  store i64 %.sroa.856.0.copyload, ptr %.sroa.877.0..sroa_idx, align 8
  store ptr %.sroa.957.0.copyload, ptr %.sroa.978.0..sroa_idx, align 8
  store i64 %.sroa.1058.0.copyload, ptr %.sroa.1079.0..sroa_idx, align 8
  store <2 x ptr> %i.v, ptr %.sroa.1180.0..sroa_idx, align 8
  %.sroa.1382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 %.sroa.13.0.copyload, ptr %.sroa.1382.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2257
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, i8 noundef 9), !noalias !2258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2257
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !10, !noalias !2259, !nonnull !10
  invoke void %i.x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.p) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i unwind label %bb.k, !noalias !2260, !inline_history !2207

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i: ; preds = %bb.b
  %i.y = load ptr, ptr %i.c, align 8, !noalias !2257, !nonnull !10, !noundef !10
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noalias !2257, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa)
          to label %bb.d unwind label %bb.c, !noalias !2261

bb.c:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #19
          to label %common.resume unwind label %bb.j, !noalias !2257

bb.d:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2262)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2263)
  call void @llvm.experimental.noalias.scope.decl(metadata !2264)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !2265, !noalias !2257, !nonnull !10, !noundef !10
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !2266
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.f, !noalias !2257

bb.f:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !2269, !noalias !2257, !nonnull !10, !noundef !10
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !2270
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.g, label %common.resume

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah) #21
          to label %common.resume unwind label %bb.i, !noalias !2257

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.e, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  call void @llvm.experimental.noalias.scope.decl(metadata !2272)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !2273, !noalias !2257, !nonnull !10, !noundef !10
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !2274
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.h, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6deletes_0Bb_.exit

bb.h:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.al) #21, !noalias !2257
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6deletes_0Bb_.exit

bb.i:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2257
  unreachable

bb.j:                                             ; preds = %bb.k, %bb.c
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2257
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.r, %bb.s, %bb.w, %bb.c, %bb.f, %bb.g, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.f ], [ %i.ab, %bb.c ], [ %i.ar, %bb.k ], [ %i.ag, %bb.g ], [ %i.bf, %.body.i ], [ %i.bz, %bb.w ], [ %i.bo, %bb.s ], [ %i.bo, %bb.r ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.b
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #19
          to label %common.resume unwind label %bb.j, !noalias !2257

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6deletes_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.as, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.x

bb.l:                                             ; preds = %bb.a
  %i.at = load <2 x ptr>, ptr %i.t, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2275
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !10, !noalias !2276, !nonnull !10
  invoke void %i.av(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.p) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i6 unwind label %bb.w, !noalias !2277, !inline_history !2228

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i6: ; preds = %bb.l
  %i.aw = load ptr, ptr %i.b, align 8, !noalias !2275, !nonnull !10, !noundef !10
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !2275, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2278
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.n, !noalias !2278

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i6
  %i.az = load i64, ptr %i.a, align 8, !range !20, !noalias !2278, !noundef !10
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !24, !noalias !2278, !noundef !10 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.m, label %bb.p, !prof !12

bb.m:                                             ; preds = %.noexc.i.i
  %i.be = load i64, ptr %i.bd, align 8, !noalias !2278
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.bc, i64 %i.be) #18
          to label %.noexc4.i.i unwind label %bb.n, !noalias !2278

.noexc4.i.i:                                      ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i6
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = extractelement <2 x ptr> %i.at, i64 0
  %i.bh = extractelement <2 x ptr> %i.at, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3api9DeleteDynEL_EEB1k_(ptr nonnull %i.bg, ptr nonnull readonly align 8 dereferenceable(40) %i.bh) #19
          to label %.body.i unwind label %bb.o, !noalias !2279

bb.o:                                             ; preds = %bb.n
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2280
  unreachable

.body.i:                                          ; preds = %bb.n
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.v, !noalias !2275

bb.p:                                             ; preds = %.noexc.i.i
  %i.bj = load ptr, ptr %i.bd, align 8, !noalias !2278, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2278
  call void @llvm.experimental.noalias.scope.decl(metadata !2281)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2282)
  call void @llvm.experimental.noalias.scope.decl(metadata !2283)
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !2284, !noalias !2275, !nonnull !10, !noundef !10
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !2285
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.q, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i7

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bk) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i7 unwind label %bb.r, !noalias !2286

bb.r:                                             ; preds = %bb.q
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2287)
  call void @llvm.experimental.noalias.scope.decl(metadata !2288)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !2289, !noalias !2275, !nonnull !10, !noundef !10
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !2290
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #21
          to label %common.resume unwind label %bb.u, !noalias !2286

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i7: ; preds = %bb.q, %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2291)
  call void @llvm.experimental.noalias.scope.decl(metadata !2292)
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !2293, !noalias !2275, !nonnull !10, !noundef !10
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !2294
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.t, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6delete0Bb_.exit

bb.t:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i7
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bt) #21, !noalias !2286
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6delete0Bb_.exit

bb.u:                                             ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2286
  unreachable

bb.v:                                             ; preds = %bb.w, %.body.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2275
  unreachable

bb.w:                                             ; preds = %bb.l
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = extractelement <2 x ptr> %i.at, i64 0
  %i.cb = extractelement <2 x ptr> %i.at, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3api9DeleteDynEL_EEB1k_(ptr nonnull %i.ca, ptr nonnull readonly align 8 dereferenceable(40) %i.cb) #19
          to label %common.resume unwind label %bb.v, !noalias !2286

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6delete0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i7, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %3, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bc, ptr %.sroa.664.0..sroa_idx, align 8
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bj, ptr %.sroa.765.0..sroa_idx, align 8
  %.sroa.866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.866.0..sroa_idx, align 8
  %.sroa.967.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.aw, ptr %.sroa.967.0..sroa_idx, align 8
  %.sroa.1068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ay, ptr %.sroa.1068.0..sroa_idx, align 8
  %.sroa.1169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.at, ptr %.sroa.1169.0..sroa_idx, align 8
  %.sroa.1371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1371.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.x

bb.x:                                             ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6delete0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service6deletes_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service7compose(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2351 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 12 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !align !11, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !13, !invariant.load !10
  %i.n = add nsw i64 %i.m, -1
  %i.o = and i64 %i.n, -16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !10, !nonnull !10
  call void %i.s(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #23
  %i.t = load i64, ptr %i.h, align 8, !range !17, !noundef !10 ; 2 uses
  %.not = icmp eq i64 %i.t, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.658.0.copyload = load i64, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.759.0.copyload = load ptr, ptr %.sroa.759.0..sroa_idx, align 8
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.860.0.copyload = load i64, ptr %.sroa.860.0..sroa_idx, align 8
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.961.0.copyload = load ptr, ptr %.sroa.961.0..sroa_idx, align 8
  %.sroa.1062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.1062.0.copyload = load i64, ptr %.sroa.1062.0..sroa_idx, align 8
  %.sroa.1163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.v = load <2 x i64>, ptr %i.u, align 8
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.1184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.w = load <2 x ptr>, ptr %.sroa.1163.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  store <2 x i64> %i.v, ptr %.sroa.477.0..sroa_idx, align 8
  store i64 %.sroa.658.0.copyload, ptr %.sroa.679.0..sroa_idx, align 8
  store ptr %.sroa.759.0.copyload, ptr %.sroa.780.0..sroa_idx, align 8
  store i64 %.sroa.860.0.copyload, ptr %.sroa.881.0..sroa_idx, align 8
  store ptr %.sroa.961.0.copyload, ptr %.sroa.982.0..sroa_idx, align 8
  store i64 %.sroa.1062.0.copyload, ptr %.sroa.1083.0..sroa_idx, align 8
  store <2 x ptr> %i.w, ptr %.sroa.1184.0..sroa_idx, align 8
  %.sroa.1386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 %.sroa.13.0.copyload, ptr %.sroa.1386.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2352
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, i8 noundef 5), !noalias !2353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2352
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !10, !noalias !2354, !nonnull !10
  invoke void %i.y(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i unwind label %bb.c, !noalias !2355, !inline_history !2301

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #19
          to label %common.resume unwind label %bb.l, !noalias !2352

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i: ; preds = %bb.b
  %i.aa = load ptr, ptr %i.c, align 8, !noalias !2352, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2352, !noundef !10
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac)
          to label %bb.e unwind label %bb.d, !noalias !2352

bb.d:                                             ; preds = %bb.e, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #19
          to label %common.resume unwind label %bb.l, !noalias !2352

bb.e:                                             ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2352
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.f unwind label %bb.d, !noalias !2356

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2357)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2358)
  call void @llvm.experimental.noalias.scope.decl(metadata !2359)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !2360, !noalias !2352, !nonnull !10, !noundef !10
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !2361
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.h, !noalias !2352

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2362)
  call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2364, !noalias !2352, !nonnull !10, !noundef !10
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !2365
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj) #21
          to label %common.resume unwind label %bb.k, !noalias !2352

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.g, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2366)
  call void @llvm.experimental.noalias.scope.decl(metadata !2367)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !2368, !noalias !2352, !nonnull !10, !noundef !10
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !2369
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.j, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7composes_0Bb_.exit

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an) #21, !noalias !2352
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7composes_0Bb_.exit

bb.k:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2352
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.t, %bb.u, %bb.y, %bb.c, %bb.d, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.c ], [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.ad, %bb.d ], [ %i.bi, %.body.i ], [ %i.cb, %bb.y ], [ %i.bq, %bb.u ], [ %i.bq, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d, %bb.c
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2352
  unreachable

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7composes_0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.au = load <2 x ptr>, ptr %i.u, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2370
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !10, !noalias !2371, !nonnull !10
  invoke void %i.aw(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.q) #23
          to label %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8 unwind label %bb.y, !noalias !2372, !inline_history !2322

_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8: ; preds = %bb.m
  %i.ax = load ptr, ptr %i.b, align 8, !noalias !2370, !nonnull !10, !noundef !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noalias !2370, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2373
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.p, !noalias !2373

.noexc.i.i:                                       ; preds = %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.ba = load i64, ptr %i.a, align 8, !range !20, !noalias !2373, !noundef !10
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !24, !noalias !2373, !noundef !10 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.n, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !12

bb.n:                                             ; preds = %.noexc.i.i
  %i.bf = load i64, ptr %i.be, align 8, !noalias !2373
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #18
          to label %.noexc4.i.i unwind label %bb.p, !noalias !2373

.noexc4.i.i:                                      ; preds = %bb.n
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc.i.i
  %i.bg = load ptr, ptr %i.be, align 8, !noalias !2373, !nonnull !10, !noundef !10 ; 2 uses
  %i.bh = icmp samesign ule i64 %4, %i.bd
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2373
  %.not.i.i.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !2374
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB5_19ErrorContextServiceNtNtNtB9_3raw8accessor7Service4info.exit.i8
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = extractelement <2 x ptr> %i.au, i64 0
  %i.bk = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3api10ComposeDynEL_EEB1k_(ptr nonnull %i.bj, ptr nonnull readonly align 8 dereferenceable(40) %i.bk) #19
          to label %.body.i unwind label %bb.q, !noalias !2375

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2376
  unreachable

.body.i:                                          ; preds = %bb.p
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #19
          to label %common.resume unwind label %bb.x, !noalias !2370

bb.r:                                             ; preds = %bb.o, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2377)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2378)
  call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !2380, !noalias !2370, !nonnull !10, !noundef !10
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !2381
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bm) #21
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9 unwind label %bb.t, !noalias !2382

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2383)
  call void @llvm.experimental.noalias.scope.decl(metadata !2384)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2385, !noalias !2370, !nonnull !10, !noundef !10
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2386
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.u, label %common.resume

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #21
          to label %common.resume unwind label %bb.w, !noalias !2382

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9: ; preds = %bb.s, %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2387)
  call void @llvm.experimental.noalias.scope.decl(metadata !2388)
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !2389, !noalias !2370, !nonnull !10, !noundef !10
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !2390
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.v, label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7compose0Bb_.exit

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bv) #21, !noalias !2382
  br label %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7compose0Bb_.exit

bb.w:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2382
  unreachable

bb.x:                                             ; preds = %bb.y, %.body.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !2370
  unreachable

bb.y:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = extractelement <2 x ptr> %i.au, i64 0
  %i.cd = extractelement <2 x ptr> %i.au, i64 1
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3api10ComposeDynEL_EEB1k_(ptr nonnull %i.cc, ptr nonnull readonly align 8 dereferenceable(40) %i.cd) #19
          to label %common.resume unwind label %bb.x, !noalias !2382

_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7compose0Bb_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i.i9, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %6, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bd, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bg, ptr %.sroa.769.0..sroa_idx, align 8
  %.sroa.870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %4, ptr %.sroa.870.0..sroa_idx, align 8
  %.sroa.971.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ax, ptr %.sroa.971.0..sroa_idx, align 8
  %.sroa.1072.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.az, ptr %.sroa.1072.0..sroa_idx, align 8
  %.sroa.1173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x ptr> %i.au, ptr %.sroa.1173.0..sroa_idx, align 8
  %.sroa.1375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %.sroa.1375.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7compose0Bb_.exit, %_RNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextNtB7_19ErrorContextServiceNtNtNtBb_3raw8accessor7Service7composes_0Bb_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs3_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3apiINtNtNtBd_6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7CopyDynEL_EEB2m_8next_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2395 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2396
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8, !alias.scope !2396
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !2397
  %i.c = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 56, i64 noundef 8) #17, !noalias !2397 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy4next0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc unwind label %bb.c, !noalias !2397

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBJ_19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4copy3api7CopyDynEL_EENtB2D_4Copy4next0EBN_(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy4next0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @87, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs3_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3apiINtNtNtBd_6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7CopyDynEL_EEB2m_9abort_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2402 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2403
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8, !alias.scope !2403
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !2404
  %i.c = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 56, i64 noundef 8) #17, !noalias !2404 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy5abort0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc unwind label %bb.c, !noalias !2404

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBJ_19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4copy3api7CopyDynEL_EENtB2D_4Copy5abort0EBN_(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy5abort0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @88, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs3_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3apiINtNtNtBd_6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7CopyDynEL_EEB2m_9close_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2409 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2410
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8, !alias.scope !2410
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !2411
  %i.c = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 56, i64 noundef 8) #17, !noalias !2411 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy5close0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc unwind label %bb.c, !noalias !2411

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBJ_19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4copy3api7CopyDynEL_EENtB2D_4Copy5close0EBN_(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs9_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4copy3api7CopyDynEL_EENtB2b_4Copy5close0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @89, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs4_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3apiINtNtNtBd_6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_13ReadStreamDynEL_EEB2m_12read_all_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2416 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %0, ptr %i.b, align 8, !alias.scope !2417
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 89
  store i8 0, ptr %i.c, align 1, !alias.scope !2417
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !2418
  %i.d = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 96, i64 noundef 8) #17, !noalias !2418 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvYINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4read3api13ReadStreamDynEL_EENtB25_10ReadStream8read_all0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #18
          to label %.noexc unwind label %bb.c, !noalias !2418

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvYINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2x_10ReadStream8read_all0EBN_(ptr noundef nonnull align 8 dereferenceable(96) %i.a) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvYINtNtNtCs5XgW7KoffLW_12opendal_core6layers13error_context19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4read3api13ReadStreamDynEL_EENtB25_10ReadStream8read_all0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @90, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs4_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3apiINtNtNtBd_6layers13error_context19ErrorContextWrapperINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_13ReadStreamDynEL_EEB2m_8read_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2423 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2424
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8, !alias.scope !2424
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !2425
  %i.c = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 233) 56, i64 noundef 8) #17, !noalias !2425 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs5_NtNtCs5XgW7KoffLW_12opendal_core6layers13error_contextINtBL_19ErrorContextWrapperIBu_DNtNtNtNtNtBP_3raw3oio4read3api13ReadStreamDynEL_EENtB2b_10ReadStream4read0E3newBP_.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc unwind label %bb.c, !noalias !2425

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
end_hunk_0
