Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/normalize?download=true
inline.NumInlined: 400
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEE:bb.a
  br label %.thread

.loopexit:                                        ; preds = %bb.k, %bb.j
  %.not92 = icmp eq ptr %0, %.2402
  br i1 %.not92, label %bb.o, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189

_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189: ; preds = %.loopexit
  %i.dy = load i8, ptr %0, align 1, !tbaa !17
  %i.dz = icmp ne i8 %i.dy, 46
  %i.ea = icmp eq i64 %i.de, 1
  %or.cond586 = or i1 %i.dz, %i.ea
  br i1 %or.cond586, label %.thread, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1

_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1: ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !17
  %i.ed = icmp eq i8 %i.ec, 46
  %i.ee = icmp eq i64 %i.de, 2
  %or.cond587 = and i1 %i.ed, %i.ee
  br i1 %or.cond587, label %bb.n, label %.thread

bb.n:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.2402, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %.2402, i64 3
  br label %.thread

bb.o:                                             ; preds = %.loopexit
  br i1 %i.c, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 3
  br label %.thread

bb.q:                                             ; preds = %bb.o
  store i16 11822, ptr %0, align 1
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 2
  br label %.thread

_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167.thread: ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i119, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167
  %.not.i.i193.not = icmp eq i64 %.sroa.31.2404, 1
  br i1 %.not.i.i193.not, label %.thread521, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i129, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i138, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167.2, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167.1, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167.thread
  %i.ei = add i64 %.sroa.31.2404, -1
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0293.2403, i64 1
  %i.ek = tail call ptr @memchr(ptr noundef nonnull %i.ej, i32 noundef 47, i64 noundef %i.ei) #21 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ek, null
  br i1 %.not8.i.i, label %.thread521, label %_ZNK5boost4core17basic_string_viewIcE13find_first_ofEcm.exit

_ZNK5boost4core17basic_string_viewIcE13find_first_ofEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %.sroa.0293.2403 to i64
  %i.en = sub i64 %i.el, %i.em                    ; 4 uses
  %.not = icmp eq i64 %i.en, -1
  br i1 %.not, label %.thread521, label %bb.r

bb.r:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE13find_first_ofEcm.exit
  %.sroa.speculated.i194 = tail call i64 @llvm.umin.i64(i64 %.sroa.31.2404, i64 %i.en) ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2402, ptr nonnull readonly align 1 %.sroa.0293.2403, i64 %.sroa.speculated.i194, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %.2402, i64 %.sroa.speculated.i194
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0293.2403, i64 %i.en
  %i.eq = sub i64 %.sroa.31.2404, %i.en
  br label %bb.s

.thread521:                                       ; preds = %_ZNK5boost4core17basic_string_viewIcE13find_first_ofEcm.exit, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i167.thread, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %.lr.ph.i115.1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2402, ptr nonnull readonly align 1 %.sroa.0293.2403, i64 %.sroa.31.2404, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %.2402, i64 %.sroa.31.2404
  br label %.thread

bb.s:                                             ; preds = %bb.r, %bb.i, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit123"
  %.9 = phi ptr [ %.2402, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit123" ], [ %i.eo, %bb.r ], [ %.5, %bb.i ] ; 2 uses
  %.sroa.0293.5 = phi ptr [ %i.aw, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit123" ], [ %i.ep, %bb.r ], [ %i.cs, %bb.i ]
  %.sroa.31.5 = phi i64 [ %i.ax, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit123" ], [ %i.eq, %bb.r ], [ %i.ct, %bb.i ] ; 2 uses
  %i.es = icmp eq i64 %.sroa.31.5, 0
  br i1 %i.es, label %.thread, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i119

.thread:                                          ; preds = %bb.s, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1, %.thread521, %..thread_crit_edge, %bb.p, %bb.q, %bb.m, %bb.l, %bb.n, %bb.b
  %.pre-phi = phi i64 [ %.pre, %..thread_crit_edge ], [ %i.ah, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1 ], [ %i.ah, %bb.p ], [ %i.ah, %bb.q ], [ %i.ah, %bb.m ], [ %i.ah, %bb.l ], [ %i.ah, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189 ], [ %i.ah, %bb.n ], [ %i.ah, %bb.b ], [ %i.ah, %.thread521 ], [ %i.ah, %bb.s ]
  %.10 = phi ptr [ %.1.ph, %..thread_crit_edge ], [ %0, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189.1 ], [ %i.eg, %bb.p ], [ %i.eh, %bb.q ], [ %i.dx, %bb.m ], [ %i.dw, %bb.l ], [ %0, %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i189 ], [ %i.ef, %bb.n ], [ %i.be, %bb.b ], [ %i.er, %.thread521 ], [ %.9, %bb.s ]
  %i.et = ptrtoint ptr %.10 to i64
  %i.eu = sub i64 %i.et, %.pre-phi
  ret i64 %i.eu
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef signext i8 @_ZN5boost4urls6detail13path_pop_backERNS_4core17basic_string_viewIcEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !18   ; 4 uses
  %i.d = icmp ult i64 %i.c, 3
  %.pre = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.pre, i64 %i.c
  %i.f = getelementptr i8, ptr %i.e, i64 -3       ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !17
  %.not = icmp eq i8 %i.g, 37
  br i1 %.not, label %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %.pre, i64 %i.c
  %i.i = getelementptr i8, ptr %i.h, i64 -1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !17
  %i.k = add i64 %i.c, -1
  store i64 %i.k, ptr %i.b, align 8, !tbaa !18
  br label %bb.g

_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.m = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull %i.a, ptr noundef nonnull %i.l, ptr nonnull %i.f, i64 3, i24 0) #21 ; 0 uses
  %i.n = load i8, ptr %i.a, align 1, !tbaa !17    ; 2 uses
  %.not11 = icmp eq i8 %i.n, 47
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit
  %i.o = load i64, ptr %i.b, align 8, !tbaa !18
  %i.p = add i64 %i.o, -3
  br label %bb.f

bb.e:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit
  %i.q = load ptr, ptr %0, align 8, !tbaa !16
  %i.r = load i64, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.s = getelementptr i8, ptr %i.q, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  %i.v = add i64 %i.r, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i8 [ %i.n, %bb.d ], [ %i.u, %bb.e ]
  %storemerge = phi i64 [ %i.p, %bb.d ], [ %i.v, %bb.e ]
  store i64 %storemerge, ptr %i.b, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.1 = phi i8 [ %i.j, %bb.c ], [ %.0, %bb.f ]
  ret i8 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN5boost4urls6detail16pop_last_segmentERNS_4core17basic_string_viewIcEES5_Rmb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 16)) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, i1 noundef zeroext %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %5 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %6 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %7 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.a = alloca i8, align 1                       ; 9 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %8 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %9 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.c = alloca i8, align 1                       ; 9 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  %10 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %11 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.e = alloca i8, align 1                       ; 9 uses
  %i.f = alloca i8, align 1                       ; 8 uses
  %12 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %13 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.g = alloca i8, align 1                       ; 9 uses
  %i.h = alloca i8, align 1                       ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 21 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.t = phi i64 [ %i.j, %.lr.ph ], [ %i.bh, %.backedge ]
  %.sroa.016.0.copyload = load ptr, ptr %0, align 8, !tbaa !23 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload, i64 %i.t ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i8 0, ptr %i.g, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i8 0, ptr %i.h, align 1, !tbaa !17
  %i.v = ptrtoint ptr %.sroa.016.0.copyload to i64
  br label %bb.c

bb.c:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i", %bb.b
  %.026.i = phi ptr [ %i.u, %bb.b ], [ %.12731.i, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i" ] ; 6 uses
  %.0.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.4, i64 3), %bb.b ], [ %.1.i, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i" ] ; 5 uses
  %i.w = icmp ult ptr %.sroa.016.0.copyload, %.026.i
  %i.x = icmp ugt ptr %.0.i, @.str.4
  %14 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %14, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %.026.i to i64
  %i.z = sub i64 %i.y, %i.v
  %i.aa = icmp slt i64 %i.z, 3
  br i1 %i.aa, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds i8, ptr %.026.i, i64 -3 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !17
  %.not.i.i = icmp eq i8 %i.ac, 37
  br i1 %.not.i.i, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i", label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i": ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds i8, ptr %.026.i, i64 -1 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17  ; 2 uses
  store i8 %i.ae, ptr %i.g, align 1, !tbaa !17
  br label %bb.f

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i": ; preds = %bb.e
  %i.af = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull %i.l, ptr nonnull %i.ab, i64 3, i24 0) #21 ; 0 uses
  %i.ag = load i8, ptr %i.g, align 1              ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 47
  br i1 %i.ah, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread.loopexit, label %bb.f

bb.f:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i"
  %i.ai = phi i8 [ %i.ae, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i" ], [ %i.ag, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i" ]
  %.12731.i = phi ptr [ %i.ad, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i" ], [ %i.ab, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i" ]
  %i.aj = ptrtoint ptr %.0.i to i64
  %i.ak = sub i64 %i.aj, ptrtoint (ptr @.str.4 to i64)
  %i.al = icmp slt i64 %i.ak, 3
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds i8, ptr %.0.i, i64 -3 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !17
  %.not.i9.i = icmp eq i8 %i.an, 37
  br i1 %.not.i9.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ao = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !17  ; 2 uses
  store i8 %i.ap, ptr %i.h, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i"

bb.i:                                             ; preds = %bb.g
  %i.aq = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull %i.m, ptr nonnull %i.am, i64 3, i24 0) #21 ; 0 uses
  %.pre.i = load i8, ptr %i.g, align 1, !tbaa !17
  %.pre36.i = load i8, ptr %i.h, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i": ; preds = %bb.i, %bb.h
  %i.ar = phi i8 [ %i.ap, %bb.h ], [ %.pre36.i, %bb.i ]
  %i.as = phi i8 [ %i.ai, %bb.h ], [ %.pre.i, %bb.i ]
  %.1.i = phi ptr [ %i.ao, %bb.h ], [ %i.am, %bb.i ]
  %.not.i = icmp eq i8 %i.as, %i.ar
  br i1 %.not.i, label %bb.c, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread.loopexit, !llvm.loop !0

bb.j:                                             ; preds = %bb.c
  %i.at = icmp eq ptr %.0.i, @.str.4
  %.sroa.213.0.copyload.pre.pre207 = load i64, ptr %i.i, align 8, !tbaa !19 ; 4 uses
  br i1 %i.at, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread.loopexit: ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i"
  %.sroa.213.0.copyload.pre.pre = load i64, ptr %i.i, align 8, !tbaa !19
  br label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread: ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread.loopexit, %bb.j
  %.sroa.213.0.copyload.pre = phi i64 [ %.sroa.213.0.copyload.pre.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread.loopexit ], [ %.sroa.213.0.copyload.pre.pre207, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %bb.p

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit: ; preds = %bb.j
  %i.au = ptrtoint ptr %i.u to i64
  %i.av = ptrtoint ptr %.026.i to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  %.not82 = icmp eq ptr %i.u, %.026.i
  br i1 %.not82, label %bb.p, label %bb.k

bb.k:                                             ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit
  %i.ax = icmp ugt i64 %i.aw, %.sroa.213.0.copyload.pre.pre207
  br i1 %i.ax, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.9)
          to label %.noexc unwind label %bb.bu

.noexc:                                           ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr @.str.10, ptr %13, align 8, !tbaa !69
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr @.str.11, ptr %i.ay, align 8, !tbaa !70
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 589, ptr %i.az, align 8, !tbaa !71
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 20
  store i32 87, ptr %i.ba, align 4, !tbaa !72
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(24) %13) #23
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.noexc
  unreachable

bb.n:                                             ; preds = %.noexc
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %.body

bb.o:                                             ; preds = %bb.k
  %i.bc = sub nuw i64 %.sroa.213.0.copyload.pre.pre207, %i.aw
  %i.bd = load ptr, ptr %0, align 8, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store ptr %i.be, ptr %1, align 8, !tbaa !23
  store i64 %i.aw, ptr %.sroa.415.0..sroa_idx, align 8, !tbaa !19
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !18
  %i.bg = sub i64 %i.bf, %i.aw                    ; 2 uses
  store i64 %i.bg, ptr %i.i, align 8, !tbaa !18
  br label %.backedge

.backedgethread-pre-split:                        ; preds = %bb.be, %bb.aq, %bb.bp
  %.sink = phi i64 [ %i.fz, %bb.be ], [ %i.ek, %bb.aq ], [ %i.gu, %bb.bp ]
  store i64 %.sink, ptr %2, align 8, !tbaa !19
  %.pr226 = load i64, ptr %i.i, align 8, !tbaa !18
  br label %.backedge

.backedge:                                        ; preds = %.backedgethread-pre-split, %bb.o, %bb.ac
  %i.bh = phi i64 [ %.pr226, %.backedgethread-pre-split ], [ %i.cv, %bb.ac ], [ %i.bg, %bb.o ] ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %._crit_edge, label %bb.b, !llvm.loop !67

bb.p:                                             ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit
  %.sroa.213.0.copyload = phi i64 [ %.sroa.213.0.copyload.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit.thread ], [ %.sroa.213.0.copyload.pre.pre207, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit ]
  %.sroa.012.0.copyload = load ptr, ptr %0, align 8, !tbaa !23 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.012.0.copyload, i64 %.sroa.213.0.copyload ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i8 0, ptr %i.e, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  store i8 0, ptr %i.f, align 1, !tbaa !17
  %i.bk = ptrtoint ptr %.sroa.012.0.copyload to i64
  br label %bb.q

bb.q:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95", %bb.p
  %.026.i88 = phi ptr [ %i.bj, %bb.p ], [ %.12731.i93, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95" ] ; 6 uses
  %.0.i89 = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.5, i64 2), %bb.p ], [ %.1.i96, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95" ] ; 5 uses
  %i.bl = icmp ult ptr %.sroa.012.0.copyload, %.026.i88
  %i.bm = icmp ugt ptr %.0.i89, @.str.5
  %15 = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %15, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.bn = ptrtoint ptr %.026.i88 to i64
  %i.bo = sub i64 %i.bn, %i.bk
  %i.bp = icmp slt i64 %i.bo, 3
  br i1 %i.bp, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds i8, ptr %.026.i88, i64 -3 ; 3 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !17
  %.not.i.i91 = icmp eq i8 %i.br, 37
  br i1 %.not.i.i91, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100", label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92": ; preds = %bb.s, %bb.r
  %i.bs = getelementptr inbounds i8, ptr %.026.i88, i64 -1 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !17  ; 2 uses
  store i8 %i.bt, ptr %i.e, align 1, !tbaa !17
  br label %bb.t

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100": ; preds = %bb.s
  %i.bu = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull %i.n, ptr nonnull %i.bq, i64 3, i24 0) #21 ; 0 uses
  %i.bv = load i8, ptr %i.e, align 1              ; 2 uses
  %i.bw = icmp eq i8 %i.bv, 47
  br i1 %i.bw, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread.loopexit, label %bb.t

bb.t:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92"
  %i.bx = phi i8 [ %i.bt, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92" ], [ %i.bv, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100" ]
  %.12731.i93 = phi ptr [ %i.bs, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i92" ], [ %i.bq, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100" ]
  %i.by = ptrtoint ptr %.0.i89 to i64
  %i.bz = sub i64 %i.by, ptrtoint (ptr @.str.5 to i64)
  %i.ca = icmp slt i64 %i.bz, 3
  br i1 %i.ca, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds i8, ptr %.0.i89, i64 -3 ; 3 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !17
  %.not.i9.i94 = icmp eq i8 %i.cc, 37
  br i1 %.not.i9.i94, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cd = getelementptr inbounds i8, ptr %.0.i89, i64 -1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !17  ; 2 uses
  store i8 %i.ce, ptr %i.f, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95"

bb.w:                                             ; preds = %bb.u
  %i.cf = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull %i.o, ptr nonnull %i.cb, i64 3, i24 0) #21 ; 0 uses
  %.pre.i98 = load i8, ptr %i.e, align 1, !tbaa !17
  %.pre36.i99 = load i8, ptr %i.f, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95": ; preds = %bb.w, %bb.v
  %i.cg = phi i8 [ %i.ce, %bb.v ], [ %.pre36.i99, %bb.w ]
  %i.ch = phi i8 [ %i.bx, %bb.v ], [ %.pre.i98, %bb.w ]
  %.1.i96 = phi ptr [ %i.cd, %bb.v ], [ %i.cb, %bb.w ]
  %.not.i97 = icmp eq i8 %i.ch, %i.cg
  br i1 %.not.i97, label %bb.q, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread.loopexit, !llvm.loop !0

bb.x:                                             ; preds = %bb.q
  %i.ci = icmp eq ptr %.0.i89, @.str.5
  %.sroa.29.0.copyload.pre.pre209 = load i64, ptr %i.i, align 8, !tbaa !19 ; 4 uses
  br i1 %i.ci, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread.loopexit: ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i100", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i95"
  %.sroa.29.0.copyload.pre.pre = load i64, ptr %i.i, align 8, !tbaa !19
  br label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread: ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread.loopexit, %bb.x
  %.sroa.29.0.copyload.pre = phi i64 [ %.sroa.29.0.copyload.pre.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread.loopexit ], [ %.sroa.29.0.copyload.pre.pre209, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.ad

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101: ; preds = %bb.x
  %i.cj = ptrtoint ptr %i.bj to i64
  %i.ck = ptrtoint ptr %.026.i88 to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  %.not83 = icmp eq ptr %i.bj, %.026.i88
  br i1 %.not83, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101
  %i.cm = icmp ugt i64 %i.cl, %.sroa.29.0.copyload.pre.pre209
  br i1 %i.cm, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str.9)
          to label %.noexc104 unwind label %bb.bu

.noexc104:                                        ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store ptr @.str.10, ptr %11, align 8, !tbaa !69
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @.str.11, ptr %i.cn, align 8, !tbaa !70
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 589, ptr %i.co, align 8, !tbaa !71
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 20
  store i32 87, ptr %i.cp, align 4, !tbaa !72
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(24) %11) #23
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %.noexc104
  unreachable

bb.ab:                                            ; preds = %.noexc104
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.body

bb.ac:                                            ; preds = %bb.y
  %i.cr = sub nuw i64 %.sroa.29.0.copyload.pre.pre209, %i.cl
  %i.cs = load ptr, ptr %0, align 8, !tbaa !16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cr
  store ptr %i.ct, ptr %1, align 8, !tbaa !23
  store i64 1, ptr %.sroa.415.0..sroa_idx, align 8, !tbaa !19
  %i.cu = load i64, ptr %i.i, align 8, !tbaa !18
  %i.cv = sub i64 %i.cu, %i.cl                    ; 2 uses
  store i64 %i.cv, ptr %i.i, align 8, !tbaa !18
  br label %.backedge

bb.ad:                                            ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101
  %.sroa.29.0.copyload = phi i64 [ %.sroa.29.0.copyload.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101.thread ], [ %.sroa.29.0.copyload.pre.pre209, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit101 ]
  %.sroa.08.0.copyload = load ptr, ptr %0, align 8, !tbaa !23 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.08.0.copyload, i64 %.sroa.29.0.copyload ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i8 0, ptr %i.c, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i8 0, ptr %i.d, align 1, !tbaa !17
  %i.cx = ptrtoint ptr %.sroa.08.0.copyload to i64
  br label %bb.ae

bb.ae:                                            ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115", %bb.ad
  %.026.i108 = phi ptr [ %i.cw, %bb.ad ], [ %.12731.i113, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115" ] ; 6 uses
  %.0.i109 = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.6, i64 4), %bb.ad ], [ %.1.i116, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115" ] ; 5 uses
  %i.cy = icmp ult ptr %.sroa.08.0.copyload, %.026.i108
  %i.cz = icmp ugt ptr %.0.i109, @.str.6
  %16 = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %16, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.da = ptrtoint ptr %.026.i108 to i64
  %i.db = sub i64 %i.da, %i.cx
  %i.dc = icmp slt i64 %i.db, 3
  br i1 %i.dc, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dd = getelementptr inbounds i8, ptr %.026.i108, i64 -3 ; 3 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !17
  %.not.i.i111 = icmp eq i8 %i.de, 37
  br i1 %.not.i.i111, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120", label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112": ; preds = %bb.ag, %bb.af
  %i.df = getelementptr inbounds i8, ptr %.026.i108, i64 -1 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !17  ; 2 uses
  store i8 %i.dg, ptr %i.c, align 1, !tbaa !17
  br label %bb.ah

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120": ; preds = %bb.ag
  %i.dh = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull %i.p, ptr nonnull %i.dd, i64 3, i24 0) #21 ; 0 uses
  %i.di = load i8, ptr %i.c, align 1              ; 2 uses
  %i.dj = icmp eq i8 %i.di, 47
  br i1 %i.dj, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread.loopexit, label %bb.ah

bb.ah:                                            ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112"
  %i.dk = phi i8 [ %i.dg, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112" ], [ %i.di, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120" ]
  %.12731.i113 = phi ptr [ %i.df, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i112" ], [ %i.dd, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120" ]
  %i.dl = ptrtoint ptr %.0.i109 to i64
  %i.dm = sub i64 %i.dl, ptrtoint (ptr @.str.6 to i64)
  %i.dn = icmp slt i64 %i.dm, 3
  br i1 %i.dn, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.do = getelementptr inbounds i8, ptr %.0.i109, i64 -3 ; 3 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !17
  %.not.i9.i114 = icmp eq i8 %i.dp, 37
  br i1 %.not.i9.i114, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dq = getelementptr inbounds i8, ptr %.0.i109, i64 -1 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !17  ; 2 uses
  store i8 %i.dr, ptr %i.d, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115"

bb.ak:                                            ; preds = %bb.ai
  %i.ds = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull %i.q, ptr nonnull %i.do, i64 3, i24 0) #21 ; 0 uses
  %.pre.i118 = load i8, ptr %i.c, align 1, !tbaa !17
  %.pre36.i119 = load i8, ptr %i.d, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115": ; preds = %bb.ak, %bb.aj
  %i.dt = phi i8 [ %i.dr, %bb.aj ], [ %.pre36.i119, %bb.ak ]
  %i.du = phi i8 [ %i.dk, %bb.aj ], [ %.pre.i118, %bb.ak ]
  %.1.i116 = phi ptr [ %i.dq, %bb.aj ], [ %i.do, %bb.ak ]
  %.not.i117 = icmp eq i8 %i.du, %i.dt
  br i1 %.not.i117, label %bb.ae, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread.loopexit, !llvm.loop !0

bb.al:                                            ; preds = %bb.ae
  %i.dv = icmp eq ptr %.0.i109, @.str.6
  %.sroa.2.0.copyload.pre.pre211 = load i64, ptr %i.i, align 8, !tbaa !19 ; 4 uses
  br i1 %i.dv, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread.loopexit: ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i120", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i115"
  %.sroa.2.0.copyload.pre.pre = load i64, ptr %i.i, align 8, !tbaa !19
  br label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread: ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread.loopexit, %bb.al
  %.sroa.2.0.copyload.pre = phi i64 [ %.sroa.2.0.copyload.pre.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread.loopexit ], [ %.sroa.2.0.copyload.pre.pre211, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %bb.ar

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121: ; preds = %bb.al
  %i.dw = ptrtoint ptr %i.cw to i64
  %i.dx = ptrtoint ptr %.026.i108 to i64
  %i.dy = sub i64 %i.dw, %i.dx                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %.not84 = icmp eq ptr %i.cw, %.026.i108
  br i1 %.not84, label %bb.ar, label %bb.am

bb.am:                                            ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121
  %i.dz = icmp ugt i64 %i.dy, %.sroa.2.0.copyload.pre.pre211
  br i1 %i.dz, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str.9)
          to label %.noexc125 unwind label %bb.bu

.noexc125:                                        ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store ptr @.str.10, ptr %9, align 8, !tbaa !69
  %i.ea = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.11, ptr %i.ea, align 8, !tbaa !70
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 589, ptr %i.eb, align 8, !tbaa !71
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 87, ptr %i.ec, align 4, !tbaa !72
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(24) %9) #23
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %.noexc125
  unreachable

bb.ap:                                            ; preds = %.noexc125
  %i.ed = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.body

bb.aq:                                            ; preds = %bb.am
  %i.ee = sub nuw i64 %.sroa.2.0.copyload.pre.pre211, %i.dy
  %i.ef = load ptr, ptr %0, align 8, !tbaa !16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ee
  store ptr %i.eg, ptr %1, align 8, !tbaa !23
  store i64 %i.dy, ptr %.sroa.415.0..sroa_idx, align 8, !tbaa !19
  %i.eh = load i64, ptr %i.i, align 8, !tbaa !18
  %i.ei = sub i64 %i.eh, %i.dy
  store i64 %i.ei, ptr %i.i, align 8, !tbaa !18
  %i.ej = load i64, ptr %2, align 8, !tbaa !19
  %i.ek = add i64 %i.ej, 1
  br label %.backedgethread-pre-split

bb.ar:                                            ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121
  %.sroa.2.0.copyload = phi i64 [ %.sroa.2.0.copyload.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121.thread ], [ %.sroa.2.0.copyload.pre.pre211, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit121 ]
  %.sroa.05.0.copyload = load ptr, ptr %0, align 8, !tbaa !23 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload, i64 %.sroa.2.0.copyload ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i8 0, ptr %i.b, align 1, !tbaa !17
  %i.em = ptrtoint ptr %.sroa.05.0.copyload to i64
  br label %bb.as

bb.as:                                            ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136", %bb.ar
  %.026.i129 = phi ptr [ %i.el, %bb.ar ], [ %.12731.i134, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136" ] ; 6 uses
  %.0.i130 = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.7, i64 3), %bb.ar ], [ %.1.i137, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136" ] ; 5 uses
  %i.en = icmp ult ptr %.sroa.05.0.copyload, %.026.i129
  %i.eo = icmp ugt ptr %.0.i130, @.str.7
  %17 = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %17, label %bb.at, label %bb.az

bb.at:                                            ; preds = %bb.as
  %i.ep = ptrtoint ptr %.026.i129 to i64
  %i.eq = sub i64 %i.ep, %i.em
  %i.er = icmp slt i64 %i.eq, 3
  br i1 %i.er, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133", label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.es = getelementptr inbounds i8, ptr %.026.i129, i64 -3 ; 3 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !17
  %.not.i.i132 = icmp eq i8 %i.et, 37
  br i1 %.not.i.i132, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141", label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133": ; preds = %bb.au, %bb.at
  %i.eu = getelementptr inbounds i8, ptr %.026.i129, i64 -1 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !17  ; 2 uses
  store i8 %i.ev, ptr %i.a, align 1, !tbaa !17
  br label %bb.av

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141": ; preds = %bb.au
  %i.ew = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.r, ptr nonnull %i.es, i64 3, i24 0) #21 ; 0 uses
  %i.ex = load i8, ptr %i.a, align 1              ; 2 uses
  %i.ey = icmp eq i8 %i.ex, 47
  br i1 %i.ey, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread.loopexit, label %bb.av

bb.av:                                            ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133"
  %i.ez = phi i8 [ %i.ev, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133" ], [ %i.ex, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141" ]
  %.12731.i134 = phi ptr [ %i.eu, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread.i133" ], [ %i.es, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141" ]
  %i.fa = ptrtoint ptr %.0.i130 to i64
  %i.fb = sub i64 %i.fa, ptrtoint (ptr @.str.7 to i64)
  %i.fc = icmp slt i64 %i.fb, 3
  br i1 %i.fc, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fd = getelementptr inbounds i8, ptr %.0.i130, i64 -3 ; 3 uses
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !17
  %.not.i9.i135 = icmp eq i8 %i.fe, 37
  br i1 %.not.i9.i135, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.ff = getelementptr inbounds i8, ptr %.0.i130, i64 -1 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !17  ; 2 uses
  store i8 %i.fg, ptr %i.b, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136"

bb.ay:                                            ; preds = %bb.aw
  %i.fh = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull %i.s, ptr nonnull %i.fd, i64 3, i24 0) #21 ; 0 uses
  %.pre.i139 = load i8, ptr %i.a, align 1, !tbaa !17
  %.pre36.i140 = load i8, ptr %i.b, align 1, !tbaa !17
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136": ; preds = %bb.ay, %bb.ax
  %i.fi = phi i8 [ %i.fg, %bb.ax ], [ %.pre36.i140, %bb.ay ]
  %i.fj = phi i8 [ %i.ez, %bb.ax ], [ %.pre.i139, %bb.ay ]
  %.1.i137 = phi ptr [ %i.ff, %bb.ax ], [ %i.fd, %bb.ay ]
  %.not.i138 = icmp eq i8 %i.fj, %i.fi
  br i1 %.not.i138, label %bb.as, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread.loopexit, !llvm.loop !0

bb.az:                                            ; preds = %bb.as
  %i.fk = icmp eq ptr %.0.i130, @.str.7
  %.pre.pre213 = load i64, ptr %i.i, align 8, !tbaa !18 ; 4 uses
  br i1 %i.fk, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142, label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread.loopexit: ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.i141", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit11.i136"
  %.pre.pre = load i64, ptr %i.i, align 8, !tbaa !18
  br label %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread: ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread.loopexit, %bb.az
  %.pre = phi i64 [ %.pre.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread.loopexit ], [ %.pre.pre213, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.bf

_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142: ; preds = %bb.az
  %i.fl = ptrtoint ptr %i.el to i64
  %i.fm = ptrtoint ptr %.026.i129 to i64
  %i.fn = sub i64 %i.fl, %i.fm                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.not85 = icmp eq ptr %i.el, %.026.i129
  br i1 %.not85, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142
  %i.fo = icmp ugt i64 %i.fn, %.pre.pre213
  br i1 %i.fo, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.9)
          to label %.noexc146 unwind label %bb.bu

.noexc146:                                        ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr @.str.10, ptr %7, align 8, !tbaa !69
  %i.fp = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.11, ptr %i.fp, align 8, !tbaa !70
  %i.fq = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 589, ptr %i.fq, align 8, !tbaa !71
  %i.fr = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 87, ptr %i.fr, align 4, !tbaa !72
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) #23
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %.noexc146
  unreachable

bb.bd:                                            ; preds = %.noexc146
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.body

bb.be:                                            ; preds = %bb.ba
  %i.ft = sub nuw i64 %.pre.pre213, %i.fn
  %i.fu = load ptr, ptr %0, align 8, !tbaa !16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.ft
  store ptr %i.fv, ptr %1, align 8, !tbaa !23
  store i64 %i.fn, ptr %.sroa.415.0..sroa_idx, align 8, !tbaa !19
  %i.fw = load i64, ptr %i.i, align 8, !tbaa !18
  %i.fx = sub i64 %i.fw, %i.fn
  store i64 %i.fx, ptr %i.i, align 8, !tbaa !18
  %i.fy = load i64, ptr %2, align 8, !tbaa !19
  %i.fz = add i64 %i.fy, 1
  br label %.backedgethread-pre-split

bb.bf:                                            ; preds = %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142
  %i.ga = phi i64 [ %.pre, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142.thread ], [ %.pre.pre213, %_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_.exit142 ] ; 4 uses
  %i.gb = icmp ugt i64 %i.ga, 1
  br i1 %i.gb, label %bb.bg, label %.loopexit

bb.bg:                                            ; preds = %bb.bf
  %i.gc = add i64 %i.ga, -2
  %i.gd = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bi, %bb.bg
  %.1.i.i = phi i64 [ %i.gc, %bb.bg ], [ %i.gh, %bb.bi ] ; 5 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.1.i.i
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !17
  %i.gg = icmp eq i8 %i.gf, 47
  br i1 %i.gg, label %_ZNK5boost4core17basic_string_viewIcE12find_last_ofEcm.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gh = add i64 %.1.i.i, -1
  %.not.i.i150 = icmp eq i64 %.1.i.i, 0
  br i1 %.not.i.i150, label %.loopexit, label %bb.bh, !llvm.loop !1

_ZNK5boost4core17basic_string_viewIcE12find_last_ofEcm.exit: ; preds = %bb.bh
  %.not180 = icmp ult i64 %.1.i.i, %i.ga
  br i1 %.not180, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %_ZNK5boost4core17basic_string_viewIcE12find_last_ofEcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.9)
          to label %.noexc154 unwind label %bb.bu

.noexc154:                                        ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr @.str.10, ptr %5, align 8, !tbaa !69
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.11, ptr %i.gi, align 8, !tbaa !70
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 589, ptr %i.gj, align 8, !tbaa !71
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 87, ptr %i.gk, align 4, !tbaa !72
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %.noexc154
  unreachable

bb.bl:                                            ; preds = %.noexc154
  %i.gl = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.body

bb.bm:                                            ; preds = %_ZNK5boost4core17basic_string_viewIcE12find_last_ofEcm.exit
  %i.gm = add nuw i64 %.1.i.i, 1                  ; 2 uses
  %i.gn = sub nuw i64 %i.ga, %i.gm                ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gm
  store ptr %i.go, ptr %1, align 8, !tbaa !23
  store i64 %i.gn, ptr %.sroa.415.0..sroa_idx, align 8, !tbaa !19
  %i.gp = load i64, ptr %i.i, align 8, !tbaa !18
  %i.gq = sub i64 %i.gp, %i.gn
  store i64 %i.gq, ptr %i.i, align 8, !tbaa !18
  br label %bb.bn

.loopexit:                                        ; preds = %bb.bi, %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit, %bb.bm
  %i.gr = load i64, ptr %2, align 8, !tbaa !19    ; 2 uses
end_hunk_0
