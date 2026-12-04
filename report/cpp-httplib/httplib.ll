Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpp-httplib/original/httplib?download=true
inline.NumInlined: 21623
inline.NumDeleted: 6614
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 103
begin_hunk_0_@_ZN7httplib6detail11case_ignore8to_lowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.w, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN7httplib6detail11case_ignore8to_lowerERKS8_EUlhE_ET0_T_SH_SG_T1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %.sroa.0.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.x = load i8, ptr %.sroa.0.08.i, align 1, !tbaa !176
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @_ZZN7httplib6detail11case_ignore8to_lowerEiE5table, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !176
  store i8 %i.aa, ptr %.sroa.0.08.i, align 1, !tbaa !176
  %i.ab = getelementptr i8, ptr %.sroa.0.08.i, i64 1 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !176
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @_ZZN7httplib6detail11case_ignore8to_lowerEiE5table, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !176
  store i8 %i.af, ptr %i.ab, align 1, !tbaa !176
  %i.ag = getelementptr i8, ptr %.sroa.0.08.i, i64 2 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !176
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN7httplib6detail11case_ignore8to_lowerEiE5table, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !176
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !176
  %i.al = getelementptr i8, ptr %.sroa.0.08.i, i64 3 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !176
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN7httplib6detail11case_ignore8to_lowerEiE5table, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !176
  store i8 %i.ap, ptr %i.al, align 1, !tbaa !176
  %i.aq = getelementptr i8, ptr %.sroa.0.08.i, i64 4 ; 2 uses
  %.not.i.3 = icmp eq ptr %i.aq, %i.q
  br i1 %.not.i.3, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN7httplib6detail11case_ignore8to_lowerERKS8_EUlhE_ET0_T_SH_SG_T1_.exit, label %.lr.ph.i, !llvm.loop !11

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN7httplib6detail11case_ignore8to_lowerERKS8_EUlhE_ET0_T_SH_SG_T1_.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef readonly captures(address) %3, i64 noundef %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = tail call noundef ptr @_ZN7httplib6detail16get_header_valueERKNS0_26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEEERKS7_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3, i64 noundef %4) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !174
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.355) #47
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.f, ptr %i.a, align 8, !tbaa !189
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !188
  %i.i = load i64, ptr %i.a, align 8, !tbaa !189
  store i64 %i.i, ptr %i.d, align 8, !tbaa !176
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.d, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.c, align 1, !tbaa !176
  store i8 %i.k, ptr %i.j, align 1, !tbaa !176
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.c, i64 %i.f, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !189  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !175
  %i.n = load ptr, ptr %0, align 8, !tbaa !188
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbb(ptr noundef nonnull align 8 dereferenceable(12) %0, i8 noundef zeroext %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 8 uses
  %i.b = alloca [2 x i8], align 1                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %6 = alloca %"class.std::random_device", align 8 ; 7 uses
  %i.d = alloca [4 x i8], align 16                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.e = select i1 %4, i8 -128, i8 0
  %i.f = and i8 %1, 15
  %i.g = or disjoint i8 %i.e, %i.f
  store i8 %i.g, ptr %i.a, align 1, !tbaa !176
  %i.h = icmp ult i64 %3, 126
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = trunc nuw nsw i64 %3 to i8               ; 2 uses
  %i.k = or disjoint i8 %i.j, -128
  %storemerge61 = select i1 %5, i8 %i.k, i8 %i.j
  store i8 %storemerge61, ptr %i.i, align 1, !tbaa !176
  %i.l = load ptr, ptr %0, align 8, !tbaa !193
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef i64 %i.n(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.a, i64 noundef 2)
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.aa, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.q = icmp ult i64 %3, 65536
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %spec.select = select i1 %5, i8 -2, i8 126
  store i8 %spec.select, ptr %i.i, align 1, !tbaa !176
  %i.r = load ptr, ptr %0, align 8, !tbaa !193
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef i64 %i.t(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.a, i64 noundef 2)
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.aa, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.w = lshr i64 %3, 8
  %i.x = trunc nuw i64 %i.w to i8
  store i8 %i.x, ptr %i.b, align 1, !tbaa !176
  %i.y = trunc i64 %3 to i8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.y, ptr %i.z, align 1, !tbaa !176
  %i.aa = load ptr, ptr %0, align 8, !tbaa !193
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call noundef i64 %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.b, i64 noundef 2)
  %i.ae = icmp sgt i64 %i.ad, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br i1 %i.ae, label %bb.h, label %bb.aa

bb.f:                                             ; preds = %bb.c
  %spec.select65 = select i1 %5, i8 -1, i8 127
  store i8 %spec.select65, ptr %i.i, align 1, !tbaa !176
  %i.af = load ptr, ptr %0, align 8, !tbaa !193
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef i64 %i.ah(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.a, i64 noundef 2)
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.aa, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.ak = call i64 @llvm.bswap.i64(i64 %3)
  store i64 %i.ak, ptr %i.c, align 8, !tbaa !176
  %i.al = load ptr, ptr %0, align 8, !tbaa !193
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call noundef i64 %i.an(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.c, i64 noundef 8)
  %i.ap = icmp sgt i64 %i.ao, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br i1 %i.ap, label %bb.h, label %bb.aa

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.b
  br i1 %5, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %.b = load i1, ptr @_ZGVZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, align 1
  br i1 %.b, label %bb.o, label %bb.j, !prof !295

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZNSt13random_deviceC2Ev(ptr noundef nonnull align 8 dereferenceable(5000) %6)
  %i.aq = invoke noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %6)
          to label %_ZNSt13random_deviceclEv.exit unwind label %bb.p

_ZNSt13random_deviceclEv.exit:                    ; preds = %bb.j
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  store i64 %i.ar, ptr @_ZZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, align 8, !tbaa !189
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %_ZNSt13random_deviceclEv.exit
  %store_forwarded = phi i64 [ %i.ar, %_ZNSt13random_deviceclEv.exit ], [ %i.be, %bb.l ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %_ZNSt13random_deviceclEv.exit ], [ %i.bf, %bb.l ] ; 4 uses
  %i.as = getelementptr [8 x i8], ptr @_ZZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, i64 %.011.i.i
  %i.at = lshr i64 %store_forwarded, 30
  %i.au = xor i64 %i.at, %store_forwarded
  %i.av = mul nuw nsw i64 %i.au, 1812433253
  %i.aw = add nuw i64 %i.av, %.011.i.i            ; 2 uses
  %i.ax = and i64 %i.aw, 4294967295               ; 2 uses
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !189
  %i.ay = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.ay, 624
  br i1 %exitcond.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr [8 x i8], ptr @_ZZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, i64 %i.ay
  %i.ba = lshr i64 %i.ax, 30
  %i.bb = xor i64 %i.ba, %i.aw
  %i.bc = mul i64 %i.bb, 1812433253
  %i.bd = add i64 %i.bc, %i.ay
  %i.be = and i64 %i.bd, 4294967295               ; 2 uses
  store i64 %i.be, ptr %i.az, align 8, !tbaa !189
  %i.bf = add nuw nsw i64 %.011.i.i, 2
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  store i64 624, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, i64 4992), align 8, !tbaa !297
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %6)
          to label %_ZNSt13random_deviceD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #48
  unreachable

_ZNSt13random_deviceD2Ev.exit:                    ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  store i1 true, ptr @_ZGVZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng, align 1
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt13random_deviceD2Ev.exit, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.bi = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN7httplib6detail21write_websocket_frameERNS_6StreamENS_2ws6OpcodeEPKcmbbE3rng)
  %i.bj = call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.bi)
  %.0.extract.trunc = trunc i64 %i.bj to i32
  store i32 %.0.extract.trunc, ptr %i.d, align 16
  %i.bk = load ptr, ptr %0, align 8, !tbaa !193
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call noundef i64 %i.bm(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.d, i64 noundef 4)
  %i.bo = icmp slt i64 %i.bn, 0
  br i1 %i.bo, label %.critedge, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i

bb.p:                                             ; preds = %bb.j
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %6)
          to label %_ZNSt13random_deviceD2Ev.exit68 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #48
  unreachable

_ZNSt13random_deviceD2Ev.exit68:                  ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ab

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.o
  %.sroa.speculated85 = call i64 @llvm.umin.i64(i64 %3, i64 4096) ; 5 uses
  %.not.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit74, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.sroa.speculated85) #50
          to label %.noexc69 unwind label %bb.u   ; 11 uses

.noexc69:                                         ; preds = %bb.r
  store i8 0, ptr %i.bs, align 1, !tbaa !176
  %i.bt = add nsw i64 %.sroa.speculated85, -1     ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %iter.check.preheader, label %bb.s

bb.s:                                             ; preds = %.noexc69
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bt, i1 false)
  br label %iter.check.preheader

iter.check.preheader:                             ; preds = %bb.s, %.noexc69
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %iter.check

bb.t:                                             ; preds = %bb.v
  %i.bx = add i64 %.044100, 4096                  ; 2 uses
  %.not64.not = icmp ult i64 %i.bx, %3
  %indvars.iv.next = add i64 %indvars.iv, -4096
  br i1 %.not64.not, label %iter.check, label %.critedge67, !llvm.loop !1385

bb.u:                                             ; preds = %bb.r
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

iter.check:                                       ; preds = %iter.check.preheader, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.t ], [ %3, %iter.check.preheader ] ; 5 uses
  %.044100 = phi i64 [ %i.bx, %bb.t ], [ 0, %iter.check.preheader ] ; 3 uses
  %i.bz = call i64 @llvm.umax.i64(i64 %indvars.iv, i64 1)
  %umax = call i64 @llvm.umin.i64(i64 %i.bz, i64 4096) ; 8 uses
  %i.ca = sub nuw i64 %3, %.044100
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.ca, i64 4096)
  %i.cb = getelementptr i8, ptr %2, i64 %.044100  ; 5 uses
  %min.iters.check = icmp ult i64 %indvars.iv, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %umin = call i64 @llvm.umin.i64(i64 %indvars.iv, i64 4096)
  %i.cc = add nsw i64 %umin, -5
  %i.cd = icmp ult i64 %i.cc, -4
  br i1 %i.cd, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check116 = icmp ult i64 %indvars.iv, 32
  br i1 %min.iters.check116, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ce = and i64 %umax, 28
  %n.vec = and i64 %umax, 8160                    ; 4 uses
  %wide.load118 = load <16 x i8>, ptr %i.d, align 16, !tbaa !176
  %wide.load119 = load <16 x i8>, ptr %i.bw, align 16, !tbaa !176
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cf = getelementptr i8, ptr %i.cb, i64 %index ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  %wide.load = load <16 x i8>, ptr %i.cf, align 1, !tbaa !176
  %wide.load117 = load <16 x i8>, ptr %i.cg, align 1, !tbaa !176
  %i.ch = xor <16 x i8> %wide.load118, %wide.load
  %i.ci = xor <16 x i8> %wide.load119, %wide.load117
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bs, i64 %index ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store <16 x i8> %i.ch, ptr %i.cj, align 1, !tbaa !176
  store <16 x i8> %i.ci, ptr %i.ck, align 1, !tbaa !176
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !1386

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %umax, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ce, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !1389

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec120 = and i64 %umax, 8188                 ; 3 uses
  %wide.load123 = load <4 x i8>, ptr %i.d, align 16, !tbaa !176
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index121 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next124, %vec.epilog.vector.body ] ; 3 uses
  %i.cm = getelementptr i8, ptr %i.cb, i64 %index121
  %wide.load122 = load <4 x i8>, ptr %i.cm, align 1, !tbaa !176
  %i.cn = xor <4 x i8> %wide.load123, %wide.load122
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 %index121
  store <4 x i8> %i.cn, ptr %i.co, align 1, !tbaa !176
  %index.next124 = add nuw i64 %index121, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next124, %n.vec120
  br i1 %i.cp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1387

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n125 = icmp eq i64 %umax, %n.vec120
  br i1 %cmp.n125, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.098.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec120, %vec.epilog.middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.098.ph, 1
  %xtraiter = and i64 %umax, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.cq = getelementptr i8, ptr %i.cb, i64 %.098.ph
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !176
  %i.cs = load i8, ptr %i.d, align 16, !tbaa !176
  %i.ct = xor i8 %i.cs, %i.cr
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.098.ph
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !176
  %i.cv = or disjoint i64 %.098.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.098.unr = phi i64 [ %.098.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cv, %vec.epilog.scalar.ph.prol ]
  %i.cw = icmp eq i64 %umax, %.neg
  br i1 %i.cw, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.cx = load ptr, ptr %0, align 8, !tbaa !193
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = invoke noundef i64 %i.cz(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %i.bs, i64 noundef %.sroa.speculated)
          to label %bb.v unwind label %bb.w
end_hunk_0
begin_hunk_1_@_ZN7httplib6detail6fields8is_tokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.i = and <4 x i8> %i.h, <i8 -1, i8 -33, i8 -1, i8 -1>
  %i.j = add <4 x i8> %i.i, <i8 -48, i8 -65, i8 -45, i8 -94>
  %i.k = icmp ult <4 x i8> %i.j, <i8 10, i8 26, i8 2, i8 3>
  %i.l = and <4 x i8> %i.h, <i8 -3, i8 -4, i8 -2, i8 -3>
  %i.m = icmp eq <4 x i8> %i.l, <i8 33, i8 36, i8 42, i8 124>
  %i.n = shufflevector <4 x i1> %i.m, <4 x i1> %i.k, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.o = bitcast <8 x i1> %i.n to i8
  %i.p = icmp ne i8 %i.o, 0                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.09.013, i64 1 ; 2 uses
  %.not = icmp ne ptr %i.q, %i.e
  %or.cond.not = select i1 %i.p, i1 %.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %i.p, %.lr.ph ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN7httplib6detail6fields13is_field_nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !175  ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN7httplib6detail6fields8is_tokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !188    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.sroa.09.013.i = phi ptr [ %i.q, %.lr.ph.i ], [ %i.d, %.lr.ph.preheader.i ] ; 2 uses
  %i.f = load i8, ptr %.sroa.09.013.i, align 1, !tbaa !176
  %i.g = insertelement <4 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <4 x i8> %i.g, <4 x i8> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.i = and <4 x i8> %i.h, <i8 -1, i8 -33, i8 -1, i8 -1>
  %i.j = add <4 x i8> %i.i, <i8 -48, i8 -65, i8 -45, i8 -94>
  %i.k = icmp ult <4 x i8> %i.j, <i8 10, i8 26, i8 2, i8 3>
  %i.l = and <4 x i8> %i.h, <i8 -3, i8 -4, i8 -2, i8 -3>
  %i.m = icmp eq <4 x i8> %i.l, <i8 33, i8 36, i8 42, i8 124>
  %i.n = shufflevector <4 x i1> %i.m, <4 x i1> %i.k, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.o = bitcast <8 x i1> %i.n to i8
  %i.p = icmp ne i8 %i.o, 0                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 1 ; 2 uses
  %.not.i = icmp ne ptr %i.q, %i.e
  %or.cond.not = select i1 %i.p, i1 %.not.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i, label %_ZN7httplib6detail6fields8is_tokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN7httplib6detail6fields8is_tokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.lr.ph.i, %bb.a
  %.3.i = phi i1 [ false, %bb.a ], [ %i.p, %.lr.ph.i ]
  ret i1 %.3.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZN7httplib6detail6fields8is_vcharEc(i8 noundef signext %0) local_unnamed_addr #13 {
bb.a:
  %i.a = add i8 %0, -33
  %i.b = icmp ult i8 %i.a, 94
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZN7httplib6detail6fields11is_obs_textEc(i8 noundef signext %0) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp slt i8 %0, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZN7httplib6detail6fields14is_field_vcharEc(i8 noundef signext %0) local_unnamed_addr #13 {
bb.a:
  %i.a = add i8 %0, -33
  %i.b = icmp ult i8 %i.a, 94
  %i.c = icmp slt i8 %0, 0
  %spec.select = or i1 %i.c, %i.b
  ret i1 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN7httplib6detail6fields16is_field_contentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !175  ; 2 uses
  switch i64 %i.b, label %bb.e [
    i64 0, label %.loopexit
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !188
  %i.d = load i8, ptr %i.c, align 1, !tbaa !176   ; 2 uses
  %i.e = add i8 %i.d, -33
  %i.f = icmp ult i8 %i.e, 94
  %i.g = icmp slt i8 %i.d, 0
  %spec.select.i = or i1 %i.g, %i.f
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !188    ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !176   ; 2 uses
  %i.j = add i8 %i.i, -33
  %i.k = icmp ult i8 %i.j, 94
  %i.l = icmp slt i8 %i.i, 0
  %spec.select.i23 = or i1 %i.l, %i.k
  br i1 %spec.select.i23, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !176   ; 2 uses
  %i.o = add i8 %i.n, -33
  %i.p = icmp ult i8 %i.o, 94
  %i.q = icmp slt i8 %i.n, 0
  %spec.select.i24 = or i1 %i.q, %i.p
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %0, align 8, !tbaa !188    ; 3 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !176   ; 2 uses
  %i.t = add i8 %i.s, -33
  %i.u = icmp ult i8 %i.t, 94
  %i.v = icmp slt i8 %i.s, 0
  %spec.select.i25 = or i1 %i.v, %i.u
  br i1 %spec.select.i25, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.w = add i64 %i.b, -1                         ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.02129 = phi i64 [ %i.x, %.critedge ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.x = add nuw i64 %.02129, 1                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %.02129
  %i.z = load i8, ptr %i.y, align 1, !tbaa !176   ; 3 uses
  switch i8 %i.z, label %bb.f [
    i8 32, label %.critedge
    i8 9, label %.critedge
  ]

bb.f:                                             ; preds = %.lr.ph
  %i.aa = add i8 %i.z, -33
  %i.ab = icmp ult i8 %i.aa, 94
  %i.ac = icmp slt i8 %i.z, 0
  %spec.select.i26 = or i1 %i.ac, %i.ab
  br i1 %spec.select.i26, label %.critedge, label %.loopexit, !llvm.loop !13

.critedge:                                        ; preds = %.lr.ph, %.lr.ph, %bb.f
  %exitcond.not = icmp eq i64 %i.x, %i.w
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.w
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !176 ; 2 uses
  %i.af = add i8 %i.ae, -33
  %i.ag = icmp ult i8 %i.af, 94
  %i.ah = icmp slt i8 %i.ae, 0
  %spec.select.i27 = or i1 %i.ah, %i.ag
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.a, %._crit_edge, %bb.e, %bb.c, %bb.d, %bb.b
  %.3 = phi i1 [ %spec.select.i24, %bb.d ], [ %spec.select.i, %bb.b ], [ true, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ %spec.select.i27, %._crit_edge ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::random_device", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.httplib::detail::BufferStream", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.b = load i1, ptr @_ZGVZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, align 1
  br i1 %.b, label %bb.g, label %bb.b, !prof !295

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt13random_deviceC2Ev(ptr noundef nonnull align 8 dereferenceable(5000) %3)
  %i.c = invoke noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceclEv.exit unwind label %bb.h

_ZNSt13random_deviceclEv.exit:                    ; preds = %bb.b
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  store i64 %i.d, ptr @_ZZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, align 8, !tbaa !189
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZNSt13random_deviceclEv.exit
  %store_forwarded = phi i64 [ %i.d, %_ZNSt13random_deviceclEv.exit ], [ %i.q, %bb.d ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %_ZNSt13random_deviceclEv.exit ], [ %i.r, %bb.d ] ; 4 uses
  %i.e = getelementptr [8 x i8], ptr @_ZZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, i64 %.011.i.i
  %i.f = lshr i64 %store_forwarded, 30
  %i.g = xor i64 %i.f, %store_forwarded
  %i.h = mul nuw nsw i64 %i.g, 1812433253
  %i.i = add nuw i64 %i.h, %.011.i.i              ; 2 uses
  %i.j = and i64 %i.i, 4294967295                 ; 2 uses
  store i64 %i.j, ptr %i.e, align 8, !tbaa !189
  %i.k = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.k, 624
  br i1 %exitcond.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr [8 x i8], ptr @_ZZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, i64 %i.k
  %i.m = lshr i64 %i.j, 30
  %i.n = xor i64 %i.m, %i.i
  %i.o = mul i64 %i.n, 1812433253
  %i.p = add i64 %i.o, %i.k
  %i.q = and i64 %i.p, 4294967295                 ; 2 uses
  store i64 %i.q, ptr %i.l, align 8, !tbaa !189
  %i.r = add nuw nsw i64 %.011.i.i, 2
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  store i64 624, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, i64 4992), align 8, !tbaa !297
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #48
  unreachable

_ZNSt13random_deviceD2Ev.exit:                    ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  store i1 true, ptr @_ZGVZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng, align 1
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt13random_deviceD2Ev.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !174
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 16, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader: ; preds = %bb.g
  %i.v = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN7httplib6detail27perform_websocket_handshakeERNS_6StreamERNS_7RequestERNS0_24WebSocketUpgradeResponseEE3rng) ; 4 uses
  %i.w = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.v)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.k

bb.h:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceD2Ev.exit60 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #48
  unreachable

_ZNSt13random_deviceD2Ev.exit60:                  ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.av

bb.j:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader
  %.sroa.0.0.extract.trunc = trunc i64 %i.w to i32
  %i.ab = load ptr, ptr %4, align 8, !tbaa !188
  store i32 %.sroa.0.0.extract.trunc, ptr %i.ab, align 1
  %i.ac = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.v)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1 unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %.sroa.0.0.extract.trunc162 = trunc i64 %i.ac to i32
  %i.ad = load ptr, ptr %4, align 8, !tbaa !188
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %.sroa.0.0.extract.trunc162, ptr %i.ae, align 1
  %i.af = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.v)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.2 unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1
  %.sroa.0.0.extract.trunc163 = trunc i64 %i.af to i32
  %i.ag = load ptr, ptr %4, align 8, !tbaa !188
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 %.sroa.0.0.extract.trunc163, ptr %i.ah, align 1
  %i.ai = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.v)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.3 unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.2
  %.sroa.0.0.extract.trunc164 = trunc i64 %i.ai to i32
  %i.aj = load ptr, ptr %4, align 8, !tbaa !188
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 %.sroa.0.0.extract.trunc164, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7httplib6detail13base64_encodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.l unwind label %bb.ac

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.3
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.an, ptr %6, align 8, !tbaa !174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.an, ptr noundef nonnull align 1 dereferenceable(7) @.str.19, i64 7, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.ao, align 8, !tbaa !175
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.ap, align 1, !tbaa !176
  %i.aq = invoke noundef i64 @_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5eraseERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.m unwind label %bb.ad      ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %6, align 8, !tbaa !188   ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.an
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.at = load i64, ptr %i.an, align 8, !tbaa !176
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #46
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.av, ptr %7, align 8, !tbaa !174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.av, ptr noundef nonnull align 1 dereferenceable(10) @.str.21, i64 10, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 10, ptr %i.aw, align 8, !tbaa !175
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 26
  store i8 0, ptr %i.ax, align 2, !tbaa !176
  %i.ay = invoke noundef i64 @_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5eraseERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.n unwind label %bb.ae      ; 0 uses

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.az = load ptr, ptr %7, align 8, !tbaa !188   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.av
  br i1 %i.ba, label %.noexc.i69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.n
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !176
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #46
  br label %.noexc.i69

.noexc.i69:                                       ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bd, ptr %8, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 17, ptr %i.b, align 8, !tbaa !189
  %i.be = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.o unwind label %bb.af      ; 2 uses

bb.o:                                             ; preds = %.noexc.i69
  store ptr %i.be, ptr %8, align 8, !tbaa !188
  %i.bf = load i64, ptr %i.b, align 8, !tbaa !189 ; 3 uses
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.be, ptr noundef nonnull align 1 dereferenceable(17) @.str.23, i64 17, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !175
  %i.bh = load ptr, ptr %8, align 8, !tbaa !188
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bf
  store i8 0, ptr %i.bi, align 1, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.bj = invoke noundef i64 @_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5eraseERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.p unwind label %bb.ag      ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.bk = load ptr, ptr %8, align 8, !tbaa !188   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.bd
  br i1 %i.bl, label %.noexc.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.p
  %i.bm = load i64, ptr %i.bd, align 8, !tbaa !176
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #46
  br label %.noexc.i76

.noexc.i76:                                       ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.bo, ptr %9, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 21, ptr %i.a, align 8, !tbaa !189
  %i.bp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.q unwind label %bb.ah      ; 2 uses

bb.q:                                             ; preds = %.noexc.i76
  store ptr %i.bp, ptr %9, align 8, !tbaa !188
end_hunk_1
