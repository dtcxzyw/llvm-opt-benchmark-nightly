Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/runtime?download=true
inline.NumInlined: 4439
inline.NumDeleted: 1325
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN5jinja17binary_expression12execute_implERNS_7contextE:bb.a
  %.not.i.i356 = icmp eq ptr %i.zb, null
  br i1 %.not.i.i356, label %_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit360, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 8 ; 4 uses
  %i.zd = load atomic i64, ptr %i.zc acquire, align 8 ; 2 uses
  %i.ze = icmp eq i64 %i.zd, 4294967297
  %i.zf = trunc i64 %i.zd to i32                  ; 2 uses
  br i1 %i.ze, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  store i32 0, ptr %i.zc, align 8, !tbaa !94
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zb, i64 12
  store i32 0, ptr %i.zg, align 4, !tbaa !95
  %i.zh = load ptr, ptr %i.zb, align 8, !tbaa !46
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 16
  %i.zj = load ptr, ptr %i.zi, align 8
  call void %i.zj(ptr noundef nonnull align 8 dereferenceable(16) %i.zb) #31, !inline_history !5
  %i.zk = load ptr, ptr %i.zb, align 8, !tbaa !46
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 24
  %i.zm = load ptr, ptr %i.zl, align 8
  call void %i.zm(ptr noundef nonnull align 8 dereferenceable(16) %i.zb) #31, !inline_history !5
  br label %_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit360

bb.gz:                                            ; preds = %bb.gx
  %i.zn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i357 = icmp eq i8 %i.zn, 0
  br i1 %.not.i.i.i357, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.zo = add nsw i32 %i.zf, -1
  store i32 %i.zo, ptr %i.zc, align 8, !tbaa !99
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i358

bb.hb:                                            ; preds = %bb.gz
  %i.zp = atomicrmw volatile add ptr %i.zc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i358

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i358: ; preds = %bb.hb, %bb.ha
  %.0.i.i.i.i359 = phi i32 [ %i.zf, %bb.ha ], [ %i.zp, %bb.hb ]
  %i.zq = icmp eq i32 %.0.i.i.i.i359, 1
  br i1 %i.zq, label %bb.hc, label %_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit360, !prof !100

bb.hc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i358
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zb) #31
  br label %_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit360

_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit360: ; preds = %bb.gw, %bb.gy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i358, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  ret void

bb.hd:                                            ; preds = %bb.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, %bb.f
  %.pn180 = phi { ptr, i32 } [ %i.bg, %bb.f ], [ %.pn178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204 ], [ %.pn176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ], [ %.pn173.pn, %bb.gv ]
  call void @_ZNSt12__shared_ptrIN5jinja7value_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  resume { ptr, i32 } %.pn180

bb.he:                                            ; preds = %bb.ge, %bb.bf, %bb.av
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN5jinja12value_bool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !95
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !6
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !6
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !99
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !100

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5jinja6mk_valISt10shared_ptrINS_17value_undefined_tEEJEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.31") align 8 %0) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #35, !noalias !447 ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 1, ptr %i.c, align 8, !tbaa !94, !noalias !446
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.d, align 4, !tbaa !95, !noalias !446
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5jinja17value_undefined_tESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.b, align 8, !tbaa !46, !noalias !446
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 3 uses
  store i32 0, ptr %i.g, align 8, !tbaa !68, !noalias !446
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr null, ptr %i.h, align 8, !tbaa !69, !noalias !446
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %i.f, i8 0, i64 105, i1 false), !noalias !446
  store ptr %i.g, ptr %i.i, align 8, !tbaa !70, !noalias !446
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr %i.g, ptr %i.j, align 8, !tbaa !71, !noalias !446
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i64 0, ptr %i.k, align 8, !tbaa !72, !noalias !446
  store ptr getelementptr inbounds nuw inrange(-16, 240) (i8, ptr @_ZTVN5jinja17value_undefined_tE, i64 16), ptr %i.e, align 8, !tbaa !46, !noalias !446
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 216 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !61, !noalias !446
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i64 0, ptr %i.n, align 8, !tbaa !57, !noalias !446
  store i8 0, ptr %i.m, align 8, !tbaa !60, !noalias !446
  store ptr %i.b, ptr %i.a, align 8, !tbaa !92, !alias.scope !446
  store ptr %i.e, ptr %0, align 8, !tbaa !167, !alias.scope !446
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZZN5jinja17binary_expression12execute_implERNS_7contextEENK3$_0clERSt10shared_ptrINS_7value_tEE"(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.jinja::string", align 8    ; 11 uses
  %2 = alloca %"struct.jinja::string", align 8    ; 11 uses
  %3 = alloca %"struct.jinja::string", align 8    ; 12 uses
  %i.a = load ptr, ptr %.0.val, align 8, !tbaa !80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(184) %i.a)
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %.0.val, align 8, !tbaa !80 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(184) %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i1 [ true, %bb.a ], [ %i.j, %bb.b ]  ; 2 uses
  %i.l = load ptr, ptr %.8.val, align 8, !tbaa !80 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(184) %i.l)
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %.8.val, align 8, !tbaa !80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(184) %i.q)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = phi i1 [ true, %bb.c ], [ %i.u, %bb.d ]  ; 2 uses
  %i.w = load ptr, ptr %.0.val, align 8, !tbaa !80 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call ptr @__dynamic_cast(ptr nonnull %i.w, ptr nonnull @_ZTIN5jinja7value_tE, ptr nonnull @_ZTIN5jinja14value_string_tE, i64 0) #31
  %i.z = icmp ne ptr %i.y, null
  %i.aa = and i1 %i.v, %i.z                       ; 2 uses
  %4 = load ptr, ptr %.8.val, align 8, !tbaa !80  ; 2 uses
  %5 = icmp eq ptr %4, null
  br i1 %5, label %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit._ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit19_crit_edge, label %.split

_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit: ; preds = %bb.e
  %i.ab = load ptr, ptr %.8.val, align 8, !tbaa !80 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.ah, label %.split

_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit._ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit19_crit_edge: ; preds = %bb.f
  br i1 %i.aa, label %bb.g, label %bb.ah

.split:                                           ; preds = %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit, %bb.f
  %6 = phi ptr [ %i.ab, %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit ], [ %4, %bb.f ]
  %or.cond3329 = phi i1 [ false, %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit ], [ %i.aa, %bb.f ]
  %i.ad = tail call ptr @__dynamic_cast(ptr nonnull %6, ptr nonnull @_ZTIN5jinja7value_tE, ptr nonnull @_ZTIN5jinja14value_string_tE, i64 0) #31
  %i.ae = icmp ne ptr %i.ad, null
  %i.af = and i1 %i.k, %i.ae
  %i.ag = or i1 %or.cond3329, %i.af
  br i1 %i.ag, label %bb.g, label %bb.ah

bb.g:                                             ; preds = %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit._ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit19_crit_edge, %.split
  %i.ah = load i8, ptr @g_jinja_debug, align 1, !tbaa !44, !range !89, !noundef !90
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, ptr noundef nonnull @.str.10, i32 noundef 139, ptr noundef nonnull @.str.160) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %.0.val, align 8, !tbaa !80 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr dead_on_unwind nonnull writable sret(%"struct.jinja::string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(184) %i.ak)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  br i1 %i.v, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %.8.val, align 8, !tbaa !80 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr dead_on_unwind nonnull writable sret(%"struct.jinja::string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(184) %i.ao)
          to label %bb.o unwind label %bb.ad

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.as = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5jinja6string6appendERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.p unwind label %bb.ae      ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !145 ; 2 uses
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !144 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !168
  %.not.i.i.i.i.i = icmp eq ptr %i.au, %i.av
  br i1 %.not.i.i.i.i.i, label %.noexc20, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = sdiv exact i64 %i.ay, 40
  %i.ba = icmp ugt i64 %i.az, 230584300921369395
  br i1 %i.ba, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN5jinja11string_partEE8allocateEmPKv.exit.i.i.i.i.i, !prof !100

.noexc.i.i.i:                                     ; preds = %bb.q
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #32
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN5jinja11string_partEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.bb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #35
          to label %.noexc20 unwind label %bb.ae

.noexc20:                                         ; preds = %_ZNSt15__new_allocatorIN5jinja11string_partEE8allocateEmPKv.exit.i.i.i.i.i, %bb.p
  %i.bc = phi ptr [ null, %bb.p ], [ %i.bb, %_ZNSt15__new_allocatorIN5jinja11string_partEE8allocateEmPKv.exit.i.i.i.i.i ] ; 4 uses
  store ptr %i.bc, ptr %3, align 8, !tbaa !144
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !145
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ay
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !146
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !168
  %i.bh = load ptr, ptr %i.at, align 8, !tbaa !168
  %i.bi = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN5jinja11string_partESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_(ptr %i.bg, ptr %i.bh, ptr noundef %i.bc)
          to label %bb.t unwind label %bb.r

bb.r:                                             ; preds = %.noexc20
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %3, align 8, !tbaa !144   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i, label %.body, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = load ptr, ptr %i.bf, align 8, !tbaa !146
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bo) #33
  br label %.body

bb.t:                                             ; preds = %.noexc20
  store ptr %i.bi, ptr %i.bd, align 8, !tbaa !145
  %i.bp = invoke noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #35
          to label %.noexc21 unwind label %bb.af, !noalias !454 ; 12 uses

.noexc21:                                         ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i32 1, ptr %i.bq, align 8, !tbaa !94, !noalias !455
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store i32 1, ptr %i.br, align 4, !tbaa !95, !noalias !455
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5jinja14value_string_tESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bp, align 8, !tbaa !46, !noalias !455
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 40 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 160 ; 3 uses
  store i32 0, ptr %i.bu, align 8, !tbaa !68, !noalias !455
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 168
  store ptr null, ptr %i.bv, align 8, !tbaa !69, !noalias !455
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %i.bt, i8 0, i64 105, i1 false), !noalias !455
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !70, !noalias !455
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 184
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !71, !noalias !455
  %i.by = getelementptr inbounds nuw i8, ptr %i.bp, i64 192
  store i64 0, ptr %i.by, align 8, !tbaa !72, !noalias !455
  store ptr getelementptr inbounds nuw inrange(-16, 240) (i8, ptr @_ZTVN5jinja14value_string_tE, i64 16), ptr %i.bs, align 8, !tbaa !46, !noalias !455
  %i.bz = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5jinja11string_partESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZN5jinja6mk_valISt10shared_ptrINS_14value_string_tEEJNS_6stringEEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_.exit unwind label %.body.i.i.i.i.i.i, !noalias !455 ; 0 uses

.body.i.i.i.i.i.i:                                ; preds = %.noexc21
  %i.ca = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5jinja7value_tD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %i.bs) #31, !noalias !455
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 200) #33, !noalias !455
  br label %.body22

_ZN5jinja6mk_valISt10shared_ptrINS_14value_string_tEEJNS_6stringEEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_.exit: ; preds = %.noexc21
  store ptr %i.bs, ptr %0, align 8, !tbaa !169
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !92 ; 8 uses
  store ptr %i.bp, ptr %i.cb, align 8, !tbaa !92
  %.not.i.i.i.i24 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i24, label %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN5jinja6mk_valISt10shared_ptrINS_14value_string_tEEJNS_6stringEEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 4 uses
  %i.ce = load atomic i64, ptr %i.cd acquire, align 8 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 4294967297
  %i.cg = trunc i64 %i.ce to i32                  ; 2 uses
  br i1 %i.cf, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.cd, align 8, !tbaa !94
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store i32 0, ptr %i.ch, align 4, !tbaa !95
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !46
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #31, !inline_history !8
  %i.cl = load ptr, ptr %i.cc, align 8, !tbaa !46
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #31, !inline_history !8
  br label %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.w:                                             ; preds = %bb.u
  %i.co = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i25 = icmp eq i8 %i.co, 0
  br i1 %.not.i.i.i.i.i25, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = add nsw i32 %i.cg, -1
  store i32 %i.cp, ptr %i.cd, align 8, !tbaa !99
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.cq = atomicrmw volatile add ptr %i.cd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i = phi i32 [ %i.cg, %bb.x ], [ %i.cq, %bb.y ]
  %i.cr = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cr, label %bb.z, label %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !100

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cc) #31
  br label %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.v, %_ZN5jinja6mk_valISt10shared_ptrINS_14value_string_tEEJNS_6stringEEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_.exit
  %i.cs = load ptr, ptr %3, align 8, !tbaa !144   ; 3 uses
  %i.ct = load ptr, ptr %i.bd, align 8, !tbaa !145 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.cs, %i.ct
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.da, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i ], [ %i.cs, %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !58 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !60
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #33
  br label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i26 = icmp eq ptr %i.da, %i.ct
  br i1 %.not.i.i.i.i26, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %3, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.db = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.cs, %_ZNSt12__shared_ptrIN5jinja14value_string_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i1.i.i, label %_ZN5jinja6stringD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.dc = load ptr, ptr %i.bf, align 8, !tbaa !146
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.db to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.df) #33
  br label %_ZN5jinja6stringD2Ev.exit

_ZN5jinja6stringD2Ev.exit:                        ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.dg = load ptr, ptr %2, align 8, !tbaa !144   ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !145 ; 2 uses
  %.not4.i.i.i.i27 = icmp eq ptr %i.dg, %i.di
  br i1 %.not4.i.i.i.i27, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i35, label %.lr.ph.i.i.i.i28

.lr.ph.i.i.i.i28:                                 ; preds = %_ZN5jinja6stringD2Ev.exit, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31
  %.05.i.i.i.i29 = phi ptr [ %i.dp, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31 ], [ %i.dg, %_ZN5jinja6stringD2Ev.exit ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i29, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !58 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i29, i64 24 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i30: ; preds = %.lr.ph.i.i.i.i28
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !60
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #33
  br label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31

_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31: ; preds = %.lr.ph.i.i.i.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i30
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i29, i64 40 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.dp, %i.di
  br i1 %.not.i.i.i.i32, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i33, label %.lr.ph.i.i.i.i28, !llvm.loop !7

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i33: ; preds = %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i31
  %.pr.i.i34 = load ptr, ptr %2, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i35: ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i33, %_ZN5jinja6stringD2Ev.exit
  %i.dq = phi ptr [ %.pr.i.i34, %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i33 ], [ %i.dg, %_ZN5jinja6stringD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i36 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i1.i.i36, label %_ZN5jinja6stringD2Ev.exit38, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i35
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !146
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #33
  br label %_ZN5jinja6stringD2Ev.exit38

_ZN5jinja6stringD2Ev.exit38:                      ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i35, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.dw = load ptr, ptr %1, align 8, !tbaa !144   ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !145 ; 2 uses
  %.not4.i.i.i.i39 = icmp eq ptr %i.dw, %i.dy
  br i1 %.not4.i.i.i.i39, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i47, label %.lr.ph.i.i.i.i40

.lr.ph.i.i.i.i40:                                 ; preds = %_ZN5jinja6stringD2Ev.exit38, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43
  %.05.i.i.i.i41 = phi ptr [ %i.ef, %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43 ], [ %i.dw, %_ZN5jinja6stringD2Ev.exit38 ] ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i41, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !58 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i41, i64 24 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i42: ; preds = %.lr.ph.i.i.i.i40
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !60
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #33
  br label %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43

_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43: ; preds = %.lr.ph.i.i.i.i40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i42
  %i.ef = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i41, i64 40 ; 2 uses
  %.not.i.i.i.i44 = icmp eq ptr %i.ef, %i.dy
  br i1 %.not.i.i.i.i44, label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i45, label %.lr.ph.i.i.i.i40, !llvm.loop !7

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i45: ; preds = %_ZSt8_DestroyIN5jinja11string_partEEvPT_.exit.i.i.i.i43
  %.pr.i.i46 = load ptr, ptr %1, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i47

_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i47: ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i45, %_ZN5jinja6stringD2Ev.exit38
  %i.eg = phi ptr [ %.pr.i.i46, %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i45 ], [ %i.dw, %_ZN5jinja6stringD2Ev.exit38 ] ; 3 uses
  %.not.i.i1.i.i48 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i1.i.i48, label %_ZN5jinja6stringD2Ev.exit50, label %bb.ac

bb.ac:                                            ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i47
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !146
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = ptrtoint ptr %i.eg to i64
  %i.el = sub i64 %i.ej, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef %i.el) #33
  br label %_ZN5jinja6stringD2Ev.exit50

_ZN5jinja6stringD2Ev.exit50:                      ; preds = %_ZSt8_DestroyIPN5jinja11string_partES1_EvT_S3_RSaIT0_E.exit.i.i47, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.ah

bb.ad:                                            ; preds = %bb.n
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ae:                                            ; preds = %_ZNSt15__new_allocatorIN5jinja11string_partEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i, %bb.o
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %bb.t
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body22

.body22:                                          ; preds = %.body.i.i.i.i.i.i, %bb.af
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.eo, %bb.af ], [ %i.ca, %.body.i.i.i.i.i.i ]
  call void @_ZN5jinja6stringD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #31
  br label %.body

.body:                                            ; preds = %bb.ae, %bb.s, %bb.r, %.body22
  %.pn = phi { ptr, i32 } [ %eh.lpad-body23, %.body22 ], [ %i.en, %bb.ae ], [ %i.bj, %bb.s ], [ %i.bj, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @_ZN5jinja6stringD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #31
  br label %bb.ag

bb.ag:                                            ; preds = %.body, %bb.ad
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.em, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @_ZN5jinja6stringD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn.pn

bb.ah:                                            ; preds = %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit, %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit._ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit19_crit_edge, %.split, %_ZN5jinja6stringD2Ev.exit50
  %.015 = phi i1 [ true, %_ZN5jinja6stringD2Ev.exit50 ], [ false, %.split ], [ false, %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit._ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit19_crit_edge ], [ false, %_ZN5jinja6is_valISt10shared_ptrINS_14value_string_tEEEEbRKS1_INS_7value_tEE.exit ]
  ret i1 %.015
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !57
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #32
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !61
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !58   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !57   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !58
  %i.o = load i64, ptr %i.i, align 8, !tbaa !60
  store i64 %i.o, ptr %i.g, align 8, !tbaa !60
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !57
  store ptr %i.i, ptr %i.f, align 8, !tbaa !58
  store i64 0, ptr %i.q, align 8, !tbaa !57
  store i8 0, ptr %i.i, align 8, !tbaa !60
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !61, !alias.scope !458
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !57, !alias.scope !458
  store i8 0, ptr %i.e, align 8, !tbaa !60, !alias.scope !458
  %i.g = add i64 %i.d, %i.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !57, !alias.scope !458
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.a
  br i1 %i.j, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %i.a)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !57, !alias.scope !458
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #32
          to label %.cont.i unwind label %bb.c

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.b, i64 noundef %i.d)
          to label %_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i, %.invoke.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !tbaa !58, !alias.scope !458 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.e, align 8, !tbaa !60, !alias.scope !458
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #33
  br label %.body

_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  ret void

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.p
}

declare void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5jinja6mk_valISt10shared_ptrINS_13value_float_tEEJRdEEES1_INS_15extract_pointeeIT_E4typeEEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.51") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !463)
  store ptr null, ptr %0, align 8, !tbaa !156, !alias.scope !463
  %i.a = tail call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #35, !noalias !464 ; 4 uses
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN5jinja13value_float_tESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJRdEEES2_DpOT_(ptr noundef nonnull align 8 dereferenceable(216) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %_ZSt11make_sharedIN5jinja13value_float_tEJRdEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5jinja13value_float_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !463

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5jinja13value_float_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 216) #33, !noalias !463
  resume { ptr, i32 } %i.b

_ZSt11make_sharedIN5jinja13value_float_tEJRdEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !92, !alias.scope !463
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %0, align 8, !tbaa !170, !alias.scope !463
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN5jinja13value_float_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !95
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !6
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !inline_history !6
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !99
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !100

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
end_hunk_0
