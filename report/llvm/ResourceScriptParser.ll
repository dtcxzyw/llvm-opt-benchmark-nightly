Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ResourceScriptParser?download=true
inline.NumInlined: 4280
inline.NumDeleted: 2154
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm2rc8RCParser11ParserErrorC2ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11
  %i.dw = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.f
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %i.dy = load i64, ptr %i.f, align 8, !tbaa !28
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14
  %i.ea = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !28
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm2rc8RCParserC2ESt6vectorINS_7RCTokenESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(128) initializes((0, 56)) %0, ptr nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !32
  store <2 x ptr> %i.a, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165
  store ptr %i.d, ptr %i.b, align 8, !tbaa !165
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load <2 x ptr>, ptr %0, align 8, !tbaa !32
  store <2 x ptr> %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i8 0, i64 16, i1 false), !tbaa !28
  store ptr %i.i, ptr %i.h, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.j, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 4, ptr %i.k, align 4, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.o, align 4, !tbaa !36
  store ptr %i.g, ptr %i.m, align 8, !tbaa !167
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm2rc8RCParser5isEofEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.e = icmp eq ptr %i.c, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser19parseSingleResourceEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.32", align 8 ; 8 uses
  %3 = alloca %"class.llvm::Expected.20", align 8 ; 12 uses
  %4 = alloca %"class.llvm::Expected.20", align 8 ; 21 uses
  %5 = alloca %"class.llvm::Expected", align 8    ; 5 uses
  %6 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %7 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %8 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %9 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %10 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %11 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %12 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %13 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %14 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %15 = alloca %"class.llvm::rc::IntOrString", align 8 ; 3 uses
  %16 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %17 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN4llvm2rc8RCParser14readTypeOrNameEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !tbaa !38, !noalias !187
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %3, align 8, !tbaa !38, !noalias !187
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  store ptr %i.e, ptr %0, align 8, !tbaa !38, !alias.scope !188
  br label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !41, !range !42, !noundef !43 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp ne i64 %i.m, 8
  %or.cond.not = select i1 %i.k, i1 true, i1 %i.n
  br i1 %or.cond.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit:  ; preds = %bb.b
  %i.o = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %3, ptr nonnull @.str.3, i64 8) #17
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread_crit_edge

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread_crit_edge: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit
  %.pre = load i8, ptr %i.i, align 8, !tbaa !41, !range !42
  %.pre119 = load i64, ptr %i.l, align 8
  br label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread

bb.c:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !190
  call void @_ZN4llvm2rc8RCParser18readIntsWithCommasEmm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.32") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 noundef 2, i64 noundef 2), !noalias !190
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !noalias !190
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %.thread.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %2, align 8, !tbaa !34, !noalias !190 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #20, !noalias !191 ; 10 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !45, !noalias !191
  %i.x = load i32, ptr %i.u, align 4, !tbaa !45, !noalias !191
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 0, ptr %i.y, align 8, !noalias !191
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i8 1, ptr %i.z, align 8, !tbaa !41, !noalias !191
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i16 4144, ptr %i.aa, align 8, !tbaa !48, !noalias !191
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16LanguageResourceE, i64 16), ptr %i.v, align 8, !tbaa !20, !noalias !191
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  store i32 %i.w, ptr %i.ab, align 4, !tbaa !51, !noalias !191
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i32 %i.x, ptr %i.ac, align 8, !tbaa !52, !noalias !191
  %.pre.i.i = load i8, ptr %i.q, align 8, !noalias !190
  %.pre4.i.i = load ptr, ptr %2, align 8, !tbaa !53, !noalias !190 ; 5 uses
  %i.ad = trunc i8 %.pre.i.i to i1
  br i1 %i.ad, label %bb.f, label %bb.e

.thread.i.i:                                      ; preds = %bb.c
  %i.ae = load i64, ptr %2, align 8, !tbaa !38, !noalias !192
  %i.af = inttoptr i64 %i.ae to ptr
  br label %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = icmp eq ptr %.pre4.i.i, %i.ag
  br i1 %i.ah, label %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit, label %.thread8.i.i

.thread8.i.i:                                     ; preds = %bb.e
  call void @free(ptr noundef %.pre4.i.i) #17, !noalias !190
  br label %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i.i.i = icmp eq ptr %.pre4.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.f
  %i.ai = load ptr, ptr %.pre4.i.i, align 8, !tbaa !20, !noalias !190
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !190
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %.pre4.i.i) #17, !noalias !190, !inline_history !180
  br label %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit

_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit: ; preds = %.thread.i.i, %bb.e, %.thread8.i.i, %bb.f, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i
  %.sroa.0.0..sroa.0.0..sroa.0.0..sink.in.i = phi ptr [ %i.af, %.thread.i.i ], [ %i.v, %bb.f ], [ %i.v, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i ], [ %i.v, %bb.e ], [ %i.v, %.thread8.i.i ]
  %.sroa.7.0.i = phi i8 [ 1, %.thread.i.i ], [ 0, %bb.f ], [ 0, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i ], [ 0, %bb.e ], [ 0, %.thread8.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !190
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.am = load i8, ptr %i.al, align 8, !alias.scope !189
  %i.an = and i8 %i.am, -2
  %i.ao = or disjoint i8 %i.an, %.sroa.7.0.i
  store i8 %i.ao, ptr %i.al, align 8, !alias.scope !189
  store ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sink.in.i, ptr %0, align 8, !tbaa !53, !alias.scope !189
  br label %bb.w

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread_crit_edge, %bb.b
  %i.ap = phi i64 [ %.pre119, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread_crit_edge ], [ %i.m, %bb.b ]
  %i.aq = phi i8 [ %.pre, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread_crit_edge ], [ %i.j, %bb.b ]
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = icmp ne i64 %i.ap, 11
  %or.cond73.not = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond73.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread
  %i.at = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %3, ptr nonnull @.str.4, i64 11) #17
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.g, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2.thread

bb.g:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2
  call void @_ZN4llvm2rc8RCParser24parseStringTableResourceEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.w

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2.thread: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit.thread, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN4llvm2rc8RCParser14readTypeOrNameEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %4, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i4, label %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i4: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2.thread
  %i.ay = load i64, ptr %4, align 8, !tbaa !38, !noalias !193
  %i.az = inttoptr i64 %i.ay to ptr
  store ptr null, ptr %4, align 8, !tbaa !38, !noalias !193
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  store ptr %i.az, ptr %0, align 8, !tbaa !38, !alias.scope !194
  br label %bb.u

_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit2.thread
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = and i8 %i.be, -2
  store i8 %i.bf, ptr %i.bd, align 8
  store i64 0, ptr %0, align 8, !tbaa !195
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !41, !range !42, !noundef !43 ; 2 uses
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 11 uses
  %i.bk = load i64, ptr %i.bj, align 8            ; 2 uses
  %i.bl = icmp ne i64 %i.bk, 12
  %or.cond77.not = select i1 %i.bi, i1 true, i1 %i.bl
  br i1 %or.cond77.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7: ; preds = %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit
  %i.bm = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr nonnull @.str.5, i64 12) #17
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.h, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread_crit_edge

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread_crit_edge: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7
  %.pre120 = load i8, ptr %i.bg, align 8, !tbaa !41, !range !42
  %.pre121 = load i64, ptr %i.bj, align 8
  br label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread

bb.h:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZN4llvm2rc8RCParser25parseAcceleratorsResourceEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.bo = load ptr, ptr %0, align 8, !tbaa !53    ; 3 uses
  %.not.i1.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i1.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_.exit.thread, label %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i

_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i: ; preds = %bb.h
  %i.bp = load i8, ptr %i.bd, align 8
  %i.bq = trunc i8 %i.bp to i1
  %..i.i = select i1 %i.bq, i64 8, i64 16
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !20
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %..i.i
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #17, !inline_history !185
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_.exit.thread

_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_.exit.thread: ; preds = %bb.h, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bv = load i8, ptr %i.bu, align 8
  %i.bw = and i8 %i.bv, 1
  %i.bx = load i8, ptr %i.bd, align 8
  %i.by = and i8 %i.bx, -2
  %i.bz = or disjoint i8 %i.by, %i.bw
  store i8 %i.bz, ptr %i.bd, align 8
  %storemerge.i8 = load i64, ptr %5, align 8, !tbaa !53
  store i64 %storemerge.i8, ptr %0, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.s

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread_crit_edge, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit
  %i.ca = phi i64 [ %.pre121, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread_crit_edge ], [ %i.bk, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  %i.cb = phi i8 [ %.pre120, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread_crit_edge ], [ %i.bh, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  %i.cc = trunc nuw i8 %i.cb to i1
  %i.cd = icmp ne i64 %i.ca, 6
  %or.cond81.not = select i1 %i.cc, i1 true, i1 %i.cd
  br i1 %or.cond81.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread
  %i.ce = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr nonnull @.str.6, i64 6) #17
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.i, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread_crit_edge

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread_crit_edge: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9
  %.pre122 = load i8, ptr %i.bg, align 8, !tbaa !41, !range !42
  %.pre123 = load i64, ptr %i.bj, align 8
  br label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread

bb.i:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN4llvm2rc8RCParser19parseBitmapResourceEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cg = call noundef nonnull align 8 dereferenceable(9) ptr @_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(9) %6) ; 0 uses
  %i.ch = load ptr, ptr %6, align 8, !tbaa !53    ; 3 uses
  %.not.i1.i10 = icmp eq ptr %i.ch, null
  br i1 %.not.i1.i10, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit13, label %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i11

_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i11: ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cj = load i8, ptr %i.ci, align 8
  %i.ck = trunc i8 %i.cj to i1
  %..i12 = select i1 %i.ck, i64 8, i64 16
  %i.cl = load ptr, ptr %i.ch, align 8, !tbaa !20
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %..i12
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.ch) #17, !inline_history !186
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit13

_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit13: ; preds = %bb.i, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.s

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread_crit_edge, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread
  %i.co = phi i64 [ %.pre123, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread_crit_edge ], [ %i.ca, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread ] ; 2 uses
  %i.cp = phi i8 [ %.pre122, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread_crit_edge ], [ %i.cb, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit7.thread ] ; 2 uses
  %i.cq = trunc nuw i8 %i.cp to i1
  %i.cr = icmp ne i64 %i.co, 6
  %or.cond85.not = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %or.cond85.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread
  %i.cs = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr nonnull @.str.7, i64 6) #17
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.j, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread_crit_edge

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread_crit_edge: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14
  %.pre124 = load i8, ptr %i.bg, align 8, !tbaa !41, !range !42
  %.pre125 = load i64, ptr %i.bj, align 8
  br label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread

bb.j:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @_ZN4llvm2rc8RCParser19parseCursorResourceEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %7, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cu = call noundef nonnull align 8 dereferenceable(9) ptr @_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(9) %7) ; 0 uses
  %i.cv = load ptr, ptr %7, align 8, !tbaa !53    ; 3 uses
  %.not.i1.i15 = icmp eq ptr %i.cv, null
  br i1 %.not.i1.i15, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit18, label %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i16

_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i16: ; preds = %bb.j
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cx = load i8, ptr %i.cw, align 8
  %i.cy = trunc i8 %i.cx to i1
  %..i17 = select i1 %i.cy, i64 8, i64 16
  %i.cz = load ptr, ptr %i.cv, align 8, !tbaa !20
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %..i17
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cv) #17, !inline_history !186
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit18

_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit18: ; preds = %bb.j, %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.s

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread_crit_edge, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread
  %i.dc = phi i64 [ %.pre125, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread_crit_edge ], [ %i.co, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread ] ; 2 uses
  %i.dd = phi i8 [ %.pre124, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread_crit_edge ], [ %i.cp, %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit9.thread ] ; 2 uses
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = icmp ne i64 %i.dc, 6
  %or.cond89.not = select i1 %i.de, i1 true, i1 %i.df
  br i1 %or.cond89.not, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19.thread, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit14.thread
  %i.dg = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr nonnull @.str.8, i64 6) #17
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.k, label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19.thread_crit_edge

_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19._ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19.thread_crit_edge: ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19
  %.pre126 = load i8, ptr %i.bg, align 8, !tbaa !41, !range !42
  %.pre127 = load i64, ptr %i.bj, align 8
  br label %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19.thread

bb.k:                                             ; preds = %_ZNK4llvm2rc11IntOrString11equalsLowerEPKc.exit19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN4llvm2rc8RCParser19parseDialogResourceEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %8, ptr noundef nonnull align 8 dereferenceable(128) %1, i1 noundef zeroext false)
  %i.di = call noundef nonnull align 8 dereferenceable(9) ptr @_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEEaSEOS7_(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(9) %8) ; 0 uses
  %i.dj = load ptr, ptr %8, align 8, !tbaa !53    ; 3 uses
  %.not.i1.i20 = icmp eq ptr %i.dj, null
  br i1 %.not.i1.i20, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc10RCResourceESt14default_deleteIS3_EEED2Ev.exit23, label %_ZNSt10unique_ptrIN4llvm2rc10RCResourceESt14default_deleteIS2_EED2Ev.exit.sink.split.i21
end_hunk_0
begin_hunk_1_@_ZN4llvm2rc8RCParser19parseSingleResourceEv:bb.a
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.hw, ptr noundef nonnull align 8 dereferenceable(17) %3, i64 17, i1 false), !tbaa.struct !56
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i4
  %i.hx = load i8, ptr %i.av, align 8
  %i.hy = trunc i8 %i.hx to i1
  br i1 %i.hy, label %bb.v, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

bb.v:                                             ; preds = %bb.u
  %i.hz = load ptr, ptr %4, align 8, !tbaa !38    ; 3 uses
  %.not.i.i = icmp eq ptr %i.hz, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.v
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !20
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(8) %i.hz) #17, !inline_history !0
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit: ; preds = %bb.u, %bb.v, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit, %bb.g, %_ZN4llvm2rc8RCParser21parseLanguageResourceEv.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.id = load i8, ptr %i.a, align 8
  %i.ie = trunc i8 %i.id to i1
  br i1 %i.ie, label %bb.x, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit62

bb.x:                                             ; preds = %bb.w
  %i.if = load ptr, ptr %3, align 8, !tbaa !38    ; 3 uses
  %.not.i = icmp eq ptr %i.if, null
  br i1 %.not.i, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit62, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.x
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !20
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8
  call void %i.ii(ptr noundef nonnull align 8 dereferenceable(8) %i.if) #17, !inline_history !0
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit62

_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit62: ; preds = %bb.w, %bb.x, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser14readTypeOrNameEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.20") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit: ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17
  %i.g = icmp eq i32 %i.f, 3
  br i1 %i.g, label %bb.b, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %.pre4 = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.h = icmp eq ptr %.pre, %.pre4
  br i1 %i.h, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  %i.i = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre) #17
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.b, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1._ZN4llvm5ErrorD2Ev.exit_crit_edge

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1._ZN4llvm5ErrorD2Ev.exit_crit_edge: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1
  %.pre5 = load ptr, ptr %i.a, align 8, !noalias !204
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1._ZN4llvm5ErrorD2Ev.exit_crit_edge, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  %i.k = phi ptr [ %.pre5, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1._ZN4llvm5ErrorD2Ev.exit_crit_edge ], [ %.pre, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.m, align 1, !tbaa !59
  store ptr @.str.23, ptr %2, align 8, !tbaa !28
  store i8 3, ptr %i.l, align 8, !tbaa !60
  %i.n = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !205 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !205
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr %i.k, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !205
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.o, align 8
  store ptr %i.n, ptr %0, align 8, !tbaa !38, !alias.scope !206
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.e

bb.b:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit1, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !62   ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.s, ptr %i.a, align 8, !tbaa !62
  %i.t = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #17
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = tail call noundef i32 @_ZNK4llvm7RCToken8intValueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #17
  %i.w = tail call noundef zeroext i1 @_ZNK4llvm7RCToken9isLongIntEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #17
  %.sroa.0.0.insert.ext = zext i32 %i.v to i64
  %.sroa.0.4.insert.shift = select i1 %i.w, i64 4294967296, i64 0
  %.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.4.insert.shift, %.sroa.0.0.insert.ext
  %i.x = inttoptr i64 %.sroa.0.4.insert.insert to ptr
  br label %_ZN4llvm2rc11IntOrStringC2ERKNS_7RCTokenE.exit

bb.d:                                             ; preds = %bb.b
  %i.y = tail call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #17 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  br label %_ZN4llvm2rc11IntOrStringC2ERKNS_7RCTokenE.exit

_ZN4llvm2rc11IntOrStringC2ERKNS_7RCTokenE.exit:   ; preds = %bb.c, %bb.d
  %.sroa.0.0 = phi ptr [ %i.x, %bb.c ], [ %i.z, %bb.d ]
  %.sroa.6.0 = phi i64 [ undef, %bb.c ], [ %i.aa, %bb.d ]
  %i.ab = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #17
  %i.ac = icmp eq i32 %i.ab, 1
  %i.ad = zext i1 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.ae, align 8
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !28
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !28
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.ad, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !55
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm2rc11IntOrStringC2ERKNS_7RCTokenE.exit, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser21parseLanguageResourceEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.32", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !213
  call void @_ZN4llvm2rc8RCParser18readIntsWithCommasEmm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.32") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 noundef 2, i64 noundef 2), !noalias !213
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noalias !213
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !34, !noalias !213 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #20, !noalias !214 ; 10 uses
  %i.g = load i32, ptr %i.d, align 4, !tbaa !45, !noalias !214
  %i.h = load i32, ptr %i.e, align 4, !tbaa !45, !noalias !214
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.i, align 8, !noalias !214
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 1, ptr %i.j, align 8, !tbaa !41, !noalias !214
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i16 4144, ptr %i.k, align 8, !tbaa !48, !noalias !214
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16LanguageResourceE, i64 16), ptr %i.f, align 8, !tbaa !20, !noalias !214
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 %i.g, ptr %i.l, align 4, !tbaa !51, !noalias !214
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %i.h, ptr %i.m, align 8, !tbaa !52, !noalias !214
  %.pre.i = load i8, ptr %i.a, align 8, !noalias !213
  %.pre4.i = load ptr, ptr %2, align 8, !tbaa !53, !noalias !213 ; 5 uses
  %i.n = trunc i8 %.pre.i to i1
  br i1 %i.n, label %bb.d, label %bb.c

.thread.i:                                        ; preds = %bb.a
  %i.o = load i64, ptr %2, align 8, !tbaa !38, !noalias !215
  %i.p = inttoptr i64 %i.o to ptr
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = icmp eq ptr %.pre4.i, %i.q
  br i1 %i.r, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit, label %.thread8.i

.thread8.i:                                       ; preds = %bb.c
  call void @free(ptr noundef %.pre4.i) #17, !noalias !213
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq ptr %.pre4.i, null
  br i1 %.not.i.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.d
  %i.s = load ptr, ptr %.pre4.i, align 8, !tbaa !20, !noalias !213
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !213
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %.pre4.i) #17, !noalias !213, !inline_history !1
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_2rc12OptionalStmtESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i, %bb.d, %.thread8.i, %bb.c, %.thread.i
  %.sroa.0.0..sroa.0.0..sroa.0.0..sink.in = phi ptr [ %i.p, %.thread.i ], [ %i.f, %bb.d ], [ %i.f, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i ], [ %i.f, %bb.c ], [ %i.f, %.thread8.i ]
  %.sroa.7.0 = phi i8 [ 1, %.thread.i ], [ 0, %bb.d ], [ 0, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i ], [ 0, %bb.c ], [ 0, %.thread8.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !213
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = and i8 %i.w, -2
  %i.y = or disjoint i8 %i.x, %.sroa.7.0
  store i8 %i.y, ptr %i.v, align 8
  store ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sink.in, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser24parseStringTableResourceEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %3 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Expected.44", align 8 ; 11 uses
  %6 = alloca %"class.std::vector.271", align 8   ; 13 uses
  %i.b = tail call noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext 4144)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZN4llvm2rc8RCParser23parseOptionalStatementsENS1_11OptStmtTypeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.44") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef 0)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.f = load i64, ptr %5, align 8, !tbaa !38, !noalias !254
  %i.g = inttoptr i64 %i.f to ptr
  store ptr null, ptr %5, align 8, !tbaa !38, !noalias !254
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = or i8 %i.i, 1
  store i8 %i.j, ptr %i.h, align 8
  store ptr %i.g, ptr %0, align 8, !tbaa !38, !alias.scope !255
  br label %_ZNSt10unique_ptrIN4llvm2rc19StringTableResourceESt14default_deleteIS2_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 15 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !32, !noalias !256 ; 3 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !32, !noalias !256
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4llvm5ErrorD2Ev.exit5, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.b
  %i.p = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.m) #17, !noalias !256
  %i.q = icmp eq i32 %i.p, 6
  %.pre128 = load ptr, ptr %i.k, align 8, !noalias !256 ; 2 uses
  br i1 %i.q, label %_ZN4llvm5ErrorD2Ev.exit6, label %_ZN4llvm5ErrorD2Ev.exit5

_ZN4llvm5ErrorD2Ev.exit5:                         ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.b
  %i.r = phi ptr [ %.pre128, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ], [ %i.m, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !256
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.t, align 1, !tbaa !59, !noalias !256
  store ptr @.str.30, ptr %4, align 8, !tbaa !28, !noalias !256
  store i8 3, ptr %i.s, align 8, !tbaa !60, !noalias !256
  %i.u = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !257 ; 2 uses
  %.sroa.0.0.copyload.i.i.i7.i = load ptr, ptr %i.l, align 8, !tbaa !32, !noalias !257
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %i.r, ptr %.sroa.0.0.copyload.i.i.i7.i) #17, !noalias !257
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !256
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8
  store ptr %i.u, ptr %0, align 8, !tbaa !38, !alias.scope !258
  br label %_ZNSt10unique_ptrIN4llvm2rc19StringTableResourceESt14default_deleteIS2_EED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit6:                         ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %.pre128, i64 24
  store ptr %i.y, ptr %i.k, align 8, !tbaa !62, !noalias !256
  %i.z = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #20, !noalias !259 ; 11 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 0, ptr %i.aa, align 8, !noalias !259
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i8 1, ptr %i.ab, align 8, !tbaa !41, !noalias !259
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i16 %i.b, ptr %i.ac, align 8, !tbaa !48, !noalias !259
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.ae = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !261 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.af, ptr noundef nonnull align 8 dereferenceable(26) %i.ag, i64 26, i1 false), !noalias !261
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16OptionalStmtListE, i64 16), ptr %i.ae, align 8, !tbaa !20, !noalias !261
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !64, !noalias !261
  store <2 x ptr> %i.aj, ptr %i.ah, align 8, !tbaa !64, !noalias !261
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !66, !noalias !261
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !66, !noalias !261
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !64, !noalias !261
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !68, !alias.scope !260, !noalias !259
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc19StringTableResourceE, i64 16), ptr %i.z, align 8, !tbaa !20, !noalias !259
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !262, !noalias !259
  %.promoted = load ptr, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 56 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.promoted104 = load i8, ptr %i.av, align 8
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit41, %_ZN4llvm5ErrorD2Ev.exit6
  %i.aw = phi i8 [ %i.fc, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit41 ], [ %.promoted104, %_ZN4llvm5ErrorD2Ev.exit6 ] ; 7 uses
  %i.ax = phi ptr [ %i.fd, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit41 ], [ %.promoted, %_ZN4llvm5ErrorD2Ev.exit6 ] ; 4 uses
  %i.ay = load ptr, ptr %i.k, align 8, !tbaa !32  ; 2 uses
  %i.az = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.d, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7: ; preds = %bb.c
  %i.bb = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ay) #17
  %i.bc = icmp eq i32 %i.bb, 7
  br i1 %i.bc, label %bb.x, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !263
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !263
  %i.bd = load i8, ptr %i.ao, align 8, !noalias !263
  %i.be = trunc i8 %i.bd to i1
  %i.bf = load i64, ptr %3, align 8, !noalias !263 ; 2 uses
  br i1 %i.be, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit, label %bb.e

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %bb.d
  %i.bg = inttoptr i64 %i.bf to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !263
  %i.bh = or i8 %i.aw, 1
  br label %_ZNKSt14default_deleteIN4llvm2rc19StringTableResourceEEclEPS2_.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !263
  %i.bi = load ptr, ptr %i.k, align 8, !tbaa !32  ; 3 uses
  %i.bj = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i14

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i14: ; preds = %bb.e
  %i.bl = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bi) #17
  %i.bm = icmp eq i32 %i.bl, 8
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !32  ; 2 uses
  br i1 %i.bm, label %bb.f, label %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16

bb.f:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i14
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre, i64 24 ; 2 uses
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !62
  br label %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16

_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16: ; preds = %bb.e, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i14, %bb.f
  %i.bo = phi ptr [ %i.bi, %bb.e ], [ %.pre, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i14 ], [ %i.bn, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !71
  %i.bp = load ptr, ptr %i.l, align 8, !tbaa !32, !noalias !264
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %bb.v, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i17

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i17: ; preds = %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16
  %i.br = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bo) #17, !noalias !264
  %i.bs = icmp eq i32 %i.br, 2
  %.pre.i = load ptr, ptr %i.k, align 8, !noalias !264 ; 3 uses
  br i1 %i.bs, label %bb.g, label %bb.v

bb.g:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i17
  %i.bt = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.bt, ptr %i.k, align 8, !tbaa !62, !noalias !264
  %i.bu = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !264 ; 2 uses
  %i.bv = extractvalue { ptr, i64 } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bu, 1      ; 2 uses
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !73 ; 7 uses
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !74
  %.not = icmp eq ptr %i.bx, %i.by
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !75
  %.sroa.9.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 %i.bw, ptr %.sroa.9.0..sroa_idx54, align 8, !tbaa !30
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.bz, ptr %i.ap, align 8, !tbaa !73
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backERKS1_.exit

bb.i:                                             ; preds = %bb.g
  %i.ca = load ptr, ptr %6, align 8, !tbaa !76    ; 5 uses
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = ptrtoint ptr %i.ca to i64               ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc                    ; 3 uses
  %i.ce = icmp eq i64 %i.cd, 9223372036854775792
  br i1 %i.ce, label %bb.j, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit

bb.j:                                             ; preds = %bb.i
  store i8 %i.aw, ptr %i.av, align 8
  store ptr %i.ax, ptr %0, align 8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #18
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.i
  %i.cf = ashr exact i64 %i.cd, 4                 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN4llvm2rc8RCParser13parseIntExpr3Ev:bb.a
bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %4, align 8, !tbaa !45
  %i.s = sub i32 0, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.u = load i8, ptr %i.t, align 4, !tbaa !112, !range !42, !noundef !43
  %.sroa.2.0.insert.ext = zext nneg i8 %i.u to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.s to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !111
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8
  %i.z = and i8 %i.y, -2
  store i8 %i.z, ptr %i.x, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.w, ptr %.sroa.472.0..sroa_idx, align 8, !tbaa !79
  %i.aa = bitcast i64 %.sroa.0.0.insert.insert to b64
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.ab = load i64, ptr %4, align 8, !tbaa !38, !noalias !552
  %i.ac = inttoptr i64 %i.ab to ptr
  store ptr null, ptr %4, align 8, !tbaa !38, !noalias !552
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  %i.ag = bitcast ptr %i.ac to b64
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit: ; preds = %bb.e, %bb.d
  %storemerge91 = phi b64 [ %i.aa, %bb.d ], [ %i.ag, %bb.e ]
  store b64 %storemerge91, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZN4llvm2rc8RCParser13parseIntExpr3Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ak = load i8, ptr %i.aj, align 8
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = load i32, ptr %5, align 8, !tbaa !45
  %i.an = xor i32 %i.am, -1
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !112, !range !42, !noundef !43
  %.sroa.2.0.insert.ext11 = zext nneg i8 %i.ap to i64
  %.sroa.2.0.insert.shift12 = shl nuw nsw i64 %.sroa.2.0.insert.ext11, 32
  %.sroa.0.0.insert.ext13 = zext i32 %i.an to i64
  %.sroa.0.0.insert.insert14 = or disjoint i64 %.sroa.2.0.insert.shift12, %.sroa.0.0.insert.ext13
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8
  %i.as = and i8 %i.ar, -2
  store i8 %i.as, ptr %i.aq, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.468.0..sroa_idx, align 8, !tbaa !79
  %i.at = bitcast i64 %.sroa.0.0.insert.insert14 to b64
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit20

bb.h:                                             ; preds = %bb.f
  %i.au = load i64, ptr %5, align 8, !tbaa !38, !noalias !553
  %i.av = inttoptr i64 %i.au to ptr
  store ptr null, ptr %5, align 8, !tbaa !38, !noalias !553
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = or i8 %i.ax, 1
  store i8 %i.ay, ptr %i.aw, align 8
  %i.az = bitcast ptr %i.av to b64
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit20

_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit20: ; preds = %bb.h, %bb.g
  %storemerge = phi b64 [ %i.at, %bb.g ], [ %i.az, %bb.h ]
  store b64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.q

bb.i:                                             ; preds = %bb.b
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !62  ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.bb, ptr %i.a, align 8, !tbaa !62
  %i.bc = tail call noundef i32 @_ZNK4llvm7RCToken8intValueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ba) #17
  %i.bd = tail call noundef zeroext i1 @_ZNK4llvm7RCToken9isLongIntEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ba) #17
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 8
  %i.bg = and i8 %i.bf, -2
  store i8 %i.bg, ptr %i.be, align 8
  %.sroa.466.0.insert.shift = select i1 %i.bd, i64 4294967296, i64 0
  %.sroa.065.0.insert.ext = zext i32 %i.bc to i64
  %.sroa.065.0.insert.insert = or disjoint i64 %.sroa.466.0.insert.shift, %.sroa.065.0.insert.ext
  store i64 %.sroa.065.0.insert.insert, ptr %0, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.bh, align 8, !tbaa !111
  br label %bb.q

bb.j:                                             ; preds = %bb.b
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = trunc i8 %i.bl to i1
  br i1 %i.bm, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !554 ; 3 uses
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !554
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN4llvm5ErrorD2Ev.exit25, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.k
  %i.bq = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bn) #17, !noalias !554
  %i.br = icmp eq i32 %i.bq, 17
  %.pre = load ptr, ptr %i.a, align 8, !noalias !554 ; 2 uses
  br i1 %i.br, label %_ZN4llvm5ErrorD2Ev.exit26, label %_ZN4llvm5ErrorD2Ev.exit25

_ZN4llvm5ErrorD2Ev.exit25:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.k
  %i.bs = phi ptr [ %.pre, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ], [ %i.bn, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !554
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.bu, align 1, !tbaa !59, !noalias !554
  store ptr @.str.41, ptr %2, align 8, !tbaa !28, !noalias !554
  store i8 3, ptr %i.bt, align 8, !tbaa !60, !noalias !554
  %i.bv = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !555 ; 2 uses
  %.sroa.0.0.copyload.i.i.i18.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !555
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr %i.bs, ptr %.sroa.0.0.copyload.i.i.i18.i) #17, !noalias !555
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !554
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8
  %i.by = or i8 %i.bx, 1
  store i8 %i.by, ptr %i.bw, align 8
  store ptr %i.bv, ptr %0, align 8, !tbaa !38, !alias.scope !556
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit30

_ZN4llvm5ErrorD2Ev.exit26:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  store ptr %i.bz, ptr %i.a, align 8, !tbaa !62, !noalias !554
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 8
  %i.cc = and i8 %i.cb, -2
  store i8 %i.cc, ptr %i.ca, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !557
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit30

bb.l:                                             ; preds = %bb.j
  %i.cd = load i64, ptr %6, align 8, !tbaa !38, !noalias !558
  %i.ce = inttoptr i64 %i.cd to ptr
  store ptr null, ptr %6, align 8, !tbaa !38, !noalias !558
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8
  %i.ch = or i8 %i.cg, 1
  store i8 %i.ch, ptr %i.cf, align 8
  store ptr %i.ce, ptr %0, align 8, !tbaa !38, !alias.scope !559
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit30

_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit30: ; preds = %bb.l, %_ZN4llvm5ErrorD2Ev.exit26, %_ZN4llvm5ErrorD2Ev.exit25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.q

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !62  ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store ptr %i.cj, ptr %i.a, align 8, !tbaa !62
  %i.ck = tail call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ci) #17 ; 2 uses
  %i.cl = extractvalue { ptr, i64 } %i.ck, 0
  store ptr %i.cl, ptr %7, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cn = extractvalue { ptr, i64 } %i.ck, 1      ; 2 uses
  store i64 %i.cn, ptr %i.cm, align 8
  %i.co = icmp eq i64 %i.cn, 3
  br i1 %i.co, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %_ZN4llvm5ErrorD2Ev.exit33

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit: ; preds = %bb.m
  %i.cp = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.16, i64 3) #17
  %i.cq = icmp eq i32 %i.cp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br i1 %i.cq, label %bb.n, label %_ZN4llvm5ErrorD2Ev.exit33

_ZN4llvm5ErrorD2Ev.exit33:                        ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.cs, align 1, !tbaa !59
  store ptr @_ZZN4llvm2rc8RCParser13parseIntExpr3EvE8ErrorMsg, ptr %8, align 8, !tbaa !28
  store i8 3, ptr %i.cr, align 8, !tbaa !60
  %i.ct = load ptr, ptr %i.a, align 8, !noalias !560
  %11 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !561 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.ct, i64 -24
  %.sroa.0.0.copyload.i.i.i32 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !561
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i32) #17, !noalias !561
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %i.cw = or i8 %i.cv, 1
  store i8 %i.cw, ptr %i.cu, align 8
  store ptr %11, ptr %0, align 8, !tbaa !38, !alias.scope !562
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.q

bb.n:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN4llvm2rc8RCParser13parseIntExpr3Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %9, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cy = load i8, ptr %i.cx, align 8
  %i.cz = trunc i8 %i.cy to i1
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.db = load i8, ptr %i.da, align 8             ; 2 uses
  %i.dc = load i64, ptr %9, align 8               ; 2 uses
  br i1 %i.cz, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.048.0.extract.trunc = trunc i64 %i.dc to i32
  %i.dd = and i8 %i.db, -2
  store i8 %i.dd, ptr %i.da, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.048.0.extract.trunc, ptr %.sroa.453.0..sroa_idx, align 8, !tbaa !79
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit42

bb.p:                                             ; preds = %bb.n
  %i.de = inttoptr i64 %i.dc to ptr
  %i.df = or i8 %i.db, 1
  store i8 %i.df, ptr %i.da, align 8
  %i.dg = bitcast ptr %i.de to b64
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit42

_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit42: ; preds = %bb.p, %bb.o
  %.sink = phi b64 [ %i.dg, %bb.p ], [ 0, %bb.o ]
  store b64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.q

_ZN4llvm5ErrorD2Ev.exit46:                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.di, align 1, !tbaa !59
  store ptr @_ZZN4llvm2rc8RCParser13parseIntExpr3EvE8ErrorMsg, ptr %10, align 8, !tbaa !28
  store i8 3, ptr %i.dh, align 8, !tbaa !60
  %i.dj = load ptr, ptr %i.a, align 8, !noalias !563
  %i.dk = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !564 ; 2 uses
  %.sroa.0.0.copyload.i.i.i45 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !564
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.dk, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr %i.dj, ptr %.sroa.0.0.copyload.i.i.i45) #17, !noalias !564
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 8
  %i.dn = or i8 %i.dm, 1
  store i8 %i.dn, ptr %i.dl, align 8
  store ptr %i.dk, ptr %0, align 8, !tbaa !38, !alias.scope !565
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit46, %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit42, %_ZN4llvm5ErrorD2Ev.exit33, %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit30, %bb.i, %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit20, %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm7RCToken24isHighPrecedenceBinaryOpEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser16getExpectedErrorERKNS_5TwineEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(34) %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.d = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !571 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.idx = select i1 %3, i64 -24, i64 0
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast = getelementptr inbounds i8, ptr %i.b, i64 %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.idx
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.c, align 8, !tbaa !32, !noalias !571
  tail call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast, ptr %.sroa.0.0.copyload.i.i) #17, !noalias !571
  store ptr %i.d, ptr %0, align 8, !tbaa !114, !alias.scope !570
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser11consumeTypeENS_7RCToken4KindE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 19 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit: ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17
  %i.g = icmp eq i32 %i.f, %2
  br i1 %i.g, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.i, ptr %i.a, align 8, !tbaa !62
  store ptr null, ptr %0, align 8, !tbaa !114
  br label %bb.u

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread: ; preds = %bb.a, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  switch i32 %2, label %bb.t [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.l
    i32 11, label %bb.m
    i32 12, label %bb.n
    i32 13, label %bb.o
    i32 14, label %bb.p
    i32 15, label %bb.q
    i32 16, label %bb.r
    i32 17, label %bb.s
  ]

bb.b:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.k, align 1, !tbaa !59
  store ptr @.str.24, ptr %3, align 8, !tbaa !28
  store i8 3, ptr %i.j, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %i.l = load ptr, ptr %i.a, align 8, !noalias !680
  tail call void @llvm.experimental.noalias.scope.decl(metadata !681)
  %i.m = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !682 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !682
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %i.l, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !682
  store ptr %i.m, ptr %0, align 8, !tbaa !114, !alias.scope !683
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.u

bb.c:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !59
  store ptr @.str.25, ptr %4, align 8, !tbaa !28
  store i8 3, ptr %i.n, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  %i.p = load ptr, ptr %i.a, align 8, !noalias !684
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  %i.q = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !686 ; 2 uses
  %.sroa.0.0.copyload.i.i.i2 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !686
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %i.p, ptr %.sroa.0.0.copyload.i.i.i2) #17, !noalias !686
  store ptr %i.q, ptr %0, align 8, !tbaa !114, !alias.scope !687
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.u

bb.d:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.s, align 1, !tbaa !59
  store ptr @.str.26, ptr %5, align 8, !tbaa !28
  store i8 3, ptr %i.r, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !688
  tail call void @llvm.experimental.noalias.scope.decl(metadata !689)
  %i.u = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !690 ; 2 uses
  %.sroa.0.0.copyload.i.i.i3 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !690
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %i.t, ptr %.sroa.0.0.copyload.i.i.i3) #17, !noalias !690
  store ptr %i.u, ptr %0, align 8, !tbaa !114, !alias.scope !691
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.u

bb.e:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.w, align 1, !tbaa !59
  store ptr @.str.27, ptr %6, align 8, !tbaa !28
  store i8 3, ptr %i.v, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.x = load ptr, ptr %i.a, align 8, !noalias !692
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  %i.y = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !694 ; 2 uses
  %.sroa.0.0.copyload.i.i.i4 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !694
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %i.x, ptr %.sroa.0.0.copyload.i.i.i4) #17, !noalias !694
  store ptr %i.y, ptr %0, align 8, !tbaa !114, !alias.scope !695
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.u

bb.f:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.aa, align 1, !tbaa !59
  store ptr @.str.28, ptr %7, align 8, !tbaa !28
  store i8 3, ptr %i.z, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.ab = load ptr, ptr %i.a, align 8, !noalias !696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !697)
  %i.ac = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !698 ; 2 uses
  %.sroa.0.0.copyload.i.i.i5 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !698
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %i.ab, ptr %.sroa.0.0.copyload.i.i.i5) #17, !noalias !698
  store ptr %i.ac, ptr %0, align 8, !tbaa !114, !alias.scope !699
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.u

bb.g:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.ae, align 1, !tbaa !59
  store ptr @.str.29, ptr %8, align 8, !tbaa !28
  store i8 3, ptr %i.ad, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !700)
  %i.af = load ptr, ptr %i.a, align 8, !noalias !700
  tail call void @llvm.experimental.noalias.scope.decl(metadata !701)
  %i.ag = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !702 ; 2 uses
  %.sroa.0.0.copyload.i.i.i6 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !702
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr %i.af, ptr %.sroa.0.0.copyload.i.i.i6) #17, !noalias !702
  store ptr %i.ag, ptr %0, align 8, !tbaa !114, !alias.scope !703
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.u

bb.h:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.ai, align 1, !tbaa !59
  store ptr @.str.30, ptr %9, align 8, !tbaa !28
  store i8 3, ptr %i.ah, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.aj = load ptr, ptr %i.a, align 8, !noalias !704
  tail call void @llvm.experimental.noalias.scope.decl(metadata !705)
  %i.ak = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !706 ; 2 uses
  %.sroa.0.0.copyload.i.i.i7 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !706
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr %i.aj, ptr %.sroa.0.0.copyload.i.i.i7) #17, !noalias !706
  store ptr %i.ak, ptr %0, align 8, !tbaa !114, !alias.scope !707
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.u

bb.i:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.am, align 1, !tbaa !59
  store ptr @.str.31, ptr %10, align 8, !tbaa !28
  store i8 3, ptr %i.al, align 8, !tbaa !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  %i.an = load ptr, ptr %i.a, align 8, !noalias !708
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.ao = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !710 ; 2 uses
  %.sroa.0.0.copyload.i.i.i8 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !710
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr %i.an, ptr %.sroa.0.0.copyload.i.i.i8) #17, !noalias !710
  store ptr %i.ao, ptr %0, align 8, !tbaa !114, !alias.scope !711
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
end_hunk_2
begin_hunk_3_@_ZN4llvm2rc8RCParser18readIntsWithCommasEmm:bb.a
  br i1 %exitcond.not, label %.critedge12, label %.peel.next, !llvm.loop !838

.critedge12:                                      ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit.peel
  %.pre67 = load i32, ptr %i.b, align 8, !tbaa !35
  %i.co = icmp eq i32 %.pre67, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8
  %i.cr = and i8 %i.cq, -2
  store i8 %i.cr, ptr %i.cp, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cs, ptr %0, align 8, !tbaa !34
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ct, align 8, !tbaa !35
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 8, ptr %i.cu, align 4, !tbaa !36
  br i1 %i.co, label %_ZN4llvm5ErrorD2Ev.exit17, label %bb.r

bb.r:                                             ; preds = %.critedge12
  %i.cv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_2rc5RCIntEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(81) %0, ptr noundef nonnull align 8 dereferenceable(80) %12) ; 0 uses
  br label %_ZN4llvm5ErrorD2Ev.exit17

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %.critedge12.thread, %_ZN4llvm5ErrorD2Ev.exit.i22, %.sink.split.i27, %bb.n, %.critedge12, %bb.r, %bb.f, %_ZN4llvm5ErrorD2Ev.exit.i16, %.sink.split.i
  %i.cw = load ptr, ptr %12, align 8, !tbaa !34   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.a
  br i1 %i.cx, label %_ZN4llvm11SmallVectorINS_2rc5RCIntELj8EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit17
  call void @free(ptr noundef %i.cw) #17
  br label %_ZN4llvm11SmallVectorINS_2rc5RCIntELj8EED2Ev.exit

_ZN4llvm11SmallVectorINS_2rc5RCIntELj8EED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit17, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser10parseFlagsENS_8ArrayRefINS_9StringRefEEENS2_IjEE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.41") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1, ptr %2, i64 %3, ptr nofree readonly captures(none) %4, i64 %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Expected.29", align 8 ; 12 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %.fr55 = freeze i64 %3                          ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 33
  %.not = icmp eq i64 %.fr55, 0
  br i1 %.not, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us
  %i.i = phi ptr [ %i.ak, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us ], [ %i.c, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph ]
  %.047.us = phi i32 [ %i.ad, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph ] ; 2 uses
  %i.j = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i) #17
  %i.k = icmp eq i32 %i.j, 8
  br i1 %i.k, label %bb.b, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 4 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !867
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i.us

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i.us: ; preds = %bb.b
  %i.p = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.m) #17, !noalias !867
  %i.q = icmp eq i32 %i.p, 3
  %.pre.i.us = load ptr, ptr %i.a, align 8, !noalias !867 ; 3 uses
  br i1 %i.q, label %.preheader.us.preheader, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16

.preheader.us.preheader:                          ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i.us
  %i.r = getelementptr inbounds nuw i8, ptr %.pre.i.us, i64 24
  store ptr %i.r, ptr %i.a, align 8, !tbaa !62, !noalias !867
  %i.s = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i.us) #17, !noalias !867 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  store i8 0, ptr %i.f, align 8, !alias.scope !867
  store ptr %i.t, ptr %7, align 8, !tbaa !75, !alias.scope !867
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30, !alias.scope !867
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us
  %.0741.us = phi i64 [ %i.aa, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us ], [ 0, %.preheader.us.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.0741.us ; 2 uses
  %.sroa.2.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.us = load i64, ptr %.sroa.2.0..sroa_idx.us, align 8, !tbaa !30 ; 2 uses
  %i.w = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !115
  %i.x = icmp eq i64 %i.w, %.sroa.2.0.copyload.us
  br i1 %i.x, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.us, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.us: ; preds = %.preheader.us
  %.sroa.0.0.copyload.us = load ptr, ptr %i.v, align 8, !tbaa !75
  %i.y = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr %.sroa.0.0.copyload.us, i64 %.sroa.2.0.copyload.us) #17
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.critedge11.us, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.us, %.preheader.us
  %i.aa = add nuw i64 %.0741.us, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %.fr55
  br i1 %exitcond.not, label %_ZN4llvm5ErrorD2Ev.exit17, label %.preheader.us, !llvm.loop !850

.critedge11.us:                                   ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.us
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0741.us
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !79
  %i.ad = or i32 %i.ac, %.047.us                  ; 2 uses
  %i.ae = load i8, ptr %i.f, align 8
  %i.af = trunc i8 %i.ae to i1
  br i1 %i.af, label %bb.c, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us

bb.c:                                             ; preds = %.critedge11.us
  %i.ag = load ptr, ptr %7, align 8, !tbaa !38    ; 3 uses
  %.not.i.i.us = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.us, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us: ; preds = %bb.c
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us:    ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us, %bb.c, %.critedge11.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.lr.ph
  %i.an = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17
  %i.ao = icmp eq i32 %i.an, 8
  br i1 %i.ao, label %bb.d, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

bb.d:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 4 uses
  store ptr %i.aq, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !867
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.d
  %i.at = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #17, !noalias !867
  %i.au = icmp eq i32 %i.at, 3
  %.pre.i = load ptr, ptr %i.a, align 8, !noalias !867 ; 3 uses
  br i1 %i.au, label %_ZN4llvm2rc8RCParser14readIdentifierEv.exit, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16

_ZN4llvm2rc8RCParser14readIdentifierEv.exit:      ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.av, ptr %i.a, align 8, !tbaa !62, !noalias !867
  %i.aw = tail call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !867 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1
  store i8 0, ptr %i.f, align 8, !alias.scope !867
  store ptr %i.ax, ptr %7, align 8, !tbaa !75, !alias.scope !867
  store i64 %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30, !alias.scope !867
  br label %_ZN4llvm5ErrorD2Ev.exit17

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16:     ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i.us, %bb.b, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.d
  %.sink72 = phi ptr [ %.pre.i, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ], [ %i.aq, %bb.d ], [ %i.m, %bb.b ], [ %.pre.i.us, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !867
  store i8 1, ptr %i.h, align 1, !tbaa !59, !noalias !867
  store ptr @.str.21, ptr %6, align 8, !tbaa !28, !noalias !867
  store i8 3, ptr %i.g, align 8, !tbaa !60, !noalias !867
  %i.az = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !868 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !868
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %.sink72, ptr %.sroa.0.0.copyload.i.i.i.i) #17, !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !867
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  store ptr %i.az, ptr %0, align 8, !tbaa !38, !alias.scope !869
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.f

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread.us, %_ZN4llvm2rc8RCParser14readIdentifierEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.fr55
  call void @_ZN4llvm6detail9join_implIPKNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SB_S2_St20forward_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef %2, ptr noundef %i.bd, ptr nonnull @.str.42, i64 1)
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 4, ptr %i.be, align 8, !tbaa !60
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.bf, align 1, !tbaa !59
  store ptr %9, ptr %8, align 8, !tbaa !28
  %i.bg = load ptr, ptr %i.a, align 8, !noalias !870
  %10 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !871 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.bg, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !871
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !871
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8
  %i.bj = or i8 %i.bi, 1
  store i8 %i.bj, ptr %i.bh, align 8
  store ptr %10, ptr %0, align 8, !tbaa !38, !alias.scope !872
  %i.bk = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit17
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !28
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.bp = load i8, ptr %i.f, align 8
  %i.bq = trunc i8 %i.bp to i1
  br i1 %i.bq, label %bb.e, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit21

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = load ptr, ptr %7, align 8, !tbaa !38    ; 3 uses
  %.not.i.i19 = icmp eq ptr %i.br, null
  br i1 %.not.i.i19, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit21, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20: ; preds = %bb.e
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !20
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit21

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit21:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.f

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit ], [ %i.ad, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us ], [ %.047.us, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.us ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = and i8 %i.bw, -2
  store i8 %i.bx, ptr %i.bv, align 8
  store i32 %.0.lcssa, ptr %0, align 8, !tbaa !79
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit21, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit16, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, i16 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %.thread52, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %i.g = phi ptr [ %i.c, %.lr.ph ], [ %i.bd, %bb.n ] ; 2 uses
  %.01663 = phi i16 [ %1, %.lr.ph ], [ %.117, %bb.n ] ; 11 uses
  %i.h = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #17
  %.not = icmp eq i32 %i.h, 3
  br i1 %.not, label %bb.c, label %.thread52

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.i = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #17 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  store ptr %i.j, ptr %2, align 8
  %i.k = extractvalue { ptr, i64 } %i.i, 1        ; 3 uses
  store i64 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i64 %i.k, 7
  br i1 %i.l, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit: ; preds = %bb.c
  %i.m = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.43, i64 7) #17
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  %i.o = or i16 %.01663, 64
  br label %bb.n

thread-pre-split:                                 ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  %.pr = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread: ; preds = %bb.c, %thread-pre-split
  %i.p = phi i64 [ %.pr, %thread-pre-split ], [ %i.k, %bb.c ] ; 2 uses
  %i.q = icmp eq i64 %i.p, 10
  br i1 %i.q, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  %i.r = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.44, i64 10) #17
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22._ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22._ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22
  %.pre = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread

bb.e:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22
  %i.t = and i16 %.01663, -65
  br label %bb.n

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22._ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  %i.u = phi i64 [ %.pre, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22._ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread_crit_edge ], [ %i.p, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread ] ; 2 uses
  %i.v = icmp eq i64 %i.u, 5
  br i1 %i.v, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread
  %i.w = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.45, i64 5) #17
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %thread-pre-split46

bb.f:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23
  %i.y = and i16 %.01663, -4113
  br label %bb.n

thread-pre-split46:                               ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23
  %.pr47 = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread, %thread-pre-split46
  %i.z = phi i64 [ %.pr47, %thread-pre-split46 ], [ %i.u, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit22.thread ] ; 2 uses
  %i.aa = icmp eq i64 %i.z, 8
  br i1 %i.aa, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread
  %i.ab = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.46, i64 8) #17
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24._ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24._ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24
  %.pre67 = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread

bb.g:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24
  %i.ad = or i16 %.01663, 16
  br label %bb.n

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24._ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread
  %i.ae = phi i64 [ %.pre67, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24._ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread_crit_edge ], [ %i.z, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit23.thread ] ; 2 uses
  %i.af = icmp eq i64 %i.ae, 11
  br i1 %i.af, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread
  %i.ag = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.47, i64 11) #17
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %thread-pre-split48

bb.h:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25
  %i.ai = or i16 %.01663, 4144
  br label %bb.n

thread-pre-split48:                               ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25
  %.pr49 = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread, %thread-pre-split48
  %i.aj = phi i64 [ %.pr49, %thread-pre-split48 ], [ %i.ae, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit24.thread ] ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4
  br i1 %i.ak, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread
  %i.al = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.48, i64 4) #17
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.i, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26._ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26._ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26
  %.pre68 = load i64, ptr %i.f, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread

bb.i:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26
  %i.an = or i16 %.01663, 32
  br label %bb.n

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26._ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread
  %i.ao = phi i64 [ %.pre68, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26._ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread_crit_edge ], [ %i.aj, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit25.thread ] ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 6
  br i1 %i.ap, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit27, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit28.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit27: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit26.thread
  %i.aq = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.49, i64 6) #17
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit27
  %i.as = and i16 %.01663, -4129
  br label %bb.n

bb.k:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit27
  %.pr51 = load i64, ptr %i.f, align 8, !tbaa !115 ; 2 uses
  %i.at = icmp eq i64 %.pr51, 6
  br i1 %i.at, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit28, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit28.thread
end_hunk_3
begin_hunk_4_@_ZN4llvm2rc8RCParser28parseSingleOptionalStatementENS1_11OptStmtTypeE:bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !alias.scope !940
  %i.bp = or i8 %i.bo, 1
  store i8 %i.bp, ptr %i.bn, align 8, !alias.scope !940
  store ptr %i.bm, ptr %0, align 8, !tbaa !53, !alias.scope !940
  br label %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit

bb.h:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.br = icmp eq ptr %.pre4.i, %i.bq
  br i1 %i.br, label %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit, label %.thread8.i

.thread8.i:                                       ; preds = %bb.h
  call void @free(ptr noundef %.pre4.i) #17, !noalias !940
  br label %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit

bb.i:                                             ; preds = %bb.g
  %.not.i.i.i = icmp eq ptr %.pre4.i, null
  br i1 %.not.i.i.i, label %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.i
  %i.bs = load ptr, ptr %.pre4.i, align 8, !tbaa !20, !noalias !940
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !940
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %.pre4.i) #17, !noalias !940, !inline_history !1
  br label %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit

_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit:   ; preds = %.thread.i, %bb.h, %.thread8.i, %bb.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !940
  br label %bb.t

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit4.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit4._ZNK4llvm9StringRef18equals_insensitiveES0_.exit4.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  %i.bv = phi i64 [ %.pre, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit4._ZNK4llvm9StringRef18equals_insensitiveES0_.exit4.thread_crit_edge ], [ %i.aq, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread ]
  %i.bw = icmp eq i64 %i.bv, 7
  br i1 %i.bw, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit4.thread
  %i.bx = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.53, i64 7) #17
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.j, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6.thread

bb.j:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6
  call void @llvm.experimental.noalias.scope.decl(metadata !943)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !944
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !944
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ca = load i8, ptr %i.bz, align 8, !noalias !944
  %i.cb = trunc i8 %i.ca to i1
  %i.cc = load i64, ptr %3, align 8, !noalias !944 ; 2 uses
  br i1 %i.cb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !944
  %i.cd = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !945 ; 6 uses
  %.sroa.05.0.extract.trunc.i8 = trunc i64 %i.cc to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 0, ptr %i.ce, align 8, !noalias !945
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store i8 1, ptr %i.cf, align 8, !tbaa !41, !noalias !945
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store i16 4144, ptr %i.cg, align 8, !tbaa !48, !noalias !945
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc11VersionStmtE, i64 16), ptr %i.cd, align 8, !tbaa !20, !noalias !945
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 36
  store i32 %.sroa.05.0.extract.trunc.i8, ptr %i.ch, align 4, !tbaa !123, !noalias !945
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !alias.scope !943
  %i.ck = and i8 %i.cj, -2
  store i8 %i.ck, ptr %i.ci, align 8, !alias.scope !943
  br label %_ZN4llvm2rc8RCParser16parseVersionStmtEv.exit

bb.l:                                             ; preds = %bb.j
  %i.cl = inttoptr i64 %i.cc to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !944
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !alias.scope !943
  %i.co = or i8 %i.cn, 1
  store i8 %i.co, ptr %i.cm, align 8, !alias.scope !943
  br label %_ZN4llvm2rc8RCParser16parseVersionStmtEv.exit

_ZN4llvm2rc8RCParser16parseVersionStmtEv.exit:    ; preds = %bb.k, %bb.l
  %storemerge.i9 = phi ptr [ %i.cd, %bb.k ], [ %i.cl, %bb.l ]
  store ptr %storemerge.i9, ptr %0, align 8, !tbaa !53, !alias.scope !943
  br label %bb.t

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit4.thread, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit17, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6.thread
  %i.cp = load i64, ptr %i.w, align 8, !tbaa !115 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 7
  br i1 %i.cq, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10: ; preds = %bb.m
  %i.cr = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.54, i64 7) #17
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.n, label %thread-pre-split39

bb.n:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10
  call void @_ZN4llvm2rc8RCParser16parseCaptionStmtEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.t

thread-pre-split39:                               ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10
  %.pr40 = load i64, ptr %i.w, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread: ; preds = %bb.m, %thread-pre-split39
  %i.ct = phi i64 [ %.pr40, %thread-pre-split39 ], [ %i.cp, %bb.m ] ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 5
  br i1 %i.cu, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread
  %i.cv = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.55, i64 5) #17
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.o, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11._ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11._ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11
  %.pre45 = load i64, ptr %i.w, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread

bb.o:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11
  call void @_ZN4llvm2rc8RCParser14parseClassStmtEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.t

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11._ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread
  %i.cx = phi i64 [ %.pre45, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11._ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread_crit_edge ], [ %i.ct, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit10.thread ] ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 7
  br i1 %i.cy, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread
  %i.cz = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.56, i64 7) #17
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.p, label %thread-pre-split41

bb.p:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12
  call void @_ZN4llvm2rc8RCParser16parseExStyleStmtEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.t

thread-pre-split41:                               ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12
  %.pr42 = load i64, ptr %i.w, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread, %thread-pre-split41
  %i.db = phi i64 [ %.pr42, %thread-pre-split41 ], [ %i.cx, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit11.thread ] ; 2 uses
  %i.dc = icmp eq i64 %i.db, 4
  br i1 %i.dc, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread
  %i.dd = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.57, i64 4) #17
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.q, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13._ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13._ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13
  %.pre46 = load i64, ptr %i.w, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread

bb.q:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13
  call void @_ZN4llvm2rc8RCParser13parseFontStmtENS1_11OptStmtTypeE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef %2)
  br label %bb.t

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13._ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread_crit_edge, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread
  %i.df = phi i64 [ %.pre46, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13._ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread_crit_edge ], [ %i.db, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12.thread ] ; 2 uses
  %i.dg = icmp eq i64 %i.df, 5
  br i1 %i.dg, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread
  %i.dh = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.58, i64 5) #17
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.r, label %thread-pre-split43

bb.r:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14
  call void @_ZN4llvm2rc8RCParser14parseStyleStmtEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.t

thread-pre-split43:                               ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14
  %.pr44 = load i64, ptr %i.w, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread, %thread-pre-split43
  %i.dj = phi i64 [ %.pr44, %thread-pre-split43 ], [ %i.df, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit13.thread ]
  %i.dk = icmp eq i64 %i.dj, 4
  br i1 %i.dk, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit15, label %_ZN4llvm5ErrorD2Ev.exit17

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit15: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14.thread
  %i.dl = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.12, i64 4) #17
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.s, label %_ZN4llvm5ErrorD2Ev.exit17

bb.s:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit15
  call void @_ZN4llvm2rc8RCParser13parseMenuStmtEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.52") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br label %bb.t

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit14.thread, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit6.thread, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.do, align 1, !tbaa !59
  store ptr @.str.59, ptr %8, align 8, !tbaa !28
  store i8 3, ptr %i.dn, align 8, !tbaa !60
  %i.dp = load ptr, ptr %i.a, align 8, !noalias !946
  %9 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !947 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.dp, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !947
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !947
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 8
  %i.ds = or i8 %i.dr, 1
  store i8 %i.ds, ptr %i.dq, align 8
  store ptr %9, ptr %0, align 8, !tbaa !38, !alias.scope !948
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.t

bb.t:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit17, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %_ZN4llvm2rc8RCParser16parseVersionStmtEv.exit, %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit, %_ZN4llvm2rc8RCParser24parseCharacteristicsStmtEv.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.dt = phi ptr [ %i.v, %_ZN4llvm5ErrorD2Ev.exit17 ], [ %i.v, %bb.s ], [ %i.v, %bb.r ], [ %i.v, %bb.q ], [ %i.v, %bb.p ], [ %i.v, %bb.o ], [ %i.v, %bb.n ], [ %i.v, %_ZN4llvm2rc8RCParser16parseVersionStmtEv.exit ], [ %i.v, %_ZN4llvm2rc8RCParser17parseLanguageStmtEv.exit ], [ %i.v, %_ZN4llvm2rc8RCParser24parseCharacteristicsStmtEv.exit ], [ %i.m, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.du = load i8, ptr %i.dt, align 8
  %i.dv = trunc i8 %i.du to i1
  br i1 %i.dv, label %bb.u, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.dw = load ptr, ptr %7, align 8, !tbaa !38    ; 3 uses
  %.not.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.u
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !20
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dw) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.t, %bb.u, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser24parseCharacteristicsStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !953
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !953
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i8, ptr %i.a, align 8, !noalias !953
  %i.c = trunc i8 %i.b to i1
  %i.d = load i64, ptr %2, align 8, !noalias !953 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !953
  %i.e = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !954 ; 6 uses
  %.sroa.05.0.extract.trunc = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !954
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 1, ptr %i.g, align 8, !tbaa !41, !noalias !954
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 4144, ptr %i.h, align 8, !tbaa !48, !noalias !954
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc19CharacteristicsStmtE, i64 16), ptr %i.e, align 8, !tbaa !20, !noalias !954
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 %.sroa.05.0.extract.trunc, ptr %i.i, align 4, !tbaa !121, !noalias !954
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.m = inttoptr i64 %i.d to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !953
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = or i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %bb.c, %bb.b
  %storemerge = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser17parseLanguageStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.32", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN4llvm2rc8RCParser18readIntsWithCommasEmm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.32") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 noundef 2, i64 noundef 2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #20, !noalias !959 ; 7 uses
  %i.g = load i32, ptr %i.d, align 4, !tbaa !45, !noalias !959
  %i.h = load i32, ptr %i.e, align 4, !tbaa !45, !noalias !959
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.i, align 8, !noalias !959
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 1, ptr %i.j, align 8, !tbaa !41, !noalias !959
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i16 4144, ptr %i.k, align 8, !tbaa !48, !noalias !959
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16LanguageResourceE, i64 16), ptr %i.f, align 8, !tbaa !20, !noalias !959
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 %i.g, ptr %i.l, align 4, !tbaa !51, !noalias !959
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %i.h, ptr %i.m, align 8, !tbaa !52, !noalias !959
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, -2
  store i8 %i.p, ptr %i.n, align 8
  %.pre = load i8, ptr %i.a, align 8
  %.pre4 = load ptr, ptr %2, align 8, !tbaa !53   ; 5 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !53
  %i.q = trunc i8 %.pre to i1
  br i1 %i.q, label %bb.d, label %bb.c

.thread:                                          ; preds = %bb.a
  %i.r = load i64, ptr %2, align 8, !tbaa !38, !noalias !960
  %i.s = inttoptr i64 %i.r to ptr
  store ptr null, ptr %2, align 8, !tbaa !38, !noalias !960
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = or i8 %i.u, 1
  store i8 %i.v, ptr %i.t, align 8
  store ptr %i.s, ptr %0, align 8, !tbaa !53
  br label %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = icmp eq ptr %.pre4, %i.w
  br i1 %i.x, label %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit, label %.thread8

.thread8:                                         ; preds = %bb.c
  call void @free(ptr noundef %.pre4) #17
  br label %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %.pre4, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.y = load ptr, ptr %.pre4, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %.pre4) #17, !inline_history !4
  br label %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit

_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit: ; preds = %.thread, %bb.c, %.thread8, %bb.d, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser16parseVersionStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !965
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !965
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i8, ptr %i.a, align 8, !noalias !965
  %i.c = trunc i8 %i.b to i1
  %i.d = load i64, ptr %2, align 8, !noalias !965 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !965
  %i.e = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !966 ; 6 uses
  %.sroa.05.0.extract.trunc = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !966
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 1, ptr %i.g, align 8, !tbaa !41, !noalias !966
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 4144, ptr %i.h, align 8, !tbaa !48, !noalias !966
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc11VersionStmtE, i64 16), ptr %i.e, align 8, !tbaa !20, !noalias !966
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 %.sroa.05.0.extract.trunc, ptr %i.i, align 4, !tbaa !123, !noalias !966
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.m = inttoptr i64 %i.d to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !965
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = or i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %bb.c, %bb.b
  %storemerge = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser16parseCaptionStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !977 ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !977
end_hunk_4
begin_hunk_5_@_ZN4llvm2rc8RCParser13parseFontStmtENS1_11OptStmtTypeE:bb.a

bb.m:                                             ; preds = %bb.a
  %i.bv = inttoptr i64 %i.d to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !1024
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8
  %i.by = or i8 %i.bx, 1
  store i8 %i.by, ptr %i.bw, align 8
  store ptr %i.bv, ptr %0, align 8, !tbaa !38, !alias.scope !1041
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit, %_ZNSt10unique_ptrIN4llvm2rc8FontStmtESt14default_deleteIS2_EED2Ev.exit, %bb.l, %_ZN4llvm5ErrorD2Ev.exit4, %bb.m
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser14parseStyleStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !1046
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1046
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i8, ptr %i.a, align 8, !noalias !1046
  %i.c = trunc i8 %i.b to i1
  %i.d = load i64, ptr %2, align 8, !noalias !1046 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !1046
  %i.e = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1047 ; 6 uses
  %.sroa.05.0.extract.trunc = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !1047
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 1, ptr %i.g, align 8, !tbaa !41, !noalias !1047
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 4144, ptr %i.h, align 8, !tbaa !48, !noalias !1047
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc9StyleStmtE, i64 16), ptr %i.e, align 8, !tbaa !20, !noalias !1047
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 %.sroa.05.0.extract.trunc, ptr %i.i, align 4, !tbaa !1049, !noalias !1047
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.m = inttoptr i64 %i.d to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !1046
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = or i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 8
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %bb.c, %bb.b
  %storemerge = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser13parseMenuStmtEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.52") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.20", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN4llvm2rc8RCParser15readIntOrStringEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !1054 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !1054
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !1054
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 1, ptr %i.g, align 8, !tbaa !41, !noalias !1054
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i16 4144, ptr %i.h, align 8, !tbaa !48, !noalias !1054
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc8MenuStmtE, i64 16), ptr %i.d, align 8, !tbaa !20, !noalias !1054
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 8
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !38, !noalias !1055
  %i.m = inttoptr i64 %i.l to ptr
  store ptr null, ptr %2, align 8, !tbaa !38, !noalias !1055
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = or i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 8
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit: ; preds = %bb.c, %bb.b
  %storemerge = phi ptr [ %i.d, %bb.b ], [ %i.m, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser12parseControlEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.100") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %3 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Expected.29", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Expected.20", align 8 ; 10 uses
  %.sroa.0189 = alloca %"class.llvm::rc::IntWithNotMask", align 8 ; 3 uses
  %12 = alloca %"class.llvm::Expected.29", align 8 ; 10 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %14 = alloca %"class.llvm::Expected.26", align 8 ; 8 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %16 = alloca %"class.llvm::Expected.32", align 8 ; 9 uses
  %17 = alloca %"class.llvm::Expected.26", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1128 ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1128
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %.thread323, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17, !noalias !1128
  %i.g = icmp eq i32 %i.f, 3
  %.pre.i = load ptr, ptr %i.a, align 8, !noalias !1128 ; 3 uses
  br i1 %i.g, label %_ZNK4llvm9StringMapINS_2rc7Control7CtlInfoENS_15MallocAllocatorEE4findENS_9StringRefE.exit, label %.thread323

.thread323:                                       ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.a
  %i.h = phi ptr [ %i.c, %bb.a ], [ %.pre.i, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !1128
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !59, !noalias !1128
  store ptr @.str.21, ptr %7, align 8, !tbaa !28, !noalias !1128
  store i8 3, ptr %i.i, align 8, !tbaa !60, !noalias !1128
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1129 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1129
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %i.h, ptr %.sroa.0.0.copyload.i.i.i.i) #17, !noalias !1129
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 -1, ptr %i.l, align 8, !alias.scope !1128
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !1128
  store ptr null, ptr %8, align 8, !tbaa !38, !noalias !1130
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = or i8 %i.n, 1
  store i8 %i.o, ptr %i.m, align 8
  store ptr %i.k, ptr %0, align 8, !tbaa !38, !alias.scope !1131
  br label %bb.y

_ZNK4llvm9StringMapINS_2rc7Control7CtlInfoENS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.p, ptr %i.a, align 8, !tbaa !62, !noalias !1128
  %i.q = tail call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !1128 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 0, ptr %i.t, align 8, !alias.scope !1128
  store ptr %i.r, ptr %8, align 8, !tbaa !75, !alias.scope !1128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30, !alias.scope !1128
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZNK4llvm9StringRef5upperB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %8) #17
  %i.v = load ptr, ptr %9, align 8, !tbaa !29     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !27   ; 2 uses
  %i.y = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.v, i64 %i.x) #17
  %i.z = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) @_ZN4llvm2rc7Control13SupportedCtlsE, ptr %i.v, i64 %i.x, i32 noundef %i.y) #17 ; 2 uses
  %i.aa = icmp eq i32 %i.z, -1
  %i.ab = load ptr, ptr @_ZN4llvm2rc7Control13SupportedCtlsE, align 8, !tbaa !1135
  %i.ac = sext i32 %i.z to i64
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm2rc7Control13SupportedCtlsE, i64 8), align 8
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.sink = select i1 %i.aa, i64 %i.ae, i64 %i.ac  ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %.sink ; 2 uses
  %i.ag = icmp eq i64 %.sink, %i.ae
  br i1 %i.ag, label %_ZN4llvm5ErrorD2Ev.exit35, label %bb.b

_ZN4llvm5ErrorD2Ev.exit35:                        ; preds = %_ZNK4llvm9StringMapINS_2rc7Control7CtlInfoENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.ai, align 1, !tbaa !59
  store ptr @.str.61, ptr %10, align 8, !tbaa !28
  store i8 3, ptr %i.ah, align 8, !tbaa !60
  %i.aj = load ptr, ptr %i.a, align 8, !noalias !1136
  %18 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1137 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.aj, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1137
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !1137
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8
  %i.am = or i8 %i.al, 1
  store i8 %i.am, ptr %i.ak, align 8
  store ptr %18, ptr %0, align 8, !tbaa !38, !alias.scope !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142

bb.b:                                             ; preds = %_ZNK4llvm9StringMapINS_2rc7Control7CtlInfoENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.an = load ptr, ptr %i.af, align 8, !tbaa !1140
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 14
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !1142, !range !42, !noundef !43
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  call void @_ZN4llvm2rc8RCParser15readIntOrStringEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %11, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.as = load i8, ptr %i.ar, align 8
  %i.at = trunc i8 %i.as to i1
  br i1 %i.at, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1143 ; 3 uses
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1143
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.e, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i40

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i40: ; preds = %bb.d
  %i.ax = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.au) #17, !noalias !1143
  %i.ay = icmp eq i32 %i.ax, 8
  %.pre297 = load ptr, ptr %i.a, align 8, !noalias !1143 ; 2 uses
  br i1 %i.ay, label %_ZN4llvm5ErrorD2Ev.exit43, label %bb.e

_ZN4llvm5ErrorD2Ev.exit43:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i40
  %i.az = getelementptr inbounds nuw i8, ptr %.pre297, i64 24
  store ptr %i.az, ptr %i.a, align 8, !tbaa !62, !noalias !1143
  %.sroa.0220.0.copyload221 = load ptr, ptr %11, align 8, !tbaa !28
  %.sroa.5222.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.5222.0.copyload224 = load i64, ptr %.sroa.5222.0..sroa_idx223, align 8, !tbaa !28
  %.sroa.6225.0..sroa_idx226 = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.6225.0.copyload227 = load i8, ptr %.sroa.6225.0..sroa_idx226, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %bb.g

bb.e:                                             ; preds = %bb.d, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i40
  %i.ba = phi ptr [ %.pre297, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i40 ], [ %i.au, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !1143
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.bc, align 1, !tbaa !59, !noalias !1143
  store ptr @.str.32, ptr %6, align 8, !tbaa !28, !noalias !1143
  store i8 3, ptr %i.bb, align 8, !tbaa !60, !noalias !1143
  %i.bd = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1144 ; 2 uses
  %.sroa.0.0.copyload.i.i.i9.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1144
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %i.ba, ptr %.sroa.0.0.copyload.i.i.i9.i) #17, !noalias !1144
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !1143
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit48

bb.f:                                             ; preds = %bb.c
  %i.be = load i64, ptr %11, align 8, !tbaa !38, !noalias !1145
  %i.bf = inttoptr i64 %i.be to ptr
  store ptr null, ptr %11, align 8, !tbaa !38, !noalias !1145
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit48

_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit48: ; preds = %bb.f, %bb.e
  %storemerge = phi ptr [ %i.bd, %bb.e ], [ %i.bf, %bb.f ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = or i8 %i.bh, 1
  store i8 %i.bi, ptr %i.bg, align 8
  store ptr %storemerge, ptr %0, align 8, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit43, %bb.b
  %.sroa.0220.0 = phi ptr [ %.sroa.0220.0.copyload221, %_ZN4llvm5ErrorD2Ev.exit43 ], [ null, %bb.b ]
  %.sroa.5222.0 = phi i64 [ %.sroa.5222.0.copyload224, %_ZN4llvm5ErrorD2Ev.exit43 ], [ 0, %bb.b ]
  %.sroa.6225.0 = phi i8 [ %.sroa.6225.0.copyload227, %_ZN4llvm5ErrorD2Ev.exit43 ], [ 0, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !1146
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1146
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bk = load i8, ptr %i.bj, align 8, !noalias !1146
  %i.bl = trunc i8 %i.bk to i1
  %i.bm = load i64, ptr %5, align 8, !noalias !1146 ; 2 uses
  br i1 %i.bl, label %bb.x, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !1146
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1147 ; 3 uses
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1147
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN4llvm5ErrorD2Ev.exit58, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i53

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i53: ; preds = %bb.h
  %i.bq = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bn) #17, !noalias !1147
  %i.br = icmp eq i32 %i.bq, 8
  %.pre296 = load ptr, ptr %i.a, align 8, !noalias !1147 ; 2 uses
  br i1 %i.br, label %_ZN4llvm5ErrorD2Ev.exit59, label %_ZN4llvm5ErrorD2Ev.exit58

_ZN4llvm5ErrorD2Ev.exit58:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i53, %bb.h
  %i.bs = phi ptr [ %.pre296, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i53 ], [ %i.bn, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !1147
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.bu, align 1, !tbaa !59, !noalias !1147
  store ptr @.str.32, ptr %4, align 8, !tbaa !28, !noalias !1147
  store i8 3, ptr %i.bt, align 8, !tbaa !60, !noalias !1147
  %i.bv = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i9.i55 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1148
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %i.bs, ptr %.sroa.0.0.copyload.i.i.i9.i55) #17, !noalias !1148
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !1147
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8
  %i.by = or i8 %i.bx, 1
  store i8 %i.by, ptr %i.bw, align 8
  store ptr %i.bv, ptr %0, align 8, !tbaa !38, !alias.scope !1149
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142

_ZN4llvm5ErrorD2Ev.exit59:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i53
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre296, i64 24
  store ptr %i.bz, ptr %i.a, align 8, !tbaa !62, !noalias !1147
  %i.ca = load i64, ptr %i.w, align 8, !tbaa !27
  %i.cb = icmp eq i64 %i.ca, 7
  br i1 %i.cb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit59
  %i.cc = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 1
  %i.ce = xor i32 %i.cd, 1414418243
  %i.cf = getelementptr i8, ptr %i.cc, i64 3
  %i.cg = load i32, ptr %i.cf, align 1
  %i.ch = xor i32 %i.cg, 1280266836
  %i.ci = or i32 %i.ce, %i.ch
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.i:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN4llvm2rc8RCParser10readStringEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.29") align 8 %12, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cm = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cn = load i8, ptr %i.cm, align 8
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @_ZN4llvm2rc8RCParser11consumeTypeENS_7RCToken4KindE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %13, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef 8)
  %i.cp = load ptr, ptr %13, align 8, !tbaa !114  ; 2 uses
  %.not = icmp eq ptr %i.cp, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit66, label %.critedge30

_ZN4llvm5ErrorD2Ev.exit66:                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %.sroa.011.0.copyload = load ptr, ptr %12, align 8, !tbaa !75
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.212.0.copyload = load i64, ptr %.sroa.212.0..sroa_idx, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %14, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.cr = load i8, ptr %i.cq, align 8
  %i.cs = trunc i8 %i.cr to i1
  br i1 %i.cs, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit66
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  call void @_ZN4llvm2rc8RCParser11consumeTypeENS_7RCToken4KindE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %15, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef 8)
  %i.ct = load ptr, ptr %15, align 8, !tbaa !114  ; 2 uses
  %.not293 = icmp eq ptr %i.ct, null
  br i1 %.not293, label %_ZNSt8optionalIN4llvm2rc14IntWithNotMaskEEaSIRS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_ISt6__and_IJSt9is_scalarIS2_ES8_IS2_NSt5decayISB_E4typeEEEEESt16is_constructibleIS2_JSB_EESt13is_assignableIS5_SB_EEERS3_E4typeEOSB_.exit, label %bb.l

_ZNSt8optionalIN4llvm2rc14IntWithNotMaskEEaSIRS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_ISt6__and_IJSt9is_scalarIS2_ES8_IS2_NSt5decayISB_E4typeEEEEESt16is_constructibleIS2_JSB_EESt13is_assignableIS5_SB_EEERS3_E4typeEOSB_.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0189, ptr noundef nonnull align 8 dereferenceable(12) %14, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %i.cw = or i8 %i.cv, 1
  store i8 %i.cw, ptr %i.cu, align 8
  store ptr %i.ct, ptr %0, align 8, !tbaa !38, !alias.scope !1150
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit82

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit66
  %i.cx = load i64, ptr %14, align 8, !tbaa !38, !noalias !1151
  %i.cy = inttoptr i64 %i.cx to ptr
  store ptr null, ptr %14, align 8, !tbaa !38, !noalias !1151
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 8
  %i.db = or i8 %i.da, 1
  store i8 %i.db, ptr %i.cz, align 8
  store ptr %i.cy, ptr %0, align 8, !tbaa !38, !alias.scope !1152
  br label %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit82

_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit82: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142
end_hunk_5
begin_hunk_6_@_ZN4llvm2rc8RCParser12parseControlEv:bb.a
.critedge30:                                      ; preds = %bb.j
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gp = load i8, ptr %i.go, align 8
  %i.gq = or i8 %i.gp, 1
  store i8 %i.gq, ptr %i.go, align 8
  store ptr %i.cp, ptr %0, align 8, !tbaa !38, !alias.scope !1162
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit138

bb.w:                                             ; preds = %bb.i
  %i.gr = load i64, ptr %12, align 8, !tbaa !38, !noalias !1163
  %i.gs = inttoptr i64 %i.gr to ptr
  store ptr null, ptr %12, align 8, !tbaa !38, !noalias !1163
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 8
  %i.gv = or i8 %i.gu, 1
  store i8 %i.gv, ptr %i.gt, align 8
  store ptr %i.gs, ptr %0, align 8, !tbaa !38, !alias.scope !1164
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit138

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit138:    ; preds = %bb.w, %.critedge30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142

bb.x:                                             ; preds = %bb.g
  %i.gw = inttoptr i64 %i.bm to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !1146
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 8
  %i.gz = or i8 %i.gy, 1
  store i8 %i.gz, ptr %i.gx, align 8
  store ptr %i.gw, ptr %0, align 8, !tbaa !38, !alias.scope !1165
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142:     ; preds = %_ZN4llvm8ExpectedINS_11SmallVectorINS_2rc5RCIntELj8EEEED2Ev.exit, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit138, %_ZN4llvm8ExpectedINS_2rc14IntWithNotMaskEED2Ev.exit82, %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit48, %bb.x, %_ZN4llvm5ErrorD2Ev.exit58, %_ZN4llvm5ErrorD2Ev.exit35
  %i.ha = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142
  %i.hd = load i64, ptr %i.hb, align 8, !tbaa !28
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.he) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread: ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit142, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %.pre298 = load i8, ptr %i.u, align 8
  %i.hf = trunc i8 %.pre298 to i1
  br i1 %i.hf, label %bb.y, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit146

bb.y:                                             ; preds = %.thread323, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread
  %i.hg = load ptr, ptr %8, align 8, !tbaa !38    ; 3 uses
  %.not.i.i144 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i144, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit146, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i145

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i145: ; preds = %bb.y
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !20
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  call void %i.hj(ptr noundef nonnull align 8 dereferenceable(8) %i.hg) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit146

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit146:    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, %bb.y, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser21parseVersionInfoFixedEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.129") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.131", align 8 ; 10 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::rc::VersionInfoResource::VersionInfoFixed", align 8 ; 41 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Expected.32", align 8 ; 11 uses
  %8 = alloca %"class.llvm::SmallVector.131", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.a, ptr %4, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !36
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.d, ptr %.ptr.1, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.e, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 4, ptr %i.f, align 4, !tbaa !36
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr %i.g, ptr %.ptr.2, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i32 0, ptr %i.h, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i32 4, ptr %i.i, align 4, !tbaa !36
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.j, ptr %.ptr.3, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i32 0, ptr %i.k, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 108
  store i32 4, ptr %i.l, align 4, !tbaa !36
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr %i.m, ptr %.ptr.4, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 0, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 140
  store i32 4, ptr %i.o, align 4, !tbaa !36
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 176
  store ptr %i.p, ptr %.ptr.5, align 8, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 168
  store i32 0, ptr %i.q, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 172
  store i32 4, ptr %i.r, align 4, !tbaa !36
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr %i.s, ptr %.ptr.6, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i32 0, ptr %i.t, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 204
  store i32 4, ptr %i.u, align 4, !tbaa !36
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 240
  store ptr %i.v, ptr %.ptr.7, align 8, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 232
  store i32 0, ptr %i.w, align 8, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 236
  store i32 4, ptr %i.x, align 4, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 280 ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !125
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 264
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 272
  store i64 8, ptr %i.ab, align 8, !tbaa !126
  store i64 0, ptr %i.z, align 8
  store i64 8, ptr %i.aa, align 8, !tbaa !127
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %.promoted = load ptr, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.promoted68 = load i8, ptr %i.am, align 8      ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %bb.a
  %i.ao = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !32
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit: ; preds = %bb.b
  %i.ar = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ao) #17
  %i.as = icmp eq i32 %i.ar, 6
  br i1 %i.as, label %bb.n, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  %.pre88.a = load ptr, ptr %i.ac, align 8, !tbaa !32, !noalias !1201 ; 3 uses
  %.pre89.a = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !1201
  %i.at = icmp eq ptr %.pre88.a, %.pre89.a
  br i1 %i.at, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  %i.au = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre88.a) #17, !noalias !1201
  %i.av = icmp eq i32 %i.au, 3
  %.pre.i = load ptr, ptr %i.ac, align 8, !noalias !1201 ; 3 uses
  br i1 %i.av, label %bb.c, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread

bb.c:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.aw, ptr %i.ac, align 8, !tbaa !62, !noalias !1201
  %i.ax = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !1201 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0
  %i.az = extractvalue { ptr, i64 } %i.ax, 1
  %i.ba = call noundef i32 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed12getFixedTypeENS_9StringRefE(ptr %i.ay, i64 %i.az) #17 ; 3 uses
  %i.bb = call noundef zeroext i1 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed15isTypeSupportedENS2_20VersionInfoFixedTypeE(i32 noundef %i.ba) #17
  br i1 %i.bb, label %bb.d, label %_ZN4llvm5ErrorD2Ev.exit9

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.bd, align 1, !tbaa !59
  store ptr @.str.71, ptr %5, align 8, !tbaa !28
  store i8 3, ptr %i.bc, align 8, !tbaa !60
  %i.be = load ptr, ptr %i.ac, align 8, !noalias !1202
  %9 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1203 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.be, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !1203
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !1203
  %i.bf = or i8 %.promoted68, 1
  store i8 %i.bf, ptr %i.am, align 8
  store ptr %9, ptr %0, align 8, !tbaa !38, !alias.scope !1204
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit26

bb.d:                                             ; preds = %bb.c
  %i.bg = zext i32 %i.ba to i64                   ; 3 uses
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !125
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bg
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !55, !range !42, !noundef !43
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %_ZN4llvm5ErrorD2Ev.exit13, label %bb.e

_ZN4llvm5ErrorD2Ev.exit13:                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.bm, align 1, !tbaa !59
  store ptr @.str.72, ptr %6, align 8, !tbaa !28
  store i8 3, ptr %i.bl, align 8, !tbaa !60
  %i.bn = load ptr, ptr %i.ac, align 8, !noalias !1205
  %10 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1206 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i11 = getelementptr inbounds i8, ptr %i.bn, i64 -24
  %.sroa.0.0.copyload.i.i.i12 = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !1206
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i11, ptr %.sroa.0.0.copyload.i.i.i12) #17, !noalias !1206
  %i.bo = or i8 %.promoted68, 1
  store i8 %i.bo, ptr %i.am, align 8
  store ptr %10, ptr %0, align 8, !tbaa !38, !alias.scope !1207
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit26

bb.e:                                             ; preds = %bb.d
  %i.bp = call noundef zeroext i1 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed13isVersionTypeENS2_20VersionInfoFixedTypeE(i32 noundef %i.ba) #17
  %i.bq = select i1 %i.bp, i64 4, i64 1           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @_ZN4llvm2rc8RCParser18readIntsWithCommasEmm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.32") align 8 %7, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 noundef 1, i64 noundef %i.bq)
  %i.br = load i8, ptr %i.ae, align 8
  %i.bs = trunc i8 %i.br to i1
  br i1 %i.bs, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.bt = load ptr, ptr %7, align 8, !tbaa !34    ; 8 uses
  %i.bu = load i32, ptr %i.af, align 8, !tbaa !35 ; 4 uses
  %i.bv = zext i32 %i.bu to i64                   ; 2 uses
  %.idx49 = shl nuw nsw i64 %i.bv, 3              ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx49
  store ptr %i.ag, ptr %8, align 8, !tbaa !34
  store i32 0, ptr %i.ah, align 8, !tbaa !35
  store i32 4, ptr %i.ai, align 4, !tbaa !36
  %i.bx = icmp ugt i32 %i.bu, 4
  br i1 %i.bx, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread104, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread104: ; preds = %bb.f
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.ag, i64 noundef %i.bv, i64 noundef 4) #17
  %.pre = load i32, ptr %i.ah, align 8, !tbaa !35
  %.pre9 = zext i32 %.pre to i64
  br label %.lr.ph.preheader

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit:      ; preds = %bb.f
  %.not9 = icmp eq i32 %i.bu, 0
  br i1 %.not9, label %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread104, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit
  %.pre-phi107 = phi i64 [ %.pre9, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread104 ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit ] ; 2 uses
  %i.by = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.by, i64 %.pre-phi107 ; 5 uses
  %i.ca = add nsw i64 %.idx49, -8                 ; 3 uses
  %i.cb = lshr exact i64 %i.ca, 3
  %i.cc = add nuw nsw i64 %i.cb, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ca, 96
  br i1 %min.iters.check, label %.lr.ph.preheader139, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.cd = lshr exact i64 %i.ca, 1
  %i.ce = shl nuw nsw i64 %.pre-phi107, 2
  %i.cf = getelementptr i8, ptr %i.by, i64 %i.cd
  %i.cg = getelementptr i8, ptr %i.cf, i64 %i.ce
  %i.ch = getelementptr i8, ptr %i.cg, i64 4
  %i.ci = getelementptr i8, ptr %i.bt, i64 %.idx49
  %i.cj = getelementptr i8, ptr %i.ci, i64 -4
  %bound0 = icmp ult ptr %i.bz, %i.cj
  %bound1 = icmp ult ptr %i.bt, %i.ch
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader139, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ck = and i64 %i.cc, 7                        ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 0
  %i.cm = select i1 %i.cl, i64 8, i64 %i.ck
  %n.vec = sub nsw i64 %i.cc, %i.cm               ; 3 uses
  %i.cn = shl i64 %n.vec, 2
  %i.co = getelementptr i8, ptr %i.bz, i64 %i.cn
  %i.cp = shl i64 %n.vec, 3
  %i.cq = getelementptr i8, ptr %i.bt, i64 %i.cp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cr = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.bz, i64 %i.cr ; 2 uses
  %i.cs = shl i64 %index, 3                       ; 2 uses
  %next.gep134.a = getelementptr i8, ptr %i.bt, i64 %i.cs
  %i.ct = getelementptr i8, ptr %i.bt, i64 %i.cs
  %next.gep135 = getelementptr i8, ptr %i.ct, i64 32
  %wide.vec = load <8 x i32>, ptr %next.gep134.a, align 4, !tbaa !45, !alias.scope !1208
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec136 = load <8 x i32>, ptr %next.gep135, align 4, !tbaa !45, !alias.scope !1208
  %strided.vec137 = shufflevector <8 x i32> %wide.vec136, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.cu = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %strided.vec, ptr %next.gep, align 4, !tbaa !79, !alias.scope !1209, !noalias !1208
  store <4 x i32> %strided.vec137, ptr %i.cu, align 4, !tbaa !79, !alias.scope !1209, !noalias !1208
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %.lr.ph.preheader139, label %vector.body, !llvm.loop !1187

.lr.ph.preheader139:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.011.ph = phi ptr [ %i.bz, %vector.memcheck ], [ %i.bz, %.lr.ph.preheader ], [ %i.co, %vector.body ]
  %.0810.ph = phi ptr [ %i.bt, %vector.memcheck ], [ %i.bt, %.lr.ph.preheader ], [ %i.cq, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader139, %.lr.ph
  %.011 = phi ptr [ %i.cy, %.lr.ph ], [ %.011.ph, %.lr.ph.preheader139 ] ; 2 uses
  %.0810 = phi ptr [ %i.cx, %.lr.ph ], [ %.0810.ph, %.lr.ph.preheader139 ] ; 2 uses
  %i.cw = load i32, ptr %.0810, align 4, !tbaa !45
  store i32 %i.cw, ptr %.011, align 4, !tbaa !79
  %i.cx = getelementptr inbounds nuw i8, ptr %.0810, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.011, i64 4
  %.not = icmp eq ptr %i.cx, %i.bw
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyIPNS_2rc5RCIntEPjEEvT_S7_T0_.exit.loopexit, label %.lr.ph, !llvm.loop !1188

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyIPNS_2rc5RCIntEPjEEvT_S7_T0_.exit.loopexit: ; preds = %.lr.ph
  %.pre8 = load i32, ptr %i.ah, align 8, !tbaa !35
  br label %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit

_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyIPNS_2rc5RCIntEPjEEvT_S7_T0_.exit.loopexit, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit
  %i.cz = phi i32 [ %.pre8, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyIPNS_2rc5RCIntEPjEEvT_S7_T0_.exit.loopexit ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit ]
  %i.da = add i32 %i.cz, %i.bu                    ; 4 uses
  store i32 %i.da, ptr %i.ah, align 8, !tbaa !35
  %i.db = zext i32 %i.da to i64                   ; 3 uses
  %i.dc = icmp samesign ugt i64 %i.bq, %i.db
  br i1 %i.dc, label %.lr.ph61, label %._crit_edge

.lr.ph61:                                         ; preds = %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %i.dd = phi i64 [ %i.dl, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %i.db, %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit ]
  %i.de = phi i32 [ %i.dk, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %i.da, %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit ]
  %i.df = load i32, ptr %i.ai, align 4, !tbaa !36
  %.not18 = icmp ult i32 %i.de, %i.df
  br i1 %.not18, label %bb.h, label %bb.g, !prof !116

bb.g:                                             ; preds = %.lr.ph61
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 0)
  %.pre90.a = load i32, ptr %i.ah, align 8, !tbaa !35
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.h:                                             ; preds = %.lr.ph61
  %i.dg = load ptr, ptr %8, align 8, !tbaa !34
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dd
  store i32 0, ptr %i.dh, align 1
  %i.di = load i32, ptr %i.ah, align 8, !tbaa !35
  %i.dj = add i32 %i.di, 1                        ; 2 uses
  store i32 %i.dj, ptr %i.ah, align 8, !tbaa !35
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.g, %bb.h
  %i.dk = phi i32 [ %.pre90.a, %bb.g ], [ %i.dj, %bb.h ] ; 3 uses
  %i.dl = zext i32 %i.dk to i64                   ; 3 uses
  %i.dm = icmp samesign ugt i64 %i.bq, %i.dl
  br i1 %i.dm, label %.lr.ph61, label %._crit_edge, !llvm.loop !1189

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit
  %.lcssa50 = phi i32 [ %i.da, %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit ], [ %i.dk, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ] ; 2 uses
  %.lcssa = phi i64 [ %i.db, %_ZN4llvm11SmallVectorIjLj4EEC2IPNS_2rc5RCIntEvEET_S6_.exit ], [ %i.dl, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ] ; 2 uses
  %i.dn = load ptr, ptr %8, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store ptr %i.aj, ptr %2, align 8, !tbaa !34
  store i32 0, ptr %i.ak, align 8, !tbaa !35
  store i32 4, ptr %i.al, align 4, !tbaa !36
  %.idx = shl nuw nsw i64 %.lcssa, 2
  %i.do = icmp ugt i32 %.lcssa50, 4
  br i1 %i.do, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread, label %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread: ; preds = %._crit_edge
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.aj, i64 noundef %.lcssa, i64 noundef 4) #17
  %.pre8.pre = load i32, ptr %i.ak, align 8, !tbaa !35
  %i.dp = zext i32 %.pre8.pre to i64
  %.pre4 = load ptr, ptr %2, align 8, !tbaa !34
  br label %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread, %._crit_edge
  %i.dq = phi ptr [ %.pre4, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread ], [ %i.aj, %._crit_edge ]
  %.pre85 = phi i64 [ %i.dp, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.thread ], [ 0, %._crit_edge ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %.pre85
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr align 4 %i.dn, i64 %.idx, i1 false)
  %.pre21 = load i32, ptr %i.ak, align 8, !tbaa !35
  %i.ds = add i32 %.pre21, %.lcssa50
  store i32 %i.ds, ptr %i.ak, align 8, !tbaa !35
  %i.dt = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %i.bg
  %i.du = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIjEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  %i.dv = load ptr, ptr %2, align 8, !tbaa !34    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.aj
  br i1 %i.dw, label %_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed8setValueENS2_20VersionInfoFixedTypeENS_8ArrayRefIjEE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit
  call void @free(ptr noundef %i.dv) #17
  br label %_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed8setValueENS2_20VersionInfoFixedTypeENS_8ArrayRefIjEE.exit

_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed8setValueENS2_20VersionInfoFixedTypeENS_8ArrayRefIjEE.exit: ; preds = %bb.i, %_ZN4llvm11SmallVectorIjLj4EEC2IjvEENS_8ArrayRefIT_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.dx = load ptr, ptr %i.y, align 8, !tbaa !125
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.bg
  store i8 1, ptr %i.dy, align 1, !tbaa !55
  %i.dz = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ag
  br i1 %i.ea, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed8setValueENS2_20VersionInfoFixedTypeENS_8ArrayRefIjEE.exit
  call void @free(ptr noundef %i.dz) #17
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed8setValueENS2_20VersionInfoFixedTypeENS_8ArrayRefIjEE.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.pre91.a = load i8, ptr %i.ae, align 8
  %.pre92 = load ptr, ptr %7, align 8, !tbaa !53  ; 5 uses
  %i.eb = trunc i8 %.pre91.a to i1
  br i1 %i.eb, label %bb.m, label %bb.l

.thread:                                          ; preds = %bb.e
end_hunk_6
begin_hunk_7_@_ZN4llvm2rc8RCParser29parseVersionInfoBlockContentsENS_9StringRefE:bb.a
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !62
  %i.bt = load i8, ptr %i.v, align 8
  %i.bu = and i8 %i.bt, -2
  store i8 %i.bu, ptr %i.v, align 8
  %i.bv = ptrtoint ptr %i.p to i64
  store i64 %i.bv, ptr %0, align 8, !tbaa !102
  br label %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoBlockESt14default_deleteIS2_EED2Ev.exit

_ZNKSt14default_deleteIN4llvm2rc16VersionInfoBlockEEclEPS2_.exit: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  %i.bw = inttoptr i64 %i.ad to ptr
  %i.bx = load i8, ptr %i.v, align 8
  %i.by = or i8 %i.bx, 1
  store i8 %i.by, ptr %i.v, align 8
  store ptr %i.bw, ptr %0, align 8, !tbaa !38, !alias.scope !1248
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.bz = load ptr, ptr %i.p, align 8, !tbaa !20
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(48) %i.p) #17, !inline_history !1235
  br label %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoBlockESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm2rc16VersionInfoBlockESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm2rc16VersionInfoBlockEEclEPS2_.exit, %.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @_ZNK4llvm9StringRef5upperB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser18parseMenuItemsListEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.191") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Expected.29", align 8 ; 12 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Expected.29", align 8 ; 10 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Expected.41", align 8 ; 11 uses
  %13 = alloca %"class.llvm::Expected.191", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 14 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1363 ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1363
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17, !noalias !1363
  %i.g = icmp eq i32 %i.f, 6
  %.pre290 = load ptr, ptr %i.a, align 8, !noalias !1363 ; 2 uses
  br i1 %i.g, label %bb.b, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.a
  %i.h = phi ptr [ %.pre290, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !1363
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !59, !noalias !1363
  store ptr @.str.30, ptr %7, align 8, !tbaa !28, !noalias !1363
  store i8 3, ptr %i.i, align 8, !tbaa !60, !noalias !1363
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1364 ; 2 uses
  %.sroa.0.0.copyload.i.i.i7.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1364
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %i.h, ptr %.sroa.0.0.copyload.i.i.i7.i) #17, !noalias !1364
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !1363
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = or i8 %i.m, 1
  store i8 %i.n, ptr %i.l, align 8
  store ptr %i.k, ptr %0, align 8, !tbaa !38, !alias.scope !1365
  br label %_ZN4llvm2rc18MenuDefinitionListD2Ev.exit

bb.b:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %.pre290, i64 24 ; 4 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !62, !noalias !1363
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 33
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 33
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ak = icmp eq ptr %i.o, %i.aj
  br i1 %i.ak, label %.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i11

.thread:                                          ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2, %bb.b
  %.lcssa445 = phi ptr [ %i.o, %bb.b ], [ %.pre, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ]
  %.sroa.29.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.29.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ]
  %.sroa.15197.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.15197.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ]
  %.sroa.4.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.4.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i11: ; preds = %bb.b, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2
  %.sroa.4.0473 = phi ptr [ %.sroa.4.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ], [ null, %bb.b ] ; 42 uses
  %.sroa.15197.0472 = phi ptr [ %.sroa.15197.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ], [ null, %bb.b ] ; 18 uses
  %.sroa.29.0471 = phi ptr [ %.sroa.29.6.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ], [ null, %bb.b ] ; 24 uses
  %i.al = phi ptr [ %.pre, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt2 ], [ %i.o, %bb.b ]
  %i.am = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.al) #17
  %i.an = icmp eq i32 %i.am, 7
  %.pre283.a = load ptr, ptr %i.a, align 8, !tbaa !32 ; 4 uses
  br i1 %i.an, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i11
  %.pre284.a = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1366
  %i.ao = icmp eq ptr %.pre283.a, %.pre284.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !1366)
  br i1 %i.ao, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13: ; preds = %bb.c
  %i.ap = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre283.a) #17, !noalias !1366
  %i.aq = icmp eq i32 %i.ap, 3
  %.pre.i = load ptr, ptr %i.a, align 8, !noalias !1366 ; 3 uses
  br i1 %i.aq, label %bb.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.c, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13, %.thread
  %.sroa.29.0443 = phi ptr [ %.sroa.29.0.lcssa, %.thread ], [ %.sroa.29.0471, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13 ], [ %.sroa.29.0471, %bb.c ]
  %.sroa.15197.0426 = phi ptr [ %.sroa.15197.0.lcssa, %.thread ], [ %.sroa.15197.0472, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13 ], [ %.sroa.15197.0472, %bb.c ]
  %.sroa.4.0409 = phi ptr [ %.sroa.4.0.lcssa, %.thread ], [ %.sroa.4.0473, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13 ], [ %.sroa.4.0473, %bb.c ]
  %i.ar = phi ptr [ %.lcssa445, %.thread ], [ %.pre283.a, %bb.c ], [ %.pre.i, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !1366
  store i8 1, ptr %i.r, align 1, !tbaa !59, !noalias !1366
  store ptr @.str.21, ptr %6, align 8, !tbaa !28, !noalias !1366
  store i8 3, ptr %i.q, align 8, !tbaa !60, !noalias !1366
  %i.as = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1367 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1367
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %i.ar, ptr %.sroa.0.0.copyload.i.i.i.i) #17, !noalias !1367
  store i8 -1, ptr %i.p, align 8, !alias.scope !1366
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !1366
  store ptr null, ptr %8, align 8, !tbaa !38, !noalias !1368
  %i.at = load i8, ptr %i.u, align 8
  %i.au = or i8 %i.at, 1
  store i8 %i.au, ptr %i.u, align 8
  store ptr %i.as, ptr %0, align 8, !tbaa !38, !alias.scope !1369
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt1

bb.d:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i13
  %i.av = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.av, ptr %i.a, align 8, !tbaa !62, !noalias !1366
  %i.aw = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !1366 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1      ; 3 uses
  store i8 0, ptr %i.p, align 8, !alias.scope !1366
  store ptr %i.ax, ptr %8, align 8, !tbaa !75, !alias.scope !1366
  store i64 %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30, !alias.scope !1366
  %i.az = icmp eq i64 %i.ay, 8
  br i1 %i.az, label %bb.e, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit

bb.e:                                             ; preds = %bb.d
  %i.ba = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.63, i64 8) #17
  %i.bb = icmp eq i32 %i.ba, 0
  %.pr = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit: ; preds = %bb.d, %bb.e
  %i.bc = phi i64 [ %i.ay, %bb.d ], [ %.pr, %bb.e ]
  %i.bd = phi i1 [ false, %bb.d ], [ %i.bb, %bb.e ] ; 3 uses
  %i.be = icmp eq i64 %i.bc, 5
  br i1 %i.be, label %bb.f, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit17

bb.f:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  %i.bf = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.64, i64 5) #17
  %i.bg = icmp eq i32 %i.bf, 0
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit17

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit17: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit, %bb.f
  %i.bh = phi i1 [ false, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit ], [ %i.bg, %bb.f ] ; 2 uses
  %or.cond = or i1 %i.bd, %i.bh
  br i1 %or.cond, label %bb.g, label %_ZN4llvm5ErrorD2Ev.exit19

_ZN4llvm5ErrorD2Ev.exit19:                        ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store i8 1, ptr %i.t, align 1, !tbaa !59
  store ptr @.str.65, ptr %9, align 8, !tbaa !28
  store i8 3, ptr %i.s, align 8, !tbaa !60
  %i.bi = load ptr, ptr %i.a, align 8, !noalias !1370
  %14 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1371 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.bi, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1371
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !1371
  %i.bj = load i8, ptr %i.u, align 8
  %i.bk = or i8 %i.bj, 1
  store i8 %i.bk, ptr %i.u, align 8
  store ptr %14, ptr %0, align 8, !tbaa !38, !alias.scope !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt1

bb.g:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit17
  %.pre286.a = load ptr, ptr %i.a, align 8, !tbaa !32 ; 4 uses
  %.pre288.a = load ptr, ptr %i.b, align 8, !tbaa !32 ; 2 uses
  br i1 %i.bd, label %bb.h, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bl = icmp eq ptr %.pre286.a, %.pre288.a
  br i1 %i.bl, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit: ; preds = %bb.h
  %i.bm = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre286.a) #17
  %i.bn = icmp eq i32 %i.bm, 3
  %.pre285 = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !43 ; 4 uses
  %.pre287 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !43 ; 2 uses
  br i1 %i.bn, label %bb.i, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread

bb.i:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !1373)
  %i.bo = icmp eq ptr %.pre285, %.pre287
  br i1 %i.bo, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i28, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i20

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i20: ; preds = %bb.i
  %i.bp = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre285) #17, !noalias !1373
  %i.bq = icmp eq i32 %i.bp, 3
  %.pre.i21 = load ptr, ptr %i.a, align 8, !noalias !1373 ; 3 uses
  br i1 %i.bq, label %bb.j, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i28

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i28: ; preds = %bb.i, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i20
  %i.br = phi ptr [ %.pre285, %bb.i ], [ %.pre.i21, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i20 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !1373
  store i8 1, ptr %i.x, align 1, !tbaa !59, !noalias !1373
  store ptr @.str.21, ptr %5, align 8, !tbaa !28, !noalias !1373
  store i8 3, ptr %i.w, align 8, !tbaa !60, !noalias !1373
  %i.bs = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1374 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i23 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1374
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.bs, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %i.br, ptr %.sroa.0.0.copyload.i.i.i.i23) #17, !noalias !1374
  store i8 -1, ptr %i.v, align 8, !alias.scope !1373
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !1373
  store ptr null, ptr %10, align 8, !tbaa !38, !noalias !1375
  %i.bt = load i8, ptr %i.u, align 8
  %i.bu = or i8 %i.bt, 1
  store i8 %i.bu, ptr %i.u, align 8
  store ptr %i.bs, ptr %0, align 8, !tbaa !38, !alias.scope !1376
  br label %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt1

bb.j:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i20
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre.i21, i64 24
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !62, !noalias !1373
  %i.bw = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i21) #17, !noalias !1373 ; 2 uses
  %i.bx = extractvalue { ptr, i64 } %i.bw, 0
  %i.by = extractvalue { ptr, i64 } %i.bw, 1      ; 2 uses
  store i8 0, ptr %i.v, align 8, !alias.scope !1373
  store ptr %i.bx, ptr %10, align 8, !tbaa !75, !alias.scope !1373
  store i64 %i.by, ptr %.sroa.4.0..sroa_idx.i24, align 8, !tbaa !30, !alias.scope !1373
  %i.bz = icmp eq i64 %i.by, 9
  br i1 %i.bz, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit31, label %_ZN4llvm5ErrorD2Ev.exit36

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit31: ; preds = %bb.j
  %i.ca = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr nonnull @.str.66, i64 9) #17
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.k, label %_ZN4llvm5ErrorD2Ev.exit36

bb.k:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit31
  %i.cc = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #20, !noalias !1377 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc13MenuSeparatorE, i64 16), ptr %i.cc, align 8, !tbaa !20, !noalias !1377
  %.not.i = icmp eq ptr %.sroa.15197.0472, %.sroa.29.0471
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = ptrtoint ptr %i.cc to i64
  store i64 %i.cd, ptr %.sroa.15197.0472, align 8, !tbaa !130
  br label %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt2, !llvm.loop !1293

bb.m:                                             ; preds = %bb.k
  %i.ce = ptrtoint ptr %.sroa.29.0471 to i64      ; 2 uses
  %i.cf = ptrtoint ptr %.sroa.4.0473 to i64       ; 2 uses
  %i.cg = sub i64 %i.ce, %i.cf                    ; 4 uses
  %i.ch = icmp eq i64 %i.cg, 9223372036854775800
  br i1 %i.ch, label %bb.n, label %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.n:                                             ; preds = %bb.m
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #18
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.m
  %i.ci = ashr exact i64 %i.cg, 3                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.ci, i64 1)
  %i.cj = add nsw i64 %.sroa.speculated.i, %i.ci  ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.ci
  %i.cl = call i64 @llvm.umin.i64(i64 %i.cj, i64 1152921504606846975)
  %i.cm = select i1 %i.ck, i64 1152921504606846975, i64 %i.cl ; 3 uses
  %.not.i100 = icmp ne i64 %i.cm, 0
  call void @llvm.assume(i1 %.not.i100)
  %i.cn = shl nuw nsw i64 %i.cm, 3
  %i.co = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cn) #20 ; 10 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cg
  %i.cq = ptrtoint ptr %i.cc to i64
  store i64 %i.cq, ptr %i.cp, align 8, !tbaa !130
  %.not10.i.i = icmp eq ptr %.sroa.4.0473, %.sroa.29.0471
  br i1 %.not10.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.cr = add i64 %i.ce, -8
  %i.cs = sub i64 %i.cr, %i.cf                    ; 3 uses
  %i.ct = lshr i64 %i.cs, 3
  %i.cu = add nuw nsw i64 %i.ct, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cs, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader535, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.cv = and i64 %i.cs, -8
  %i.cw = add i64 %i.cv, 8                        ; 2 uses
  %i.cx = getelementptr i8, ptr %i.co, i64 %i.cw
  %i.cy = getelementptr i8, ptr %.sroa.4.0473, i64 %i.cw
  %bound0 = icmp ult ptr %i.co, %i.cy
  %bound1 = icmp ult ptr %.sroa.4.0473, %i.cx
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader535, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cu, 4611686018427387900     ; 3 uses
  %i.cz = shl i64 %n.vec, 3                       ; 2 uses
  %i.da = getelementptr i8, ptr %i.co, i64 %i.cz  ; 2 uses
  %i.db = getelementptr i8, ptr %.sroa.4.0473, i64 %i.cz
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dc = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.co, i64 %i.dc ; 2 uses
  %next.gep480 = getelementptr i8, ptr %.sroa.4.0473, i64 %i.dc ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1378)
  call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  %i.dd = getelementptr i8, ptr %next.gep480, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep480, align 8, !tbaa !130, !alias.scope !1380
  %wide.load481 = load <2 x i64>, ptr %i.dd, align 8, !tbaa !130, !alias.scope !1380
  %i.de = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !130, !alias.scope !1381, !noalias !1382
  store <2 x i64> %wide.load481, ptr %i.de, align 8, !tbaa !130, !alias.scope !1381, !noalias !1382
  store <2 x ptr> splat (ptr null), ptr %next.gep480, align 8, !tbaa !130, !alias.scope !1380
  store <2 x ptr> splat (ptr null), ptr %i.dd, align 8, !tbaa !130, !alias.scope !1380
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !1300

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cu, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i, label %.lr.ph.i.i.preheader535

.lr.ph.i.i.preheader535:                          ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.012.i.i.ph = phi ptr [ %i.co, %vector.memcheck ], [ %i.co, %.lr.ph.i.i.preheader ], [ %i.da, %middle.block ]
  %.0911.i.i.ph = phi ptr [ %.sroa.4.0473, %vector.memcheck ], [ %.sroa.4.0473, %.lr.ph.i.i.preheader ], [ %i.db, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader535, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %.012.i.i.ph, %.lr.ph.i.i.preheader535 ] ; 2 uses
  %.0911.i.i = phi ptr [ %i.dh, %.lr.ph.i.i ], [ %.0911.i.i.ph, %.lr.ph.i.i.preheader535 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1378)
  call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  %i.dg = load i64, ptr %.0911.i.i, align 8, !tbaa !130, !alias.scope !1379
  store i64 %i.dg, ptr %.012.i.i, align 8, !tbaa !130, !alias.scope !1378
  store ptr null, ptr %.0911.i.i, align 8, !tbaa !130, !alias.scope !1379
  %i.dh = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 8 ; 2 uses
  %.not.i.i101 = icmp eq ptr %i.dh, %.sroa.29.0471
  br i1 %.not.i.i101, label %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i, label %.lr.ph.i.i, !llvm.loop !1301

_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i: ; preds = %.lr.ph.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i = phi ptr [ %i.co, %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i ], [ %i.da, %middle.block ], [ %i.di, %.lr.ph.i.i ]
  %.not.i18.i = icmp eq ptr %.sroa.4.0473, null
  br i1 %.not.i18.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.4.0473, i64 noundef %i.cg) #19
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit17.i, %bb.o
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cm
  br label %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt2, !llvm.loop !1293

_ZN4llvm5ErrorD2Ev.exit36:                        ; preds = %bb.j, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store i8 1, ptr %i.z, align 1, !tbaa !59
  store ptr @.str.67, ptr %11, align 8, !tbaa !28
  store i8 3, ptr %i.y, align 8, !tbaa !60
  %i.dk = load ptr, ptr %i.a, align 8, !noalias !1383
  %15 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1384 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i34 = getelementptr inbounds i8, ptr %i.dk, i64 -24
  %.sroa.0.0.copyload.i.i.i35 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1384
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i34, ptr %.sroa.0.0.copyload.i.i.i35) #17, !noalias !1384
  %i.dl = load i8, ptr %i.u, align 8
  %i.dm = or i8 %i.dl, 1
  store i8 %i.dm, ptr %i.u, align 8
  store ptr %15, ptr %0, align 8, !tbaa !38, !alias.scope !1385
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt1

_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt2: ; preds = %bb.l, %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit
  %.sroa.29.1.jt2 = phi ptr [ %.sroa.29.0471, %bb.l ], [ %i.dj, %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit ]
  %.sroa.15197.0.pn391 = phi ptr [ %.sroa.15197.0472, %bb.l ], [ %.0.lcssa.i.i, %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit ]
  %.sroa.4.1.jt2 = phi ptr [ %.sroa.4.0473, %bb.l ], [ %i.co, %_ZNSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit ]
  %.sroa.15197.1.jt2 = getelementptr inbounds nuw i8, ptr %.sroa.15197.0.pn391, i64 8
  %i.dn = load i8, ptr %i.v, align 8
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.p, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt2

_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt1: ; preds = %_ZN4llvm5ErrorD2Ev.exit36, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i28
  %i.dp = load i8, ptr %i.v, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.q, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1

bb.p:                                             ; preds = %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt2
  %i.dr = load ptr, ptr %10, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.jt2 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.jt2, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt2, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt2

bb.q:                                             ; preds = %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt1
  %i.ds = load ptr, ptr %10, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.jt1 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.jt1, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt2: ; preds = %bb.p
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !20
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(8) %i.dr) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt2

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1: ; preds = %bb.q
  %i.dw = load ptr, ptr %i.ds, align 8, !tbaa !20
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.ds) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt2:   ; preds = %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt2, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt2, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt2

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1:   ; preds = %_ZNSt10unique_ptrIN4llvm2rc13MenuSeparatorESt14default_deleteIS2_EED2Ev.exit.jt1, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt1

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit, %bb.g
  %i.dz = phi ptr [ %.pre288.a, %bb.g ], [ %.pre287, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit ]
  %i.ea = phi ptr [ %.pre286.a, %bb.g ], [ %.pre285, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit ] ; 3 uses
  %i.eb = icmp eq ptr %i.ea, %i.dz
  br i1 %i.eb, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i38

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i38: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread
  %i.ec = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ea) #17, !noalias !1386
  %i.ed = icmp eq i32 %i.ec, 2
  %.pre.i39 = load ptr, ptr %i.a, align 8, !noalias !1386 ; 3 uses
  br i1 %i.ed, label %bb.r, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.thread.thread

bb.r:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i38
  %i.ee = getelementptr inbounds nuw i8, ptr %.pre.i39, i64 24
  store ptr %i.ee, ptr %i.a, align 8, !tbaa !62, !noalias !1386
  %i.ef = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i39) #17, !noalias !1386 ; 2 uses
  %i.eg = extractvalue { ptr, i64 } %i.ef, 0      ; 2 uses
  %i.eh = extractvalue { ptr, i64 } %i.ef, 1      ; 2 uses
  br i1 %i.bd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1387 ; 3 uses
  %i.ej = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1387
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZN4llvm5ErrorD2Ev.exit52.a, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i48

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i48: ; preds = %bb.s
  %i.el = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ei) #17, !noalias !1387
  %i.em = icmp eq i32 %i.el, 8
  %.pre289 = load ptr, ptr %i.a, align 8, !noalias !1387 ; 2 uses
  br i1 %i.em, label %_ZN4llvm5ErrorD2Ev.exit53, label %_ZN4llvm5ErrorD2Ev.exit52.a

_ZN4llvm5ErrorD2Ev.exit52.a:                      ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i48, %bb.s
  %i.en = phi ptr [ %.pre289, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i48 ], [ %i.ei, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !1387
  store i8 1, ptr %i.ag, align 1, !tbaa !59, !noalias !1387
  store ptr @.str.32, ptr %3, align 8, !tbaa !28, !noalias !1387
  store i8 3, ptr %i.af, align 8, !tbaa !60, !noalias !1387
  %i.eo = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1388 ; 2 uses
  %.sroa.0.0.copyload.i.i.i9.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1388
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.eo, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %i.en, ptr %.sroa.0.0.copyload.i.i.i9.i) #17, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !1387
  %i.ep = load i8, ptr %i.u, align 8
  %i.eq = or i8 %i.ep, 1
  store i8 %i.eq, ptr %i.u, align 8
  store ptr %i.eo, ptr %0, align 8, !tbaa !38, !alias.scope !1389
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt1

_ZN4llvm5ErrorD2Ev.exit53:                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i48
  %i.er = getelementptr inbounds nuw i8, ptr %.pre289, i64 24
  store ptr %i.er, ptr %i.a, align 8, !tbaa !62, !noalias !1387
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !1390
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1390
  %i.es = load i8, ptr %i.aa, align 8, !noalias !1390
  %i.et = trunc i8 %i.es to i1
  %i.eu = load i64, ptr %2, align 8, !noalias !1390 ; 2 uses
  br i1 %i.et, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit.thread

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit.thread: ; preds = %_ZN4llvm5ErrorD2Ev.exit53
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !1390
  %.sroa.0156.0.extract.trunc = trunc i64 %i.eu to i32
  br label %bb.t

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %_ZN4llvm5ErrorD2Ev.exit53
  %i.ev = inttoptr i64 %i.eu to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !1390
  %i.ew = load i8, ptr %i.u, align 8
  %i.ex = or i8 %i.ew, 1
  store i8 %i.ex, ptr %i.u, align 8
  store ptr %i.ev, ptr %0, align 8, !tbaa !38, !alias.scope !1391
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit93.jt1

bb.t:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit.thread, %bb.r
  %.1215 = phi i32 [ %.sroa.0156.0.extract.trunc, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit.thread ], [ -1, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN4llvm2rc8RCParser10parseFlagsENS_8ArrayRefINS_9StringRefEEENS2_IjEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.41") align 8 %12, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr nonnull @_ZN4llvm2rc14MenuDefinition10OptionsStrE, i64 6, ptr nonnull @_ZN4llvm2rc14MenuDefinition12OptionsFlagsE, i64 poison)
  %i.ey = load i8, ptr %i.ab, align 8
  %i.ez = trunc i8 %i.ey to i1
  br i1 %i.ez, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i63, label %bb.u

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i63: ; preds = %bb.t
  %i.fa = load i64, ptr %12, align 8, !tbaa !38, !noalias !1392
  %i.fb = inttoptr i64 %i.fa to ptr
  store ptr null, ptr %12, align 8, !tbaa !38, !noalias !1392
  %i.fc = load i8, ptr %i.u, align 8
  %i.fd = or i8 %i.fc, 1
  store i8 %i.fd, ptr %i.u, align 8
  store ptr %i.fb, ptr %0, align 8, !tbaa !38, !alias.scope !1393
  br label %_ZNSt10unique_ptrIN4llvm2rc8MenuItemESt14default_deleteIS2_EED2Ev.exit.jt1

bb.u:                                             ; preds = %bb.t
  br i1 %i.bh, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @_ZN4llvm2rc8RCParser18parseMenuItemsListEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.191") align 8 %13, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.fe = load i8, ptr %i.ac, align 8
  %i.ff = trunc i8 %i.fe to i1
  br i1 %i.ff, label %_ZNSt10unique_ptrIN4llvm2rc9PopupItemESt14default_deleteIS2_EED2Ev.exit.jt1, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fg = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !1394 ; 9 uses
  %i.fh = load i32, ptr %12, align 8, !tbaa !79, !noalias !1394
  %i.fi = trunc i32 %i.fh to i16
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc9PopupItemE, i64 16), ptr %i.fg, align 8, !tbaa !20, !noalias !1394
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr %i.eg, ptr %i.fj, align 8, !tbaa !75, !noalias !1394
  %.sroa.2.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i64 %i.eh, ptr %.sroa.2.0..sroa_idx3.i, align 8, !tbaa !30, !noalias !1394
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  store i16 %i.fi, ptr %i.fk, align 8, !tbaa !1396, !noalias !1394
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc18MenuDefinitionListE, i64 16), ptr %i.fl, align 8, !tbaa !20, !noalias !1394
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fn = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !92, !noalias !1394
  store <2 x ptr> %i.fn, ptr %i.fm, align 8, !tbaa !92, !noalias !1394
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fg, i64 56
  %i.fp = load ptr, ptr %i.ae, align 8, !tbaa !94, !noalias !1394
  store ptr %i.fp, ptr %i.fo, align 8, !tbaa !94, !noalias !1394
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !92, !noalias !1394
  %.not.i70 = icmp eq ptr %.sroa.15197.0472, %.sroa.29.0471
  br i1 %.not.i70, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fq = ptrtoint ptr %i.fg to i64
  store i64 %i.fq, ptr %.sroa.15197.0472, align 8, !tbaa !130
  br label %_ZNSt10unique_ptrIN4llvm2rc9PopupItemESt14default_deleteIS2_EED2Ev.exit.jt2, !llvm.loop !1293

bb.y:                                             ; preds = %bb.w
  %i.fr = ptrtoint ptr %.sroa.29.0471 to i64      ; 2 uses
  %i.fs = ptrtoint ptr %.sroa.4.0473 to i64       ; 2 uses
  %i.ft = sub i64 %i.fr, %i.fs                    ; 4 uses
  %i.fu = icmp eq i64 %i.ft, 9223372036854775800
  br i1 %i.fu, label %bb.z, label %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i103

bb.z:                                             ; preds = %bb.y
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #18
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i103: ; preds = %bb.y
  %i.fv = ashr exact i64 %i.ft, 3                 ; 3 uses
  %.sroa.speculated.i104 = call i64 @llvm.umax.i64(i64 %i.fv, i64 1)
  %i.fw = add nsw i64 %.sroa.speculated.i104, %i.fv ; 2 uses
  %i.fx = icmp ult i64 %i.fw, %i.fv
  %i.fy = call i64 @llvm.umin.i64(i64 %i.fw, i64 1152921504606846975)
  %i.fz = select i1 %i.fx, i64 1152921504606846975, i64 %i.fy ; 3 uses
  %.not.i105 = icmp ne i64 %i.fz, 0
  call void @llvm.assume(i1 %.not.i105)
  %i.ga = shl nuw nsw i64 %i.fz, 3
  %i.gb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ga) #20 ; 10 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ft
end_hunk_7
begin_hunk_8_@_ZN4llvm2rc8RCParser18parseMenuItemsListEv:bb.a
  br label %_ZN4llvm2rc18MenuDefinitionListD2Ev.exit

.lr.ph.i:                                         ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt1, %_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i
  %.05.i = phi ptr [ %i.kq, %_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i ], [ %.sroa.4.0407, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt1 ] ; 2 uses
  %i.km = load ptr, ptr %.05.i, align 8, !tbaa !130 ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.km, null
  br i1 %.not.i.i98, label %_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i, label %_ZNKSt14default_deleteIN4llvm2rc14MenuDefinitionEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm2rc14MenuDefinitionEEclEPS2_.exit.i.i: ; preds = %.lr.ph.i
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !20
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.kp = load ptr, ptr %i.ko, align 8
  call void %i.kp(ptr noundef nonnull align 8 dereferenceable(8) %i.km) #17, !inline_history !8
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i

_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm2rc14MenuDefinitionEEclEPS2_.exit.i.i, %.lr.ph.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.05.i, i64 8 ; 2 uses
  %.not.i99 = icmp eq ptr %i.kq, %.sroa.15197.0424
  br i1 %.not.i99, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i, label %.lr.ph.i, !llvm.loop !9

_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvPT_.exit.i, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit97.jt1
  %.not1.i = icmp eq ptr %.sroa.4.0407, null
  br i1 %.not1.i, label %_ZN4llvm2rc18MenuDefinitionListD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i
  %i.kr = ptrtoint ptr %.sroa.29.0441 to i64
  %i.ks = ptrtoint ptr %.sroa.4.0407 to i64
  %i.kt = sub i64 %i.kr, %i.ks
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.4.0407, i64 noundef %i.kt) #19
  br label %_ZN4llvm2rc18MenuDefinitionListD2Ev.exit

_ZN4llvm2rc18MenuDefinitionListD2Ev.exit:         ; preds = %bb.am, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.i.thread, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser20parseMenuExItemsListEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.191") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.26", align 8 ; 5 uses
  %3 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %5 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %6 = alloca %"class.llvm::Expected.26", align 8 ; 5 uses
  %7 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %8 = alloca %"class.llvm::Expected.26", align 8 ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Expected.29", align 8 ; 12 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Expected.191", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 32 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 15 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1495 ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1495
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.a
  %i.f = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #17, !noalias !1495
  %i.g = icmp eq i32 %i.f, 6
  %.pre331 = load ptr, ptr %i.a, align 8, !noalias !1495 ; 2 uses
  br i1 %i.g, label %bb.b, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i, %bb.a
  %i.h = phi ptr [ %.pre331, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17, !noalias !1495
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !59, !noalias !1495
  store ptr @.str.30, ptr %11, align 8, !tbaa !28, !noalias !1495
  store i8 3, ptr %i.i, align 8, !tbaa !60, !noalias !1495
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1496 ; 2 uses
  %.sroa.0.0.copyload.i.i.i7.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1496
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr %i.h, ptr %.sroa.0.0.copyload.i.i.i7.i) #17, !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17, !noalias !1495
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = or i8 %i.m, 1
  store i8 %i.n, ptr %i.l, align 8
  store ptr %i.k, ptr %0, align 8, !tbaa !38, !alias.scope !1497
  br label %_ZN4llvm2rc18MenuDefinitionListD2Ev.exit

bb.b:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %.pre331, i64 24 ; 4 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !62, !noalias !1495
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 33
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 33
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ai = icmp eq ptr %i.o, %i.ah
  br i1 %i.ai, label %.thread, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i6

.thread:                                          ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2, %bb.b
  %.lcssa427 = phi ptr [ %i.o, %bb.b ], [ %.pre, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ]
  %.sroa.23.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.23.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ]
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.13.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ]
  %.sroa.4.0.lcssa = phi ptr [ null, %bb.b ], [ %.sroa.4.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i6: ; preds = %bb.b, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2
  %.sroa.4.0443 = phi ptr [ %.sroa.4.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ], [ null, %bb.b ] ; 28 uses
  %.sroa.13.0442 = phi ptr [ %.sroa.13.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ], [ null, %bb.b ] ; 12 uses
  %.sroa.23.0441 = phi ptr [ %.sroa.23.3.jt2, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ], [ null, %bb.b ] ; 16 uses
  %i.aj = phi ptr [ %.pre, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit110.jt2 ], [ %i.o, %bb.b ]
  %i.ak = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #17
  %i.al = icmp eq i32 %i.ak, 7
  %.pre329 = load ptr, ptr %i.a, align 8, !tbaa !32 ; 4 uses
  br i1 %i.al, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EEEvT_S8_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i6
  %.pre330 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1498
  %i.am = icmp eq ptr %.pre329, %.pre330
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  br i1 %i.am, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8: ; preds = %bb.c
  %i.an = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre329) #17, !noalias !1498
  %i.ao = icmp eq i32 %i.an, 3
  %.pre.i = load ptr, ptr %i.a, align 8, !noalias !1498 ; 3 uses
  br i1 %i.ao, label %bb.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.c, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8, %.thread
  %.sroa.23.0426 = phi ptr [ %.sroa.23.0.lcssa, %.thread ], [ %.sroa.23.0441, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8 ], [ %.sroa.23.0441, %bb.c ]
  %.sroa.13.0417 = phi ptr [ %.sroa.13.0.lcssa, %.thread ], [ %.sroa.13.0442, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8 ], [ %.sroa.13.0442, %bb.c ]
  %.sroa.4.0408 = phi ptr [ %.sroa.4.0.lcssa, %.thread ], [ %.sroa.4.0443, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8 ], [ %.sroa.4.0443, %bb.c ]
  %i.ap = phi ptr [ %.lcssa427, %.thread ], [ %.pre329, %bb.c ], [ %.pre.i, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17, !noalias !1498
  store i8 1, ptr %i.r, align 1, !tbaa !59, !noalias !1498
  store ptr @.str.21, ptr %10, align 8, !tbaa !28, !noalias !1498
  store i8 3, ptr %i.q, align 8, !tbaa !60, !noalias !1498
  %i.aq = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1499 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1499
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr %i.ap, ptr %.sroa.0.0.copyload.i.i.i.i) #17, !noalias !1499
  store i8 -1, ptr %i.p, align 8, !alias.scope !1498
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17, !noalias !1498
  store ptr null, ptr %12, align 8, !tbaa !38, !noalias !1500
  %i.ar = load i8, ptr %i.u, align 8
  %i.as = or i8 %i.ar, 1
  store i8 %i.as, ptr %i.u, align 8
  store ptr %i.aq, ptr %0, align 8, !tbaa !38, !alias.scope !1501
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1

bb.d:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i8
  %i.at = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  store ptr %i.at, ptr %i.a, align 8, !tbaa !62, !noalias !1498
  %i.au = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i) #17, !noalias !1498 ; 2 uses
  %i.av = extractvalue { ptr, i64 } %i.au, 0
  %i.aw = extractvalue { ptr, i64 } %i.au, 1      ; 3 uses
  store i8 0, ptr %i.p, align 8, !alias.scope !1498
  store ptr %i.av, ptr %12, align 8, !tbaa !75, !alias.scope !1498
  store i64 %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !30, !alias.scope !1498
  %i.ax = icmp eq i64 %i.aw, 8
  br i1 %i.ax, label %bb.e, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit

bb.e:                                             ; preds = %bb.d
  %i.ay = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr nonnull @.str.63, i64 8) #17
  %i.az = icmp eq i32 %i.ay, 0
  %.pr = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !115
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit: ; preds = %bb.d, %bb.e
  %i.ba = phi i64 [ %i.aw, %bb.d ], [ %.pr, %bb.e ]
  %i.bb = phi i1 [ false, %bb.d ], [ %i.az, %bb.e ] ; 3 uses
  %i.bc = icmp eq i64 %i.ba, 5
  br i1 %i.bc, label %.split, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12

.split:                                           ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  %i.bd = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr nonnull @.str.64, i64 5) #17
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = or i1 %i.bb, %i.be
  br i1 %i.bf, label %bb.f, label %_ZN4llvm5ErrorD2Ev.exit14

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  br i1 %i.bb, label %bb.f, label %_ZN4llvm5ErrorD2Ev.exit14

_ZN4llvm5ErrorD2Ev.exit14:                        ; preds = %.split, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store i8 1, ptr %i.t, align 1, !tbaa !59
  store ptr @.str.65, ptr %13, align 8, !tbaa !28
  store i8 3, ptr %i.s, align 8, !tbaa !60
  %i.bg = load ptr, ptr %i.a, align 8, !noalias !1502
  %15 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1503 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.bg, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1503
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !1503
  %i.bh = load i8, ptr %i.u, align 8
  %i.bi = or i8 %i.bh, 1
  store i8 %i.bi, ptr %i.u, align 8
  store ptr %15, ptr %0, align 8, !tbaa !38, !alias.scope !1504
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt1

bb.f:                                             ; preds = %.split, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit12
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !32, !noalias !1505 ; 3 uses
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1505
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %bb.ap, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i15

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i15: ; preds = %bb.f
  %i.bm = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bj) #17, !noalias !1505
  %i.bn = icmp eq i32 %i.bm, 2
  %.pre.i16 = load ptr, ptr %i.a, align 8, !noalias !1505 ; 3 uses
  br i1 %i.bn, label %bb.g, label %bb.ap

bb.g:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i15
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre.i16, i64 24
  store ptr %i.bo, ptr %i.a, align 8, !tbaa !62, !noalias !1505
  %i.bp = call { ptr, i64 } @_ZNK4llvm7RCToken5valueEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre.i16) #17, !noalias !1505 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 0      ; 2 uses
  %i.br = extractvalue { ptr, i64 } %i.bp, 1      ; 2 uses
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.bu = icmp eq ptr %i.bs, %i.bt                ; 2 uses
  br i1 %i.bb, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  br i1 %i.bu, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25: ; preds = %bb.h
  %i.bv = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bs) #17
  %i.bw = icmp eq i32 %i.bv, 8
  br i1 %i.bw, label %bb.i, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48

bb.i:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.by, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !1506
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %8, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1506
  %i.bz = load i8, ptr %i.ac, align 8, !noalias !1506
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = load i64, ptr %8, align 8, !noalias !1506 ; 3 uses
  br i1 %i.ca, label %_ZN4llvm2rc8RCParser7readIntEv.exit, label %bb.j

_ZN4llvm2rc8RCParser7readIntEv.exit:              ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17, !noalias !1506
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.sroa.0.0.insert.ext.i = and i64 %i.cb, 1099511627775
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17, !noalias !1506
  %.sroa.0171.0.extract.trunc = trunc i64 %i.cb to i32
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm2rc8RCParser7readIntEv.exit, %bb.j
  %.sroa.0171.0245.in = phi i64 [ %.sroa.0.0.insert.ext.i, %bb.j ], [ %i.cb, %_ZN4llvm2rc8RCParser7readIntEv.exit ] ; 2 uses
  %.0232 = phi i32 [ %.sroa.0171.0.extract.trunc, %bb.j ], [ 0, %_ZN4llvm2rc8RCParser7readIntEv.exit ] ; 2 uses
  %.sroa.0171.0245 = inttoptr i64 %.sroa.0171.0245.in to ptr ; 2 uses
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28: ; preds = %bb.k
  %i.cf = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cc) #17
  %i.cg = icmp eq i32 %i.cf, 8
  br i1 %i.cg, label %bb.l, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44

bb.l:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28
  %i.ch = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %i.ci, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !1507
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %7, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1507
  %i.cj = load i8, ptr %i.ad, align 8, !noalias !1507
  %i.ck = trunc i8 %i.cj to i1                    ; 2 uses
  %i.cl = load i64, ptr %7, align 8, !noalias !1507 ; 3 uses
  br i1 %i.ck, label %_ZN4llvm2rc8RCParser7readIntEv.exit33, label %bb.m

_ZN4llvm2rc8RCParser7readIntEv.exit33:            ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !1507
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.insert.ext.i32 = and i64 %i.cl, 1099511627775
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !1507
  %.sroa.0165.0.extract.trunc = trunc i64 %i.cl to i32
  br label %bb.n

bb.n:                                             ; preds = %_ZN4llvm2rc8RCParser7readIntEv.exit33, %bb.m
  %.sroa.0165.0249.in = phi i64 [ %.sroa.0.0.insert.ext.i32, %bb.m ], [ %i.cl, %_ZN4llvm2rc8RCParser7readIntEv.exit33 ] ; 2 uses
  %.0229 = phi i32 [ %.sroa.0165.0.extract.trunc, %bb.m ], [ 0, %_ZN4llvm2rc8RCParser7readIntEv.exit33 ] ; 2 uses
  %.sroa.0165.0249 = inttoptr i64 %.sroa.0165.0249.in to ptr ; 2 uses
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.cn = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i34

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i34: ; preds = %bb.n
  %i.cp = call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cm) #17
  %i.cq = icmp eq i32 %i.cp, 8
  br i1 %i.cq, label %bb.o, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

bb.o:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i34
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store ptr %i.cs, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !1508
  call void @_ZN4llvm2rc8RCParser13parseIntExpr1Ev(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !1508
  %i.ct = load i8, ptr %i.ae, align 8, !noalias !1508
  %i.cu = trunc i8 %i.ct to i1
  %i.cv = load i64, ptr %6, align 8, !noalias !1508 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !1508
  br i1 %i.cu, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.0159.0.extract.trunc = trunc i64 %i.cv to i32
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %.not.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.q
  %i.cw = inttoptr i64 %i.cv to ptr               ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !20
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #17, !inline_history !1453
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit:        ; preds = %bb.n, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i34, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.q, %bb.p
  %.1226 = phi i32 [ 0, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i ], [ %.sroa.0159.0.extract.trunc, %bb.p ], [ 0, %bb.q ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i34 ], [ 0, %bb.n ] ; 2 uses
  %.not.i.i42 = icmp ne i64 %.sroa.0165.0249.in, 0
  %or.cond300.not = select i1 %i.ck, i1 %.not.i.i42, i1 false
  br i1 %or.cond300.not, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43: ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit
  %i.da = load ptr, ptr %.sroa.0165.0249, align 8, !tbaa !20
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0165.0249) #17, !inline_history !1453
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44:      ; preds = %bb.k, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit
  %.1230 = phi i32 [ %.0229, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43 ], [ %.0229, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit ], [ 0, %bb.k ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28 ] ; 2 uses
  %.2227 = phi i32 [ %.1226, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i43 ], [ %.1226, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit ], [ 0, %bb.k ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i28 ] ; 2 uses
  %.not.i.i46 = icmp ne i64 %.sroa.0171.0245.in, 0
  %or.cond302.not = select i1 %i.ca, i1 %.not.i.i46, i1 false
  br i1 %or.cond302.not, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47, label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47: ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44
  %i.dd = load ptr, ptr %.sroa.0171.0245, align 8, !tbaa !20
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0171.0245) #17, !inline_history !1453
  br label %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48

_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48:      ; preds = %bb.h, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44
  %.1233 = phi i32 [ %.0232, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47 ], [ %.0232, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44 ], [ 0, %bb.h ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25 ]
  %.2231 = phi i32 [ %.1230, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47 ], [ %.1230, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44 ], [ 0, %bb.h ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25 ]
  %.3228 = phi i32 [ %.2227, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i47 ], [ %.2227, %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit44 ], [ 0, %bb.h ], [ 0, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i25 ]
  %i.dg = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1509 ; 8 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc10MenuExItemE, i64 16), ptr %i.dg, align 8, !tbaa !20, !noalias !1509
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.bq, ptr %i.dh, align 8, !tbaa !75, !noalias !1509
  %.sroa.2.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %i.br, ptr %.sroa.2.0..sroa_idx4.i, align 8, !tbaa !30, !noalias !1509
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store i32 %.1233, ptr %i.di, align 8, !tbaa !1511, !noalias !1509
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 28
  store i32 %.2231, ptr %i.dj, align 4, !tbaa !1512, !noalias !1509
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store i32 %.3228, ptr %i.dk, align 8, !tbaa !1513, !noalias !1509
  %.not.i = icmp eq ptr %.sroa.13.0442, %.sroa.23.0441
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48
  %i.dl = ptrtoint ptr %i.dg to i64
  store i64 %i.dl, ptr %.sroa.13.0442, align 8, !tbaa !130
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.13.0442, i64 8
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.jt2

bb.s:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc5RCIntEED2Ev.exit48
  %i.dn = ptrtoint ptr %.sroa.23.0441 to i64      ; 2 uses
  %i.do = ptrtoint ptr %.sroa.4.0443 to i64       ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 4 uses
  %i.dq = icmp eq i64 %i.dp, 9223372036854775800
  br i1 %i.dq, label %bb.t, label %_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.t:                                             ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #18
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm2rc14MenuDefinitionESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.s
  %i.dr = ashr exact i64 %i.dp, 3                 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.dr, i64 1)
  %i.ds = add nsw i64 %.sroa.speculated.i, %i.dr  ; 2 uses
  %i.dt = icmp ult i64 %i.ds, %i.dr
end_hunk_8
begin_hunk_9_@_ZN4llvm2rc8RCParser20parseVersionInfoStmtEv:bb.a
bb.k:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i35
  %i.ct = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store ptr %i.cu, ptr %i.a, align 8, !tbaa !62
  br label %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit

_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit: ; preds = %bb.k, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i35, %bb.j, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit34.thread
  %i.cv = phi i1 [ false, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit34.thread ], [ true, %bb.k ], [ false, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i35 ], [ false, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN4llvm2rc8RCParser15readIntOrStringEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %9, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.cw = load i8, ptr %i.ca, align 8             ; 2 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  br i1 %i.cx, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39, label %bb.l

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39: ; preds = %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit
  %i.cy = load i64, ptr %9, align 8, !tbaa !38, !noalias !1609
  %i.cz = inttoptr i64 %i.cy to ptr
  store ptr null, ptr %9, align 8, !tbaa !38, !noalias !1609
  %i.da = load i8, ptr %i.cb, align 8
  %i.db = or i8 %i.da, 1
  store i8 %i.db, ptr %i.cb, align 8
  store ptr %i.cz, ptr %0, align 8, !tbaa !38, !alias.scope !1610
  br label %bb.q

bb.l:                                             ; preds = %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit
  %.not41 = icmp eq ptr %.sroa.9.0, %.sroa.15.0
  br i1 %.not41, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false), !tbaa.struct !56
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit

bb.n:                                             ; preds = %bb.l
  %i.dc = icmp eq i64 %i.cm, 9223372036854775800
  br i1 %i.dc, label %bb.o, label %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #18
  unreachable

_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.n
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.cn, i64 1)
  %i.dd = add nsw i64 %.sroa.speculated, %i.cn    ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.cn
  %i.df = call i64 @llvm.umin.i64(i64 %i.dd, i64 384307168202282325)
  %i.dg = select i1 %i.de, i64 384307168202282325, i64 %i.df ; 3 uses
  %.not3 = icmp ne i64 %i.dg, 0
  call void @llvm.assume(i1 %.not3)
  %i.dh = mul nuw nsw i64 %i.dg, 24
  %i.di = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #20 ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false), !tbaa.struct !56
  br i1 %.not, label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i
  %.012.i = phi ptr [ %i.dl, %.lr.ph.i ], [ %i.di, %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i = phi ptr [ %i.dk, %.lr.ph.i ], [ %.sroa.064.0, %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i, i64 24, i1 false), !tbaa.struct !56, !alias.scope !1611
  %i.dk = getelementptr inbounds nuw i8, ptr %.0911.i, i64 24 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.012.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.dk, %.sroa.9.0
  br i1 %.not.i, label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph.i, !llvm.loop !6

_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17: ; preds = %.lr.ph.i, %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.di, %_ZNKSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.dl, %.lr.ph.i ]
  %.not.i18 = icmp eq ptr %.sroa.064.0, null
  br i1 %.not.i18, label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.064.0, i64 noundef %i.cm) #19
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %bb.p, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.di, i64 %i.dg
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.m, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit
  %.sroa.064.3 = phi ptr [ %i.di, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.064.0, %bb.m ]
  %.0.lcssa.i.pn = phi ptr [ %.0.lcssa.i, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.9.0, %bb.m ]
  %.sroa.15.3 = phi ptr [ %i.dm, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.15.0, %bb.m ]
  %.sroa.9.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.pn, i64 24
  call void @_ZN4llvm9BitVector9push_backEb(ptr noundef nonnull align 8 dereferenceable(68) %8, i1 noundef zeroext %i.cv)
  %.pre125 = load i8, ptr %i.ca, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39
  %i.dn = phi i8 [ %.pre125, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit ], [ %i.cw, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39 ]
  %.sroa.064.1 = phi ptr [ %.sroa.064.3, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.064.0, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39 ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.2, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.9.0, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39 ]
  %.sroa.15.1 = phi ptr [ %.sroa.15.3, %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.15.0, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39 ] ; 2 uses
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.r, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.dp = load ptr, ptr %9, align 8, !tbaa !38    ; 3 uses
  %.not.i.i43 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i43, label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44: ; preds = %bb.r
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !20
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.dp) #17, !inline_history !0
  br label %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit: ; preds = %bb.q, %bb.r, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br i1 %i.cx, label %.loopexit.loopexit, label %bb.i, !llvm.loop !1579

.critedge:                                        ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit34
  %i.dt = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #20, !noalias !1612 ; 12 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2rc16VersionInfoValueE, i64 16), ptr %i.dt, align 8, !tbaa !20, !noalias !1612
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %i.bh, ptr %i.du, align 8, !tbaa !75, !noalias !1612
  %.sroa.2.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 %i.bi, ptr %.sroa.2.0..sroa_idx3.i, align 8, !tbaa !30, !noalias !1612
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store ptr %.sroa.064.0, ptr %i.dv, align 8, !tbaa !98, !noalias !1612
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  store ptr %.sroa.9.0, ptr %i.dw, align 8, !tbaa !99, !noalias !1612
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  store ptr %.sroa.15.0, ptr %i.dx, align 8, !tbaa !100, !noalias !1612
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 48 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !34, !noalias !1612
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 56
  store i32 0, ptr %i.ea, align 8, !tbaa !35, !noalias !1612
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 60
  store i32 6, ptr %i.eb, align 4, !tbaa !36, !noalias !1612
  %i.ec = load i32, ptr %i.bk, align 8, !tbaa !35, !noalias !1612
  %.not.i45 = icmp eq i32 %i.ec, 0
  br i1 %.not.i45, label %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.ed = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplImEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(68) %i.dy, ptr noundef nonnull align 8 dereferenceable(68) %8), !noalias !1612 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.s, %.critedge
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dt, i64 112
  %i.ef = load i32, ptr %i.bm, align 8, !tbaa !144, !noalias !1612
  store i32 %i.ef, ptr %i.ee, align 8, !tbaa !144, !noalias !1612
  %i.eg = load i8, ptr %i.cb, align 8
  %i.eh = and i8 %i.eg, -2
  store i8 %i.eh, ptr %i.cb, align 8
  store ptr %i.dt, ptr %0, align 8, !tbaa !1614
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit
  %i.ei = ptrtoint ptr %.sroa.15.1 to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZN4llvm5ErrorD2Ev.exit32, %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit
  %.sroa.064.2 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit32 ], [ null, %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit ], [ %.sroa.064.1, %.loopexit.loopexit ] ; 3 uses
  %.sroa.15.2 = phi i64 [ 0, %_ZN4llvm5ErrorD2Ev.exit32 ], [ 0, %_ZNSt10unique_ptrIN4llvm2rc16VersionInfoValueESt14default_deleteIS2_EED2Ev.exit ], [ %i.ei, %.loopexit.loopexit ]
  %i.ej = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.bj
  br i1 %i.ek, label %_ZN4llvm9BitVectorD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %.loopexit
  call void @free(ptr noundef %i.ej) #17
  br label %_ZN4llvm9BitVectorD2Ev.exit

_ZN4llvm9BitVectorD2Ev.exit:                      ; preds = %.loopexit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.not47 = icmp eq ptr %.sroa.064.2, null
  br i1 %.not47, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm9BitVectorD2Ev.exit
  %i.el = ptrtoint ptr %.sroa.064.2 to i64
  %i.em = sub i64 %.sroa.15.2, %i.el
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.064.2, i64 noundef %i.em) #19
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.v:                                             ; preds = %bb.g, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i19
  %i.en = phi ptr [ %i.ba, %bb.g ], [ %.pre.i20, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i19 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !1605
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ep, align 1, !tbaa !59, !noalias !1605
  store ptr @.str.17, ptr %3, align 8, !tbaa !28, !noalias !1605
  store i8 3, ptr %i.eo, align 8, !tbaa !60, !noalias !1605
  %i.eq = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1615 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i22 = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1615
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %i.en, ptr %.sroa.0.0.copyload.i.i.i.i22) #17, !noalias !1615
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !1605
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.es = load i8, ptr %i.er, align 8
  %i.et = or i8 %i.es, 1
  store i8 %i.et, ptr %i.er, align 8
  store ptr %i.eq, ptr %0, align 8, !tbaa !38, !alias.scope !1616
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit52:                        ; preds = %bb.b, %bb.f, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.ev, align 1, !tbaa !59
  store ptr @.str.70, ptr %10, align 8, !tbaa !28
  store i8 3, ptr %i.eu, align 8, !tbaa !60
  %i.ew = load ptr, ptr %i.a, align 8, !noalias !1617
  %11 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !1618 ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i = getelementptr inbounds i8, ptr %i.ew, i64 -24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !32, !noalias !1618
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr nonnull %.sroa.0.0..sroa.0.0..sroa.01.0.copyload.i.i.cast.i, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !1618
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 8
  %i.ez = or i8 %i.ey, 1
  store i8 %i.ez, ptr %i.ex, align 8
  store ptr %11, ptr %0, align 8, !tbaa !38, !alias.scope !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.u, %_ZN4llvm9BitVectorD2Ev.exit, %bb.v, %bb.d, %bb.e, %_ZN4llvm5ErrorD2Ev.exit52, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.fa = phi ptr [ %i.v, %bb.u ], [ %i.v, %_ZN4llvm9BitVectorD2Ev.exit ], [ %i.v, %bb.v ], [ %i.v, %bb.d ], [ %i.v, %bb.e ], [ %i.v, %_ZN4llvm5ErrorD2Ev.exit52 ], [ %i.m, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.fb = load i8, ptr %i.fa, align 8
  %i.fc = trunc i8 %i.fb to i1
  br i1 %i.fc, label %bb.w, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit54

bb.w:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.fd = load ptr, ptr %6, align 8, !tbaa !38    ; 3 uses
  %.not.i53 = icmp eq ptr %i.fd, null
  br i1 %.not.i53, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit54, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.w
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !20
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(8) %i.fd) #17, !inline_history !7
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit54

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit54:     ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %bb.w, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm9BitVector9push_backEb(ptr noundef nonnull align 8 dereferenceable(68) %0, i1 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !144  ; 5 uses
  %i.c = add i32 %i.b, 1                          ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !35   ; 7 uses
  %i.f = shl i32 %i.e, 6
  %i.g = icmp ugt i32 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.b, 63                         ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge, label %bb.c

._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge: ; preds = %bb.b
  %.pre10 = zext i32 %i.e to i64
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nsw i64 -1, %i.i
  %i.k = xor i64 %i.j, -1
  %i.l = load ptr, ptr %0, align 8, !tbaa !34
  %i.m = zext i32 %i.e to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !30
  %i.q = and i64 %i.p, %i.k
  store i64 %i.q, ptr %i.o, align 8, !tbaa !30
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit

_ZN4llvm9BitVector15set_unused_bitsEb.exit:       ; preds = %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge, %bb.c
  %.pre-phi11 = phi i64 [ %.pre10, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge ], [ %i.m, %bb.c ] ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !144
  %i.r = add i32 %i.b, 64
  %i.s = lshr i32 %i.r, 6                         ; 5 uses
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = icmp eq i32 %i.s, %i.e
  br i1 %i.u, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm9BitVector15set_unused_bitsEb.exit
  %i.v = icmp ult i32 %i.s, %i.e
  br i1 %i.v, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = sub nuw nsw i64 %i.t, %.pre-phi11        ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !36
  %.not4 = icmp ugt i32 %i.s, %i.y
  br i1 %.not4, label %bb.f, label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit, !prof !88

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull %i.z, i64 noundef %i.t, i64 noundef 8) #17
  %.pre = load i32, ptr %i.d, align 8, !tbaa !35  ; 2 uses
  %.pre5 = zext i32 %.pre to i64
  %.pre8.pre.pre = load i32, ptr %i.a, align 8, !tbaa !144
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit

_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit: ; preds = %bb.f, %bb.e
  %.pre8.pre = phi i32 [ %.pre8.pre.pre, %bb.f ], [ %i.c, %bb.e ]
  %.pre-phi = phi i64 [ %.pre5, %bb.f ], [ %.pre-phi11, %bb.e ]
  %i.aa = phi i32 [ %.pre, %bb.f ], [ %i.e, %bb.e ]
  %i.ab = load ptr, ptr %0, align 8, !tbaa !34
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.pre-phi
  %.idx = shl nuw nsw i64 %i.w, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %.idx, i1 false), !tbaa !30
  %i.ad = trunc nuw nsw i64 %i.w to i32
  %i.ae = add i32 %i.aa, %i.ad
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit
  %.pre8 = phi i32 [ %.pre8.pre, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit ], [ %i.c, %bb.d ]
  %.sink = phi i32 [ %i.ae, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit ], [ %i.s, %bb.d ] ; 2 uses
  store i32 %.sink, ptr %i.d, align 8, !tbaa !35
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit:      ; preds = %_ZN4llvm9BitVector15set_unused_bitsEb.exit, %.sink.split
  %i.af = phi i32 [ %i.e, %_ZN4llvm9BitVector15set_unused_bitsEb.exit ], [ %.sink, %.sink.split ]
  %i.ag = phi i32 [ %i.c, %_ZN4llvm9BitVector15set_unused_bitsEb.exit ], [ %.pre8, %.sink.split ]
  %i.ah = and i32 %i.ag, 63                       ; 2 uses
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %_ZN4llvm9BitVector6resizeEjb.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl nsw i64 -1, %i.ai
  %i.ak = xor i64 %i.aj, -1
  %i.al = load ptr, ptr %0, align 8, !tbaa !34
  %i.am = zext i32 %i.af to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !30
  %i.aq = and i64 %i.ap, %i.ak
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !30
  br label %_ZN4llvm9BitVector6resizeEjb.exit

bb.h:                                             ; preds = %bb.a
  store i32 %i.c, ptr %i.a, align 8, !tbaa !144
  br label %_ZN4llvm9BitVector6resizeEjb.exit

_ZN4llvm9BitVector6resizeEjb.exit:                ; preds = %bb.g, %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit, %bb.h
  br i1 %1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm9BitVector6resizeEjb.exit
  %i.ar = and i32 %i.b, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw i64 1, %i.as
  %i.au = lshr i32 %i.b, 6
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = load ptr, ptr %0, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !30
  %i.az = or i64 %i.ay, %i.at
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4llvm9BitVector6resizeEjb.exit
  ret void
}

declare noundef i32 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed12getFixedTypeENS_9StringRefE(ptr, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed15isTypeSupportedENS2_20VersionInfoFixedTypeE(i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixed13isVersionTypeENS2_20VersionInfoFixedTypeE(i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2rc19VersionInfoResource16VersionInfoFixedD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorIbLj8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #17
  br label %_ZN4llvm11SmallVectorIbLj8EED2Ev.exit

_ZN4llvm11SmallVectorIbLj8EED2Ev.exit:            ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIbLj8EED2Ev.exit
  tail call void @free(ptr noundef %i.f) #17
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIbLj8EED2Ev.exit, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit.1, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit
  tail call void @free(ptr noundef %i.j) #17
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit.1

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit.1:          ; preds = %bb.d, %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit.2, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit.1
  tail call void @free(ptr noundef %i.n) #17
end_hunk_9
