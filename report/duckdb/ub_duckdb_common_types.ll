Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41259
inline.NumDeleted: 6316
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_123TryExtractIDFromWKTNodeB5cxx11ERKNS0_10WKTKeywordE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef %i.eg) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br label %common.resume

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br i1 %cond1, label %.thread, label %.loopexit18

.thread:                                          ; preds = %bb.g, %bb.f, %_ZNK6duckdb12_GLOBAL__N_110WKTKeyword5MatchEPKc.exit, %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.02.081, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ei, %.56.val
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.thread, %bb.a
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ej, ptr %0, align 8, !tbaa !860
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ek, align 8, !tbaa !861
  store i8 0, ptr %i.ej, align 8, !tbaa !806
  br label %.loopexit18

.loopexit18:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107, %._crit_edge
  ret void
}

declare void @_ZN6duckdb10StringUtil4TrimERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb25CoordinateReferenceSystem16TryParsePROJJSONERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !5446 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %16 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !823
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !861
  %i.g = tail call noundef ptr @_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE(ptr noundef %i.d, i64 noundef %i.f, i32 noundef 0, ptr noundef null, ptr noundef null) ; 13 uses
  %.not349 = icmp eq ptr %i.g, null
  br i1 %.not349, label %_ZNSt10unique_ptrIN13duckdb_yyjson10yyjson_docEPFvPS1_EED2Ev.exit298, label %_ZN13duckdb_yyjsonL19yyjson_doc_get_rootEPNS_10yyjson_docE.exit

_ZN13duckdb_yyjsonL19yyjson_doc_get_rootEPNS_10yyjson_docE.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !5450 ; 5 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.thread341, label %bb.b

bb.b:                                             ; preds = %_ZN13duckdb_yyjsonL19yyjson_doc_get_rootEPNS_10yyjson_docE.exit
  %i.i = load i64, ptr %i.h, align 8, !tbaa !5452 ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 7
  br i1 %i.k, label %bb.c, label %.thread341

bb.c:                                             ; preds = %bb.b
  %i.l = lshr i64 %i.i, 8                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.not.i170.not370 = icmp eq i64 %i.l, 0
  br i1 %.not.i170.not370, label %.thread341, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.noexc
  %.in = phi i64 [ %i.n, %.noexc ], [ %i.l, %bb.c ]
  %.011.i371 = phi ptr [ %i.ad, %.noexc ], [ %i.m, %bb.c ] ; 6 uses
  %i.n = add nsw i64 %.in, -1                     ; 2 uses
  %i.o = load i64, ptr %.011.i371, align 8, !tbaa !5452
  %.mask = and i64 %i.o, -256
  %i.p = icmp eq i64 %.mask, 1024
  br i1 %i.p, label %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit215, label %.noexc

_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit215: ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.011.i371, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !806
  %i.s = load i32, ptr %i.r, align 1
  %i.t = icmp ne i32 %i.s, 1701869940
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %.noexc

.noexc:                                           ; preds = %.lr.ph, %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit215
  %i.w = getelementptr inbounds nuw i8, ptr %.011.i371, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !5452
  %i.y = and i64 %i.x, 6
  %i.z = icmp eq i64 %i.y, 6
  %i.aa = getelementptr inbounds nuw i8, ptr %.011.i371, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !806
  %i.ac = select i1 %i.z, i64 %i.ab, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ac
  %.not.i170.not = icmp eq i64 %i.n, 0
  br i1 %.not.i170.not, label %.thread341, label %.lr.ph, !llvm.loop !5444

bb.d:                                             ; preds = %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit215
  %i.ae = getelementptr inbounds nuw i8, ptr %.011.i371, i64 16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !5452
  %i.ag = and i64 %i.af, 7
  %i.ah = icmp eq i64 %i.ag, 5
  br i1 %i.ah, label %_ZN13duckdb_yyjsonL13yyjson_is_strEPNS_10yyjson_valE.exit.i168, label %.thread341

_ZN13duckdb_yyjsonL13yyjson_is_strEPNS_10yyjson_valE.exit.i168: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  %i.ai = load i64, ptr %i.ae, align 8, !tbaa !5452
  %i.aj = and i64 %i.ai, 7
  %i.ak = icmp eq i64 %i.aj, 5
  br i1 %i.ak, label %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169, label %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169.thread

_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169.thread: ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_strEPNS_10yyjson_valE.exit.i168
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.al, ptr %2, align 8, !tbaa !860
  br label %bb.e

_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169: ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_strEPNS_10yyjson_valE.exit.i168
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i371, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !806 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.ao, ptr %2, align 8, !tbaa !860
  %i.ap = icmp eq ptr %i.an, null
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169.thread, %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.436) #49
          to label %.noexc227 unwind label %bb.k

.noexc227:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit169
  %i.aq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #46 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !833
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.f
  %i.as = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc228 unwind label %bb.k  ; 2 uses

.noexc228:                                        ; preds = %.noexc.i
  store ptr %i.as, ptr %2, align 8, !tbaa !823
  %i.at = load i64, ptr %i.b, align 8, !tbaa !833
  store i64 %i.at, ptr %i.ao, align 8, !tbaa !806
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc228, %bb.f
  %i.au = phi ptr [ %i.as, %.noexc228 ], [ %i.ao, %bb.f ] ; 2 uses
  switch i64 %i.aq, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.av = load i8, ptr %i.an, align 1, !tbaa !806
  store i8 %i.av, ptr %i.au, align 1, !tbaa !806
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr nonnull align 1 %i.an, i64 %i.aq, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !833 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !861
  %i.ay = load ptr, ptr %2, align 8, !tbaa !823
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.l

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.060.add = add nuw nsw i64 %.060.idx372, 8     ; 2 uses
  %.not109.not = icmp eq i64 %.060.add, 72
  br i1 %.not109.not, label %.critedge, label %bb.l

bb.k:                                             ; preds = %.noexc.i, %bb.e
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i294

bb.l:                                             ; preds = %bb.i, %bb.j
  %.060.idx372 = phi i64 [ 0, %bb.i ], [ %.060.add, %bb.j ] ; 2 uses
  %.060.ptr = getelementptr inbounds nuw i8, ptr @constinit.259, i64 %.060.idx372
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  %i.bd = load ptr, ptr %.060.ptr, align 8, !tbaa !1190 ; 4 uses
  store ptr %i.ba, ptr %3, align 8, !tbaa !860
  %17 = icmp eq ptr %i.bd, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %bb.l
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.436) #49
          to label %.noexc231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc231:                                        ; preds = %18
  unreachable

19:                                               ; preds = %bb.l
  %20 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #46 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  store i64 %20, ptr %i.a, align 8, !tbaa !833
  %21 = icmp ugt i64 %20, 15
  br i1 %21, label %.noexc.i230, label %._crit_edge.i.i229

.noexc.i230:                                      ; preds = %19
  %i.be = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc232:                                        ; preds = %.noexc.i230
  store ptr %i.be, ptr %3, align 8, !tbaa !823
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !833
  store i64 %i.bf, ptr %i.ba, align 8, !tbaa !806
  br label %._crit_edge.i.i229

._crit_edge.i.i229:                               ; preds = %.noexc232, %19
  %i.bg = phi ptr [ %i.be, %.noexc232 ], [ %i.ba, %19 ] ; 2 uses
  switch i64 %20, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i229
  %i.bh = load i8, ptr %i.bd, align 1, !tbaa !806
  store i8 %i.bh, ptr %i.bg, align 1, !tbaa !806
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i229
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr nonnull align 1 %i.bd, i64 %20, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i229
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !833 ; 2 uses
  store i64 %i.bi, ptr %i.bb, align 8, !tbaa !861
  %i.bj = load ptr, ptr %3, align 8, !tbaa !823
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  store i8 0, ptr %i.bk, align 1, !tbaa !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.bl = invoke noundef zeroext i1 @_ZN6duckdb10StringUtil8CIEqualsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bm = load ptr, ptr %3, align 8, !tbaa !823   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.ba
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.bm) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br i1 %i.bl, label %bb.r, label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i230, %18
  %lpad.loopexit.split-lp548 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

bb.q:                                             ; preds = %bb.o
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %3, align 8, !tbaa !823   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.ba
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.q
  call void @_ZdlPv(ptr noundef %i.bp) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.q, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234
  %.pn = phi { ptr, i32 } [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %lpad.loopexit.split-lp548, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bo, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br label %bb.be

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.br, ptr %4, align 8, !tbaa !860
  store i64 6003935351867273026, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.bs, align 8, !tbaa !861
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.bt, align 8, !tbaa !806
  %i.bu = invoke noundef zeroext i1 @_ZN6duckdb10StringUtil8CIEqualsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bv = load ptr, ptr %4, align 8, !tbaa !823   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.br
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.bv) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  %i.bx = load i64, ptr %i.h, align 8, !tbaa !5452 ; 3 uses
  br i1 %i.bu, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243
  %i.by = and i64 %i.bx, 7
  %i.bz = icmp ne i64 %i.by, 7
  %i.ca = lshr i64 %i.bx, 8                       ; 2 uses
  %.not.i174.not373 = icmp eq i64 %i.ca, 0
  %or.cond = or i1 %i.bz, %.not.i174.not373
  br i1 %or.cond, label %.critedge, label %.lr.ph375, !prof !5453

.lr.ph375:                                        ; preds = %bb.t, %.noexc176
  %.in388.a = phi i64 [ %i.cb, %.noexc176 ], [ %i.ca, %bb.t ]
  %.011.i173374 = phi ptr [ %i.cw, %.noexc176 ], [ %i.m, %bb.t ] ; 5 uses
  %i.cb = add nsw i64 %.in388.a, -1               ; 2 uses
  %i.cc = load i64, ptr %.011.i173374, align 8, !tbaa !5452
  %.mask350 = and i64 %i.cc, -256
  %i.cd = icmp eq i64 %.mask350, 3584
  br i1 %i.cd, label %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit213, label %.noexc176

_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit213: ; preds = %.lr.ph375
  %i.ce = getelementptr inbounds nuw i8, ptr %.011.i173374, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !806 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 1
  %i.ch = xor i64 %i.cg, 8245922088697819764
  %i.ci = getelementptr i8, ptr %i.cf, i64 6
  %i.cj = load i64, ptr %i.ci, align 1
  %i.ck = xor i64 %i.cj, 7957695015158641263
  %i.cl = or i64 %i.ch, %i.ck
  %i.cm = icmp ne i64 %i.cl, 0
  %i.cn = zext i1 %i.cm to i32
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.u, label %.noexc176

.noexc176:                                        ; preds = %.lr.ph375, %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit213
  %i.cp = getelementptr inbounds nuw i8, ptr %.011.i173374, i64 16 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !5452
  %i.cr = and i64 %i.cq, 6
  %i.cs = icmp eq i64 %i.cr, 6
  %i.ct = getelementptr inbounds nuw i8, ptr %.011.i173374, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !806
  %i.cv = select i1 %i.cs, i64 %i.cu, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cv
  %.not.i174.not = icmp eq i64 %i.cb, 0
  br i1 %.not.i174.not, label %.critedge, label %.lr.ph375, !llvm.loop !5444

bb.u:                                             ; preds = %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit213
  %i.cx = getelementptr inbounds nuw i8, ptr %.011.i173374, i64 16 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !5452 ; 2 uses
  %i.cz = and i64 %i.cy, 7
  %i.da = icmp eq i64 %i.cz, 7
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge, label %.critedge

bb.v:                                             ; preds = %bb.r
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = load ptr, ptr %4, align 8, !tbaa !823   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.br
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.dc) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, %bb.u
  %i.de = phi i64 [ %i.cy, %bb.u ], [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243 ] ; 7 uses
  %.1 = phi ptr [ %i.cx, %bb.u ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243 ] ; 3 uses
  %i.df = and i64 %i.de, 7
  %i.dg = icmp eq i64 %i.df, 7
  br i1 %i.dg, label %bb.w, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread, !prof !1009

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge
  %i.dh = lshr i64 %i.de, 8                       ; 2 uses
  %.not.i181.not376 = icmp eq i64 %i.dh, 0
  br i1 %.not.i181.not376, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread, label %.lr.ph378.preheader

.lr.ph378.preheader:                              ; preds = %bb.w
  %i.di = getelementptr inbounds nuw i8, ptr %.1, i64 16
  br label %.lr.ph378

.lr.ph378:                                        ; preds = %.lr.ph378.preheader, %.noexc183
  %.in389.a = phi i64 [ %i.dj, %.noexc183 ], [ %i.dh, %.lr.ph378.preheader ]
  %.011.i180377 = phi ptr [ %i.dz, %.noexc183 ], [ %i.di, %.lr.ph378.preheader ] ; 6 uses
  %i.dj = add nsw i64 %.in389.a, -1               ; 2 uses
  %i.dk = load i64, ptr %.011.i180377, align 8, !tbaa !5452
  %.mask351 = and i64 %i.dk, -256
  %i.dl = icmp eq i64 %.mask351, 1024
  br i1 %i.dl, label %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit211, label %.noexc183

_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit211: ; preds = %.lr.ph378
  %i.dm = getelementptr inbounds nuw i8, ptr %.011.i180377, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !806
  %i.do = load i32, ptr %i.dn, align 1
  %i.dp = icmp ne i32 %i.do, 1701667182
  %i.dq = zext i1 %i.dp to i32
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.x, label %.noexc183

.noexc183:                                        ; preds = %.lr.ph378, %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit211
  %i.ds = getelementptr inbounds nuw i8, ptr %.011.i180377, i64 16 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !5452
  %i.du = and i64 %i.dt, 6
  %i.dv = icmp eq i64 %i.du, 6
  %i.dw = getelementptr inbounds nuw i8, ptr %.011.i180377, i64 24
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !806
  %i.dy = select i1 %i.dv, i64 %i.dx, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dy
  %.not.i181.not = icmp eq i64 %i.dj, 0
  br i1 %.not.i181.not, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread, label %.lr.ph378, !llvm.loop !5444

bb.x:                                             ; preds = %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit211
  %i.ea = getelementptr inbounds nuw i8, ptr %.011.i180377, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !5452
  %i.ec = and i64 %i.eb, 7
  %i.ed = icmp eq i64 %i.ec, 5
  br i1 %i.ed, label %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit166, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread

_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit166: ; preds = %bb.x
  %i.ee = getelementptr inbounds nuw i8, ptr %.011.i180377, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !806 ; 2 uses
  %.not115 = icmp eq ptr %i.ef, null
  br i1 %.not115, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread, label %bb.y

bb.y:                                             ; preds = %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit166
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.ef, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.eh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) %5) #46 ; 0 uses
  %i.ei = load ptr, ptr %5, align 8, !tbaa !823   ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247: ; preds = %bb.z
  call void @_ZdlPv(ptr noundef %i.ei) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  %.pre403 = load i64, ptr %.1, align 8, !tbaa !5452
  br label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread

bb.aa:                                            ; preds = %bb.y
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %bb.be

_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread: ; preds = %.noexc183, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge, %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, %bb.x
  %i.em = phi i64 [ %i.de, %bb.x ], [ %.pre403, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249 ], [ %i.de, %bb.w ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243._crit_edge ], [ %i.de, %_ZN13duckdb_yyjsonL14yyjson_get_strEPNS_10yyjson_valE.exit166 ], [ %i.de, %.noexc183 ] ; 2 uses
  %i.en = and i64 %i.em, 7
  %i.eo = icmp eq i64 %i.en, 7
  br i1 %i.eo, label %bb.ab, label %.critedge146, !prof !1009

bb.ab:                                            ; preds = %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit151.thread
  %i.ep = lshr i64 %i.em, 8                       ; 2 uses
  %.not.i188.not379 = icmp eq i64 %i.ep, 0
  br i1 %.not.i188.not379, label %.critedge146, label %.lr.ph381.preheader

.lr.ph381.preheader:                              ; preds = %bb.ab
  %i.eq = getelementptr inbounds nuw i8, ptr %.1, i64 16
  br label %.lr.ph381

.lr.ph381:                                        ; preds = %.lr.ph381.preheader, %.noexc190
end_hunk_0
