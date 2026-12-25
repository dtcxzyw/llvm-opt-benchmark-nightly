Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/type_data?download=true
inline.NumInlined: 261
inline.NumDeleted: 197
begin_hunk_0_@_ZNK4bzla4type16TypeDataKeyEqualclEPKNS0_8TypeDataES4_:bb.a
  unreachable

_ZNK4bzla4type8TypeData11get_bv_sizeEv.exit40:    ; preds = %_ZNK4bzla4type8TypeData11get_bv_sizeEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !30
  %i.u = icmp eq i64 %i.r, %i.t
  br label %.critedge

bb.f:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = load i8, ptr %i.v, align 8, !tbaa !22
  switch i8 %i.w, label %bb.g [
    i8 1, label %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i41
  ], !prof !23

bb.g:                                             ; preds = %bb.f
  %i.x = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.x, align 8, !tbaa !25
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @.str.1, ptr %i.y, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i41:   ; preds = %bb.f
  %i.z = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.z, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @.str, ptr %i.aa, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit:  ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !22
  switch i8 %i.ac, label %bb.h [
    i8 1, label %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit43
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i42
  ], !prof !23

bb.h:                                             ; preds = %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit
  %i.ad = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ad, align 8, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @.str.1, ptr %i.ae, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i42:   ; preds = %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.af, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @.str, ptr %i.ag, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit43: ; preds = %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !32
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %_ZNK4bzla4type8TypeData15get_fp_sig_sizeEv.exit46, label %.critedge

_ZNK4bzla4type8TypeData15get_fp_sig_sizeEv.exit46: ; preds = %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit43
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !33
  %i.aq = icmp eq i64 %i.an, %i.ap
  br label %.critedge

bb.i:                                             ; preds = %bb.b
  %i.ar = and i32 %i.b, -2
  %or.cond = icmp eq i32 %i.ar, 4
  br i1 %or.cond, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.at = load i8, ptr %i.as, align 8, !tbaa !22
  switch i8 %i.at, label %bb.k [
    i8 2, label %_ZNK4bzla4type8TypeData9get_typesEv.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i47
  ], !prof !23

bb.k:                                             ; preds = %bb.j
  %i.au = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.au, align 8, !tbaa !25
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @.str.1, ptr %i.av, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.au, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i47:   ; preds = %bb.j
  %i.aw = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.aw, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @.str, ptr %i.ax, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZNK4bzla4type8TypeData9get_typesEv.exit:         ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !22
  switch i8 %i.ba, label %bb.l [
    i8 2, label %_ZNK4bzla4type8TypeData9get_typesEv.exit49
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i48
  ], !prof !23

bb.l:                                             ; preds = %_ZNK4bzla4type8TypeData9get_typesEv.exit
  %i.bb = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.bb, align 8, !tbaa !25
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @.str.1, ptr %i.bc, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.bb, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i48:   ; preds = %_ZNK4bzla4type8TypeData9get_typesEv.exit
  %i.bd = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.bd, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @.str, ptr %i.be, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZNK4bzla4type8TypeData9get_typesEv.exit49:       ; preds = %_ZNK4bzla4type8TypeData9get_typesEv.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !36 ; 2 uses
  %i.bi = load ptr, ptr %i.ay, align 8, !tbaa !37 ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 2 uses
  %i.bm = ashr exact i64 %i.bl, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !36
  %i.bp = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %.not34 = icmp eq i64 %i.bl, %i.bs
  br i1 %.not34, label %.preheader, label %.critedge

.preheader:                                       ; preds = %_ZNK4bzla4type8TypeData9get_typesEv.exit49
  %.not36.not50.not = icmp eq ptr %i.bh, %i.bi
  br i1 %.not36.not50.not, label %.critedge38, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.bt = add nuw i64 %.051, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bt, %i.bm
  br i1 %exitcond.not, label %.critedge38, label %.lr.ph, !llvm.loop !53

.lr.ph:                                           ; preds = %.preheader, %bb.m
  %.051 = phi i64 [ %i.bt, %bb.m ], [ 0, %.preheader ] ; 3 uses
  %i.bu = load ptr, ptr %i.ay, align 8, !tbaa !37
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.051
  %i.bw = tail call noundef i64 @_ZNK4bzla4Type2idEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bv)
  %i.bx = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %.051
  %i.bz = tail call noundef i64 @_ZNK4bzla4Type2idEv(ptr noundef nonnull align 8 dereferenceable(8) %i.by)
  %.not35 = icmp eq i64 %i.bw, %i.bz
  br i1 %.not35, label %bb.m, label %.critedge

bb.n:                                             ; preds = %bb.i
  %i.ca = icmp eq i32 %i.b, 6
  br i1 %i.ca, label %.critedge, label %.critedge38

.critedge38:                                      ; preds = %bb.m, %.preheader, %bb.n
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %_ZNK4bzla4type8TypeData11get_bv_sizeEv.exit40, %.critedge38, %_ZNK4bzla4type8TypeData15get_fp_sig_sizeEv.exit46, %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit43, %bb.n, %_ZNK4bzla4type8TypeData9get_typesEv.exit49, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %i.u, %_ZNK4bzla4type8TypeData11get_bv_sizeEv.exit40 ], [ false, %bb.n ], [ true, %.critedge38 ], [ false, %_ZNK4bzla4type8TypeData9get_typesEv.exit49 ], [ false, %_ZNK4bzla4type8TypeData15get_fp_exp_sizeEv.exit43 ], [ %i.aq, %_ZNK4bzla4type8TypeData15get_fp_sig_sizeEv.exit46 ], [ false, %.lr.ph ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla4type8TypeDataC2EPNS0_11TypeManagerENS1_4KindERKSt6vectorINS_4TypeESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(72) initializes((0, 24)) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !39
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZNSt6vectorIN4bzla4TypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(41) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 2, ptr %i.e, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4bzla4type8TypeDataC2EPNS0_11TypeManagerEm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(72) initializes((0, 32), (64, 65)) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !39
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %3, align 8, !tbaa !21
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %4, align 4, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.b, align 8, !tbaa !55
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.c, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4bzla4type8TypeDataC2EPNS0_11TypeManagerEmm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(72) initializes((0, 40), (64, 65)) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !39
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !40
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %4, align 8, !tbaa !21
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %5, align 4, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %3, ptr %.sroa.4.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.c, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla4type8TypeDataC2EPNS0_11TypeManagerERKSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE(ptr noundef nonnull align 8 dereferenceable(72) initializes((0, 24), (56, 57)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store ptr %1, ptr %0, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 6, ptr %3, align 8, !tbaa !21
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %4, align 4, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !44
  %i.f = load i8, ptr %i.d, align 8, !tbaa !44, !range !45, !noundef !46
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZNSt7variantIJmSt4pairImmESt6vectorIN4bzla4TypeESaIS4_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEC2IRKSE_vvSE_vEEOT_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !56
  %i.i = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !57   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 %i.k, ptr %i.a, align 8, !tbaa !30
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(41) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %i.c, align 8, !tbaa !49
  %i.n = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.n, ptr %i.h, align 8, !tbaa !50
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.b
  %i.o = phi ptr [ %i.m, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  switch i64 %i.k, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i8, ptr %i.i, align 1, !tbaa !50
  store i8 %i.p, ptr %i.o, align 1, !tbaa !50
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.i, i64 %i.k, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.q, ptr %i.r, align 8, !tbaa !57
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  store i8 1, ptr %i.e, align 8, !tbaa !44
  br label %_ZNSt7variantIJmSt4pairImmESt6vectorIN4bzla4TypeESaIS4_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEC2IRKSE_vvSE_vEEOT_.exit

_ZNSt7variantIJmSt4pairImmESt6vectorIN4bzla4TypeESaIS4_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEC2IRKSE_vvSE_vEEOT_.exit: ; preds = %bb.a, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 3, ptr %i.u, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4bzla4type8TypeDataD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(72) dereferenceable(72) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i8, ptr %i.b, align 8, !tbaa !22
  switch i8 %i.c, label %bb.f [
    i8 -1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
    i8 1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
    i8 2, label %bb.b
    i8 3, label %bb.d
  ], !prof !58

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  tail call void @_ZN4bzla4TypeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i.i.i.i.i.i) #16
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i.i.i.i

_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i.i.i, %bb.b
  %i.h = phi ptr [ %.pr.i.i.i.i.i.i.i.i.i, %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #18
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !44, !range !45, !noundef !46
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.e, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.n, align 8, !tbaa !44
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !tbaa !50
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #18
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

bb.f:                                             ; preds = %bb.a
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit: ; preds = %bb.e, %bb.a, %bb.a, %bb.a, %_ZSt8_DestroyIPN4bzla4TypeES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i.i.i.i, %bb.c, %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK4bzla4type8TypeData6get_idEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !40
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4bzla4type8TypeData10get_symbolB5cxx11Ev(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(72) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !22
  switch i8 %i.b, label %bb.b [
    i8 3, label %_ZSt3getISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmSt4pairImmESt6vectorIN4bzla4TypeESaISC_EES7_EERKT_RKSt7variantIJDpT0_EE.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i
  ], !prof !23

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @.str.1, ptr %i.d, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i:       ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.e, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @.str, ptr %i.f, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #17
  unreachable

_ZSt3getISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJmSt4pairImmESt6vectorIN4bzla4TypeESaISC_EES7_EERKT_RKSt7variantIJDpT0_EE.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4bzla4type8TypeData7inc_refEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !41
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !41
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla4type8TypeData7dec_refEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !41
  %i.c = add i32 %i.b, -1                         ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !41
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !39
  tail call void @_ZN4bzla4type11TypeManager15garbage_collectEPNS0_8TypeDataE(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN4bzla4type11TypeManager15garbage_collectEPNS0_8TypeDataE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN4bzla4type8TypeData2tmEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39
  ret ptr %i.a
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN4bzla4TypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !37     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !60
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %.noexc.i, label %_ZNSt15__new_allocatorIN4bzla4TypeEE8allocateEmPKv.exit.i.i.i, !prof !61

.noexc.i:                                         ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt15__new_allocatorIN4bzla4TypeEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN4bzla4TypeEE8allocateEmPKv.exit.i.i.i, %bb.a
  %i.i = phi ptr [ null, %bb.a ], [ %i.h, %_ZNSt15__new_allocatorIN4bzla4TypeEE8allocateEmPKv.exit.i.i.i ] ; 7 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !51
  %i.m = load ptr, ptr %1, align 8, !tbaa !60     ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.m, %i.n
  br i1 %.not12.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4bzla4TypeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.p, %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.i, %bb.c ] ; 4 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.o, %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.m, %bb.c ] ; 2 uses
  invoke void @_ZN4bzla4TypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %.014.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.d

_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, %i.n
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4bzla4TypeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !59

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = tail call ptr @__cxa_begin_catch(ptr %i.r) #16 ; 0 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.i, %.014.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4bzla4TypeEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.i, %bb.d ] ; 2 uses
  tail call void @_ZN4bzla4TypeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i) #16
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.t, %.014.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4bzla4TypeEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4bzla4TypeEEvT_S3_.exit.i.i.i.i:  ; preds = %.lr.ph.i.i.i.i.i.i, %bb.d
  invoke void @__cxa_rethrow() #17
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN4bzla4TypeEEvT_S3_.exit.i.i.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #20
  unreachable

bb.g:                                             ; preds = %_ZSt8_DestroyIPN4bzla4TypeEEvT_S3_.exit.i.i.i.i
  unreachable

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4bzla4TypeESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %i.p, %_ZSt10_ConstructIN4bzla4TypeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.j, align 8, !tbaa !36
  ret void

.body:                                            ; preds = %bb.e
  %i.x = load ptr, ptr %0, align 8, !tbaa !37     ; 3 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN4bzla4TypeESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ab) #18
  br label %_ZNSt12_Vector_baseIN4bzla4TypeESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN4bzla4TypeESaIS1_EED2Ev.exit: ; preds = %bb.h, %.body
  resume { ptr, i32 } %i.u
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

declare void @_ZN4bzla4TypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4bzla4TypeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt18bad_variant_accessD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNKSt18bad_variant_access4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  ret ptr %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !38}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN4bzla4type11TypeManagerE", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN4bzla4type8TypeData4KindE", !5, i64 0}
!13 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !5, i64 0, !5, i64 40}
!14 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !13, i64 0}
!15 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !14, i64 0}
!16 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !15, i64 0}
!17 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !16, i64 0}
!18 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJmSt4pairImmESt6vectorIN4bzla4TypeESaIS6_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !17, i64 0}
!19 = !{!"_ZTSSt7variantIJmSt4pairImmESt6vectorIN4bzla4TypeESaIS4_EESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !18, i64 0}
!20 = !{!"_ZTSN4bzla4type8TypeDataE", !10, i64 0, !11, i64 8, !12, i64 16, !6, i64 20, !19, i64 24}
!21 = !{!20, !12, i64 16}
!22 = !{!13, !5, i64 40}
!23 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!24 = !{!"vtable pointer", !4, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"_ZTSSt9exception"}
!27 = !{!"p1 omnipotent char", !9, i64 0}
!28 = !{!"_ZTSSt18bad_variant_access", !26, i64 0, !27, i64 8}
!29 = !{!28, !27, i64 8}
!30 = !{!11, !11, i64 0}
!31 = !{!"_ZTSSt4pairImmE", !11, i64 0, !11, i64 8}
!32 = !{!31, !11, i64 0}
!33 = !{!31, !11, i64 8}
!34 = !{!"p1 _ZTSN4bzla4TypeE", !9, i64 0}
!35 = !{!"_ZTSNSt12_Vector_baseIN4bzla4TypeESaIS1_EE17_Vector_impl_dataE", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!35, !34, i64 8}
!37 = !{!35, !34, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!20, !10, i64 0}
!40 = !{!20, !11, i64 8}
!41 = !{!20, !6, i64 20}
!42 = !{!"bool", !5, i64 0}
!43 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !5, i64 0, !42, i64 32}
!44 = !{!43, !42, i64 32}
!45 = !{i8 0, i8 2}
!46 = !{}
!47 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !27, i64 0}
!48 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !47, i64 0, !11, i64 8, !5, i64 16}
!49 = !{!48, !27, i64 0}
!50 = !{!5, !5, i64 0}
!51 = !{!35, !34, i64 16}
!52 = distinct !{!52, !38}
!53 = distinct !{!53, !38}
!54 = !{!"_ZTSNSt8__detail9__variant14_UninitializedImLb1EEE", !11, i64 0}
!55 = !{!54, !11, i64 0}
!56 = !{!47, !27, i64 0}
!57 = !{!48, !11, i64 8}
!58 = !{!"branch_weights", i32 2000, i32 5, i32 2000, i32 2000, i32 2000, i32 2000}
!59 = distinct !{!59, !38}
!60 = !{!34, !34, i64 0}
!61 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_0
