Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 29984
inline.NumDeleted: 10467
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZN6duckdb10StringUtil26BytesToHumanReadableStringB5cxx11Emm:.preheader.preheader
  %i.ix = icmp ugt i64 %.020.i.i110, 9999
  br i1 %i.ix, label %.lr.ph.i4.i109, label %._crit_edge.i.i105, !llvm.loop !9

._crit_edge.i.i105:                               ; preds = %.lr.ph.i4.i109, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i103
  %.0.lcssa.i.i106 = phi i64 [ %i.c, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i103 ], [ %i.im, %.lr.ph.i4.i109 ] ; 3 uses
  %i.iy = icmp samesign ugt i64 %.0.lcssa.i.i106, 9
  br i1 %i.iy, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i105
  %i.iz = shl nuw nsw i64 %.0.lcssa.i.i106, 1
  %i.ja = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.iz ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !2965, !noalias !7851
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  store i8 %i.jc, ptr %i.jd, align 1, !tbaa !2965
  %i.je = load i8, ptr %i.ja, align 2, !tbaa !2965, !noalias !7851
  br label %_ZNSt7__cxx119to_stringEm.exit112

bb.as:                                            ; preds = %._crit_edge.i.i105
  %i.jf = trunc nuw nsw i64 %.0.lcssa.i.i106 to i8
  %i.jg = or disjoint i8 %i.jf, 48
  br label %_ZNSt7__cxx119to_stringEm.exit112

_ZNSt7__cxx119to_stringEm.exit112:                ; preds = %bb.ar, %bb.as
  %storemerge.i.i107 = phi i8 [ %i.jg, %bb.as ], [ %i.je, %bb.ar ]
  store i8 %storemerge.i.i107, ptr %i.ie, align 1, !tbaa !2965
  %i.jh = icmp eq i64 %1, 1                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7852)
  %i.ji = select i1 %i.jh, i64 5, i64 6           ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !3060, !noalias !7852
  %i.jl = sub i64 4611686018427387903, %i.jk
  %i.jm = icmp ult i64 %i.jl, %i.ji
  br i1 %i.jm, label %bb.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i113

bb.at:                                            ; preds = %_ZNSt7__cxx119to_stringEm.exit112
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2089) #59
          to label %.noexc118 unwind label %bb.aw, !noalias !7852

.noexc118:                                        ; preds = %bb.at
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i113: ; preds = %_ZNSt7__cxx119to_stringEm.exit112
  %i.jn = select i1 %i.jh, ptr @.str.270, ptr @.str.271
  %i.jo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.jn, i64 noundef %i.ji)
          to label %.noexc119 unwind label %bb.aw, !noalias !7852 ; 6 uses

.noexc119:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i113
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.jp, ptr %0, align 8, !tbaa !3089, !alias.scope !7852
  %i.jq = load ptr, ptr %i.jo, align 8, !tbaa !2977 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 16 ; 5 uses
  %i.js = icmp eq ptr %i.jq, %i.jr
  br i1 %i.js, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

bb.au:                                            ; preds = %.noexc119
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !3060 ; 3 uses
  %i.jv = icmp ult i64 %i.ju, 16
  call void @llvm.assume(i1 %i.jv)
  %i.jw = add nuw nsw i64 %i.ju, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jp, ptr noundef nonnull align 8 dereferenceable(1) %i.jr, i64 %i.jw, i1 false)
  br label %bb.av

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %.noexc119
  store ptr %i.jq, ptr %0, align 8, !tbaa !2977, !alias.scope !7852
  %i.jx = load i64, ptr %i.jr, align 8, !tbaa !2965
  store i64 %i.jx, ptr %i.jp, align 8, !tbaa !2965, !alias.scope !7852
  %.phi.trans.insert.i115 = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %.pre.i116 = load i64, ptr %.phi.trans.insert.i115, align 8, !tbaa !3060
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.au
  %i.jy = phi i64 [ %i.ju, %bb.au ], [ %.pre.i116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ]
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jy, ptr %i.ka, align 8, !tbaa !3060, !alias.scope !7852
  store ptr %i.jr, ptr %i.jo, align 8, !tbaa !2977
  store i64 0, ptr %i.jz, align 8, !tbaa !3060
  store i8 0, ptr %i.jr, align 8, !tbaa !2965
  %i.kb = load ptr, ptr %8, align 8, !tbaa !2977  ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.id
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %bb.av
  call void @_ZdlPv(ptr noundef %i.kb) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i113, %bb.at
  %i.kd = landingpad { ptr, i32 }
          cleanup
  %i.ke = load ptr, ptr %8, align 8, !tbaa !2977  ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.id
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.aw
  call void @_ZdlPv(ptr noundef %i.ke) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  ret void

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn34 = phi { ptr, i32 } [ %i.kd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  resume { ptr, i32 } %.pn34
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10StringUtil22TryParseFormattedBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !7870 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector.937", align 8   ; 9 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.i = alloca double, align 8                   ; 6 uses
  %.sroa.0146 = alloca %struct.anon, align 8      ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 36 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 4 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !2977   ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.055 = phi i64 [ 0, %bb.a ], [ %i.n, %bb.c ]   ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.055
  %i.l = load i8, ptr %i.k, align 1, !tbaa !2965  ; 2 uses
  switch i8 %i.l, label %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit.preheader [
    i8 32, label %bb.c
    i8 12, label %bb.c
    i8 11, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit.preheader: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.055 ; 2 uses
  br label %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.n = add i64 %.055, 1
  br label %bb.b, !llvm.loop !7853

_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit:  ; preds = %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit.preheader, %.critedge
  %i.o = phi i8 [ %.pre, %.critedge ], [ %i.l, %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit.preheader ]
  %.156 = phi i64 [ %i.r, %.critedge ], [ %.055, %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit.preheader ] ; 4 uses
  %.fr = freeze i8 %i.o                           ; 4 uses
  %i.p = icmp sgt i8 %.fr, 47
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit
  %i.q = icmp samesign ult i8 %.fr, 58
  br i1 %i.q, label %.critedge, label %switch.early.test

switch.early.test:                                ; preds = %bb.d
  switch i8 %.fr, label %.thread158 [
    i8 101, label %.critedge
    i8 69, label %.critedge
  ]

bb.e:                                             ; preds = %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit
  %.off = add i8 %.fr, -45
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %.critedge, label %.thread158

.critedge:                                        ; preds = %bb.e, %switch.early.test, %switch.early.test, %bb.d
  %i.r = add i64 %.156, 1                         ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.r
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !2965
  br label %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit, !llvm.loop !7854

.thread158:                                       ; preds = %bb.e, %switch.early.test
  %i.s = icmp eq i64 %.156, %.055
  br i1 %i.s, label %.noexc.i, label %bb.f

.noexc.i:                                         ; preds = %.thread158
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !3089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #58
  store i64 36, ptr %i.h, align 8, !tbaa !2991
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !2977
  %i.v = load i64, ptr %i.h, align 8, !tbaa !2991 ; 3 uses
  store i64 %i.v, ptr %i.t, align 8, !tbaa !2965
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.u, ptr noundef nonnull align 1 dereferenceable(36) @.str.272, i64 36, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !3060
  %12 = load ptr, ptr %0, align 8, !tbaa !2977
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #58
  br label %bb.bo

bb.f:                                             ; preds = %.thread158
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #58
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7871)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !3060, !noalias !7871 ; 3 uses
  %i.aa = icmp ugt i64 %.055, %i.z
  br i1 %i.aa, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.2061, ptr noundef nonnull @.str.2094, i64 noundef %.055, i64 noundef %i.z) #59, !noalias !7871
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.f
  %i.ab = sub i64 %.156, %.055
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !3089, !alias.scope !7871
  %i.ad = sub nuw i64 %i.z, %.055
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ab, i64 %i.ad) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #58, !noalias !7871
  store i64 %spec.select.i.i.i, ptr %i.g, align 8, !tbaa !2991, !noalias !7871
  %i.ae = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ae, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.af, ptr %4, align 8, !tbaa !2977, !alias.scope !7871
  %i.ag = load i64, ptr %i.g, align 8, !tbaa !2991, !noalias !7871
  store i64 %i.ag, ptr %i.ac, align 8, !tbaa !2965, !alias.scope !7871
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ah = phi ptr [ %i.af, %.noexc10.i.i ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.ai = load i8, ptr %i.m, align 1, !tbaa !2965
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !2965
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr nonnull align 1 %i.m, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.h, %bb.i
  %i.aj = load i64, ptr %i.g, align 8, !tbaa !2991, !noalias !7871 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !3060, !alias.scope !7871
  %i.al = load ptr, ptr %4, align 8, !tbaa !2977, !alias.scope !7871
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #58, !noalias !7871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #58
  %i.an = load ptr, ptr %4, align 8, !tbaa !2977  ; 4 uses
  %i.ao = load i64, ptr %i.ak, align 8, !tbaa !3060 ; 2 uses
  %i.ap = trunc i64 %i.ao to i32                  ; 3 uses
  store i32 %i.ap, ptr %.sroa.0146, align 8, !tbaa !2965
  %i.aq = icmp ult i32 %i.ap, 13
  br i1 %i.aq, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %.sroa.0146.4..sroa_idx232 = getelementptr inbounds nuw i8, ptr %.sroa.0146, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0146.4..sroa_idx232, i8 0, i64 12, i1 false)
  %i.ar = icmp eq i32 %i.ap, 0
  br i1 %i.ar, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = and i64 %i.ao, 15
  %.sroa.0146.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0146, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0146.4..sroa_idx, ptr align 1 %i.an, i64 %i.as, i1 false)
  %.sroa.0146.8..sroa_idx233 = getelementptr inbounds nuw i8, ptr %.sroa.0146, i64 8
  %.sroa.0146.8..sroa.0146.8..sroa.0146.8..sroa.0146.8..pre = load ptr, ptr %.sroa.0146.8..sroa_idx233, align 8
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.at = load i32, ptr %i.an, align 1
  %.sroa.0146.4..sroa_idx231 = getelementptr inbounds nuw i8, ptr %.sroa.0146, i64 4
  store i32 %i.at, ptr %.sroa.0146.4..sroa_idx231, align 4
  %.sroa.0146.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0146, i64 8
  store ptr %i.an, ptr %.sroa.0146.8..sroa_idx, align 8, !tbaa !2965
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.0146.8..sroa.0146.8..sroa.0146.8. = phi ptr [ %i.an, %bb.l ], [ %.sroa.0146.8..sroa.0146.8..sroa.0146.8..sroa.0146.8..pre, %bb.k ], [ null, %bb.j ]
  %.sroa.0146.0..sroa.0146.0..sroa.0146.0..sroa.0146.0. = load i64, ptr %.sroa.0146, align 8
  %i.au = invoke noundef zeroext i1 @_ZN6duckdb7TryCast9OperationINS_8string_tEdEEbT_RT0_b(i64 %.sroa.0146.0..sroa.0146.0..sroa.0146.0..sroa.0146.0., ptr %.sroa.0146.8..sroa.0146.8..sroa.0146.8., ptr noundef nonnull align 8 dereferenceable(8) %i.i, i1 noundef zeroext false)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.au, label %.preheader, label %.noexc.i76

.preheader:                                       ; preds = %bb.m
  %i.av = load ptr, ptr %1, align 8, !tbaa !2977  ; 3 uses
  br label %bb.v

.noexc.i76:                                       ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.aw, ptr %5, align 8, !tbaa !3089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #58
  store i64 26, ptr %i.f, align 8, !tbaa !2991
  %i.ax = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.n unwind label %bb.y       ; 2 uses

bb.n:                                             ; preds = %.noexc.i76
  store ptr %i.ax, ptr %5, align 8, !tbaa !2977
  %i.ay = load i64, ptr %i.f, align 8, !tbaa !2991 ; 3 uses
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !2965
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.ax, ptr noundef nonnull align 1 dereferenceable(26) @.str.273, i64 26, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !3060
  %i.ba = load ptr, ptr %5, align 8, !tbaa !2977
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #58
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.bc, ptr %6, align 8, !tbaa !3089
  %i.bd = load ptr, ptr %4, align 8, !tbaa !2977  ; 2 uses
  %i.be = load i64, ptr %i.ak, align 8, !tbaa !3060 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #58
  store i64 %i.be, ptr %i.e, align 8, !tbaa !2991
  %i.bf = icmp ugt i64 %i.be, 15
  br i1 %i.bf, label %.noexc.i80, label %._crit_edge.i.i79

.noexc.i80:                                       ; preds = %bb.n
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc81 unwind label %bb.u   ; 2 uses

.noexc81:                                         ; preds = %.noexc.i80
  store ptr %i.bg, ptr %6, align 8, !tbaa !2977
  %i.bh = load i64, ptr %i.e, align 8, !tbaa !2991
  store i64 %i.bh, ptr %i.bc, align 8, !tbaa !2965
  br label %._crit_edge.i.i79

._crit_edge.i.i79:                                ; preds = %.noexc81, %bb.n
  %i.bi = phi ptr [ %i.bg, %.noexc81 ], [ %i.bc, %bb.n ] ; 2 uses
  switch i64 %i.be, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %bb.q
  ]

bb.o:                                             ; preds = %._crit_edge.i.i79
  %i.bj = load i8, ptr %i.bd, align 1, !tbaa !2965
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !2965
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i79
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bd, i64 %i.be, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %._crit_edge.i.i79
  %i.bk = load i64, ptr %i.e, align 8, !tbaa !2991 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !3060
  %i.bm = load ptr, ptr %6, align 8, !tbaa !2977
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #58, !noalias !7872
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !2999, !noalias !7872
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.r unwind label %.body

bb.r:                                             ; preds = %bb.q
  %i.bo = load ptr, ptr %3, align 8, !tbaa !3001, !noalias !7872 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !3002, !noalias !7872 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.bo, %i.bq
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.r, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bv, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i ], [ %i.bo, %bb.r ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !2977 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.bs) #60
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, %i.bq
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %3, align 8, !tbaa !3001, !noalias !7872
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.r
  %i.bw = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.bo, %bb.r ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i1.i.i.i, label %bb.t, label %bb.s
end_hunk_0
begin_hunk_1_@_ZN6duckdb10StringUtil22TryParseFormattedBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm:bb.a
  %i.fm = icmp ne i32 %i.fl, 0
  %i.fn = zext i1 %i.fm to i32
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.bi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108
  %i.fp = load ptr, ptr %7, align 8, !tbaa !2977
  %lhsc = load i8, ptr %i.fp, align 1
  %i.fq = icmp eq i8 %lhsc, 98
  br i1 %i.fq, label %bb.bi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread

bb.ag:                                            ; preds = %.noexc10.i.i100, %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

bb.ah:                                            ; preds = %.noexc.i.i
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %8, align 8, !tbaa !2977  ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.da
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef %i.ft) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %bb.ag
  %.pn62 = phi { ptr, i32 } [ %i.fr, %bb.ag ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.fs, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit110, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112
  %i.fv = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.277)
  br i1 %i.fv, label %bb.bi, label %bb.ai

bb.ai:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread
  %i.fw = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.278)
  br i1 %i.fw, label %bb.bi, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fx = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.279)
  br i1 %i.fx, label %bb.bi, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fy = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.280)
  br i1 %i.fy, label %bb.bi, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fz = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.281)
  br i1 %i.fz, label %bb.bi, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ga = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.282)
  br i1 %i.ga, label %bb.bi, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gb = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.283)
  br i1 %i.gb, label %bb.bi, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gc = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.284)
  br i1 %i.gc, label %bb.bi, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gd = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.285)
  br i1 %i.gd, label %bb.bi, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ge = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.286)
  br i1 %i.ge, label %bb.bi, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gf = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.287)
  br i1 %i.gf, label %bb.bi, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gg = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.288)
  br i1 %i.gg, label %bb.bi, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gh = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.289)
  br i1 %i.gh, label %bb.bi, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gi = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.290)
  br i1 %i.gi, label %bb.bi, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gj = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.291)
  br i1 %i.gj, label %bb.bi, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gk = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.292)
  br i1 %i.gk, label %bb.bi, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gl = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.293)
  br i1 %i.gl, label %bb.bi, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gm = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.294)
  br i1 %i.gm, label %bb.bi, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gn = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.295)
  br i1 %i.gn, label %bb.bi, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.go = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.296)
  br i1 %i.go, label %bb.bi, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.297, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN6duckdb10StringUtil6FormatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_S7_DpT_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull %9, ptr noundef nonnull %11)
          to label %bb.be unwind label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.gp = load ptr, ptr %11, align 8, !tbaa !2977 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.be
  call void @_ZdlPv(ptr noundef %i.gp) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  %i.gs = load ptr, ptr %9, align 8, !tbaa !2977  ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  call void @_ZdlPv(ptr noundef %i.gs) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #58
  br label %bb.bm

bb.bf:                                            ; preds = %bb.bb
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

bb.bg:                                            ; preds = %bb.bc
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

bb.bh:                                            ; preds = %bb.bd
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %11, align 8, !tbaa !2977 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.bh
  call void @_ZdlPv(ptr noundef %i.gy) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122, %bb.bg
  %.pn64 = phi { ptr, i32 } [ %i.gw, %bb.bg ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122 ], [ %i.gx, %bb.bh ] ; 2 uses
  %i.hb = load ptr, ptr %9, align 8, !tbaa !2977  ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  call void @_ZdlPv(ptr noundef %i.hb) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125, %bb.bf
  %.pn64.pn = phi { ptr, i32 } [ %i.gv, %bb.bf ], [ %.pn64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125 ], [ %.pn64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #58
  br label %bb.bn

bb.bi:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.al, %bb.am, %bb.an, %bb.ao, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread, %bb.ai, %bb.aj, %bb.ak, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit110, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112
  %.0 = phi double [ f0x41D0000000000000, %bb.az ], [ 1.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 1.000000e+03, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112.thread ], [ 1.000000e+06, %bb.al ], [ 1.000000e+09, %bb.ap ], [ 1.000000e+12, %bb.at ], [ 1.024000e+03, %bb.ax ], [ f0x4130000000000000, %bb.ay ], [ 1.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit112 ], [ 1.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit110 ], [ 1.000000e+03, %bb.ak ], [ 1.000000e+03, %bb.aj ], [ 1.000000e+03, %bb.ai ], [ 1.000000e+06, %bb.ao ], [ 1.000000e+06, %bb.an ], [ 1.000000e+06, %bb.am ], [ 1.000000e+09, %bb.as ], [ 1.000000e+09, %bb.ar ], [ 1.000000e+09, %bb.aq ], [ 1.000000e+12, %bb.aw ], [ 1.000000e+12, %bb.av ], [ 1.000000e+12, %bb.au ], [ f0x4270000000000000, %bb.ba ] ; 2 uses
  %i.he = load double, ptr %i.i, align 8, !tbaa !3731 ; 2 uses
  %i.hf = fdiv double f0x43F0000000000000, %.0
  %i.hg = fcmp ogt double %i.he, %i.hf
  br i1 %i.hg, label %.noexc.i129, label %bb.bl

.noexc.i129:                                      ; preds = %bb.bi
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.hh, ptr %0, align 8, !tbaa !3089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  store i64 45, ptr %i.a, align 8, !tbaa !2991
  %i.hi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.bj unwind label %bb.bk     ; 2 uses

bb.bj:                                            ; preds = %.noexc.i129
  store ptr %i.hi, ptr %0, align 8, !tbaa !2977
  %i.hj = load i64, ptr %i.a, align 8, !tbaa !2991 ; 3 uses
  store i64 %i.hj, ptr %i.hh, align 8, !tbaa !2965
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.hi, ptr noundef nonnull align 1 dereferenceable(45) @.str.298, i64 45, i1 false)
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hj, ptr %i.hk, align 8, !tbaa !3060
  %13 = load ptr, ptr %0, align 8, !tbaa !2977
  %i.hl = getelementptr inbounds nuw i8, ptr %13, i64 %i.hj
  store i8 0, ptr %i.hl, align 1, !tbaa !2965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  br label %bb.bm

bb.bk:                                            ; preds = %.noexc.i129
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bi
  %i.hn = fmul double %.0, %i.he
  %i.ho = fptoui double %i.hn to i64
  store i64 %i.ho, ptr %2, align 8, !tbaa !2991
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.hp, ptr %0, align 8, !tbaa !3089
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.hq, align 8, !tbaa !3060
  store i8 0, ptr %i.hp, align 8, !tbaa !2965
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bj, %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.hr = load ptr, ptr %7, align 8, !tbaa !2977  ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.dl
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.bm
  call void @_ZdlPv(ptr noundef %i.hr) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

bb.bn:                                            ; preds = %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  %.pn67 = phi { ptr, i32 } [ %i.hm, %bb.bk ], [ %.pn64.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127 ] ; 2 uses
  %i.ht = load ptr, ptr %7, align 8, !tbaa !2977  ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.dl
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.bn
  call void @_ZdlPv(ptr noundef %i.ht) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.pn67.pn = phi { ptr, i32 } [ %.pn62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %.pn67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %.pn67, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #58
  %i.hv = load ptr, ptr %4, align 8, !tbaa !2977  ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.ac
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84
  call void @_ZdlPv(ptr noundef %i.hv) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  br label %bb.bo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %.pn70.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %.pn67.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %i.cy, %bb.y ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #58
  %i.hx = load ptr, ptr %4, align 8, !tbaa !2977  ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.ac
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  call void @_ZdlPv(ptr noundef %i.hx) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  resume { ptr, i32 } %.pn70.pn

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %.noexc.i
  ret void
}

declare noundef zeroext i1 @_ZN6duckdb7TryCast9OperationINS_8string_tEdEEbT_RT0_b(i64, ptr, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN6duckdb10StringUtil19ParseFormattedBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !7875 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  call void @_ZN6duckdb10StringUtil22TryParseFormattedBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !3060
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call ptr @__cxa_allocate_exception(i64 16) #58 ; 3 uses
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.h unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.e) #58
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !tbaa !2991
  %i.i = load ptr, ptr %1, align 8, !tbaa !2977   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.i) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  ret i64 %i.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  %i.l = load ptr, ptr %1, align 8, !tbaa !2977   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.l) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10StringUtil5TitleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !7876 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !3089
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !3060
  store i8 0, ptr %i.a, align 8, !tbaa !2965
  %i.c = load ptr, ptr %1, align 8, !tbaa !2977   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !3060 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %.not27 = icmp samesign eq i64 %i.e, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %.029 = phi i1 [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ true, %bb.a ]
  %.sroa.024.028 = phi ptr [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %i.c, %bb.a ] ; 2 uses
  %i.g = load i8, ptr %.sroa.024.028, align 1, !tbaa !2965 ; 9 uses
  %i.h = and i8 %i.g, -33
  %i.i = add i8 %i.h, -91
  %i.j = icmp ult i8 %i.i, -26                    ; 2 uses
  %i.k = load i64, ptr %i.b, align 8, !tbaa !3060 ; 8 uses
  %i.l = add i64 %i.k, 1                          ; 5 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !2977   ; 4 uses
  %i.n = icmp eq ptr %i.m, %i.a                   ; 3 uses
  br i1 %i.j, label %bb.h, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  br i1 %.029, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = add i8 %i.g, -97
  %or.cond.i = icmp ult i8 %i.o, 26
  %i.p = add nsw i8 %i.g, -32
  %.0.i = select i1 %or.cond.i, i8 %i.p, i8 %i.g  ; 2 uses
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.c
  %i.q = icmp ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.q)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !2965
end_hunk_1
