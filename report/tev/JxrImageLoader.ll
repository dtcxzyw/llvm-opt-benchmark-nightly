Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JxrImageLoader?download=true
inline.NumInlined: 11249
inline.NumDeleted: 3298
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 134
begin_hunk_0_@_ZN4tlog6Logger3logIJPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.n to ptr ; 3 uses
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #39, !noalias !1695
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.o
  %i.q = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.p, ptr nonnull %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.k, !noalias !1695 ; 0 uses

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39, !noalias !1695
  store ptr %2, ptr %5, align 8, !tbaa !167, !noalias !1695
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1695
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !341, !noalias !1695
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.s, align 8, !tbaa !338, !noalias !1695
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 12, ptr %i.t, align 8, !tbaa !343, !noalias !1695
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1695
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.u, align 8, !tbaa !197, !noalias !1695
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.k, !noalias !1695

.noexc11:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39, !noalias !1695
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1696)
  %i.v = load i64, ptr %i.g, align 8, !tbaa !334, !noalias !1697 ; 8 uses
  %i.w = icmp ult i64 %i.v, -9
  call void @llvm.assume(i1 %i.w)
  %i.x = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1697
  %i.y = icmp ult i64 %i.v, 23
  br i1 %i.y, label %bb.g, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.z = or i64 %i.v, 7                           ; 2 uses
  %i.aa = icmp eq i64 %i.z, 23
  %i.ab = add nuw i64 %i.z, 1
  %i.ac = select i1 %i.aa, i64 25, i64 %i.ab      ; 2 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #41
          to label %.noexc.i unwind label %bb.k, !noalias !1697 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !107, !alias.scope !1697
  %i.af = or i64 %i.ac, 1
  store i64 %i.af, ptr %8, align 8, !alias.scope !1697
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.v, ptr %i.ag, align 8, !tbaa !107, !alias.scope !1697
  br label %bb.h

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ah = trunc nuw nsw i64 %i.v to i8
  %i.ai = shl nuw nsw i8 %i.ah, 1
  store i8 %i.ai, ptr %8, align 8, !alias.scope !1697
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ad, %.noexc.i ], [ %i.aj, %bb.g ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.x, i64 %i.v, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.018.i.i.i.i = phi ptr [ %i.aj, %bb.g ], [ %.017.i.i.i.i, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.v
  store i8 0, ptr %i.ak, align 1, !tbaa !107
  %i.al = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1695 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.al) #39, !noalias !1695
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.k:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.e, %bb.f, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1695 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.an) #39, !noalias !1695
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39, !noalias !1695
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39, !noalias !1695
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39, !noalias !1694
  %i.ao = load i8, ptr %8, align 8                ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !178
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !179 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !180 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !183 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !79
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.q, !inline_history !61

.noexc:                                           ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.n

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.m, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.m ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !107
  %i.bz = load i64, ptr %8, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %8, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !107
  %i.cf = load i64, ptr %8, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmNSt3__117basic_string_viewIcNS4_11char_traitsIcEEEES8_RKbSA_NS4_12basic_stringIcS7_NS4_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSJ_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(24) %9) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %11 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.474", align 16 ; 13 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !178
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39, !noalias !1704
  %i.d = load i64, ptr %4, align 8, !tbaa !85, !noalias !1704
  store i64 %i.d, ptr %12, align 16, !tbaa !107, !noalias !1704
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.f = load ptr, ptr %5, align 8, !tbaa !1706, !noalias !1704
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1707, !noalias !1704
  store ptr %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1704
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.h, ptr %i.i, align 8, !tbaa !107, !noalias !1704
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.k = load ptr, ptr %6, align 8, !tbaa !1706, !noalias !1704
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !1707, !noalias !1704
  store ptr %i.k, ptr %i.j, align 16, !tbaa !107, !noalias !1704
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 %i.m, ptr %i.n, align 8, !tbaa !107, !noalias !1704
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.p = load i8, ptr %7, align 1, !tbaa !148, !range !137, !noalias !1704, !noundef !138
  store i8 %i.p, ptr %i.o, align 16, !tbaa !107, !noalias !1704
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.r = load i8, ptr %8, align 1, !tbaa !148, !range !137, !noalias !1704, !noundef !138
  store i8 %i.r, ptr %i.q, align 16, !tbaa !107, !noalias !1704
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.t = load i8, ptr %9, align 8, !noalias !1704 ; 2 uses
  %i.u = trunc i8 %i.t to i1                      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !noalias !1704
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.y = select i1 %i.u, ptr %i.w, ptr %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noalias !1704
  %i.ab = lshr i8 %i.t, 1
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = select i1 %i.u, i64 %i.aa, i64 %i.ac
  store ptr %i.y, ptr %i.s, align 16, !tbaa !107, !noalias !1704
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !107, !noalias !1704
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1708)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39, !noalias !1708
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 0, ptr %i.ah, align 8, !noalias !1708
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ag, align 8, !tbaa !331, !noalias !1708
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 4 uses
  store ptr %i.ai, ptr %11, align 8, !tbaa !332, !noalias !1708
  store i64 500, ptr %i.af, align 8, !tbaa !333, !noalias !1708
  %i.aj = icmp eq i64 %3, 2
  br i1 %i.aj, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ak = load i16, ptr %2, align 1
  %i.al = icmp ne i16 %i.ak, 32123
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %12, align 16, !tbaa !107, !noalias !1708
  %14 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.ao = or i64 %14, 1
  %i.ap = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !107, !noalias !1708 ; 2 uses
  %i.at = zext i8 %i.as to i32
  %i.au = zext i8 %i.as to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !85, !noalias !1708
  %i.ax = icmp ugt i64 %i.aw, %14
  %.neg.i.i.i.i = sext i1 %i.ax to i32
  %i.ay = add nsw i32 %.neg.i.i.i.i, %i.at        ; 4 uses
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = icmp ugt i32 %i.ay, 500
  br i1 %i.ba, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.az, i64 750) ; 2 uses
  %i.bb = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !1708 ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i34, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bc = call ptr @__cxa_allocate_exception(i64 8) #39, !noalias !1708 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #39, !noalias !1708
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #42
          to label %.noexc36 unwind label %bb.m, !noalias !1708

.noexc36:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.bb, ptr %11, align 8, !tbaa !332, !noalias !1708
  store i64 %..i, ptr %i.af, align 8, !tbaa !333, !noalias !1708
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bd = phi ptr [ %i.bb, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ai, %bb.d ] ; 3 uses
  store i64 %i.az, ptr %i.ah, align 8, !tbaa !334, !noalias !1708
  %i.be = icmp ugt i64 %14, 99
  br i1 %i.be, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.bf, %.lr.ph.i.i.i ], [ %i.ay, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.bm, %.lr.ph.i.i.i ], [ %14, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.bf = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bg
  %i.bi = urem i64 %.01819.i.i.i, 100
  %i.bj = shl nuw nsw i64 %i.bi, 1
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !noalias !1708
  store i16 %i.bl, ptr %i.bh, align 1, !noalias !1708
  %i.bm = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.bn = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.bn, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !21

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %14, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bm, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ay, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bf, %.lr.ph.i.i.i ] ; 2 uses
  %i.bo = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.bo, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bp = add i32 %.0.lcssa.i.i.i, -2
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bq
  %i.bs = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !noalias !1708
  store i16 %i.bu, ptr %i.br, align 1, !noalias !1708
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bv = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bw = or disjoint i8 %i.bv, 48
  %i.bx = add i32 %.0.lcssa.i.i.i, -1
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.by
  store i8 %i.bw, ptr %i.bz, align 1, !tbaa !107, !noalias !1708
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39, !noalias !1708
  store ptr %2, ptr %10, align 8, !tbaa !167, !noalias !1708
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1708
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.ca, align 8, !tbaa !341, !noalias !1708
  %i.cb = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %11, ptr %i.cb, align 8, !tbaa !338, !noalias !1708
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 14122452, ptr %i.cc, align 8, !tbaa !343, !noalias !1708
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %12, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1708
  %i.cd = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr null, ptr %i.cd, align 8, !tbaa !197, !noalias !1708
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %10)
          to label %.noexc16 unwind label %bb.m, !noalias !1708

.noexc16:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39, !noalias !1708
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc16, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1709)
  %i.ce = load i64, ptr %i.ah, align 8, !tbaa !334, !noalias !1710 ; 8 uses
  %i.cf = icmp ult i64 %i.ce, -9
  call void @llvm.assume(i1 %i.cf)
  %i.cg = load ptr, ptr %11, align 8, !tbaa !332, !noalias !1710
  %i.ch = icmp ult i64 %i.ce, 23
  br i1 %i.ch, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ci = or i64 %i.ce, 7                         ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 23
  %i.ck = add nuw i64 %i.ci, 1
  %i.cl = select i1 %i.cj, i64 25, i64 %i.ck      ; 2 uses
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #41
          to label %.noexc.i unwind label %bb.m, !noalias !1710 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !107, !alias.scope !1710
  %i.co = or i64 %i.cl, 1
  store i64 %i.co, ptr %13, align 8, !alias.scope !1710
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.ce, ptr %i.cp, align 8, !tbaa !107, !alias.scope !1710
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cq = trunc nuw nsw i64 %i.ce to i8
  %i.cr = shl nuw nsw i8 %i.cq, 1
  store i8 %i.cr, ptr %13, align 8, !alias.scope !1710
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cm, %.noexc.i ], [ %i.cs, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cg, i64 %i.ce, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cs, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ce
  store i8 0, ptr %i.ct, align 1, !tbaa !107
  %i.cu = load ptr, ptr %11, align 8, !tbaa !332, !noalias !1708 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cu, %i.ai
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cu) #39, !noalias !1708
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  %i.cw = load ptr, ptr %11, align 8, !tbaa !332, !noalias !1708 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cw, %i.ai
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cw) #39, !noalias !1708
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ek, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39, !noalias !1708
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39, !noalias !1708
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39, !noalias !1704
  %i.cx = load i8, ptr %13, align 8               ; 4 uses
  %i.cy = trunc i8 %i.cx to i1                    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %13, i64 1
  %i.dc = select i1 %i.cy, ptr %i.da, ptr %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = lshr i8 %i.cx, 1
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = select i1 %i.cy, i64 %i.de, i64 %i.dg
  %i.di = load i32, ptr %0, align 8, !tbaa !178
  %i.dj = and i32 %i.di, %1
  %i.dk = icmp eq i32 %i.dj, %1
  br i1 %i.dk, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !179 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !180 ; 2 uses
  %.not12.i = icmp eq ptr %i.dm, %i.do
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dm, %.lr.ph.i ], [ %i.ee, %.noexc ] ; 2 uses
  %i.dt = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !183 ; 2 uses
  %i.du = load i8, ptr %i.dp, align 8             ; 2 uses
  %i.dv = trunc i8 %i.du to i1                    ; 2 uses
  %i.dw = load ptr, ptr %i.dq, align 8
  %i.dx = select i1 %i.dv, ptr %i.dw, ptr %i.dr
  %i.dy = load i64, ptr %i.ds, align 8
  %i.dz = lshr i8 %i.du, 1
  %i.ea = zext nneg i8 %i.dz to i64
  %i.eb = select i1 %i.dv, i64 %i.dy, i64 %i.ea
  %i.ec = load ptr, ptr %i.dt, align 8, !tbaa !79
  %i.ed = load ptr, ptr %i.ec, align 8
  invoke void %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr %i.dx, i64 %i.eb, i32 noundef %1, ptr %i.dc, i64 %i.dh)
          to label %.noexc unwind label %bb.s, !inline_history !61

.noexc:                                           ; preds = %bb.p
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ee, %i.do
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre22 = load i8, ptr %13, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ef = phi i8 [ %.pre22, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cx, %bb.o ], [ %i.cx, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.eg = trunc i8 %i.ef to i1
  br i1 %i.eg, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.eh = load ptr, ptr %i.cz, align 8, !tbaa !107
  %i.ei = load i64, ptr %13, align 8
  %i.ej = and i64 %i.ei, -2
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.ej) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = load i8, ptr %13, align 8
  %i.em = trunc i8 %i.el to i1
  br i1 %i.em, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14

bb.t:                                             ; preds = %bb.s
  %i.en = load ptr, ptr %i.cz, align 8, !tbaa !107
  %i.eo = load i64, ptr %13, align 8
  %i.ep = and i64 %i.eo, -2
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.ep) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #39
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiiiiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.475", align 16 ; 8 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !178
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39, !noalias !1717
  %i.d = load i32, ptr %4, align 4, !tbaa !77, !noalias !1717
  store i32 %i.d, ptr %10, align 16, !tbaa !107, !noalias !1717
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !77, !noalias !1717
  store i32 %i.f, ptr %i.e, align 16, !tbaa !107, !noalias !1717
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.h = load i32, ptr %6, align 4, !tbaa !77, !noalias !1717
  store i32 %i.h, ptr %i.g, align 16, !tbaa !107, !noalias !1717
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.j = load i32, ptr %7, align 4, !tbaa !77, !noalias !1717
  store i32 %i.j, ptr %i.i, align 16, !tbaa !107, !noalias !1717
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39, !noalias !1718
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.m, align 8, !noalias !1718
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.l, align 8, !tbaa !331, !noalias !1718
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.n, ptr %9, align 8, !tbaa !332, !noalias !1718
  store i64 500, ptr %i.k, align 8, !tbaa !333, !noalias !1718
  %i.o = icmp eq i64 %3, 2
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %2, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !107, !noalias !1718
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.t = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %9, i32 noundef %12)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1718 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39, !noalias !1718
  store ptr %2, ptr %8, align 8, !tbaa !167, !noalias !1718
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1718
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !341, !noalias !1718
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.v, align 8, !tbaa !338, !noalias !1718
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 4369, ptr %i.w, align 8, !tbaa !343, !noalias !1718
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1718
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.x, align 8, !tbaa !197, !noalias !1718
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.j, !noalias !1718

.noexc14:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39, !noalias !1718
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.y = load i64, ptr %i.m, align 8, !tbaa !334, !noalias !1720 ; 8 uses
  %i.z = icmp ult i64 %i.y, -9
  call void @llvm.assume(i1 %i.z)
  %i.aa = load ptr, ptr %9, align 8, !tbaa !332, !noalias !1720
  %i.ab = icmp ult i64 %i.y, 23
  br i1 %i.ab, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ac = or i64 %i.y, 7                          ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 23
  %i.ae = add nuw i64 %i.ac, 1
  %i.af = select i1 %i.ad, i64 25, i64 %i.ae      ; 2 uses
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #41
          to label %.noexc.i unwind label %bb.j, !noalias !1720 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !107, !alias.scope !1720
  %i.ai = or i64 %i.af, 1
  store i64 %i.ai, ptr %11, align 8, !alias.scope !1720
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.y, ptr %i.aj, align 8, !tbaa !107, !alias.scope !1720
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ak = trunc nuw nsw i64 %i.y to i8
  %i.al = shl nuw nsw i8 %i.ak, 1
  store i8 %i.al, ptr %11, align 8, !alias.scope !1720
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ag, %.noexc.i ], [ %i.am, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.aa, i64 %i.y, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.am, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.an = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.y
  store i8 0, ptr %i.an, align 1, !tbaa !107
  %i.ao = load ptr, ptr %9, align 8, !tbaa !332, !noalias !1718 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ao) #39, !noalias !1718
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %9, align 8, !tbaa !332, !noalias !1718 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.aq, %i.n
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.aq) #39, !noalias !1718
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ce, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39, !noalias !1718
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39, !noalias !1718
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39, !noalias !1717
  %i.ar = load i8, ptr %11, align 8               ; 4 uses
  %i.as = trunc i8 %i.ar to i1                    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.aw = select i1 %i.as, ptr %i.au, ptr %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = lshr i8 %i.ar, 1
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = select i1 %i.as, i64 %i.ay, i64 %i.ba
  %i.bc = load i32, ptr %0, align 8, !tbaa !178
  %i.bd = and i32 %i.bc, %1
  %i.be = icmp eq i32 %i.bd, %1
  br i1 %i.be, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !179 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !180 ; 2 uses
  %.not12.i = icmp eq ptr %i.bg, %i.bi
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bg, %.lr.ph.i ], [ %i.by, %.noexc ] ; 2 uses
  %i.bn = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !183 ; 2 uses
  %i.bo = load i8, ptr %i.bj, align 8             ; 2 uses
  %i.bp = trunc i8 %i.bo to i1                    ; 2 uses
  %i.bq = load ptr, ptr %i.bk, align 8
  %i.br = select i1 %i.bp, ptr %i.bq, ptr %i.bl
  %i.bs = load i64, ptr %i.bm, align 8
  %i.bt = lshr i8 %i.bo, 1
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = select i1 %i.bp, i64 %i.bs, i64 %i.bu
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !79
  %i.bx = load ptr, ptr %i.bw, align 8
  invoke void %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr %i.br, i64 %i.bv, i32 noundef %1, ptr %i.aw, i64 %i.bb)
          to label %.noexc unwind label %bb.p, !inline_history !61

.noexc:                                           ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.by, %i.bi
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bz = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ar, %bb.l ], [ %i.ar, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cb = load ptr, ptr %i.at, align 8, !tbaa !107
  %i.cc = load i64, ptr %11, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load i8, ptr %11, align 8
  %i.cg = trunc i8 %i.cf to i1
  br i1 %i.cg, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.ch = load ptr, ptr %i.at, align 8, !tbaa !107
  %i.ci = load i64, ptr %11, align 8
  %i.cj = and i64 %i.ci, -2
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cj) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.477", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !178
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39, !noalias !1727
  %i.d = load i32, ptr %4, align 4, !tbaa !77, !noalias !1727
  store i32 %i.d, ptr %7, align 16, !tbaa !107, !noalias !1727
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39, !noalias !1728
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1728
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !331, !noalias !1728
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !332, !noalias !1728
  store i64 500, ptr %i.e, align 8, !tbaa !333, !noalias !1728
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !107, !noalias !1728 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !85, !noalias !1728
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !1728 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #39, !noalias !1728 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #39, !noalias !1728
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #42
          to label %.noexc34 unwind label %bb.m, !noalias !1728

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !332, !noalias !1728
  store i64 %..i, ptr %i.e, align 8, !tbaa !333, !noalias !1728
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !334, !noalias !1728
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1728
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1728
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !20

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1728
  store i16 %i.ay, ptr %i.au, align 1, !noalias !1728
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !107, !noalias !1728
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39, !noalias !1728
  store ptr %2, ptr %5, align 8, !tbaa !167, !noalias !1728
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !85, !noalias !1728
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !341, !noalias !1728
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !338, !noalias !1728
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !343, !noalias !1728
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !107, !noalias !1728
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !197, !noalias !1728
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1728

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39, !noalias !1728
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !334, !noalias !1730 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1730
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #41
          to label %.noexc.i unwind label %bb.m, !noalias !1730 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !107, !alias.scope !1730
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !1730
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !107, !alias.scope !1730
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !1730
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !107
  %i.by = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1728 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #39, !noalias !1728
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !332, !noalias !1728 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #39, !noalias !1728
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39, !noalias !1728
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39, !noalias !1728
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39, !noalias !1727
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !178
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !179 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !180 ; 2 uses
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
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !183 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !79
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !61

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !107
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_0
