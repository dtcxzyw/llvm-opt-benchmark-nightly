Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.03?download=true
inline.NumInlined: 2470
inline.NumDeleted: 1160
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_:bb.a
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !1219, !nonnull !23, !noundef !23 ; 2 uses
  %i.h = ptrtoint ptr %.val.i to i64
  %i.i = and i64 %i.h, 1
  %.not.i.i.i = icmp eq i64 %i.i, 0
  %i.j = getelementptr i8, ptr %.val.i, i64 -9    ; 5 uses
  %.not1.i.i = icmp eq ptr %i.j, null
  %.not.i.i = or i1 %.not1.i.i, %.not.i.i.i
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1219
  store ptr %i.j, ptr %i.f, align 8, !noalias !1219
  %i.k = load atomic i64, ptr %i.j acquire, align 8, !noalias !1219
  %i.l = icmp eq i64 %i.k, 2
  br i1 %i.l, label %bb.c, label %.noexc, !prof !29

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %.noexc unwind label %bb.e, !noalias !1219

.noexc:                                           ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1219
  store ptr %i.j, ptr %i.e, align 8, !noalias !1219
  %i.m = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !1220
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i

bb.d:                                             ; preds = %.noexc
  fence acquire
  invoke void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #55
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i unwind label %bb.e, !noalias !1219

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.d, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1219
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val6 = load ptr, ptr %i.p, align 8, !noundef !23
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide(ptr %.val6) #52
          to label %bb.j unwind label %bb.u

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5 = load ptr, ptr %i.q, align 8, !noundef !23 ; 3 uses
  %i.r = icmp eq ptr %.val5, null
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit
  %i.s = ptrtoint ptr %.val5 to i64
  %i.t = and i64 %i.s, 1
  %.not.i.i.i.i = icmp eq i64 %i.t, 0
  %i.u = getelementptr i8, ptr %.val5, i64 -9     ; 5 uses
  %.not1.i.i.i = icmp eq ptr %i.u, null
  %.not.i.i.i8 = or i1 %.not1.i.i.i, %.not.i.i.i.i
  br i1 %.not.i.i.i8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1221
  store ptr %i.u, ptr %i.d, align 8, !noalias !1221
  %i.v = load atomic i64, ptr %i.u acquire, align 8, !noalias !1221
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.h, label %.noexc9, !prof !29

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %.noexc9 unwind label %bb.k, !noalias !1221

.noexc9:                                          ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1221
  store ptr %i.u, ptr %i.c, align 8, !noalias !1221
  %i.x = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !1222
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i

bb.i:                                             ; preds = %.noexc9
  fence acquire
  invoke void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #55
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i unwind label %bb.k, !noalias !1221

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %bb.i, %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1221
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit

bb.j:                                             ; preds = %bb.e, %bb.k
  %.pn = phi { ptr, i32 } [ %i.z, %bb.k ], [ %i.o, %bb.e ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #52
          to label %.body unwind label %bb.u

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i, %bb.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit
  %i.aa = load i64, ptr %0, align 8, !range !33, !alias.scope !1223, !noundef !23
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit unwind label %bb.o

.body:                                            ; preds = %bb.o, %bb.m, %bb.j
  %.pn2 = phi { ptr, i32 } [ %.pn, %bb.j ], [ %i.af, %bb.o ], [ %i.ac, %bb.m ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4 = load ptr, ptr %i.ae, align 8, !noundef !23
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide(ptr %.val4) #52
          to label %bb.v unwind label %bb.u

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.ag, align 8, !noundef !23 ; 3 uses
  %i.ah = icmp eq ptr %.val, null
  br i1 %i.ah, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit16, label %bb.p

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit
  %i.ai = ptrtoint ptr %.val to i64
  %i.aj = and i64 %i.ai, 1
  %.not.i.i.i.i12 = icmp eq i64 %i.aj, 0
  %i.ak = getelementptr i8, ptr %.val, i64 -9     ; 5 uses
  %.not1.i.i.i13 = icmp eq ptr %i.ak, null
  %.not.i.i.i14 = or i1 %.not1.i.i.i13, %.not.i.i.i.i12
  br i1 %.not.i.i.i14, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit16, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1224
  store ptr %i.ak, ptr %i.b, align 8, !noalias !1224
  %i.al = load atomic i64, ptr %i.ak acquire, align 8, !noalias !1224
  %i.am = icmp eq i64 %i.al, 2
  br i1 %i.am, label %bb.r, label %bb.s, !prof !29

bb.r:                                             ; preds = %bb.q
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !1224
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1224
  store ptr %i.ak, ptr %i.a, align 8, !noalias !1224
  %i.an = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1225
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.t, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i15

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #55, !noalias !1224
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i15

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i15: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1224
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit16

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit16: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit, %bb.p, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i.i15
  ret void

bb.u:                                             ; preds = %bb.e, %.body, %bb.j
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

bb.v:                                             ; preds = %.body
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1232 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !51, !noundef !23
  switch i64 %i.a, label %default.unreachable [
    i64 4, label %bb.e
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit
    i64 0, label %bb.e
    i64 1, label %bb.e
    i64 2, label %bb.e
    i64 3, label %bb.e
    i64 7, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEEB1c_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.i, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %.pn.i, %bb.i ], [ %.pn.i, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEEB1c_.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.e)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) #52
          to label %bb.h unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.j, %bb.j ], [ %i.f, %bb.f ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !40, !alias.scope !1233, !noundef !23
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %common.resume, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !40, !alias.scope !1234, !noundef !23
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.k)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit

bb.m:                                             ; preds = %bb.i, %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit: ; preds = %bb.l, %bb.k, %bb.a, %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEEB1c_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1235 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #52
          to label %common.resume unwind label %bb.g

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1236 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECslLuZgPVt6hg_3ide.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1237 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECslLuZgPVt6hg_3ide.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide7moniker17MonikerIdentifierEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1238 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslLuZgPVt6hg_3ide.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslLuZgPVt6hg_3ide.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #52
          to label %common.resume unwind label %bb.g

end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionECslLuZgPVt6hg_3ide:bb.a
  %i.gd = xor i64 %i.gc, %i.fz                    ; 3 uses
  %i.ge = tail call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 32)
  %i.gf = add i64 %i.gb, %i.fz                    ; 3 uses
  %i.gg = add i64 %i.gd, %i.ge                    ; 2 uses
  %i.gh = tail call noundef i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 13)
  %i.gi = xor i64 %i.gh, %i.gf                    ; 3 uses
  %i.gj = tail call noundef i64 @llvm.fshl.i64(i64 %i.gd, i64 %i.gd, i64 16)
  %i.gk = xor i64 %i.gj, %i.gg                    ; 3 uses
  %i.gl = tail call noundef i64 @llvm.fshl.i64(i64 %i.gf, i64 %i.gf, i64 32)
  %i.gm = add i64 %i.gi, %i.gg                    ; 3 uses
  %i.gn = add i64 %i.gk, %i.gl                    ; 2 uses
  %i.go = tail call noundef i64 @llvm.fshl.i64(i64 %i.gi, i64 %i.gi, i64 17)
  %i.gp = xor i64 %i.go, %i.gm                    ; 3 uses
  %i.gq = tail call noundef i64 @llvm.fshl.i64(i64 %i.gk, i64 %i.gk, i64 21)
  %i.gr = xor i64 %i.gq, %i.gn                    ; 3 uses
  %i.gs = tail call noundef i64 @llvm.fshl.i64(i64 %i.gm, i64 %i.gm, i64 32)
  %i.gt = add i64 %i.gp, %i.gn
  %i.gu = add i64 %i.gr, %i.gs                    ; 2 uses
  %i.gv = tail call noundef i64 @llvm.fshl.i64(i64 %i.gp, i64 %i.gp, i64 13)
  %i.gw = xor i64 %i.gv, %i.gt                    ; 3 uses
  %i.gx = tail call noundef i64 @llvm.fshl.i64(i64 %i.gr, i64 %i.gr, i64 16)
  %i.gy = xor i64 %i.gx, %i.gu                    ; 2 uses
  %i.gz = add i64 %i.gw, %i.gu                    ; 3 uses
  %i.ha = tail call noundef i64 @llvm.fshl.i64(i64 %i.gw, i64 %i.gw, i64 17)
  %i.hb = tail call noundef i64 @llvm.fshl.i64(i64 %i.gy, i64 %i.gy, i64 21)
  %i.hc = tail call noundef i64 @llvm.fshl.i64(i64 %i.gz, i64 %i.gz, i64 32)
  %i.hd = xor i64 %i.hb, %i.ha
  %i.he = xor i64 %i.hd, %i.hc
  %i.hf = xor i64 %i.he, %i.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  ret i64 %i.hf
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEB1J_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #16 personality ptr @rust_eh_personality !guid !2193 {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.d, ptr %i.a, align 16, !alias.scope !2194
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !2194
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !2194
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !2194
  call fastcc void @_RINvXsE_NtCslLuZgPVt6hg_3ide17navigation_targetNtB6_16NavigationTargetNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #54
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !alias.scope !2195
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !2195
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !2195 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !2195
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !2195, !noundef !23
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !2195, !noundef !23
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bq
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEB1J_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2332 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [1 x i8], align 1                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [1 x i8], align 1                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [1 x i8], align 1                 ; 4 uses
  %i.v = alloca [72 x i8], align 16               ; 50 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 7 uses
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 8 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 7 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.w = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.x = shufflevector <2 x i64> %i.w, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.y = xor <2 x i64> %i.x, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.y, ptr %i.v, align 16, !alias.scope !2333
  %i.z = shufflevector <2 x i64> %i.w, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.aa = xor <2 x i64> %i.z, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.aa, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !2333
  store <2 x i64> %i.w, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !2333
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !2333
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !2335, !noalias !2334, !nonnull !23, !noundef !23
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !2335, !noalias !2334, !noundef !23
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef %i.ae) #54, !noalias !2335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2337
  store i8 -1, ptr %i.u, align 1, !noalias !2337
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef 1) #54, !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2337
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2335, !noalias !2334, !nonnull !23, !noundef !23 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !2335, !noalias !2334, !noundef !23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2339
  store i64 %i.ai, ptr %i.t, align 8, !noalias !2339
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 8) #54, !noalias !2335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2339
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2341)
  %.idx.i.i.i = mul nuw nsw i64 %i.ai, 152
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i.i.i
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide5hover11HoverResultNtB8_4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEBJ_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsr_NtCslLuZgPVt6hg_3ide5hoverNtB6_11HoverActionNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.0.034.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %i.an, %_RINvXsr_NtCslLuZgPVt6hg_3ide5hoverNtB6_11HoverActionNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i ] ; 28 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  %i.ao = load i64, ptr %.sroa.0.034.i.i.i, align 8, !range !51, !alias.scope !2343, !noalias !2335, !noundef !23 ; 4 uses
  %i.ap = call i64 @llvm.usub.sat.i64(i64 %i.ao, i64 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2344
  store i64 %i.ap, ptr %i.s, align 8, !noalias !2344
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 8) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2344
  switch i64 %i.ao, label %default.unreachable [
    i64 4, label %bb.c
    i64 5, label %bb.o
    i64 6, label %bb.p
    i64 7, label %bb.q
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 3, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !2346)
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 144
  %i.ar = load i8, ptr %i.aq, align 8, !range !47, !alias.scope !2347, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2348
  store i8 %i.ar, ptr %i.r, align 1, !noalias !2348
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef 1) #54, !noalias !2349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2348
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 64
  call fastcc void @_RINvXsE_NtCslLuZgPVt6hg_3ide17navigation_targetNtB6_16NavigationTargetNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v) #54, !noalias !2335
  call void @llvm.experimental.noalias.scope.decl(metadata !2350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2351
  store i64 %i.ao, ptr %i.q, align 8, !noalias !2351
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 8) #54, !noalias !2352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2351
  switch i64 %i.ao, label %default.unreachable.i.i.i.i.i [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.h
    i64 3, label %bb.k
    i64 4, label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i
  ]

default.unreachable.i.i.i.i.i:                    ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !2353, !noalias !2335, !nonnull !23, !noundef !23
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2353, !noalias !2335, !noundef !23
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw) #54, !noalias !2352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2354
  store i8 -1, ptr %i.p, align 1, !noalias !2354
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 1) #54, !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2354
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2356)
  %i.ay = load i64, ptr %i.ax, align 8, !range !41, !alias.scope !2357, !noalias !2335, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2358
  store i64 %i.ay, ptr %i.o, align 8, !noalias !2358
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 8) #54, !noalias !2359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2358
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !2357, !noalias !2335, !nonnull !23, !noundef !23
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 32
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !2357, !noalias !2335, !noundef !23
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bd) #54, !noalias !2359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2360
  store i8 -1, ptr %i.n, align 1, !noalias !2360
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 1) #54, !noalias !2361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2360
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 16
  call void @_RINvXse_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v), !noalias !2335
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2362)
  %i.bg = load i64, ptr %i.bf, align 8, !range !41, !alias.scope !2363, !noalias !2335, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2364
  store i64 %i.bg, ptr %i.m, align 8, !noalias !2364
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8) #54, !noalias !2365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2364
  %i.bh = trunc nuw i64 %i.bg to i1
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !2363, !noalias !2335, !nonnull !23, !noundef !23
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 32
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !2363, !noalias !2335, !noundef !23
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef %i.bl) #54, !noalias !2365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2366
  store i8 -1, ptr %i.l, align 1, !noalias !2366
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1) #54, !noalias !2367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2366
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 16
  call void @_RINvXse_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v), !noalias !2335
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2368)
  %i.bo = load i64, ptr %i.bn, align 8, !range !41, !alias.scope !2369, !noalias !2335, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2370
  store i64 %i.bo, ptr %i.k, align 8, !noalias !2370
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8) #54, !noalias !2371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2370
  %i.bp = trunc nuw i64 %i.bo to i1
  br i1 %i.bp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !2369, !noalias !2335, !nonnull !23, !noundef !23
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 32
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !2369, !noalias !2335, !noundef !23
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bt) #54, !noalias !2371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2372
  store i8 -1, ptr %i.j, align 1, !noalias !2372
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 1) #54, !noalias !2373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2372
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 16
  call void @_RINvXse_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v), !noalias !2335
  br label %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i

_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 40 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !range !40, !alias.scope !2347, !noalias !2335, !noundef !23
  %i.bx = icmp ne i64 %i.bw, -1                   ; 2 uses
  %i.by = zext i1 %i.bx to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2374
  store i64 %i.by, ptr %i.i, align 8, !noalias !2374
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8) #54, !noalias !2335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2374
  br i1 %i.bx, label %bb.n, label %_RINvXs4_NtCslLuZgPVt6hg_3ide9runnablesNtB6_8RunnableNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i

bb.n:                                             ; preds = %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i
  call fastcc void @_RINvXsf_NtCs4kMRW8zVVbM_3cfg8cfg_exprNtB6_7CfgExprNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bv, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v) #54, !noalias !2335
  br label %_RINvXs4_NtCslLuZgPVt6hg_3ide9runnablesNtB6_8RunnableNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i

_RINvXs4_NtCslLuZgPVt6hg_3ide9runnablesNtB6_8RunnableNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i: ; preds = %bb.n, %_RINvXsi_NtCslLuZgPVt6hg_3ide9runnablesNtB6_12RunnableKindNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 145
  call void @llvm.experimental.noalias.scope.decl(metadata !2375)
  %i.ca = load i8, ptr %i.bz, align 1, !range !47, !alias.scope !2376, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2377
  store i8 %i.ca, ptr %i.h, align 1, !noalias !2377
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1) #54, !noalias !2378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2377
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 146
  %i.cc = load i8, ptr %i.cb, align 2, !range !47, !alias.scope !2376, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2379
  store i8 %i.cc, ptr %i.g, align 1, !noalias !2379
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1) #54, !noalias !2378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2379
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 147
  %i.ce = load i8, ptr %i.cd, align 1, !range !47, !alias.scope !2376, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2380
  store i8 %i.ce, ptr %i.f, align 1, !noalias !2380
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1) #54, !noalias !2378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2380
  br label %_RINvXsr_NtCslLuZgPVt6hg_3ide5hoverNtB6_11HoverActionNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i

bb.o:                                             ; preds = %bb.b
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !alias.scope !2343, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2381
  store i32 %i.cg, ptr %i.e, align 4, !noalias !2381
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 4) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2381
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !alias.scope !2343, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2382
  store i32 %i.ci, ptr %i.d, align 4, !noalias !2382
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2382
  br label %_RINvXsr_NtCslLuZgPVt6hg_3ide5hoverNtB6_11HoverActionNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i

bb.p:                                             ; preds = %bb.b
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !alias.scope !2343, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2383
  store i32 %i.ck, ptr %i.c, align 4, !noalias !2383
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2383
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 12
  %i.cm = load i32, ptr %i.cl, align 4, !alias.scope !2343, !noalias !2335, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2384
  store i32 %i.cm, ptr %i.b, align 4, !noalias !2384
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2384
  br label %_RINvXsr_NtCslLuZgPVt6hg_3ide5hoverNtB6_11HoverActionNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtNtNtCscAsMj0W7j8b_3std4hash6random13DefaultHasherEB8_.exit.i.i.i

bb.q:                                             ; preds = %bb.b
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !2343, !noalias !2335, !nonnull !23, !noundef !23 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i.i.i, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2343, !noalias !2335, !noundef !23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2385
  store i64 %i.cq, ptr %i.a, align 8, !noalias !2385
  call fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #54, !noalias !2345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2385
  call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.cq, 104
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvNtCslLuZgPVt6hg_3ide5hover12hover_offset:bb.a
  %i.ack = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4314
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i16.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.ne unwind label %.body.i.i, !noalias !4314

bb.my:                                            ; preds = %bb.na, %bb.mz, %bb.mq
  %i.acl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4314
  unreachable

bb.mz:                                            ; preds = %bb.mq
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w) #52
          to label %bb.na unwind label %bb.my, !noalias !4314

bb.na:                                            ; preds = %bb.mz
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.abt) #52
          to label %.body.thread.i.i270 unwind label %bb.my, !noalias !4314

bb.nb:                                            ; preds = %bb.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4308
  %.sroa.0359.0.copyload = load i64, ptr %i.z, align 8, !noalias !4317 ; 2 uses
  %.sroa.4360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4360, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4360.0..sroa_idx, i64 40, i1 false), !noalias !4317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4308
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aa)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i.i unwind label %bb.nc, !noalias !4309

bb.nc:                                            ; preds = %bb.nb
  %i.acm = landingpad { ptr, i32 }
          cleanup
  %i.acn = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.acn)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.nd, !noalias !4309

bb.nd:                                            ; preds = %bb.nc
  %i.aco = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4309
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i.i: ; preds = %bb.nb
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.acp)
          to label %_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit unwind label %.thread473, !noalias !4309

bb.ne:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit.i16.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false), !noalias !4308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4308
  br label %bb.mn

bb.nf:                                            ; preds = %bb.mn
  %i.acq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.z) #52
          to label %.body.thread.i.i270 unwind label %bb.ng, !noalias !4309

bb.ng:                                            ; preds = %.body.thread.i.i270, %bb.nf
  %i.acr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4309
  unreachable

.body.thread.i.i270:                              ; preds = %bb.nf, %bb.na, %bb.mw, %.body.i.i
  %eh.lpad-body4.i.i = phi { ptr, i32 } [ %i.acq, %bb.nf ], [ %i.aby, %.body.i.i ], [ %i.acj, %bb.mw ], [ %.pn.i.i.i272, %bb.na ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aa) #52
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.ng, !noalias !4309

bb.nh:                                            ; preds = %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4306
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.bu)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i unwind label %bb.ni, !noalias !4307

bb.ni:                                            ; preds = %bb.nh
  %i.acs = landingpad { ptr, i32 }
          cleanup
  %i.act = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.act)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.nj, !noalias !4307

bb.nj:                                            ; preds = %bb.ni
  %i.acu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4307
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i: ; preds = %bb.nh
  %i.acv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.acv)
          to label %_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit.thread unwind label %.thread473, !noalias !4307

_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit.thread: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  br label %bb.pt

bb.nk:                                            ; preds = %bb.mk
  %i.acw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.bu) #52
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.nl, !noalias !4307

bb.nl:                                            ; preds = %bb.nk
  %i.acx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4307
  unreachable

_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEEB2g_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6346, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4360, i64 40, i1 false), !noalias !4318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4360)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %.not51 = icmp eq i64 %.sroa.0359.0.copyload, -1
  br i1 %.not51, label %bb.pt, label %bb.nm

bb.nm:                                            ; preds = %_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit
  %.sroa.4355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4355.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6346, i64 40, i1 false)
  store i64 %.sroa.0359.0.copyload, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4319
  %i.acy = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.6346, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.acz, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4320)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4321
  %i.ada = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.adb = load i64, ptr %i.ada, align 8, !alias.scope !4320, !noalias !4319, !noundef !23 ; 5 uses
  %i.adc = icmp ult i64 %i.adb, 60680079189834052
  call void @llvm.assume(i1 %i.adc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4321
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.adb, i1 noundef zeroext false, i64 noundef 8, i64 noundef 152)
          to label %bb.nn unwind label %bb.pg, !noalias !4321

bb.nn:                                            ; preds = %bb.nm
  %i.add = load i64, ptr %i.c, align 8, !range !41, !noalias !4321, !noundef !23
  %i.ade = trunc nuw i64 %i.add to i1
  %i.adf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.adg = load i64, ptr %i.adf, align 8, !range !66, !noalias !4321, !noundef !23 ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ade, label %bb.no, label %bb.np, !prof !29

bb.no:                                            ; preds = %bb.nn
  %i.adi = load i64, ptr %i.adh, align 8, !noalias !4321
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.adg, i64 %i.adi) #58
          to label %bb.pf unwind label %bb.pg, !noalias !4321

bb.np:                                            ; preds = %bb.nn
  %i.adj = load ptr, ptr %i.adh, align 8, !noalias !4321, !nonnull !23, !noundef !23
  %i.adk = icmp samesign ule i64 %i.adb, %i.adg
  call void @llvm.assume(i1 %i.adk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4321
  store i64 %i.adg, ptr %i.p, align 8, !noalias !4321
  %i.adl = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  store ptr %i.adj, ptr %i.adl, align 8, !noalias !4321
  %i.adm = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 9 uses
  store i64 0, ptr %i.adm, align 8, !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4321
  store i64 0, ptr %i.o, align 8, !noalias !4321
  %.sroa.4.0..sroa_idx33.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx33.i.i, align 8, !noalias !4321
  %.sroa.5.0..sroa_idx34.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx34.i.i, align 8, !noalias !4321
  %.sroa.6.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx35.i.i, ptr noundef nonnull align 8 dereferenceable(32) @53, i64 32, i1 false), !noalias !4321
  %i.adn = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ado = load ptr, ptr %i.adn, align 8, !alias.scope !4320, !noalias !4319, !nonnull !23, !noundef !23 ; 4 uses
  %i.adp = load i64, ptr %i.q, align 8, !range !62, !alias.scope !4320, !noalias !4319, !noundef !23
  %.idx.i.i = mul nuw nsw i64 %i.adb, 152
  %i.adq = getelementptr inbounds nuw i8, ptr %i.ado, i64 %.idx.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4321
  store ptr %i.ado, ptr %i.n, align 8, !noalias !4321
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.ado, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4321
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.adp, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4321
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store ptr %i.adq, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  %i.adr = icmp eq i64 %i.adb, 0
  br i1 %i.adr, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i: ; preds = %bb.np
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i

.body19.thread.i.i:                               ; preds = %bb.pc, %bb.oy, %bb.ot, %.body19.i.i, %bb.om, %bb.nq
  %.pn.i.i = phi { ptr, i32 } [ %i.ads, %bb.nq ], [ %i.aer, %.body19.i.i ], [ %i.aer, %bb.pc ], [ %i.afe, %bb.ot ], [ %i.aep, %bb.om ], [ %i.afm, %bb.oy ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i unwind label %bb.pd, !noalias !4321

bb.nq:                                            ; preds = %bb.pb
  %i.ads = landingpad { ptr, i32 }
          cleanup
  br label %.body19.thread.i.i

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i: ; preds = %bb.op, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i
  %i.adt = phi ptr [ %i.ado, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i ], [ %i.aey, %bb.op ] ; 3 uses
  %.sroa.0.064.i.i = phi i1 [ false, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i ], [ %.sroa.0.1.i.i, %bb.op ] ; 7 uses
  %.sroa.01.063.i.i = phi i1 [ false, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i ], [ %.sroa.01.1.i.i, %bb.op ] ; 7 uses
  %.sroa.02.062.i.i = phi i1 [ false, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph.i.i ], [ %.sroa.02.1.i.i, %bb.op ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4322)
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 152
  store ptr %i.adu, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !4322, !noalias !4321
  %.sroa.0.0.copyload30.i.i = load i64, ptr %i.adt, align 8, !noalias !4323 ; 3 uses
  %.sroa.7.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx31.i.i, i64 144, i1 false), !noalias !4323
  %.not.i.i281 = icmp eq i64 %.sroa.0.0.copyload30.i.i, -1
  br i1 %.not.i.i281, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i, label %bb.nr

bb.nr:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4321
  store i64 %.sroa.0.0.copyload30.i.i, ptr %i.m, align 8, !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.i.i, i64 144, i1 false), !noalias !4321
  switch i64 %.sroa.0.0.copyload30.i.i, label %bb.of [
    i64 4, label %bb.og
    i64 5, label %bb.oh
    i64 6, label %bb.oi
    i64 7, label %bb.oj
    i64 0, label %bb.og
    i64 1, label %bb.og
    i64 2, label %bb.og
    i64 3, label %bb.og
  ]

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i: ; preds = %bb.op, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i, %bb.np
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit16.i.i unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.i.i, !noalias !4321

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i: ; preds = %bb.nz, %bb.ny, %bb.ns
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.pe

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.i.i: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit16.i.i: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4321
  %i.adv = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.adw = load i64, ptr %i.adv, align 8, !noalias !4321, !noundef !23
  %i.adx = icmp eq i64 %i.adw, 0
  br i1 %i.adx, label %bb.nt, label %bb.ns

bb.ns:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit16.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !4321
  invoke void @_RNvXs_NtNtCs3gqD4ldeioo_8indexmap3set4iterINtB6_8IndexSetNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBX_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.d)
          to label %bb.ny unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i, !noalias !4321

bb.nt:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit16.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !4324
  %i.ady = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  invoke void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx35.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ady, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i unwind label %bb.nu, !noalias !4321

bb.nu:                                            ; preds = %bb.nt
  %i.adz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauEEEB1J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o) #52
          to label %.body.i279 unwind label %bb.nx, !noalias !4321

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i: ; preds = %bb.nt
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_.exit.i.i.i unwind label %bb.nv, !noalias !4321

bb.nv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i
  %i.aea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %.body.i279 unwind label %bb.nw, !noalias !4321

bb.nw:                                            ; preds = %bb.nv
  %i.aeb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

bb.nx:                                            ; preds = %bb.nu
  %i.aec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %bb.pi unwind label %bb.ph, !noalias !4321

bb.ny:                                            ; preds = %bb.ns
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4321
  invoke void @_RINvYINtNtNtCs3gqD4ldeioo_8indexmap3set4iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtCscFGNKo4Sl5v_9itertools9Itertools9sorted_byNCNvBR_29dedupe_or_merge_hover_actions0EBT_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.nz unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i, !noalias !4321

bb.nz:                                            ; preds = %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4321
  invoke void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB6_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEINtB4_12SpecFromIterBW_INtNtB6_9into_iter8IntoIterBW_EE9from_iterB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.oa unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i, !noalias !4321

bb.oa:                                            ; preds = %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4321
  %i.aed = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aed, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !4321
  store i64 7, ptr %i.h, align 8, !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4321
  %i.aee = load i64, ptr %i.adm, align 8, !alias.scope !4325, !noalias !4321, !noundef !23 ; 3 uses
  %i.aef = load i64, ptr %i.p, align 8, !range !62, !alias.scope !4325, !noalias !4321, !noundef !23
  %i.aeg = icmp eq i64 %i.aee, %i.aef
  br i1 %i.aeg, label %bb.ob, label %bb.oe

bb.ob:                                            ; preds = %bb.oa
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.oe unwind label %bb.oc, !noalias !4326

bb.oc:                                            ; preds = %bb.ob
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.h) #52
          to label %bb.pe unwind label %bb.od, !noalias !4321

bb.od:                                            ; preds = %bb.oc
  %i.aei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

bb.oe:                                            ; preds = %bb.ob, %bb.oa
  %i.aej = load ptr, ptr %i.adl, align 8, !alias.scope !4325, !noalias !4321, !nonnull !23, !noundef !23
  %i.aek = getelementptr inbounds nuw [152 x i8], ptr %i.aej, i64 %i.aee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.aek, ptr noundef nonnull align 8 dereferenceable(152) %i.h, i64 152, i1 false), !noalias !4321
  %i.ael = add i64 %i.aee, 1
  store i64 %i.ael, ptr %i.adm, align 8, !alias.scope !4325, !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !4324
  br label %bb.pi

bb.of:                                            ; preds = %bb.nr
  unreachable

bb.og:                                            ; preds = %bb.nr, %bb.nr, %bb.nr, %bb.nr, %bb.nr
  br i1 %.sroa.02.062.i.i, label %bb.pb, label %bb.ok

bb.oh:                                            ; preds = %bb.nr
  br i1 %.sroa.0.064.i.i, label %bb.pb, label %bb.or

bb.oi:                                            ; preds = %bb.nr
  br i1 %.sroa.01.063.i.i, label %bb.pb, label %bb.ow

bb.oj:                                            ; preds = %bb.nr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !4321
  invoke void @_RINvXs8_NtCs3gqD4ldeioo_8indexmap3setINtB6_8IndexSetNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtCsbSS6DM8SDEO_5alloc3vec3VecBO_EEBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.oq unwind label %.body19.i.i, !noalias !4321

bb.ok:                                            ; preds = %bb.og
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.i, ptr noundef nonnull align 8 dereferenceable(152) %i.m, i64 152, i1 false), !noalias !4321
  %i.aem = load i64, ptr %i.adm, align 8, !alias.scope !4327, !noalias !4321, !noundef !23 ; 3 uses
  %i.aen = load i64, ptr %i.p, align 8, !range !62, !alias.scope !4327, !noalias !4321, !noundef !23
  %i.aeo = icmp eq i64 %i.aem, %i.aen
  br i1 %i.aeo, label %bb.ol, label %bb.oo

bb.ol:                                            ; preds = %bb.ok
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.oo unwind label %bb.om, !noalias !4328

bb.om:                                            ; preds = %bb.ol
  %i.aep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.i) #52
          to label %.body19.thread.i.i unwind label %bb.on, !noalias !4321

bb.on:                                            ; preds = %bb.om
  %i.aeq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

.body19.i.i:                                      ; preds = %bb.oj
  %i.aer = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aes = load i64, ptr %i.m, align 8, !range !51, !noalias !4321
  %i.aet = icmp eq i64 %i.aes, 7
  br i1 %i.aet, label %.body19.thread.i.i, label %bb.pc

bb.oo:                                            ; preds = %bb.ol, %bb.ok
  %i.aeu = load ptr, ptr %i.adl, align 8, !alias.scope !4327, !noalias !4321, !nonnull !23, !noundef !23
  %i.aev = getelementptr inbounds nuw [152 x i8], ptr %i.aeu, i64 %i.aem
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.aev, ptr noundef nonnull align 8 dereferenceable(152) %i.i, i64 152, i1 false), !noalias !4321
  %i.aew = add i64 %i.aem, 1
  store i64 %i.aew, ptr %i.adm, align 8, !alias.scope !4327, !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4321
  br label %bb.op

bb.op:                                            ; preds = %bb.pb, %bb.pa, %bb.ov, %bb.oq, %bb.oo
  %.sroa.02.1.i.i = phi i1 [ %.sroa.02.062.i.i, %bb.oq ], [ %.sroa.02.062.i.i, %bb.pb ], [ true, %bb.oo ], [ %.sroa.02.062.i.i, %bb.ov ], [ %.sroa.02.062.i.i, %bb.pa ]
  %.sroa.01.1.i.i = phi i1 [ %.sroa.01.063.i.i, %bb.oq ], [ %.sroa.01.067.i.i, %bb.pb ], [ %.sroa.01.063.i.i, %bb.oo ], [ %.sroa.01.063.i.i, %bb.ov ], [ true, %bb.pa ]
  %.sroa.0.1.i.i = phi i1 [ %.sroa.0.064.i.i, %bb.oq ], [ %.sroa.0.069.i.i, %bb.pb ], [ %.sroa.0.064.i.i, %bb.oo ], [ true, %bb.ov ], [ %.sroa.0.064.i.i, %bb.pa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  %i.aex = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !4329, !noalias !4321, !nonnull !23, !noundef !23
  %i.aey = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !4329, !noalias !4321, !nonnull !23, !noundef !23 ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.aex
  br i1 %i.aez, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i

bb.oq:                                            ; preds = %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4321
  %.pr.pre.i.i = load i64, ptr %i.m, align 8, !noalias !4321
  %i.afa = icmp eq i64 %.pr.pre.i.i, 7
  br i1 %i.afa, label %bb.op, label %bb.pb

bb.or:                                            ; preds = %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.k, ptr noundef nonnull align 8 dereferenceable(152) %i.m, i64 152, i1 false), !noalias !4321
  %i.afb = load i64, ptr %i.adm, align 8, !alias.scope !4330, !noalias !4321, !noundef !23 ; 3 uses
  %i.afc = load i64, ptr %i.p, align 8, !range !62, !alias.scope !4330, !noalias !4321, !noundef !23
  %i.afd = icmp eq i64 %i.afb, %i.afc
  br i1 %i.afd, label %bb.os, label %bb.ov

bb.os:                                            ; preds = %bb.or
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.ov unwind label %bb.ot, !noalias !4331

bb.ot:                                            ; preds = %bb.os
  %i.afe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.k) #52
          to label %.body19.thread.i.i unwind label %bb.ou, !noalias !4321

bb.ou:                                            ; preds = %bb.ot
  %i.aff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

bb.ov:                                            ; preds = %bb.os, %bb.or
  %i.afg = load ptr, ptr %i.adl, align 8, !alias.scope !4330, !noalias !4321, !nonnull !23, !noundef !23
  %i.afh = getelementptr inbounds nuw [152 x i8], ptr %i.afg, i64 %i.afb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.afh, ptr noundef nonnull align 8 dereferenceable(152) %i.k, i64 152, i1 false), !noalias !4321
  %i.afi = add i64 %i.afb, 1
  store i64 %i.afi, ptr %i.adm, align 8, !alias.scope !4330, !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4321
  br label %bb.op

bb.ow:                                            ; preds = %bb.oi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.j, ptr noundef nonnull align 8 dereferenceable(152) %i.m, i64 152, i1 false), !noalias !4321
  %i.afj = load i64, ptr %i.adm, align 8, !alias.scope !4332, !noalias !4321, !noundef !23 ; 3 uses
  %i.afk = load i64, ptr %i.p, align 8, !range !62, !alias.scope !4332, !noalias !4321, !noundef !23
  %i.afl = icmp eq i64 %i.afj, %i.afk
  br i1 %i.afl, label %bb.ox, label %bb.pa

bb.ox:                                            ; preds = %bb.ow
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.pa unwind label %bb.oy, !noalias !4333

bb.oy:                                            ; preds = %bb.ox
  %i.afm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.j) #52
          to label %.body19.thread.i.i unwind label %bb.oz, !noalias !4321

bb.oz:                                            ; preds = %bb.oy
  %i.afn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4321
  unreachable

bb.pa:                                            ; preds = %bb.ox, %bb.ow
  %i.afo = load ptr, ptr %i.adl, align 8, !alias.scope !4332, !noalias !4321, !nonnull !23, !noundef !23
  %i.afp = getelementptr inbounds nuw [152 x i8], ptr %i.afo, i64 %i.afj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.afp, ptr noundef nonnull align 8 dereferenceable(152) %i.j, i64 152, i1 false), !noalias !4321
  %i.afq = add i64 %i.afj, 1
  store i64 %i.afq, ptr %i.adm, align 8, !alias.scope !4332, !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4321
  br label %bb.op

bb.pb:                                            ; preds = %bb.oq, %bb.oi, %bb.oh, %bb.og
  %.sroa.0.069.i.i = phi i1 [ true, %bb.oh ], [ %.sroa.0.064.i.i, %bb.oi ], [ %.sroa.0.064.i.i, %bb.oq ], [ %.sroa.0.064.i.i, %bb.og ]
  %.sroa.01.067.i.i = phi i1 [ %.sroa.01.063.i.i, %bb.oh ], [ true, %bb.oi ], [ %.sroa.01.063.i.i, %bb.oq ], [ %.sroa.01.063.i.i, %bb.og ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.m)
          to label %bb.op unwind label %bb.nq, !noalias !4321

bb.pc:                                            ; preds = %.body19.i.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.m) #52
          to label %.body19.thread.i.i unwind label %bb.pd, !noalias !4321

bb.pd:                                            ; preds = %bb.pg, %bb.pe, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i, %bb.pc, %.body19.thread.i.i
  %i.afr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4334
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.i.i, %.body19.thread.i.i
  %.pn.pn51.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.i.i ], [ %.pn.i.i, %.body19.thread.i.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3set8IndexSetNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.o) #52
          to label %bb.pe unwind label %bb.pd, !noalias !4321

bb.pe:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i, %bb.oc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i
  %.pn.pn50.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread55.i.i ], [ %.pn.pn51.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1t_.exit.thread.i.i ], [ %i.aeh, %bb.oc ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #52
          to label %.body.i279 unwind label %bb.pd, !noalias !4321

bb.pf:                                            ; preds = %bb.no
  unreachable

bb.pg:                                            ; preds = %bb.no, %bb.nm
  %i.afs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #52
          to label %.body.i279 unwind label %bb.pd, !noalias !4334

bb.ph:                                            ; preds = %bb.pp, %bb.pm, %bb.pk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_.exit.i.i.i
  %.sroa.0.0.i283 = phi i1 [ true, %bb.pp ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_.exit.i.i.i ], [ true, %bb.pk ], [ true, %bb.pm ]
  %i.aft = landingpad { ptr, i32 }
          cleanup
  br label %.body.i279

.body.i279:                                       ; preds = %bb.ph, %bb.pg, %bb.pe, %bb.nv, %bb.nu
  %.sroa.0.0.lpad-body.i = phi i1 [ %.sroa.0.0.i283, %bb.ph ], [ false, %bb.pg ], [ false, %bb.pe ], [ false, %bb.nv ], [ false, %bb.nu ]
  %eh.lpad-body.i280 = phi { ptr, i32 } [ %i.aft, %bb.ph ], [ %i.afs, %bb.pg ], [ %.pn.pn50.i.i, %bb.pe ], [ %i.aea, %bb.nv ], [ %i.adz, %bb.nu ] ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bq) #52
          to label %bb.pr unwind label %bb.pq, !noalias !4335

bb.pi:                                            ; preds = %bb.oe, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDatauNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1k_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acy, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !4335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ev, i64 60
  %i.afv = load i8, ptr %i.afu, align 4, !range !47, !noalias !4319, !noundef !23
  %i.afw = trunc nuw i8 %i.afv to i1
  br i1 %i.afw, label %bb.pk, label %bb.pj, !prof !29

bb.pj:                                            ; preds = %bb.pi
  %i.afx = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  %i.afy = load i32, ptr %i.afx, align 8, !noalias !4319, !noundef !23
  br label %.noexc3.i282

bb.pk:                                            ; preds = %bb.pi
  %i.afz = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %i.ev)
          to label %.noexc3.i282 unwind label %bb.ph, !noalias !4319

.noexc3.i282:                                     ; preds = %bb.pk, %bb.pj
  %.sroa.0.0.i.i = phi i32 [ %i.afy, %bb.pj ], [ %i.afz, %bb.pk ] ; 3 uses
  %i.aga = load i64, ptr %i.ev, align 8, !range !41, !noalias !4319, !noundef !23
  %i.agb = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.agc = trunc nuw i64 %i.aga to i1
  %i.agd = load ptr, ptr %i.agb, align 8, !noalias !4319, !nonnull !23, !noundef !23 ; 2 uses
  br i1 %i.agc, label %bb.pl, label %bb.pn

bb.pl:                                            ; preds = %.noexc3.i282
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  %i.agf = load i64, ptr %i.age, align 8, !noalias !4319, !noundef !23 ; 2 uses
  %i.agg = icmp ugt i64 %i.agf, 4294967295
  %i.agh = shl nuw i64 %i.agf, 32
  %.sroa.09.0.insert.insert.i.i.i = select i1 %i.agg, i64 513, i64 %i.agh ; 2 uses
  %i.agi = trunc i64 %.sroa.09.0.insert.insert.i.i.i to i1
  br i1 %i.agi, label %bb.pm, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i, !prof !29

bb.pm:                                            ; preds = %bb.pl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4319
  store i8 2, ptr %i.b, align 1, !noalias !4319
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #57
          to label %.noexc4.i unwind label %bb.ph, !noalias !4319

.noexc4.i:                                        ; preds = %bb.pm
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i: ; preds = %bb.pl
  %.sroa.6.0.extract.shift.i.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i to i32
  br label %bb.po

bb.pn:                                            ; preds = %.noexc3.i282
  %i.agj = load i32, ptr %i.agd, align 8, !noalias !4319, !noundef !23
  br label %bb.po

bb.po:                                            ; preds = %bb.pn, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i
  %.sroa.02.0.i.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i ], [ %i.agj, %bb.pn ]
  %i.agk = add i32 %.sroa.02.0.i.i, %.sroa.0.0.i.i ; 2 uses
  %.not.i2.i = icmp ugt i32 %.sroa.0.0.i.i, %i.agk
  br i1 %.not.i2.i, label %bb.pp, label %bb.pw, !prof !29

bb.pp:                                            ; preds = %bb.po
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #57
          to label %.noexc5.i284 unwind label %bb.ph, !noalias !4319

.noexc5.i284:                                     ; preds = %bb.pp
  unreachable

bb.pq:                                            ; preds = %bb.ps, %.body.i279
  %i.agl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53, !noalias !4335
  unreachable

bb.pr:                                            ; preds = %.body.i279
  br i1 %.sroa.0.0.lpad-body.i, label %bb.ps, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit

bb.ps:                                            ; preds = %bb.pr
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.acy) #52
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.pq, !noalias !4335

bb.pt:                                            ; preds = %_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit.thread, %_RINvYINtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvB1G_12hover_offsets9_0EB1I_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.pu

bb.pu:                                            ; preds = %bb.pw, %bb.pt
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6346)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.agm = load i32, ptr %i.fk, align 4, !noundef !23
  %i.agn = add i32 %i.agm, -1                     ; 2 uses
  store i32 %i.agn, ptr %i.fk, align 4
  %i.ago = icmp eq i32 %i.agn, 0
  br i1 %i.ago, label %bb.pv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit289

bb.pv:                                            ; preds = %bb.pu
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ev) #55
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit289 unwind label %bb.c

bb.pw:                                            ; preds = %bb.po
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.bq, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %.sroa.4357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.0.0.i.i, ptr %.sroa.4357.0..sroa_idx, align 8
  %.sroa.5358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.agk, ptr %.sroa.5358.0..sroa_idx, align 4
  br label %bb.pu

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit289: ; preds = %bb.pu, %bb.pv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  %i.agp = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.agq = load i32, ptr %i.agp, align 4, !noundef !23
  %i.agr = add i32 %i.agq, -1                     ; 2 uses
  store i32 %i.agr, ptr %i.agp, align 4
  %i.ags = icmp eq i32 %i.agr, 0
  br i1 %i.ags, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit290.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit290

.thread457:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit144, %bb.cz, %bb.cx
  %.pn52456 = phi { ptr, i32 } [ %i.kw, %bb.cz ], [ %lpad.thr_comm.split-lp472, %bb.cx ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit144 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ch) #52
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.aj

common.resume.i132:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cr, %bb.cj
  %eh.lpad-body136 = phi { ptr, i32 } [ %i.is, %bb.cj ], [ %i.jh, %bb.cr ], [ %lpad.loopexit.split-lp1844, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9doc_links15DocCommentTokenEBF_.exit unwind label %bb.aj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit: ; preds = %.body, %bb.b
  resume { ptr, i32 } %.pn67
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide5hover14notable_traits(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 !guid !4336 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %2, align 8, !nonnull !23, !noundef !23
  %.sroa.0.0.copyload = load i32, ptr %i.c, align 8 ; 2 uses
  %i.d = icmp ne i32 %.sroa.0.0.copyload, 27
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp eq i32 %.sroa.0.0.copyload, 30
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = tail call { i32, i32 } @_RNvXs1N_Cs8Xq8PKFYOms_3hirNtB6_4TypeNtB6_8HasCrate5krate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7) ; 2 uses
  %i.g = extractvalue { i32, i32 } %i.f, 0
  %i.h = extractvalue { i32, i32 } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @_RNvMs_Cs8Xq8PKFYOms_3hirNtB4_5Crate22notable_traits_in_deps(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, i32 noundef %i.g, i32 noundef %i.h, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @7)
  store ptr %2, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.j, align 8
  call void @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtB8_7flatten7FlattenIB4_INtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsgIpRO4v45SJ_7base_db5input5CrateENCNvMs_Cs8Xq8PKFYOms_3hirNtB35_5Crate22notable_traits_in_deps0EENCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0ENtCscFGNKo4Sl5v_9itertools9Itertools20sorted_by_cached_keyNtNtCs33K2ylI4knu_10hir_expand4name4NameNCB42_s_0EB46_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %1)
end_hunk_2
begin_hunk_3_@_RNvNvMs1_NtCslLuZgPVt6hg_3ide9runnablesNtB7_10UpdateTest19find_snapshot_macro4init:bb.a
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEECslLuZgPVt6hg_3ide.exit unwind label %.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.o, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EECslLuZgPVt6hg_3ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aq = ptrtoint ptr %i.t to i64
  %i.ar = and i64 %i.aq, 1
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %i.as = getelementptr i8, ptr %i.t, i64 -9      ; 5 uses
  %.not1.i.i = icmp eq ptr %i.as, null
  %.not.i.i = or i1 %.not1.i.i, %.not.i.i.i
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEECslLuZgPVt6hg_3ide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5408
  store ptr %i.as, ptr %i.b, align 8, !noalias !5408
  %i.at = load atomic i64, ptr %i.as acquire, align 8, !noalias !5408
  %i.au = icmp eq i64 %i.at, 2
  br i1 %i.au, label %bb.t, label %.noexc9, !prof !29

bb.t:                                             ; preds = %bb.s
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !5408
  br label %.noexc9

.noexc9:                                          ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5408
  store ptr %i.as, ptr %i.a, align 8, !noalias !5408
  %i.av = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !5409
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.u, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i

bb.u:                                             ; preds = %.noexc9
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #55, !noalias !5408
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.u, %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5408
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECslLuZgPVt6hg_3ide.exit.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEECslLuZgPVt6hg_3ide.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.v:                                             ; preds = %bb.w, %bb.d
  %.pn511 = phi { ptr, i32 } [ %.pn, %bb.d ], [ %.pn512, %bb.w ]
  resume { ptr, i32 } %.pn511

bb.w:                                             ; preds = %.split, %bb.d
  %.pn512 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.split ], [ %.pn, %bb.d ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #52
          to label %bb.v unwind label %bb.n
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_impl(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #20 personality ptr @rust_eh_personality !guid !5413 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !50, !noundef !23
  switch i64 %i.a, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !23
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !23, !noundef !23
  %i.f = icmp eq ptr %i.e, @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4test10SYMBOL_STR
  br label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit: ; preds = %.lr.ph, %bb.c, %bb.a, %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.a ], [ %i.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit ], [ false, %bb.b ], [ false, %bb.c ], [ %i.k, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.a, %bb.a
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %.sroa.01.0, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !23 ; 2 uses
  %.idx = mul nuw nsw i64 %i.i, 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not3.not4 = icmp eq i64 %i.i, 0
  br i1 %.not3.not4, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.c
  %.sroa.02.05 = phi ptr [ %i.l, %.lr.ph ], [ %i.g, %bb.c ] ; 2 uses
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_impl(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.05), !noalias !5414, !inline_history !5412 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.02.05, i64 24 ; 2 uses
  %.not3.not = icmp eq ptr %i.l, %i.j
  %or.cond = select i1 %i.k, i1 true, i1 %.not3.not
  br i1 %or.cond, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvNvNtCslLuZgPVt6hg_3ide9runnables12has_cfg_test17has_cfg_test_implEB2j_.exit, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB2_3Any7type_idCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !5415 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @113, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCslLuZgPVt6hg_3ide17navigation_targetNtB2_16NavigationTargetNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !5416 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 16)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 10, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i32, ptr %i.f, align 8, !range !46, !noundef !23
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.j = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 11, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 4, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !range !55, !noundef !23
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 4, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @122) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !noundef !23
  %.not1 = icmp eq ptr %i.q, null
  br i1 %.not1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 14, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = load i64, ptr %0, align 8, !range !33, !noundef !23
  %.not2 = icmp eq i64 %i.s, -1
  br i1 %.not2, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.u = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.u
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCslLuZgPVt6hg_3ide9runnablesNtB2_6TestIdNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !5417 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !41, !noundef !23
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !23, !noundef !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !23
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = tail call noundef zeroext i1 @_RNvXsg_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNtCslLuZgPVt6hg_3ide5hover1__NtB4_11HoverActionNtNtCs6oosyzwIepl_6ide_db10ra_fixture18UpmapFromRaFixture21upmap_from_ra_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4) unnamed_addr #1 !guid !5418 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %i.e = alloca [152 x i8], align 8               ; 7 uses
  %.sroa.13 = alloca [136 x i8], align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  %i.f = load i64, ptr %1, align 8, !range !51, !noundef !23
  switch i64 %i.f, label %default.unreachable [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 7, label %bb.e
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXNvNtCslLuZgPVt6hg_3ide9runnables1__NtB4_8RunnableNtNtCs6oosyzwIepl_6ide_db10ra_fixture18UpmapFromRaFixture21upmap_from_ra_fixture(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(none) dereferenceable(152) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4)
  %i.g = load i64, ptr %i.e, align 8, !range !40, !noundef !23 ; 2 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.f, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !noundef !23
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i32, ptr %i.k, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXsb_NtCs6oosyzwIepl_6ide_db10ra_fixtureINtNtCs33K2ylI4knu_10hir_expand5files19FilePositionWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtB5_18UpmapFromRaFixture21upmap_from_ra_fixture(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.d, i32 noundef %i.j, i32 noundef %i.l, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4)
  %i.m = load i32, ptr %i.d, align 4, !range !46, !noundef !23
  %i.n = trunc nuw i32 %i.m to i1
  br i1 %i.n, label %bb.i, label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i32, ptr %i.o, align 8, !noundef !23
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i32, ptr %i.q, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXsb_NtCs6oosyzwIepl_6ide_db10ra_fixtureINtNtCs33K2ylI4knu_10hir_expand5files19FilePositionWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtB5_18UpmapFromRaFixture21upmap_from_ra_fixture(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.c, i32 noundef %i.p, i32 noundef %i.r, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4)
  %i.s = load i32, ptr %i.c, align 4, !range !46, !noundef !23
  %i.t = trunc nuw i32 %i.s to i1
  br i1 %i.t, label %bb.k, label %bb.l

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtCs6oosyzwIepl_6ide_db10ra_fixture16upmap_collectionNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataINtNtCsbSS6DM8SDEO_5alloc3vec3VecBT_EEBX_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4)
  %i.v = load i64, ptr %i.a, align 8, !range !33, !noundef !23 ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %bb.m, label %bb.n

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load <2 x i32>, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.624.0..sroa_idx, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %bb.l, %bb.j, %bb.g
  %.sroa.0.0 = phi i64 [ %i.g, %bb.g ], [ 5, %bb.j ], [ 6, %bb.l ], [ 7, %bb.n ]
  %i.y = phi <2 x i32> [ %i.x, %bb.g ], [ %i.aa, %bb.j ], [ %i.ac, %bb.l ], [ %i.ad, %bb.n ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.8.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i32> %i.y, ptr %.sroa.8.0..sroa_idx2, align 8
  %.sroa.13.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.13.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.13, i64 136, i1 false)
  br label %bb.o

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.j:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.aa = load <2 x i32>, ptr %i.z, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.k:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.l:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ac = load <2 x i32>, ptr %i.ab, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.o

bb.n:                                             ; preds = %bb.e
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.527.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ad = bitcast i64 %i.v to <2 x i32>
  br label %bb.h

bb.o:                                             ; preds = %bb.f, %bb.i, %bb.k, %bb.m, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNtCslLuZgPVt6hg_3ide5hovers0_1__NtB4_11HoverResultNtNtCs6oosyzwIepl_6ide_db10ra_fixture18UpmapFromRaFixture21upmap_from_ra_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5419 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCs6oosyzwIepl_6ide_db10ra_fixture16upmap_collectionNtNtCslLuZgPVt6hg_3ide5hover11HoverActionINtNtCsbSS6DM8SDEO_5alloc3vec3VecBT_EEBX_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #52
          to label %common.resume unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !33, !noundef !23
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNtCslLuZgPVt6hg_3ide5hovers_1__NtB4_17HoverGotoTypeDataNtNtCs6oosyzwIepl_6ide_db10ra_fixture18UpmapFromRaFixture21upmap_from_ra_fixture(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %1, ptr noundef nonnull align 8 %2, i32 noundef %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5420 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [104 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs_NtCslLuZgPVt6hg_3ide17navigation_targetNtB4_16NavigationTargetNtNtCs6oosyzwIepl_6ide_db10ra_fixture18UpmapFromRaFixture21upmap_from_ra_fixture(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a, ptr noundef nonnull align 8 %2, i32 poison, i32 noundef %4)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #52
          to label %common.resume unwind label %bb.i
end_hunk_3
