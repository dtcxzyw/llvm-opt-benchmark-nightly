Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/template_kmgmt?download=true
inline.NumInlined: 37
inline.NumDeleted: 7
begin_hunk_0_@template_get_params:bb.a
bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14
  %cond5.i = icmp eq i8 %i.ad, 116
  br i1 %cond5.i, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !14
  %cond6.i = icmp eq i8 %i.af, 121
  br i1 %cond6.i, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !14
  %cond7.i = icmp eq i8 %i.ah, 45
  br i1 %cond7.i, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !14
  switch i8 %i.aj, label %bb.v [
    i8 98, label %bb.r
    i8 99, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.al = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.6, ptr noundef nonnull dereferenceable(1) %i.ak) #5
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.s, label %bb.v, !prof !15

bb.s:                                             ; preds = %bb.r
  %.not51.i = icmp eq ptr %i.f, null
  br i1 %.not51.i, label %bb.v, label %template_get_params_decoder.exit, !prof !15

bb.t:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.11, ptr noundef nonnull dereferenceable(1) %i.an) #5
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.u, label %bb.v, !prof !15

bb.u:                                             ; preds = %bb.t
  %.not50.i = icmp eq ptr %i.g, null
  br i1 %.not50.i, label %bb.v, label %template_get_params_decoder.exit, !prof !15

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.h, %bb.f, %bb.d, %bb.t, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.e, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %bb.i ], [ %.sroa.0.0, %bb.c ], [ %.04661.i, %bb.d ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %bb.q ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %bb.s ], [ %.sroa.0.0, %bb.t ], [ %.sroa.0.0, %bb.p ], [ %.sroa.0.0, %bb.o ], [ %.sroa.0.0, %bb.n ], [ %.sroa.0.0, %bb.m ], [ %.sroa.0.0, %bb.l ], [ %.sroa.0.0, %bb.k ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.u ] ; 3 uses
  %.sroa.5.1 = phi ptr [ %.sroa.5.0, %.lr.ph.i ], [ %.sroa.5.0, %bb.i ], [ %.sroa.5.0, %bb.c ], [ %.sroa.5.0, %bb.d ], [ %.sroa.5.0, %bb.e ], [ %.04661.i, %bb.f ], [ %.sroa.5.0, %bb.g ], [ %.sroa.5.0, %bb.q ], [ %.sroa.5.0, %bb.h ], [ %.sroa.5.0, %bb.r ], [ %.sroa.5.0, %bb.s ], [ %.sroa.5.0, %bb.t ], [ %.sroa.5.0, %bb.p ], [ %.sroa.5.0, %bb.o ], [ %.sroa.5.0, %bb.n ], [ %.sroa.5.0, %bb.m ], [ %.sroa.5.0, %bb.l ], [ %.sroa.5.0, %bb.k ], [ %.sroa.5.0, %bb.j ], [ %.sroa.5.0, %bb.u ] ; 3 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %.lr.ph.i ], [ %.sroa.7.0, %bb.i ], [ %.sroa.7.0, %bb.c ], [ %.sroa.7.0, %bb.d ], [ %.sroa.7.0, %bb.e ], [ %.sroa.7.0, %bb.f ], [ %.sroa.7.0, %bb.g ], [ %.sroa.7.0, %bb.q ], [ %.sroa.7.0, %bb.h ], [ %.sroa.7.0, %bb.r ], [ %.04661.i, %bb.s ], [ %.sroa.7.0, %bb.t ], [ %.sroa.7.0, %bb.p ], [ %.sroa.7.0, %bb.o ], [ %.sroa.7.0, %bb.n ], [ %.sroa.7.0, %bb.m ], [ %.sroa.7.0, %bb.l ], [ %.sroa.7.0, %bb.k ], [ %.sroa.7.0, %bb.j ], [ %.sroa.7.0, %bb.u ] ; 3 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %.lr.ph.i ], [ %.sroa.9.0, %bb.i ], [ %.sroa.9.0, %bb.c ], [ %.sroa.9.0, %bb.d ], [ %.sroa.9.0, %bb.e ], [ %.sroa.9.0, %bb.f ], [ %.sroa.9.0, %bb.g ], [ %.sroa.9.0, %bb.q ], [ %.sroa.9.0, %bb.h ], [ %.sroa.9.0, %bb.r ], [ %.sroa.9.0, %bb.s ], [ %.sroa.9.0, %bb.t ], [ %.sroa.9.0, %bb.p ], [ %.sroa.9.0, %bb.o ], [ %.sroa.9.0, %bb.n ], [ %.sroa.9.0, %bb.m ], [ %.sroa.9.0, %bb.l ], [ %.sroa.9.0, %bb.k ], [ %.sroa.9.0, %bb.j ], [ %.04661.i, %bb.u ] ; 3 uses
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %.lr.ph.i ], [ %.sroa.11.0, %bb.i ], [ %.sroa.11.0, %bb.c ], [ %.sroa.11.0, %bb.d ], [ %.sroa.11.0, %bb.e ], [ %.sroa.11.0, %bb.f ], [ %.sroa.11.0, %bb.g ], [ %.sroa.11.0, %bb.q ], [ %.04661.i, %bb.h ], [ %.sroa.11.0, %bb.r ], [ %.sroa.11.0, %bb.s ], [ %.sroa.11.0, %bb.t ], [ %.sroa.11.0, %bb.p ], [ %.sroa.11.0, %bb.o ], [ %.sroa.11.0, %bb.n ], [ %.sroa.11.0, %bb.m ], [ %.sroa.11.0, %bb.l ], [ %.sroa.11.0, %bb.k ], [ %.sroa.11.0, %bb.j ], [ %.sroa.11.0, %bb.u ] ; 3 uses
  %i.aq = phi ptr [ %i.c, %.lr.ph.i ], [ %i.c, %bb.i ], [ %i.c, %bb.c ], [ %.04661.i, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.f ], [ %i.c, %bb.g ], [ %i.c, %bb.q ], [ %i.c, %bb.h ], [ %i.c, %bb.r ], [ %i.c, %bb.s ], [ %i.c, %bb.t ], [ %i.c, %bb.p ], [ %i.c, %bb.o ], [ %i.c, %bb.n ], [ %i.c, %bb.m ], [ %i.c, %bb.l ], [ %i.c, %bb.k ], [ %i.c, %bb.j ], [ %i.c, %bb.u ]
  %i.ar = phi ptr [ %i.d, %.lr.ph.i ], [ %i.d, %bb.i ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %i.d, %bb.e ], [ %.04661.i, %bb.f ], [ %i.d, %bb.g ], [ %i.d, %bb.q ], [ %i.d, %bb.h ], [ %i.d, %bb.r ], [ %i.d, %bb.s ], [ %i.d, %bb.t ], [ %i.d, %bb.p ], [ %i.d, %bb.o ], [ %i.d, %bb.n ], [ %i.d, %bb.m ], [ %i.d, %bb.l ], [ %i.d, %bb.k ], [ %i.d, %bb.j ], [ %i.d, %bb.u ]
  %i.as = phi ptr [ %i.e, %.lr.ph.i ], [ %i.e, %bb.i ], [ %i.e, %bb.c ], [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %i.e, %bb.f ], [ %i.e, %bb.g ], [ %i.e, %bb.q ], [ %.04661.i, %bb.h ], [ %i.e, %bb.r ], [ %i.e, %bb.s ], [ %i.e, %bb.t ], [ %i.e, %bb.p ], [ %i.e, %bb.o ], [ %i.e, %bb.n ], [ %i.e, %bb.m ], [ %i.e, %bb.l ], [ %i.e, %bb.k ], [ %i.e, %bb.j ], [ %i.e, %bb.u ]
  %i.at = phi ptr [ %i.f, %.lr.ph.i ], [ %i.f, %bb.i ], [ %i.f, %bb.c ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.f, %bb.f ], [ %i.f, %bb.g ], [ %i.f, %bb.q ], [ %i.f, %bb.h ], [ %i.f, %bb.r ], [ %.04661.i, %bb.s ], [ %i.f, %bb.t ], [ %i.f, %bb.p ], [ %i.f, %bb.o ], [ %i.f, %bb.n ], [ %i.f, %bb.m ], [ %i.f, %bb.l ], [ %i.f, %bb.k ], [ %i.f, %bb.j ], [ %i.f, %bb.u ]
  %i.au = phi ptr [ %i.g, %.lr.ph.i ], [ %i.g, %bb.i ], [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.g, %bb.f ], [ %i.g, %bb.g ], [ %i.g, %bb.q ], [ %i.g, %bb.h ], [ %i.g, %bb.r ], [ %i.g, %bb.s ], [ %i.g, %bb.t ], [ %i.g, %bb.p ], [ %i.g, %bb.o ], [ %i.g, %bb.n ], [ %i.g, %bb.m ], [ %i.g, %bb.l ], [ %i.g, %bb.k ], [ %i.g, %bb.j ], [ %.04661.i, %bb.u ]
  %i.av = getelementptr inbounds nuw i8, ptr %.04661.i, i64 40 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !13 ; 2 uses
  %.not49.i = icmp eq ptr %i.aw, null
  br i1 %.not49.i, label %bb.w, label %.lr.ph.i, !llvm.loop !17

template_get_params_decoder.exit:                 ; preds = %bb.d, %bb.f, %bb.h, %bb.s, %bb.u
  %.sink.i = phi i32 [ 179, %bb.s ], [ 132, %bb.h ], [ 121, %bb.f ], [ 110, %bb.d ], [ 190, %bb.u ]
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.7, i32 noundef %.sink.i, ptr noundef nonnull @__func__.template_get_params_decoder) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.h) #4
  br label %bb.ag

bb.w:                                             ; preds = %bb.v
  %.not8 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not8, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ax = tail call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %.sroa.0.1, i32 noundef 0) #4
  %.not9 = icmp eq i32 %i.ax, 0
  br i1 %.not9, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.not10 = icmp eq ptr %.sroa.7.1, null
  br i1 %.not10, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = tail call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %.sroa.7.1, i32 noundef 0) #4
  %.not11 = icmp eq i32 %i.ay, 0
  br i1 %.not11, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not12 = icmp eq ptr %.sroa.11.1, null
  br i1 %.not12, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = tail call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %.sroa.11.1, i32 noundef 0) #4
  %.not13 = icmp eq i32 %i.az, 0
  br i1 %.not13, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not14 = icmp eq ptr %.sroa.9.1, null
  br i1 %.not14, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = tail call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %.sroa.9.1, i32 noundef 0) #4
  %.not15 = icmp eq i32 %i.ba, 0
  br i1 %.not15, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.not16 = icmp eq ptr %.sroa.5.1, null
  br i1 %.not16, label %.thread61, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bb = tail call i32 @OSSL_PARAM_set_octet_string(ptr noundef nonnull %.sroa.5.1, ptr noundef null, i64 noundef 0) #4
  %.not17 = icmp eq i32 %i.bb, 0
  br i1 %.not17, label %bb.ag, label %.thread61

.thread61:                                        ; preds = %bb.b, %.preheader.i, %bb.af, %bb.ae
  br label %bb.ag

bb.ag:                                            ; preds = %template_get_params_decoder.exit, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.a, %.thread61
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %.thread61 ], [ 0, %bb.ad ], [ 0, %bb.ab ], [ 0, %bb.z ], [ 0, %bb.x ], [ 0, %template_get_params_decoder.exit ], [ 0, %bb.af ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @template_gettable_params(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret ptr @template_get_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @template_set_params(ptr nofree noundef readnone captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.b = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %.not1215.i = icmp eq ptr %i.b, null
  br i1 %.not1215.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %i.c = phi ptr [ %i.g, %bb.d ], [ null, %.preheader.i ] ; 2 uses
  %i.d = phi ptr [ %i.i, %bb.d ], [ %i.b, %.preheader.i ] ; 2 uses
  %.0916.i = phi ptr [ %i.h, %bb.d ], [ %1, %.preheader.i ] ; 2 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.17, ptr noundef nonnull dereferenceable(1) %i.d) #5
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d, !prof !15

bb.c:                                             ; preds = %.lr.ph.i
  %.not13.i = icmp eq ptr %i.c, null
  br i1 %.not13.i, label %bb.d, label %template_set_params_decoder.exit, !prof !15

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %i.c, %.lr.ph.i ], [ %.0916.i, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %.0916.i, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13   ; 2 uses
  %.not12.i = icmp eq ptr %i.i, null
  br i1 %.not12.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !18

template_set_params_decoder.exit:                 ; preds = %bb.c
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.7, i32 noundef 237, ptr noundef nonnull @__func__.template_set_params_decoder) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.d) #4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.preheader.i, %bb.b, %template_set_params_decoder.exit, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %template_set_params_decoder.exit ], [ 1, %bb.b ], [ 1, %.preheader.i ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @template_settable_params(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret ptr @template_set_params_list
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @template_has(ptr nofree readnone captures(none) %0, i32 %1) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #4 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @template_match(ptr nofree noundef readnone captures(address_is_null) %0, ptr nofree noundef readnone captures(address_is_null) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %2, 4
  %.not15 = icmp eq i32 %i.b, 0
  %.not16 = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %narrow = and i1 %.not16, %i.c
  %narrow18 = or i1 %narrow, %.not15
  %3 = and i32 %2, 3
  %.not17 = icmp eq i32 %3, 0
  %narrow19 = and i1 %.not17, %narrow18
  %spec.select = zext i1 %narrow19 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %spec.select, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef ptr @template_imexport_types(i32 noundef %0) #1 {
bb.a:
  %i.a = and i32 %0, 3
  %.not = icmp eq i32 %i.a, 0
  %.template_key_types_list = select i1 %.not, ptr null, ptr @template_key_types_list
  ret ptr %.template_key_types_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @template_import(ptr nofree noundef readnone captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #4
  %i.b = icmp eq i32 %i.a, 0
  %i.c = icmp eq ptr %0, null
  %or.cond = or i1 %i.c, %i.b
  %i.d = and i32 %1, 3
  %i.e = icmp eq i32 %i.d, 0
  %or.cond13 = or i1 %i.e, %or.cond
  %.not.i.i = icmp eq ptr %2, null
  %or.cond14 = or i1 %.not.i.i, %or.cond13
  br i1 %or.cond14, label %ossl_template_key_fromdata.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !13     ; 2 uses
  %.not1928.i.i = icmp eq ptr %i.f, null
  br i1 %.not1928.i.i, label %ossl_template_key_fromdata.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.e
  %.sroa.0.0.i = phi ptr [ %.sroa.0.1.i, %bb.e ], [ null, %.preheader.i.i ] ; 5 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %bb.e ], [ null, %.preheader.i.i ] ; 5 uses
  %i.g = phi ptr [ %i.ak, %bb.e ], [ null, %.preheader.i.i ] ; 6 uses
  %i.h = phi ptr [ %i.al, %bb.e ], [ null, %.preheader.i.i ] ; 6 uses
  %i.i = phi ptr [ %i.an, %bb.e ], [ %i.f, %.preheader.i.i ] ; 8 uses
  %.01629.i.i = phi ptr [ %i.am, %bb.e ], [ %2, %.preheader.i.i ] ; 5 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14
  %cond.i.i = icmp eq i8 %i.j, 112
  br i1 %cond.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  switch i8 %i.l, label %bb.e [
    i8 114, label %sub_0.i.i
    i8 117, label %sub_023.i.i
  ]

sub_0.i.i:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %i.o = zext i8 %i.n to i32
  %i.p = sub nsw i32 105, %i.o
  %.not31.i.i = icmp eq i8 %i.n, 105
  br i1 %.not31.i.i, label %sub_1.i.i, label %.tail.i.i

sub_1.i.i:                                        ; preds = %sub_0.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %i.r = load i8, ptr %i.q, align 1               ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = sub nsw i32 118, %i.s
  %.not32.i.i = icmp eq i8 %i.r, 118
  br i1 %.not32.i.i, label %sub_2.i.i, label %.tail.i.i

sub_2.i.i:                                        ; preds = %sub_1.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.v = load i8, ptr %i.u, align 1
  %i.w = zext i8 %i.v to i32
  %i.x = sub nsw i32 0, %i.w
  br label %.tail.i.i

.tail.i.i:                                        ; preds = %sub_2.i.i, %sub_1.i.i, %sub_0.i.i
  %i.y = phi i32 [ %i.p, %sub_0.i.i ], [ %i.t, %sub_1.i.i ], [ %i.x, %sub_2.i.i ]
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.c, label %bb.e, !prof !15

bb.c:                                             ; preds = %.tail.i.i
  %.not21.i.i = icmp eq ptr %i.g, null
  br i1 %.not21.i.i, label %bb.e, label %template_key_types_decoder.exit.i, !prof !15

sub_023.i.i:                                      ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = zext i8 %i.ab to i32
  %i.ad = sub nsw i32 98, %i.ac
  %.not30.i.i = icmp eq i8 %i.ab, 98
  br i1 %.not30.i.i, label %sub_124.i.i, label %.tail22.i.i

sub_124.i.i:                                      ; preds = %sub_023.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i32
  %i.ah = sub nsw i32 0, %i.ag
  br label %.tail22.i.i

.tail22.i.i:                                      ; preds = %sub_124.i.i, %sub_023.i.i
  %i.ai = phi i32 [ %i.ad, %sub_023.i.i ], [ %i.ah, %sub_124.i.i ]
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %.tail22.i.i
  %.not20.i.i = icmp eq ptr %i.h, null
  br i1 %.not20.i.i, label %bb.e, label %template_key_types_decoder.exit.i, !prof !15

bb.e:                                             ; preds = %bb.d, %.tail22.i.i, %bb.c, %.tail.i.i, %bb.b, %.lr.ph.i.i
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i, %bb.b ], [ %.sroa.0.0.i, %.lr.ph.i.i ], [ %.sroa.0.0.i, %.tail.i.i ], [ %.01629.i.i, %bb.c ], [ %.sroa.0.0.i, %.tail22.i.i ], [ %.sroa.0.0.i, %bb.d ] ; 2 uses
  %.sroa.5.1.i = phi ptr [ %.sroa.5.0.i, %bb.b ], [ %.sroa.5.0.i, %.lr.ph.i.i ], [ %.sroa.5.0.i, %.tail.i.i ], [ %.sroa.5.0.i, %bb.c ], [ %.sroa.5.0.i, %.tail22.i.i ], [ %.01629.i.i, %bb.d ] ; 2 uses
  %i.ak = phi ptr [ %i.g, %bb.b ], [ %i.g, %.lr.ph.i.i ], [ %i.g, %.tail.i.i ], [ %.01629.i.i, %bb.c ], [ %i.g, %.tail22.i.i ], [ %i.g, %bb.d ]
  %i.al = phi ptr [ %i.h, %bb.b ], [ %i.h, %.lr.ph.i.i ], [ %i.h, %.tail.i.i ], [ %i.h, %bb.c ], [ %i.h, %.tail22.i.i ], [ %.01629.i.i, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %.01629.i.i, i64 40 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !13 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.an, null
  br i1 %.not19.i.i, label %.loopexit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !19

template_key_types_decoder.exit.i:                ; preds = %bb.d, %bb.c
  %.sink.i.i = phi i32 [ 48, %bb.c ], [ 59, %bb.d ]
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.7, i32 noundef %.sink.i.i, ptr noundef nonnull @__func__.template_key_types_decoder) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.i) #4
  br label %ossl_template_key_fromdata.exit

.loopexit.loopexit.i:                             ; preds = %bb.e
  %i.ao = icmp ne ptr %.sroa.5.1.i, null
  %i.ap = icmp ne ptr %.sroa.0.1.i, null
  %i.aq = select i1 %i.ao, i1 true, i1 %i.ap
  %i.ar = zext i1 %i.aq to i32
  br label %ossl_template_key_fromdata.exit

ossl_template_key_fromdata.exit:                  ; preds = %.loopexit.loopexit.i, %template_key_types_decoder.exit.i, %.preheader.i.i, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %template_key_types_decoder.exit.i ], [ %i.ar, %.loopexit.loopexit.i ], [ 0, %.preheader.i.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @template_export(ptr nofree noundef readnone captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #4
  %i.b = icmp eq i32 %i.a, 0
  %i.c = icmp eq ptr %0, null
  %or.cond = or i1 %i.c, %i.b
  %i.d = and i32 %1, 3
  %i.e = icmp eq i32 %i.d, 0
  %or.cond26 = or i1 %i.e, %or.cond
  br i1 %or.cond26, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @OSSL_PARAM_BLD_new() #4   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @OSSL_PARAM_BLD_to_param(ptr noundef nonnull %i.f) #4 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 %2(ptr noundef nonnull %i.h, ptr noundef %3) #4
  tail call void @OSSL_PARAM_free(ptr noundef nonnull %i.h) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.020 = phi i32 [ 0, %bb.c ], [ %i.j, %bb.d ]
  tail call void @OSSL_PARAM_BLD_free(ptr noundef nonnull %i.f) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  %.021 = phi i32 [ %.020, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal ptr @template_gen_init(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.split.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 16, ptr noundef nonnull @.str.3, i32 noundef 312) #4 ; 7 uses
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %1, ptr %i.c, align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %.split.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.c
  %i.d = load ptr, ptr %2, align 8, !tbaa !13     ; 2 uses
  %.not1215.i.i = icmp eq ptr %i.d, null
  br i1 %.not1215.i.i, label %.split.thread, label %.lr.ph.i.i

end_hunk_0
