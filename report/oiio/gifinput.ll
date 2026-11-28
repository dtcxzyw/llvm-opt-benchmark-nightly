Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/gifinput?download=true
inline.NumInlined: 3034
inline.NumDeleted: 916
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN11OpenImageIO4v3_18GIFInput22read_subimage_metadataERNS0_9ImageSpecE:bb.a
  br label %.loopexit

bb.o:                                             ; preds = %.lr.ph
  %i.cf = load ptr, ptr %i.h, align 8, !tbaa !183 ; 2 uses
  %.not13 = icmp eq ptr %i.cf, null
  br i1 %.not13, label %thread-pre-split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = load i32, ptr %i.g, align 4, !tbaa !46
  call void @_ZN11OpenImageIO4v3_18GIFInput18read_gif_extensionEiPhRNS0_9ImageSpecE(ptr noundef nonnull align 8 dereferenceable(264) %0, i32 noundef %i.cg, ptr noundef nonnull %i.cf, ptr noundef nonnull align 8 dereferenceable(160) %1)
  %.pre23 = load ptr, ptr %i.h, align 8, !tbaa !183
  %i.ch = icmp eq ptr %.pre23, null
  br i1 %i.ch, label %thread-pre-split, label %.lr.ph, !llvm.loop !380

thread-pre-split:                                 ; preds = %bb.o, %bb.p, %bb.l, %bb.m, %bb.h
  %.pr = load i32, ptr %i.f, align 4, !tbaa !387
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split, %bb.g
  %i.ci = phi i32 [ %.pr, %thread-pre-split ], [ %i.bg, %bb.g ]
  %.not14 = icmp eq i32 %i.ci, 2
  br i1 %.not14, label %bb.r, label %bb.e, !llvm.loop !381

bb.r:                                             ; preds = %bb.q
  %i.cj = load ptr, ptr %i.ay, align 8, !tbaa !169
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !388, !range !200, !noundef !201
  %i.cm = zext nneg i8 %i.cl to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i32 %i.cm, ptr %i.a, align 4, !tbaa !46
  store ptr @.str.8, ptr %2, align 8, !tbaa !176
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 15, ptr %i.cn, align 8, !tbaa !177
  call void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull dead_on_return %2, i64 263, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.r, %bb.n, %bb.k, %bb.i, %bb.f
  %.0 = phi i1 [ false, %bb.f ], [ true, %bb.r ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.n ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  ret i1 %.0
}

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_19ImageSpecC1ENS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(160), i64) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_19ImageSpecaSEOS1_(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !389 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = load i64, ptr %i.b, align 8
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !197  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !198
  %i.i = load <2 x ptr>, ptr %i.e, align 8, !tbaa !390
  store <2 x ptr> %i.i, ptr %i.d, align 8, !tbaa !390
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !198
  store ptr %i.k, ptr %i.g, align 8, !tbaa !198
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.n) #27
  br label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit: ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !194  ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !195  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !196
  %i.v = load <2 x ptr>, ptr %i.p, align 8, !tbaa !202
  store <2 x ptr> %i.v, ptr %i.o, align 8, !tbaa !202
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !196
  store ptr %i.x, ptr %i.t, align 8, !tbaa !196
  %.not4.i.i.i.i.i = icmp eq ptr %i.q, %i.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.q, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit ] ; 3 uses
  %i.y = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !172 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !133
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.ad, %i.s
  br i1 %.not.i.i.i.i.i7, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSEOS4_.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ae = ptrtoint ptr %i.u to i64
  %i.af = ptrtoint ptr %i.q to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ag) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ah, ptr noundef nonnull align 8 dereferenceable(9) %i.ai, i64 9, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !191 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !192 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !193
  %i.aq = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !203
  store <2 x ptr> %i.aq, ptr %i.aj, align 8, !tbaa !203
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !193
  store ptr %i.as, ptr %i.ao, align 8, !tbaa !193
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.al, %i.an
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false)
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i ], [ %i.al, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 2 uses
  tail call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i.i.i) #28
  %i.at = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.at, %i.an
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN11OpenImageIO4v3_114ParamValueListaSEOS1_.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i.i.i
  %i.au = ptrtoint ptr %i.ap to i64
  %i.av = ptrtoint ptr %i.al to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.aw) #27
  br label %_ZN11OpenImageIO4v3_114ParamValueListaSEOS1_.exit

_ZN11OpenImageIO4v3_114ParamValueListaSEOS1_.exit: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, %bb.d
  ret ptr %0
}

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_19ImageSpec21default_channel_namesEv(ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_19ImageSpec14set_colorspaceENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return) local_unnamed_addr #1

declare i32 @DGifGetRecordType(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11OpenImageIO4v3_18GIFInput17report_last_errorEv(ptr noundef nonnull align 8 dereferenceable(264) %0) local_unnamed_addr #0 align 2 !guid !391 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !199
  %i.f = tail call ptr @GifErrorString(i32 noundef %i.e)
  store ptr %i.f, ptr %i.a, align 8, !tbaa !183
  call void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJPKcEEEvS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.11, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare i32 @DGifGetImageDesc(ptr noundef) local_unnamed_addr #1

declare i32 @DGifGetExtension(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @DGifGetExtensionNext(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_18GIFInput18read_subimage_dataEv(ptr noundef nonnull align 8 dereferenceable(264) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !394 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !395  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !396  ; 2 uses
  %.not44 = icmp eq ptr %i.j, null
  br i1 %.not44, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.9)
  br label %bb.aa

bb.d:                                             ; preds = %bb.b, %bb.a
  %storemerge.in = phi ptr [ %i.h, %bb.a ], [ %i.j, %bb.b ] ; 2 uses
  %.034.in = getelementptr inbounds nuw i8, ptr %storemerge.in, i64 16
  %.034 = load ptr, ptr %.034.in, align 8, !tbaa !399 ; 3 uses
  %storemerge = load i32, ptr %storemerge.in, align 8, !tbaa !400 ; 2 uses
  store i32 %storemerge, ptr %i.b, align 4, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.l = load i32, ptr %i.k, align 4, !tbaa !173
  %i.m = icmp eq i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.o = load i32, ptr %i.n, align 4
  %i.p = icmp eq i32 %i.o, 2
  %or.cond = select i1 %i.m, i1 true, i1 %i.p
  br i1 %or.cond, label %bb.e, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !183  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !183  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e
  %i.u = ptrtoaddr ptr %i.t to i64
  %i.v = ptrtoaddr ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.r, i8 0, i64 %i.w, i1 false), !tbaa !133
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.e, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @.str.8, ptr %1, align 8, !tbaa !176
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 15, ptr %i.y, align 8, !tbaa !177
  %i.z = call noundef i32 @_ZNK11OpenImageIO4v3_19ImageSpec17get_int_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi(ptr noundef nonnull align 8 dereferenceable(160) %i.x, ptr noundef nonnull dead_on_return %1, i32 noundef 0)
  %.not45 = icmp eq i32 %i.z, 0                   ; 2 uses
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !169 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 52
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !401
  %.fr125 = freeze i32 %i.ad                      ; 10 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !402
  %.fr124 = freeze i32 %i.af                      ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 44
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !403
  %i.ai = load i32, ptr %i.ab, align 8, !tbaa !404
  %i.aj = sext i32 %.fr124 to i64
  %i.ak = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aj) #30 ; 7 uses
  %.not5180 = icmp slt i32 %.fr125, 1
  br i1 %.not5180, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63, label %.lr.ph83

.lr.ph83:                                         ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit
  %.not126 = icmp eq i32 %.fr125, 1               ; 2 uses
  %i.al = add nuw nsw i32 %.fr125, 1
  %i.am = lshr i32 %i.al, 1                       ; 3 uses
  %.not27.i = icmp eq i32 %.fr125, 2              ; 2 uses
  %i.an = add nuw nsw i32 %.fr125, 3
  %i.ao = lshr i32 %i.an, 2                       ; 3 uses
  %i.ap = icmp samesign ult i32 %.fr125, 5
  %i.aq = add nuw nsw i32 %.fr125, 7
  %i.ar = lshr i32 %i.aq, 3                       ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not4978 = icmp sgt i32 %.fr124, 0
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  br i1 %.not4978, label %.lr.ph83.split.us.preheader, label %.lr.ph83.split

.lr.ph83.split.us.preheader:                      ; preds = %.lr.ph83
  %i.ax = sext i32 %i.ai to i64
  %wide.trip.count = zext nneg i32 %.fr124 to i64
  br label %.lr.ph83.split.us

.lr.ph83.split.us:                                ; preds = %.lr.ph83.split.us.preheader, %.critedge56.us
  %.03281.us = phi i32 [ %i.dd, %.critedge56.us ], [ 0, %.lr.ph83.split.us.preheader ] ; 9 uses
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.az = invoke i32 @DGifGetLine(ptr noundef %i.ay, ptr noundef nonnull %i.ak, i32 noundef %.fr124)
          to label %bb.f unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph83.split.us
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.split.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  br i1 %.not45, label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not126, label %.thread26.i.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.us = icmp samesign ugt i32 %i.am, %.03281.us
  br i1 %.not.i.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = sub nuw nsw i32 %.03281.us, %i.am
  %i.bc = shl nuw nsw i32 %i.bb, 1
  %i.bd = or disjoint i32 %i.bc, 1
  br label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us

bb.k:                                             ; preds = %bb.i
  br i1 %.not27.i, label %.thread26.i.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not24.i.us = icmp samesign ugt i32 %i.ao, %.03281.us
  br i1 %.not24.i.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = sub nuw nsw i32 %.03281.us, %i.ao
  %i.bf = shl nuw nsw i32 %i.be, 2
  %i.bg = or disjoint i32 %i.bf, 2
  br label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us

bb.n:                                             ; preds = %bb.l
  %.not25.i.us = icmp samesign ugt i32 %i.ar, %.03281.us
  %or.cond121 = select i1 %i.ap, i1 true, i1 %.not25.i.us
  br i1 %or.cond121, label %.thread26.i.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = sub nuw nsw i32 %.03281.us, %i.ar
  %i.bi = shl nuw nsw i32 %i.bh, 3
  %i.bj = or disjoint i32 %i.bi, 4
  br label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us

.thread26.i.us:                                   ; preds = %bb.n, %bb.k, %bb.h
  %i.bk = shl nuw nsw i32 %.03281.us, 3
  br label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us

_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us: ; preds = %.thread26.i.us, %bb.o, %bb.m, %bb.j, %bb.g
  %i.bl = phi i32 [ %.03281.us, %bb.g ], [ %i.bd, %bb.j ], [ %i.bg, %bb.m ], [ %i.bj, %bb.o ], [ %i.bk, %.thread26.i.us ]
  %i.bm = add nsw i32 %i.bl, %i.ah                ; 4 uses
  store i32 %i.bm, ptr %i.c, align 4, !tbaa !46
  %i.bn = icmp sgt i32 %i.bm, -1
  br i1 %i.bn, label %bb.p, label %.critedge56.us

bb.p:                                             ; preds = %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us
  %i.bo = load i32, ptr %i.as, align 8, !tbaa !186
  %i.bp = icmp slt i32 %i.bm, %i.bo
  br i1 %i.bp, label %.lr.ph.us, label %.critedge56.us

.lr.ph.us:                                        ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph.us, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %bb.u ] ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv ; 4 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !133 ; 2 uses
  %i.bs = zext i8 %i.br to i32                    ; 2 uses
  %.not47.us = icmp sgt i32 %storemerge, %i.bs
  br i1 %.not47.us, label %bb.r, label %.split87.us

bb.r:                                             ; preds = %bb.q
  %i.bt = add nsw i64 %indvars.iv, %i.ax          ; 3 uses
  %i.bu = load i32, ptr %i.at, align 4, !tbaa !187
  %i.bv = load i32, ptr %i.au, align 4, !tbaa !185 ; 2 uses
  %i.bw = mul nsw i32 %i.bv, %i.bm
  %i.bx = trunc nuw nsw i64 %i.bt to i32
  %i.by = add nsw i32 %i.bw, %i.bx
  %i.bz = mul nsw i32 %i.by, %i.bu
  %i.ca = icmp sgt i64 %i.bt, -1
  %i.cb = sext i32 %i.bv to i64
  %i.cc = icmp slt i64 %i.bt, %i.cb
  %or.cond54.us = select i1 %i.ca, i1 %i.cc, i1 false
  br i1 %or.cond54.us, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cd = load i32, ptr %i.av, align 8, !tbaa !188
  %.not48.us = icmp eq i32 %i.cd, %i.bs
  br i1 %.not48.us, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = zext i8 %i.br to i64
  %i.cf = getelementptr inbounds nuw [3 x i8], ptr %.034, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !406
  %i.ch = sext i32 %i.bz to i64                   ; 4 uses
  %i.ci = load ptr, ptr %i.aw, align 8, !tbaa !170
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store i8 %i.cg, ptr %i.cj, align 1, !tbaa !133
  %i.ck = load i8, ptr %i.bq, align 1, !tbaa !133
  %i.cl = zext i8 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [3 x i8], ptr %.034, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !407
  %i.cp = load ptr, ptr %i.aw, align 8, !tbaa !170
  %i.cq = getelementptr i8, ptr %i.cp, i64 %i.ch
  %i.cr = getelementptr i8, ptr %i.cq, i64 1
  store i8 %i.co, ptr %i.cr, align 1, !tbaa !133
  %i.cs = load i8, ptr %i.bq, align 1, !tbaa !133
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [3 x i8], ptr %.034, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 2
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !408
  %i.cx = load ptr, ptr %i.aw, align 8, !tbaa !170
  %i.cy = getelementptr i8, ptr %i.cx, i64 %i.ch
  %i.cz = getelementptr i8, ptr %i.cy, i64 2
  store i8 %i.cw, ptr %i.cz, align 1, !tbaa !133
  %i.da = load ptr, ptr %i.aw, align 8, !tbaa !170
  %i.db = getelementptr i8, ptr %i.da, i64 %i.ch
  %i.dc = getelementptr i8, ptr %i.db, i64 3
  store i8 -1, ptr %i.dc, align 1, !tbaa !133
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond147.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond147.not, label %..critedge_crit_edge.us, label %bb.q, !llvm.loop !392

.critedge56.us:                                   ; preds = %..critedge_crit_edge.us, %bb.p, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.dd = add nuw nsw i32 %.03281.us, 1           ; 2 uses
  %exitcond148.not = icmp eq i32 %i.dd, %.fr125
  br i1 %exitcond148.not, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63, label %.lr.ph83.split.us, !llvm.loop !393

..critedge_crit_edge.us:                          ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %.critedge56.us

.lr.ph83.split:                                   ; preds = %.lr.ph83
  br i1 %.not45, label %.lr.ph83.split.split.us, label %.lr.ph83.split.split

.lr.ph83.split.split.us:                          ; preds = %.lr.ph83.split, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94
  %.03281.us93 = phi i32 [ %i.dh, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94 ], [ 0, %.lr.ph83.split ]
  %i.de = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.df = invoke i32 @DGifGetLine(ptr noundef %i.de, ptr noundef nonnull %i.ak, i32 noundef %.fr124)
          to label %bb.v unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %.lr.ph83.split.split.us
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %.split.us, label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94

_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94: ; preds = %bb.v
  %i.dh = add nuw nsw i32 %.03281.us93, 1         ; 2 uses
  %exitcond145.not = icmp eq i32 %i.dh, %.fr125
  br i1 %exitcond145.not, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63, label %.lr.ph83.split.split.us, !llvm.loop !393

.lr.ph83.split.split:                             ; preds = %.lr.ph83.split
  br i1 %.not126, label %.lr.ph83.split.split.split, label %.lr.ph83.split.split.split.us

.lr.ph83.split.split.split.us:                    ; preds = %.lr.ph83.split.split, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110
  %.03281.us105 = phi i32 [ %i.dl, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110 ], [ 0, %.lr.ph83.split.split ] ; 3 uses
  %i.di = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.dj = invoke i32 @DGifGetLine(ptr noundef %i.di, ptr noundef nonnull %i.ak, i32 noundef %.fr124)
          to label %bb.w unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.lr.ph83.split.split.split.us
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %.split.us, label %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110

_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %.not.i.us106 = icmp samesign ugt i32 %i.am, %.03281.us105
  %.not.i.us106.not = xor i1 %.not.i.us106, true
  %brmerge = or i1 %.not.i.us106.not, %.not27.i
  %brmerge.not = xor i1 %brmerge, true
  %.not24.i.us107 = icmp samesign ugt i32 %i.ao, %.03281.us105
  %or.cond197 = select i1 %brmerge.not, i1 %.not24.i.us107, i1 false ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.dl = add nuw nsw i32 %.03281.us105, 1        ; 2 uses
  %exitcond.not = icmp eq i32 %i.dl, %.fr125
  br i1 %exitcond.not, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63, label %.lr.ph83.split.split.split.us, !llvm.loop !393

.lr.ph83.split.split.split:                       ; preds = %.lr.ph83.split.split
  %i.dm = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.dn = invoke i32 @DGifGetLine(ptr noundef %i.dm, ptr noundef nonnull %i.ak, i32 noundef %.fr124)
          to label %bb.x unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph83.split.split.split
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.split.us, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63

.split.us:                                        ; preds = %bb.w, %bb.v, %bb.f, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.dp = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 96
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !199
  %i.ds = invoke ptr @GifErrorString(i32 noundef %i.dr)
          to label %.noexc unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.split.us
  store ptr %i.ds, ptr %i.a, align 8, !tbaa !183
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJPKcEEEvS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull @.str.11, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN11OpenImageIO4v3_18GIFInput17report_last_errorEv.exit unwind label %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18GIFInput17report_last_errorEv.exit: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63

.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph83.split.split.us, %.lr.ph83.split.us, %.lr.ph83.split.split.split.us, %.lr.ph83.split.split.split, %.split.us, %.noexc
  %lpad.loopexit.split-lp191 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

.split87.us:                                      ; preds = %bb.q
  %i.dt = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.dt, ptr %i.d, align 4, !tbaa !46
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJhiiiEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %i.bq, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %.split87.us
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

bb.z:                                             ; preds = %.split87.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y
  %.pn = phi { ptr, i32 } [ %i.du, %bb.y ], [ %lpad.loopexit.split-lp191, %.loopexit.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  resume { ptr, i32 } %.pn

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63: ; preds = %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94, %.critedge56.us, %bb.x, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit, %_ZN11OpenImageIO4v3_18GIFInput17report_last_errorEv.exit, %bb.z
  %.not5175 = phi i1 [ false, %bb.z ], [ false, %_ZN11OpenImageIO4v3_18GIFInput17report_last_errorEv.exit ], [ true, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEiEvT_S7_RKT0_.exit ], [ true, %.critedge56.us ], [ true, %bb.x ], [ true, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us94 ], [ true, %_ZN11OpenImageIO4v3_18GIFInput18decode_line_numberEii.exit.us110 ]
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #27
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63, %bb.c
  %.6 = phi i1 [ %.not5175, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit63 ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret i1 %.6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !411 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.106", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #28, !noalias !412
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !412
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !412
  %i.b = load ptr, ptr %4, align 8, !tbaa !172
  store ptr %i.b, ptr %3, align 8, !tbaa !176
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !132
  store i64 %i.e, ptr %i.c, align 8, !tbaa !177
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !172    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !133
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !172    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !133
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %i.k
}

declare noundef i32 @_ZNK11OpenImageIO4v3_19ImageSpec17get_int_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i32 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

declare i32 @DGifGetLine(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJhiiiEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !417 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.107", align 16 ; 7 uses
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #28, !noalias !418
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !419)
  %i.b = load i8, ptr %2, align 1, !tbaa !133, !noalias !420
  %i.c = zext i8 %i.b to i32
  store i32 %i.c, ptr %6, align 16, !tbaa !133, !alias.scope !419, !noalias !418
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.e = load i32, ptr %3, align 4, !tbaa !46, !noalias !420
  store i32 %i.e, ptr %i.d, align 16, !tbaa !133, !alias.scope !419, !noalias !418
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.g = load i32, ptr %4, align 4, !tbaa !46, !noalias !420
  store i32 %i.g, ptr %i.f, align 16, !tbaa !133, !alias.scope !419, !noalias !418
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.i = load i32, ptr %5, align 4, !tbaa !46, !noalias !420
  store i32 %i.i, ptr %i.h, align 16, !tbaa !133, !alias.scope !419, !noalias !418
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr nonnull %1, i64 %i.a, i64 4370, ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !418
  %i.j = load ptr, ptr %8, align 8, !tbaa !172
  store ptr %i.j, ptr %7, align 8, !tbaa !176
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !132
  store i64 %i.m, ptr %i.k, align 8, !tbaa !177
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %7)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %8, align 8, !tbaa !172    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.q = load i64, ptr %i.o, align 8, !tbaa !133
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  ret void

bb.c:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %8, align 8, !tbaa !172    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.w = load i64, ptr %i.u, align 8, !tbaa !133
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  resume { ptr, i32 } %i.s
}

end_hunk_0
