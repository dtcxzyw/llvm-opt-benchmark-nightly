Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.14?download=true
inline.NumInlined: 513
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator10from_parts:bb.a

.noexc5:                                          ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync8ArcInnerINtNtBG_3vec3VecINtBE_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #24
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

.body:                                            ; preds = %bb.k
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #24
          to label %bb.g unwind label %bb.n

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store ptr %2, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 16 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.y, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %3, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.n:                                             ; preds = %bb.o, %bb.h, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit7, %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  %i.aj = load ptr, ptr %i.d, align 8, !alias.scope !1733, !nonnull !6, !noundef !6
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !1733
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.o, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit7

bb.o:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit7 unwind label %bb.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit7: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit, %bb.o
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #24
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit7
  resume { ptr, i32 } %i.aa
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator10into_parts(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1766 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %i.d, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1767)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  %i.e = load ptr, ptr %1, align 8, !alias.scope !1769, !nonnull !6, !noundef !6
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !1769
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i) #24
          to label %.body unwind label %bb.l

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1771)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1774, !nonnull !6, !noundef !6
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !1774
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i

bb.d:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1775)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1778, !nonnull !6, !noundef !6
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1779
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.f, label %.body

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #23
          to label %.body unwind label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i: ; preds = %bb.d, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !1783, !nonnull !6, !noundef !6
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !1784
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

.body:                                            ; preds = %bb.j, %bb.f, %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.ab, %bb.j ], [ %i.n, %bb.f ], [ %i.n, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1786)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1787, !nonnull !6, !noundef !6
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !1787
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit

bb.i:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecIBw_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEE9drop_slowB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1790, !nonnull !6, !noundef !6
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !1790
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.k, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit4

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecIBw_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEE9drop_slowB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #23
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit4

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit4: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit, %bb.k
  ret void

bb.l:                                             ; preds = %bb.i, %bb.c
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EEEEB1z_.exit: ; preds = %.body, %bb.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator12apply_layers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 576460752303423488) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1811 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.i = icmp eq i64 %4, 0                        ; 2 uses
  br i1 %i.i, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldIBR_DNtNtB1s_8accessor10ServiceDynEL_ENCNvMs_NtNtNtB1u_5types8operator8operatorNtB3K_8Operator12apply_layers0EB1u_.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader
  %.sroa.016.0.i = phi ptr [ %i.u, %.preheader ], [ %i.d, %bb.b ]
  %.sroa.6.0.i = phi ptr [ %i.v, %.preheader ], [ %i.h, %bb.b ]
  %.sroa.02.0.i = phi i64 [ %i.w, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.sroa.02.0.i ; 2 uses
  %.val.i = load ptr, ptr %i.j, align 8, !noalias !1812, !nonnull !6, !noundef !6
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val14.i = load ptr, ptr %i.k, align 8, !noalias !1812, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val14.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !13, !invariant.load !6, !noalias !1813
  %i.n = add nsw i64 %i.m, -1
  %i.o = and i64 %i.n, -16
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %.val14.i, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !6, !noalias !1813, !nonnull !6
  %i.t = tail call { ptr, ptr } %i.s(ptr noundef nonnull %i.q, ptr noundef nonnull %.sroa.016.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.6.0.i) #26, !inline_history !1795 ; 2 uses
  %i.u = extractvalue { ptr, ptr } %i.t, 0        ; 3 uses
  %i.v = extractvalue { ptr, ptr } %i.t, 1        ; 2 uses
  %i.w = add nuw nsw i64 %.sroa.02.0.i, 1         ; 2 uses
  %i.x = icmp eq i64 %i.w, %4
  br i1 %i.x, label %bb.c, label %.preheader

bb.c:                                             ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  br label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldIBR_DNtNtB1s_8accessor10ServiceDynEL_ENCNvMs_NtNtNtB1u_5types8operator8operatorNtB3K_8Operator12apply_layers0EB1u_.exit

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldIBR_DNtNtB1s_8accessor10ServiceDynEL_ENCNvMs_NtNtNtB1u_5types8operator8operatorNtB3K_8Operator12apply_layers0EB1u_.exit: ; preds = %bb.b, %bb.c
  %i.y = phi ptr [ %i.v, %bb.c ], [ %i.h, %bb.b ] ; 3 uses
  %i.z = phi ptr [ %i.u, %bb.c ], [ %i.d, %bb.b ] ; 5 uses
  store ptr %i.z, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.y, ptr %i.aa, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %i.ab = load ptr, ptr %2, align 8, !alias.scope !1814, !nonnull !6, !noundef !6 ; 2 uses
  %i.ac = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8, !noalias !1815
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldIBR_DNtNtB1s_8accessor10ServiceDynEL_ENCNvMs_NtNtNtB1u_5types8operator8operatorNtB3K_8Operator12apply_layers0EB1u_.exit
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %6 = load ptr, ptr %5, align 8, !alias.scope !1814, !nonnull !6, !align !14, !noundef !6
  %i.ae = load <2 x ptr>, ptr %2, align 8, !alias.scope !1814
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1814, !nonnull !6, !noundef !6 ; 2 uses
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8, !noalias !1815
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.j

bb.e:                                             ; preds = %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldIBR_DNtNtB1s_8accessor10ServiceDynEL_ENCNvMs_NtNtNtB1u_5types8operator8operatorNtB3K_8Operator12apply_layers0EB1u_.exit
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %_RNCNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB6_8Operator12apply_layerss_0Bc_.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !1816
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit unwind label %bb.o

bb.j:                                             ; preds = %bb.d
  %i.am = load <2 x ptr>, ptr %i.af, align 8, !alias.scope !1814
  br i1 %i.i, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtNtNtB1u_5types7context9operation16OperationContextNCNvMs_NtNtB37_8operator8operatorNtB40_8Operator12apply_layerss_0EB1u_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !1814, !nonnull !6, !align !14, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1817
  store ptr %i.ab, ptr %i.b, align 16, !noalias !1818
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %6, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1818
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx, align 16, !noalias !1818
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ao, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1818
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.l

bb.l:                                             ; preds = %.noexc1, %bb.k
  %.sroa.01.0.i = phi i64 [ 0, %bb.k ], [ %i.bc, %.noexc1 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !1817
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.sroa.01.0.i ; 3 uses
  store ptr %i.aq, ptr %i.ap, align 8, !noalias !1817
  %.val10.i = load ptr, ptr %i.aq, align 8, !noalias !1817, !nonnull !6, !noundef !6
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %.val11.i = load ptr, ptr %i.ar, align 8, !noalias !1817, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.as = atomicrmw add ptr %i.z, i64 1 monotonic, align 8, !noalias !1819
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.m, label %_RNCNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB6_8Operator12apply_layerss_0Bc_.exit.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

_RNCNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB6_8Operator12apply_layerss_0Bc_.exit.i: ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !13, !invariant.load !6, !noalias !1819
  %i.aw = add nsw i64 %i.av, -1
  %i.ax = and i64 %i.aw, -16
  %i.ay = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %.val11.i, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !6, !noalias !1819, !nonnull !6
  invoke void %i.bb(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noundef nonnull %i.az, ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #26
          to label %.noexc1 unwind label %bb.h, !noalias !1817, !inline_history !1810

.noexc1:                                          ; preds = %_RNCNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB6_8Operator12apply_layerss_0Bc_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1817
  %i.bc = add nuw nsw i64 %.sroa.01.0.i, 1        ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %4
  br i1 %i.bd, label %bb.n, label %bb.l

bb.n:                                             ; preds = %.noexc1
  %i.be = load <2 x ptr>, ptr %i.b, align 16, !noalias !1820
  %i.bf = load <2 x ptr>, ptr %.sroa.6.0..sroa_idx, align 16, !noalias !1820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1817
  br label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtNtNtB1u_5types7context9operation16OperationContextNCNvMs_NtNtB37_8operator8operatorNtB40_8Operator12apply_layerss_0EB1u_.exit

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw5layer5LayerEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtNtNtB1u_5types7context9operation16OperationContextNCNvMs_NtNtB37_8operator8operatorNtB40_8Operator12apply_layerss_0EB1u_.exit: ; preds = %bb.n, %bb.j
  %i.bg = phi <2 x ptr> [ %i.be, %bb.n ], [ %i.ae, %bb.j ]
  %i.bh = phi <2 x ptr> [ %i.bf, %bb.n ], [ %i.am, %bb.j ]
  store ptr %i.z, ptr %0, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x ptr> %i.bg, ptr %i.bj, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x ptr> %i.bh, ptr %.sroa.614.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.o:                                             ; preds = %bb.i
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.aj
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator12with_context(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1869 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load i64, ptr %i.f, align 8, !noundef !6
  invoke void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator12apply_layers(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #24
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 16 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load <2 x ptr>, ptr %i.a, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.o = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.o, ptr %0, align 8
  store ptr %i.c, ptr %i.l, align 8
  store <2 x ptr> %i.n, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1874, !nonnull !6, !noundef !6
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1874
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1877)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1878, !nonnull !6, !noundef !6
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1879
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.f, label %.body

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u) #23
          to label %.body unwind label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i: ; preds = %bb.d, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1883, !nonnull !6, !noundef !6
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !1884
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %i.t, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1886)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !1887, !nonnull !6, !noundef !6
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !1887
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.j, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

bb.j:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit unwind label %bb.r

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1889)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !1890, !nonnull !6, !noundef !6
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !1890
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.k, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5 unwind label %bb.l

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %.body, %bb.j, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %eh.lpad-body, %bb.j ], [ %eh.lpad-body, %.body ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am) #24
          to label %common.resume unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
end_hunk_0
