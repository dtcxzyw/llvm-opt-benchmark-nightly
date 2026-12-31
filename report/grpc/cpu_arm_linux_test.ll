Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/cpu_arm_linux_test?download=true
inline.NumInlined: 228
inline.NumDeleted: 139
begin_hunk_0_@_ZN7testing8internal15TestFactoryBaseD2Ev:bb.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #13
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #14 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_TestE, i64 16), ptr %i.a, align 8, !tbaa !13
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #13
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #12
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #13
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [10 x %struct.CPUInfoTest], align 16 ; 5 uses
  %2 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %1, ptr noundef nonnull align 16 dereferenceable(160) @__const._ZN12_GLOBAL__N_125ARMLinuxTest_CPUInfo_Test8TestBodyEv.kTests, i64 160, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %.014.idx37 = phi i64 [ 0, %bb.a ], [ %.014.add, %_ZN7testing15AssertionResultD2Ev.exit ] ; 2 uses
  %.014.ptr38 = getelementptr inbounds nuw i8, ptr %1, i64 %.014.idx37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.c = load ptr, ptr %.014.ptr38, align 16, !tbaa !43
  call void @_ZN7testing11ScopedTraceC2EPKciS2_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull @.str.2, i32 noundef 146, ptr noundef %i.c)
  %i.d = load ptr, ptr %.014.ptr38, align 16, !tbaa !43 ; 2 uses
  %i.e = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %_ZL14OPENSSL_memchrPKvim.exit.i.i

_ZL14OPENSSL_memchrPKvim.exit.i.i:                ; preds = %bb.c, %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread
  %.sroa.05.061 = phi ptr [ %.sroa.05.2.ph2437, %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread ], [ %i.d, %bb.c ] ; 8 uses
  %.sroa.8.060 = phi i64 [ %.sroa.8.1.ph2238, %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread ], [ %i.e, %bb.c ] ; 4 uses
  %i.g = call noundef ptr @memchr(ptr noundef nonnull readonly dereferenceable(1) %.sroa.05.061, i32 noundef range(i32 10, 59) 10, i64 noundef %.sroa.8.060) #15 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread, label %bb.d

.thread:                                          ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.061, i64 %.sroa.8.060
  br label %_ZL14OPENSSL_memchrPKvim.exit

bb.d:                                             ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.i
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %.sroa.05.061 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.05.061, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %i.o = xor i64 %i.l, -1
  %i.p = add i64 %.sroa.8.060, %i.o               ; 2 uses
  %i.q = icmp eq i64 %i.l, 0
  br i1 %i.q, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, label %_ZL14OPENSSL_memchrPKvim.exit

_ZL14OPENSSL_memchrPKvim.exit:                    ; preds = %.thread, %bb.d
  %.sroa.5.2.ph25 = phi i64 [ %.sroa.8.060, %.thread ], [ %i.l, %bb.d ] ; 2 uses
  %.sroa.05.2.ph23 = phi ptr [ %i.i, %.thread ], [ %i.n, %bb.d ] ; 6 uses
  %.sroa.8.1.ph21 = phi i64 [ 0, %.thread ], [ %i.p, %bb.d ] ; 6 uses
  %i.r = call noundef ptr @memchr(ptr noundef nonnull readonly dereferenceable(1) %.sroa.05.061, i32 noundef range(i32 10, 59) 58, i64 noundef %.sroa.5.2.ph25) #15 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZL14OPENSSL_memchrPKvim.exit
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %.sroa.05.061 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 4 uses
  %.not20.i = icmp eq i64 %i.v, 0
  br i1 %.not20.i, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.critedge2.i
  %.sroa.72.1 = phi i64 [ %i.y, %.critedge2.i ], [ %i.v, %bb.e ] ; 2 uses
  %.sroa.01.1 = phi ptr [ %i.x, %.critedge2.i ], [ %.sroa.05.061, %bb.e ] ; 4 uses
  %i.w = load i8, ptr %.sroa.01.1, align 1, !tbaa !26
  switch i8 %i.w, label %.lr.ph25.i [
    i8 32, label %.critedge2.i
    i8 9, label %.critedge2.i
  ]

.critedge2.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.01.1, i64 1
  %i.y = add i64 %.sroa.72.1, -1                  ; 2 uses
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, label %.lr.ph.i, !llvm.loop !35

.lr.ph25.i:                                       ; preds = %.lr.ph.i, %.critedge6.i
  %.sroa.72.2 = phi i64 [ %i.ac, %.critedge6.i ], [ %.sroa.72.1, %.lr.ph.i ] ; 3 uses
  %i.z = getelementptr i8, ptr %.sroa.01.1, i64 %.sroa.72.2
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !26
  switch i8 %i.ab, label %_ZL17STRING_PIECE_trimP12STRING_PIECE.exit [
    i8 32, label %.critedge6.i
    i8 9, label %.critedge6.i
  ]

.critedge6.i:                                     ; preds = %.lr.ph25.i, %.lr.ph25.i
  %i.ac = add i64 %.sroa.72.2, -1                 ; 2 uses
  %.not19.i = icmp eq i64 %i.ac, 0
  br i1 %.not19.i, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, label %.lr.ph25.i, !llvm.loop !36

_ZL17STRING_PIECE_trimP12STRING_PIECE.exit:       ; preds = %.lr.ph25.i
  %i.ad = icmp eq i64 %.sroa.72.2, 8
  br i1 %i.ad, label %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread

_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit: ; preds = %_ZL17STRING_PIECE_trimP12STRING_PIECE.exit
  %i.ae = load i64, ptr %.sroa.01.1, align 1
  %i.af = icmp ne i64 %i.ae, 8315178135798768966
  %i.ag = zext i1 %i.af to i32
  %.not11 = icmp eq i32 %i.ag, 0
  br i1 %.not11, label %bb.f, label %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread

bb.f:                                             ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit
  %i.ah = xor i64 %i.v, -1
  %i.ai = add i64 %.sroa.5.2.ph25, %i.ah          ; 2 uses
  %.not20 = icmp eq i64 %i.ai, 0
  br i1 %.not20, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.05.061, i64 %i.v
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %.sroa.7.1 = phi i64 [ %i.al, %.critedge2 ], [ %i.ai, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0.1.pn = phi ptr [ %.sroa.0.1, %.critedge2 ], [ %i.aj, %.lr.ph.preheader ]
  %.sroa.0.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.1.pn, i64 1 ; 7 uses
  %i.ak = load i8, ptr %.sroa.0.1, align 1, !tbaa !26
  switch i8 %i.ak, label %.lr.ph25 [
    i8 32, label %.critedge2
    i8 9, label %.critedge2
  ]

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph
  %i.al = add i64 %.sroa.7.1, -1                  ; 2 uses
  %.not1112 = icmp eq i64 %i.al, 0
  br i1 %.not1112, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %.lr.ph, !llvm.loop !35

.lr.ph25:                                         ; preds = %.lr.ph, %.critedge6
  %.sroa.7.2 = phi i64 [ %i.ap, %.critedge6 ], [ %.sroa.7.1, %.lr.ph ] ; 6 uses
  %i.am = getelementptr i8, ptr %.sroa.0.1, i64 %.sroa.7.2
  %i.an = getelementptr i8, ptr %i.am, i64 -1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !26
  switch i8 %i.ao, label %_ZL14OPENSSL_memchrPKvim.exit.i.i14 [
    i8 32, label %.critedge6
    i8 9, label %.critedge6
  ]

.critedge6:                                       ; preds = %.lr.ph25, %.lr.ph25
  %i.ap = add i64 %.sroa.7.2, -1                  ; 2 uses
  %.not19 = icmp eq i64 %i.ap, 0
  br i1 %.not19, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %.lr.ph25, !llvm.loop !36

_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread: ; preds = %.critedge2.i, %.critedge6.i, %bb.e, %_ZL17STRING_PIECE_trimP12STRING_PIECE.exit, %bb.d, %_ZL14OPENSSL_memchrPKvim.exit, %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit
  %.sroa.8.1.ph2238 = phi i64 [ %i.p, %bb.d ], [ %.sroa.8.1.ph21, %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit ], [ %.sroa.8.1.ph21, %_ZL14OPENSSL_memchrPKvim.exit ], [ %.sroa.8.1.ph21, %_ZL17STRING_PIECE_trimP12STRING_PIECE.exit ], [ %.sroa.8.1.ph21, %bb.e ], [ %.sroa.8.1.ph21, %.critedge6.i ], [ %.sroa.8.1.ph21, %.critedge2.i ] ; 2 uses
  %.sroa.05.2.ph2437 = phi ptr [ %i.n, %bb.d ], [ %.sroa.05.2.ph23, %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit ], [ %.sroa.05.2.ph23, %_ZL14OPENSSL_memchrPKvim.exit ], [ %.sroa.05.2.ph23, %_ZL17STRING_PIECE_trimP12STRING_PIECE.exit ], [ %.sroa.05.2.ph23, %bb.e ], [ %.sroa.05.2.ph23, %.critedge6.i ], [ %.sroa.05.2.ph23, %.critedge2.i ]
  %i.aq = icmp eq i64 %.sroa.8.1.ph2238, 0
  br i1 %i.aq, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %_ZL14OPENSSL_memchrPKvim.exit.i.i

_ZL14OPENSSL_memchrPKvim.exit.i.i14:              ; preds = %.lr.ph25, %.critedge.backedge.i
  %.sroa.06.021.i = phi ptr [ %.sroa.06.2.ph.i, %.critedge.backedge.i ], [ %.sroa.0.1, %.lr.ph25 ] ; 6 uses
  %.sroa.8.020.i = phi i64 [ %i.az, %.critedge.backedge.i ], [ %.sroa.7.2, %.lr.ph25 ] ; 4 uses
  %i.ar = call noundef ptr @memchr(ptr noundef readonly %.sroa.06.021.i, i32 noundef range(i32 10, 59) 32, i64 noundef %.sroa.8.020.i) #15 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null                 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i, i64 %.sroa.8.020.i
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %.sroa.06.021.i to i64
  %i.av = sub i64 %i.at, %i.au                    ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.ay = xor i64 %i.av, -1
  %i.az = add i64 %.sroa.8.020.i, %i.ay           ; 2 uses
  %.sroa.06.2.ph.i = select i1 %i.as, ptr %6, ptr %i.ax
  %.sroa.5.2.ph.i = select i1 %i.as, i64 %.sroa.8.020.i, i64 %i.av
  %i.ba = icmp eq i64 %.sroa.5.2.ph.i, 3
  br i1 %i.ba, label %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i, label %.critedge.backedge.i

_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i: ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.i14
  %i.bb = load i16, ptr %.sroa.06.021.i, align 1
  %i.bc = xor i16 %i.bb, 25953
  %i.bd = getelementptr i8, ptr %.sroa.06.021.i, i64 2
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i16
  %i.bg = xor i16 %i.bf, 115
  %i.bh = or i16 %i.bc, %i.bg
  %i.bi = icmp ne i16 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %.not.i16 = icmp eq i32 %i.bj, 0
  br i1 %.not.i16, label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19, label %.critedge.backedge.i

.critedge.backedge.i:                             ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i, %_ZL14OPENSSL_memchrPKvim.exit.i.i14
  %i.bk = icmp eq i64 %i.az, 0
  %i.bl = or i1 %i.as, %i.bk
  br i1 %i.bl, label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19, label %_ZL14OPENSSL_memchrPKvim.exit.i.i14

_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19:        ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i, %.critedge.backedge.i
  %.ph = phi i64 [ 0, %.critedge.backedge.i ], [ 1, %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i ] ; 2 uses
  br label %_ZL14OPENSSL_memchrPKvim.exit.i.i21

_ZL14OPENSSL_memchrPKvim.exit.i.i21:              ; preds = %.critedge.backedge.i26, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19
  %.sroa.06.021.i22 = phi ptr [ %.sroa.0.1, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19 ], [ %.sroa.06.2.ph.i24, %.critedge.backedge.i26 ] ; 6 uses
  %.sroa.8.020.i23 = phi i64 [ %.sroa.7.2, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i19 ], [ %i.bu, %.critedge.backedge.i26 ] ; 4 uses
  %i.bm = call noundef ptr @memchr(ptr noundef readonly %.sroa.06.021.i22, i32 noundef range(i32 10, 59) 32, i64 noundef %.sroa.8.020.i23) #15 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null                 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i22, i64 %.sroa.8.020.i23
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %.sroa.06.021.i22 to i64
  %i.bq = sub i64 %i.bo, %i.bp                    ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i22, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %i.bt = xor i64 %i.bq, -1
  %i.bu = add i64 %.sroa.8.020.i23, %i.bt         ; 2 uses
  %.sroa.06.2.ph.i24 = select i1 %i.bn, ptr %7, ptr %i.bs
  %.sroa.5.2.ph.i25 = select i1 %i.bn, i64 %.sroa.8.020.i23, i64 %i.bq
  %i.bv = icmp eq i64 %.sroa.5.2.ph.i25, 5
  br i1 %i.bv, label %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i28, label %.critedge.backedge.i26

_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i28: ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.i21
  %i.bw = load i32, ptr %.sroa.06.021.i22, align 1
  %i.bx = xor i32 %i.bw, 1819635056
  %i.by = getelementptr i8, ptr %.sroa.06.021.i22, i64 4
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = zext i8 %i.bz to i32
  %i.cb = xor i32 %i.ca, 108
  %i.cc = or i32 %i.bx, %i.cb
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = zext i1 %i.cd to i32
  %.not.i30 = icmp eq i32 %i.ce, 0
  br i1 %.not.i30, label %_ZL13has_list_itemPK12STRING_PIECEPKc.exit31, label %.critedge.backedge.i26

.critedge.backedge.i26:                           ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i28, %_ZL14OPENSSL_memchrPKvim.exit.i.i21
  %i.cf = icmp eq i64 %i.bu, 0
  %i.cg = or i1 %i.bn, %i.cf
  br i1 %i.cg, label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34, label %_ZL14OPENSSL_memchrPKvim.exit.i.i21

_ZL13has_list_itemPK12STRING_PIECEPKc.exit31:     ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i28
  %i.ch = or disjoint i64 %.ph, 2
  br label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34

_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34:        ; preds = %.critedge.backedge.i26, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit31
  %i.ci = phi i64 [ %i.ch, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit31 ], [ %.ph, %.critedge.backedge.i26 ] ; 2 uses
  br label %_ZL14OPENSSL_memchrPKvim.exit.i.i36

_ZL14OPENSSL_memchrPKvim.exit.i.i36:              ; preds = %.critedge.backedge.i41, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34
  %.sroa.06.021.i37 = phi ptr [ %.sroa.0.1, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34 ], [ %.sroa.06.2.ph.i39, %.critedge.backedge.i41 ] ; 5 uses
  %.sroa.8.020.i38 = phi i64 [ %.sroa.7.2, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph.i34 ], [ %i.cr, %.critedge.backedge.i41 ] ; 4 uses
  %i.cj = call noundef ptr @memchr(ptr noundef readonly %.sroa.06.021.i37, i32 noundef range(i32 10, 59) 32, i64 noundef %.sroa.8.020.i38) #15 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null                 ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i37, i64 %.sroa.8.020.i38
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %.sroa.06.021.i37 to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.06.021.i37, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.cq = xor i64 %i.cn, -1
  %i.cr = add i64 %.sroa.8.020.i38, %i.cq         ; 2 uses
  %.sroa.06.2.ph.i39 = select i1 %i.ck, ptr %8, ptr %i.cp
  %.sroa.5.2.ph.i40 = select i1 %i.ck, i64 %.sroa.8.020.i38, i64 %i.cn
  %i.cs = icmp eq i64 %.sroa.5.2.ph.i40, 4
  br i1 %i.cs, label %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i43, label %.critedge.backedge.i41

_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i43: ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.i36
  %i.ct = load i32, ptr %.sroa.06.021.i37, align 1
  %i.cu = icmp ne i32 %i.ct, 828467315
  %i.cv = zext i1 %i.cu to i32
  %.not.i45 = icmp eq i32 %i.cv, 0
  br i1 %.not.i45, label %_ZL13has_list_itemPK12STRING_PIECEPKc.exit46, label %.critedge.backedge.i41

.critedge.backedge.i41:                           ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i43, %_ZL14OPENSSL_memchrPKvim.exit.i.i36
  %i.cw = icmp eq i64 %i.cr, 0
  %i.cx = or i1 %i.ck, %i.cw
  br i1 %i.cx, label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph, label %_ZL14OPENSSL_memchrPKvim.exit.i.i36

_ZL13has_list_itemPK12STRING_PIECEPKc.exit46:     ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit.i43
  %i.cy = or i64 %i.ci, 4
  br label %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph

_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph:            ; preds = %.critedge.backedge.i41, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit46
  %.ph64 = phi i64 [ %i.cy, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit46 ], [ %i.ci, %.critedge.backedge.i41 ] ; 2 uses
  br label %_ZL14OPENSSL_memchrPKvim.exit.i

_ZL14OPENSSL_memchrPKvim.exit.i:                  ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph, %.critedge.backedge
  %.sroa.06.021 = phi ptr [ %.sroa.0.1, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph ], [ %.sroa.06.2.ph, %.critedge.backedge ] ; 5 uses
  %.sroa.8.020 = phi i64 [ %.sroa.7.2, %_ZL14OPENSSL_memchrPKvim.exit.i.lr.ph ], [ %i.dh, %.critedge.backedge ] ; 4 uses
  %i.cz = call noundef ptr @memchr(ptr noundef readonly %.sroa.06.021, i32 noundef range(i32 10, 59) 32, i64 noundef %.sroa.8.020) #15 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null                 ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.06.021, i64 %.sroa.8.020
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %.sroa.06.021 to i64
  %i.dd = sub i64 %i.db, %i.dc                    ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.06.021, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dg = xor i64 %i.dd, -1
  %i.dh = add i64 %.sroa.8.020, %i.dg             ; 2 uses
  %.sroa.06.2.ph = select i1 %i.da, ptr %9, ptr %i.df
  %.sroa.5.2.ph = select i1 %i.da, i64 %.sroa.8.020, i64 %i.dd
  %i.di = icmp eq i64 %.sroa.5.2.ph, 4
  br i1 %i.di, label %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit50, label %.critedge.backedge

_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit50: ; preds = %_ZL14OPENSSL_memchrPKvim.exit.i
  %i.dj = load i32, ptr %.sroa.06.021, align 1
  %i.dk = icmp ne i32 %i.dj, 845244531
  %i.dl = zext i1 %i.dk to i32
  %.not49 = icmp eq i32 %i.dl, 0
  br i1 %.not49, label %_ZL13has_list_itemPK12STRING_PIECEPKc.exit51, label %.critedge.backedge

.critedge.backedge:                               ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit50, %_ZL14OPENSSL_memchrPKvim.exit.i
  %i.dm = icmp eq i64 %i.dh, 0
  %i.dn = or i1 %i.da, %i.dm
  br i1 %i.dn, label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit, label %_ZL14OPENSSL_memchrPKvim.exit.i

_ZL13has_list_itemPK12STRING_PIECEPKc.exit51:     ; preds = %_ZL19STRING_PIECE_equalsPK12STRING_PIECEPKc.exit50
  %i.do = or i64 %.ph64, 8
  br label %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit

_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit: ; preds = %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread, %.critedge2, %.critedge6, %.critedge.backedge, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit51, %bb.f, %bb.c
  %.06 = phi i64 [ 0, %.critedge2 ], [ 0, %bb.c ], [ %i.do, %_ZL13has_list_itemPK12STRING_PIECEPKc.exit51 ], [ 0, %.critedge6 ], [ %.ph64, %.critedge.backedge ], [ 0, %bb.f ], [ 0, %_ZL18STRING_PIECE_splitP12STRING_PIECES0_PKS_c.exit.thread ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.014.ptr38, i64 8 ; 2 uses
  store i64 %.06, ptr %i.a, align 8, !tbaa !27
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !27, !noalias !45
  %i.dr = icmp eq i64 %i.dq, %.06
  br i1 %i.dr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.i

bb.h:                                             ; preds = %_ZL34crypto_get_arm_hwcap2_from_cpuinfoPK12STRING_PIECE.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.i

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ds = load i8, ptr %3, align 8, !tbaa !54, !range !55, !noundef !56
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.s, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.u

bb.j:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.dv = load ptr, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %.not21 = icmp eq ptr %i.dv, null
  br i1 %.not21, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !32
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.dx = phi ptr [ %i.dw, %bb.l ], [ @.str.12, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 148, ptr noundef %i.dx)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.dy = load ptr, ptr %4, align 8, !tbaa !58    ; 3 uses
  %.not.i22 = icmp eq ptr %i.dy, null
  br i1 %.not.i22, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.n
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !13
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(128) %i.dy) #12, !call_target !67, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.s

bb.o:                                             ; preds = %bb.j
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit24

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #12
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.q ], [ %i.ed, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.ef = load ptr, ptr %4, align 8, !tbaa !58    ; 3 uses
  %.not23 = icmp eq ptr %i.ef, null
  br i1 %.not23, label %_ZN7testing7MessageD2Ev.exit24, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit: ; preds = %bb.r
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !13
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(128) %i.ef) #12, !call_target !67, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit24

_ZN7testing7MessageD2Ev.exit24:                   ; preds = %bb.r, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.ec, %bb.o ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit ], [ %.pn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #12
  br label %bb.u

bb.s:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ej = load ptr, ptr %i.b, align 8, !tbaa !29  ; 4 uses
  %.not.i25 = icmp eq ptr %i.ej, null
  br i1 %.not.i25, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !32 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.en = load i64, ptr %i.el, align 8, !tbaa !26
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #13
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef 32) #13
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.014.add = add nuw nsw i64 %.014.idx37, 16     ; 2 uses
  %.not = icmp eq i64 %.014.add, 160
  br i1 %.not, label %bb.b, label %bb.c

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit24, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit24 ], [ %i.du, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing11ScopedTraceC2EPKciS2_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.not = icmp eq ptr %3, null
  %i.b = select i1 %.not, ptr @.str.15, ptr %3    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !33
  %i.d = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #12 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.d, ptr %i.a, align 8, !tbaa !27
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.a
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !32
  %i.g = load i64, ptr %i.a, align 8, !tbaa !27
  store i64 %i.g, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %bb.a
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.d, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i
end_hunk_0
