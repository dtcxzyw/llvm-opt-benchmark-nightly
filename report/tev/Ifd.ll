Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Ifd?download=true
inline.NumInlined: 4158
inline.NumDeleted: 1393
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZNK3fmt3v129formatterINSt3__15arrayIhLm2EEEcvE6formatINS0_7contextEEENT_8iteratorERKS4_RS8_:.split
  %i.w = trunc nuw i64 %i.v to i32                ; 3 uses
  %i.x = ashr i64 %i.u, 32                        ; 2 uses
  %i.y = add i64 %i.x, %.pre58                    ; 3 uses
  %i.z = icmp ugt i64 %i.y, %.pre59
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %.split
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !135
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.y), !inline_history !5
  %.pre.i.i.i = load i64, ptr %i.j, align 8, !tbaa !145 ; 2 uses
  %.pre14.i.i.i = load i64, ptr %i.k, align 8, !tbaa !137
  %.pre15.i.i.i = add i64 %.pre.i.i.i, %i.x       ; 2 uses
  %i.ab = icmp ult i64 %.pre14.i.i.i, %.pre15.i.i.i
  br i1 %i.ab, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, %.split
  %i.ac = phi i64 [ %.pre.i.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %.pre58, %.split ]
  %.pre-phi19.i.i.i = phi i64 [ %.pre15.i.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.y, %.split ]
  store i64 %.pre-phi19.i.i.i, ptr %i.j, align 8, !tbaa !145
  %i.ad = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !136 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac ; 3 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.a

bb.a:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = icmp ugt i8 %.pre, 99
  br i1 %i.af, label %._crit_edge.i.i.i.thread, label %._crit_edge.i.i.i

._crit_edge.i.i.i.thread:                         ; preds = %bb.a
  %i.ag = add i32 %i.w, -2                        ; 2 uses
  %i.ah = zext i8 %.pre to i64
  %i.ai = mul nuw nsw i64 %i.ah, 5497558139       ; 2 uses
  %i.aj = zext i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  %i.al = lshr i64 %i.ai, 31
  %i.am = and i64 %i.al, 254
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2
  store i16 %i.ao, ptr %i.ak, align 1
  %i.ap = lshr i64 %i.ai, 39
  %i.aq = trunc nuw nsw i64 %i.ap to i8
  br label %bb.c

._crit_edge.i.i.i:                                ; preds = %bb.a
  %i.ar = icmp ugt i8 %.pre, 9
  br i1 %i.ar, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add nuw nsw i64 %i.v, 4294967294
  %i.at = and i64 %i.as, 4294967295
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.at
  %i.av = shl nuw nsw i32 %i.m, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2
  store i16 %i.ay, ptr %i.au, align 1
  br label %.split.1

bb.c:                                             ; preds = %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i
  %.0.lcssa.i.i.i72 = phi i8 [ %i.aq, %._crit_edge.i.i.i.thread ], [ %.pre, %._crit_edge.i.i.i ]
  %.020.lcssa.i.i.i71 = phi i32 [ %i.ag, %._crit_edge.i.i.i.thread ], [ %i.w, %._crit_edge.i.i.i ]
  %i.az = or disjoint i8 %.0.lcssa.i.i.i72, 48
  %i.ba = add i32 %.020.lcssa.i.i.i71, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !tbaa !52
  br label %.split.1

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bd = call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt3__19enable_ifIXntsr3std10is_pointerINS5_9remove_cvINS5_16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES9_S9_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i32 noundef %i.m, i32 noundef %i.w) ; 0 uses
  br label %.split.1

.split.1:                                         ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr @.str.87, ptr %3, align 8, !tbaa !69
  store i64 2, ptr %.sroa.2.0..sroa_idx.i16.i32, align 8, !tbaa !81
  store i32 0, ptr %i.e, align 8, !tbaa !142
  store ptr %.sroa.0.0.copyload.i, ptr %i.f, align 8, !tbaa !139
  store i64 0, ptr %i.g, align 8, !tbaa !144
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i33, align 8, !tbaa !52
  store ptr null, ptr %i.h, align 8, !tbaa !91
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.87, i64 2, ptr noundef nonnull align 8 dereferenceable(56) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.be = load i8, ptr %i.i, align 1, !tbaa !52   ; 6 uses
  %i.bf = zext i8 %i.be to i32                    ; 3 uses
  %i.bg = or i32 %i.bf, 1
  %i.bh = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bg, i1 true)
  %i.bi = xor i32 %i.bh, 31
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !81
  %i.bm = zext i8 %i.be to i64
  %i.bn = add i64 %i.bl, %i.bm                    ; 2 uses
  %i.bo = lshr i64 %i.bn, 32                      ; 2 uses
  %i.bp = trunc nuw i64 %i.bo to i32              ; 3 uses
  %i.bq = ashr i64 %i.bn, 32                      ; 2 uses
  %i.br = load i64, ptr %i.j, align 8, !tbaa !145 ; 2 uses
  %i.bs = add i64 %i.bq, %i.br                    ; 3 uses
  %i.bt = load i64, ptr %i.k, align 8, !tbaa !137
  %i.bu = icmp ugt i64 %i.bs, %i.bt
  br i1 %i.bu, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.1

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1: ; preds = %.split.1
  %i.bv = load ptr, ptr %i.l, align 8, !tbaa !135
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.bs), !inline_history !5
  %.pre.i.i.i.1 = load i64, ptr %i.j, align 8, !tbaa !145 ; 2 uses
  %.pre14.i.i.i.1 = load i64, ptr %i.k, align 8, !tbaa !137
  %.pre15.i.i.i.1 = add i64 %.pre.i.i.i.1, %i.bq  ; 2 uses
  %i.bw = icmp ult i64 %.pre14.i.i.i.1, %.pre15.i.i.i.1
  br i1 %i.bw, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.1, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.1

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.1: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1, %.split.1
  %i.bx = phi i64 [ %.pre.i.i.i.1, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1 ], [ %i.br, %.split.1 ]
  %.pre-phi19.i.i.i.1 = phi i64 [ %.pre15.i.i.i.1, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1 ], [ %i.bs, %.split.1 ]
  store i64 %.pre-phi19.i.i.i.1, ptr %i.j, align 8, !tbaa !145
  %i.by = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !136 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bx ; 3 uses
  %.not.i.i.1 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.1, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.1, label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.1
  %i.ca = icmp ugt i8 %i.be, 99
  br i1 %i.ca, label %._crit_edge.i.i.i.1.thread, label %._crit_edge.i.i.i.1

._crit_edge.i.i.i.1.thread:                       ; preds = %bb.d
  %i.cb = add i32 %i.bp, -2                       ; 2 uses
  %i.cc = zext i8 %i.be to i64
  %i.cd = mul nuw nsw i64 %i.cc, 5497558139       ; 2 uses
  %i.ce = zext i32 %i.cb to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ce
  %i.cg = lshr i64 %i.cd, 31
  %i.ch = and i64 %i.cg, 254
  %i.ci = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2
  store i16 %i.cj, ptr %i.cf, align 1
  %i.ck = lshr i64 %i.cd, 39
  %i.cl = trunc nuw nsw i64 %i.ck to i8
  br label %bb.e

._crit_edge.i.i.i.1:                              ; preds = %bb.d
  %i.cm = icmp ugt i8 %i.be, 9
  br i1 %i.cm, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i.1.thread, %._crit_edge.i.i.i.1
  %.0.lcssa.i.i.i.176 = phi i8 [ %i.cl, %._crit_edge.i.i.i.1.thread ], [ %i.be, %._crit_edge.i.i.i.1 ]
  %.020.lcssa.i.i.i.175 = phi i32 [ %i.cb, %._crit_edge.i.i.i.1.thread ], [ %i.bp, %._crit_edge.i.i.i.1 ]
  %i.cn = or disjoint i8 %.0.lcssa.i.i.i.176, 48
  %i.co = add i32 %.020.lcssa.i.i.i.175, -1
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cp
  store i8 %i.cn, ptr %i.cq, align 1, !tbaa !52
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit37.1

bb.f:                                             ; preds = %._crit_edge.i.i.i.1
  %i.cr = add nuw nsw i64 %i.bo, 4294967294
  %i.cs = and i64 %i.cr, 4294967295
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cs
  %i.cu = shl nuw nsw i32 %i.bf, 1
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cv
  %i.cx = load i16, ptr %i.cw, align 2
  store i16 %i.cx, ptr %i.ct, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit37.1

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.1: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.1, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.1
  %i.cy = call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt3__19enable_ifIXntsr3std10is_pointerINS5_9remove_cvINS5_16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES9_S9_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i32 noundef %i.bf, i32 noundef %i.bp) ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit37.1

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit37.1: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.1, %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr @.str.88, ptr %4, align 8, !tbaa !69
  %.sroa.2.0..sroa_idx.i16.i30 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i16.i30, align 8, !tbaa !81
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.cz, align 8, !tbaa !142
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.0.0.copyload.i, ptr %i.da, align 8, !tbaa !139
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.db, align 8, !tbaa !144
  %.sroa.2.0..sroa_idx.i17.i31 = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i31, align 8, !tbaa !52
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.dc, align 8, !tbaa !91
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.88, i64 1, ptr noundef nonnull align 8 dereferenceable(56) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  ret ptr %.sroa.0.0.copyload.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.182", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !133
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26, !noalias !967
  %i.d = load i32, ptr %4, align 4, !tbaa !65, !noalias !967
  store i32 %i.d, ptr %7, align 16, !tbaa !52, !noalias !967
  tail call void @llvm.experimental.noalias.scope.decl(metadata !968)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26, !noalias !968
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !968
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !135, !noalias !968
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !136, !noalias !968
  store i64 500, ptr %i.e, align 8, !tbaa !137, !noalias !968
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !52, !noalias !968 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !81, !noalias !968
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
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #31, !noalias !968 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #26, !noalias !968 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #26, !noalias !968
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #27
          to label %.noexc34 unwind label %bb.m, !noalias !968

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !136, !noalias !968
  store i64 %..i, ptr %i.e, align 8, !tbaa !137, !noalias !968
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !145, !noalias !968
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !968
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !968
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !6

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
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !968
  store i16 %i.ay, ptr %i.au, align 1, !noalias !968
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !52, !noalias !968
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !968
  store ptr %2, ptr %5, align 8, !tbaa !69, !noalias !968
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !81, !noalias !968
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !142, !noalias !968
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !139, !noalias !968
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !144, !noalias !968
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !52, !noalias !968
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !91, !noalias !968
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !968

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26, !noalias !968
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !969)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !145, !noalias !970 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !136, !noalias !970
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #30
          to label %.noexc.i unwind label %bb.m, !noalias !970 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !52, !alias.scope !970
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !970
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !52, !alias.scope !970
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !970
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
  store i8 0, ptr %i.bx, align 1, !tbaa !52
  %i.by = load ptr, ptr %6, align 8, !tbaa !136, !noalias !968 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #26, !noalias !968
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !136, !noalias !968 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #26, !noalias !968
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !968
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !968
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !967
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
  %i.cm = load i32, ptr %0, align 8, !tbaa !133
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !105 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !106 ; 2 uses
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
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !146 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !67
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !3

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
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !52
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #28
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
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
begin_hunk_1_@_ZNSt3__110unique_ptrINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEENS_22__hash_node_destructorINS_9allocatorIS7_EEEEED2B8ne180100Ev:bb.a
  br label %_ZNSt3__122__hash_node_destructorINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEclB8ne180100EPS8_.exit.i

_ZNSt3__122__hash_node_destructorINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEclB8ne180100EPS8_.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #28
  br label %_ZNSt3__110unique_ptrINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEENS_22__hash_node_destructorINS_9allocatorIS7_EEEEE5resetB8ne180100EPS7_.exit

_ZNSt3__110unique_ptrINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEENS_22__hash_node_destructorINS_9allocatorIS7_EEEEE5resetB8ne180100EPS7_.exit: ; preds = %bb.a, %_ZNSt3__122__hash_node_destructorINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEclB8ne180100EPS8_.exit.i
  ret void
}

declare noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE11__do_rehashILb1EEEvm(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.a, label %bb.c, label %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEEE8allocateB8ne180100ERSD_m.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #27
  unreachable

_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEEE8allocateB8ne180100ERSD_m.exit: ; preds = %bb.b
  %i.b = shl nuw i64 %1, 3                        ; 2 uses
  %i.c = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.b) #30 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !80     ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !80
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEEE8allocateB8ne180100ERSD_m.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !81
  %i.g = shl i64 %i.f, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #28
  %.pre = load ptr, ptr %0, align 8, !tbaa !80
  br label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEEE8allocateB8ne180100ERSD_m.exit, %bb.d
  %i.h = phi ptr [ %i.c, %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEEEE8allocateB8ne180100ERSD_m.exit ], [ %.pre, %bb.d ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.i, align 8, !tbaa !81
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.b, i1 false), !tbaa !262
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !79   ; 6 uses
  %.not45 = icmp eq ptr %i.k, null
  br i1 %.not45, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !264  ; 4 uses
  %i.n = tail call range(i64 1, 62) i64 @llvm.ctpop.i64(i64 %1)
  %.not.i47 = icmp samesign ult i64 %i.n, 2
  br i1 %.not.i47, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp ult i64 %i.m, %1
  br i1 %i.o, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = urem i64 %i.m, %1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit

_ZNSt3__116__constrain_hashB8ne180100Emm.exit:    ; preds = %bb.f, %bb.g
  %i.q = phi i64 [ %i.m, %bb.f ], [ %i.p, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.q
  store ptr %i.j, ptr %i.r, align 8, !tbaa !262
  %.03753 = load ptr, ptr %i.k, align 8, !tbaa !79 ; 2 uses
  %.not4654 = icmp eq ptr %.03753, null
  br i1 %.not4654, label %.loopexit, label %.lr.ph.split

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread: ; preds = %bb.e
  %i.s = add nsw i64 %1, -1
  %i.t = and i64 %i.m, %i.s                       ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.t
  store ptr %i.j, ptr %i.u, align 8, !tbaa !262
  %.0375368 = load ptr, ptr %i.k, align 8, !tbaa !79 ; 2 uses
  %.not465469 = icmp eq ptr %.0375368, null
  br i1 %.not465469, label %.loopexit, label %.lr.ph.thread

.lr.ph.thread:                                    ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread
  %i.v = add nsw i64 %1, -1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us

_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us: ; preds = %.lr.ph.thread, %bb.k
  %.03757.us = phi ptr [ %.037.us, %bb.k ], [ %.0375368, %.lr.ph.thread ] ; 6 uses
  %.056.us = phi i64 [ %.1.us, %bb.k ], [ %i.t, %.lr.ph.thread ] ; 3 uses
  %.03855.us = phi ptr [ %.139.us, %bb.k ], [ %i.k, %.lr.ph.thread ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03757.us, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !264
  %i.y = and i64 %i.x, %i.v                       ; 3 uses
  %i.z = icmp eq i64 %i.y, %.056.us
  br i1 %i.z, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.y ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !262
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %.03757.us, align 8, !tbaa !79
  store ptr %i.ad, ptr %.03855.us, align 8, !tbaa !79
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !262
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !79
  store ptr %i.af, ptr %.03757.us, align 8, !tbaa !79
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !262
  store ptr %.03757.us, ptr %i.ag, align 8, !tbaa !79
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr %.03855.us, ptr %i.aa, align 8, !tbaa !262
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us
  %.139.us = phi ptr [ %.03855.us, %bb.i ], [ %.03757.us, %bb.j ], [ %.03757.us, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us ] ; 2 uses
  %.1.us = phi i64 [ %.056.us, %bb.i ], [ %i.y, %bb.j ], [ %.056.us, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us ]
  %.037.us = load ptr, ptr %.139.us, align 8, !tbaa !79 ; 2 uses
  %.not46.us = icmp eq ptr %.037.us, null
  br i1 %.not46.us, label %.loopexit, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us, !llvm.loop !982

.lr.ph.split:                                     ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, %bb.p
  %.03757 = phi ptr [ %.037, %bb.p ], [ %.03753, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 6 uses
  %.056 = phi i64 [ %.1, %bb.p ], [ %i.q, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 3 uses
  %.03855 = phi ptr [ %.139, %bb.p ], [ %i.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.03757, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !264 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %1
  br i1 %i.aj, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split
  %i.ak = urem i64 %i.ai, %1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49

_ZNSt3__116__constrain_hashB8ne180100Emm.exit49:  ; preds = %.lr.ph.split, %bb.l
  %i.al = phi i64 [ %i.ai, %.lr.ph.split ], [ %i.ak, %bb.l ] ; 3 uses
  %i.am = icmp eq i64 %i.al, %.056
  br i1 %i.am, label %bb.p, label %bb.m

bb.m:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.al ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %.03855, ptr %i.an, align 8, !tbaa !262
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %.03757, align 8, !tbaa !79
  store ptr %i.aq, ptr %.03855, align 8, !tbaa !79
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !262
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !79
  store ptr %i.as, ptr %.03757, align 8, !tbaa !79
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !262
  store ptr %.03757, ptr %i.at, align 8, !tbaa !79
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49, %bb.o, %bb.n
  %.139 = phi ptr [ %.03855, %bb.o ], [ %.03757, %bb.n ], [ %.03757, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49 ] ; 2 uses
  %.1 = phi i64 [ %.056, %bb.o ], [ %i.al, %bb.n ], [ %.056, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49 ]
  %.037 = load ptr, ptr %.139, align 8, !tbaa !79 ; 2 uses
  %.not46 = icmp eq ptr %.037, null
  br i1 %.not46, label %.loopexit, label %.lr.ph.split, !llvm.loop !982

.critedge:                                        ; preds = %bb.a
  %i.au = load ptr, ptr %0, align 8, !tbaa !80    ; 2 uses
  store ptr null, ptr %0, align 8, !tbaa !80
  %.not.i50 = icmp eq ptr %i.au, null
  br i1 %.not.i50, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit51, label %bb.q

bb.q:                                             ; preds = %.critedge
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !81
  %i.ax = shl i64 %i.aw, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.ax) #28
  br label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit51

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit51: ; preds = %.critedge, %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !81
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISB_EEEEE5resetB8ne180100IPSB_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSL_.exit51
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRtS2_iRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4, ptr noundef nonnull align 2 dereferenceable(2) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.192", align 16 ; 8 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !133
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !989
  %i.d = load i16, ptr %4, align 2, !tbaa !261, !noalias !989
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %10, align 16, !tbaa !52, !noalias !989
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.g = load i16, ptr %5, align 2, !tbaa !261, !noalias !989
  %i.h = zext i16 %i.g to i32
  store i32 %i.h, ptr %i.f, align 16, !tbaa !52, !noalias !989
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.j = load i32, ptr %6, align 4, !tbaa !65, !noalias !989
  store i32 %i.j, ptr %i.i, align 16, !tbaa !52, !noalias !989
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.l = load i32, ptr %7, align 4, !tbaa !65, !noalias !989
  store i32 %i.l, ptr %i.k, align 16, !tbaa !52, !noalias !989
  tail call void @llvm.experimental.noalias.scope.decl(metadata !990)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !990
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.o, align 8, !noalias !990
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.n, align 8, !tbaa !135, !noalias !990
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.p, ptr %9, align 8, !tbaa !136, !noalias !990
  store i64 500, ptr %i.m, align 8, !tbaa !137, !noalias !990
  %i.q = icmp eq i64 %3, 2
  br i1 %i.q, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = load i16, ptr %2, align 1
  %i.s = icmp ne i16 %i.r, 32123
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !52, !noalias !990 ; 2 uses
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.v = or i32 %12, 1
  %i.w = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.v, i1 true)
  %i.x = xor i32 %i.w, 31
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !81, !noalias !990
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %14 = and i64 %13, 4294967295
  %i.ab = add i64 %14, %i.aa                      ; 2 uses
  %i.ac = lshr i64 %i.ab, 32
  %i.ad = trunc nuw i64 %i.ac to i32              ; 2 uses
  %i.ae = ashr i64 %i.ab, 32                      ; 3 uses
  %i.af = icmp ugt i64 %i.ae, 500
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ae, i64 750) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %..i) #31, !noalias !990 ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i35, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ah = call ptr @__cxa_allocate_exception(i64 8) #26, !noalias !990 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) #26, !noalias !990
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #27
          to label %.noexc37 unwind label %bb.m, !noalias !990

.noexc37:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !136, !noalias !990
  store i64 %..i, ptr %i.m, align 8, !tbaa !137, !noalias !990
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.p, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.o, align 8, !tbaa !145, !noalias !990
  %i.aj = icmp ugt i32 %12, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %17, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ak = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.al = zext i32 %.022.i.i.i to i64
  %i.am = mul i64 %i.al, 5497558139               ; 2 uses
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.an
  %i.ap = lshr i64 %i.am, 31
  %i.aq = and i64 %i.ap, 254
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !noalias !990
  store i16 %i.as, ptr %i.ao, align 1, !noalias !990
  %i.at = lshr i64 %i.am, 39
  %i.au = trunc nuw nsw i64 %i.at to i32
  %15 = icmp ugt i32 %.022.i.i.i, -939524097
  %16 = select i1 %15, i32 33554432, i32 0
  %17 = or disjoint i32 %16, %i.au                ; 3 uses
  %i.av = icmp samesign ugt i32 %17, 99
  br i1 %i.av, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !6

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %17, %.lr.ph.i.i.i ] ; 3 uses
  %i.aw = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = add i32 %.020.lcssa.i.i.i, -2
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ay
  %i.ba = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !990
  store i16 %i.bd, ptr %i.az, align 1, !noalias !990
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.be = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bf = or disjoint i8 %i.be, 48
  %i.bg = add i32 %.020.lcssa.i.i.i, -1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bh
  store i8 %i.bf, ptr %i.bi, align 1, !tbaa !52, !noalias !990
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !990
  store ptr %2, ptr %8, align 8, !tbaa !69, !noalias !990
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !81, !noalias !990
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bj, align 8, !tbaa !142, !noalias !990
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bk, align 8, !tbaa !139, !noalias !990
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 8482, ptr %i.bl, align 8, !tbaa !144, !noalias !990
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !52, !noalias !990
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bm, align 8, !tbaa !91, !noalias !990
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.m, !noalias !990

.noexc14:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !990
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !991)
  %i.bn = load i64, ptr %i.o, align 8, !tbaa !145, !noalias !992 ; 8 uses
  %i.bo = icmp ult i64 %i.bn, -9
  call void @llvm.assume(i1 %i.bo)
  %i.bp = load ptr, ptr %9, align 8, !tbaa !136, !noalias !992
  %i.bq = icmp ult i64 %i.bn, 23
  br i1 %i.bq, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = or i64 %i.bn, 7                         ; 2 uses
  %i.bs = icmp eq i64 %i.br, 23
  %i.bt = add nuw i64 %i.br, 1
  %i.bu = select i1 %i.bs, i64 25, i64 %i.bt      ; 2 uses
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #30
          to label %.noexc.i unwind label %bb.m, !noalias !992 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !52, !alias.scope !992
  %i.bx = or i64 %i.bu, 1
  store i64 %i.bx, ptr %11, align 8, !alias.scope !992
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bn, ptr %i.by, align 8, !tbaa !52, !alias.scope !992
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bz = trunc nuw nsw i64 %i.bn to i8
  %i.ca = shl nuw nsw i8 %i.bz, 1
  store i8 %i.ca, ptr %11, align 8, !alias.scope !992
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bv, %.noexc.i ], [ %i.cb, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bp, i64 %i.bn, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cb, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bn
  store i8 0, ptr %i.cc, align 1, !tbaa !52
  %i.cd = load ptr, ptr %9, align 8, !tbaa !136, !noalias !990 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cd, %i.p
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cd) #26, !noalias !990
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %9, align 8, !tbaa !136, !noalias !990 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cf, %i.p
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cf) #26, !noalias !990
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ce, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dt, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !990
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !990
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26, !noalias !989
  %i.cg = load i8, ptr %11, align 8               ; 4 uses
  %i.ch = trunc i8 %i.cg to i1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.cl = select i1 %i.ch, ptr %i.cj, ptr %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = lshr i8 %i.cg, 1
  %i.cp = zext nneg i8 %i.co to i64
  %i.cq = select i1 %i.ch, i64 %i.cn, i64 %i.cp
  %i.cr = load i32, ptr %0, align 8, !tbaa !133
  %i.cs = and i32 %i.cr, %1
  %i.ct = icmp eq i32 %i.cs, %1
  br i1 %i.ct, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !105 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !106 ; 2 uses
  %.not12.i = icmp eq ptr %i.cv, %i.cx
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cv, %.lr.ph.i ], [ %i.dn, %.noexc ] ; 2 uses
  %i.dc = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !146 ; 2 uses
  %i.dd = load i8, ptr %i.cy, align 8             ; 2 uses
  %i.de = trunc i8 %i.dd to i1                    ; 2 uses
  %i.df = load ptr, ptr %i.cz, align 8
  %i.dg = select i1 %i.de, ptr %i.df, ptr %i.da
  %i.dh = load i64, ptr %i.db, align 8
  %i.di = lshr i8 %i.dd, 1
  %i.dj = zext nneg i8 %i.di to i64
  %i.dk = select i1 %i.de, i64 %i.dh, i64 %i.dj
  %i.dl = load ptr, ptr %i.dc, align 8, !tbaa !67
  %i.dm = load ptr, ptr %i.dl, align 8
  invoke void %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr %i.dg, i64 %i.dk, i32 noundef %1, ptr %i.cl, i64 %i.cq)
          to label %.noexc unwind label %bb.s, !inline_history !3

.noexc:                                           ; preds = %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dn, %i.cx
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre20 = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.do = phi i8 [ %.pre20, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cg, %bb.o ], [ %i.cg, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dq = load ptr, ptr %i.ci, align 8, !tbaa !52
  %i.dr = load i64, ptr %11, align 8
  %i.ds = and i64 %i.dr, -2
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.ds) #28
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load i8, ptr %11, align 8
  %i.dv = trunc i8 %i.du to i1
  br i1 %i.dv, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

end_hunk_1
