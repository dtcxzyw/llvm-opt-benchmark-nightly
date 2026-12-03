Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BugReporter?download=true
inline.NumInlined: 7606
inline.NumDeleted: 4214
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5clang4ento27StackHintGeneratorForSymbol10getMessageB5cxx11EPKNS0_12ExplodedNodeE:bb.a
  %i.h = and i16 %i.g, 511
  %i.i = add nsw i16 %i.h, -91
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.i, 5
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang8CallExprEKNS1_4ExprEEEDaPT0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !50
  store i8 0, ptr %i.j, align 8, !tbaa !51
  br label %bb.q

_ZN4llvm16dyn_cast_or_nullIN5clang8CallExprEKNS1_4ExprEEEDaPT0_.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.m = load i32, ptr %i.f, align 8
  %i.n = lshr i32 %i.m, 19
  %i.o = and i32 %i.n, 1
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !1169 ; 2 uses
  %i.t = zext i32 %i.s to i64
  %.idx = shl nuw nsw i64 %i.t, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %.not7680 = icmp eq i32 %i.s, 0
  br i1 %.not7680, label %.critedge43, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang8CallExprEKNS1_4ExprEEEDaPT0_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.057.082 = phi ptr [ %i.q, %.lr.ph ], [ %i.bm, %bb.l ] ; 2 uses
  %.sroa.8.081 = phi i64 [ 0, %.lr.ph ], [ %i.bl, %bb.l ] ; 3 uses
  %i.x = load ptr, ptr %.sroa.057.082, align 8, !tbaa !60, !noalias !1170 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !63   ; 2 uses
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !51
  %i.z = and i64 %.sroa.3.0.copyload.i.i, -8
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZN5clang4ento16EnvironmentEntryC1EPKNS_4ExprEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.x, ptr noundef %i.aa) #29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !74
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.ag = call { ptr, i8 } @_ZNK5clang4ento11Environment7getSValERKNS0_16EnvironmentEntryERNS0_11SValBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(412) %i.af) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.ag, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.ag, 1
  store ptr %.fca.0.extract11, ptr %5, align 8
  store i8 %.fca.1.extract12, ptr %.sroa.214.0..sroa_idx, align 8
  %i.ah = call noundef ptr @_ZNK5clang4ento4SVal14getAsLocSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %5, i1 noundef zeroext false) #29
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !1173
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = trunc i64 %.sroa.8.081 to i32
  %i.al = load ptr, ptr %1, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.x, i32 noundef %i.ak) #29
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %.sroa.2.0.copyload.i.i.i.i = load i8, ptr %.sroa.214.0..sroa_idx, align 8, !tbaa !1175, !noalias !1176
  %i.ao = icmp eq i8 %.sroa.2.0.copyload.i.i.i.i, 4
  br i1 %i.ao, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %5, align 8, !noalias !1176
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ap, align 8, !tbaa !51
  %i.aq = and i64 %.sroa.0.0.copyload.i, -16
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !1179
  %i.at = call noundef zeroext i1 @_ZNK5clang4Type17isVoidPointerTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.as) #29
  br i1 %i.at, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.au = load ptr, ptr %i.v, align 8, !tbaa !63  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !74
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1180 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1181
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !36
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call { ptr, i8 } %i.bd(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef %i.ba, ptr nonnull %.sroa.0.0.copyload.i.i.i.i, i8 4, i64 0) #29, !inline_history !1166 ; 2 uses
  %.fca.0.extract6 = extractvalue { ptr, i8 } %i.be, 0
  %.fca.1.extract7 = extractvalue { ptr, i8 } %i.be, 1
  store ptr %.fca.0.extract6, ptr %6, align 8
  store i8 %.fca.1.extract7, ptr %.sroa.29.0..sroa_idx, align 8
  %i.bf = call noundef ptr @_ZNK5clang4ento4SVal14getAsLocSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %6, i1 noundef zeroext false) #29
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !1173
  %.not41 = icmp eq ptr %i.bf, %i.bg
  br i1 %.not41, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.bh = trunc i64 %.sroa.8.081 to i32
  %i.bi = load ptr, ptr %1, align 8, !tbaa !36
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.x, i32 noundef %i.bh) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %bb.m

.critedge:                                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %.critedge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.bl = add nuw nsw i64 %.sroa.8.081, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.057.082, i64 8 ; 2 uses
  %.not76 = icmp eq ptr %i.bm, %i.u
  br i1 %.not76, label %.critedge43, label %bb.f

bb.m:                                             ; preds = %bb.g, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.q

.critedge43:                                      ; preds = %bb.l, %_ZN4llvm16dyn_cast_or_nullIN5clang8CallExprEKNS1_4ExprEEEDaPT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !63 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.3.0.copyload.i.i46 = load i64, ptr %.sroa.3.0..sroa_idx.i.i45, align 8, !tbaa !51
  %i.bp = and i64 %.sroa.3.0.copyload.i.i46, -8
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @_ZN5clang4ento16EnvironmentEntryC1EPKNS_4ExprEPKNS_10StackFrameE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.f, ptr noundef %i.bq) #29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !74
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 240
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !76
  %i.bw = call { ptr, i8 } @_ZNK5clang4ento11Environment7getSValERKNS0_16EnvironmentEntryERNS0_11SValBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(412) %i.bv) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %.fca.0.extract = extractvalue { ptr, i8 } %i.bw, 0
  %.fca.1.extract = extractvalue { ptr, i8 } %i.bw, 1
  store ptr %.fca.0.extract, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 %.fca.1.extract, ptr %.sroa.2.0..sroa_idx, align 8
  %i.bx = call noundef ptr @_ZNK5clang4ento4SVal14getAsLocSymbolEb(ptr noundef nonnull align 8 dereferenceable(9) %7, i1 noundef zeroext false) #29
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1173
  %i.ca = icmp eq ptr %i.bx, %i.bz
  %i.cb = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge43
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.f) #29
  br label %bb.p

bb.o:                                             ; preds = %.critedge43
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) #29
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.q

bb.q:                                             ; preds = %bb.e, %bb.p, %bb.m, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare noundef ptr @_ZNK5clang4ento4SVal14getAsLocSymbolEb(ptr noundef nonnull align 8 dereferenceable(9), i1 noundef zeroext) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK5clang4Type17isVoidPointerTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento27StackHintGeneratorForSymbol16getMessageForArgB5cxx11EPKNS_4ExprEj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree readnone captures(none) %2, i32 noundef %3) unnamed_addr #3 align 2 {
_ZN4llvmplERKNS_5TwineES2_.exit:
  %4 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = add i32 %3, 1                            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %7, align 8, !tbaa !51, !alias.scope !1202
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.18, ptr %i.c, align 8, !tbaa !51, !alias.scope !1202
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 4, ptr %i.d, align 8, !tbaa !81, !alias.scope !1202
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 3, ptr %i.e, align 1, !tbaa !82, !alias.scope !1202
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  %i.f = icmp ult i32 %i.a, 10
  br i1 %i.f, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %bb.f
  %.030.i.i = phi i32 [ %i.n, %bb.f ], [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.m, %bb.f ], [ %i.a, %_ZN4llvmplERKNS_5TwineES2_.exit ] ; 5 uses
  %i.g = icmp ult i32 %.02329.i.i, 100
  br i1 %i.g, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.lr.ph.i.i
  %i.h = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = icmp ult i32 %.02329.i.i, 1000
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.f:                                             ; preds = %bb.d
  %i.m = udiv i32 %.02329.i.i, 10000
  %i.n = add i32 %.030.i.i, 4                     ; 2 uses
  %i.o = icmp ult i32 %.02329.i.i, 100000
  br i1 %i.o, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !1188

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.f, %bb.e, %bb.c, %bb.a, %_ZN4llvmplERKNS_5TwineES2_.exit
  %.022.i.i = phi i32 [ %i.l, %bb.e ], [ %i.h, %bb.a ], [ %i.j, %bb.c ], [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %i.n, %bb.f ]
  %i.p = zext i32 %.022.i.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.q, ptr %8, align 8, !tbaa !48, !alias.scope !1203
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.p, i8 noundef signext 0) #29
  %i.r = load ptr, ptr %8, align 8, !tbaa !84, !alias.scope !1203 ; 4 uses
  %i.s = icmp ugt i32 %i.a, 99
  br i1 %i.s, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !50, !alias.scope !1203
  %i.v = trunc i64 %i.u to i32
  %i.w = add i32 %i.v, -1
  br label %.lr.ph.i2.i

.lr.ph.i2.i:                                      ; preds = %.lr.ph.i2.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.z, %.lr.ph.i2.i ], [ %i.a, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.ak, %.lr.ph.i2.i ], [ %i.w, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.x = urem i32 %.020.i.i, 100
  %i.y = shl nuw nsw i32 %i.x, 1
  %i.z = udiv i32 %.020.i.i, 100                  ; 2 uses
  %i.aa = zext nneg i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !51, !noalias !1203
  %i.ae = zext i32 %.01819.i.i to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ae
  store i8 %i.ad, ptr %i.af, align 1, !tbaa !51
  %i.ag = load i8, ptr %i.ab, align 2, !tbaa !51, !noalias !1203
  %i.ah = add i32 %.01819.i.i, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ai
  store i8 %i.ag, ptr %i.aj, align 1, !tbaa !51
  %i.ak = add i32 %.01819.i.i, -2
  %i.al = icmp ugt i32 %.020.i.i, 9999
  br i1 %i.al, label %.lr.ph.i2.i, label %._crit_edge.i.i, !llvm.loop !1189

._crit_edge.i.i:                                  ; preds = %.lr.ph.i2.i, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %.0.lcssa.i.i = phi i32 [ %i.a, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i ], [ %i.z, %.lr.ph.i2.i ] ; 3 uses
  %i.am = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.an = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !51, !noalias !1203
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !51
  %i.at = load i8, ptr %i.ap, align 2, !tbaa !51, !noalias !1203
  br label %_ZN4llvmplERKNS_5TwineES2_.exit17

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.au = trunc nuw nsw i32 %.0.lcssa.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  br label %_ZN4llvmplERKNS_5TwineES2_.exit17

_ZN4llvmplERKNS_5TwineES2_.exit17:                ; preds = %bb.g, %bb.h
  %storemerge.i.i = phi i8 [ %i.av, %bb.h ], [ %i.at, %bb.g ]
  store i8 %storemerge.i.i, ptr %i.r, align 1, !tbaa !51
  store ptr %7, ptr %6, align 8, !tbaa !51, !alias.scope !1204
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %8, ptr %i.aw, align 8, !tbaa !51, !alias.scope !1204
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 2, ptr %i.ax, align 8, !tbaa !81, !alias.scope !1204
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 4, ptr %i.ay, align 1, !tbaa !82, !alias.scope !1204
  %i.az = urem i32 %i.a, 100
  %.off.i = add nsw i32 %i.az, -11
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %_ZN4llvmplERKNS_5TwineES2_.exit47, label %bb.i

bb.i:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit17
  %i.ba = urem i32 %i.a, 10
  %switch.tableidx = add nsw i32 %i.ba, -1        ; 2 uses
  %i.bb = icmp ult i32 %switch.tableidx, 3
  br i1 %i.bb, label %switch.lookup, label %_ZN4llvmplERKNS_5TwineES2_.exit47

switch.lookup:                                    ; preds = %bb.i
  %i.bc = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang4ento27StackHintGeneratorForSymbol16getMessageForArgB5cxx11EPKNS_4ExprEj, i64 %i.bc
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN4llvmplERKNS_5TwineES2_.exit47

_ZN4llvmplERKNS_5TwineES2_.exit47:                ; preds = %bb.i, %switch.lookup, %_ZN4llvmplERKNS_5TwineES2_.exit17
  %.sroa.0.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.22, %_ZN4llvmplERKNS_5TwineES2_.exit17 ], [ @.str.22, %bb.i ]
  store ptr %6, ptr %5, align 8, !tbaa !51, !alias.scope !1205
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.0.0.i, ptr %i.bd, align 8, !tbaa !51, !alias.scope !1205
  %.sroa.2.0..sroa_idx.i.i.i31 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i31, align 8, !tbaa !51, !alias.scope !1205
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 2, ptr %i.be, align 8, !tbaa !81, !alias.scope !1205
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 5, ptr %i.bf, align 1, !tbaa !82, !alias.scope !1205
  store ptr %5, ptr %4, align 8, !tbaa !51, !alias.scope !1206
  %.sroa.23.0..sroa_idx.i.i.i45 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 2, ptr %.sroa.23.0..sroa_idx.i.i.i45, align 8, !tbaa !51, !alias.scope !1206
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.19, ptr %i.bg, align 8, !tbaa !51, !alias.scope !1206
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 2, ptr %i.bh, align 8, !tbaa !81, !alias.scope !1206
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.bi, align 1, !tbaa !82, !alias.scope !1206
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %4) #29
  %i.bj = load ptr, ptr %8, align 8, !tbaa !84    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.q
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit47
  %i.bl = load i64, ptr %i.q, align 8, !tbaa !51
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5clang4ento7BugType6anchorEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZL12isDependencyRKN5clang4ento19CheckerRegistryDataEN4llvm9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, ptr nofree readonly captures(none) %1, i64 %2) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load i32, ptr %i.c, align 8, !tbaa !87   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not21.not = icmp eq i32 %i.d, 0
  br i1 %.not21.not, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = icmp eq i64 %2, 0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18
  %.01422 = phi ptr [ %i.j, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18 ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.01422, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !88
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.01422, i64 24
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !89
  %.not.i = icmp eq i64 %.sroa.22.0.copyload, %2
  br i1 %.not.i, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread18

bb.b:                                             ; preds = %.lr.ph
  br i1 %i.g, label %.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.b
  %bcmp.i = tail call i32 @bcmp(ptr %.sroa.01.0.copyload, ptr %1, i64 %2)
  %i.i = icmp eq i32 %bcmp.i, 0
  br i1 %i.i, label %.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread18

_ZN4llvmeqENS_9StringRefES0_.exit.thread18:       ; preds = %.lr.ph, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %.01422, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.j, %i.f
  br i1 %.not.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread18, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.b, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ false, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18 ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZL8isHiddenRKN5clang4ento19CheckerRegistryDataEN4llvm9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, ptr nofree readonly captures(none) %1, i64 %2) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1208
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1208
  %i.e = icmp eq i64 %2, 0
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread17, %bb.a
  %.sroa.011.0 = phi ptr [ %i.b, %bb.a ], [ %i.l, %_ZN4llvmeqENS_9StringRefES0_.exit.thread17 ] ; 5 uses
  %i.f = icmp ne ptr %.sroa.011.0, %i.d
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.g, align 8, !tbaa !88
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 24
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !89
  %.not.i = icmp eq i64 %.sroa.22.0.copyload, %2
  br i1 %.not.i, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread17

bb.c:                                             ; preds = %bb.b
  br i1 %i.e, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.c
  %bcmp.i = tail call i32 @bcmp(ptr %.sroa.01.0.copyload, ptr %1, i64 %2)
  %i.h = icmp eq i32 %bcmp.i, 0
  br i1 %i.h, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread17

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.c, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 80
  %i.j = load i8, ptr %i.i, align 8, !tbaa !1219, !range !91, !noundef !92
  %i.k = trunc nuw i8 %i.j to i1
  ret i1 %i.k

_ZN4llvmeqENS_9StringRefES0_.exit.thread17:       ; preds = %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 120
  br label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4ento22PathSensitiveBugReportC2ERKNS0_7BugTypeERKN4llvm5TwineES8_PKNS0_12ExplodedNodeENS0_22PathDiagnosticLocationEPKNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(1000) initializes((0, 12), (16, 24)) %0, ptr noundef nonnull align 8 dereferenceable(97) %1, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef %4, ptr nofree noundef readonly byval(%"class.clang::ento::PathDiagnosticLocation") align 8 captures(none) %5, ptr noundef %6) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang4ento9BugReportE, i64 16), ptr %0, align 8, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.a, align 8, !tbaa !111
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.c, ptr noundef nonnull align 8 dereferenceable(34) %2) #29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.d, ptr noundef nonnull align 8 dereferenceable(34) %3) #29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.f, ptr %i.e, align 8, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.g, align 8, !tbaa !87
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 4, ptr %i.h, align 4, !tbaa !113
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.j, ptr %i.i, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.k, align 8, !tbaa !87
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 4, ptr %i.l, align 4, !tbaa !113
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.n, ptr %i.m, align 8, !tbaa !86
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 0, ptr %i.o, align 8, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 4, ptr %i.p, align 4, !tbaa !113
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang4ento22PathSensitiveBugReportE, i64 16), ptr %0, align 8, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 6 uses
  store ptr %4, ptr %i.q, align 8, !tbaa !162
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %_ZNK5clang4ento22PathSensitiveBugReport7getStmtEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.49.0.copyload.i = load i64, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.610.0.copyload.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !tbaa !51 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !51
  %i.r = trunc i64 %.sroa.8.0.copyload.i to i32
  %i.s = trunc i64 %.sroa.610.0.copyload.i to i32
  %i.t = shl i32 %i.r, 3
  %i.u = and i32 %i.t, 48
  %i.v = shl i32 %i.s, 1
  %i.w = and i32 %i.v, 12
  %i.x = trunc i64 %.sroa.49.0.copyload.i to i32
  %i.y = and i32 %i.x, 3
  %i.z = or disjoint i32 %i.w, %i.y
  %i.aa = or disjoint i32 %i.z, %i.u
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.c, label %_ZNK5clang4ento22PathSensitiveBugReport7getStmtEv.exit

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.08.0.copyload.i = load ptr, ptr %i.ac, align 8, !tbaa !38
  %i.ad = and i64 %.sroa.610.0.copyload.i, -8
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !163
  %i.ah = tail call noundef ptr @_ZN5clang19AnalysisDeclContext6getCFGEv(ptr noundef nonnull align 8 dereferenceable(280) %i.ag) #29
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !176
  %i.ak = icmp eq ptr %.sroa.08.0.copyload.i, %i.aj
  %.pre17.i = load ptr, ptr %i.q, align 8, !tbaa !162 ; 2 uses
  br i1 %i.ak, label %_ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit.i, label %_ZNK5clang4ento22PathSensitiveBugReport7getStmtEv.exit

_ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit.i: ; preds = %bb.c
  %i.al = tail call noundef ptr @_ZNK5clang4ento12ExplodedNode29getPreviousStmtForDiagnosticsEv(ptr noundef nonnull align 8 dereferenceable(88) %.pre17.i) #29
  %.not6.i = icmp eq ptr %i.al, null
  br i1 %.not6.i, label %_ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit._ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit.thread14_crit_edge.i, label %_ZNK5clang4ento22PathSensitiveBugReport7getStmtEv.exit.thread24

_ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit._ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit.thread14_crit_edge.i: ; preds = %_ZNK5clang12ProgramPoint5getAsINS_13BlockEntranceEEESt8optionalIT_Ev.exit.i
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !162
  br label %_ZNK5clang4ento22PathSensitiveBugReport7getStmtEv.exit

end_hunk_0
