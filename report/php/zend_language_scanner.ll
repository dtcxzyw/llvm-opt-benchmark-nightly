Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_language_scanner?download=true
inline.NumInlined: 61
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@highlight_string:zend_string_alloc.exit

bb.b:                                             ; preds = %zend_string_alloc.exit, %bb.a
  %.sink = phi i32 [ 262, %bb.a ], [ 6, %zend_string_alloc.exit ]
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sink, ptr %i.o, align 8, !tbaa !44
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.p, ptr %3, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %i.t, ptr %i.s, align 8, !tbaa !52
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.u, ptr %i.v, align 8, !tbaa !54
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  tail call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.z = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 136
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !61
  %i.ab = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !63
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 152
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !65
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 144
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 160
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !69
  %i.aj = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !71
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 176
  store ptr %i.al, ptr %i.am, align 8, !tbaa !73
  %i.an = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !75
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.aq = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.aq, ptr %i.ap, align 8, !tbaa !46
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !77
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.au = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.au, ptr %i.at, align 8, !tbaa !46
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.aw = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.aw, ptr %i.av, align 8, !tbaa !46
  call void @zend_prepare_string_for_scanning(ptr noundef nonnull %4, ptr noundef nonnull %i.d)
  %i.ax = load i32, ptr %i.e, align 4, !tbaa !44  ; 2 uses
  %i.ay = and i32 %i.ax, 64
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.az = load i32, ptr %i.d, align 8, !tbaa !45  ; 2 uses
  %i.ba = icmp ne i32 %i.az, 0
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = add i32 %i.az, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.d, align 8, !tbaa !45
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.d, label %zend_string_release.exit

bb.d:                                             ; preds = %bb.c
  %i.bd = and i32 %i.ax, 128
  %.not5.i = icmp eq i32 %i.bd, 0
  br i1 %.not5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #16
  br label %zend_string_release.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_efree(ptr noundef nonnull %i.d) #16
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.b, %bb.c, %bb.e, %bb.f
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  tail call void @zend_highlight(ptr noundef %1) #16
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not12 = icmp eq ptr %i.be, null
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %zend_string_release.exit
  tail call void @_efree(ptr noundef nonnull %i.be) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %zend_string_release.exit
  call void @zend_restore_lexical_state(ptr noundef nonnull %3)
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_multibyte_yyinput_again(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !88 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_efree(ptr noundef nonnull %i.d) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.i = call i64 %i.c(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.g, i64 noundef %i.h) #16
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.l = call ptr @zend_multibyte_get_encoding_name(ptr noundef %i.k) #16
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.2, ptr noundef %i.l) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not4 = icmp eq ptr %i.m, null
  br i1 %.not4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_efree(ptr noundef nonnull %i.m) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.o = load i64, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  store i64 %i.o, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.p = phi i64 [ %i.o, %bb.i ], [ %i.e, %bb.d ]
  %i.q = phi ptr [ %i.n, %bb.i ], [ %i.f, %bb.d ] ; 5 uses
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64                 ; 3 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = getelementptr inbounds i8, ptr %i.q, i64 %i.v
  store ptr %i.w, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.u
  %i.aa = getelementptr inbounds i8, ptr %i.q, i64 %i.z
  store ptr %i.aa, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.u
  %i.ae = getelementptr inbounds i8, ptr %i.q, i64 %i.ad
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store ptr %i.af, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  store ptr %i.q, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -128, 413) i32 @lex_scan(ptr noundef initializes((8, 12)) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 5 uses
  %2 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %3 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.d = alloca [256 x i8], align 16              ; 5 uses
  %4 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %5 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.e = alloca [256 x i8], align 16              ; 5 uses
  %6 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %7 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.f = alloca [256 x i8], align 16              ; 5 uses
  %8 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %9 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %10 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.g = alloca [256 x i8], align 16              ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %11 = alloca %struct._zend_lex_state, align 8   ; 5 uses
  %12 = alloca %struct._zval_struct, align 8      ; 8 uses
  %i.o = alloca ptr, align 8                      ; 3 uses
  %i.p = alloca ptr, align 8                      ; 6 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca ptr, align 8                      ; 6 uses
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 33 uses
  store i32 0, ptr %i.u, align 8, !tbaa !44
  %.not5629 = icmp eq ptr %1, null                ; 41 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 9
  br label %.backedge7066.outer

.backedge7066.outer:                              ; preds = %.backedge7066.outer.backedge, %bb.a
  %.04878.ph = phi i32 [ %i.t, %bb.a ], [ %.04878.ph.be, %.backedge7066.outer.backedge ] ; 5 uses
  br label %.backedge7066

.backedge7066:                                    ; preds = %.backedge7066.backedge, %.backedge7066.outer
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94 ; 736 uses
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62 ; 8 uses
  %i.aa = icmp slt i32 %i.z, 5
  br i1 %i.aa, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.backedge7066
  %i.ab = icmp slt i32 %i.z, 2
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53 ; 42 uses
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not5712 = icmp eq i32 %i.z, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 104 uses
  br i1 %.not5712, label %bb.cbh, label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 7 uses
  %.not5699 = icmp ult ptr %i.ae, %i.af           ; 3 uses
  switch i32 %i.z, label %bb.cev [
    i32 2, label %bb.ccx
    i32 4, label %bb.cgv
  ]

bb.e:                                             ; preds = %.backedge7066
  %i.ag = icmp samesign ult i32 %i.z, 8
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 23 uses
  %.not5655 = icmp ult ptr %i.ah, %i.aj           ; 3 uses
  switch i32 %i.z, label %bb.ckf [
    i32 5, label %bb.cjq
    i32 7, label %bb.cmx
  ]

bb.g:                                             ; preds = %bb.e
  %i.ak = icmp eq i32 %i.z, 8
  br i1 %i.ak, label %bb.cnc, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = icmp samesign ult i32 %i.z, 10
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 5 uses
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.not5635 = icmp ult ptr %i.am, %i.ao           ; 2 uses
  br i1 %i.al, label %bb.cot, label %bb.cov

bb.i:                                             ; preds = %bb.c
  %i.ap = ptrtoaddr ptr %i.ac to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.not5728 = icmp ult ptr %i.aq, %i.ad
  br i1 %.not5728, label %bb.j, label %.thread6532

bb.j:                                             ; preds = %bb.i
  %i.ar = load i8, ptr %i.y, align 1, !tbaa !44   ; 2 uses
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @lex_scan.yybm_ST_IN_SCRIPTING, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 256
  %i.av = load i8, ptr %i.au, align 1, !tbaa !44
  %i.aw = and i8 %i.av, 32
  %.not5729 = icmp eq i8 %i.aw, 0
  br i1 %.not5729, label %bb.k, label %.preheader6960.preheader

.preheader6960.preheader:                         ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %i.ax, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %.not625820190 = icmp ult ptr %i.ay, %i.ad
  br i1 %.not625820190, label %.lr.ph20191, label %.thread6532

bb.k:                                             ; preds = %bb.j
  switch i8 %i.ar, label %bb.gq [
    i8 0, label %bb.l
    i8 1, label %bb.l
    i8 2, label %bb.l
    i8 3, label %bb.l
    i8 4, label %bb.l
    i8 5, label %bb.l
    i8 6, label %bb.l
    i8 7, label %bb.l
    i8 8, label %bb.l
    i8 9, label %bb.l
    i8 10, label %bb.l
    i8 11, label %bb.l
    i8 12, label %bb.l
    i8 13, label %bb.l
    i8 14, label %bb.l
    i8 15, label %bb.l
    i8 16, label %bb.l
    i8 17, label %bb.l
    i8 18, label %bb.l
    i8 19, label %bb.l
    i8 20, label %bb.l
    i8 21, label %bb.l
    i8 22, label %bb.l
    i8 23, label %bb.l
    i8 24, label %bb.l
    i8 25, label %bb.l
    i8 26, label %bb.l
    i8 27, label %bb.l
    i8 28, label %bb.l
    i8 29, label %bb.l
    i8 30, label %bb.l
    i8 31, label %bb.l
    i8 127, label %bb.l
    i8 32, label %bb.p
    i8 33, label %bb.p
    i8 34, label %.split.loop.exit16830
    i8 35, label %bb.w
    i8 36, label %bb.aa
    i8 37, label %bb.ae
    i8 38, label %bb.af
    i8 39, label %.split.loop.exit16837
    i8 40, label %bb.bs
    i8 41, label %bb.cj
    i8 93, label %bb.cj
    i8 42, label %bb.cl
    i8 43, label %bb.cm
    i8 44, label %bb.cn
    i8 59, label %bb.cn
    i8 64, label %bb.cn
    i8 126, label %bb.cn
    i8 45, label %bb.co
    i8 46, label %bb.cs
    i8 47, label %bb.cw
    i8 48, label %bb.cz
    i8 49, label %bb.dx
    i8 50, label %bb.dx
    i8 51, label %bb.dx
    i8 52, label %bb.dx
    i8 53, label %bb.dx
    i8 54, label %bb.dx
    i8 55, label %bb.dx
    i8 56, label %bb.dx
    i8 57, label %bb.dx
    i8 58, label %bb.ef
    i8 60, label %bb.eg
    i8 61, label %bb.ek
    i8 62, label %bb.en
    i8 63, label %bb.eq
    i8 65, label %bb.eu
    i8 97, label %bb.eu
    i8 66, label %bb.fg
    i8 98, label %bb.fg
    i8 67, label %bb.fn
    i8 99, label %bb.fn
    i8 68, label %bb.fu
    i8 100, label %bb.fu
    i8 69, label %bb.gb
    i8 101, label %bb.gb
    i8 70, label %bb.gc
    i8 102, label %bb.gc
    i8 71, label %bb.gl
    i8 103, label %bb.gl
    i8 73, label %bb.gu
    i8 105, label %bb.gu
    i8 76, label %bb.hd
    i8 108, label %bb.hd
    i8 77, label %bb.he
    i8 109, label %bb.he
    i8 78, label %bb.hf
    i8 110, label %bb.hf
    i8 79, label %bb.hk
    i8 111, label %bb.hk
    i8 80, label %bb.hl
    i8 112, label %bb.hl
end_hunk_0
begin_hunk_1_@lex_scan:bb.a
bb.hp:                                            ; preds = %bb.hn
  %i.ti = icmp eq i8 %i.tf, 117
  br i1 %i.ti, label %bb.th, label %bb.gs

bb.hq:                                            ; preds = %bb.k, %bb.k
  %i.tj = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.tj, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.tj, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.tk = load i8, ptr %i.tj, align 1, !tbaa !44  ; 2 uses
  %i.tl = and i8 %i.tk, -33
  %or.cond104 = icmp eq i8 %i.tl, 69
  br i1 %or.cond104, label %bb.ti, label %bb.gs

bb.hr:                                            ; preds = %bb.k, %bb.k
  %i.tm = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.tm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.tm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.tn = load i8, ptr %i.tm, align 1, !tbaa !44  ; 8 uses
  %i.to = icmp ult i8 %i.tn, 88
  br i1 %i.to, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  switch i8 %i.tn, label %bb.gs [
    i8 84, label %bb.tp
    i8 87, label %bb.tq
  ]

bb.ht:                                            ; preds = %bb.hr
  %i.tp = icmp ult i8 %i.tn, 117
  br i1 %i.tp, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %.not5837 = icmp eq i8 %i.tn, 116
  br i1 %.not5837, label %bb.tp, label %bb.gs

bb.hv:                                            ; preds = %bb.ht
  %i.tq = icmp eq i8 %i.tn, 119
  br i1 %i.tq, label %bb.tq, label %bb.gs

bb.hw:                                            ; preds = %bb.k, %bb.k
  %i.tr = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.tr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.tr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !44  ; 8 uses
  %i.tt = icmp ult i8 %i.ts, 83
  br i1 %i.tt, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  switch i8 %i.ts, label %bb.gs [
    i8 72, label %bb.tr
    i8 82, label %bb.ts
  ]

bb.hy:                                            ; preds = %bb.hw
  %i.tu = icmp ult i8 %i.ts, 105
  br i1 %i.tu, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %.not5830 = icmp eq i8 %i.ts, 104
  br i1 %.not5830, label %bb.tr, label %bb.gs

bb.ia:                                            ; preds = %bb.hy
  %i.tv = icmp eq i8 %i.ts, 114
  br i1 %i.tv, label %bb.ts, label %bb.gs

bb.ib:                                            ; preds = %bb.k, %bb.k
  %i.tw = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.tw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.tw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.tx = load i8, ptr %i.tw, align 1, !tbaa !44  ; 8 uses
  %i.ty = icmp ult i8 %i.tx, 84
  br i1 %i.ty, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  switch i8 %i.tx, label %bb.gs [
    i8 78, label %bb.tx
    i8 83, label %bb.ty
  ]

bb.id:                                            ; preds = %bb.ib
  %i.tz = icmp ult i8 %i.tx, 111
  br i1 %i.tz, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  %.not5826 = icmp eq i8 %i.tx, 110
  br i1 %.not5826, label %bb.tx, label %bb.gs

bb.if:                                            ; preds = %bb.id
  %i.ua = icmp eq i8 %i.tx, 115
  br i1 %i.ua, label %bb.ty, label %bb.gs

bb.ig:                                            ; preds = %bb.k, %bb.k
  %i.ub = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.ub, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.ub, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !44  ; 2 uses
  %i.ud = and i8 %i.uc, -33
  %or.cond107 = icmp eq i8 %i.ud, 65
  br i1 %or.cond107, label %bb.tz, label %bb.gs

bb.ih:                                            ; preds = %bb.k, %bb.k
  %i.ue = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.ue, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.ue, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !44  ; 2 uses
  %i.ug = and i8 %i.uf, -33
  %or.cond110 = icmp eq i8 %i.ug, 72
  br i1 %or.cond110, label %bb.ua, label %bb.gs

bb.ii:                                            ; preds = %bb.k, %bb.k
  %i.uh = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.uh, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.uh, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !44  ; 2 uses
  %i.uj = and i8 %i.ui, -33
  %or.cond113 = icmp eq i8 %i.uj, 79
  br i1 %or.cond113, label %bb.ub, label %bb.gs

bb.ij:                                            ; preds = %bb.k, %bb.k
  %i.uk = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.uk, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.uk, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.ul = load i8, ptr %i.uk, align 1, !tbaa !44  ; 2 uses
  %i.um = and i8 %i.ul, -33
  %or.cond116 = icmp eq i8 %i.um, 73
  br i1 %or.cond116, label %bb.uc, label %bb.gs

bb.ik:                                            ; preds = %bb.k
  %i.un = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %i.un, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit7061

bb.il:                                            ; preds = %bb.k
  %i.uo = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.uo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !44  ; 5 uses
  %i.uq = icmp ult i8 %i.up, 96
  br i1 %i.uq, label %bb.im, label %bb.io

bb.im:                                            ; preds = %bb.il
  %i.ur = icmp samesign ult i8 %i.up, 65
  br i1 %i.ur, label %bb.ip, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.us = icmp samesign ult i8 %i.up, 91
  %i.ut = icmp eq i8 %i.up, 95
  %or.cond119 = or i1 %i.us, %i.ut
  br i1 %or.cond119, label %.preheader6955, label %bb.ip

bb.io:                                            ; preds = %bb.il
  switch i8 %i.up, label %.preheader6955 [
    i8 127, label %bb.ip
    i8 126, label %bb.ip
    i8 125, label %bb.ip
    i8 124, label %bb.ip
    i8 123, label %bb.ip
    i8 96, label %bb.ip
  ]

.preheader6955:                                   ; preds = %bb.in, %bb.io
  %i.uu = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.uu, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.uu, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.uv = getelementptr inbounds nuw i8, ptr %i.y, i64 3 ; 2 uses
  %.not57469250 = icmp ult ptr %i.uv, %i.ad
  br i1 %.not57469250, label %.lr.ph9251, label %.thread6532

bb.ip:                                            ; preds = %bb.io, %bb.io, %bb.io, %bb.io, %bb.io, %bb.io, %bb.in, %bb.im
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6538

bb.iq:                                            ; preds = %bb.k
  %i.uw = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.uw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !44
  %i.uy = icmp eq i8 %i.ux, 61
  br i1 %i.uy, label %bb.uk, label %.loopexit7058

bb.ir:                                            ; preds = %bb.k
  %i.uz = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.uz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.uz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !44  ; 2 uses
  %i.vb = icmp eq i8 %i.va, 95
  br i1 %i.vb, label %bb.ul, label %bb.gs

bb.is:                                            ; preds = %bb.k
  %i.vc = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.vc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6538

bb.it:                                            ; preds = %bb.k
  %i.vd = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.vd, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ve = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  store i8 123, ptr %9, align 4, !tbaa !134
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %13, i8 0, i64 3, i1 false)
  %i.vf = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.vg = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.vg, ptr %i.vf, align 4, !tbaa !135
  %i.vh = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %9) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %.thread6538

bb.iu:                                            ; preds = %bb.k
  %i.vi = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 4 uses
  store ptr %i.vi, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.vj = load i8, ptr %i.vi, align 1, !tbaa !44  ; 4 uses
  %i.vk = icmp ult i8 %i.vj, 63
  br i1 %i.vk, label %bb.iv, label %bb.ix

bb.iv:                                            ; preds = %bb.iu
  %i.vl = icmp samesign ult i8 %i.vj, 61
  br i1 %i.vl, label %.loopexit7058, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %.not5733 = icmp eq i8 %i.vj, 62
  %i.vm = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store ptr %i.vm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %. = select i1 %.not5733, i32 408, i32 363
  br label %.thread6538

bb.ix:                                            ; preds = %bb.iu
  %i.vn = icmp eq i8 %i.vj, 124
  br i1 %i.vn, label %bb.um, label %.loopexit7058

bb.iy:                                            ; preds = %bb.k
  %i.vo = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.vo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.vp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37 ; 5 uses
  %.not5730 = icmp eq ptr %i.vp, null
  br i1 %.not5730, label %bb.jc, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 4
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !44
  %i.vs = and i32 %i.vr, 64
  %.not.i6384 = icmp eq i32 %i.vs, 0
  br i1 %.not.i6384, label %bb.ja, label %zend_string_release_ex.exit6385

bb.ja:                                            ; preds = %bb.iz
  %i.vt = load i32, ptr %i.vp, align 4, !tbaa !45 ; 2 uses
  %i.vu = icmp ne i32 %i.vt, 0
  tail call void @llvm.assume(i1 %i.vu)
  %i.vv = add i32 %i.vt, -1                       ; 2 uses
  store i32 %i.vv, ptr %i.vp, align 4, !tbaa !45
  %i.vw = icmp eq i32 %i.vv, 0
  br i1 %i.vw, label %bb.jb, label %zend_string_release_ex.exit6385

bb.jb:                                            ; preds = %bb.ja
  tail call void @_efree(ptr noundef nonnull %i.vp) #16
  br label %zend_string_release_ex.exit6385

zend_string_release_ex.exit6385:                  ; preds = %bb.iz, %bb.ja, %bb.jb
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37
  br label %bb.jc

bb.jc:                                            ; preds = %zend_string_release_ex.exit6385, %bb.iy
  %i.vx = tail call zeroext i1 @zend_stack_is_empty(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72)) #16
  br i1 %i.vx, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  tail call fastcc void @yy_pop_state()
  br label %bb.je

bb.je:                                            ; preds = %bb.jc, %bb.jd
  %i.vy = tail call fastcc i32 @exit_nesting(i8 noundef signext 125)
  %.not5731 = icmp eq i32 %i.vy, 0
  %or.cond6279 = or i1 %.not5629, %.not5731
  %spec.select6366 = select i1 %or.cond6279, i32 125, i32 412, !prof !197
  br label %.thread6538

bb.jf:                                            ; preds = %bb.p
  %i.vz = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.vz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !44
  %i.wb = icmp eq i8 %i.wa, 61
  br i1 %i.wb, label %bb.un, label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.pr
  %i.wc = phi ptr [ %i.vz, %bb.jf ], [ %i.ahb, %bb.pr ]
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %i.y to i64
  %i.wf = sub i64 %i.wd, %i.we
  %i.wg = trunc i64 %i.wf to i32
  store i32 %i.wg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6538

bb.jh:                                            ; preds = %bb.w
  %i.wh = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store ptr %i.wh, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  store i8 91, ptr %8, align 4, !tbaa !134
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %14, i8 0, i64 3, i1 false)
  %i.wi = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.wj = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.wj, ptr %i.wi, align 4, !tbaa !135
  %i.wk = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %8) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %.thread6538

.lr.ph10131:                                      ; preds = %.preheader6622, %.backedge6624
  %i.wl = phi ptr [ %i.wq, %.backedge6624 ], [ %i.fa, %.preheader6622 ] ; 4 uses
  %i.wm = load i8, ptr %i.wl, align 1, !tbaa !44  ; 7 uses
  %i.wn = icmp ult i8 %i.wm, 95
  br i1 %i.wn, label %bb.ji, label %bb.jl

bb.ji:                                            ; preds = %.lr.ph10131
  %i.wo = icmp samesign ult i8 %i.wm, 58
  br i1 %i.wo, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %bb.ji
  %i.wp = icmp samesign ugt i8 %i.wm, 47
  br i1 %i.wp, label %.backedge6624, label %bb.jo

.backedge6624:                                    ; preds = %bb.jj, %bb.jm, %bb.jn, %bb.jk
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wl, i64 1 ; 2 uses
  store ptr %i.wq, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wl, i64 2
  %.not6195 = icmp ult ptr %i.wr, %i.ad
  br i1 %.not6195, label %.lr.ph10131, label %.thread6532

bb.jk:                                            ; preds = %bb.ji
  %i.ws = add nsw i8 %i.wm, -65
  %or.cond125 = icmp ult i8 %i.ws, 26
  br i1 %or.cond125, label %.backedge6624, label %bb.jo

bb.jl:                                            ; preds = %.lr.ph10131
  %i.wt = icmp ult i8 %i.wm, 97
  br i1 %i.wt, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.wu = icmp eq i8 %i.wm, 95
  br i1 %i.wu, label %.backedge6624, label %bb.jo

bb.jn:                                            ; preds = %bb.jl
  %or.cond128 = icmp slt i8 %i.wm, 123
  br i1 %or.cond128, label %.backedge6624, label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jj, %bb.jm, %bb.jk
  %i.wv = ptrtoint ptr %i.wl to i64
  %i.ww = ptrtoint ptr %i.y to i64
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = trunc i64 %i.wx to i32
  store i32 %i.wy, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6554

bb.jp:                                            ; preds = %bb.ae
  %i.wz = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store ptr %i.wz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6538

.loopexit6769:                                    ; preds = %bb.acm, %bb.js, %bb.agw, %bb.agv, %bb.aco, %bb.acl, %bb.aci, %bb.ach, %bb.ut, %bb.ut, %bb.jt, %bb.jt, %bb.ace, %bb.up
  %.promoted98849897 = phi ptr [ %i.xd, %bb.js ], [ %i.xd, %bb.jt ], [ %i.art, %bb.up ], [ %i.asf, %bb.ut ], [ %i.bme, %bb.ace ], [ %i.ase, %bb.ach ], [ %i.ase, %bb.aci ], [ %i.bmm, %bb.agv ], [ %i.bmm, %bb.agw ], [ %i.ase, %bb.acl ], [ %i.asf, %bb.ut ], [ %i.bmy, %bb.aco ], [ %i.xd, %bb.jt ], [ %i.ase, %bb.acm ] ; 2 uses
  %.24891 = phi i32 [ %.34892, %bb.js ], [ %.34892, %bb.jt ], [ %.114900.ph, %bb.up ], [ %.124901.ph9881, %bb.ut ], [ 26, %bb.ace ], [ %.124901.ph9881, %bb.ach ], [ %.124901.ph9881, %bb.aci ], [ %.124901.ph9881, %bb.agv ], [ %.124901.ph9881, %bb.agw ], [ %.124901.ph9881, %bb.acl ], [ %.124901.ph9881, %bb.ut ], [ %.184907.ph, %bb.aco ], [ %.34892, %bb.jt ], [ %.124901.ph9881, %bb.acm ]
  %i.xa = getelementptr inbounds nuw i8, ptr %.promoted98849897, i64 1 ; 3 uses
  store ptr %i.xa, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.xb = getelementptr inbounds nuw i8, ptr %.promoted98849897, i64 4
  %.not6194 = icmp ult ptr %i.xb, %i.ad
  br i1 %.not6194, label %bb.jq, label %.thread6532

bb.jq:                                            ; preds = %.loopexit6769
  %i.xc = load i8, ptr %i.xa, align 1, !tbaa !44
  br label %.preheader6812

.preheader6812:                                   ; preds = %.preheader6812.preheader, %bb.jq
  %i.xd = phi ptr [ %i.xa, %bb.jq ], [ %i.ff, %.preheader6812.preheader ] ; 10 uses
  %.34892 = phi i32 [ %.24891, %bb.jq ], [ 0, %.preheader6812.preheader ] ; 18 uses
  %.24881 = phi i8 [ %i.xc, %bb.jq ], [ %i.fg, %.preheader6812.preheader ] ; 10 uses
  %i.xe = icmp ult i8 %.24881, 33
  br i1 %i.xe, label %bb.jr, label %bb.ju

bb.jr:                                            ; preds = %.preheader6812
  %i.xf = icmp samesign ult i8 %.24881, 13
  br i1 %i.xf, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %bb.jr
  %i.xg = add nsw i8 %.24881, -9
  %or.cond6367 = icmp ult i8 %i.xg, 2
  br i1 %or.cond6367, label %.loopexit6769, label %.loopexit6680

bb.jt:                                            ; preds = %bb.jr
  switch i8 %.24881, label %.loopexit6680 [
    i8 32, label %.loopexit6769
    i8 13, label %.loopexit6769
  ]

bb.ju:                                            ; preds = %.preheader6812
  %i.xh = icmp ult i8 %.24881, 37
  br i1 %i.xh, label %bb.jv, label %bb.jx

bb.jv:                                            ; preds = %bb.ju
  %i.xi = icmp samesign ult i8 %.24881, 35
  br i1 %i.xi, label %.loopexit6680, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %.not6142 = icmp eq i8 %.24881, 36
  br i1 %.not6142, label %.loopexit6707, label %bb.mm

bb.jx:                                            ; preds = %bb.ju
  %i.xj = icmp ult i8 %.24881, 46
  br i1 %i.xj, label %.loopexit6680, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.xk = icmp eq i8 %.24881, 46
  br i1 %i.xk, label %bb.mr, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.xl = icmp ult i8 %.24881, 48
  br i1 %i.xl, label %bb.ms, label %.loopexit6680

switch.hole_check:                                ; preds = %bb.abm
  %switch.tableidx = add nsw i8 %i.bko, -96
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 -134217727, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %.thread6501, label %.backedge6959

.thread6501:                                      ; preds = %switch.hole_check, %bb.abk, %bb.abl, %bb.xn, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adj, %bb.adh, %bb.aig, %bb.aif, %bb.aid, %bb.ahy, %bb.ahx, %bb.ahv, %bb.pi, %bb.ph, %bb.pc, %.preheader6867, %bb.ahq, %bb.ahp, %bb.aow, %bb.aov, %bb.atj, %bb.ati, %bb.ahm, %bb.ahl, %bb.ath, %bb.atg, %bb.ahh, %bb.ahg, %bb.aym, %bb.ayl, %bb.aop, %bb.aoo, %bb.atd, %bb.atc, %bb.aok, %bb.aoj, %bb.ayh, %bb.ayg, %bb.ata, %bb.asz, %bb.aof, %bb.aoe, %bb.qp, %bb.ym, %bb.py, %bb.vv, %bb.vu, %bb.nt, %bb.nk, %bb.vo, %bb.acz, %bb.nj, %bb.vn, %bb.acy, %bb.aho, %bb.ni, %bb.vm, %bb.acx, %bb.ahn, %bb.aou, %bb.nh, %bb.vl, %bb.acw, %bb.ng, %bb.vk, %bb.acv, %bb.ahk, %bb.aor, %bb.nf, %bb.vj, %bb.ahj, %bb.aoq, %bb.atf, %bb.ne, %bb.vi, %bb.act, %bb.ahd, %bb.nd, %bb.vh, %bb.acs, %bb.ahc, %bb.aon, %bb.nc, %bb.nb, %bb.vg, %bb.acr, %bb.aom, %bb.atb, %bb.mz, %bb.vf, %bb.acq, %bb.aha, %bb.aog, %bb.mx, %bb.ve, %bb.acp, %bb.agz, %bb.xs, %bb.xs, %bb.xs, %bb.xs, %bb.xs, %bb.xs, %bb.adf, %bb.xr, %bb.xq, %bb.aic, %bb.add, %bb.xo, %bb.ahu, %bb.aoy, %bb.adc, %bb.pk, %bb.vs, %bb.pg, %bb.pe, %bb.wj
  %.44893.ph = phi i32 [ 1, %bb.ahm ], [ %.174906.ph, %bb.adf ], [ %.174906.ph, %bb.xr ], [ %.174906.ph, %bb.xq ], [ %.174906.ph, %bb.aic ], [ %.74896, %bb.pe ], [ %.154904, %bb.wj ], [ 1, %bb.aof ], [ %.174906.ph, %bb.xs ], [ 1, %bb.ata ], [ %.174906.ph, %bb.xs ], [ %.174906.ph, %bb.xs ], [ %.174906.ph, %bb.xs ], [ %.174906.ph, %bb.xs ], [ %.174906.ph, %bb.xs ], [ 4, %bb.qp ], [ 4, %bb.ym ], [ 2, %bb.py ], [ 1, %bb.ayh ], [ 1, %bb.ahh ], [ 6, %bb.vv ], [ 6, %bb.vu ], [ 2, %bb.nt ], [ 1, %bb.nk ], [ 1, %bb.vo ], [ 1, %bb.acz ], [ %.174906.ph, %bb.add ], [ %.174906.ph, %bb.aig ], [ 1, %bb.nj ], [ 1, %bb.vn ], [ 1, %bb.acy ], [ 1, %bb.aho ], [ %.174906.ph, %bb.xo ], [ 1, %bb.aok ], [ 1, %bb.ni ], [ 1, %bb.vm ], [ 1, %bb.acx ], [ 1, %bb.ahn ], [ 1, %bb.aou ], [ 1, %bb.atd ], [ 1, %bb.ath ], [ 1, %bb.nh ], [ 1, %bb.vl ], [ 1, %bb.acw ], [ %.174906.ph, %bb.ahu ], [ %.94898, %bb.pi ], [ 1, %bb.ng ], [ 1, %bb.vk ], [ 1, %bb.acv ], [ 1, %bb.ahk ], [ 1, %bb.aor ], [ %.174906.ph, %bb.aoy ], [ 1, %bb.atj ], [ 1, %bb.nf ], [ 1, %bb.vj ], [ 1, %bb.aow ], [ 1, %.preheader6867 ], [ 1, %bb.ahj ], [ 1, %bb.aoq ], [ 1, %bb.atf ], [ %.174906.ph, %bb.adc ], [ %.174906.ph, %bb.adk ], [ 1, %bb.ne ], [ 1, %bb.vi ], [ 1, %bb.act ], [ 1, %bb.ahd ], [ %.84897, %bb.ph ], [ %.174906.ph, %bb.xn ], [ 1, %bb.nd ], [ 1, %bb.vh ], [ 1, %bb.acs ], [ 1, %bb.ahc ], [ 1, %bb.aon ], [ %.64895, %bb.pc ], [ 1, %bb.aop ], [ 1, %bb.nc ], [ 1, %bb.nb ], [ 1, %bb.vg ], [ 1, %bb.acr ], [ 3, %bb.pk ], [ 1, %bb.aym ], [ 1, %bb.aom ], [ 1, %bb.atb ], [ 5, %bb.vs ], [ %.174906.ph, %bb.ahy ], [ 1, %bb.mz ], [ 1, %bb.vf ], [ 1, %bb.acq ], [ 1, %bb.aha ], [ 1, %bb.aog ], [ %.74896, %bb.pg ], [ 1, %bb.ahq ], [ 1, %bb.mx ], [ 1, %bb.ve ], [ 1, %bb.acp ], [ 1, %bb.agz ], [ 1, %bb.aoe ], [ 1, %bb.asz ], [ 1, %bb.ayg ], [ 1, %bb.aoj ], [ 1, %bb.atc ], [ 1, %bb.aoo ], [ 1, %bb.ayl ], [ 1, %bb.ahg ], [ 1, %bb.atg ], [ 1, %bb.ahl ], [ 1, %bb.ati ], [ 1, %bb.aov ], [ 1, %bb.ahp ], [ %.174906.ph, %bb.ahv ], [ %.174906.ph, %bb.ahx ], [ %.174906.ph, %bb.aid ], [ %.174906.ph, %bb.aif ], [ %.174906.ph, %bb.adh ], [ %.174906.ph, %bb.adj ], [ %.174906.ph, %bb.adk ], [ %.174906.ph, %bb.adk ], [ %.174906.ph, %bb.adk ], [ %.174906.ph, %bb.adk ], [ %.174906.ph, %bb.adk ], [ 13, %bb.abl ], [ 13, %bb.abk ], [ 13, %switch.hole_check ]
  %i.xm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131 ; 2 uses
  store ptr %i.xm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.kb

.thread6498:                                      ; preds = %bb.bkw, %bb.bop, %bb.bsf, %bb.bun, %bb.bwt, %bb.bla, %bb.bot, %bb.bsj, %bb.bur, %bb.bwx, %bb.byj, %bb.bzn, %bb.azh, %bb.bdu, %bb.bhl, %bb.blf, %bb.boy, %bb.azp, %bb.bec, %bb.bht, %bb.bln, %bb.bpg, %bb.bss, %bb.buw, %bb.bry, %bb.bug, %bb.bwm, %bb.bya, %bb.bzg, %bb.cau, %bb.cbc, %bb.brq, %bb.bty, %bb.bwe, %bb.bxs, %bb.byy, %bb.bie, %bb.bif, %bb.big, %bb.big, %bb.big, %bb.big, %bb.big, %bb.big, %bb.bjy, %bb.bgk, %bb.bcr, %bb.aza, %bb.atw, %bb.bre, %bb.bnk, %bb.bjz, %bb.bgl, %bb.bcs, %bb.azb, %bb.atx, %bb.bma, %bb.bih, %bb.ber, %bb.bac, %bb.bsx, %bb.bpo, %bb.bmb, %bb.bii, %bb.bij, %bb.beu, %bb.bae, %bb.awa
  %i.xn = phi ptr [ %i.dda, %bb.azb ], [ %i.dda, %bb.bcs ], [ %i.dda, %bb.bgl ], [ %i.dda, %bb.bjz ], [ %i.dda, %bb.bnk ], [ %i.dda, %bb.bre ], [ %i.dcx, %bb.atw ], [ %i.dcx, %bb.aza ], [ %i.dcx, %bb.bcr ], [ %i.dcx, %bb.bgk ], [ %i.dgj, %bb.awa ], [ %i.dgj, %bb.bae ], [ %i.dgj, %bb.beu ], [ %i.dgj, %bb.bij ], [ %i.eqh, %bb.bii ], [ %i.eqh, %bb.bmb ], [ %i.eqh, %bb.bpo ], [ %i.eqh, %bb.bsx ], [ %i.duk, %bb.bac ], [ %i.duk, %bb.ber ], [ %i.duk, %bb.bih ], [ %i.duk, %bb.bma ], [ %i.fbf, %bb.bjy ], [ %i.exu, %bb.bie ], [ %i.fhy, %bb.bry ], [ %i.dda, %bb.atx ], [ %i.exu, %bb.big ], [ %i.exu, %bb.big ], [ %i.exu, %bb.big ], [ %i.exu, %bb.big ], [ %i.exu, %bb.big ], [ %i.exu, %bb.big ], [ %i.exu, %bb.bif ], [ %i.fhy, %bb.bug ], [ %i.fhy, %bb.bwm ], [ %i.fhy, %bb.bya ], [ %i.fhy, %bb.bzg ], [ %i.fhy, %bb.cau ], [ %i.fhy, %bb.cbc ], [ %i.fhq, %bb.brq ], [ %i.fhq, %bb.bty ], [ %i.fhq, %bb.bwe ], [ %i.fhq, %bb.bxs ], [ %i.fvs, %bb.byy ], [ %i.dqw, %bb.bht ], [ %i.dqw, %bb.bln ], [ %i.dqw, %bb.bpg ], [ %i.dqw, %bb.bss ], [ %i.dqw, %bb.buw ], [ %i.evw, %bb.bsj ], [ %i.evw, %bb.bwx ], [ %i.evw, %bb.byj ], [ %i.evw, %bb.bzn ], [ %i.dqm, %bb.azh ], [ %i.dqm, %bb.bdu ], [ %i.dqm, %bb.bhl ], [ %i.dqm, %bb.blf ], [ %.pre1277912814, %bb.boy ], [ %i.dqw, %bb.azp ], [ %i.evp, %bb.bop ], [ %i.evw, %bb.bur ], [ %i.evp, %bb.bsf ], [ %i.evp, %bb.bun ], [ %.pre1277912813, %bb.bwt ], [ %i.evw, %bb.bla ], [ %i.evw, %bb.bot ], [ %i.evp, %bb.bkw ], [ %i.dqw, %bb.bec ] ; 2 uses
  %.44893.ph6497 = phi i32 [ 53, %bb.azb ], [ 53, %bb.bcs ], [ 53, %bb.bgl ], [ 53, %bb.bjz ], [ 53, %bb.bnk ], [ 53, %bb.bre ], [ 53, %bb.atw ], [ 53, %bb.aza ], [ 53, %bb.bcr ], [ 53, %bb.bgk ], [ 55, %bb.awa ], [ 55, %bb.bae ], [ 55, %bb.beu ], [ 55, %bb.bij ], [ 80, %bb.bii ], [ 80, %bb.bmb ], [ 80, %bb.bpo ], [ 80, %bb.bsx ], [ 65, %bb.bac ], [ 65, %bb.ber ], [ 65, %bb.bih ], [ 65, %bb.bma ], [ 53, %bb.bjy ], [ %.41, %bb.bie ], [ 53, %bb.bry ], [ 53, %bb.atx ], [ %.41, %bb.big ], [ %.41, %bb.big ], [ %.41, %bb.big ], [ %.41, %bb.big ], [ %.41, %bb.big ], [ %.41, %bb.big ], [ %.41, %bb.bif ], [ 53, %bb.byy ], [ 53, %bb.bxs ], [ 53, %bb.bwe ], [ 53, %bb.bty ], [ 53, %bb.brq ], [ 53, %bb.cbc ], [ 53, %bb.cau ], [ 53, %bb.bzg ], [ 53, %bb.bya ], [ 53, %bb.bwm ], [ 53, %bb.bug ], [ 53, %bb.buw ], [ 53, %bb.bss ], [ 53, %bb.bpg ], [ 53, %bb.bln ], [ 53, %bb.bht ], [ 53, %bb.bec ], [ 53, %bb.azp ], [ 53, %bb.boy ], [ 53, %bb.blf ], [ 53, %bb.bhl ], [ 53, %bb.bdu ], [ 53, %bb.azh ], [ 53, %bb.bzn ], [ 53, %bb.byj ], [ 53, %bb.bwx ], [ 53, %bb.bur ], [ 53, %bb.bsj ], [ 53, %bb.bot ], [ 53, %bb.bla ], [ 53, %bb.bwt ], [ 53, %bb.bun ], [ 53, %bb.bsf ], [ 53, %bb.bop ], [ 53, %bb.bkw ]
  store ptr %i.xn, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit7064

.loopexit6680:                                    ; preds = %bb.aro, %bb.arn, %bb.arv, %bb.aru, %.lr.ph20195, %bb.bba, %bb.awl, %bb.akl, %bb.akk, %.lr.ph20201, %bb.avb, %bb.apu, %bb.axz, %bb.ast, %bb.agv, %bb.aco, %bb.acl, %bb.ach, %bb.mt, %bb.mp, %bb.mo, %bb.jz, %bb.jt, %bb.vd, %bb.up, %bb.jx, %bb.jv, %bb.js, %bb.qo, %bb.qo, %bb.qo, %bb.qo, %bb.qo, %bb.qo, %bb.qn, %bb.qm, %bb.aua, %bb.apz, %bb.azc, %bb.bri, %bb.bgp, %bb.bdm, %bb.bal, %bb.awp, %bb.bex, %bb.bvf, %bb.bmj, %bb.bjf, %bb.bnr, %bb.bgw, %bb.bcv, %bb.us, %bb.acc, %bb.bgb, %bb.bft, %bb.bby, %bb.ask, %bb.anz, %bb.agx, %bb.bxc, %bb.bvn, %bb.btj, %bb.bte, %bb.bmq, %bb.bit, %bb.bnn, %bb.bkc, %bb.ayc, %bb.asw, %bb.ano, %bb.bcf, %bb.bbp, %bb.axl, %bb.bta, %bb.bps, %bb.btq, %bb.bql, %bb.bqh, %bb.bmu, %bb.bks, %bb.bap, %bb.aue, %bb.arw, %bb.arq, %bb.ald, %bb.alb, %bb.ala, %bb.bio, %bb.bew, %bb.bai, %bb.awk, %bb.arr, %bb.aky, %bb.bjn, %bb.bir, %bb.biq, %bb.bin, %bb.bfc, %bb.bau, %bb.aku, %bb.akp, %bb.akn, %bb.vb, %bb.mr
  %.44893 = phi i32 [ %.224911, %bb.ald ], [ %.429343, %bb.bit ], [ %.204909.ph, %bb.akp ], [ %.45, %bb.bta ], [ %.1949089873, %bb.agx ], [ %.344923.ph67949487, %bb.bap ], [ %.294918, %bb.arv ], [ %.214910, %bb.ala ], [ %.204909.ph, %bb.aky ], [ %.3849279541, %bb.bks ], [ %.3849279541, %bb.bnr ], [ %.354924.ph6941, %.lr.ph20195 ], [ %.324921, %bb.bew ], [ %.284917.ph, %bb.arr ], [ %.104899, %bb.qo ], [ %.204909.ph, %bb.aku ], [ %.374926.ph6936, %bb.bba ], [ %.274916.ph, %.lr.ph20201 ], [ %.39.ph, %bb.bdm ], [ %.314920.ph, %bb.avb ], [ %.264915.ph9660, %bb.aue ], [ %.204909.ph, %bb.akl ], [ %.46, %bb.bqh ], [ %.47, %bb.bmu ], [ %.47, %bb.bql ], [ %.47, %bb.btq ], [ %.344923.ph67949487, %bb.bau ], [ %.344923.ph67949487, %bb.bfc ], [ %.344923.ph67949487, %bb.bjn ], [ %.304919, %bb.arw ], [ %.334922.ph, %bb.awl ], [ %.324921, %bb.bai ], [ %.324921, %bb.awk ], [ %.284917.ph, %bb.arq ], [ %.324921, %bb.bio ], [ %.324921, %bb.biq ], [ %.2349129775, %bb.bcf ], [ %.254914.ph, %bb.apu ], [ %.2349129775, %bb.ayc ], [ %.324921, %bb.bir ], [ %.34892, %bb.mt ], [ %.214910, %bb.alb ], [ %.34892, %bb.vb ], [ %.34892, %bb.mr ], [ %.409477, %bb.bex ], [ %.344923.ph67949487, %bb.bal ], [ %.324921, %bb.bin ], [ %.124901.ph9881, %bb.us ], [ %.204909.ph, %bb.akn ], [ %.264915.ph9660, %bb.aua ], [ %.3849279541, %bb.bnn ], [ %.45, %bb.bps ], [ %.2349129775, %bb.axl ], [ %.2349129775, %bb.bbp ], [ %.2349129775, %bb.ano ], [ %.2349129775, %bb.asw ], [ %.3849279541, %bb.bkc ], [ %.46, %bb.bmq ], [ %.45, %bb.bxc ], [ %.45, %bb.bvn ], [ %.45, %bb.btj ], [ %.45, %bb.bte ], [ %.2349129775, %bb.bgb ], [ %.2349129775, %bb.bft ], [ %.2349129775, %bb.bby ], [ %.244913.ph, %bb.anz ], [ %.2349129775, %bb.ask ], [ %.124901.ph9881, %bb.acc ], [ %.3849279541, %bb.bcv ], [ %.3849279541, %bb.bgw ], [ %.45, %bb.bvf ], [ %.43.ph, %bb.bjf ], [ %.45, %bb.bmj ], [ %.344923.ph67949487, %bb.awp ], [ %.3849279541, %bb.bgp ], [ %.3849279541, %bb.bri ], [ %.3649259652, %bb.azc ], [ %.264915.ph9660, %bb.apz ], [ %.104899, %bb.qm ], [ %.104899, %bb.qn ], [ %.104899, %bb.qo ], [ %.104899, %bb.qo ], [ %.104899, %bb.qo ], [ %.104899, %bb.qo ], [ %.104899, %bb.qo ], [ %.34892, %bb.jx ], [ %.114900.ph, %bb.up ], [ %.34892, %bb.jt ], [ %.2349129775, %bb.ast ], [ %.134902.ph, %bb.vd ], [ %.184907.ph, %bb.aco ], [ %.124901.ph9881, %bb.acl ], [ %.34892, %bb.js ], [ %.124901.ph9881, %bb.ach ], [ %.34892, %bb.mp ], [ %.34892, %bb.mo ], [ %.124901.ph9881, %bb.agv ], [ %.34892, %bb.jv ], [ %.34892, %bb.jz ], [ %.2349129775, %bb.axz ], [ %.204909.ph, %bb.akk ], [ %.294918, %bb.aru ], [ %.284917.ph, %bb.arn ], [ %.284917.ph, %bb.aro ] ; 19 uses
  %i.xo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131 ; 26 uses
  store ptr %i.xo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.xp = icmp ult i32 %.44893, 49
  br i1 %i.xp, label %bb.ka, label %.loopexit7064

bb.ka:                                            ; preds = %.loopexit6680
  %i.xq = icmp samesign ult i32 %.44893, 25
  br i1 %i.xq, label %bb.kb, label %bb.ks

bb.kb:                                            ; preds = %.thread6501, %bb.ka
  %i.xr = phi ptr [ %i.xm, %.thread6501 ], [ %i.xo, %bb.ka ] ; 25 uses
  %.4489364956503 = phi i32 [ %.44893.ph, %.thread6501 ], [ %.44893, %bb.ka ] ; 17 uses
  %i.xs = icmp ult i32 %.4489364956503, 13
  br i1 %i.xs, label %bb.kc, label %bb.kl

bb.kc:                                            ; preds = %bb.kb
  %i.xt = icmp samesign ult i32 %.4489364956503, 7
  br i1 %i.xt, label %bb.kd, label %bb.ki

bb.kd:                                            ; preds = %bb.kc
  %i.xu = icmp samesign ult i32 %.4489364956503, 4
  br i1 %i.xu, label %bb.ke, label %bb.kh

bb.ke:                                            ; preds = %bb.kd
  %i.xv = icmp samesign ult i32 %.4489364956503, 2
  br i1 %i.xv, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  %i.xw = icmp eq i32 %.4489364956503, 0
  br i1 %i.xw, label %.loopexit7062, label %.loopexit7061

bb.kg:                                            ; preds = %bb.ke
  %i.xx = icmp eq i32 %.4489364956503, 2
  br i1 %i.xx, label %.loopexit7058.loopexit, label %._crit_edge12805

._crit_edge12805:                                 ; preds = %bb.kg
  %.pre12806 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  br label %.loopexit13721

bb.kh:                                            ; preds = %bb.kd
  switch i32 %.4489364956503, label %..loopexit6872.loopexit10356_crit_edge [
    i32 6, label %.loopexit6875
    i32 4, label %bb.ff
  ]

..loopexit6872.loopexit10356_crit_edge:           ; preds = %bb.kh
  %.pre12804.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  br label %.loopexit6872

bb.ki:                                            ; preds = %bb.kc
  %i.xy = icmp samesign ult i32 %.4489364956503, 10
  br i1 %i.xy, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  switch i32 %.4489364956503, label %.loopexit7055 [
    i32 9, label %.loopexit7042
    i32 7, label %..loopexit7059_crit_edge
  ]

..loopexit7059_crit_edge:                         ; preds = %bb.kj
  %.pre12799 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
end_hunk_1
begin_hunk_2_@lex_scan:bb.a

report_bad_nesting.exit.i6419:                    ; preds = %bb.cdf, %bb.cde
  %i.gef = load ptr, ptr @zend_ce_parse_error, align 8, !tbaa !79
  %i.geg = call ptr @zend_throw_exception(ptr noundef %i.gef, ptr noundef nonnull %i.f, i64 noundef 0) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %check_nesting_at_end.exit6421

check_nesting_at_end.exit6421:                    ; preds = %bb.cdd, %report_bad_nesting.exit.i6419
  %or.cond6308 = or i1 %.not5629, %i.gdt
  %spec.select6368 = select i1 %or.cond6308, i32 0, i32 412, !prof !197
  br label %.thread6538

bb.cdg:                                           ; preds = %bb.cdc
  %i.geh = load i8, ptr %i.y, align 1, !tbaa !44
  %i.gei = icmp eq i8 %i.geh, 92
  %i.gej = icmp ult ptr %i.gdn, %i.ac
  %or.cond6309 = and i1 %i.gej, %i.gei
  br i1 %or.cond6309, label %bb.cdh, label %bb.cdi

bb.cdh:                                           ; preds = %bb.cdg
  %i.gek = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  store ptr %i.gek, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cdi

bb.cdi:                                           ; preds = %bb.cdh, %bb.cdg
  %.promoted10105 = phi ptr [ %i.gek, %bb.cdh ], [ %i.gdn, %bb.cdg ] ; 3 uses
  %i.gel = icmp ult ptr %.promoted10105, %i.ac
  br i1 %i.gel, label %.lr.ph10107, label %.loopexit6638

.lr.ph10107:                                      ; preds = %bb.cdi, %.backedge6639
  %i.gem = phi ptr [ %i.gex, %.backedge6639 ], [ %.promoted10105, %bb.cdi ] ; 5 uses
  %i.gen = getelementptr inbounds nuw i8, ptr %i.gem, i64 1 ; 8 uses
  store ptr %i.gen, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.geo = load i8, ptr %i.gem, align 1, !tbaa !44
  switch i8 %i.geo, label %.backedge6639 [
    i8 96, label %bb.cdn
    i8 36, label %bb.cdj
    i8 123, label %bb.cdk
    i8 92, label %bb.cdl
  ]

bb.cdj:                                           ; preds = %.lr.ph10107
  %i.gep = load i8, ptr %i.gen, align 1, !tbaa !44
  %.fr6602 = freeze i8 %i.gep                     ; 3 uses
  %i.geq = and i8 %.fr6602, -33
  %i.ger = add i8 %i.geq, -65
  %or.cond6610 = icmp ult i8 %i.ger, 26
  %i.ges = icmp slt i8 %.fr6602, 0
  %or.cond6611 = or i1 %i.ges, %or.cond6610
  br i1 %or.cond6611, label %bb.cdn, label %switch.early.test6369

switch.early.test6369:                            ; preds = %bb.cdj
  switch i8 %.fr6602, label %.backedge6639 [
    i8 123, label %bb.cdn
    i8 95, label %bb.cdn
  ]

bb.cdk:                                           ; preds = %.lr.ph10107
  %i.get = load i8, ptr %i.gen, align 1, !tbaa !44
  %i.geu = icmp eq i8 %i.get, 36
  br i1 %i.geu, label %bb.cdn, label %.backedge6639

bb.cdl:                                           ; preds = %.lr.ph10107
  %i.gev = icmp ult ptr %i.gen, %i.ac
  br i1 %i.gev, label %bb.cdm, label %.backedge6639

bb.cdm:                                           ; preds = %bb.cdl
  %i.gew = getelementptr inbounds nuw i8, ptr %i.gem, i64 2 ; 2 uses
  store ptr %i.gew, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.backedge6639

.backedge6639:                                    ; preds = %.lr.ph10107, %bb.cdm, %bb.cdl, %bb.cdk, %switch.early.test6369
  %i.gex = phi ptr [ %i.gen, %switch.early.test6369 ], [ %i.gen, %bb.cdk ], [ %i.gen, %bb.cdl ], [ %i.gew, %bb.cdm ], [ %i.gen, %.lr.ph10107 ] ; 3 uses
  %i.gey = icmp ult ptr %i.gex, %i.ac
  br i1 %i.gey, label %.lr.ph10107, label %.loopexit6638

bb.cdn:                                           ; preds = %switch.early.test6369, %switch.early.test6369, %bb.cdj, %bb.cdk, %.lr.ph10107
  store ptr %i.gem, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit6638

.loopexit6638:                                    ; preds = %.backedge6639, %bb.cdi, %bb.cdn
  %i.gez = phi ptr [ %i.gem, %bb.cdn ], [ %.promoted10105, %bb.cdi ], [ %i.gex, %.backedge6639 ]
  %i.gfa = ptrtoint ptr %i.gez to i64
  %i.gfb = sub i64 %i.gfa, %i.gdp                 ; 2 uses
  %i.gfc = trunc i64 %i.gfb to i32
  store i32 %i.gfc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gfd = and i64 %i.gfb, 4294967295
  %i.gfe = tail call fastcc i32 @zend_scan_escape_string(ptr noundef %0, ptr noundef nonnull %i.y, i64 noundef %i.gfd, i8 noundef signext 96)
  %i.gff = icmp eq i32 %i.gfe, 0
  br i1 %i.gff, label %.thread6564, label %bb.cdo, !prof !130

bb.cdo:                                           ; preds = %.loopexit6638
  %spec.select6371 = select i1 %.not5629, i32 268, i32 412, !prof !198
  br label %.thread6538

bb.cdp:                                           ; preds = %bb.ccz
  %i.gfg = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 7 uses
  store ptr %i.gfg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gfh = load i8, ptr %i.gfg, align 1, !tbaa !44 ; 8 uses
  %i.gfi = icmp ult i8 %i.gfh, 96
  br i1 %i.gfi, label %bb.cdq, label %bb.cds

bb.cdq:                                           ; preds = %bb.cdp
  %i.gfj = icmp samesign ult i8 %i.gfh, 65
  br i1 %i.gfj, label %bb.cdc, label %bb.cdr

bb.cdr:                                           ; preds = %bb.cdq
  %i.gfk = icmp samesign ugt i8 %i.gfh, 90
  %i.gfl = icmp ne i8 %i.gfh, 95
  %or.cond1508 = and i1 %i.gfk, %i.gfl
  br i1 %or.cond1508, label %bb.cdc, label %.preheader6640

bb.cds:                                           ; preds = %bb.cdp
  %i.gfm = icmp ult i8 %i.gfh, 123
  br i1 %i.gfm, label %bb.cdt, label %bb.cdu

bb.cdt:                                           ; preds = %bb.cds
  %i.gfn = icmp eq i8 %i.gfh, 96
  br i1 %i.gfn, label %bb.cdc, label %.preheader6640

bb.cdu:                                           ; preds = %bb.cds
  %i.gfo = icmp eq i8 %i.gfh, 123
  br i1 %i.gfo, label %bb.cee, label %bb.cdv

bb.cdv:                                           ; preds = %bb.cdu
  %i.gfp = icmp sgt i8 %i.gfh, -1
  br i1 %i.gfp, label %bb.cdc, label %.preheader6640

.preheader6640:                                   ; preds = %bb.cdr, %bb.cdt, %bb.cdv
  %i.gfq = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.gfq, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gfq, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gfr = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %.not570720236 = icmp ult ptr %i.gfr, %i.af
  br i1 %.not570720236, label %.lr.ph20237, label %.thread6532

bb.cdw:                                           ; preds = %bb.cda
  %i.gfs = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.gfs, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6538

bb.cdx:                                           ; preds = %bb.cda
  %i.gft = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.gft, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gfu = load i8, ptr %i.gft, align 1, !tbaa !44
  %i.gfv = icmp eq i8 %i.gfu, 36
  br i1 %i.gfv, label %bb.cef, label %bb.cdc

bb.cdy:                                           ; preds = %.lr.ph20237
  %i.gfw = getelementptr inbounds nuw i8, ptr %i.gfz, i64 1 ; 3 uses
  store ptr %i.gfw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gfw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gfx = getelementptr inbounds nuw i8, ptr %i.gfz, i64 5 ; 2 uses
  %.not5707 = icmp ult ptr %i.gfx, %i.af
  br i1 %.not5707, label %.lr.ph20237, label %.thread6532

.lr.ph20237:                                      ; preds = %.preheader6640, %bb.cdy
  %i.gfy = phi ptr [ %i.gfx, %bb.cdy ], [ %i.gfr, %.preheader6640 ]
  %i.gfz = phi ptr [ %i.gfw, %bb.cdy ], [ %i.gfq, %.preheader6640 ] ; 6 uses
  %i.gga = phi ptr [ %i.gfz, %bb.cdy ], [ %i.gfg, %.preheader6640 ] ; 7 uses
  %i.ggb = load i8, ptr %i.gfz, align 1, !tbaa !44 ; 5 uses
  %i.ggc = zext i8 %i.ggb to i64
  %i.ggd = getelementptr inbounds nuw i8, ptr @lex_scan.yybm_ST_LOOKING_FOR_VARNAME, i64 %i.ggc
  %i.gge = load i8, ptr %i.ggd, align 1, !tbaa !44
  %.not5708 = icmp sgt i8 %i.gge, -1
  br i1 %.not5708, label %bb.cdz, label %bb.cdy

bb.cdz:                                           ; preds = %.lr.ph20237
  %i.ggf = icmp ult i8 %i.ggb, 63
  br i1 %i.ggf, label %bb.cea, label %bb.ceb

bb.cea:                                           ; preds = %bb.cdz
  %i.ggg = icmp eq i8 %i.ggb, 45
  br i1 %i.ggg, label %bb.ceg, label %bb.ced

bb.ceb:                                           ; preds = %bb.cdz
  %i.ggh = icmp eq i8 %i.ggb, 63
  br i1 %i.ggh, label %bb.cei, label %bb.cec

bb.cec:                                           ; preds = %bb.ceb
  %i.ggi = add i8 %i.ggb, -65
  %or.cond1511 = icmp ult i8 %i.ggi, 27
  br i1 %or.cond1511, label %bb.cej, label %bb.ced

bb.ced:                                           ; preds = %bb.cea, %bb.cec, %bb.ceh
  %i.ggj = ptrtoint ptr %i.gfz to i64
  %i.ggk = ptrtoint ptr %i.y to i64
  %i.ggl = sub i64 %i.ggj, %i.ggk
  %i.ggm = trunc i64 %i.ggl to i32
  store i32 %i.ggm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6554

bb.cee:                                           ; preds = %bb.cdu
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ggn = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store i8 123, ptr %7, align 4, !tbaa !134
  %15 = getelementptr inbounds nuw i8, ptr %7, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %15, i8 0, i64 3, i1 false)
  %i.ggo = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ggp = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.ggp, ptr %i.ggo, align 4, !tbaa !135
  %i.ggq = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %7) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %.thread6538

bb.cef:                                           ; preds = %bb.cdx
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ggr = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.ggs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.ggt = getelementptr inbounds nuw i8, ptr %i.ggs, i64 1
  store ptr %i.ggt, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store i8 123, ptr %6, align 4, !tbaa !134
  %16 = getelementptr inbounds nuw i8, ptr %6, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %16, i8 0, i64 3, i1 false)
  %i.ggu = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ggv = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.ggv, ptr %i.ggu, align 4, !tbaa !135
  %i.ggw = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %6) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %.thread6538

bb.ceg:                                           ; preds = %bb.cea
  %i.ggx = getelementptr inbounds nuw i8, ptr %i.gga, i64 2 ; 2 uses
  store ptr %i.ggx, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ggy = load i8, ptr %i.ggx, align 1, !tbaa !44
  %i.ggz = icmp eq i8 %i.ggy, 62
  br i1 %i.ggz, label %bb.cek, label %bb.ceh

bb.ceh:                                           ; preds = %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cet, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.cen, %bb.ces, %bb.cem, %bb.cer, %bb.ceo, %bb.cel, %bb.cei, %bb.ceg
  store ptr %i.gfz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.ced

bb.cei:                                           ; preds = %bb.ceb
  %i.gha = getelementptr inbounds nuw i8, ptr %i.gga, i64 2 ; 2 uses
  store ptr %i.gha, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghb = load i8, ptr %i.gha, align 1, !tbaa !44
  %i.ghc = icmp eq i8 %i.ghb, 45
  br i1 %i.ghc, label %bb.ceo, label %bb.ceh

bb.cej:                                           ; preds = %bb.cec
  %i.ghd = getelementptr inbounds nuw i8, ptr %i.gga, i64 2
  %i.ghe = ptrtoint ptr %i.ghd to i64
  %i.ghf = ptrtoint ptr %i.y to i64
  %i.ghg = sub i64 %i.ghe, %i.ghf                 ; 2 uses
  %i.ghh = trunc i64 %i.ghg to i32
  %i.ghi = and i64 %i.ghg, 4294967295
  %i.ghj = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ghi
  %i.ghk = getelementptr inbounds i8, ptr %i.ghj, i64 -1
  store ptr %i.ghk, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghl = add i32 %i.ghh, -1
  store i32 %i.ghl, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.ghm = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cek:                                           ; preds = %bb.ceg
  %i.ghn = getelementptr inbounds nuw i8, ptr %i.gga, i64 3 ; 2 uses
  store ptr %i.ghn, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gho = load i8, ptr %i.ghn, align 1, !tbaa !44 ; 5 uses
  %i.ghp = icmp ult i8 %i.gho, 96
  br i1 %i.ghp, label %bb.cel, label %bb.cen

bb.cel:                                           ; preds = %bb.cek
  %i.ghq = icmp samesign ult i8 %i.gho, 65
  br i1 %i.ghq, label %bb.ceh, label %bb.cem

bb.cem:                                           ; preds = %bb.cel
  %i.ghr = icmp samesign ugt i8 %i.gho, 90
  %i.ghs = icmp ne i8 %i.gho, 95
  %or.cond1514 = and i1 %i.ghr, %i.ghs
  br i1 %or.cond1514, label %bb.ceh, label %bb.cep

bb.cen:                                           ; preds = %bb.cek
  switch i8 %i.gho, label %bb.cep [
    i8 127, label %bb.ceh
    i8 126, label %bb.ceh
    i8 125, label %bb.ceh
    i8 124, label %bb.ceh
    i8 123, label %bb.ceh
    i8 96, label %bb.ceh
  ]

bb.ceo:                                           ; preds = %bb.cei
  %i.ght = getelementptr inbounds nuw i8, ptr %i.gga, i64 3 ; 2 uses
  store ptr %i.ght, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ghu = load i8, ptr %i.ght, align 1, !tbaa !44
  %i.ghv = icmp eq i8 %i.ghu, 62
  br i1 %i.ghv, label %bb.ceq, label %bb.ceh

bb.cep:                                           ; preds = %bb.cen, %bb.cem
  %i.ghw = getelementptr inbounds nuw i8, ptr %i.gga, i64 4
  %i.ghx = ptrtoint ptr %i.ghw to i64
  %i.ghy = ptrtoint ptr %i.y to i64
  %i.ghz = sub i64 %i.ghx, %i.ghy                 ; 2 uses
  %i.gia = trunc i64 %i.ghz to i32
  %i.gib = and i64 %i.ghz, 4294967295
  %i.gic = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gib
  %i.gid = getelementptr inbounds i8, ptr %i.gic, i64 -3
  store ptr %i.gid, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gie = add i32 %i.gia, -3
  store i32 %i.gie, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gif = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.ceq:                                           ; preds = %bb.ceo
  %i.gig = getelementptr inbounds nuw i8, ptr %i.gga, i64 4 ; 2 uses
  store ptr %i.gig, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gih = load i8, ptr %i.gig, align 1, !tbaa !44 ; 5 uses
  %i.gii = icmp ult i8 %i.gih, 96
  br i1 %i.gii, label %bb.cer, label %bb.cet

bb.cer:                                           ; preds = %bb.ceq
  %i.gij = icmp samesign ult i8 %i.gih, 65
  br i1 %i.gij, label %bb.ceh, label %bb.ces

bb.ces:                                           ; preds = %bb.cer
  %i.gik = icmp samesign ugt i8 %i.gih, 90
  %i.gil = icmp ne i8 %i.gih, 95
  %or.cond1520 = and i1 %i.gik, %i.gil
  br i1 %or.cond1520, label %bb.ceh, label %bb.ceu

bb.cet:                                           ; preds = %bb.ceq
  switch i8 %i.gih, label %bb.ceu [
    i8 127, label %bb.ceh
    i8 126, label %bb.ceh
    i8 125, label %bb.ceh
    i8 124, label %bb.ceh
    i8 123, label %bb.ceh
    i8 96, label %bb.ceh
  ]

bb.ceu:                                           ; preds = %bb.cet, %bb.ces
  %i.gim = ptrtoint ptr %i.gfy to i64
  %i.gin = ptrtoint ptr %i.y to i64
  %i.gio = sub i64 %i.gim, %i.gin                 ; 2 uses
  %i.gip = trunc i64 %i.gio to i32
  %i.giq = and i64 %i.gio, 4294967295
  %i.gir = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.giq
  %i.gis = getelementptr inbounds i8, ptr %i.gir, i64 -4
  store ptr %i.gis, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.git = add i32 %i.gip, -4
  store i32 %i.git, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.giu = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cev:                                           ; preds = %bb.d
  br i1 %.not5699, label %bb.cew, label %.thread6532

bb.cew:                                           ; preds = %bb.cev
  %i.giv = load i8, ptr %i.y, align 1, !tbaa !44  ; 3 uses
  %i.giw = icmp ult i8 %i.giv, 36
  br i1 %i.giw, label %bb.cex, label %bb.cey

bb.cex:                                           ; preds = %bb.cew
  %i.gix = icmp eq i8 %i.giv, 34
  br i1 %i.gix, label %bb.cfp, label %bb.cez

bb.cey:                                           ; preds = %bb.cew
  switch i8 %i.giv, label %bb.cez [
    i8 36, label %bb.cfq
    i8 123, label %bb.cfx
  ]

bb.cez:                                           ; preds = %bb.cey, %bb.cex
  %i.giy = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %i.giy, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cfa

bb.cfa:                                           ; preds = %bb.cfs, %bb.cfx, %bb.cfw, %bb.cfu, %bb.cfr, %bb.cez
  %i.giz = phi ptr [ %i.gkw, %bb.cfs ], [ %i.gli, %bb.cfx ], [ %i.gkw, %bb.cfw ], [ %i.gkw, %bb.cfu ], [ %i.gkw, %bb.cfr ], [ %i.giy, %bb.cez ] ; 4 uses
  %i.gja = ptrtoint ptr %i.giz to i64
  %i.gjb = ptrtoint ptr %i.y to i64               ; 2 uses
  %i.gjc = sub i64 %i.gja, %i.gjb
  %i.gjd = trunc i64 %i.gjc to i32
  store i32 %i.gjd, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gje = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 224), align 8, !tbaa !199 ; 2 uses
  %.not5702 = icmp eq i32 %i.gje, 0
  br i1 %.not5702, label %bb.cfc, label %bb.cfb

bb.cfb:                                           ; preds = %bb.cfa
  %i.gjf = sext i32 %i.gje to i64
  %i.gjg = getelementptr i8, ptr %i.y, i64 %i.gjf ; 2 uses
  store ptr %i.gjg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 224), align 8, !tbaa !199
  br label %.loopexit6634

bb.cfc:                                           ; preds = %bb.cfa
  %i.gjh = icmp ugt ptr %i.giz, %i.ac
  br i1 %i.gjh, label %bb.cfd, label %bb.cfg

bb.cfd:                                           ; preds = %bb.cfc
  %i.gji = tail call zeroext i1 @zend_stack_is_empty(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  br i1 %i.gji, label %check_nesting_at_end.exit6425, label %bb.cfe

bb.cfe:                                           ; preds = %bb.cfd
  %i.gjj = tail call ptr @zend_stack_top(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  %i.gjk = load i8, ptr %i.gjj, align 4, !tbaa !134
  %i.gjl = getelementptr inbounds nuw i8, ptr %i.gjj, i64 4
  %i.gjm = load i32, ptr %i.gjl, align 4, !tbaa !135 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.gjn = sext i8 %i.gjk to i32
  %i.gjo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 256, ptr noundef nonnull @.str.20, i32 noundef %i.gjn) #16
  %i.gjp = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %.not.i.i6422 = icmp eq i32 %i.gjm, %i.gjp
  br i1 %.not.i.i6422, label %report_bad_nesting.exit.i6423, label %bb.cff

bb.cff:                                           ; preds = %bb.cfe
  %i.gjq = sext i32 %i.gjo to i64                 ; 2 uses
  %i.gjr = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.gjq
  %i.gjs = sub nsw i64 256, %i.gjq
  %i.gjt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gjr, i64 noundef %i.gjs, ptr noundef nonnull @.str.21, i32 noundef %i.gjm) #16 ; 0 uses
  br label %report_bad_nesting.exit.i6423

report_bad_nesting.exit.i6423:                    ; preds = %bb.cff, %bb.cfe
  %i.gju = load ptr, ptr @zend_ce_parse_error, align 8, !tbaa !79
  %i.gjv = call ptr @zend_throw_exception(ptr noundef %i.gju, ptr noundef nonnull %i.e, i64 noundef 0) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  br label %check_nesting_at_end.exit6425

check_nesting_at_end.exit6425:                    ; preds = %bb.cfd, %report_bad_nesting.exit.i6423
  %or.cond6316 = or i1 %.not5629, %i.gji
  %spec.select6372 = select i1 %or.cond6316, i32 0, i32 412, !prof !197
  br label %.thread6538

bb.cfg:                                           ; preds = %bb.cfc
  %i.gjw = load i8, ptr %i.y, align 1, !tbaa !44
  %i.gjx = icmp eq i8 %i.gjw, 92
  %i.gjy = icmp ult ptr %i.giz, %i.ac
  %or.cond6317 = and i1 %i.gjy, %i.gjx
  br i1 %or.cond6317, label %bb.cfh, label %bb.cfi

bb.cfh:                                           ; preds = %bb.cfg
  %i.gjz = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  store ptr %i.gjz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cfi

bb.cfi:                                           ; preds = %bb.cfh, %bb.cfg
  %.promoted10109 = phi ptr [ %i.gjz, %bb.cfh ], [ %i.giz, %bb.cfg ] ; 3 uses
  %i.gka = icmp ult ptr %.promoted10109, %i.ac
  br i1 %i.gka, label %.lr.ph10111, label %.loopexit6634

.lr.ph10111:                                      ; preds = %bb.cfi, %.backedge6635
  %i.gkb = phi ptr [ %i.gkm, %.backedge6635 ], [ %.promoted10109, %bb.cfi ] ; 5 uses
  %i.gkc = getelementptr inbounds nuw i8, ptr %i.gkb, i64 1 ; 8 uses
  store ptr %i.gkc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gkd = load i8, ptr %i.gkb, align 1, !tbaa !44
  switch i8 %i.gkd, label %.backedge6635 [
    i8 34, label %bb.cfn
    i8 36, label %bb.cfj
    i8 123, label %bb.cfk
    i8 92, label %bb.cfl
  ]

bb.cfj:                                           ; preds = %.lr.ph10111
  %i.gke = load i8, ptr %i.gkc, align 1, !tbaa !44
  %.fr6603 = freeze i8 %i.gke                     ; 3 uses
  %i.gkf = and i8 %.fr6603, -33
  %i.gkg = add i8 %i.gkf, -65
  %or.cond6612 = icmp ult i8 %i.gkg, 26
  %i.gkh = icmp slt i8 %.fr6603, 0
  %or.cond6613 = or i1 %i.gkh, %or.cond6612
  br i1 %or.cond6613, label %bb.cfn, label %switch.early.test6373

switch.early.test6373:                            ; preds = %bb.cfj
  switch i8 %.fr6603, label %.backedge6635 [
    i8 123, label %bb.cfn
    i8 95, label %bb.cfn
  ]

bb.cfk:                                           ; preds = %.lr.ph10111
  %i.gki = load i8, ptr %i.gkc, align 1, !tbaa !44
  %i.gkj = icmp eq i8 %i.gki, 36
  br i1 %i.gkj, label %bb.cfn, label %.backedge6635

bb.cfl:                                           ; preds = %.lr.ph10111
  %i.gkk = icmp ult ptr %i.gkc, %i.ac
  br i1 %i.gkk, label %bb.cfm, label %.backedge6635

bb.cfm:                                           ; preds = %bb.cfl
  %i.gkl = getelementptr inbounds nuw i8, ptr %i.gkb, i64 2 ; 2 uses
  store ptr %i.gkl, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.backedge6635

.backedge6635:                                    ; preds = %.lr.ph10111, %bb.cfm, %bb.cfl, %bb.cfk, %switch.early.test6373
  %i.gkm = phi ptr [ %i.gkc, %switch.early.test6373 ], [ %i.gkc, %bb.cfk ], [ %i.gkc, %bb.cfl ], [ %i.gkl, %bb.cfm ], [ %i.gkc, %.lr.ph10111 ] ; 3 uses
  %i.gkn = icmp ult ptr %i.gkm, %i.ac
  br i1 %i.gkn, label %.lr.ph10111, label %.loopexit6634

bb.cfn:                                           ; preds = %switch.early.test6373, %switch.early.test6373, %bb.cfj, %bb.cfk, %.lr.ph10111
  store ptr %i.gkb, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit6634

.loopexit6634:                                    ; preds = %.backedge6635, %bb.cfi, %bb.cfn, %bb.cfb
  %i.gko = phi ptr [ %i.gjg, %bb.cfb ], [ %.promoted10109, %bb.cfi ], [ %i.gkb, %bb.cfn ], [ %i.gkm, %.backedge6635 ]
  %i.gkp = ptrtoint ptr %i.gko to i64
  %i.gkq = sub i64 %i.gkp, %i.gjb                 ; 2 uses
  %i.gkr = trunc i64 %i.gkq to i32
  store i32 %i.gkr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gks = and i64 %i.gkq, 4294967295
  %i.gkt = tail call fastcc i32 @zend_scan_escape_string(ptr noundef %0, ptr noundef %i.y, i64 noundef %i.gks, i8 noundef signext 34)
  %i.gku = icmp eq i32 %i.gkt, 0
  br i1 %i.gku, label %.thread6564, label %bb.cfo, !prof !130

bb.cfo:                                           ; preds = %.loopexit6634
  %spec.select6375 = select i1 %.not5629, i32 268, i32 412, !prof !198
  br label %.thread6538

bb.cfp:                                           ; preds = %bb.cex
  %i.gkv = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.gkv, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6538

bb.cfq:                                           ; preds = %bb.cey
  %i.gkw = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 7 uses
  store ptr %i.gkw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gkx = load i8, ptr %i.gkw, align 1, !tbaa !44 ; 8 uses
  %i.gky = icmp ult i8 %i.gkx, 96
  br i1 %i.gky, label %bb.cfr, label %bb.cft

bb.cfr:                                           ; preds = %bb.cfq
  %i.gkz = icmp samesign ult i8 %i.gkx, 65
  br i1 %i.gkz, label %bb.cfa, label %bb.cfs

bb.cfs:                                           ; preds = %bb.cfr
  %i.gla = icmp samesign ugt i8 %i.gkx, 90
  %i.glb = icmp ne i8 %i.gkx, 95
  %or.cond1526 = and i1 %i.gla, %i.glb
  br i1 %or.cond1526, label %bb.cfa, label %.preheader6636

bb.cft:                                           ; preds = %bb.cfq
  %i.glc = icmp ult i8 %i.gkx, 123
  br i1 %i.glc, label %bb.cfu, label %bb.cfv

bb.cfu:                                           ; preds = %bb.cft
  %i.gld = icmp eq i8 %i.gkx, 96
  br i1 %i.gld, label %bb.cfa, label %.preheader6636

bb.cfv:                                           ; preds = %bb.cft
  %i.gle = icmp eq i8 %i.gkx, 123
  br i1 %i.gle, label %bb.cge, label %bb.cfw

bb.cfw:                                           ; preds = %bb.cfv
  %i.glf = icmp sgt i8 %i.gkx, -1
  br i1 %i.glf, label %bb.cfa, label %.preheader6636

.preheader6636:                                   ; preds = %bb.cfs, %bb.cfu, %bb.cfw
  %i.glg = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.glg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.glg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.glh = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %.not570020238 = icmp ult ptr %i.glh, %i.af
  br i1 %.not570020238, label %.lr.ph20239, label %.thread6532

bb.cfx:                                           ; preds = %bb.cey
  %i.gli = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  store ptr %i.gli, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.glj = load i8, ptr %i.gli, align 1, !tbaa !44
  %i.glk = icmp eq i8 %i.glj, 36
  br i1 %i.glk, label %bb.cgf, label %bb.cfa

bb.cfy:                                           ; preds = %.lr.ph20239
  %i.gll = getelementptr inbounds nuw i8, ptr %i.glo, i64 1 ; 3 uses
  store ptr %i.gll, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gll, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.glm = getelementptr inbounds nuw i8, ptr %i.glo, i64 5 ; 2 uses
  %.not5700 = icmp ult ptr %i.glm, %i.af
  br i1 %.not5700, label %.lr.ph20239, label %.thread6532

.lr.ph20239:                                      ; preds = %.preheader6636, %bb.cfy
  %i.gln = phi ptr [ %i.glm, %bb.cfy ], [ %i.glh, %.preheader6636 ]
  %i.glo = phi ptr [ %i.gll, %bb.cfy ], [ %i.glg, %.preheader6636 ] ; 6 uses
  %i.glp = phi ptr [ %i.glo, %bb.cfy ], [ %i.gkw, %.preheader6636 ] ; 7 uses
  %i.glq = load i8, ptr %i.glo, align 1, !tbaa !44 ; 5 uses
  %i.glr = zext i8 %i.glq to i64
  %i.gls = getelementptr inbounds nuw i8, ptr @lex_scan.yybm_ST_LOOKING_FOR_VARNAME, i64 %i.glr
  %i.glt = load i8, ptr %i.gls, align 1, !tbaa !44
  %.not5701 = icmp sgt i8 %i.glt, -1
  br i1 %.not5701, label %bb.cfz, label %bb.cfy

bb.cfz:                                           ; preds = %.lr.ph20239
  %i.glu = icmp ult i8 %i.glq, 63
  br i1 %i.glu, label %bb.cga, label %bb.cgb

bb.cga:                                           ; preds = %bb.cfz
  %i.glv = icmp eq i8 %i.glq, 45
  br i1 %i.glv, label %bb.cgg, label %bb.cgd

bb.cgb:                                           ; preds = %bb.cfz
  %i.glw = icmp eq i8 %i.glq, 63
  br i1 %i.glw, label %bb.cgi, label %bb.cgc

bb.cgc:                                           ; preds = %bb.cgb
  %i.glx = add i8 %i.glq, -65
  %or.cond1529 = icmp ult i8 %i.glx, 27
  br i1 %or.cond1529, label %bb.cgj, label %bb.cgd

bb.cgd:                                           ; preds = %bb.cga, %bb.cgc, %bb.cgh
  %i.gly = ptrtoint ptr %i.glo to i64
  %i.glz = ptrtoint ptr %i.y to i64
  %i.gma = sub i64 %i.gly, %i.glz
  %i.gmb = trunc i64 %i.gma to i32
  store i32 %i.gmb, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6554

bb.cge:                                           ; preds = %bb.cfv
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gmc = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store i8 123, ptr %5, align 4, !tbaa !134
  %17 = getelementptr inbounds nuw i8, ptr %5, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %17, i8 0, i64 3, i1 false)
  %i.gmd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.gme = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.gme, ptr %i.gmd, align 4, !tbaa !135
  %i.gmf = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %5) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %.thread6538

bb.cgf:                                           ; preds = %bb.cfx
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gmg = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.gmh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.gmi = getelementptr inbounds nuw i8, ptr %i.gmh, i64 1
  store ptr %i.gmi, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store i8 123, ptr %4, align 4, !tbaa !134
  %18 = getelementptr inbounds nuw i8, ptr %4, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %18, i8 0, i64 3, i1 false)
  %i.gmj = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.gmk = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.gmk, ptr %i.gmj, align 4, !tbaa !135
  %i.gml = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %.thread6538

bb.cgg:                                           ; preds = %bb.cga
  %i.gmm = getelementptr inbounds nuw i8, ptr %i.glp, i64 2 ; 2 uses
  store ptr %i.gmm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gmn = load i8, ptr %i.gmm, align 1, !tbaa !44
  %i.gmo = icmp eq i8 %i.gmn, 62
  br i1 %i.gmo, label %bb.cgk, label %bb.cgh

bb.cgh:                                           ; preds = %bb.cgt, %bb.cgt, %bb.cgt, %bb.cgt, %bb.cgt, %bb.cgt, %bb.cgn, %bb.cgn, %bb.cgn, %bb.cgn, %bb.cgn, %bb.cgn, %bb.cgs, %bb.cgm, %bb.cgr, %bb.cgo, %bb.cgl, %bb.cgi, %bb.cgg
  store ptr %i.glo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.cgd

bb.cgi:                                           ; preds = %bb.cgb
  %i.gmp = getelementptr inbounds nuw i8, ptr %i.glp, i64 2 ; 2 uses
  store ptr %i.gmp, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gmq = load i8, ptr %i.gmp, align 1, !tbaa !44
  %i.gmr = icmp eq i8 %i.gmq, 45
  br i1 %i.gmr, label %bb.cgo, label %bb.cgh

bb.cgj:                                           ; preds = %bb.cgc
  %i.gms = getelementptr inbounds nuw i8, ptr %i.glp, i64 2
  %i.gmt = ptrtoint ptr %i.gms to i64
  %i.gmu = ptrtoint ptr %i.y to i64
  %i.gmv = sub i64 %i.gmt, %i.gmu                 ; 2 uses
  %i.gmw = trunc i64 %i.gmv to i32
  %i.gmx = and i64 %i.gmv, 4294967295
  %i.gmy = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gmx
  %i.gmz = getelementptr inbounds i8, ptr %i.gmy, i64 -1
  store ptr %i.gmz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gna = add i32 %i.gmw, -1
  store i32 %i.gna, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gnb = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cgk:                                           ; preds = %bb.cgg
  %i.gnc = getelementptr inbounds nuw i8, ptr %i.glp, i64 3 ; 2 uses
  store ptr %i.gnc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gnd = load i8, ptr %i.gnc, align 1, !tbaa !44 ; 5 uses
  %i.gne = icmp ult i8 %i.gnd, 96
  br i1 %i.gne, label %bb.cgl, label %bb.cgn

bb.cgl:                                           ; preds = %bb.cgk
  %i.gnf = icmp samesign ult i8 %i.gnd, 65
  br i1 %i.gnf, label %bb.cgh, label %bb.cgm

bb.cgm:                                           ; preds = %bb.cgl
  %i.gng = icmp samesign ugt i8 %i.gnd, 90
  %i.gnh = icmp ne i8 %i.gnd, 95
  %or.cond1532 = and i1 %i.gng, %i.gnh
  br i1 %or.cond1532, label %bb.cgh, label %bb.cgp

bb.cgn:                                           ; preds = %bb.cgk
  switch i8 %i.gnd, label %bb.cgp [
    i8 127, label %bb.cgh
    i8 126, label %bb.cgh
    i8 125, label %bb.cgh
    i8 124, label %bb.cgh
    i8 123, label %bb.cgh
    i8 96, label %bb.cgh
  ]

bb.cgo:                                           ; preds = %bb.cgi
  %i.gni = getelementptr inbounds nuw i8, ptr %i.glp, i64 3 ; 2 uses
  store ptr %i.gni, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gnj = load i8, ptr %i.gni, align 1, !tbaa !44
  %i.gnk = icmp eq i8 %i.gnj, 62
  br i1 %i.gnk, label %bb.cgq, label %bb.cgh

bb.cgp:                                           ; preds = %bb.cgn, %bb.cgm
  %i.gnl = getelementptr inbounds nuw i8, ptr %i.glp, i64 4
  %i.gnm = ptrtoint ptr %i.gnl to i64
  %i.gnn = ptrtoint ptr %i.y to i64
  %i.gno = sub i64 %i.gnm, %i.gnn                 ; 2 uses
  %i.gnp = trunc i64 %i.gno to i32
  %i.gnq = and i64 %i.gno, 4294967295
  %i.gnr = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gnq
  %i.gns = getelementptr inbounds i8, ptr %i.gnr, i64 -3
  store ptr %i.gns, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gnt = add i32 %i.gnp, -3
  store i32 %i.gnt, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gnu = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cgq:                                           ; preds = %bb.cgo
  %i.gnv = getelementptr inbounds nuw i8, ptr %i.glp, i64 4 ; 2 uses
  store ptr %i.gnv, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gnw = load i8, ptr %i.gnv, align 1, !tbaa !44 ; 5 uses
  %i.gnx = icmp ult i8 %i.gnw, 96
  br i1 %i.gnx, label %bb.cgr, label %bb.cgt

bb.cgr:                                           ; preds = %bb.cgq
  %i.gny = icmp samesign ult i8 %i.gnw, 65
  br i1 %i.gny, label %bb.cgh, label %bb.cgs

bb.cgs:                                           ; preds = %bb.cgr
  %i.gnz = icmp samesign ugt i8 %i.gnw, 90
  %i.goa = icmp ne i8 %i.gnw, 95
  %or.cond1538 = and i1 %i.gnz, %i.goa
  br i1 %or.cond1538, label %bb.cgh, label %bb.cgu

bb.cgt:                                           ; preds = %bb.cgq
  switch i8 %i.gnw, label %bb.cgu [
    i8 127, label %bb.cgh
    i8 126, label %bb.cgh
    i8 125, label %bb.cgh
    i8 124, label %bb.cgh
    i8 123, label %bb.cgh
    i8 96, label %bb.cgh
  ]

bb.cgu:                                           ; preds = %bb.cgt, %bb.cgs
  %i.gob = ptrtoint ptr %i.gln to i64
  %i.goc = ptrtoint ptr %i.y to i64
  %i.god = sub i64 %i.gob, %i.goc                 ; 2 uses
  %i.goe = trunc i64 %i.god to i32
  %i.gof = and i64 %i.god, 4294967295
  %i.gog = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gof
  %i.goh = getelementptr inbounds i8, ptr %i.gog, i64 -4
  store ptr %i.goh, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.goi = add i32 %i.goe, -4
  store i32 %i.goi, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.goj = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cgv:                                           ; preds = %bb.d
  br i1 %.not5699, label %bb.cgw, label %.thread6532

bb.cgw:                                           ; preds = %bb.cgv
  %i.gok = load i8, ptr %i.y, align 1, !tbaa !44
  %i.gol = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 5 uses
  store ptr %i.gol, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  switch i8 %i.gok, label %bb.cgx [
    i8 36, label %bb.cil
    i8 123, label %bb.cis
  ]

bb.cgx:                                           ; preds = %bb.cgw, %bb.cin, %bb.cis, %bb.cir, %bb.cip, %bb.cim
  %i.gom = ptrtoint ptr %i.y to i64               ; 4 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gon = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 104), align 8, !tbaa !143
  %i.goo = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), align 8, !tbaa !139
  %i.gop = sext i32 %i.goo to i64
  %i.goq = getelementptr [8 x i8], ptr %i.gon, i64 %i.gop
  %i.gor = getelementptr i8, ptr %i.goq, i64 -8
  %i.gos = load ptr, ptr %i.gor, align 8, !tbaa !46 ; 4 uses
  %i.got = icmp ugt ptr %i.gol, %i.ac
  br i1 %i.got, label %bb.cgy, label %bb.chb

bb.cgy:                                           ; preds = %bb.cgx
  %i.gou = tail call zeroext i1 @zend_stack_is_empty(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  br i1 %i.gou, label %check_nesting_at_end.exit6429, label %bb.cgz

bb.cgz:                                           ; preds = %bb.cgy
  %i.gov = tail call ptr @zend_stack_top(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128)) #16 ; 2 uses
  %i.gow = load i8, ptr %i.gov, align 4, !tbaa !134
  %i.gox = getelementptr inbounds nuw i8, ptr %i.gov, i64 4
  %i.goy = load i32, ptr %i.gox, align 4, !tbaa !135 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.goz = sext i8 %i.gow to i32
  %i.gpa = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 256, ptr noundef nonnull @.str.20, i32 noundef %i.goz) #16
  %i.gpb = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %.not.i.i6426 = icmp eq i32 %i.goy, %i.gpb
  br i1 %.not.i.i6426, label %report_bad_nesting.exit.i6427, label %bb.cha

bb.cha:                                           ; preds = %bb.cgz
  %i.gpc = sext i32 %i.gpa to i64                 ; 2 uses
  %i.gpd = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.gpc
  %i.gpe = sub nsw i64 256, %i.gpc
  %i.gpf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gpd, i64 noundef %i.gpe, ptr noundef nonnull @.str.21, i32 noundef %i.goy) #16 ; 0 uses
  br label %report_bad_nesting.exit.i6427

report_bad_nesting.exit.i6427:                    ; preds = %bb.cha, %bb.cgz
  %i.gpg = load ptr, ptr @zend_ce_parse_error, align 8, !tbaa !79
  %i.gph = call ptr @zend_throw_exception(ptr noundef %i.gpg, ptr noundef nonnull %i.d, i64 noundef 0) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %check_nesting_at_end.exit6429

check_nesting_at_end.exit6429:                    ; preds = %bb.cgy, %report_bad_nesting.exit.i6427
  %or.cond6324 = or i1 %.not5629, %i.gou
  %spec.select6376 = select i1 %or.cond6324, i32 0, i32 412, !prof !197
  br label %.thread6538

bb.chb:                                           ; preds = %bb.cgx
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gpi = icmp ult ptr %i.y, %i.ac
  br i1 %i.gpi, label %.lr.ph9239, label %.loopexit6962

.lr.ph9239:                                       ; preds = %bb.chb
  %i.gpj = getelementptr inbounds nuw i8, ptr %i.gos, i64 8
  %i.gpk = ptrtoint ptr %i.ac to i64              ; 4 uses
  %i.gpl = trunc i64 %i.gpk to i32
end_hunk_2
begin_hunk_3_@lex_scan:bb.a

bb.cid:                                           ; preds = %bb.cic
  %i.gsl = getelementptr inbounds nuw i8, ptr %i.gpm, i64 2 ; 2 uses
  store ptr %i.gsl, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.backedge6963

bb.cie:                                           ; preds = %switch.early.test6377, %switch.early.test6377, %bb.chz, %bb.cia
  store ptr %i.gpm, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %.loopexit6962

.loopexit6962:                                    ; preds = %.backedge6963, %bb.chb, %bb.cie, %bb.chy
  %.pre-phi12823 = phi i64 [ %.pre12822, %bb.chy ], [ %i.gom, %bb.chb ], [ %i.gom, %bb.cie ], [ %i.gom, %.backedge6963 ]
  %i.gsm = phi ptr [ %.pre12761, %bb.chy ], [ %i.y, %bb.chb ], [ %i.y, %bb.cie ], [ %i.y, %.backedge6963 ]
  %i.gsn = phi ptr [ %i.gsc, %bb.chy ], [ %i.y, %bb.chb ], [ %i.gpm, %bb.cie ], [ %.promoted92249242, %.backedge6963 ]
  %.14979 = phi i32 [ %.04978, %bb.chy ], [ 0, %bb.chb ], [ 0, %bb.cie ], [ 0, %.backedge6963 ] ; 4 uses
  %i.gso = ptrtoint ptr %i.gsn to i64
  %i.gsp = sub i64 %i.gso, %.pre-phi12823
  %i.gsq = trunc i64 %i.gsp to i32                ; 2 uses
  store i32 %i.gsq, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gsr = sub i32 %i.gsq, %.14979
  %i.gss = zext i32 %i.gsr to i64                 ; 4 uses
  %i.gst = and i64 %i.gss, 4294967288
  %i.gsu = add nuw nsw i64 %i.gst, 32
  %i.gsv = tail call noalias ptr @_emalloc(i64 noundef %i.gsu) #17 ; 7 uses
  store i32 1, ptr %i.gsv, align 4, !tbaa !45
  %i.gsw = getelementptr inbounds nuw i8, ptr %i.gsv, i64 4
  store i32 22, ptr %i.gsw, align 4, !tbaa !44
  %i.gsx = getelementptr inbounds nuw i8, ptr %i.gsv, i64 8
  store i64 0, ptr %i.gsx, align 8, !tbaa !83
  %i.gsy = getelementptr inbounds nuw i8, ptr %i.gsv, i64 16 ; 2 uses
  store i64 %i.gss, ptr %i.gsy, align 8, !tbaa !84
  %i.gsz = getelementptr inbounds nuw i8, ptr %i.gsv, i64 24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gsz, ptr align 1 %i.gsm, i64 %i.gss, i1 false)
  %i.gta = getelementptr inbounds nuw i8, ptr %i.gsz, i64 %i.gss
  store i8 0, ptr %i.gta, align 1, !tbaa !44
  store ptr %i.gsv, ptr %0, align 8, !tbaa !44
  store i32 262, ptr %i.u, align 8, !tbaa !44
  %i.gtb = load i8, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 152), align 8, !tbaa !43, !range !85, !noundef !86
  %i.gtc = trunc nuw i8 %i.gtb to i1
  %i.gtd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8
  %i.gte = icmp ne ptr %i.gtd, null
  %or.cond50 = select i1 %i.gtc, i1 true, i1 %i.gte
  %or.cond6336 = or i1 %.not5629, %or.cond50
  %i.gtf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132 ; 3 uses
  br i1 %or.cond6336, label %bb.cih, label %bb.cif, !prof !197

bb.cif:                                           ; preds = %.loopexit6962
  %i.gtg = getelementptr inbounds i8, ptr %i.gtf, i64 -1
  %i.gth = load i8, ptr %i.gtg, align 1, !tbaa !44 ; 2 uses
  %i.gti = icmp eq i8 %i.gth, 10
  %i.gtj = icmp eq i8 %i.gth, 13
  %spec.select6337 = or i1 %i.gti, %i.gtj
  %i.gtk = getelementptr inbounds nuw i8, ptr %i.gos, i64 12
  %i.gtl = load i32, ptr %i.gtk, align 4, !tbaa !201
  %i.gtm = getelementptr inbounds nuw i8, ptr %i.gos, i64 16
  %i.gtn = load i8, ptr %i.gtm, align 8, !tbaa !200, !range !85, !noundef !86
  %i.gto = trunc nuw i8 %i.gtn to i1
  %i.gtp = icmp ne i32 %.14979, 0
  %i.gtq = tail call fastcc zeroext i1 @strip_multiline_string_indentation(ptr noundef nonnull %0, i32 noundef %i.gtl, i1 noundef zeroext %i.gto, i1 noundef zeroext %spec.select6337, i1 noundef zeroext %i.gtp)
  br i1 %i.gtq, label %bb.cig, label %.thread6538

bb.cig:                                           ; preds = %bb.cif
  %i.gtr = load i64, ptr %i.gsy, align 8, !tbaa !84
  %i.gts = tail call fastcc i32 @zend_scan_escape_string(ptr noundef nonnull %0, ptr noundef nonnull %i.gsz, i64 noundef %i.gtr, i8 noundef signext 0)
  %.not5694 = icmp eq i32 %i.gts, 0
  tail call void @_efree(ptr noundef nonnull %i.gsv) #16
  br i1 %.not5694, label %.thread6564.thread6590, label %.thread6538

bb.cih:                                           ; preds = %.loopexit6962
  %i.gtt = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49 ; 2 uses
  %i.gtu = sub i32 %i.gtt, %.14979
  %i.gtv = zext i32 %i.gtu to i64
  %i.gtw = getelementptr inbounds nuw i8, ptr %i.gtf, i64 %i.gtv
  %.not10174 = icmp eq i32 %i.gtt, %.14979
  br i1 %.not10174, label %.thread6564, label %.lr.ph10098.preheader

.lr.ph10098.preheader:                            ; preds = %bb.cih
  %.promoted10095 = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8
  br label %.lr.ph10098

.lr.ph10098:                                      ; preds = %.lr.ph10098.preheader, %bb.cik
  %.0497110096 = phi ptr [ %i.gud, %bb.cik ], [ %i.gtf, %.lr.ph10098.preheader ] ; 3 uses
  %i.gtx = phi i32 [ %i.guc, %bb.cik ], [ %.promoted10095, %.lr.ph10098.preheader ] ; 3 uses
  %i.gty = load i8, ptr %.0497110096, align 1, !tbaa !44
  switch i8 %i.gty, label %bb.cik [
    i8 10, label %bb.cij
    i8 13, label %bb.cii
  ]

bb.cii:                                           ; preds = %.lr.ph10098
  %i.gtz = getelementptr inbounds nuw i8, ptr %.0497110096, i64 1
  %i.gua = load i8, ptr %i.gtz, align 1, !tbaa !44
  %.not5695 = icmp eq i8 %i.gua, 10
  br i1 %.not5695, label %bb.cik, label %bb.cij

bb.cij:                                           ; preds = %.lr.ph10098, %bb.cii
  %i.gub = add nsw i32 %i.gtx, 1                  ; 2 uses
  store i32 %i.gub, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  br label %bb.cik

bb.cik:                                           ; preds = %.lr.ph10098, %bb.cij, %bb.cii
  %i.guc = phi i32 [ %i.gtx, %.lr.ph10098 ], [ %i.gub, %bb.cij ], [ %i.gtx, %bb.cii ]
  %i.gud = getelementptr inbounds nuw i8, ptr %.0497110096, i64 1 ; 2 uses
  %i.gue = icmp ult ptr %i.gud, %i.gtw
  br i1 %i.gue, label %.lr.ph10098, label %.thread6564, !llvm.loop !190

bb.cil:                                           ; preds = %bb.cgw
  %i.guf = load i8, ptr %i.gol, align 1, !tbaa !44 ; 8 uses
  %i.gug = icmp ult i8 %i.guf, 96
  br i1 %i.gug, label %bb.cim, label %bb.cio

bb.cim:                                           ; preds = %bb.cil
  %i.guh = icmp samesign ult i8 %i.guf, 65
  br i1 %i.guh, label %bb.cgx, label %bb.cin

bb.cin:                                           ; preds = %bb.cim
  %i.gui = icmp samesign ugt i8 %i.guf, 90
  %i.guj = icmp ne i8 %i.guf, 95
  %or.cond1544 = and i1 %i.gui, %i.guj
  br i1 %or.cond1544, label %bb.cgx, label %.preheader6642

bb.cio:                                           ; preds = %bb.cil
  %i.guk = icmp ult i8 %i.guf, 123
  br i1 %i.guk, label %bb.cip, label %bb.ciq

bb.cip:                                           ; preds = %bb.cio
  %i.gul = icmp eq i8 %i.guf, 96
  br i1 %i.gul, label %bb.cgx, label %.preheader6642

bb.ciq:                                           ; preds = %bb.cio
  %i.gum = icmp eq i8 %i.guf, 123
  br i1 %i.gum, label %bb.ciz, label %bb.cir

bb.cir:                                           ; preds = %bb.ciq
  %i.gun = icmp sgt i8 %i.guf, -1
  br i1 %i.gun, label %bb.cgx, label %.preheader6642

.preheader6642:                                   ; preds = %bb.cin, %bb.cip, %bb.cir
  %i.guo = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  store ptr %i.guo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.guo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gup = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %.not568620234 = icmp ult ptr %i.gup, %i.af
  br i1 %.not568620234, label %.lr.ph20235, label %.thread6532

bb.cis:                                           ; preds = %bb.cgw
  %i.guq = load i8, ptr %i.gol, align 1, !tbaa !44
  %i.gur = icmp eq i8 %i.guq, 36
  br i1 %i.gur, label %bb.cja, label %bb.cgx

bb.cit:                                           ; preds = %.lr.ph20235
  %i.gus = getelementptr inbounds nuw i8, ptr %i.guv, i64 1 ; 3 uses
  store ptr %i.gus, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gus, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gut = getelementptr inbounds nuw i8, ptr %i.guv, i64 5 ; 2 uses
  %.not5686 = icmp ult ptr %i.gut, %i.af
  br i1 %.not5686, label %.lr.ph20235, label %.thread6532

.lr.ph20235:                                      ; preds = %.preheader6642, %bb.cit
  %i.guu = phi ptr [ %i.gut, %bb.cit ], [ %i.gup, %.preheader6642 ]
  %i.guv = phi ptr [ %i.gus, %bb.cit ], [ %i.guo, %.preheader6642 ] ; 6 uses
  %i.guw = phi ptr [ %i.guv, %bb.cit ], [ %i.gol, %.preheader6642 ] ; 7 uses
  %i.gux = load i8, ptr %i.guv, align 1, !tbaa !44 ; 5 uses
  %i.guy = zext i8 %i.gux to i64
  %i.guz = getelementptr inbounds nuw i8, ptr @lex_scan.yybm_ST_LOOKING_FOR_VARNAME, i64 %i.guy
  %i.gva = load i8, ptr %i.guz, align 1, !tbaa !44
  %.not5687 = icmp sgt i8 %i.gva, -1
  br i1 %.not5687, label %bb.ciu, label %bb.cit

bb.ciu:                                           ; preds = %.lr.ph20235
  %i.gvb = icmp ult i8 %i.gux, 63
  br i1 %i.gvb, label %bb.civ, label %bb.ciw

bb.civ:                                           ; preds = %bb.ciu
  %i.gvc = icmp eq i8 %i.gux, 45
  br i1 %i.gvc, label %bb.cjb, label %bb.ciy

bb.ciw:                                           ; preds = %bb.ciu
  %i.gvd = icmp eq i8 %i.gux, 63
  br i1 %i.gvd, label %bb.cjd, label %bb.cix

bb.cix:                                           ; preds = %bb.ciw
  %i.gve = add i8 %i.gux, -65
  %or.cond1547 = icmp ult i8 %i.gve, 27
  br i1 %or.cond1547, label %bb.cje, label %bb.ciy

bb.ciy:                                           ; preds = %bb.civ, %bb.cix, %bb.cjc
  %i.gvf = ptrtoint ptr %i.guv to i64
  %i.gvg = ptrtoint ptr %i.y to i64
  %i.gvh = sub i64 %i.gvf, %i.gvg
  %i.gvi = trunc i64 %i.gvh to i32
  store i32 %i.gvi, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  br label %.thread6554

bb.ciz:                                           ; preds = %bb.ciq
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gvj = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store i8 123, ptr %3, align 4, !tbaa !134
  %19 = getelementptr inbounds nuw i8, ptr %3, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %19, i8 0, i64 3, i1 false)
  %i.gvk = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gvl = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.gvl, ptr %i.gvk, align 4, !tbaa !135
  %i.gvm = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %3) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %.thread6538

bb.cja:                                           ; preds = %bb.cis
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gvn = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.gvo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.gvp = getelementptr inbounds nuw i8, ptr %i.gvo, i64 1
  store ptr %i.gvp, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store i8 123, ptr %2, align 4, !tbaa !134
  %20 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %20, i8 0, i64 3, i1 false)
  %i.gvq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gvr = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i32 %i.gvr, ptr %i.gvq, align 4, !tbaa !135
  %i.gvs = call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), ptr noundef nonnull %2) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %.thread6538

bb.cjb:                                           ; preds = %bb.civ
  %i.gvt = getelementptr inbounds nuw i8, ptr %i.guw, i64 2 ; 2 uses
  store ptr %i.gvt, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gvu = load i8, ptr %i.gvt, align 1, !tbaa !44
  %i.gvv = icmp eq i8 %i.gvu, 62
  br i1 %i.gvv, label %bb.cjf, label %bb.cjc

bb.cjc:                                           ; preds = %bb.cjo, %bb.cjo, %bb.cjo, %bb.cjo, %bb.cjo, %bb.cjo, %bb.cji, %bb.cji, %bb.cji, %bb.cji, %bb.cji, %bb.cji, %bb.cjn, %bb.cjh, %bb.cjm, %bb.cjj, %bb.cjg, %bb.cjd, %bb.cjb
  store ptr %i.guv, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  br label %bb.ciy

bb.cjd:                                           ; preds = %bb.ciw
  %i.gvw = getelementptr inbounds nuw i8, ptr %i.guw, i64 2 ; 2 uses
  store ptr %i.gvw, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gvx = load i8, ptr %i.gvw, align 1, !tbaa !44
  %i.gvy = icmp eq i8 %i.gvx, 45
  br i1 %i.gvy, label %bb.cjj, label %bb.cjc

bb.cje:                                           ; preds = %bb.cix
  %i.gvz = getelementptr inbounds nuw i8, ptr %i.guw, i64 2
  %i.gwa = ptrtoint ptr %i.gvz to i64
  %i.gwb = ptrtoint ptr %i.y to i64
  %i.gwc = sub i64 %i.gwa, %i.gwb                 ; 2 uses
  %i.gwd = trunc i64 %i.gwc to i32
  %i.gwe = and i64 %i.gwc, 4294967295
  %i.gwf = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gwe
  %i.gwg = getelementptr inbounds i8, ptr %i.gwf, i64 -1
  store ptr %i.gwg, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gwh = add i32 %i.gwd, -1
  store i32 %i.gwh, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gwi = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cjf:                                           ; preds = %bb.cjb
  %i.gwj = getelementptr inbounds nuw i8, ptr %i.guw, i64 3 ; 2 uses
  store ptr %i.gwj, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gwk = load i8, ptr %i.gwj, align 1, !tbaa !44 ; 5 uses
  %i.gwl = icmp ult i8 %i.gwk, 96
  br i1 %i.gwl, label %bb.cjg, label %bb.cji

bb.cjg:                                           ; preds = %bb.cjf
  %i.gwm = icmp samesign ult i8 %i.gwk, 65
  br i1 %i.gwm, label %bb.cjc, label %bb.cjh

bb.cjh:                                           ; preds = %bb.cjg
  %i.gwn = icmp samesign ugt i8 %i.gwk, 90
  %i.gwo = icmp ne i8 %i.gwk, 95
  %or.cond1550 = and i1 %i.gwn, %i.gwo
  br i1 %or.cond1550, label %bb.cjc, label %bb.cjk

bb.cji:                                           ; preds = %bb.cjf
  switch i8 %i.gwk, label %bb.cjk [
    i8 127, label %bb.cjc
    i8 126, label %bb.cjc
    i8 125, label %bb.cjc
    i8 124, label %bb.cjc
    i8 123, label %bb.cjc
    i8 96, label %bb.cjc
  ]

bb.cjj:                                           ; preds = %bb.cjd
  %i.gwp = getelementptr inbounds nuw i8, ptr %i.guw, i64 3 ; 2 uses
  store ptr %i.gwp, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gwq = load i8, ptr %i.gwp, align 1, !tbaa !44
  %i.gwr = icmp eq i8 %i.gwq, 62
  br i1 %i.gwr, label %bb.cjl, label %bb.cjc

bb.cjk:                                           ; preds = %bb.cji, %bb.cjh
  %i.gws = getelementptr inbounds nuw i8, ptr %i.guw, i64 4
  %i.gwt = ptrtoint ptr %i.gws to i64
  %i.gwu = ptrtoint ptr %i.y to i64
  %i.gwv = sub i64 %i.gwt, %i.gwu                 ; 2 uses
  %i.gww = trunc i64 %i.gwv to i32
  %i.gwx = and i64 %i.gwv, 4294967295
  %i.gwy = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gwx
  %i.gwz = getelementptr inbounds i8, ptr %i.gwy, i64 -3
  store ptr %i.gwz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gxa = add i32 %i.gww, -3
  store i32 %i.gxa, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gxb = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cjl:                                           ; preds = %bb.cjj
  %i.gxc = getelementptr inbounds nuw i8, ptr %i.guw, i64 4 ; 2 uses
  store ptr %i.gxc, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gxd = load i8, ptr %i.gxc, align 1, !tbaa !44 ; 5 uses
  %i.gxe = icmp ult i8 %i.gxd, 96
  br i1 %i.gxe, label %bb.cjm, label %bb.cjo

bb.cjm:                                           ; preds = %bb.cjl
  %i.gxf = icmp samesign ult i8 %i.gxd, 65
  br i1 %i.gxf, label %bb.cjc, label %bb.cjn

bb.cjn:                                           ; preds = %bb.cjm
  %i.gxg = icmp samesign ugt i8 %i.gxd, 90
  %i.gxh = icmp ne i8 %i.gxd, 95
  %or.cond1556 = and i1 %i.gxg, %i.gxh
  br i1 %or.cond1556, label %bb.cjc, label %bb.cjp

bb.cjo:                                           ; preds = %bb.cjl
  switch i8 %i.gxd, label %bb.cjp [
    i8 127, label %bb.cjc
    i8 126, label %bb.cjc
    i8 125, label %bb.cjc
    i8 124, label %bb.cjc
    i8 123, label %bb.cjc
    i8 96, label %bb.cjc
  ]

bb.cjp:                                           ; preds = %bb.cjo, %bb.cjn
  %i.gxi = ptrtoint ptr %i.guu to i64
  %i.gxj = ptrtoint ptr %i.y to i64
  %i.gxk = sub i64 %i.gxi, %i.gxj                 ; 2 uses
  %i.gxl = trunc i64 %i.gxk to i32
  %i.gxm = and i64 %i.gxk, 4294967295
  %i.gxn = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.gxm
  %i.gxo = getelementptr inbounds i8, ptr %i.gxn, i64 -4
  store ptr %i.gxo, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.gxp = add i32 %i.gxl, -4
  store i32 %i.gxp, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gxq = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.thread6554

bb.cjq:                                           ; preds = %bb.f
  br i1 %.not5655, label %bb.cjr, label %.thread6532

bb.cjr:                                           ; preds = %bb.cjq
  %i.gxr = load i8, ptr %i.y, align 1, !tbaa !44  ; 5 uses
  %i.gxs = icmp ult i8 %i.gxr, 96
  br i1 %i.gxs, label %bb.cjs, label %bb.cju

bb.cjs:                                           ; preds = %bb.cjr
  %i.gxt = icmp samesign ult i8 %i.gxr, 65
  br i1 %i.gxt, label %bb.cjv, label %bb.cjt

bb.cjt:                                           ; preds = %bb.cjs
  %i.gxu = icmp samesign ult i8 %i.gxr, 91
  %i.gxv = icmp eq i8 %i.gxr, 95
  %or.cond1562 = or i1 %i.gxu, %i.gxv
  br i1 %or.cond1562, label %bb.cjw, label %bb.cjv

bb.cju:                                           ; preds = %bb.cjr
  switch i8 %i.gxr, label %bb.cjw [
    i8 127, label %bb.cjv
    i8 126, label %bb.cjv
    i8 125, label %bb.cjv
    i8 124, label %bb.cjv
    i8 123, label %bb.cjv
    i8 96, label %bb.cjv
  ]

bb.cjv:                                           ; preds = %._crit_edge, %bb.ckd, %bb.cjs, %bb.cjt, %bb.cju, %bb.cju, %bb.cju, %bb.cju, %bb.cju, %bb.cju, %bb.ckc, %bb.cjz, %bb.ckb, %bb.cjy
  store ptr %i.y, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  %i.gxw = tail call ptr @zend_stack_top(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72)) #16
  %i.gxx = load i32, ptr %i.gxw, align 4, !tbaa !55
  store i32 %i.gxx, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  tail call void @zend_stack_del_top(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72)) #16
  %i.gxy = tail call i32 @zend_stack_push(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64)) #16 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %.backedge7066.backedge

.backedge7066.backedge:                           ; preds = %bb.cjv, %bb.cmz, %bb.cnb, %bb.cbr
  br label %.backedge7066

bb.cjw:                                           ; preds = %bb.cju, %bb.cjt
  %i.gxz = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 4 uses
  store ptr %i.gxz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  store ptr %i.gxz, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.gya = load i8, ptr %i.gxz, align 1, !tbaa !44 ; 12 uses
  %i.gyb = icmp ult i8 %i.gya, 96
  br i1 %i.gyb, label %bb.cjx, label %bb.cka

bb.cjx:                                           ; preds = %bb.cjw
  %i.gyc = icmp samesign ult i8 %i.gya, 65
  br i1 %i.gyc, label %bb.cjy, label %bb.cjz

bb.cjy:                                           ; preds = %bb.cjx
  %i.gyd = add nsw i8 %i.gya, -48
  %or.cond1568 = icmp ult i8 %i.gyd, 10
  br i1 %or.cond1568, label %.preheader6964, label %bb.cjv

bb.cjz:                                           ; preds = %bb.cjx
  %i.gye = icmp samesign ugt i8 %i.gya, 91
  %i.gyf = icmp ne i8 %i.gya, 95
  %or.cond1571 = and i1 %i.gye, %i.gyf
  br i1 %or.cond1571, label %bb.cjv, label %.preheader6964

bb.cka:                                           ; preds = %bb.cjw
  %i.gyg = icmp ult i8 %i.gya, 125
end_hunk_3
