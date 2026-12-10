Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/printinfo?download=true
inline.NumInlined: 2996
inline.NumDeleted: 810
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN11OpenImageIO4v3_13pvtL9stats_numB5cxx11Efib:bb.a
  %i.ck = load ptr, ptr %0, align 8, !tbaa !176   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.a
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.ag
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !178
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  resume { ptr, i32 } %.pn9
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo12isMonochromeERKNS0_8ImageBufEfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16), float noundef, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN11OpenImageIO4v3_112ImageBufAlgo10PixelStatsD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !441 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !444  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !445
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #27
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !444  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIdSaIdEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !445
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #27
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit2

_ZNSt6vectorIdSaIdEED2Ev.exit2:                   ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !201  ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !446
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit2, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !201  ; 3 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i4, label %_ZNSt6vectorImSaImEED2Ev.exit5, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !446
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit5

_ZNSt6vectorImSaImEED2Ev.exit5:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !201 ; 3 uses
  %.not.i.i.i6 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i6, label %_ZNSt6vectorImSaImEED2Ev.exit7, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit5
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !446
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit7

_ZNSt6vectorImSaImEED2Ev.exit7:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit5, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !193 ; 3 uses
  %.not.i.i.i8 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i8, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit7
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !447
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorImSaImEED2Ev.exit7, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !193 ; 3 uses
  %.not.i.i.i9 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i9, label %_ZNSt6vectorIfSaIfEED2Ev.exit10, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !447
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.aw) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit10

_ZNSt6vectorIfSaIfEED2Ev.exit10:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !193 ; 3 uses
  %.not.i.i.i11 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i11, label %_ZNSt6vectorIfSaIfEED2Ev.exit12, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !447
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = sub i64 %i.bb, %i.bc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bd) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit12

_ZNSt6vectorIfSaIfEED2Ev.exit12:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit10, %bb.i
  %i.be = load ptr, ptr %0, align 8, !tbaa !193   ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i13, label %_ZNSt6vectorIfSaIfEED2Ev.exit14, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit12
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !447
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.be to i64
  %i.bj = sub i64 %i.bh, %i.bi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.bj) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit14

_ZNSt6vectorIfSaIfEED2Ev.exit14:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit12, %bb.j
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #6 section ".text.startup" !guid !448 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 !guid !449 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef i32 @_ZNK11OpenImageIO4v3_19ImageSpec17get_int_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJyEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !450 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.a = load i64, ptr %3, align 8, !tbaa !203
  store i64 %i.a, ptr %6, align 16, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !210
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !211
  store i64 500, ptr %i.b, align 8, !tbaa !212
  %i.f = icmp eq i64 %2, 2
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = load i16, ptr %1, align 1
  %i.h = icmp ne i16 %i.g, 32123
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !178
  %7 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.k = or i64 %7, 1
  %i.l = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !178   ; 2 uses
  %i.p = zext i8 %i.o to i32
  %i.q = zext i8 %i.o to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !180
  %i.t = icmp ugt i64 %i.s, %7
  %.neg.i.i.i.i = sext i1 %i.t to i32
  %i.u = add nsw i32 %.neg.i.i.i.i, %i.p          ; 4 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = icmp ugt i32 %i.u, 500
  br i1 %i.w, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.v, i64 750) ; 2 uses
  %i.x = call noalias ptr @malloc(i64 noundef %spec.select.i) #31 ; 3 uses
  %.not.i.i18 = icmp eq ptr %i.x, null
  br i1 %.not.i.i18, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.y = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !149
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.x, ptr %5, align 8, !tbaa !211
  store i64 %spec.select.i, ptr %i.b, align 8, !tbaa !212
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.z = phi ptr [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.e, %bb.c ] ; 3 uses
  store i64 %i.v, ptr %i.d, align 8, !tbaa !219
  %i.aa = icmp ugt i64 %7, 99
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ab, %.lr.ph.i.i.i ], [ %i.u, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i ], [ %7, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ab = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = urem i64 %.01819.i.i.i, 100
  %i.af = shl nuw nsw i64 %i.ae, 1
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2
  store i16 %i.ah, ptr %i.ad, align 1
  %i.ai = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aj = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %7, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.u, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %i.ak = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.al = add i32 %.0.lcssa.i.i.i, -2
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.am
  %i.ao = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.an, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.as = or disjoint i8 %i.ar, 48
  %i.at = add i32 %.0.lcssa.i.i.i, -1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.au
  store i8 %i.as, ptr %i.av, align 1, !tbaa !178
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %1, ptr %4, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !215
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.ax, align 8, !tbaa !217
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 4, ptr %i.ay, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.az, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc4, %bb.f, %bb.e
  %i.ba = load ptr, ptr %5, align 8, !tbaa !211
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !219
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.bb, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.bf, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.ba, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.be, %.noexc.i ] ; 2 uses
  %i.bc = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.bc)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.bc
  %i.bf = sub nuw i64 %.013.i.i, %i.bc            ; 2 uses
  %.not.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.h, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !211   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bg, %i.e
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.bg) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d, %bb.g
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %5, align 8, !tbaa !211   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.bh, %i.e
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.bh) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp29

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !451 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.119", align 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.b, align 8, !tbaa !210
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !211
  store i64 500, ptr %i.a, align 8, !tbaa !212
  %i.e = icmp eq i64 %2, 2
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %1, align 1
  %i.g = icmp ne i16 %i.f, 32123
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.45) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %1, ptr %3, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !215
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.k, align 8, !tbaa !217
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %i.l, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.m, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.n = load ptr, ptr %4, align 8, !tbaa !211
  %i.o = load i64, ptr %i.c, align 8, !tbaa !219
  br label %bb.f

bb.f:                                             ; preds = %.noexc.i, %bb.e
  %.013.i.i = phi i64 [ %i.o, %bb.e ], [ %i.s, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.n, %bb.e ], [ %i.r, %.noexc.i ] ; 2 uses
  %i.p = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.p)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.p
  %i.s = sub nuw i64 %.013.i.i, %i.p              ; 2 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.f, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.t = load ptr, ptr %4, align 8, !tbaa !211    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %i.d
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.t) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.d, %bb.c
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %4, align 8, !tbaa !211    ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.u, %i.d
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.u) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp8

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 %2, i64 %3, ptr %4, ptr %5) local_unnamed_addr #11 !guid !452 {
bb.a:
  %6 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %7 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %8 = alloca %"struct.fmt::v12::detail::default_arg_formatter", align 8 ; 10 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
end_hunk_0
begin_hunk_1_@_ZN3fmt3v125printIJRN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEEmEEEvRSoNS0_7fstringIJDpT_EE1tEDpOSB_:bb.a
  %i.q = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.r = trunc nuw i128 %i.q to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.p to ptr ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.r
  %i.t = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.s, ptr nonnull align 8 dereferenceable(32) %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !215
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.v, align 8, !tbaa !217
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 77, ptr %i.w, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.x, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc5, %bb.c
  %i.y = load ptr, ptr %6, align 8, !tbaa !211
  %i.z = load i64, ptr %i.i, align 8, !tbaa !219
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.z, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ad, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.y, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ac, %.noexc.i ] ; 2 uses
  %i.aa = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.aa)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.aa
  %i.ad = sub nuw i64 %.013.i.i, %i.aa            ; 2 uses
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.ae = load ptr, ptr %6, align 8, !tbaa !211   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.ae) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %6, align 8, !tbaa !211   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.af, %i.j
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.af) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp10

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEERmS9_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOSC_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !979 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.132", align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.a = load ptr, ptr %3, align 8, !tbaa !195
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !196
  store ptr %i.a, ptr %8, align 16, !tbaa !178
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !178
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %4, align 8, !tbaa !180
  store i64 %i.f, ptr %i.e, align 16, !tbaa !178
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.h = load i64, ptr %5, align 8, !tbaa !180
  store i64 %i.h, ptr %i.g, align 16, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !210
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.l, ptr %7, align 8, !tbaa !211
  store i64 500, ptr %i.i, align 8, !tbaa !212
  %i.m = icmp eq i64 %2, 2
  br i1 %i.m, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = load i16, ptr %1, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !178 ; 2 uses
  %i.r = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.s = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.t = trunc nuw i128 %i.s to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.r to ptr ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.t
  %i.v = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.u, ptr nonnull align 8 dereferenceable(32) %7)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr %1, ptr %6, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.w, align 8, !tbaa !215
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.x, align 8, !tbaa !217
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 1101, ptr %i.y, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.z, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc6, %bb.c
  %i.aa = load ptr, ptr %7, align 8, !tbaa !211
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !219
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.ab, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.af, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ae, %.noexc.i ] ; 2 uses
  %i.ac = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.ac)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ac
  %i.af = sub nuw i64 %.013.i.i, %i.ac            ; 2 uses
  %.not.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.ag = load ptr, ptr %7, align 8, !tbaa !211   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.ag) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %7, align 8, !tbaa !211   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.ah, %i.l
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ah) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp11

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRmdEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !980 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.133", align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.a = load i64, ptr %3, align 8, !tbaa !180
  store i64 %i.a, ptr %7, align 16, !tbaa !178
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.c = load double, ptr %4, align 8, !tbaa !206
  store double %i.c, ptr %i.b, align 16, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !210
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !211
  store i64 500, ptr %i.d, align 8, !tbaa !212
  %i.h = icmp eq i64 %2, 2
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !178
  %8 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.m = or i64 %8, 1
  %i.n = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !178   ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !180
  %i.v = icmp ugt i64 %i.u, %8
  %.neg.i.i.i.i = sext i1 %i.v to i32
  %i.w = add nsw i32 %.neg.i.i.i.i, %i.r          ; 4 uses
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = icmp ugt i32 %i.w, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %spec.select.i) #31 ; 3 uses
  %.not.i.i19 = icmp eq ptr %i.z, null
  br i1 %.not.i.i19, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aa, align 8, !tbaa !149
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !211
  store i64 %spec.select.i, ptr %i.d, align 8, !tbaa !212
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.g, %bb.c ] ; 3 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !219
  %i.ac = icmp ugt i64 %8, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ad = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  %i.ag = urem i64 %.01819.i.i.i, 100
  %i.ah = shl nuw nsw i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2
  store i16 %i.aj, ptr %i.af, align 1
  %i.ak = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.al = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %8, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %i.am = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.an = add i32 %.0.lcssa.i.i.i, -2
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ao
  %i.aq = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2
  store i16 %i.as, ptr %i.ap, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = add i32 %.0.lcssa.i.i.i, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !178
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %1, ptr %5, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ay, align 8, !tbaa !215
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.az, align 8, !tbaa !217
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 164, ptr %i.ba, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bb, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc5, %bb.f, %bb.e
  %i.bc = load ptr, ptr %6, align 8, !tbaa !211
  %i.bd = load i64, ptr %i.f, align 8, !tbaa !219
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.bd, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.bh, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.bc, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.bg, %.noexc.i ] ; 2 uses
  %i.be = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.be)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.be
  %i.bh = sub nuw i64 %.013.i.i, %i.be            ; 2 uses
  %.not.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.h, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.bi = load ptr, ptr %6, align 8, !tbaa !211   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bi, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.bi) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d, %bb.g
  %lpad.loopexit.split-lp30 = landingpad { ptr, i32 }
          cleanup
  %i.bj = load ptr, ptr %6, align 8, !tbaa !211   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.bj, %i.g
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.bj) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp30

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEERfRiSA_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOSD_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !981 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.134", align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.a = load ptr, ptr %3, align 8, !tbaa !195
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !196
  store ptr %i.a, ptr %9, align 16, !tbaa !178
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !178
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.f = load float, ptr %4, align 4, !tbaa !198
  store float %i.f, ptr %i.e, align 16, !tbaa !178
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.h = load i32, ptr %5, align 4, !tbaa !47
  store i32 %i.h, ptr %i.g, align 16, !tbaa !178
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.j = load i32, ptr %6, align 4, !tbaa !47
  store i32 %i.j, ptr %i.i, align 16, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.m, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.l, align 8, !tbaa !210
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.n, ptr %8, align 8, !tbaa !211
  store i64 500, ptr %i.k, align 8, !tbaa !212
  %i.o = icmp eq i64 %2, 2
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.p = load i16, ptr %1, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !178 ; 2 uses
  %i.t = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.u = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.v = trunc nuw i128 %i.u to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.t to ptr ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.v
  %i.x = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.w, ptr nonnull align 8 dereferenceable(32) %8)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %1, ptr %7, align 8, !tbaa !204
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !180
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !215
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.z, align 8, !tbaa !217
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 4509, ptr %i.aa, align 8, !tbaa !203
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !178
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.ab, align 8, !tbaa !218
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc7, %bb.c
  %i.ac = load ptr, ptr %8, align 8, !tbaa !211
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !219
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.ad, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ah, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.ac, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ag, %.noexc.i ] ; 2 uses
  %i.ae = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ae
  %i.ah = sub nuw i64 %.013.i.i, %i.ae            ; 2 uses
  %.not.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !2

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.ai = load ptr, ptr %8, align 8, !tbaa !211   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.ai) #26
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %8, align 8, !tbaa !211   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.aj, %i.n
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

end_hunk_1
