Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.07?download=true
inline.NumInlined: 8805
inline.NumDeleted: 4118
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvXst_Csheqz6YZvxwl_8smallvecINtB6_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB20_8adapters6cloned6ClonedINtNtNtB22_5slice4iter4IterBJ_EEEBP_:bb.a
    i64 0, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit.thread
  ], !prof !92

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit._RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit_crit_edge: ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !11516 ; 2 uses
  %.pre37 = call i64 @llvm.umax.i64(i64 %.pre, i64 1)
  br label %_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit

bb.d:                                             ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit
  %i.v = extractvalue { i64, i64 } %i.t, 1
  call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.u, i64 noundef %i.v) #40
  unreachable

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit.thread: ; preds = %bb.b, %bb.c, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #40
  unreachable

_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit._RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre37, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit._RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit_crit_edge ], [ %.sink.i.i, %bb.a ]
  %i.w = phi i64 [ %.pre, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E11try_reserveBO_.exit._RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit_crit_edge ], [ %i.g, %bb.a ] ; 2 uses
  %i.x = icmp ugt i64 %i.w, 1                     ; 2 uses
  %i.y = load ptr, ptr %0, align 8, !alias.scope !11516, !nonnull !51
  %.sink9.i = select i1 %i.x, ptr %i.y, ptr %0
  %.sink8.i = select i1 %i.x, ptr %i.i, ptr %i.f  ; 4 uses
  %i.z = load i64, ptr %.sink8.i, align 8, !noundef !51 ; 3 uses
  %i.aa = icmp ult i64 %i.z, %.sink.i.pre-phi
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit
  %storemerge.lcssa = phi i64 [ %i.z, %_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit ], [ %i.az, %bb.h ]
  store i64 %storemerge.lcssa, ptr %.sink8.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ab = load <2 x ptr>, ptr %i.c, align 16
  store <2 x ptr> %i.ab, ptr %i.a, align 16
  %i.ac = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypeEENtNtNtB8_6traits8iterator8Iterator4nextB1x_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.ad = extractvalue { i32, i32 } %i.ac, 0      ; 2 uses
  %.not31 = icmp eq i32 %i.ad, 0
  br i1 %.not31, label %._crit_edge34, label %.lr.ph33

.lr.ph:                                           ; preds = %_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit, %bb.h
  %storemerge30 = phi i64 [ %i.az, %bb.h ], [ %i.z, %_RINvCsheqz6YZvxwl_8smallvec10infallibleuECsoTR8nlGN3X_18ty_python_semantic.exit ] ; 4 uses
  %i.ae = invoke { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypeEENtNtNtB8_6traits8iterator8Iterator4nextB1x_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %bb.g unwind label %bb.j       ; 2 uses

.lr.ph33:                                         ; preds = %._crit_edge, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit
  %i.af = phi i32 [ %i.au, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit ], [ %i.ad, %._crit_edge ]
  %i.ag = phi { i32, i32 } [ %i.at, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit ], [ %i.ac, %._crit_edge ]
  %i.ah = extractvalue { i32, i32 } %i.ag, 1
  %i.ai = load i64, ptr %i.f, align 8, !alias.scope !11517, !noundef !51 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 1                   ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !11517, !nonnull !51
  %.sink9.i.i = select i1 %i.aj, ptr %i.ak, ptr %0
  %.sink8.i.i = select i1 %i.aj, ptr %i.i, ptr %i.f ; 2 uses
  %.sink.i.i16 = call i64 @llvm.umax.i64(i64 %i.ai, i64 1)
  %i.al = load i64, ptr %.sink8.i.i, align 8, !alias.scope !11518, !noundef !51 ; 2 uses
  %i.am = icmp eq i64 %i.al, %.sink.i.i16
  br i1 %i.am, label %bb.e, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit, !prof !52

bb.e:                                             ; preds = %.lr.ph33
  call void @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E21reserve_one_uncheckedBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  %i.an = load ptr, ptr %0, align 8, !alias.scope !11518, !nonnull !51, !noundef !51
  %.pre.i = load i64, ptr %i.i, align 8, !alias.scope !11518
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit: ; preds = %.lr.ph33, %bb.e
  %i.ao = phi i64 [ %.pre.i, %bb.e ], [ %i.al, %.lr.ph33 ]
  %.sroa.01.0.i = phi ptr [ %i.i, %bb.e ], [ %.sink8.i.i, %.lr.ph33 ] ; 2 uses
  %.sroa.0.0.i17 = phi ptr [ %i.an, %bb.e ], [ %.sink9.i.i, %.lr.ph33 ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i17, i64 %i.ao ; 2 uses
  store i32 %i.af, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 %i.ah, ptr %i.aq, align 4
  %i.ar = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !11518, !noundef !51
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %.sroa.01.0.i, align 8, !alias.scope !11518
  %i.at = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypeEENtNtNtB8_6traits8iterator8Iterator4nextB1x_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.au = extractvalue { i32, i32 } %i.at, 0      ; 2 uses
  %.not = icmp eq i32 %i.au, 0
  br i1 %.not, label %._crit_edge34, label %.lr.ph33

._crit_edge34:                                    ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %._crit_edge34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.g:                                             ; preds = %.lr.ph
  %i.av = extractvalue { i32, i32 } %i.ae, 0      ; 2 uses
  %.not9 = icmp eq i32 %i.av, 0
  br i1 %.not9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = extractvalue { i32, i32 } %i.ae, 1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sink9.i, i64 %storemerge30 ; 2 uses
  store i32 %i.av, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 %i.aw, ptr %i.ay, align 4
  %i.az = add nuw i64 %storemerge30, 1            ; 3 uses
  %i.ba = icmp ugt i64 %i.w, %i.az
  br i1 %i.ba, label %.lr.ph, label %._crit_edge

bb.i:                                             ; preds = %bb.g
  store i64 %storemerge30, ptr %.sink8.i, align 8
  br label %bb.f

bb.j:                                             ; preds = %.lr.ph
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 %storemerge30, ptr %.sink8.i, align 8
  resume { ptr, i32 } %i.bb
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Csheqz6YZvxwl_8smallvecINtB6_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB22_5array4iter8IntoIterBJ_Kj2_EEBP_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11542 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !11543
  %.val16 = load i64, ptr %i.b, align 8, !noundef !51 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val17 = load i64, ptr %i.c, align 8, !noundef !51 ; 2 uses
  %i.d = sub nuw i64 %.val17, %.val16             ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !11544, !noundef !51 ; 4 uses
  %i.g = icmp ugt i64 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 1) ; 2 uses
  %.val.i = load i64, ptr %i.h, align 8, !alias.scope !11545
  %i.i = select i1 %i.g, i64 %.val.i, i64 %i.f    ; 3 uses
  %i.j = sub i64 %.sink.i.i, %i.i
  %.not.i = icmp ult i64 %i.j, %i.d
  br i1 %.not.i, label %bb.b, label %.thread41

bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %i.i, %i.d                       ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.i
  br i1 %i.l, label %.thread38, label %bb.c, !prof !52

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult i64 %i.k, 2
  %i.n = add i64 %i.k, -1
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = lshr i64 -1, %i.o
  %.sroa.010.0.i = select i1 %i.m, i64 0, i64 %i.p ; 2 uses
  %i.q = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.q, label %.thread38, label %bb.d, !prof !52

bb.d:                                             ; preds = %bb.c
  %i.r = add nuw i64 %.sroa.010.0.i, 1
  %i.s = tail call fastcc { i64, i64 } @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E8try_growBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.r) ; 2 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0        ; 2 uses
  switch i64 %i.t, label %.noexc18 [
    i64 -1, label %..thread41_crit_edge
    i64 0, label %.thread38
  ], !prof !93

..thread41_crit_edge:                             ; preds = %bb.d
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !11546 ; 2 uses
  %.pre69 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 1)
  br label %.thread41

.noexc18:                                         ; preds = %bb.d
  %i.u = extractvalue { i64, i64 } %i.s, 1
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.t, i64 noundef %i.u) #40
  unreachable

.thread38:                                        ; preds = %bb.b, %bb.c, %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #40
  unreachable

.thread41:                                        ; preds = %..thread41_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre69, %..thread41_crit_edge ], [ %.sink.i.i, %bb.a ]
  %i.v = phi i64 [ %.pre, %..thread41_crit_edge ], [ %i.f, %bb.a ] ; 3 uses
  %i.w = icmp ugt i64 %i.v, 1                     ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !alias.scope !11546, !nonnull !51
  %.sink9.i = select i1 %i.w, ptr %i.x, ptr %0    ; 3 uses
  %.sink8.i = select i1 %i.w, ptr %i.h, ptr %i.e  ; 3 uses
  %i.y = load i64, ptr %.sink8.i, align 8, !noundef !51 ; 7 uses
  %i.z = icmp ult i64 %i.y, %.sink.i.pre-phi
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread41
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ab = add i64 %i.y, 1
  %i.ac = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.ab)
  %i.ad = xor i64 %i.y, -1
  %i.ae = add i64 %i.ac, %i.ad
  %i.af = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.d)
  %i.ag = add i64 %i.af, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.ag, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %i.ah = and i64 %i.ag, 3                        ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = select i1 %i.ai, i64 4, i64 %i.ah
  %n.vec = sub i64 %i.ag, %i.aj                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = add nuw i64 %i.y, %index                ; 2 uses
  %i.al = add nuw i64 %.val16, %index             ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.al
  %i.an = getelementptr [8 x i8], ptr %i.aa, i64 %i.al
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %wide.vec = load <4 x i32>, ptr %i.am, align 8, !alias.scope !11547
  %wide.vec85 = load <4 x i32>, ptr %i.ao, align 8, !alias.scope !11547
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sink9.i, i64 %i.ak
  %i.aq = getelementptr [8 x i8], ptr %.sink9.i, i64 %i.ak
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store <4 x i32> %wide.vec, ptr %i.ap, align 4
  store <4 x i32> %wide.vec85, ptr %i.ar, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !11532

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %2 = add i64 %i.y, %n.vec
  %3 = add i64 %.val16, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %.lr.ph
  %storemerge54.ph = phi i64 [ %i.y, %.lr.ph ], [ %2, %scalar.ph.preheader.loopexit ]
  %.ph = phi i64 [ %.val16, %.lr.ph ], [ %3, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.g
  %storemerge54 = phi i64 [ %i.br, %bb.g ], [ %storemerge54.ph, %scalar.ph.preheader ] ; 3 uses
  %i.at = phi i64 [ %i.bm, %bb.g ], [ %.ph, %scalar.ph.preheader ] ; 4 uses
  %.not.i.i = icmp eq i64 %.val17, %i.at
  br i1 %.not.i.i, label %bb.h, label %bb.g

._crit_edge:                                      ; preds = %bb.g, %.thread41
  %.lcssa = phi i64 [ %.val16, %.thread41 ], [ %i.bm, %bb.g ]
  %storemerge.lcssa = phi i64 [ %i.y, %.thread41 ], [ %i.br, %bb.g ]
  store i64 %.lcssa, ptr %i.b, align 8
  store i64 %storemerge.lcssa, ptr %.sink8.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !11548, !noundef !51 ; 2 uses
  %.promoted56 = load i64, ptr %i.a, align 8, !alias.scope !11548 ; 2 uses
  %.not.i.i2058 = icmp eq i64 %i.av, %.promoted56
  br i1 %.not.i.i2058, label %._crit_edge61, label %.lr.ph60

.lr.ph60:                                         ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph60, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit
  %i.ax = phi i64 [ %.promoted56, %.lr.ph60 ], [ %i.ay, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit ] ; 3 uses
  %i.ay = add nuw nsw i64 %i.ax, 1                ; 2 uses
  %i.az = icmp ult i64 %i.ax, 2
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ax
  %i.bb = load <2 x i32>, ptr %i.ba, align 8, !alias.scope !11548
  %i.bc = load i64, ptr %i.e, align 8, !alias.scope !11549, !noundef !51 ; 2 uses
  %i.bd = icmp ugt i64 %i.bc, 1                   ; 2 uses
  %i.be = load ptr, ptr %0, align 8, !alias.scope !11549, !nonnull !51
  %.sink9.i.i = select i1 %i.bd, ptr %i.be, ptr %0
  %.sink8.i.i = select i1 %i.bd, ptr %i.h, ptr %i.e ; 2 uses
  %.sink.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 1)
  %i.bf = load i64, ptr %.sink8.i.i, align 8, !alias.scope !11550, !noundef !51 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, %.sink.i.i24
  br i1 %i.bg, label %.noexc26, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit, !prof !52

.noexc26:                                         ; preds = %bb.e
  tail call void @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E21reserve_one_uncheckedBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !11550, !nonnull !51, !noundef !51
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !11550
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit: ; preds = %bb.e, %.noexc26
  %i.bi = phi i64 [ %.pre.i, %.noexc26 ], [ %i.bf, %bb.e ]
  %.sroa.01.0.i = phi ptr [ %i.h, %.noexc26 ], [ %.sink8.i.i, %bb.e ] ; 2 uses
  %.sroa.0.0.i25 = phi ptr [ %i.bh, %.noexc26 ], [ %.sink9.i.i, %bb.e ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i25, i64 %i.bi
  store <2 x i32> %i.bb, ptr %i.bj, align 4
  %i.bk = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !11550, !noundef !51
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %.sroa.01.0.i, align 8, !alias.scope !11550
  %.not.i.i20 = icmp eq i64 %i.av, %i.ay
  br i1 %.not.i.i20, label %._crit_edge61, label %bb.e

._crit_edge61:                                    ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable12CallableTypej1_E4pushBO_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %._crit_edge61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %scalar.ph
  %i.bm = add nuw nsw i64 %i.at, 1                ; 2 uses
  %i.bn = icmp ult i64 %i.at, 2
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.at
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.sink9.i, i64 %storemerge54
  %i.bq = load <2 x i32>, ptr %i.bo, align 8, !alias.scope !11547
  store <2 x i32> %i.bq, ptr %i.bp, align 4
  %i.br = add nuw i64 %storemerge54, 1            ; 3 uses
  %i.bs = icmp ugt i64 %i.v, %i.br
  br i1 %i.bs, label %scalar.ph, label %._crit_edge, !llvm.loop !11541

bb.h:                                             ; preds = %scalar.ph
  store i64 %storemerge54, ptr %.sink8.i, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Csheqz6YZvxwl_8smallvecINtB6_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendBt_EBP_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11584 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11586)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !11587, !noundef !51 ; 2 uses
  %i.g = icmp ugt i64 %i.f, 1                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !11587
  %.sink9.i.i = select i1 %i.g, i64 %i.i, i64 %i.f ; 4 uses
  %.sink8.i.i = select i1 %i.g, ptr %i.h, ptr %i.e
  store i64 0, ptr %.sink8.i.i, align 8, !alias.scope !11586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !11588
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i64 0, ptr %i.j, align 8, !alias.scope !11585
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sink9.i.i, ptr %i.k, align 8, !alias.scope !11585
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !11589, !noundef !51 ; 4 uses
  %i.n = icmp ugt i64 %i.m, 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1) ; 2 uses
  %.val.i = load i64, ptr %i.o, align 8, !alias.scope !11590
  %i.p = select i1 %i.n, i64 %.val.i, i64 %i.m    ; 3 uses
  %i.q = sub i64 %.sink.i.i, %i.p
  %.not.i = icmp ult i64 %i.q, %.sink9.i.i
  br i1 %.not.i, label %bb.b, label %.thread61

.thread55:                                        ; preds = %.thread58, %bb.d, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_EEB1h_(ptr noalias noundef align 8 dereferenceable(40) %i.d) #41
          to label %common.resume unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.r = add i64 %i.p, %.sink9.i.i                ; 3 uses
  %i.s = icmp ult i64 %i.r, %i.p
  br i1 %i.s, label %.thread58, label %bb.c, !prof !52

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.r, 2
  %i.u = add i64 %i.r, -1
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = lshr i64 -1, %i.v
  %.sroa.010.0.i = select i1 %i.t, i64 0, i64 %i.w ; 2 uses
  %i.x = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.x, label %.thread58, label %bb.d, !prof !52

bb.d:                                             ; preds = %bb.c
  %i.y = add nuw i64 %.sroa.010.0.i, 1
  %i.z = invoke fastcc { i64, i64 } @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_E8try_growBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.y)
          to label %bb.e unwind label %.thread55  ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.aa = extractvalue { i64, i64 } %i.z, 0       ; 2 uses
  switch i64 %i.aa, label %bb.f [
    i64 -1, label %..thread61_crit_edge
    i64 0, label %.thread58
  ], !prof !93

..thread61_crit_edge:                             ; preds = %bb.e
  %.pre = load i64, ptr %i.l, align 8, !alias.scope !11591 ; 2 uses
  %.pre85 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 1)
  br label %.thread61

bb.f:                                             ; preds = %bb.e
  %i.ab = extractvalue { i64, i64 } %i.z, 1
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.aa, i64 noundef %i.ab) #40
          to label %.noexc18 unwind label %.thread55

.noexc18:                                         ; preds = %bb.f
  unreachable

.thread58:                                        ; preds = %bb.b, %bb.c, %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #40
          to label %.noexc19 unwind label %.thread55

.noexc19:                                         ; preds = %.thread58
  unreachable

.thread61:                                        ; preds = %..thread61_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre85, %..thread61_crit_edge ], [ %.sink.i.i, %bb.a ]
  %i.ac = phi i64 [ %.pre, %..thread61_crit_edge ], [ %i.m, %bb.a ] ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 1                   ; 2 uses
  %i.ae = load ptr, ptr %0, align 8, !alias.scope !11591, !nonnull !51
  %.sink9.i = select i1 %i.ad, ptr %i.ae, ptr %0
  %.sink8.i = select i1 %i.ad, ptr %i.o, ptr %i.l ; 3 uses
  %i.af = load i64, ptr %.sink8.i, align 8, !noundef !51 ; 3 uses
  %i.ag = icmp ult i64 %i.af, %.sink.i.pre-phi
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread61
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 1                   ; 2 uses
  %i.ak = load ptr, ptr %i.d, align 8, !nonnull !51 ; 2 uses
  %.sink10.i.i = select i1 %i.aj, ptr %i.ak, ptr %i.d
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.o
  %storemerge77 = phi i64 [ %i.af, %.lr.ph ], [ %i.bw, %bb.o ] ; 3 uses
  %i.al = phi i64 [ 0, %.lr.ph ], [ %i.bs, %bb.o ] ; 3 uses
  %i.am = icmp eq i64 %i.al, %.sink9.i.i
  br i1 %i.am, label %_RNvXsG_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_.exit.i34, label %bb.o

._crit_edge:                                      ; preds = %bb.o, %.thread61
  %storemerge.lcssa = phi i64 [ %i.af, %.thread61 ], [ %i.bw, %bb.o ]
  store i64 %storemerge.lcssa, ptr %.sink8.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
end_hunk_0
