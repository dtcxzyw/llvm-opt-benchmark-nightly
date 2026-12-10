Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/colored-278a9c439e67f658.colored.c21c1be26a5a82da-cgu.02?download=true
inline.NumInlined: 52
inline.NumDeleted: 21
begin_hunk_0_@_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString13compute_style:bb.a
  br i1 %.not17, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit
  %i.au = icmp sgt i64 %.pre45.pre46, -1
  call void @llvm.assume(i1 %i.au)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit25 unwind label %bb.o

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit25: ; preds = %bb.v
  %i.av = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !45, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.pre45.pre46
  store i8 59, ptr %i.aw, align 1
  %i.ax = add nuw i64 %.pre45.pre46, 1
  store i64 %i.ax, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !45
  br label %bb.l

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit
  %.pre45 = phi i64 [ %.pre45.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit ], [ %.pre45.pre46, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8, !range !10, !noundef !5
  %.not20 = icmp eq i8 %i.az, -1
  br i1 %.not20, label %bb.m, label %bb.af

bb.x:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !5
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bd = load i64, ptr %i.bc, align 8            ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bd)
          to label %.noexc28 unwind label %bb.z

.noexc28:                                         ; preds = %bb.x
  %i.be = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !46, !noundef !5 ; 3 uses
  %i.bf = icmp sgt i64 %i.be, -1
  call void @llvm.assume(i1 %i.bf)
  %.not.i26 = icmp eq i64 %i.bd, 0
  br i1 %.not.i26, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.noexc28
  %i.bg = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !46, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr nonnull readonly align 1 %i.bb, i64 %i.bd, i1 false)
  %.pre.i27 = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !46
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored(ptr noalias noundef align 8 dereferenceable(24) %i.e) #12
          to label %.body unwind label %bb.ae

bb.aa:                                            ; preds = %bb.y, %.noexc28
  %i.bj = phi i64 [ %.pre.i27, %bb.y ], [ %i.be, %.noexc28 ]
  %i.bk = add i64 %i.bj, %i.bd                    ; 2 uses
  store i64 %i.bk, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !46
  %i.bl = load i64, ptr %i.e, align 8, !range !4, !alias.scope !47, !noundef !5
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i: ; preds = %bb.ab
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit_crit_edge unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit_crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i
  %.pre45.pre.pre = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit_crit_edge, %bb.aa
  %.pre45.pre = phi i64 [ %.pre45.pre.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit_crit_edge ], [ %i.bk, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.ae:                                            ; preds = %bb.ai, %bb.z, %bb.r, %.body
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

bb.af:                                            ; preds = %bb.w
  %i.bq = icmp sgt i64 %.pre45, -1
  call void @llvm.assume(i1 %i.bq)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit34 unwind label %bb.o

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit34: ; preds = %bb.af
  %i.br = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !48, !nonnull !5, !noundef !5
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %.pre45
  store i8 59, ptr %i.bs, align 1
  %i.bt = add nuw i64 %.pre45, 1
  store i64 %i.bt, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !48
  br label %bb.n

bb.ag:                                            ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !5
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bx = load i64, ptr %i.bw, align 8            ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bx)
          to label %.noexc37 unwind label %bb.ai

.noexc37:                                         ; preds = %bb.ag
  %i.by = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !49, !noundef !5 ; 3 uses
  %i.bz = icmp sgt i64 %i.by, -1
  call void @llvm.assume(i1 %i.bz)
  %.not.i35 = icmp eq i64 %i.bx, 0
  br i1 %.not.i35, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.noexc37
  %i.ca = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !49, !nonnull !5, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull readonly align 1 %i.bv, i64 %i.bx, i1 false)
  %.pre.i36 = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !49
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored(ptr noalias noundef align 8 dereferenceable(24) %i.d) #12
          to label %.body unwind label %bb.ae

bb.aj:                                            ; preds = %bb.ah, %.noexc37
  %i.cd = phi i64 [ %.pre.i36, %bb.ah ], [ %i.by, %.noexc37 ]
  %i.ce = add i64 %i.cd, %i.bx                    ; 2 uses
  store i64 %i.ce, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !49
  %i.cf = load i64, ptr %i.d, align 8, !range !4, !alias.scope !50, !noundef !5
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40 unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44_crit_edge unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44_crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40
  %.pre.pre = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !51
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44_crit_edge, %bb.aj
  %.pre = phi i64 [ %.pre.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgFeZUGsc24U_7colored.exit.i40._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECsgFeZUGsc24U_7colored.exit44_crit_edge ], [ %i.ce, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.an:                                            ; preds = %bb.m
  %i.cj = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !51, !nonnull !5, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ae
  store i8 109, ptr %i.ck, align 1
  %i.cl = add nuw i64 %i.ae, 1
  store i64 %i.cl, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.c
  ret void

bb.ap:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 33)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !52 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 -1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 -1, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %i.d, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 255, ptr %i.e, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 255, ptr %2, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.f, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit: ; preds = %bb.a
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !12, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.g, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 -1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 -1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.m, align 8
  store i64 %i.f, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 255, ptr %i.n, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 255, ptr %3, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.o, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringNtB5_8Colorize5clear(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 33)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 -1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 -1, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %i.d, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 255, ptr %i.e, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 255, ptr %2, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.f, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit: ; preds = %bb.a
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringNtB5_8Colorize6normal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 33)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !61
  store i64 0, ptr %i.a, align 8, !noalias !61
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !61
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !61
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 -1, ptr %i.b, align 8, !noalias !61
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 -1, ptr %i.c, align 4, !noalias !61
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %i.d, align 8, !noalias !61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 24, i1 false), !alias.scope !61
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 255, ptr %i.e, align 8, !alias.scope !59
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 255, ptr %2, align 4, !alias.scope !59
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.f, align 8, !alias.scope !59
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RNvXs3_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringNtB5_8Colorize5clear.exit unwind label %bb.b, !noalias !61

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i.i unwind label %bb.c, !noalias !61

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10, !noalias !61
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.g

_RNvXs3_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringNtB5_8Colorize5clear.exit: ; preds = %bb.a
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a), !noalias !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !61
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize13strikethrough(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !62 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, -128
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize4bold(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !63 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize5blink(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !64 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 16
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize5clear(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !12, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.g, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 -1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 -1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.m, align 8
  store i64 %i.f, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 255, ptr %i.n, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 255, ptr %3, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.o, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #10
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsgFeZUGsc24U_7colored.exit.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsgFeZUGsc24U_7colored13ColoredStringEBD_.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgFeZUGsc24U_7colored(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize6dimmed(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !66 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 64
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize6hidden(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !67 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 32
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize6italic(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !68 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 8
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize6normal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !69 {
bb.a:
  tail call void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize5clear(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize7reverse(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !72 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !alias.scope !73, !noundef !5
  %i.c = or i8 %i.b, 4
  store i8 %i.c, ptr %i.a, align 8, !alias.scope !73
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize8reversed(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !74 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 4
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgFeZUGsc24U_7coloredReNtB5_8Colorize9underline(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !75 {
bb.a:
  tail call void @_RNvXs2_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringINtNtCs4NRVxsYgnAr_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !5
  %i.c = or i8 %i.b, 2
  store i8 %i.c, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_CsgFeZUGsc24U_7coloredNtB5_13ColoredStringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [104 x i8], align 8               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 13 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [24 x i8], align 8                ; 20 uses
  %i.m = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, i64 8) acquire, align 8
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  call void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit

_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit: ; preds = %bb.a, %bb.b
  %i.o = call noundef zeroext i1 @_RNvMs_NtCsgFeZUGsc24U_7colored7controlNtB4_14ShouldColorize15should_colorize(ptr noundef nonnull @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE)
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.e, %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.bk

bb.d:                                             ; preds = %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.v = load i8, ptr %i.u, align 4, !range !10, !noundef !5
  %.not = icmp eq i8 %i.v, -1                     ; 2 uses
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i8, ptr %i.w, align 8, !range !10, !noundef !5
  %.not4 = icmp eq i8 %i.x, -1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = icmp eq i8 %i.z, 0
  %or.cond = select i1 %.not4, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.ab = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, i64 8) acquire, align 8, !noalias !100
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit.i, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !100
  store ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, ptr %i.b, align 8, !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  store ptr %i.b, ptr %i.a, align 8, !noalias !100
  call void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  br label %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit.i

_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit.i: ; preds = %bb.g, %bb.f
  %i.ad = call noundef zeroext i1 @_RNvMs_NtCsgFeZUGsc24U_7colored7controlNtB4_14ShouldColorize15should_colorize(ptr noundef nonnull @_RNvNtCsgFeZUGsc24U_7colored7control15SHOULD_COLORIZE), !noalias !98
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.j, %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !99, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !99, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.af, ptr %i.ai, align 8, !alias.scope !98
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.ah, ptr %i.aj, align 8, !alias.scope !98
  store i64 -1, ptr %i.l, align 8, !alias.scope !98
  br label %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString28escape_inner_reset_sequences.exit

bb.i:                                             ; preds = %_RNvMCsgFeZUGsc24U_7coloredNtB2_13ColoredString10has_colors.exit.i
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load i8, ptr %i.ak, align 8, !range !10, !alias.scope !99, !noundef !5
end_hunk_0
