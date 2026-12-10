Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/IcoImageLoader?download=true
inline.NumInlined: 6023
inline.NumDeleted: 2380
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev:bb.a
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.29) #37
  unreachable
}

declare void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN3tev10ThreadPoolD1Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #10

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev11ChannelViewIfEENS_9allocatorIS3_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.29) #37
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEPS2_OT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(280) %1) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !140
  %i.d = load ptr, ptr %0, align 8, !tbaa !139
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 280
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 65881228834676970
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #37
  unreachable

_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !129
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 280                 ; 2 uses
  %.not.i = icmp ult i64 %i.n, 32940614417338485
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 65881228834676970 ; 4 uses
  %i.p = icmp ne i64 %.0.i, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp ugt i64 %.0.i, 65881228834676970
  br i1 %i.q, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #37
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i: ; preds = %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.r = mul nuw i64 %.0.i, 280
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #36 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.g ; 10 uses
  %i.u = getelementptr inbounds nuw [280 x i8], ptr %i.s, i64 %.0.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = load <2 x ptr>, ptr %1, align 8, !tbaa !176
  store <2 x ptr> %i.w, ptr %i.t, align 8, !tbaa !176
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %1, i8 0, i64 24, i1 false), !tbaa !176
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !262
  %i.ac = load <2 x ptr>, ptr %i.z, align 8, !tbaa !218
  %i.ad = insertelement <4 x ptr> poison, ptr %i.aa, i64 0
  %i.ae = insertelement <4 x ptr> %i.ad, ptr %i.ab, i64 1
  %i.af = shufflevector <2 x ptr> %i.ac, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ag = shufflevector <4 x ptr> %i.ae, <4 x ptr> %i.af, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ag, ptr %i.v, align 8, !tbaa !177
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !218
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ah, ptr noundef nonnull align 8 dereferenceable(44) %i.ai, i64 44, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.am = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !220
  store <2 x ptr> %i.am, ptr %i.aj, align 8, !tbaa !220
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !220
  store ptr %i.ao, ptr %i.al, align 8, !tbaa !220
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !220
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ap, ptr noundef nonnull align 8 dereferenceable(136) %i.aq, i64 136, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 256
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 280 ; 2 uses
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !140 ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !139   ; 3 uses
  %.not27.i.i = icmp eq ptr %i.au, %i.av
  br i1 %.not27.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.ay, %.lr.ph.i.i ], [ %i.au, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ] ; 9 uses
  %i.aw = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ] ; 9 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -280 ; 3 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -280 ; 4 uses
  %i.az = getelementptr inbounds i8, ptr %i.aw, i64 -264
  %i.ba = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !176
  store <2 x ptr> %i.ba, ptr %i.ax, align 8, !tbaa !176
  %i.bb = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !176
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.ay, i8 0, i64 24, i1 false), !tbaa !176
  %i.bd = getelementptr inbounds i8, ptr %i.aw, i64 -256
  %i.be = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -256 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.aw, i64 -240
  %i.bg = load <2 x ptr>, ptr %i.be, align 8, !tbaa !218
  store <2 x ptr> %i.bg, ptr %i.bd, align 8, !tbaa !218
  %i.bh = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -240
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !218
  store ptr %i.bi, ptr %i.bf, align 8, !tbaa !218
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !218
  %i.bj = getelementptr inbounds i8, ptr %i.aw, i64 -232
  %i.bk = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.bj, ptr noundef nonnull align 8 dereferenceable(44) %i.bk, i64 44, i1 false)
  %i.bl = getelementptr inbounds i8, ptr %i.aw, i64 -184
  %i.bm = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -184 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.aw, i64 -168
  %i.bo = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !220
  store <2 x ptr> %i.bo, ptr %i.bl, align 8, !tbaa !220
  %i.bp = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -168
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !220
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !220
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !220
  %i.br = getelementptr inbounds i8, ptr %i.aw, i64 -160
  %i.bs = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.br, ptr noundef nonnull align 8 dereferenceable(136) %i.bs, i64 136, i1 false)
  %i.bt = getelementptr inbounds i8, ptr %i.aw, i64 -24
  %i.bu = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !811

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !129
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !129
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i
  %i.bv = phi ptr [ %i.au, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.bw = phi ptr [ %i.av, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %i.ax, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !129
  store ptr %i.at, ptr %i.b, align 8, !tbaa !129
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !129
  store ptr %i.u, ptr %i.a, align 8, !tbaa !129
  %.not2.i.i.i.i = icmp eq ptr %i.bw, %i.bv
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.by = phi ptr [ %i.bz, %.lr.ph.i.i.i.i ], [ %i.bv, %.loopexit ]
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -280 ; 3 uses
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.bz) #34
  %.not.i.i.i.i = icmp eq ptr %i.bw, %i.bz
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.bw, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = ptrtoint ptr %i.bw to i64
  %i.cc = sub i64 %i.ca, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cc) #38
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.d
  ret ptr %i.at
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.29) #37
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRtPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !122
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34, !noalias !818
  %i.d = load i16, ptr %4, align 2, !tbaa !105, !noalias !818
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %8, align 16, !tbaa !91, !noalias !818
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.g = load ptr, ptr %5, align 8, !tbaa !99, !noalias !818
  store ptr %i.g, ptr %i.f, align 16, !tbaa !91, !noalias !818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !819)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !819
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !noalias !819
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !205, !noalias !819
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !206, !noalias !819
  store i64 500, ptr %i.h, align 8, !tbaa !207, !noalias !819
  %i.l = icmp eq i64 %3, 2
  br i1 %i.l, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.m = load i16, ptr %2, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !91, !noalias !819 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.q = or i32 %10, 1
  %i.r = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !76, !noalias !819
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.w = add i64 %12, %i.v                        ; 2 uses
  %i.x = lshr i64 %i.w, 32
  %i.y = trunc nuw i64 %i.x to i32                ; 2 uses
  %i.z = ashr i64 %i.w, 32                        ; 3 uses
  %i.aa = icmp ugt i64 %i.z, 500
  br i1 %i.aa, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.z, i64 750) ; 2 uses
  %i.ab = call noalias ptr @malloc(i64 noundef %..i) #40, !noalias !819 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ac = call ptr @__cxa_allocate_exception(i64 8) #34, !noalias !819 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #34, !noalias !819
  invoke void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #37
          to label %.noexc35 unwind label %bb.m, !noalias !819

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ab, ptr %7, align 8, !tbaa !206, !noalias !819
  store i64 %..i, ptr %i.h, align 8, !tbaa !207, !noalias !819
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ad = phi ptr [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.z, ptr %i.j, align 8, !tbaa !215, !noalias !819
  %i.ae = icmp ugt i32 %10, 99
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %15, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i ], [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.af = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ag = zext i32 %.022.i.i.i to i64
  %i.ah = mul i64 %i.ag, 5497558139               ; 2 uses
  %i.ai = zext i32 %i.af to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ai
  %i.ak = lshr i64 %i.ah, 31
  %i.al = and i64 %i.ak, 254
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !819
  store i16 %i.an, ptr %i.aj, align 1, !noalias !819
  %i.ao = lshr i64 %i.ah, 39
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %13 = icmp ugt i32 %.022.i.i.i, -939524097
  %14 = select i1 %13, i32 33554432, i32 0
  %15 = or disjoint i32 %14, %i.ap                ; 3 uses
  %i.aq = icmp samesign ugt i32 %15, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !16

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %15, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !819
  store i16 %i.ay, ptr %i.au, align 1, !noalias !819
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !91, !noalias !819
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34, !noalias !819
  store ptr %2, ptr %6, align 8, !tbaa !99, !noalias !819
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !76, !noalias !819
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !210, !noalias !819
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bf, align 8, !tbaa !212, !noalias !819
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 194, ptr %i.bg, align 8, !tbaa !214, !noalias !819
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !91, !noalias !819
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !177, !noalias !819
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !819

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !819
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.bi = load i64, ptr %i.j, align 8, !tbaa !215, !noalias !821 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %7, align 8, !tbaa !206, !noalias !821
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #36
          to label %.noexc.i unwind label %bb.m, !noalias !821 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !91, !alias.scope !821
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %9, align 8, !alias.scope !821
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !91, !alias.scope !821
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %9, align 8, !alias.scope !821
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !91
  %i.by = load ptr, ptr %7, align 8, !tbaa !206, !noalias !819 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #34, !noalias !819
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %7, align 8, !tbaa !206, !noalias !819 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.k
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #34, !noalias !819
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !819
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !819
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34, !noalias !818
  %i.cb = load i8, ptr %9, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !122
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !123 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !124 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !127 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !70
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !17

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !91
  %i.dm = load i64, ptr %9, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #38
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %9, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail15write_codepointILm8EcZNS1_5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEE23bounded_output_iteratorEET1_SI_cj:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am
  store i8 %i.ag, ptr %i.ao, align 1, !tbaa !91
  %.07.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ap = load i8, ptr %.07.i.ptr.1, align 1, !tbaa !91
  %.not.i.i11.1 = icmp eq i64 %.sroa.4.1, 1
  br i1 %.not.i.i11.1, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i
  %i.aq = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.at = icmp ugt i64 %i.ar, %i.as
  br i1 %i.at, label %bb.i, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar), !inline_history !53
  %.pre.i.i.i.i.1 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.1 = add i64 %.pre.i.i.i.i.1, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1: ; preds = %bb.h, %bb.i
  %.pre-phi.i.i.i.i.1 = phi i64 [ %i.ar, %bb.h ], [ %.pre2.i.i.i.i.1, %bb.i ]
  %i.av = phi i64 [ %i.aq, %bb.h ], [ %.pre.i.i.i.i.1, %bb.i ]
  %i.aw = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.1, ptr %i.ad, align 8, !tbaa !215
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.av
  store i8 %i.ap, ptr %i.ax, align 1, !tbaa !91
  %.07.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ay = load i8, ptr %.07.i.ptr.2, align 2, !tbaa !91
  %.not.i.i11.2 = icmp eq i64 %.sroa.4.1, 2
  br i1 %.not.i.i11.2, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.j

bb.j:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1
  %i.az = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.ba = add i64 %i.az, 1                        ; 3 uses
  %i.bb = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.bc = icmp ugt i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.k, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2

bb.k:                                             ; preds = %bb.j
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ba), !inline_history !53
  %.pre.i.i.i.i.2 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.2 = add i64 %.pre.i.i.i.i.2, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2: ; preds = %bb.j, %bb.k
  %.pre-phi.i.i.i.i.2 = phi i64 [ %i.ba, %bb.j ], [ %.pre2.i.i.i.i.2, %bb.k ]
  %i.be = phi i64 [ %i.az, %bb.j ], [ %.pre.i.i.i.i.2, %bb.k ]
  %i.bf = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.2, ptr %i.ad, align 8, !tbaa !215
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 %i.ay, ptr %i.bg, align 1, !tbaa !91
  %.07.i.ptr.3 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bh = load i8, ptr %.07.i.ptr.3, align 1, !tbaa !91
  %.not.i.i11.3 = icmp eq i64 %.sroa.4.1, 3
  br i1 %.not.i.i11.3, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.l

bb.l:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2
  %i.bi = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.bj = add i64 %i.bi, 1                        ; 3 uses
  %i.bk = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.bl = icmp ugt i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.m, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bj), !inline_history !53
  %.pre.i.i.i.i.3 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.3 = add i64 %.pre.i.i.i.i.3, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3: ; preds = %bb.l, %bb.m
  %.pre-phi.i.i.i.i.3 = phi i64 [ %i.bj, %bb.l ], [ %.pre2.i.i.i.i.3, %bb.m ]
  %i.bn = phi i64 [ %i.bi, %bb.l ], [ %.pre.i.i.i.i.3, %bb.m ]
  %i.bo = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.3, ptr %i.ad, align 8, !tbaa !215
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 %i.bh, ptr %i.bp, align 1, !tbaa !91
  %.07.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bq = load i8, ptr %.07.i.ptr.4, align 4, !tbaa !91
  %.not.i.i11.4 = icmp eq i64 %.sroa.4.1, 4
  br i1 %.not.i.i11.4, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.n

bb.n:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3
  %i.br = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.bs = add i64 %i.br, 1                        ; 3 uses
  %i.bt = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.bu = icmp ugt i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.o, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4

bb.o:                                             ; preds = %bb.n
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bs), !inline_history !53
  %.pre.i.i.i.i.4 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.4 = add i64 %.pre.i.i.i.i.4, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4: ; preds = %bb.n, %bb.o
  %.pre-phi.i.i.i.i.4 = phi i64 [ %i.bs, %bb.n ], [ %.pre2.i.i.i.i.4, %bb.o ]
  %i.bw = phi i64 [ %i.br, %bb.n ], [ %.pre.i.i.i.i.4, %bb.o ]
  %i.bx = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.4, ptr %i.ad, align 8, !tbaa !215
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bw
  store i8 %i.bq, ptr %i.by, align 1, !tbaa !91
  %.07.i.ptr.5 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bz = load i8, ptr %.07.i.ptr.5, align 1, !tbaa !91
  %.not.i.i11.5 = icmp eq i64 %.sroa.4.1, 5
  br i1 %.not.i.i11.5, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.p

bb.p:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.cd = icmp ugt i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.q, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cb), !inline_history !53
  %.pre.i.i.i.i.5 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.5 = add i64 %.pre.i.i.i.i.5, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5: ; preds = %bb.p, %bb.q
  %.pre-phi.i.i.i.i.5 = phi i64 [ %i.cb, %bb.p ], [ %.pre2.i.i.i.i.5, %bb.q ]
  %i.cf = phi i64 [ %i.ca, %bb.p ], [ %.pre.i.i.i.i.5, %bb.q ]
  %i.cg = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.5, ptr %i.ad, align 8, !tbaa !215
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cf
  store i8 %i.bz, ptr %i.ch, align 1, !tbaa !91
  %.07.i.ptr.6 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ci = load i8, ptr %.07.i.ptr.6, align 2, !tbaa !91
  %.not.i.i11.6 = icmp eq i64 %.sroa.4.1, 6
  br i1 %.not.i.i11.6, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.r

bb.r:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5
  %i.cj = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.ck = add i64 %i.cj, 1                        ; 3 uses
  %i.cl = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.cm = icmp ugt i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.s, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6

bb.s:                                             ; preds = %bb.r
  %i.cn = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ck), !inline_history !53
  %.pre.i.i.i.i.6 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.6 = add i64 %.pre.i.i.i.i.6, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6: ; preds = %bb.r, %bb.s
  %.pre-phi.i.i.i.i.6 = phi i64 [ %i.ck, %bb.r ], [ %.pre2.i.i.i.i.6, %bb.s ]
  %i.co = phi i64 [ %i.cj, %bb.r ], [ %.pre.i.i.i.i.6, %bb.s ]
  %i.cp = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.6, ptr %i.ad, align 8, !tbaa !215
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.co
  store i8 %i.ci, ptr %i.cq, align 1, !tbaa !91
  %.07.i.ptr.7 = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.cr = load i8, ptr %.07.i.ptr.7, align 1, !tbaa !91
  %.not.i.i11.7 = icmp eq i64 %.sroa.4.1, 7
  br i1 %.not.i.i11.7, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.t

bb.t:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6
  %i.cs = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %i.ct = add i64 %i.cs, 1                        ; 3 uses
  %i.cu = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.cv = icmp ugt i64 %i.ct, %i.cu
  br i1 %i.cv, label %bb.u, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7

bb.u:                                             ; preds = %bb.t
  %i.cw = load ptr, ptr %i.af, align 8, !tbaa !205
  tail call void %i.cw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ct), !inline_history !53
  %.pre.i.i.i.i.7 = load i64, ptr %i.ad, align 8, !tbaa !215 ; 2 uses
  %.pre2.i.i.i.i.7 = add i64 %.pre.i.i.i.i.7, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7:    ; preds = %bb.u, %bb.t
  %.pre-phi.i.i.i.i.7 = phi i64 [ %i.ct, %bb.t ], [ %.pre2.i.i.i.i.7, %bb.u ]
  %i.cx = phi i64 [ %i.cs, %bb.t ], [ %.pre.i.i.i.i.7, %bb.u ]
  %i.cy = load ptr, ptr %0, align 8, !tbaa !206
  store i64 %.pre-phi.i.i.i.i.7, ptr %i.ad, align 8, !tbaa !215
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cx
  store i8 %i.cr, ptr %i.cz, align 1, !tbaa !91
  %i.da = add i64 %.sroa.4.1, -8
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7: ; preds = %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6
  %.sroa.3.1.i.7 = phi i64 [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6 ], [ %i.da, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i ], [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ]
  %.fca.0.insert.i = insertvalue { ptr, i64 } poison, ptr %0, 0
  %.fca.1.insert.i = insertvalue { ptr, i64 } %.fca.0.insert.i, i64 %.sroa.3.1.i.7, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret { ptr, i64 } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRtRKiS4_RKhPKcRKtS8_SA_RKjSC_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSH_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 2 dereferenceable(2) %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 2 dereferenceable(2) %11, ptr noundef nonnull align 4 dereferenceable(4) %12, ptr noundef nonnull align 4 dereferenceable(4) %13) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %14 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %15 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %16 = alloca %"struct.fmt::v12::detail::format_arg_store.316", align 16 ; 14 uses
  %17 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !122
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34, !noalias !1227
  %i.d = load i16, ptr %4, align 2, !tbaa !105, !noalias !1227
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %16, align 16, !tbaa !91, !noalias !1227
  %i.f = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.g = load i32, ptr %5, align 4, !tbaa !104, !noalias !1227
  store i32 %i.g, ptr %i.f, align 16, !tbaa !91, !noalias !1227
  %i.h = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.i = load i32, ptr %6, align 4, !tbaa !104, !noalias !1227
  store i32 %i.i, ptr %i.h, align 16, !tbaa !91, !noalias !1227
  %i.j = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.k = load i8, ptr %7, align 1, !tbaa !91, !noalias !1227
  %i.l = zext i8 %i.k to i32
  store i32 %i.l, ptr %i.j, align 16, !tbaa !91, !noalias !1227
  %i.m = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.n = load ptr, ptr %8, align 8, !tbaa !99, !noalias !1227
  store ptr %i.n, ptr %i.m, align 16, !tbaa !91, !noalias !1227
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.p = load i16, ptr %9, align 2, !tbaa !105, !noalias !1227
  %i.q = zext i16 %i.p to i32
  store i32 %i.q, ptr %i.o, align 16, !tbaa !91, !noalias !1227
  %i.r = getelementptr inbounds nuw i8, ptr %16, i64 96
  %i.s = load ptr, ptr %10, align 8, !tbaa !99, !noalias !1227
  store ptr %i.s, ptr %i.r, align 16, !tbaa !91, !noalias !1227
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 112
  %i.u = load i16, ptr %11, align 2, !tbaa !105, !noalias !1227
  %i.v = zext i16 %i.u to i32
  store i32 %i.v, ptr %i.t, align 16, !tbaa !91, !noalias !1227
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.x = load i32, ptr %12, align 4, !tbaa !104, !noalias !1227
  store i32 %i.x, ptr %i.w, align 16, !tbaa !91, !noalias !1227
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 144
  %i.z = load i32, ptr %13, align 4, !tbaa !104, !noalias !1227
  store i32 %i.z, ptr %i.y, align 16, !tbaa !91, !noalias !1227
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1228)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34, !noalias !1228
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i64 0, ptr %i.ac, align 8, !noalias !1228
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ab, align 8, !tbaa !205, !noalias !1228
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  store ptr %i.ad, ptr %15, align 8, !tbaa !206, !noalias !1228
  store i64 500, ptr %i.aa, align 8, !tbaa !207, !noalias !1228
  %i.ae = icmp eq i64 %3, 2
  br i1 %i.ae, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.af = load i16, ptr %2, align 1
  %i.ag = icmp ne i16 %i.af, 32123
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %16, align 16, !tbaa !91, !noalias !1228 ; 2 uses
  %18 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.aj = or i32 %18, 1
  %i.ak = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.aj, i1 true)
  %i.al = xor i32 %i.ak, 31
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !76, !noalias !1228
  %19 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %20 = and i64 %19, 4294967295
  %i.ap = add i64 %20, %i.ao                      ; 2 uses
  %i.aq = lshr i64 %i.ap, 32
  %i.ar = trunc nuw i64 %i.aq to i32              ; 2 uses
  %i.as = ashr i64 %i.ap, 32                      ; 3 uses
  %i.at = icmp ugt i64 %i.as, 500
  br i1 %i.at, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.as, i64 750) ; 2 uses
  %i.au = call noalias ptr @malloc(i64 noundef %..i) #40, !noalias !1228 ; 3 uses
  %.not.i.i.i41 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i41, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.av = call ptr @__cxa_allocate_exception(i64 8) #34, !noalias !1228 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.av) #34, !noalias !1228
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #37
          to label %.noexc43 unwind label %bb.m, !noalias !1228

.noexc43:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.au, ptr %15, align 8, !tbaa !206, !noalias !1228
  store i64 %..i, ptr %i.aa, align 8, !tbaa !207, !noalias !1228
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aw = phi ptr [ %i.au, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ad, %bb.d ] ; 3 uses
  store i64 %i.as, ptr %i.ac, align 8, !tbaa !215, !noalias !1228
  %i.ax = icmp ugt i32 %18, 99
  br i1 %i.ax, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %23, %.lr.ph.i.i.i ], [ %18, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ay, %.lr.ph.i.i.i ], [ %i.ar, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ay = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.az = zext i32 %.022.i.i.i to i64
  %i.ba = mul i64 %i.az, 5497558139               ; 2 uses
  %i.bb = zext i32 %i.ay to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bb
  %i.bd = lshr i64 %i.ba, 31
  %i.be = and i64 %i.bd, 254
  %i.bf = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !1228
  store i16 %i.bg, ptr %i.bc, align 1, !noalias !1228
  %i.bh = lshr i64 %i.ba, 39
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  %21 = icmp ugt i32 %.022.i.i.i, -939524097
  %22 = select i1 %21, i32 33554432, i32 0
  %23 = or disjoint i32 %22, %i.bi                ; 3 uses
  %i.bj = icmp samesign ugt i32 %23, 99
  br i1 %i.bj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !16

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.ar, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ay, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %18, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %23, %.lr.ph.i.i.i ] ; 3 uses
  %i.bk = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = add i32 %.020.lcssa.i.i.i, -2
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bm
  %i.bo = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !noalias !1228
  store i16 %i.br, ptr %i.bn, align 1, !noalias !1228
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bs = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bt = or disjoint i8 %i.bs, 48
  %i.bu = add i32 %.020.lcssa.i.i.i, -1
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bv
  store i8 %i.bt, ptr %i.bw, align 1, !tbaa !91, !noalias !1228
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34, !noalias !1228
  store ptr %2, ptr %14, align 8, !tbaa !99, !noalias !1228
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !76, !noalias !1228
  %i.bx = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.bx, align 8, !tbaa !210, !noalias !1228
  %i.by = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %15, ptr %i.by, align 8, !tbaa !212, !noalias !1228
  %i.bz = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 146769977618, ptr %i.bz, align 8, !tbaa !214, !noalias !1228
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %14, i64 40
  store ptr %16, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !91, !noalias !1228
  %i.ca = getelementptr inbounds nuw i8, ptr %14, i64 48
  store ptr null, ptr %i.ca, align 8, !tbaa !177, !noalias !1228
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %14)
          to label %.noexc20 unwind label %bb.m, !noalias !1228

.noexc20:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34, !noalias !1228
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc20, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1229)
  %i.cb = load i64, ptr %i.ac, align 8, !tbaa !215, !noalias !1230 ; 8 uses
  %i.cc = icmp ult i64 %i.cb, -9
  call void @llvm.assume(i1 %i.cc)
  %i.cd = load ptr, ptr %15, align 8, !tbaa !206, !noalias !1230
  %i.ce = icmp ult i64 %i.cb, 23
  br i1 %i.ce, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cf = or i64 %i.cb, 7                         ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 23
  %i.ch = add nuw i64 %i.cf, 1
  %i.ci = select i1 %i.cg, i64 25, i64 %i.ch      ; 2 uses
  %i.cj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ci) #36
          to label %.noexc.i unwind label %bb.m, !noalias !1230 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !91, !alias.scope !1230
  %i.cl = or i64 %i.ci, 1
  store i64 %i.cl, ptr %17, align 8, !alias.scope !1230
  %i.cm = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.cb, ptr %i.cm, align 8, !tbaa !91, !alias.scope !1230
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cn = trunc nuw nsw i64 %i.cb to i8
  %i.co = shl nuw nsw i8 %i.cn, 1
  store i8 %i.co, ptr %17, align 8, !alias.scope !1230
  %i.cp = getelementptr inbounds nuw i8, ptr %17, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cj, %.noexc.i ], [ %i.cp, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cd, i64 %i.cb, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cp, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.cb
  store i8 0, ptr %i.cq, align 1, !tbaa !91
  %i.cr = load ptr, ptr %15, align 8, !tbaa !206, !noalias !1228 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cr, %i.ad
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cr) #34, !noalias !1228
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = load ptr, ptr %15, align 8, !tbaa !206, !noalias !1228 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ct, %i.ad
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ct) #34, !noalias !1228
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cs, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.eh, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34, !noalias !1228
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34, !noalias !1228
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34, !noalias !1227
  %i.cu = load i8, ptr %17, align 8               ; 4 uses
  %i.cv = trunc i8 %i.cu to i1                    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %17, i64 1
  %i.cz = select i1 %i.cv, ptr %i.cx, ptr %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = lshr i8 %i.cu, 1
  %i.dd = zext nneg i8 %i.dc to i64
  %i.de = select i1 %i.cv, i64 %i.db, i64 %i.dd
  %i.df = load i32, ptr %0, align 8, !tbaa !122
  %i.dg = and i32 %i.df, %1
  %i.dh = icmp eq i32 %i.dg, %1
  br i1 %i.dh, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !123 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !124 ; 2 uses
  %.not12.i = icmp eq ptr %i.dj, %i.dl
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dj, %.lr.ph.i ], [ %i.eb, %.noexc ] ; 2 uses
  %i.dq = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !127 ; 2 uses
  %i.dr = load i8, ptr %i.dm, align 8             ; 2 uses
  %i.ds = trunc i8 %i.dr to i1                    ; 2 uses
  %i.dt = load ptr, ptr %i.dn, align 8
  %i.du = select i1 %i.ds, ptr %i.dt, ptr %i.do
  %i.dv = load i64, ptr %i.dp, align 8
  %i.dw = lshr i8 %i.dr, 1
  %i.dx = zext nneg i8 %i.dw to i64
  %i.dy = select i1 %i.ds, i64 %i.dv, i64 %i.dx
  %i.dz = load ptr, ptr %i.dq, align 8, !tbaa !70
  %i.ea = load ptr, ptr %i.dz, align 8
  invoke void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr %i.du, i64 %i.dy, i32 noundef %1, ptr %i.cz, i64 %i.de)
          to label %.noexc unwind label %bb.s, !inline_history !17

.noexc:                                           ; preds = %bb.p
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.eb, %i.dl
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre26 = load i8, ptr %17, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ec = phi i8 [ %.pre26, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cu, %bb.o ], [ %i.cu, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ed = trunc i8 %i.ec to i1
  br i1 %i.ed, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ee = load ptr, ptr %i.cw, align 8, !tbaa !91
  %i.ef = load i64, ptr %17, align 8
  %i.eg = and i64 %i.ef, -2
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eg) #38
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %i.ei = load i8, ptr %17, align 8
  %i.ej = trunc i8 %i.ei to i1
  br i1 %i.ej, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18

bb.t:                                             ; preds = %bb.s
  %i.ek = load ptr, ptr %i.cw, align 8, !tbaa !91
  %i.el = load i64, ptr %17, align 8
  %i.em = and i64 %i.el, -2
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.em) #38
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog5errorENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(ptr %0, i64 %1) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 7 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !122
  %i.d = and i32 %i.c, 16
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not12.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.x, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !127 ; 2 uses
  %i.n = load i8, ptr %i.i, align 8               ; 2 uses
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = select i1 %i.o, ptr %i.p, ptr %i.k
  %i.r = load i64, ptr %i.l, align 8
  %i.s = lshr i8 %i.n, 1
  %i.t = zext nneg i8 %i.s to i64
  %i.u = select i1 %i.o, i64 %i.r, i64 %i.t
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !70
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr %i.q, i64 %i.u, i32 noundef 16, ptr %0, i64 %1), !inline_history !1231
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.h
  br i1 %.not.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %bb.c

_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit: ; preds = %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !1234
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !1235
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr null, ptr %3, align 8, !tbaa !230
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !230
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #34
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #37
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #34
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !129
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !129
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !129
  store ptr %i.k, ptr %i.h, align 8, !tbaa !129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !129
  %i.l = load i8, ptr %i.b, align 8, !tbaa !1235, !range !247, !noundef !248
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %2, align 8, !tbaa !1234
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #34
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.o = load i8, ptr %i.b, align 8, !tbaa !1235, !range !247, !noundef !248
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !1234
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #34
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %.pn
}

declare void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #30

; Function Attrs: nounwind
declare void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRtEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.453", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !122
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !1242
  %i.d = load i16, ptr %4, align 2, !tbaa !105, !noalias !1242
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !91, !noalias !1242
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1243)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34, !noalias !1243
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1243
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !205, !noalias !1243
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !206, !noalias !1243
  store i64 500, ptr %i.f, align 8, !tbaa !207, !noalias !1243
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !91, !noalias !1243 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !76, !noalias !1243
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.u = add i64 %11, %i.t                        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = trunc nuw i64 %i.v to i32                ; 2 uses
  %i.x = ashr i64 %i.u, 32                        ; 3 uses
  %i.y = icmp ugt i64 %i.x, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #40, !noalias !1243 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #34, !noalias !1243 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #34, !noalias !1243
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #37
          to label %.noexc34 unwind label %bb.m, !noalias !1243

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !206, !noalias !1243
  store i64 %..i, ptr %i.f, align 8, !tbaa !207, !noalias !1243
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !215, !noalias !1243
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %14, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ae = zext i32 %.022.i.i.i to i64
  %i.af = mul i64 %i.ae, 5497558139               ; 2 uses
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag
  %i.ai = lshr i64 %i.af, 31
  %i.aj = and i64 %i.ai, 254
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !1243
  store i16 %i.al, ptr %i.ah, align 1, !noalias !1243
  %i.am = lshr i64 %i.af, 39
  %i.an = trunc nuw nsw i64 %i.am to i32
  %12 = icmp ugt i32 %.022.i.i.i, -939524097
  %13 = select i1 %12, i32 33554432, i32 0
  %14 = or disjoint i32 %13, %i.an                ; 3 uses
  %i.ao = icmp samesign ugt i32 %14, 99
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !16

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %14, %.lr.ph.i.i.i ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.020.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ar
  %i.at = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !1243
  store i16 %i.aw, ptr %i.as, align 1, !noalias !1243
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.020.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !91, !noalias !1243
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34, !noalias !1243
  store ptr %2, ptr %5, align 8, !tbaa !99, !noalias !1243
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !76, !noalias !1243
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !210, !noalias !1243
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bd, align 8, !tbaa !212, !noalias !1243
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.be, align 8, !tbaa !214, !noalias !1243
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !91, !noalias !1243
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !177, !noalias !1243
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1243

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34, !noalias !1243
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1244)
  %i.bg = load i64, ptr %i.h, align 8, !tbaa !215, !noalias !1245 ; 8 uses
  %i.bh = icmp ult i64 %i.bg, -9
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %6, align 8, !tbaa !206, !noalias !1245
  %i.bj = icmp ult i64 %i.bg, 23
  br i1 %i.bj, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bk = or i64 %i.bg, 7                         ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 23
  %i.bm = add nuw i64 %i.bk, 1
  %i.bn = select i1 %i.bl, i64 25, i64 %i.bm      ; 2 uses
  %i.bo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #36
          to label %.noexc.i unwind label %bb.m, !noalias !1245 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !91, !alias.scope !1245
  %i.bq = or i64 %i.bn, 1
  store i64 %i.bq, ptr %8, align 8, !alias.scope !1245
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bg, ptr %i.br, align 8, !tbaa !91, !alias.scope !1245
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bs = trunc nuw nsw i64 %i.bg to i8
  %i.bt = shl nuw nsw i8 %i.bs, 1
  store i8 %i.bt, ptr %8, align 8, !alias.scope !1245
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bo, %.noexc.i ], [ %i.bu, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bu, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bg
  store i8 0, ptr %i.bv, align 1, !tbaa !91
  %i.bw = load ptr, ptr %6, align 8, !tbaa !206, !noalias !1243 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bw) #34, !noalias !1243
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %6, align 8, !tbaa !206, !noalias !1243 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.by, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.by) #34, !noalias !1243
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bx, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !1243
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34, !noalias !1243
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !1242
  %i.bz = load i8, ptr %8, align 8                ; 4 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ce = select i1 %i.ca, ptr %i.cc, ptr %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = lshr i8 %i.bz, 1
  %i.ci = zext nneg i8 %i.ch to i64
  %i.cj = select i1 %i.ca, i64 %i.cg, i64 %i.ci
  %i.ck = load i32, ptr %0, align 8, !tbaa !122
  %i.cl = and i32 %i.ck, %1
  %i.cm = icmp eq i32 %i.cl, %1
  br i1 %i.cm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !123 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !124 ; 2 uses
  %.not12.i = icmp eq ptr %i.co, %i.cq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.dg, %.noexc ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !127 ; 2 uses
  %i.cw = load i8, ptr %i.cr, align 8             ; 2 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = load ptr, ptr %i.cs, align 8
  %i.cz = select i1 %i.cx, ptr %i.cy, ptr %i.ct
  %i.da = load i64, ptr %i.cu, align 8
  %i.db = lshr i8 %i.cw, 1
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = select i1 %i.cx, i64 %i.da, i64 %i.dc
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !70
  %i.df = load ptr, ptr %i.de, align 8
  invoke void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr %i.cz, i64 %i.dd, i32 noundef %1, ptr %i.ce, i64 %i.cj)
          to label %.noexc unwind label %bb.s, !inline_history !17

.noexc:                                           ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dg, %i.cq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dh = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bz, %bb.o ], [ %i.bz, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dj = load ptr, ptr %i.cb, align 8, !tbaa !91
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #38
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = load i8, ptr %8, align 8
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_1
