Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/parse_context?download=true
inline.NumInlined: 1058
inline.NumDeleted: 369
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6google8protobuf8internal18EpsCopyInputStream23ReadMicroStringFallbackEPKciRNS1_11MicroStringEPNS0_5ArenaE:bb.a
  %i.hm = ptrtoint ptr %i.hg to i64
  %i.hn = sub i64 %i.hl, %i.hm
  %i.ho = trunc i64 %i.hn to i32
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %bb.ah
  %.0.i.i60.i = phi ptr [ %i.hf, %bb.ah ], [ %i.hu, %bb.al ] ; 3 uses
  %.021.i.i.i.i61.i = phi ptr [ %i.hg, %bb.ah ], [ %i.ij, %bb.al ]
  %.020.i.i.i.i62.i = phi i32 [ %i.hh, %bb.ah ], [ %i.hv, %bb.al ]
  %.0.i.i.i.i63.i = phi i32 [ %i.ho, %bb.ah ], [ %i.io, %bb.al ] ; 2 uses
  %i.hr = load ptr, ptr %i.hp, align 8, !tbaa !22
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ht = sext i32 %.0.i.i.i.i63.i to i64         ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i60.i, ptr readonly align 1 %.021.i.i.i.i61.i, i64 %i.ht, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %.0.i.i60.i, i64 %i.ht ; 5 uses
  %i.hv = sub i32 %.020.i.i.i.i62.i, %.0.i.i.i.i63.i ; 4 uses
  %i.hw = load i32, ptr %i.hq, align 4, !tbaa !32
  %i.hx = icmp slt i32 %i.hw, 17
  br i1 %i.hx, label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hy = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream10NextBufferILb0EEEPKcii(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef 0, i32 noundef -1) ; 3 uses
  %i.hz = icmp eq ptr %i.hy, null
  %i.ia = load ptr, ptr %i.hi, align 8, !tbaa !24 ; 4 uses
  br i1 %i.hz, label %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i68.i, label %bb.al

_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i68.i: ; preds = %bb.ak
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.ib, align 8, !tbaa !36
  store ptr %i.ia, ptr %0, align 8, !tbaa !35
  br label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i"

bb.al:                                            ; preds = %bb.ak
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = ptrtoint ptr %i.hy to i64
  %.neg.i.i.i.i.i64.i = sub i64 %i.id, %i.ic
  %i.ie = load i32, ptr %i.hq, align 4, !tbaa !32
  %i.if = trunc i64 %.neg.i.i.i.i.i64.i to i32
  %i.ig = add i32 %i.ie, %i.if                    ; 2 uses
  store i32 %i.ig, ptr %i.hq, align 4, !tbaa !32
  %.sroa.speculated.i.i.i.i.i65.i = call i32 @llvm.smin.i32(i32 %i.ig, i32 0)
  %i.ih = sext i32 %.sroa.speculated.i.i.i.i.i65.i to i64
  %i.ii = getelementptr inbounds i8, ptr %i.ia, i64 %i.ih
  store ptr %i.ii, ptr %0, align 8, !tbaa !35
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.il = ptrtoint ptr %i.ik to i64
  %i.im = ptrtoint ptr %i.ij to i64
  %i.in = sub i64 %i.il, %i.im
  %i.io = trunc i64 %i.in to i32                  ; 2 uses
  %i.ip = icmp ugt i32 %i.hv, %i.io
  br i1 %i.ip, label %bb.ai, label %bb.am, !llvm.loop !164

bb.am:                                            ; preds = %bb.al
  %i.iq = sext i32 %i.hv to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hu, ptr nonnull readonly align 1 %i.ij, i64 %i.iq, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.iq
  %i.is = zext i32 %i.hv to i64
  %i.it = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.is
  br label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i"

"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i": ; preds = %bb.aj, %bb.ai, %bb.am, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i68.i
  %.1.i.i66.i = phi ptr [ %i.hu, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i68.i ], [ %i.ir, %bb.am ], [ %.0.i.i60.i, %bb.ai ], [ %i.hu, %bb.aj ]
  %.019.i.i.i.i67.i = phi ptr [ null, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i68.i ], [ %i.it, %bb.am ], [ null, %bb.ai ], [ null, %bb.aj ]
  store ptr %.019.i.i.i.i67.i, ptr %i.a, align 8, !tbaa !54
  %i.iu = ptrtoint ptr %.1.i.i66.i to i64
  %i.iv = ptrtoint ptr %i.hf to i64
  %i.iw = sub i64 %i.iu, %i.iv
  %i.ix = trunc i64 %i.iw to i8
  store i8 %i.ix, ptr %i.he, align 1, !tbaa !170
  br label %"_ZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_m.exit"

bb.an:                                            ; preds = %_ZN6google8protobuf8internal11MicroString7DestroyEv.exit.i.thread
  %i.iy = icmp ult i32 %2, 50000001
  br i1 %i.iy, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %bb.an
  %i.iz = call noundef ptr @_ZN6google8protobuf8internal11MicroString16AllocateOwnedRepEmPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef range(i64 -2147483648, 2147483648) %i.c, ptr noundef %4) ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16 ; 2 uses
  %i.jb = load ptr, ptr %i.a, align 8, !tbaa !54  ; 2 uses
  %i.jc = load i32, ptr %i.b, align 4, !tbaa !11
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !24
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %i.jg = ptrtoint ptr %i.jf to i64
  %i.jh = ptrtoint ptr %i.jb to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = trunc i64 %i.ji to i32
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.as, %bb.ao
  %.0.i.i70.i = phi ptr [ %i.ja, %bb.ao ], [ %i.jp, %bb.as ] ; 3 uses
  %.021.i.i.i.i71.i = phi ptr [ %i.jb, %bb.ao ], [ %i.ke, %bb.as ]
  %.020.i.i.i.i72.i = phi i32 [ %i.jc, %bb.ao ], [ %i.jq, %bb.as ]
  %.0.i.i.i.i73.i = phi i32 [ %i.jj, %bb.ao ], [ %i.kj, %bb.as ] ; 2 uses
  %i.jm = load ptr, ptr %i.jk, align 8, !tbaa !22
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jo = sext i32 %.0.i.i.i.i73.i to i64         ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i70.i, ptr readonly align 1 %.021.i.i.i.i71.i, i64 %i.jo, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %.0.i.i70.i, i64 %i.jo ; 5 uses
  %i.jq = sub i32 %.020.i.i.i.i72.i, %.0.i.i.i.i73.i ; 4 uses
  %i.jr = load i32, ptr %i.jl, align 4, !tbaa !32
  %i.js = icmp slt i32 %i.jr, 17
  br i1 %i.js, label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jt = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream10NextBufferILb0EEEPKcii(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef 0, i32 noundef -1) ; 3 uses
  %i.ju = icmp eq ptr %i.jt, null
  %i.jv = load ptr, ptr %i.jd, align 8, !tbaa !24 ; 4 uses
  br i1 %i.ju, label %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i78.i, label %bb.as

_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i78.i: ; preds = %bb.ar
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.jw, align 8, !tbaa !36
  store ptr %i.jv, ptr %0, align 8, !tbaa !35
  br label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i"

bb.as:                                            ; preds = %bb.ar
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = ptrtoint ptr %i.jt to i64
  %.neg.i.i.i.i.i74.i = sub i64 %i.jy, %i.jx
  %i.jz = load i32, ptr %i.jl, align 4, !tbaa !32
  %i.ka = trunc i64 %.neg.i.i.i.i.i74.i to i32
  %i.kb = add i32 %i.jz, %i.ka                    ; 2 uses
  store i32 %i.kb, ptr %i.jl, align 4, !tbaa !32
  %.sroa.speculated.i.i.i.i.i75.i = call i32 @llvm.smin.i32(i32 %i.kb, i32 0)
  %i.kc = sext i32 %.sroa.speculated.i.i.i.i.i75.i to i64
  %i.kd = getelementptr inbounds i8, ptr %i.jv, i64 %i.kc
  store ptr %i.kd, ptr %0, align 8, !tbaa !35
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jt, i64 16 ; 4 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.ke to i64
  %i.ki = sub i64 %i.kg, %i.kh
  %i.kj = trunc i64 %i.ki to i32                  ; 2 uses
  %i.kk = icmp ugt i32 %i.jq, %i.kj
  br i1 %i.kk, label %bb.ap, label %bb.at, !llvm.loop !164

bb.at:                                            ; preds = %bb.as
  %i.kl = sext i32 %i.jq to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jp, ptr nonnull readonly align 1 %i.ke, i64 %i.kl, i1 false)
  %i.km = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.kl
  %i.kn = zext i32 %i.jq to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.kn
  br label %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i"

"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i": ; preds = %bb.aq, %bb.ap, %bb.at, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i78.i
  %.1.i.i76.i = phi ptr [ %i.jp, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i78.i ], [ %i.km, %bb.at ], [ %.0.i.i70.i, %bb.ap ], [ %i.jp, %bb.aq ]
  %.019.i.i.i.i77.i = phi ptr [ null, %_ZN6google8protobuf8internal18EpsCopyInputStream4NextEv.exit.thread.i.i.i.i78.i ], [ %i.ko, %bb.at ], [ null, %bb.ap ], [ null, %bb.aq ]
  store ptr %.019.i.i.i.i77.i, ptr %i.a, align 8, !tbaa !54
  %i.kp = ptrtoint ptr %.1.i.i76.i to i64
  %i.kq = ptrtoint ptr %i.ja to i64
  %i.kr = sub i64 %i.kp, %i.kq
  %i.ks = trunc i64 %i.kr to i32
  %i.kt = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  store i32 %i.ks, ptr %i.kt, align 8, !tbaa !56
  br label %"_ZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_m.exit"

bb.au:                                            ; preds = %bb.an
  %i.ku = call noundef ptr @_ZN6google8protobuf8internal11MicroString17AllocateStringRepEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %4)
  call fastcc void @"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_9StringRepEE_clESD_"(ptr nonnull readonly align 8 %5, ptr noundef %i.ku)
  br label %"_ZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_m.exit"

"_ZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_m.exit": ; preds = %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlvE_clEv.exit.i", %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit.i", %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit.i", %bb.z, %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlvE_clEv.exit59.i", %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8MicroRepEE_clESD_.exit69.i", %"_ZZN6google8protobuf8internal11MicroString11SetInChunksIZNS1_18EpsCopyInputStream23ReadMicroStringFallbackEPKciRS2_PNS0_5ArenaEE3$_0EEvmS9_T_mENKUlPNS2_8LargeRepEE_clESD_.exit79.i", %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.kv = load ptr, ptr %i.a, align 8, !tbaa !54
  ret ptr %i.kv
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_ZN6google8protobuf8internal30CountVarintsAssumingLargeArrayEPKcS3_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 !guid !174 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = trunc i64 %i.c to i32                    ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %1, i64 -8 ; 4 uses
  %i.f = icmp ult ptr %0, %i.e
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = add i64 %i.a, -9
  %i.h = sub i64 %i.g, %i.b                       ; 2 uses
  %i.i = lshr i64 %i.h, 3
  %i.j = add nuw nsw i64 %i.i, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.h, 24
  br i1 %min.iters.check, label %.lr.ph.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.j, 4611686018427387900      ; 3 uses
  %2 = insertelement <2 x i32> <i32 poison, i32 0>, i32 %i.d, i64 0
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %0, i64 %3           ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ %2, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi22 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %i.k = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %0, i64 %i.k  ; 2 uses
  %i.l = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %wide.load23 = load <2 x i64>, ptr %i.l, align 1
  %i.m = and <2 x i64> %wide.load, splat (i64 -9187201950435737472)
  %i.n = and <2 x i64> %wide.load23, splat (i64 -9187201950435737472)
  %i.o = tail call range(i64 0, 9) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.m)
  %i.p = tail call range(i64 0, 9) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.n)
  %i.q = trunc nuw nsw <2 x i64> %i.o to <2 x i32>
  %i.r = trunc nuw nsw <2 x i64> %i.p to <2 x i32>
  %i.s = sub <2 x i32> %vec.phi, %i.q             ; 2 uses
  %i.t = sub <2 x i32> %vec.phi22, %i.r           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !172

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.t, %i.s
  %i.v = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader24

.lr.ph.preheader24:                               ; preds = %.lr.ph.preheader, %middle.block
  %.015.ph = phi i32 [ %i.d, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  %.01114.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %4, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader24, %.lr.ph
  %.015 = phi i32 [ %i.z, %.lr.ph ], [ %.015.ph, %.lr.ph.preheader24 ]
  %.01114 = phi ptr [ %i.aa, %.lr.ph ], [ %.01114.ph, %.lr.ph.preheader24 ] ; 2 uses
  %.0.copyload.i = load i64, ptr %.01114, align 1
  %i.w = and i64 %.0.copyload.i, -9187201950435737472
  %i.x = tail call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.w)
  %i.y = trunc nuw nsw i64 %i.x to i32
  %i.z = sub nsw i32 %.015, %i.y                  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01114, i64 8 ; 3 uses
  %i.ab = icmp ult ptr %i.aa, %i.e
  br i1 %i.ab, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !173

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.lcssa21 = phi i32 [ %i.v, %middle.block ], [ %i.z, %.lr.ph ]
  %.lcssa = phi ptr [ %4, %middle.block ], [ %i.aa, %.lr.ph ]
  %.pre = ptrtoint ptr %.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.b, %bb.a ]
  %.0.lcssa = phi i32 [ %.lcssa21, %._crit_edge.loopexit ], [ %i.d, %bb.a ]
  %.0.copyload.i13 = load i64, ptr %i.e, align 1
  %i.ac = ptrtoint ptr %i.e to i64
  %i.ad = sub i64 %.pre-phi, %i.ac
  %i.ae = shl nsw i64 %i.ad, 3
  %i.af = shl i64 -9187201950435737472, %i.ae
  %i.ag = and i64 %.0.copyload.i13, %i.af
  %i.ah = tail call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.ag)
  %i.ai = trunc nuw nsw i64 %i.ah to i32
  %i.aj = sub nsw i32 %.0.lcssa, %i.ai
  ret i32 %i.aj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN6google8protobuf8internal29VerifyBoolsAssumingLargeArrayEPKcS3_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #3 !guid !177 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -8 ; 3 uses
  %i.b = icmp ult ptr %0, %i.a
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = ptrtoaddr ptr %0 to i64
  %i.d = ptrtoaddr ptr %1 to i64
  %i.e = add i64 %i.d, -9
  %i.f = sub i64 %i.e, %i.c                       ; 2 uses
  %i.g = lshr i64 %i.f, 3
  %i.h = add nuw nsw i64 %i.g, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.f, 24
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.h, 4611686018427387900      ; 3 uses
  %i.i = shl i64 %n.vec, 3
  %i.j = getelementptr i8, ptr %0, i64 %i.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi16 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %i.k = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %0, i64 %i.k  ; 2 uses
  %i.l = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %wide.load17 = load <2 x i64>, ptr %i.l, align 1
  %i.m = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.n = or <2 x i64> %wide.load17, %vec.phi16    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.n, %i.m
  %i.p = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader18

.lr.ph.preheader18:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %i.j, %middle.block ]
  %.01113.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.p, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader18, %.lr.ph
  %.014 = phi ptr [ %i.r, %.lr.ph ], [ %.014.ph, %.lr.ph.preheader18 ] ; 2 uses
  %.01113 = phi i64 [ %i.q, %.lr.ph ], [ %.01113.ph, %.lr.ph.preheader18 ]
  %.0.copyload1 = load i64, ptr %.014, align 1
  %i.q = or i64 %.0.copyload1, %.01113            ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 8 ; 2 uses
  %i.s = icmp ult ptr %i.r, %i.a
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !176

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.011.lcssa = phi i64 [ 0, %bb.a ], [ %i.p, %middle.block ], [ %i.q, %.lr.ph ]
  %.0.copyload = load i64, ptr %i.a, align 1
  %i.t = or i64 %.0.copyload, %.011.lcssa
  %i.u = and i64 %i.t, -72340172838076674
  %i.v = icmp eq i64 %i.u, 0
  ret i1 %i.v
}

declare i32 @utf8_range_IsValid(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZZN6google8protobuf8internal18EpsCopyInputStream18VerifyUTF8FallbackEPKcmENK3$_0clES4_i"(ptr %.0.val, ptr noundef %0, i32 noundef %1) unnamed_addr #9 align 2 !guid !178 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 3 uses
  %i.b = load i32, ptr %.0.val, align 4, !tbaa !43 ; 8 uses
  %i.c = zext i32 %i.b to i64                     ; 3 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %.critedge33.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sub nsw i64 4, %i.c                      ; 2 uses
  %i.e = icmp ugt i64 %i.d, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 4 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c ; 6 uses
  br i1 %i.e, label %.critedge.i, label %bb.c

.critedge.i:                                      ; preds = %bb.b
  %i.h = icmp ult i32 %1, 4
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.critedge.i
  %i.i = load i8, ptr %0, align 1, !tbaa !41
  store i8 %i.i, ptr %i.g, align 1, !tbaa !41
  %exitcond.not.i.i.i = icmp eq i32 %1, 1
  br i1 %exitcond.not.i.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 %i.k, ptr %i.l, align 1, !tbaa !41
  %exitcond.not.i.i.i.1 = icmp eq i32 %1, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i8 %i.n, ptr %i.o, align 1, !tbaa !41
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i

_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.critedge.i
  %i.p = add i32 %i.b, %1                         ; 2 uses
  store i32 %i.p, ptr %.0.val, align 4, !tbaa !43
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noundef i64 @utf8_range_ValidPrefix(ptr noundef nonnull %i.f, i64 noundef %i.q) ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = load i32, ptr %.0.val, align 4, !tbaa !43 ; 2 uses
  %i.u = sub i32 %i.t, %i.s                       ; 4 uses
  store i32 %i.u, ptr %.0.val, align 4, !tbaa !43
  %i.v = and i64 %i.r, 4294967295
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.v ; 3 uses
  %i.x = icmp ult i32 %i.u, 4
  tail call void @llvm.assume(i1 %i.x)
  %.not.i.i34.i = icmp eq i32 %i.t, %i.s
  br i1 %.not.i.i34.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_127IsViewValidUTF8WithLeftoverESt17basic_string_viewIcSt11char_traitsIcEERNS2_14LeftoverBufferE.exit, label %.lr.ph.i.i35.i

.lr.ph.i.i35.i:                                   ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  %i.y = load i8, ptr %i.w, align 1, !tbaa !41
  store i8 %i.y, ptr %i.f, align 4, !tbaa !41
  %exitcond.not.i.i37.i = icmp eq i32 %i.u, 1
  br i1 %exitcond.not.i.i37.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_127IsViewValidUTF8WithLeftoverESt17basic_string_viewIcSt11char_traitsIcEERNS2_14LeftoverBufferE.exit, label %.lr.ph.i.i35.i.1

.lr.ph.i.i35.i.1:                                 ; preds = %.lr.ph.i.i35.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !41
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.val, i64 5
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !41
  %exitcond.not.i.i37.i.1 = icmp eq i32 %i.u, 2
  br i1 %exitcond.not.i.i37.i.1, label %_ZN6google8protobuf8internal12_GLOBAL__N_127IsViewValidUTF8WithLeftoverESt17basic_string_viewIcSt11char_traitsIcEERNS2_14LeftoverBufferE.exit, label %.lr.ph.i.i35.i.2

.lr.ph.i.i35.i.2:                                 ; preds = %.lr.ph.i.i35.i.1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !41
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.val, i64 6
  store i8 %i.ad, ptr %i.ae, align 2, !tbaa !41
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_127IsViewValidUTF8WithLeftoverESt17basic_string_viewIcSt11char_traitsIcEERNS2_14LeftoverBufferE.exit

bb.c:                                             ; preds = %bb.b
  %i.af = icmp ult i32 %i.b, 5
  tail call void @llvm.assume(i1 %i.af)
  %.not.i.i40.i = icmp eq i32 %i.b, 4
  br i1 %.not.i.i40.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit44.i, label %.lr.ph.i.i41.i

.lr.ph.i.i41.i:                                   ; preds = %bb.c
  %i.ag = load i8, ptr %0, align 1, !tbaa !41
  store i8 %i.ag, ptr %i.g, align 1, !tbaa !41
  %exitcond.not.i.i43.i = icmp eq i32 %i.b, 3
  br i1 %exitcond.not.i.i43.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_114LeftoverBuffer6appendESt17basic_string_viewIcSt11char_traitsIcEE.exit44.i, label %.lr.ph.i.i41.i.1

.lr.ph.i.i41.i.1:                                 ; preds = %.lr.ph.i.i41.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !41
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !41
  %exitcond.not.i.i43.i.1 = icmp eq i32 %i.b, 2
end_hunk_0
