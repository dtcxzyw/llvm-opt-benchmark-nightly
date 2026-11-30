Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-75a01d88817e2e1f.regex_automata.b295b6dcb07c2332-cgu.06?download=true
inline.NumInlined: 181
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util8alphabetNtB2_4Unit8as_usize:bb.a
  %i.b = and i32 %.sroa.22.0.extract.shift, 255
  %.sroa.04.0.v = select i1 %i.a, i32 %.sroa.33.0.extract.shift, i32 %i.b
  %.sroa.04.0 = zext nneg i32 %.sroa.04.0.v to i64
  ret i64 %.sroa.04.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvMNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stableINtB2_14AlignedStorageNtNtNtCsfcggljOhZkm_12regex_syntax3hir7literal7LiteralKj1000_E19as_uninit_slice_mutCsfkBndxG8xzO_14regex_automata(ptr align 8 %0) unnamed_addr #4 !guid !65 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 128, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie3new(ptr nofree writeonly sret([160 x i8]) align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [160 x i8], align 8               ; 11 uses
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.h)
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.g)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.e ], [ %i.j, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateEEB1f_(ptr nonnull align 8 %i.h) #25
          to label %bb.t unwind label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextIterE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.e)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.i, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.i ], [ %i.k, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateEEB1f_(ptr nonnull align 8 %i.g) #25
          to label %bb.b unwind label %bb.s

bb.f:                                             ; preds = %bb.g, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextIterEE3newB1n_(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE3newCsfkBndxG8xzO_14regex_automata(ptr nonnull sret([24 x i8]) align 8 %i.c)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.l, %bb.j ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextIterEEEB1A_(ptr nonnull align 8 %i.f) #25
          to label %bb.e unwind label %bb.s

bb.j:                                             ; preds = %bb.k, %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  invoke void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeEE3newCsfkBndxG8xzO_14regex_automata(ptr nonnull sret([32 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.b)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.p, %bb.n
  %.pn = phi { ptr, i32 } [ %i.n, %bb.p ], [ %i.m, %bb.n ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeEEECsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.d) #25
          to label %bb.i unwind label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeEEB1f_(ptr nonnull align 8 %i.b) #25
          to label %bb.m unwind label %bb.s

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE6appendBL_(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.i)
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.q
  %i.t = invoke fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr nonnull align 8 %i.i)
          to label %.noexc7 unwind label %bb.r    ; 0 uses

.noexc7:                                          ; preds = %.noexc
  %i.u = invoke fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr nonnull align 8 %i.i)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5clear.exit unwind label %bb.r ; 0 uses

bb.r:                                             ; preds = %.noexc7, %.noexc, %bb.q
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie9RangeTrieEBJ_(ptr nonnull align 8 %i.i) #25
          to label %bb.t unwind label %bb.s

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5clear.exit: ; preds = %.noexc7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.i, i64 160, i1 false)
  ret void

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.m, %bb.i, %bb.e, %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.t:                                             ; preds = %bb.r, %bb.b
  %.pn5 = phi { ptr, i32 } [ %i.v, %bb.r ], [ %.pn.pn.pn.pn, %bb.b ]
  resume { ptr, i32 } %.pn5
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5clear(ptr align 8 %0) unnamed_addr #0 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE6appendBL_(ptr nonnull align 8 %i.a, ptr align 8 %0)
  %i.b = tail call fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr align 8 %0) ; 0 uses
  %i.c = tail call fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr align 8 %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie6insert(ptr align 8 %0, ptr %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [16 x i8], align 4                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [12 x i8], align 4                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [4 x i8], align 4                ; 5 uses
  %i.ac = alloca [16 x i8], align 4               ; 4 uses
  %i.ad = alloca [3 x i8], align 4                ; 5 uses
  %i.ae = alloca [3 x i8], align 4                ; 5 uses
  %i.af = alloca [3 x i8], align 4                ; 5 uses
  %i.ag = alloca [3 x i8], align 4                ; 5 uses
  %i.ah = alloca [3 x i8], align 4                ; 5 uses
  %i.ai = alloca [3 x i8], align 4                ; 5 uses
  %i.aj = alloca [3 x i8], align 4                ; 5 uses
  %i.ak = alloca [16 x i8], align 4               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 3 uses
  %i.am = alloca [16 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 2 uses
  %i.ao = alloca [24 x i8], align 8               ; 2 uses
  %i.ap = alloca [24 x i8], align 8               ; 2 uses
  %i.aq = alloca [16 x i8], align 4               ; 2 uses
  %i.ar = alloca [24 x i8], align 8               ; 3 uses
  %i.as = alloca [16 x i8], align 4               ; 4 uses
  %i.at = alloca [20 x i8], align 4               ; 3 uses
  %i.au = alloca [16 x i8], align 4               ; 2 uses
  %i.av = alloca [24 x i8], align 8               ; 2 uses
  %i.aw = alloca [24 x i8], align 8               ; 11 uses
  %i.ax = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %1, i64 %2)
  br i1 %i.ax, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ay = icmp ult i64 %2, 5
  br i1 %i.ay, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @38, i64 36, ptr nonnull align 8 @40) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @32, i64 35, ptr nonnull align 8 @33) #27
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.av)
  call void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertEEB1d_(ptr nonnull sret([24 x i8]) align 8 %i.aw, ptr nonnull align 8 %i.az, ptr nonnull align 8 %i.av)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE5clearBL_(ptr nonnull align 8 %i.aw)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  br label %bb.dk

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRange4iterBC_.exit, %bb.au, %bb.w, %.noexc82, %.noexc83, %bb.y, %.noexc85, %.noexc86, %.noexc87, %.noexc88, %.noexc89, %bb.aa, %.noexc91, %.noexc92, %.noexc93, %.noexc94, %.noexc95, %bb.ac, %.noexc97, %.noexc98, %.noexc99, %.noexc100, %.noexc101, %bb.as, %bb.cq, %bb.cp, %bb.cn, %.noexc231, %bb.cl, %bb.dd, %bb.dc, %.noexc193, %.noexc192, %.preheader.preheader.i, %bb.cy, %bb.cx, %.noexc174, %.noexc173, %bb.ck, %bb.cj, %bb.ci, %bb.cg, %.noexc162, %bb.bb, %bb.ba, %bb.de, %bb.cv, %bb.ct, %bb.ch, %bb.aw, %.invoke, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit75, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit, %bb.s, %.noexc80, %bb.ae, %.noexc103, %.noexc104, %.noexc105, %bb.ag, %.noexc107, %.noexc108, %.noexc109, %.noexc110, %.noexc111, %bb.ai, %.noexc113, %.noexc114, %.noexc115, %.noexc116, %.noexc117, %bb.ak, %.noexc119, %.noexc120, %.noexc121, %.noexc122, %.noexc123, %bb.am, %.noexc125, %.noexc126, %.noexc127, %.noexc128, %.noexc129, %bb.ao, %.noexc131, %.noexc132, %.noexc133, %.noexc134, %.noexc135, %bb.ap, %.noexc138, %.noexc139, %.noexc140, %.noexc141, %.noexc142, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread328, %bb.aq, %.noexc147, %.noexc148, %bb.ar, %.noexc151, %.noexc217, %bb.di, %.noexc78, %.noexc77, %bb.r, %bb.q, %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit, %_RNvXNtNtCs4NRVxsYgnAr_4core5slice5indexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeINtNtNtB6_3ops5index5IndexINtNtB1s_5range9RangeFromjEE5indexCsfkBndxG8xzO_14regex_automata.exit, %.noexc, %bb.k, %bb.n, %bb.dh, %bb.dg, %bb.at, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit73, %_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert6ranges.exit, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit, %.invoke697, %.invoke696, %bb.e, %bb.g, %bb.h, %bb.db, %bb.cm, %.noexc233
  %lpad.loopexit.split-lp842 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert3new(ptr noalias align 4 %i.au, i32 1, ptr %1, i64 %2)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE4pushBM_(ptr nonnull align 8 %i.aw, ptr nonnull align 4 %i.au)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.preheader: ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 11
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  br label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit: ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.backedge, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.preheader
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE3popBL_(ptr nonnull sret([20 x i8]) align 4 %i.at, ptr nonnull align 8 %i.aw)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit
  %i.bp = load i32, ptr %i.at, align 4
  %i.bq = trunc i32 %i.bp to i1
  br i1 %i.bq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertEEB1f_(ptr nonnull align 8 %i.az)
          to label %bb.dj unwind label %bb.f

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.as, ptr noundef nonnull align 4 dereferenceable(16) %i.bb, i64 16, i1 false)
  %.val = load i32, ptr %i.bc, align 4            ; 9 uses
  %i.br = load i8, ptr %i.bd, align 4
  %i.bs = invoke i64 @_RNvXs5_NtCs4NRVxsYgnAr_4core7convertjINtB5_7TryFromhE8try_fromCsfkBndxG8xzO_14regex_automata(i8 %i.br)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  %i.bt = invoke { ptr, i64 } @_RNvXsd_NtCs4NRVxsYgnAr_4core5arrayANtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Rangej4_INtNtNtB7_3ops5index5IndexINtNtB1q_5range7RangeTojEE5indexCsfkBndxG8xzO_14regex_automata(ptr nonnull align 4 %i.as, i64 %i.bs, ptr nonnull align 8 @54)
          to label %_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert6ranges.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert6ranges.exit: ; preds = %.noexc
  %i.bu = extractvalue { ptr, i64 } %i.bt, 0      ; 3 uses
  %i.bv = extractvalue { ptr, i64 } %i.bt, 1      ; 3 uses
  %i.bw = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %i.bu, i64 %i.bv)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert6ranges.exit
  br i1 %i.bw, label %.invoke696, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not = icmp eq i64 %i.bv, 0
  br i1 %.not, label %.invoke697, label %bb.n

.invoke696.loopexit:                              ; preds = %bb.da
  %.not.i.le = icmp eq i64 %i.cl, 0               ; 3 uses
  %.mux704 = select i1 %.not.i.le, ptr @48, ptr @50
  %.mux703 = select i1 %.not.i.le, i64 25, i64 26
  %.mux = select i1 %.not.i.le, ptr @47, ptr @49
  br label %.invoke696

.invoke696:                                       ; preds = %bb.l, %bb.an, %.invoke696.loopexit
  %i.bx = phi ptr [ %.mux, %.invoke696.loopexit ], [ @12, %bb.an ], [ @38, %bb.l ]
  %i.by = phi i64 [ %.mux703, %.invoke696.loopexit ], [ 40, %bb.an ], [ 36, %bb.l ]
  %i.bz = phi ptr [ %.mux704, %.invoke696.loopexit ], [ @55, %bb.an ], [ @39, %bb.l ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull %i.bx, i64 %i.by, ptr nonnull align 8 %i.bz) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke696
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ca = load i16, ptr %i.bu, align 1            ; 3 uses
  %i.cb = zext i16 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 32
  %i.cd = trunc i16 %i.ca to i8                   ; 3 uses
  %i.ce = lshr i16 %i.ca, 8
  %i.cf = trunc nuw i16 %i.ce to i8
  %i.cg = invoke { ptr, i64 } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE5indexCsfkBndxG8xzO_14regex_automata(i64 1, ptr nonnull %i.bu, i64 range(i64 1, 0) %i.bv, ptr nonnull align 8 @35)
          to label %_RNvXNtNtCs4NRVxsYgnAr_4core5slice5indexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeINtNtNtB6_3ops5index5IndexINtNtB1s_5range9RangeFromjEE5indexCsfkBndxG8xzO_14regex_automata.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.invoke697:                                       ; preds = %bb.m, %.lr.ph.i.i
  %i.ch = phi i64 [ %i.cw, %.lr.ph.i.i ], [ 0, %bb.m ]
  %i.ci = phi i64 [ %i.cp, %.lr.ph.i.i ], [ 0, %bb.m ]
  %i.cj = phi ptr [ @19, %.lr.ph.i.i ], [ @34, %bb.m ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.ch, i64 %i.ci, ptr nonnull align 8 %i.cj) #27
          to label %.cont698 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont698:                                         ; preds = %.invoke697
  unreachable

_RNvXNtNtCs4NRVxsYgnAr_4core5slice5indexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeINtNtNtB6_3ops5index5IndexINtNtB1s_5range9RangeFromjEE5indexCsfkBndxG8xzO_14regex_automata.exit: ; preds = %bb.n
  %i.ck = extractvalue { ptr, i64 } %i.cg, 0      ; 10 uses
  %i.cl = extractvalue { ptr, i64 } %i.cg, 1      ; 14 uses
  %i.cm = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson10range_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr align 8 %0, i32 %.val, ptr nonnull align 8 @31)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit: ; preds = %_RNvXNtNtCs4NRVxsYgnAr_4core5slice5indexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeINtNtNtB6_3ops5index5IndexINtNtB1s_5range9RangeFromjEE5indexCsfkBndxG8xzO_14regex_automata.exit
  %i.cn = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr align 8 %i.cm)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc70:                                         ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit
  %i.co = extractvalue { ptr, i64 } %i.cn, 0      ; 2 uses
  %i.cp = extractvalue { ptr, i64 } %i.cn, 1      ; 5 uses
  %.not12.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not12.i.i, label %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.noexc70
  %i.cq = lshr i64 %i.cp, 1                       ; 3 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 5
  %.val8.peel.i.i = load i8, ptr %i.cs, align 1
  %.not.peel.i.i = icmp ult i8 %.val8.peel.i.i, %i.cd ; 2 uses
  %i.ct = add nuw i64 %i.cq, 1
  %spec.select.peel.i.i = select i1 %.not.peel.i.i, i64 %i.cp, i64 %i.cq ; 2 uses
  %spec.select7.peel.i.i = select i1 %.not.peel.i.i, i64 %i.ct, i64 0 ; 3 uses
  %i.cu = icmp ult i64 %spec.select7.peel.i.i, %spec.select.peel.i.i
  br i1 %i.cu, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i, %bb.o
  %.sroa.0.011.i.i = phi i64 [ %spec.select7.i.i, %bb.o ], [ %spec.select7.peel.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.03.010.i.i = phi i64 [ %spec.select.i.i, %bb.o ], [ %spec.select.peel.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.cv = add i64 %.sroa.03.010.i.i, %.sroa.0.011.i.i
  %i.cw = lshr i64 %i.cv, 1                       ; 5 uses
  %i.cx = icmp ult i64 %i.cw, %i.cp
  br i1 %i.cx, label %bb.o, label %.invoke697

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cw
  %i.cz = getelementptr i8, ptr %i.cy, i64 5
  %.val8.i.i = load i8, ptr %i.cz, align 1
  %.not.i.i = icmp ult i8 %.val8.i.i, %i.cd       ; 2 uses
  %i.da = add nuw i64 %i.cw, 1
  %spec.select.i.i = select i1 %.not.i.i, i64 %.sroa.03.010.i.i, i64 %i.cw ; 2 uses
  %spec.select7.i.i = select i1 %.not.i.i, i64 %i.da, i64 %.sroa.0.011.i.i ; 3 uses
  %i.db = icmp ult i64 %spec.select7.i.i, %spec.select.i.i
  br i1 %i.db, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit, !llvm.loop !68

_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit: ; preds = %bb.o, %.lr.ph.preheader.i.i, %.noexc70
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %.noexc70 ], [ %spec.select7.peel.i.i, %.lr.ph.preheader.i.i ], [ %spec.select7.i.i, %bb.o ] ; 2 uses
  %i.dc = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson10range_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr align 8 %0, i32 %.val, ptr nonnull align 8 @31)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit73: ; preds = %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State4find.exit
  %i.dd = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionE3lenBL_(ptr align 8 %i.dc)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit73
  %i.de = icmp eq i64 %.sroa.0.0.lcssa.i.i, %i.dd
  br i1 %i.de, label %bb.q, label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader: ; preds = %bb.p
  %i.df = add i64 %i.cl, -5
  %brmerge = icmp ult i64 %i.df, -4
  br label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.outer

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.outer: ; preds = %bb.cw, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader
  %.sroa.012.0.ph = phi i64 [ %.sroa.0.0.lcssa.i.i, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader ], [ %.sroa.012.1, %bb.cw ] ; 3 uses
  %.sroa.6.0.ph = phi i8 [ %i.cf, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader ], [ %i.hx, %bb.cw ] ; 21 uses
  %.sroa.01.0.ph = phi i8 [ %i.cd, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.preheader ], [ %i.hv, %bb.cw ] ; 21 uses
  %i.dg = add i8 %.sroa.6.0.ph, 1                 ; 4 uses
  %i.dh = add i8 %.sroa.01.0.ph, -1               ; 4 uses
  %i.di = add i8 %.sroa.6.0.ph, -1
  %.sroa.33.0.insert.ext.i = zext i8 %.sroa.6.0.ph to i64
  %.sroa.33.0.insert.shift.i = shl nuw nsw i64 %.sroa.33.0.insert.ext.i, 40
  %.sroa.22.0.insert.ext.i = zext i8 %.sroa.01.0.ph to i64
  %.sroa.22.0.insert.shift.i = shl nuw nsw i64 %.sroa.22.0.insert.ext.i, 32
  %.sroa.22.0.insert.insert.i = or disjoint i64 %.sroa.22.0.insert.shift.i, %.sroa.33.0.insert.shift.i
  %i.dj = add i8 %.sroa.01.0.ph, 1
  br label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit: ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit.outer, %.noexc151
  %i.dk = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson10range_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr align 8 %0, i32 %.val, ptr nonnull align 8 @31)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.dl = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %i.ck, i64 %i.cl)
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc76:                                         ; preds = %bb.q
  br i1 %i.dl, label %bb.di, label %bb.r

bb.r:                                             ; preds = %.noexc76
  %i.dm = invoke fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr align 8 %0)
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77:                                         ; preds = %bb.r
  invoke fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert3new(ptr noalias align 4 %i.ak, i32 %i.dm, ptr %i.ck, i64 %i.cl)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %.noexc77
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE4pushBM_(ptr nonnull align 8 %i.aw, ptr nonnull align 4 %i.ak)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit75: ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit
  %i.dn = invoke align 4 ptr @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr align 8 %i.dk, i64 %.sroa.012.0.ph, ptr nonnull align 8 @36)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit75
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dp = invoke { i8, i8 } @_RNvXsh_NtCsfcggljOhZkm_12regex_syntax4utf8NtB5_9Utf8RangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr nonnull %i.do)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie6insert:bb.a
bb.ah:                                            ; preds = %bb.af
  %i.fy = icmp eq i8 %i.dr, %.sroa.01.0.ph
  %i.fz = icmp ult i8 %i.ds, %.sroa.6.0.ph        ; 2 uses
  %or.cond8.i = select i1 %i.fy, i1 %i.fz, i1 false
  br i1 %or.cond8.i, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.af
  %i.ga = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.ds, i8 %i.dh)
          to label %.noexc113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc113:                                        ; preds = %bb.ai
  %i.gb = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.ga)
          to label %.noexc114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 2 uses

.noexc114:                                        ; preds = %.noexc113
  %i.gc = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.01.0.ph, i8 %.sroa.6.0.ph)
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc115:                                        ; preds = %.noexc114
  %i.gd = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news1_0Bd_(i24 %i.gc)
          to label %.noexc116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc116:                                        ; preds = %.noexc115
  %i.ge = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.dg, i8 %i.dr)
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc117:                                        ; preds = %.noexc116
  %i.gf = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.ge)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 3 uses

.noexc118:                                        ; preds = %.noexc117
  %.sroa.12.sroa.0.0.extract.trunc275 = trunc i24 %i.gb to i8
  %.sroa.12.sroa.14.0.extract.shift288 = lshr i24 %i.gb, 8
  %.sroa.12.sroa.14.0.extract.trunc289 = trunc nuw i24 %.sroa.12.sroa.14.0.extract.shift288 to i16
  %.sroa.36.sroa.0.0.extract.trunc250 = trunc i24 %i.gf to i8
  %.sroa.36.sroa.12.0.extract.shift258 = lshr i24 %i.gf, 8
  %.sroa.36.sroa.12.0.extract.trunc259 = trunc i24 %.sroa.36.sroa.12.0.extract.shift258 to i8
  %.sroa.36.sroa.16.0.extract.shift268 = lshr i24 %i.gf, 16
  %.sroa.36.sroa.16.0.extract.trunc269 = trunc nuw i24 %.sroa.36.sroa.16.0.extract.shift268 to i8
  br label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit

bb.aj:                                            ; preds = %bb.ah
  %i.gg = icmp eq i8 %.sroa.6.0.ph, %i.ds
  %i.gh = icmp ult i8 %.sroa.01.0.ph, %i.dr       ; 2 uses
  %or.cond9.i = and i1 %i.gh, %i.gg
  br i1 %or.cond9.i, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.gi = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.ds, i8 %i.dh)
          to label %.noexc119 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc119:                                        ; preds = %bb.ak
  %i.gj = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.gi)
          to label %.noexc120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 2 uses

.noexc120:                                        ; preds = %.noexc119
  %i.gk = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.01.0.ph, i8 %.sroa.01.0.ph)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc121:                                        ; preds = %.noexc120
  %i.gl = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news1_0Bd_(i24 %i.gk)
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc122:                                        ; preds = %.noexc121
  %i.gm = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.dj, i8 %.sroa.6.0.ph)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc123:                                        ; preds = %.noexc122
  %i.gn = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news0_0Bd_(i24 %i.gm)
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 3 uses

.noexc124:                                        ; preds = %.noexc123
  %.sroa.12.sroa.0.0.extract.trunc274 = trunc i24 %i.gj to i8
  %.sroa.12.sroa.14.0.extract.shift286 = lshr i24 %i.gj, 8
  %.sroa.12.sroa.14.0.extract.trunc287 = trunc nuw i24 %.sroa.12.sroa.14.0.extract.shift286 to i16
  %.sroa.36.sroa.0.0.extract.trunc249 = trunc i24 %i.gn to i8
  %.sroa.36.sroa.12.0.extract.shift256 = lshr i24 %i.gn, 8
  %.sroa.36.sroa.12.0.extract.trunc257 = trunc i24 %.sroa.36.sroa.12.0.extract.shift256 to i8
  %.sroa.36.sroa.16.0.extract.shift266 = lshr i24 %i.gn, 16
  %.sroa.36.sroa.16.0.extract.trunc267 = trunc nuw i24 %.sroa.36.sroa.16.0.extract.shift266 to i8
  br label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit

bb.al:                                            ; preds = %bb.aj
  %or.cond10.i = select i1 %i.gh, i1 %i.dx, i1 false
  br i1 %or.cond10.i, label %bb.ao, label %bb.an

bb.am:                                            ; preds = %bb.aj
  %i.go = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.01.0.ph, i8 %i.di)
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc125:                                        ; preds = %bb.am
  %i.gp = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news0_0Bd_(i24 %i.go)
          to label %.noexc126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 2 uses

.noexc126:                                        ; preds = %.noexc125
  %i.gq = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.6.0.ph, i8 %.sroa.6.0.ph)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc127:                                        ; preds = %.noexc126
  %i.gr = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news1_0Bd_(i24 %i.gq)
          to label %.noexc128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc128:                                        ; preds = %.noexc127
  %i.gs = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.dg, i8 %i.dr)
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc129:                                        ; preds = %.noexc128
  %i.gt = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.gs)
          to label %.noexc130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 3 uses

.noexc130:                                        ; preds = %.noexc129
  %.sroa.12.sroa.0.0.extract.trunc273 = trunc i24 %i.gp to i8
  %.sroa.12.sroa.14.0.extract.shift284 = lshr i24 %i.gp, 8
  %.sroa.12.sroa.14.0.extract.trunc285 = trunc nuw i24 %.sroa.12.sroa.14.0.extract.shift284 to i16
  %.sroa.36.sroa.0.0.extract.trunc248 = trunc i24 %i.gt to i8
  %.sroa.36.sroa.12.0.extract.shift254 = lshr i24 %i.gt, 8
  %.sroa.36.sroa.12.0.extract.trunc255 = trunc i24 %.sroa.36.sroa.12.0.extract.shift254 to i8
  %.sroa.36.sroa.16.0.extract.shift264 = lshr i24 %i.gt, 16
  %.sroa.36.sroa.16.0.extract.trunc265 = trunc nuw i24 %.sroa.36.sroa.16.0.extract.shift264 to i8
  br label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit

bb.an:                                            ; preds = %bb.al
  %or.cond11.i = and i1 %i.fz, %i.ep
  br i1 %or.cond11.i, label %bb.ap, label %.invoke696

bb.ao:                                            ; preds = %bb.al
  %i.gu = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.ds, i8 %i.dh)
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc131:                                        ; preds = %bb.ao
  %i.gv = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.gu)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 2 uses

.noexc132:                                        ; preds = %.noexc131
  %i.gw = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.01.0.ph, i8 %i.dr)
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc133:                                        ; preds = %.noexc132
  %i.gx = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news1_0Bd_(i24 %i.gw)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc134:                                        ; preds = %.noexc133
  %i.gy = add nuw i8 %i.dr, 1
  %i.gz = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.gy, i8 %.sroa.6.0.ph)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc135:                                        ; preds = %.noexc134
  %i.ha = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news0_0Bd_(i24 %i.gz)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 3 uses

.noexc136:                                        ; preds = %.noexc135
  %.sroa.12.sroa.0.0.extract.trunc272 = trunc i24 %i.gv to i8
  %.sroa.12.sroa.14.0.extract.shift282 = lshr i24 %i.gv, 8
  %.sroa.12.sroa.14.0.extract.trunc283 = trunc nuw i24 %.sroa.12.sroa.14.0.extract.shift282 to i16
  %.sroa.36.sroa.0.0.extract.trunc247 = trunc i24 %i.ha to i8
  %.sroa.36.sroa.12.0.extract.shift252 = lshr i24 %i.ha, 8
  %.sroa.36.sroa.12.0.extract.trunc253 = trunc i24 %.sroa.36.sroa.12.0.extract.shift252 to i8
  %.sroa.36.sroa.16.0.extract.shift262 = lshr i24 %i.ha, 16
  %.sroa.36.sroa.16.0.extract.trunc263 = trunc nuw i24 %.sroa.36.sroa.16.0.extract.shift262 to i8
  br label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit

bb.ap:                                            ; preds = %bb.an
  %i.hb = add i8 %i.ds, -1
  %i.hc = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %.sroa.01.0.ph, i8 %i.hb)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc138:                                        ; preds = %bb.ap
  %i.hd = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news0_0Bd_(i24 %i.hc)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 2 uses

.noexc139:                                        ; preds = %.noexc138
  %i.he = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.ds, i8 %.sroa.6.0.ph)
          to label %.noexc140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc140:                                        ; preds = %.noexc139
  %i.hf = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news1_0Bd_(i24 %i.he)
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc141:                                        ; preds = %.noexc140
  %i.hg = invoke i24 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivehE3newCsfcggljOhZkm_12regex_syntax(i8 %i.dg, i8 %i.dr)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

.noexc142:                                        ; preds = %.noexc141
  %i.hh = invoke fastcc i24 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB7_5Split3news_0Bd_(i24 %i.hg)
          to label %.noexc143 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75 ; 3 uses

.noexc143:                                        ; preds = %.noexc142
  %.sroa.12.sroa.0.0.extract.trunc = trunc i24 %i.hd to i8
  %.sroa.12.sroa.14.0.extract.shift = lshr i24 %i.hd, 8
  %.sroa.12.sroa.14.0.extract.trunc = trunc nuw i24 %.sroa.12.sroa.14.0.extract.shift to i16
  %.sroa.36.sroa.0.0.extract.trunc = trunc i24 %i.hh to i8
  %.sroa.36.sroa.12.0.extract.shift = lshr i24 %i.hh, 8
  %.sroa.36.sroa.12.0.extract.trunc = trunc i24 %.sroa.36.sroa.12.0.extract.shift to i8
  %.sroa.36.sroa.16.0.extract.shift = lshr i24 %i.hh, 16
  %.sroa.36.sroa.16.0.extract.trunc = trunc nuw i24 %.sroa.36.sroa.16.0.extract.shift to i8
  br label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit

_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit: ; preds = %.noexc143, %.noexc136, %.noexc130, %.noexc124, %.noexc118, %.noexc112, %.noexc106
  %.sroa.12.sroa.14.2 = phi i16 [ %.sroa.12.sroa.14.0.extract.trunc, %.noexc143 ], [ %.sroa.12.sroa.14.0.extract.trunc287, %.noexc124 ], [ %.sroa.12.sroa.14.0.extract.trunc285, %.noexc130 ], [ %.sroa.12.sroa.14.0.extract.trunc283, %.noexc136 ], [ %.sroa.12.sroa.14.0.extract.trunc289, %.noexc118 ], [ %.sroa.12.sroa.14.0.extract.trunc293, %.noexc106 ], [ %.sroa.12.sroa.14.0.extract.trunc291, %.noexc112 ]
  %.sroa.12.sroa.0.0 = phi i8 [ %.sroa.12.sroa.0.0.extract.trunc, %.noexc143 ], [ %.sroa.12.sroa.0.0.extract.trunc274, %.noexc124 ], [ %.sroa.12.sroa.0.0.extract.trunc273, %.noexc130 ], [ %.sroa.12.sroa.0.0.extract.trunc272, %.noexc136 ], [ %.sroa.12.sroa.0.0.extract.trunc275, %.noexc118 ], [ %.sroa.12.sroa.0.0.extract.trunc277, %.noexc106 ], [ %.sroa.12.sroa.0.0.extract.trunc276, %.noexc112 ] ; 2 uses
  %.sroa.25.sroa.12.sroa.16.2 = phi i8 [ %.sroa.36.sroa.16.0.extract.trunc, %.noexc143 ], [ %.sroa.36.sroa.16.0.extract.trunc267, %.noexc124 ], [ %.sroa.36.sroa.16.0.extract.trunc265, %.noexc130 ], [ %.sroa.36.sroa.16.0.extract.trunc263, %.noexc136 ], [ %.sroa.36.sroa.16.0.extract.trunc269, %.noexc118 ], [ 0, %.noexc106 ], [ %.sroa.36.sroa.16.0.extract.trunc271, %.noexc112 ]
  %.sroa.36.sroa.0.2 = phi i8 [ %.sroa.36.sroa.12.0.extract.trunc, %.noexc143 ], [ %.sroa.36.sroa.12.0.extract.trunc257, %.noexc124 ], [ %.sroa.36.sroa.12.0.extract.trunc255, %.noexc130 ], [ %.sroa.36.sroa.12.0.extract.trunc253, %.noexc136 ], [ %.sroa.36.sroa.12.0.extract.trunc259, %.noexc118 ], [ 0, %.noexc106 ], [ %.sroa.36.sroa.12.0.extract.trunc261, %.noexc112 ]
  %.sroa.36.sroa.12.2 = phi i8 [ %.sroa.36.sroa.0.0.extract.trunc, %.noexc143 ], [ %.sroa.36.sroa.0.0.extract.trunc249, %.noexc124 ], [ %.sroa.36.sroa.0.0.extract.trunc248, %.noexc130 ], [ %.sroa.36.sroa.0.0.extract.trunc247, %.noexc136 ], [ %.sroa.36.sroa.0.0.extract.trunc250, %.noexc118 ], [ 0, %.noexc106 ], [ %.sroa.36.sroa.0.0.extract.trunc251, %.noexc112 ]
  %.sroa.25.sroa.0.2 = phi i24 [ %i.hf, %.noexc143 ], [ %i.gl, %.noexc124 ], [ %i.gr, %.noexc130 ], [ %i.gx, %.noexc136 ], [ %i.gd, %.noexc118 ], [ %i.fp, %.noexc106 ], [ %i.fu, %.noexc112 ]
  %.sroa.0.2 = phi i64 [ 3, %.noexc143 ], [ 3, %.noexc124 ], [ 3, %.noexc130 ], [ 3, %.noexc136 ], [ 3, %.noexc118 ], [ 2, %.noexc106 ], [ 3, %.noexc112 ]
  %.not62 = icmp eq i8 %.sroa.12.sroa.0.0, -1
  br i1 %.not62, label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread328, label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread

_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread328: ; preds = %bb.t, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.hi = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %i.ck, i64 %i.cl)
          to label %.noexc146 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread328
  br i1 %i.hi, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.noexc146
  %i.hj = invoke fastcc i32 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie9add_empty(ptr align 8 %0)
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc147:                                        ; preds = %bb.aq
  invoke fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_10NextInsert3new(ptr noalias align 4 %i.ac, i32 %i.hj, ptr %i.ck, i64 %i.cl)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc148:                                        ; preds = %.noexc147
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10NextInsertE4pushBM_(ptr nonnull align 8 %i.aw, ptr nonnull align 4 %i.ac)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %.noexc146, %.noexc148
  %.sroa.0.0.i145 = phi i32 [ 0, %.noexc146 ], [ %i.hj, %.noexc148 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.hk = invoke align 8 ptr @_RNvXs1w_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson10range_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index8IndexMutNtB6_7StateIDE9index_mutBa_(ptr align 8 %0, i32 %.val, ptr nonnull align 8 @44)
          to label %.noexc151 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc151:                                        ; preds = %bb.ar
  %.sroa.01.0.insert.ext.i = zext i32 %.sroa.0.0.i145 to i64
  %.sroa.01.0.insert.insert.i = or disjoint i64 %.sroa.22.0.insert.insert.i, %.sroa.01.0.insert.ext.i
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionE6insertBL_(ptr align 8 %i.hk, i64 %.sroa.012.0.ph, i64 %.sroa.01.0.insert.insert.i, ptr nonnull align 8 @29)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie17add_transition_at.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread: ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit, %.noexc102, %.noexc96, %.noexc90, %.noexc84
  %.sroa.0.2327 = phi i64 [ 1, %.noexc84 ], [ 2, %.noexc102 ], [ 2, %.noexc96 ], [ 2, %.noexc90 ], [ %.sroa.0.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ] ; 4 uses
  %.sroa.25.sroa.0.2341 = phi i24 [ 0, %.noexc84 ], [ %.sroa.2.0.insert.insert.i242.i, %.noexc102 ], [ %.sroa.02.0.insert.insert.i227.i, %.noexc96 ], [ %.sroa.02.0.insert.insert.i215.i, %.noexc90 ], [ %.sroa.25.sroa.0.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.36.sroa.12.2325 = phi i8 [ 0, %.noexc84 ], [ 0, %.noexc102 ], [ 0, %.noexc96 ], [ 0, %.noexc90 ], [ %.sroa.36.sroa.12.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.36.sroa.0.2324 = phi i8 [ 0, %.noexc84 ], [ 0, %.noexc102 ], [ 0, %.noexc96 ], [ 0, %.noexc90 ], [ %.sroa.36.sroa.0.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.25.sroa.12.sroa.16.2338 = phi i8 [ 0, %.noexc84 ], [ 0, %.noexc102 ], [ 0, %.noexc96 ], [ 0, %.noexc90 ], [ %.sroa.25.sroa.12.sroa.16.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.12.sroa.0.0322 = phi i8 [ 2, %.noexc84 ], [ 2, %.noexc102 ], [ 1, %.noexc96 ], [ 2, %.noexc90 ], [ %.sroa.12.sroa.0.0, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.12.sroa.14.2321 = phi i16 [ %.sroa.2.0.insert.insert.i.i, %.noexc84 ], [ %.sroa.2.0.insert.insert.i236.i, %.noexc102 ], [ %.sroa.2.0.insert.insert.i220.i, %.noexc96 ], [ %.sroa.2.0.insert.insert.i208.i, %.noexc90 ], [ %.sroa.12.sroa.14.2, %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit ]
  %.sroa.12.sroa.14.0.insert.ext = zext i16 %.sroa.12.sroa.14.2321 to i24
  %.sroa.12.sroa.14.0.insert.shift = shl nuw i24 %.sroa.12.sroa.14.0.insert.ext, 8
  %.sroa.12.sroa.0.0.insert.ext = zext i8 %.sroa.12.sroa.0.0322 to i24
  %.sroa.12.sroa.0.0.insert.insert = or disjoint i24 %.sroa.12.sroa.14.0.insert.shift, %.sroa.12.sroa.0.0.insert.ext
  %.sroa.36.sroa.16.0.insert.ext = zext i8 %.sroa.25.sroa.12.sroa.16.2338 to i24
  %.sroa.36.sroa.16.0.insert.shift = shl nuw i24 %.sroa.36.sroa.16.0.insert.ext, 16
  %.sroa.36.sroa.12.0.insert.ext = zext i8 %.sroa.36.sroa.0.2324 to i24
  %.sroa.36.sroa.12.0.insert.shift = shl nuw nsw i24 %.sroa.36.sroa.12.0.insert.ext, 8
  %.sroa.36.sroa.12.0.insert.insert = or disjoint i24 %.sroa.36.sroa.16.0.insert.shift, %.sroa.36.sroa.12.0.insert.shift
  %.sroa.36.sroa.0.0.insert.ext = zext i8 %.sroa.36.sroa.12.2325 to i24
  %.sroa.36.sroa.0.0.insert.insert = or disjoint i24 %.sroa.36.sroa.12.0.insert.insert, %.sroa.36.sroa.0.0.insert.ext
  %.sroa.25.sroa.12.0.insert.ext = zext i24 %.sroa.36.sroa.0.0.insert.insert to i48
  %.sroa.25.sroa.12.0.insert.shift = shl nuw i48 %.sroa.25.sroa.12.0.insert.ext, 24
  %.sroa.25.sroa.0.0.insert.ext = zext i24 %.sroa.25.sroa.0.2341 to i48
  %.sroa.25.sroa.0.0.insert.insert = or disjoint i48 %.sroa.25.sroa.12.0.insert.shift, %.sroa.25.sroa.0.0.insert.ext
  store i64 %.sroa.0.2327, ptr %i.ar, align 8
  store i24 %.sroa.12.sroa.0.0.insert.insert, ptr %.sroa.2.0..sroa_idx, align 8
  store i48 %.sroa.25.sroa.0.0.insert.insert, ptr %.sroa.3.0..sroa_idx, align 1
  %i.hl = icmp eq i64 %.sroa.0.2327, 1
  br i1 %i.hl, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread
  %i.hm = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRangeE3newBW_(ptr nonnull %.sroa.2.0..sroa_idx, i64 %.sroa.0.2327)
          to label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRange4iterBC_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.at:                                            ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB5_5Split3new.exit.thread
  %i.hn = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %i.ck, i64 %i.cl)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRange4iterBC_.exit: ; preds = %bb.as
  %i.ho = extractvalue { ptr, ptr } %i.hm, 0
  %i.hp = extractvalue { ptr, ptr } %i.hm, 1
  invoke void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRangeENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBQ_(ptr nonnull sret([24 x i8]) align 8 %i.ao, ptr %i.ho, ptr %i.hp)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRange4iterBC_.exit
  invoke void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateINtNtNtB8_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRangeEENtB2_12IntoIterator9into_iterB1W_(ptr nonnull sret([24 x i8]) align 8 %i.ap, ptr nonnull align 8 %i.ao)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %_RNCNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_9RangeTrie6insert0Ba_.exit, %bb.av
  %.sroa.0.0306 = phi i1 [ true, %bb.av ], [ false, %_RNCNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_9RangeTrie6insert0Ba_.exit ] ; 3 uses
  %.sroa.012.1 = phi i64 [ %.sroa.012.0.ph, %bb.av ], [ %i.kc, %_RNCNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_9RangeTrie6insert0Ba_.exit ] ; 8 uses
  %i.hq = invoke { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10SplitRangeEENtNtNtB8_6traits8iterator8Iterator4nextB1F_(ptr nonnull align 8 %i.an)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hr = extractvalue { i64, ptr } %i.hq, 0
  %i.hs = extractvalue { i64, ptr } %i.hq, 1      ; 3 uses
  %.not63 = icmp eq ptr %i.hs, null
  br i1 %.not63, label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.backedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.sroa.029.0.copyload = load i8, ptr %i.hs, align 1
  %.sroa.230.0..sroa.3.8.28.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  %.sroa.230.0.copyload = load i16, ptr %.sroa.230.0..sroa.3.8.28.sroa_idx, align 1 ; 3 uses
  %i.ht = zext i16 %.sroa.230.0.copyload to i64
  %i.hu = shl nuw nsw i64 %i.ht, 32
  %i.hv = trunc i16 %.sroa.230.0.copyload to i8   ; 3 uses
  %i.hw = lshr i16 %.sroa.230.0.copyload, 8
  %i.hx = trunc nuw i16 %i.hw to i8               ; 3 uses
  switch i8 %.sroa.029.0.copyload, label %bb.az [
    i8 0, label %bb.ba
    i8 1, label %bb.cg
    i8 2, label %bb.ch
  ]

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i32 %i.dq, ptr %i.ab, align 4
  %i.hy = invoke zeroext i1 @_RNvXsX_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB5_7StateIDNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqB9_(ptr nonnull align 4 %i.ab, ptr nonnull align 4 @4)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc161:                                        ; preds = %bb.ba
  br i1 %i.hy, label %bb.ci, label %bb.bb

bb.bb:                                            ; preds = %.noexc161
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.z)
          to label %.noexc162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %bb.bb
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeEEB1d_(ptr nonnull sret([24 x i8]) align 8 %i.aa, ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.z)
          to label %.noexc163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc163:                                        ; preds = %.noexc162
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeE5clearBL_(ptr nonnull align 8 %i.aa)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bn
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  br label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit30.i, %bb.bm, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit.i, %bb.bo, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit.i, %bb.br, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit7.i, %bb.bs, %.noexc.i, %bb.bt, %bb.bv, %.noexc9.i, %bb.bw, %bb.by, %bb.bz, %bb.cc, %.noexc16.i, %bb.cd, %.noexc23.i, %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie14add_transition.exit25.i, %bb.bh, %bb.bg, %bb.be, %.noexc220, %bb.bd, %bb.bk, %.noexc163, %.invoke705, %.noexc222.invoke
  %lpad.loopexit.split-lp832 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.bd:                                            ; preds = %.noexc163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ia = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE3lenBL_(ptr align 8 %0)
          to label %.noexc220 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc220:                                        ; preds = %bb.bd
  invoke void @_RNvXs1B_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB6_7StateIDINtNtCs4NRVxsYgnAr_4core7convert7TryFromjE8try_from(ptr nonnull sret([16 x i8]) align 8 %i.l, i64 %i.ia)
          to label %.noexc221 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc221:                                        ; preds = %.noexc220
  %i.ib = load i32, ptr %i.l, align 8
  %i.ic = trunc i32 %i.ib to i1
  br i1 %i.ic, label %.invoke705, label %bb.be

.invoke705:                                       ; preds = %.noexc221, %.noexc10.i
  %i.id = invoke { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @41, i64 38)
          to label %.noexc222.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc222.invoke:                                 ; preds = %.invoke705
  %i.ie = extractvalue { ptr, ptr } %i.id, 0
  %i.if = extractvalue { ptr, ptr } %i.id, 1
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.ie, ptr %i.if, ptr nonnull align 8 @42) #27
          to label %.noexc222.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc222.cont:                                   ; preds = %.noexc222.invoke
  unreachable

bb.be:                                            ; preds = %.noexc221
  %i.ig = load i32, ptr %i.bj, align 4            ; 2 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE3popBL_(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr nonnull align 8 %i.bh)
          to label %.noexc224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc224:                                        ; preds = %bb.be
  %i.ih = load i64, ptr %i.k, align 8
  %.not.i219 = icmp eq i64 %i.ih, -1
  br i1 %.not.i219, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.noexc224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionE5clearBL_(ptr nonnull align 8 %i.j)
          to label %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State5clear.exit.i unwind label %bb.bi

bb.bg:                                            ; preds = %.noexc224
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie10TransitionE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.g)
          to label %.noexc225 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc225:                                        ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.bh

_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State5clear.exit.i: ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State5clear.exit.i, %.noexc225
  %.sink.i = phi ptr [ %i.i, %_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB4_5State5clear.exit.i ], [ %i.h, %.noexc225 ]
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateE4pushBM_(ptr align 8 %0, ptr nonnull align 8 %.sink.i)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bf
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie5StateEBJ_(ptr nonnull align 8 %i.j) #25
          to label %.thread.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.bk:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ik = load i32, ptr %i.ab, align 4
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeE4pushBM_(ptr nonnull align 8 %i.aa, i32 %i.ik, i32 %i.ig)
          to label %.loopexit30.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit30.i:                                    ; preds = %bb.bq, %bb.bk
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeE3popBL_(ptr nonnull sret([12 x i8]) align 4 %i.y, ptr nonnull align 8 %i.aa)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.loopexit30.i
  %i.il = load i32, ptr %i.y, align 4
  %i.im = trunc i32 %i.il to i1
  br i1 %i.im, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.in = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.io = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.ip = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson10range_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr align 8 %0, i32 %i.in, ptr nonnull align 8 @31)
          to label %_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie5state.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie8NextDupeEEB1f_(ptr nonnull align 8 %i.bi)
          to label %bb.ce unwind label %bb.bc

end_hunk_1
