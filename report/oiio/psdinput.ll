Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/psdinput?download=true
inline.NumInlined: 4926
inline.NumDeleted: 1790
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN11OpenImageIO4v3_18PSDInput22load_global_additionalEv:bb.a
  %2 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca [4 x i8], align 1                 ; 5 uses
  %i.d = alloca [4 x i8], align 1                 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.f = load i64, ptr %i.e, align 8, !tbaa !414  ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  %i.g = tail call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.i = load i64, ptr %i.h, align 8, !tbaa !413
  %.neg = sub i64 %i.f, %i.g
  %i.j = add i64 %.neg, %i.i                      ; 2 uses
  %i.k = icmp ugt i64 %i.j, 11
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 660
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.p
  %.01638 = phi i64 [ %i.j, %.lr.ph ], [ %.2, %bb.p ]
  %.03037 = phi i64 [ 0, %.lr.ph ], [ %.232, %bb.p ] ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull %i.c, i64 noundef 4, i64 noundef 1)
  br i1 %i.m, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.c, align 1
  %i.o = icmp ne i32 %i.n, 1296646712
  %i.p = zext i1 %i.o to i32
  %.not21 = icmp eq i32 %i.p, 0
  br i1 %.not21, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.c, align 1
  %i.r = icmp ne i32 %i.q, 875971128
  %i.s = zext i1 %i.r to i32
  %.not23 = icmp eq i32 %i.s, 0
  br i1 %.not23, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37, !noalias !731
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.90, i64 48, i64 0, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37, !noalias !731
  %i.t = load ptr, ptr %3, align 8, !tbaa !249
  store ptr %i.t, ptr %2, align 8, !tbaa !251
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !252
  store i64 %i.w, ptr %i.u, align 8, !tbaa !253
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %2)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %3, align 8, !tbaa !249    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !254
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #38
  br label %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %3, align 8, !tbaa !249   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %bb.h
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !254
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.ac

_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %.loopexit

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.ai = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull %i.d, i64 noundef 4, i64 noundef 1)
  br i1 %i.ai, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.aj = load i16, ptr %i.l, align 4, !tbaa !412
  %i.ak = icmp eq i16 %i.aj, 2
  br i1 %i.ak, label %bb.k, label %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit

bb.k:                                             ; preds = %bb.j
  %i.al = call noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput22is_additional_info_psbEPKc(ptr nonnull align 8 poison, ptr noundef nonnull %i.d)
  br i1 %i.al, label %_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit, label %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit

_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  %i.am = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef 1) ; 2 uses
  %.promoted.i = load i64, ptr %i.b, align 8
  %i.an = call i64 @llvm.bswap.i64(i64 %.promoted.i)
  %.3 = select i1 %i.am, i64 %i.an, i64 %.03037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.l

_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.ao = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1) ; 2 uses
  %.promoted.i28 = load i32, ptr %i.a, align 4
  %i.ap = call i32 @llvm.bswap.i32(i32 %.promoted.i28)
  %i.aq = zext i32 %i.ap to i64
  %.4 = select i1 %i.ao, i64 %i.aq, i64 %.03037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.l

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit
  %.sink = phi i64 [ -12, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit ], [ -16, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit ]
  %.131 = phi i64 [ %.4, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit ], [ %.3, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit ] ; 3 uses
  %.119.in = phi i1 [ %i.ao, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIjmEEbRT0_.exit ], [ %i.am, %_ZN11OpenImageIO4v3_18PSDInput9read_bigeImmEEbRT0_.exit ]
  %i.ar = add i64 %.01638, %.sink                 ; 2 uses
  %i.as = load i32, ptr %i.d, align 1
  %i.at = icmp ne i32 %i.as, 909210188
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load i32, ptr %i.d, align 1
  %i.ax = icmp ne i32 %i.aw, 842232396
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ba = call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.bb = call noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput17load_layers_16_32Em(ptr noundef nonnull align 8 dereferenceable(840) %0, i64 noundef %.131)
  %i.bc = call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %.neg26 = add i64 %i.ba, %i.ar
  %i.bd = sub i64 %.neg26, %i.bc
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.be = add i64 %.131, 3
  %i.bf = and i64 %i.be, -4                       ; 3 uses
  %i.bg = sub i64 %i.ar, %i.bf
  %i.bh = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %i.bf, i32 noundef 1)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.232 = phi i64 [ %.131, %bb.n ], [ %i.bf, %bb.o ]
  %.pn = phi i1 [ %i.bb, %bb.n ], [ %i.bh, %bb.o ]
  %.2 = phi i64 [ %i.bd, %bb.n ], [ %i.bg, %bb.o ] ; 2 uses
  %.220.in.in = and i1 %.119.in, %.pn             ; 2 uses
  %i.bi = icmp ugt i64 %.2, 11
  %i.bj = select i1 %.220.in.in, i1 %i.bi, i1 false
  br i1 %i.bj, label %bb.c, label %._crit_edge, !llvm.loop !729

._crit_edge:                                      ; preds = %bb.p, %bb.b
  %.018.lcssa = phi i1 [ true, %bb.b ], [ %.220.in.in, %bb.p ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !415
  %i.bm = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %i.bl, i32 noundef 0)
  %i.bn = and i1 %.018.lcssa, %i.bm
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.c, %._crit_edge, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit
  %.0 = phi i1 [ false, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit ], [ %i.bn, %._crit_edge ], [ false, %bb.c ], [ false, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %.loopexit
  %.1 = phi i1 [ %.0, %.loopexit ], [ true, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput15load_image_dataEv(ptr noundef nonnull align 8 dereferenceable(840) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !738 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store.244", align 16 ; 4 uses
  %2 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 668 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !429
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !430
  %i.f = zext i16 %i.e to i32
  %i.g = mul i32 %i.c, %i.f
  %.fr = freeze i32 %i.g
  %i.h = add i32 %.fr, 7
  %i.i = lshr i32 %i.h, 3                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.j = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull %i.a, i64 noundef 2, i64 noundef 1)
  br i1 %i.j, label %bb.b, label %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIttEEbRT0_.exit

_ZN11OpenImageIO4v3_18PSDInput9read_bigeIttEEbRT0_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %.promoted.i = load i16, ptr %i.a, align 2, !tbaa !264 ; 2 uses
  %i.k = call noundef i16 @llvm.bswap.i16(i16 %.promoted.i) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %or.cond = icmp ugt i16 %i.k, 1
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37, !noalias !739
  %.sroa.03.0.insert.ext.i.i = zext i16 %i.k to i128
  store i128 %.sroa.03.0.insert.ext.i.i, ptr %1, align 16, !noalias !739
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.94, i64 49, i64 2, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37, !noalias !739
  %i.l = load ptr, ptr %3, align 8, !tbaa !249
  store ptr %i.l, ptr %2, align 8, !tbaa !251
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !252
  store i64 %i.o, ptr %i.m, align 8, !tbaa !253
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %3, align 8, !tbaa !249    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJtEEEvPKcDpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.s = load i64, ptr %i.q, align 8, !tbaa !254
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #38
  br label %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJtEEEvPKcDpRKT_.exit

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %3, align 8, !tbaa !249    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.e
  %i.y = load i64, ptr %i.w, align 8, !tbaa !254
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.u

_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJtEEEvPKcDpRKT_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %.loopexit

bb.f:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 662
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !431
  %i.ad = zext i16 %i.ac to i64
  call void @_ZNSt6vectorIN11OpenImageIO4v3_18PSDInput11ChannelInfoESaIS3_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 noundef %i.ad)
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !277 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !277 ; 4 uses
  %.not72 = icmp eq ptr %i.ae, %i.ag
  br i1 %.not72, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.ai = icmp eq i16 %.promoted.i, 256
  br i1 %i.ai, label %.lr.ph.split.us, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph
  %.pre = load i32, ptr %i.b, align 4, !tbaa !429
  %.pre95 = load i32, ptr %i.ah, align 8, !tbaa !432 ; 2 uses
  %i.aj = mul i32 %.pre95, %i.i
  %i.ak = zext i32 %i.aj to i64
  br label %.critedge

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.critedge.us
  %.05174.us = phi i16 [ %i.aw, %.critedge.us ], [ 0, %.lr.ph ] ; 2 uses
  %.sroa.060.073.us = phi ptr [ %i.ax, %.critedge.us ], [ %i.ae, %.lr.ph ] ; 7 uses
  %i.al = load i32, ptr %i.b, align 4, !tbaa !429
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 28
  store i32 %i.al, ptr %i.am, align 4, !tbaa !443
  %i.an = load i32, ptr %i.ah, align 8, !tbaa !432 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 32
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !444
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 24
  store i16 %i.k, ptr %i.ap, align 8, !tbaa !445
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 4
  store i16 %.05174.us, ptr %i.aq, align 4, !tbaa !446
  %i.ar = mul i32 %i.an, %i.i
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !447
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 64
  %i.av = call noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput16read_rle_lengthsEjRSt6vectorIjSaIjEE(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.au)
  br i1 %i.av, label %.critedge.us, label %.loopexit

.critedge.us:                                     ; preds = %.lr.ph.split.us
  %i.aw = add i16 %.05174.us, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.060.073.us, i64 112 ; 2 uses
  %.not.us = icmp eq ptr %i.ax, %i.ag
  br i1 %.not.us, label %.critedge55.loopexit, label %.lr.ph.split.us

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %.05174 = phi i16 [ %i.bb, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %.sroa.060.073 = phi ptr [ %i.be, %.critedge ], [ %i.ae, %.critedge.preheader ] ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 28
  store i32 %.pre, ptr %i.ay, align 4, !tbaa !443
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 32
  store i32 %.pre95, ptr %i.az, align 8, !tbaa !444
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 24
  store i16 %i.k, ptr %i.ba, align 8, !tbaa !445
  %i.bb = add i16 %.05174, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 4
  store i16 %.05174, ptr %i.bc, align 4, !tbaa !446
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 8
  store i64 %i.ak, ptr %i.bd, align 8, !tbaa !447
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.060.073, i64 112 ; 2 uses
  %.not = icmp eq ptr %i.be, %i.ag
  br i1 %.not, label %.critedge55, label %.critedge

.critedge55.loopexit:                             ; preds = %.critedge.us
  %.pre96 = load ptr, ptr %i.aa, align 8, !tbaa !277
  %.pre97 = load ptr, ptr %i.af, align 8, !tbaa !277
  br label %.critedge55

.critedge55:                                      ; preds = %.critedge, %.critedge55.loopexit
  %i.bf = phi ptr [ %.pre97, %.critedge55.loopexit ], [ %i.ag, %.critedge ] ; 3 uses
  %i.bg = phi ptr [ %.pre96, %.critedge55.loopexit ], [ %i.ae, %.critedge ] ; 3 uses
  %.not7081 = icmp eq ptr %i.bg, %i.bf
  br i1 %.not7081, label %.loopexit, label %.lr.ph84

.lr.ph84:                                         ; preds = %.critedge55
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %trunc = trunc nuw i16 %i.k to i1
  %i.bi = zext nneg i32 %i.i to i64               ; 4 uses
  br i1 %trunc, label %.lr.ph84.split, label %.lr.ph84.split.us.preheader

.lr.ph84.split.us.preheader:                      ; preds = %.lr.ph84
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bj = shl nuw nsw <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %i.bk = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %invariant.op = add nsw <2 x i64> %i.bj, %broadcast.splat
  %invariant.op142 = add nsw <2 x i64> %i.bj, %i.bj
  br label %.lr.ph84.split.us

.lr.ph84.split.us:                                ; preds = %.lr.ph84.split.us.preheader, %._crit_edge80.us
  %.04883.us = phi i1 [ %i.db, %._crit_edge80.us ], [ true, %.lr.ph84.split.us.preheader ]
  %.sroa.056.082.us = phi ptr [ %i.dc, %._crit_edge80.us ], [ %i.bg, %.lr.ph84.split.us.preheader ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.056.082.us, i64 88 ; 3 uses
  %i.bm = load i32, ptr %i.bh, align 8, !tbaa !432
  %i.bn = zext i32 %i.bm to i64                   ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.056.082.us, i64 96 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !448 ; 2 uses
  %i.bq = load ptr, ptr %i.bl, align 8, !tbaa !354 ; 2 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ashr exact i64 %i.bt, 3                 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, %i.bn
  br i1 %i.bv, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph84.split.us
  %i.bw = icmp ugt i64 %i.bu, %i.bn
  br i1 %i.bw, label %bb.h, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit.us

bb.h:                                             ; preds = %bb.g
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bn ; 2 uses
  %.not.i.i.us = icmp eq ptr %i.bp, %i.bx
  br i1 %.not.i.i.us, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit.us, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.us

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.us:     ; preds = %bb.h
  store ptr %i.bx, ptr %i.bo, align 8, !tbaa !448
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit.us

bb.i:                                             ; preds = %.lr.ph84.split.us
  %i.by = sub nuw nsw i64 %i.bn, %i.bu
  call void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 noundef %i.by)
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit.us

_ZNSt6vectorIlSaIlEE6resizeEm.exit.us:            ; preds = %bb.i, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.us, %bb.h, %bb.g
  %i.bz = call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0) ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.056.082.us, i64 16
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_18PSDInput22is_additional_info_psbEPKc:bb.a
bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 48), align 16, !tbaa !279
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = load i32, ptr %1, align 1
  %i.an = icmp ne i32 %i.al, %i.am
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 56), align 8, !tbaa !279
  %i.ar = load i32, ptr %i.aq, align 1
  %i.as = load i32, ptr %1, align 1
  %i.at = icmp ne i32 %i.ar, %i.as
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 64), align 16, !tbaa !279
  %i.ax = load i32, ptr %i.aw, align 1
  %i.ay = load i32, ptr %1, align 1
  %i.az = icmp ne i32 %i.ax, %i.ay
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 72), align 8, !tbaa !279
  %i.bd = load i32, ptr %i.bc, align 1
  %i.be = load i32, ptr %1, align 1
  %i.bf = icmp ne i32 %i.bd, %i.be
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 80), align 16, !tbaa !279
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = load i32, ptr %1, align 1
  %i.bl = icmp ne i32 %i.bj, %i.bk
  %i.bm = zext i1 %i.bl to i32
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 88), align 8, !tbaa !279
  %i.bp = load i32, ptr %i.bo, align 1
  %i.bq = load i32, ptr %1, align 1
  %i.br = icmp ne i32 %i.bp, %i.bq
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 96), align 16, !tbaa !279
  %i.bv = load i32, ptr %i.bu, align 1
  %i.bw = load i32, ptr %1, align 1
  %i.bx = icmp ne i32 %i.bv, %i.bw
  %i.by = zext i1 %i.bx to i32
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 104), align 8, !tbaa !279
  %i.cb = load i32, ptr %i.ca, align 1
  %i.cc = load i32, ptr %1, align 1
  %i.cd = icmp ne i32 %i.cb, %i.cc
  %i.ce = zext i1 %i.cd to i32
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 112), align 16, !tbaa !279
  %i.ch = load i32, ptr %i.cg, align 1
  %i.ci = load i32, ptr %1, align 1
  %i.cj = icmp ne i32 %i.ch, %i.ci
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11OpenImageIO4v3_18PSDInput19additional_info_psbE, i64 120), align 8, !tbaa !279
  %i.cn = load i32, ptr %i.cm, align 1
  %i.co = load i32, ptr %1, align 1
  %i.cp = icmp ne i32 %i.cn, %i.co
  %i.cq = zext i1 %i.cp to i32
  %i.cr = icmp eq i32 %i.cq, 0
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi i1 [ true, %bb.i ], [ true, %bb.a ], [ true, %bb.b ], [ %i.cr, %bb.p ], [ true, %bb.c ], [ true, %bb.k ], [ true, %bb.d ], [ true, %bb.o ], [ true, %bb.e ], [ true, %bb.j ], [ true, %bb.f ], [ true, %bb.n ], [ true, %bb.g ], [ true, %bb.l ], [ true, %bb.h ], [ true, %bb.m ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput18load_layer_channelERNS1_5LayerERNS1_11ChannelInfoE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(112) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !954 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.244", align 16 ; 4 uses
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = tail call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 12 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !447
  %i.e = icmp ugt i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZNSt6vectorIcSaIcEED2Ev.exit137

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.f = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioreadEPvmm(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull %i.a, i64 noundef 2, i64 noundef 1)
  br i1 %i.f, label %bb.c, label %_ZN11OpenImageIO4v3_18PSDInput9read_bigeIttEEbRT0_.exit

_ZN11OpenImageIO4v3_18PSDInput9read_bigeIttEEbRT0_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit137

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %.promoted.i = load i16, ptr %i.a, align 2, !tbaa !264
  %i.h = call noundef i16 @llvm.bswap.i16(i16 %.promoted.i)
  store i16 %i.h, ptr %i.g, align 8, !tbaa !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %.pr = load i64, ptr %i.c, align 8, !tbaa !447
  %i.i = icmp ult i64 %.pr, 3
  br i1 %i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit137, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i16, ptr %i.j, align 4, !tbaa !446
  %i.l = icmp eq i16 %i.k, -2
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.o = load i32, ptr %i.n, align 8, !tbaa !955
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.q = load i32, ptr %i.p, align 8, !tbaa !956
  %i.r = sub nsw i32 %i.o, %i.q
  %i.s = call i32 @llvm.abs.i32(i32 %i.r, i1 true)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.u = load i32, ptr %i.t, align 4, !tbaa !957
  %i.v = load i32, ptr %i.m, align 4, !tbaa !958
  %i.w = sub nsw i32 %i.u, %i.v
  %i.x = call i32 @llvm.abs.i32(i32 %i.w, i1 true)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !959
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !960
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.088 = phi i32 [ %i.s, %bb.e ], [ %i.z, %bb.f ] ; 5 uses
  %.087 = phi i32 [ %i.x, %bb.e ], [ %i.ab, %bb.f ] ; 13 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.088, ptr %i.ac, align 4, !tbaa !443
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %.087, ptr %i.ad, align 8, !tbaa !444
  %i.ae = call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !449
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 4 uses
  %i.ah = zext i32 %.087 to i64                   ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !448 ; 2 uses
  %i.ak = load ptr, ptr %i.ag, align 8, !tbaa !354 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 3                 ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.ah
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = sub nuw nsw i64 %i.ah, %i.ao
  call void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.aq)
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.i:                                             ; preds = %bb.g
  %i.ar = icmp ugt i64 %i.ao, %i.ah
  br i1 %i.ar, label %bb.j, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ah ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, %i.as
  br i1 %.not.i.i, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.j
  store ptr %i.as, ptr %i.ai, align 8, !tbaa !448
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %bb.h, %bb.i, %bb.j, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  %i.au = load i16, ptr %i.at, align 8, !tbaa !430
  %i.av = zext i16 %i.au to i32
  %i.aw = mul i32 %.088, %i.av
  %.fr = freeze i32 %i.aw
  %i.ax = add i32 %.fr, 7
  %i.ay = lshr i32 %i.ax, 3                       ; 3 uses
  store i32 %i.ay, ptr %2, align 8, !tbaa !450
  %i.az = load i16, ptr %i.g, align 8, !tbaa !445 ; 2 uses
  switch i16 %i.az, label %bb.ap [
    i16 0, label %bb.k
    i16 1, label %bb.m
    i16 2, label %bb.r
    i16 3, label %bb.ad
  ]

bb.k:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %.not101 = icmp eq i32 %.087, 0
  br i1 %.not101, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i64, ptr %i.af, align 8, !tbaa !449 ; 4 uses
  %i.bb = load ptr, ptr %i.ag, align 8, !tbaa !354 ; 3 uses
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !262
  %.not180 = icmp eq i32 %.087, 1
  br i1 %.not180, label %.loopexit, label %.lr.ph178

.lr.ph178:                                        ; preds = %bb.l
  %i.bc = zext nneg i32 %i.ay to i64              ; 3 uses
  %i.bd = add nsw i64 %i.ah, -1                   ; 2 uses
  %min.iters.check = icmp ult i32 %.087, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph178
  %n.vec = and i64 %i.bd, -4                      ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bc, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.be = mul nsw i64 %n.vec, %i.bc
  %i.bf = add i64 %i.ba, %i.be
  %i.bg = or disjoint i64 %n.vec, 1
  %i.bh = shl nuw nsw <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %broadcast.splatinsert204 = insertelement <2 x i64> poison, i64 %i.ba, i64 0
  %broadcast.splat205 = shufflevector <2 x i64> %broadcast.splatinsert204, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.bi = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %induction = add nsw <2 x i64> %broadcast.splat205, %i.bi
  %invariant.op = add nsw <2 x i64> %i.bh, %broadcast.splat
  %invariant.op208 = add nsw <2 x i64> %i.bh, %i.bh
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %i.bj = add nsw <2 x i64> %vec.ind, %broadcast.splat
  %.reass = add nsw <2 x i64> %vec.ind, %invariant.op
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store <2 x i64> %i.bj, ptr %i.bl, align 8, !tbaa !262
  store <2 x i64> %.reass, ptr %i.bm, align 8, !tbaa !262
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add nsw <2 x i64> %vec.ind, %invariant.op208
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !948

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bd, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph178, %middle.block
  %.ph = phi i64 [ %i.ba, %.lr.ph178 ], [ %i.bf, %middle.block ]
  %indvars.iv182.ph = phi i64 [ 1, %.lr.ph178 ], [ %i.bg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.bo = phi i64 [ %i.bp, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %indvars.iv182 = phi i64 [ %indvars.iv.next183, %scalar.ph ], [ %indvars.iv182.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bp = add nsw i64 %i.bo, %i.bc                ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv182
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !262
  %indvars.iv.next183 = add nuw nsw i64 %indvars.iv182, 1 ; 2 uses
  %exitcond186.not = icmp eq i64 %indvars.iv.next183, %i.ah
  br i1 %exitcond186.not, label %.loopexit, label %scalar.ph, !llvm.loop !949

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.l, %bb.k
  %i.br = mul i32 %i.ay, %.087
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  store i64 %i.bs, ptr %i.c, align 8, !tbaa !447
  %i.bt = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %i.bs, i32 noundef 1)
  br i1 %i.bt, label %_ZNSt6vectorIcSaIcEED2Ev.exit112, label %_ZNSt6vectorIcSaIcEED2Ev.exit137

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bv = call noundef zeroext i1 @_ZN11OpenImageIO4v3_18PSDInput16read_rle_lengthsEjRSt6vectorIjSaIjEE(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %.087, ptr noundef nonnull align 8 dereferenceable(24) %i.bu)
  br i1 %i.bv, label %bb.n, label %_ZNSt6vectorIcSaIcEED2Ev.exit137

bb.n:                                             ; preds = %bb.m
  %i.bw = call noundef i64 @_ZNK11OpenImageIO4v3_110ImageInput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0) ; 5 uses
  store i64 %i.bw, ptr %i.af, align 8, !tbaa !449
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !447
  %.neg = sub i64 %i.b, %i.bw
  %i.by = add i64 %.neg, %i.bx
  store i64 %i.by, ptr %i.c, align 8, !tbaa !447
  %.not = icmp eq i32 %.087, 0
  br i1 %.not, label %.loopexit175, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load ptr, ptr %i.ag, align 8, !tbaa !354 ; 6 uses
  store i64 %i.bw, ptr %i.bz, align 8, !tbaa !262
  %.not179 = icmp eq i32 %.087, 1
  br i1 %.not179, label %.loopexit175, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.ca = load ptr, ptr %i.bu, align 8, !tbaa !358 ; 5 uses
  %i.cb = add nsw i64 %i.ah, -1                   ; 2 uses
  %xtraiter = and i64 %i.cb, 3                    ; 3 uses
  %i.cc = add i32 %.087, -2
  %i.cd = icmp ult i32 %i.cc, 3
  br i1 %i.cd, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.cb, -4
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.new
  %i.ce = phi i64 [ %i.bw, %.lr.ph.new ], [ %i.db, %bb.p ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.p ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.p ]
  %i.cf = getelementptr [4 x i8], ptr %i.ca, i64 %indvars.iv
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !57
  %i.ci = zext i32 %i.ch to i64
  %i.cj = add nsw i64 %i.ce, %i.ci                ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !262
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cl = getelementptr [4 x i8], ptr %i.ca, i64 %indvars.iv.next
  %i.cm = getelementptr i8, ptr %i.cl, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !57
  %i.co = zext i32 %i.cn to i64
  %i.cp = add nsw i64 %i.cj, %i.co                ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.next
  store i64 %i.cp, ptr %i.cq, align 8, !tbaa !262
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cr = getelementptr [4 x i8], ptr %i.ca, i64 %indvars.iv.next.1
  %i.cs = getelementptr i8, ptr %i.cr, i64 -4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !57
  %i.cu = zext i32 %i.ct to i64
  %i.cv = add nsw i64 %i.cp, %i.cu                ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.next.1
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !262
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.cx = getelementptr [4 x i8], ptr %i.ca, i64 %indvars.iv.next.2
  %i.cy = getelementptr i8, ptr %i.cx, i64 -4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !57
  %i.da = zext i32 %i.cz to i64
  %i.db = add nsw i64 %i.cv, %i.da                ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.next.2
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !262
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit175.loopexit.unr-lcssa, label %bb.p, !llvm.loop !950

.loopexit175.loopexit.unr-lcssa:                  ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit175, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit175.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi i64 [ %i.bw, %.lr.ph ], [ %i.db, %.loopexit175.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.3, %.loopexit175.loopexit.unr-lcssa ]
  %lcmp.mod207 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod207)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %i.dd = phi i64 [ %.epil.init, %.epil.preheader ], [ %i.di, %bb.q ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.de = getelementptr [4 x i8], ptr %i.ca, i64 %indvars.iv.epil
  %i.df = getelementptr i8, ptr %i.de, i64 -4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !57
  %i.dh = zext i32 %i.dg to i64
  %i.di = add nsw i64 %i.dd, %i.dh                ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.epil
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !262
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit175, label %bb.q, !llvm.loop !951

.loopexit175:                                     ; preds = %.loopexit175.loopexit.unr-lcssa, %bb.q, %bb.o, %bb.n
  %i.dk = load i64, ptr %i.c, align 8, !tbaa !447
  %i.dl = call noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %i.dk, i32 noundef 1)
  br i1 %i.dl, label %_ZNSt6vectorIcSaIcEED2Ev.exit112, label %_ZNSt6vectorIcSaIcEED2Ev.exit137

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.dm = load i64, ptr %i.c, align 8, !tbaa !447 ; 2 uses
  %i.dn = add i64 %i.dm, -2                       ; 5 uses
  store i64 %i.dn, ptr %i.c, align 8, !tbaa !447
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %.noexc, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.r
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.157) #41
  unreachable

end_hunk_1
