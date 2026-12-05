Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/floating_point?download=true
inline.NumInlined: 428
inline.NumDeleted: 116
begin_hunk_0_@_ZNK4bzla13FloatingPoint11to_real_strB5cxx11Ev:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279
  %i.yk = load i64, ptr %i.so, align 8, !tbaa !18
  %i.yl = add i64 %i.yk, 1
  call void @_ZdlPvm(ptr noundef %i.yi, i64 noundef %i.yl) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280, %bb.db
  %.pn18.pn.pn = phi { ptr, i32 } [ %i.xv, %bb.db ], [ %.pn18.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280 ], [ %.pn18.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279 ] ; 2 uses
  %i.ym = load ptr, ptr %14, align 8, !tbaa !15   ; 2 uses
  %i.yn = icmp eq ptr %i.ym, %i.rz
  br i1 %i.yn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282
  %i.yo = load i64, ptr %i.rz, align 8, !tbaa !18
  %i.yp = add i64 %i.yo, 1
  call void @_ZdlPvm(ptr noundef %i.ym, i64 noundef %i.yp) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283, %bb.da
  %.pn18.pn.pn.pn = phi { ptr, i32 } [ %i.xu, %bb.da ], [ %.pn18.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283 ], [ %.pn18.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282 ]
  %i.yq = load ptr, ptr %15, align 8, !tbaa !15   ; 2 uses
  %i.yr = icmp eq ptr %i.yq, %i.qu
  br i1 %i.yr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285
  %i.ys = load i64, ptr %i.qu, align 8, !tbaa !18
  %i.yt = add i64 %i.ys, 1
  call void @_ZdlPvm(ptr noundef %i.yq, i64 noundef %i.yt) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  br label %bb.dr

bb.df:                                            ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit
  %i.yu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.yu, ptr %0, align 8, !tbaa !16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.yu, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, i64 3, i1 false)
  %i.yv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.yv, align 8, !tbaa !19
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.yw, align 1, !tbaa !18
  br label %bb.dq

bb.dg:                                            ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #13
  call void @__gmpq_init(ptr noundef nonnull align 8 dereferenceable(32) %17)
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @mpfr_get_q(ptr noundef nonnull %17, ptr noundef nonnull %i.yx)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZNK10__gmp_exprIA1_12__mpq_structS1_E7get_strB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 10)
          to label %bb.di unwind label %bb.dl

bb.di:                                            ; preds = %bb.dh
  %i.yy = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 47, i64 noundef 0) #13
  %i.yz = icmp eq i64 %i.yy, -1
  br i1 %i.yz, label %bb.dj, label %bb.dn

bb.dj:                                            ; preds = %bb.di
  %i.za = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 46, i64 noundef 0) #13
  %i.zb = icmp eq i64 %i.za, -1
  br i1 %i.zb, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  %i.zc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.23)
          to label %bb.dn unwind label %bb.dm     ; 0 uses

bb.dl:                                            ; preds = %bb.dh, %bb.dg
  %i.zd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

bb.dm:                                            ; preds = %bb.dk
  %i.ze = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zf = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.zh = icmp eq ptr %i.zf, %i.zg
  br i1 %i.zh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %bb.dm
  %i.zi = load i64, ptr %i.zg, align 8, !tbaa !18
  %i.zj = add i64 %i.zi, 1
  call void @_ZdlPvm(ptr noundef %i.zf, i64 noundef %i.zj) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

bb.dn:                                            ; preds = %bb.di, %bb.dj, %bb.dk
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.zk = landingpad { ptr, i32 }
          catch ptr null
  %i.zl = extractvalue { ptr, i32 } %i.zk, 0
  call void @__clang_call_terminate(ptr %i.zl) #16
  unreachable

_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit:   ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  br label %bb.dq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293, %bb.dl
  %.pn = phi { ptr, i32 } [ %i.zd, %bb.dl ], [ %i.ze, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293 ], [ %i.ze, %bb.dm ]
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit296 unwind label %bb.dp

bb.dp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295
  %i.zm = landingpad { ptr, i32 }
          catch ptr null
  %i.zn = extractvalue { ptr, i32 } %i.zm, 0
  call void @__clang_call_terminate(ptr %i.zn) #16
  unreachable

_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit296: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  br label %bb.dr

bb.dq:                                            ; preds = %_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit, %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %bb.b
  ret void

bb.dr:                                            ; preds = %_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit296, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %.pn33 = phi { ptr, i32 } [ %.pn, %_ZN10__gmp_exprIA1_12__mpq_structS1_ED2Ev.exit296 ], [ %.pn28.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn23.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192 ], [ %.pn18.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288 ]
  resume { ptr, i32 } %.pn33
}

declare void @mpfr_get_q(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK10__gmp_exprIA1_12__mpq_structS1_E7get_strB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %struct.__gmp_alloc_cstring, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.c = tail call ptr @__gmpq_get_str(ptr noundef null, i32 noundef %2, ptr noundef nonnull %1) ; 7 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !16
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.24) #14
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 %i.f, ptr %i.b, align 8, !tbaa !17
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc3 unwind label %bb.h    ; 2 uses

.noexc3:                                          ; preds = %.noexc.i
  store ptr %i.h, ptr %0, align 8, !tbaa !15
  %i.i = load i64, ptr %i.b, align 8, !tbaa !17
  store i64 %i.i, ptr %i.d, align 8, !tbaa !18
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc3, %bb.c
  %i.j = phi ptr [ %i.h, %.noexc3 ], [ %i.d, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.c, align 1, !tbaa !18
  store i8 %i.k, ptr %i.j, align 1, !tbaa !18
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.c, i64 %i.f, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.l = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !19
  %i.n = load ptr, ptr %0, align 8, !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @__gmp_get_memory_functions(ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) #13
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.q = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #17
  %i.r = add i64 %i.q, 1
  invoke void %i.p(ptr noundef nonnull %i.c, i64 noundef %i.r)
          to label %_ZN19__gmp_alloc_cstringD2Ev.exit unwind label %bb.g, !inline_history !122

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #16
  unreachable

_ZN19__gmp_alloc_cstringD2Ev.exit:                ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void

bb.h:                                             ; preds = %.noexc.i, %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19__gmp_alloc_cstringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  resume { ptr, i32 } %i.u
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK4bzla13FloatingPointeqERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  %i.g = load i64, ptr %1, align 8, !tbaa !24     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.g, 0
  %i.k = icmp eq i64 %i.i, 0
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.a, %i.g
  %.not19 = icmp eq i64 %i.d, %i.i
  %or.cond = select i1 %.not, i1 true, i1 %.not19
  br i1 %or.cond, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit, label %bb.i

_ZNK4bzla13FloatingPoint7fpisnanEv.exit:          ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !22   ; 2 uses
  %i.o = icmp eq i64 %i.n, -9223372036854775806   ; 3 uses
  %i.p = icmp eq i64 %i.g, 0
  %i.q = icmp eq i64 %i.i, 0
  %i.r = select i1 %i.p, i1 %i.q, i1 false        ; 2 uses
  br i1 %i.r, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread

_ZNK4bzla13FloatingPoint7fpisnanEv.exit20:        ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit
  br i1 %i.o, label %bb.d, label %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21

_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread: ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !22   ; 2 uses
  %i.u = icmp eq i64 %i.t, -9223372036854775806   ; 2 uses
  %or.cond24 = or i1 %i.o, %i.u
  br i1 %or.cond24, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20
  %i.v = phi i1 [ %i.u, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread ], [ false, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20 ]
  %i.w = xor i1 %i.o, %i.v
  %i.x = xor i1 %i.w, true
  br label %bb.i

bb.e:                                             ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread
  %i.y = icmp eq i64 %i.t, -9223372036854775807
  br label %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21

_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21:       ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20, %bb.e
  %i.z = phi i1 [ %i.y, %bb.e ], [ false, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20 ] ; 2 uses
  %i.aa = icmp eq i64 %i.n, -9223372036854775807  ; 2 uses
  %or.cond3 = or i1 %i.z, %i.aa
  br i1 %or.cond3, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21
  %i.ab = xor i1 %i.z, %i.aa
  br i1 %i.ab, label %bb.i, label %_ZNK4bzla13FloatingPoint7fpisnegEv.exit

_ZNK4bzla13FloatingPoint7fpisnegEv.exit:          ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !26 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp eq i64 %i.af, -9223372036854775806
  %or.cond.i22 = select i1 %i.r, i1 true, i1 %i.ag
  br i1 %or.cond.i22, label %_ZNK4bzla13FloatingPoint7fpisnegEv.exit23, label %bb.g

bb.g:                                             ; preds = %_ZNK4bzla13FloatingPoint7fpisnegEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !26
  %i.aj = xor i32 %i.ad, %i.ai
  br label %_ZNK4bzla13FloatingPoint7fpisnegEv.exit23

_ZNK4bzla13FloatingPoint7fpisnegEv.exit23:        ; preds = %_ZNK4bzla13FloatingPoint7fpisnegEv.exit, %bb.g
  %.in = phi i32 [ %i.aj, %bb.g ], [ %i.ad, %_ZNK4bzla13FloatingPoint7fpisnegEv.exit ]
  %i.ak = icmp sgt i32 %.in, -1
  br label %bb.i

bb.h:                                             ; preds = %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = tail call i32 @mpfr_equal_p(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am)
  %i.ao = icmp sgt i32 %i.an, 0
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.d, %bb.f, %_ZNK4bzla13FloatingPoint7fpisnegEv.exit23, %bb.h, %bb.b
  %.2 = phi i1 [ %i.l, %bb.b ], [ false, %bb.c ], [ %i.x, %bb.d ], [ %i.ao, %bb.h ], [ false, %bb.f ], [ %i.ak, %_ZNK4bzla13FloatingPoint7fpisnegEv.exit23 ]
  ret i1 %.2
}

declare i32 @mpfr_equal_p(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK4bzla13FloatingPointneERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  %i.g = load i64, ptr %1, align 8, !tbaa !24     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.g, 0
  %i.k = icmp eq i64 %i.i, 0
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br label %_ZNK4bzla13FloatingPointeqERKS0_.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %i.a, %i.g
  %.not19.i = icmp eq i64 %i.d, %i.i
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not19.i
  br i1 %or.cond.i, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit.i, label %_ZNK4bzla13FloatingPointeqERKS0_.exit

_ZNK4bzla13FloatingPoint7fpisnanEv.exit.i:        ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !22   ; 2 uses
  %i.o = icmp eq i64 %i.n, -9223372036854775806   ; 3 uses
  %i.p = icmp eq i64 %i.g, 0
  %i.q = icmp eq i64 %i.i, 0
  %i.r = select i1 %i.p, i1 %i.q, i1 false        ; 2 uses
  br i1 %i.r, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i, label %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread.i

_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i:      ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit.i
  br i1 %i.o, label %bb.d, label %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21.i

_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread.i: ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !22   ; 2 uses
  %i.u = icmp eq i64 %i.t, -9223372036854775806   ; 2 uses
  %or.cond24.i = or i1 %i.o, %i.u
  br i1 %or.cond24.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread.i, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i
  %i.v = phi i1 [ %i.u, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread.i ], [ false, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i ]
  %i.w = xor i1 %i.o, %i.v
  %i.x = xor i1 %i.w, true
  br label %_ZNK4bzla13FloatingPointeqERKS0_.exit

bb.e:                                             ; preds = %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.thread.i
  %i.y = icmp eq i64 %i.t, -9223372036854775807
  br label %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21.i

_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21.i:     ; preds = %bb.e, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i
  %i.z = phi i1 [ %i.y, %bb.e ], [ false, %_ZNK4bzla13FloatingPoint7fpisnanEv.exit20.i ] ; 2 uses
  %i.aa = icmp eq i64 %i.n, -9223372036854775807  ; 2 uses
  %or.cond3.i = or i1 %i.aa, %i.z
  br i1 %or.cond3.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNK4bzla13FloatingPoint8fpiszeroEv.exit21.i
  %i.ab = xor i1 %i.aa, %i.z
  br i1 %i.ab, label %_ZNK4bzla13FloatingPointeqERKS0_.exit, label %_ZNK4bzla13FloatingPoint7fpisnegEv.exit.i

_ZNK4bzla13FloatingPoint7fpisnegEv.exit.i:        ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !26 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp eq i64 %i.af, -9223372036854775806
  %or.cond.i22.i = select i1 %i.r, i1 true, i1 %i.ag
  br i1 %or.cond.i22.i, label %_ZNK4bzla13FloatingPoint7fpisnegEv.exit23.i, label %bb.g

end_hunk_0
begin_hunk_1_@_ZN19__gmp_alloc_cstringD2Ev:bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #16
  unreachable
}

; Function Attrs: nounwind
declare void @__gmp_get_memory_functions(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"_ZTSN4bzla9BitVectorE", !8, i64 0, !4, i64 8}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0, !8, i64 8, !4, i64 16}
!15 = !{!14, !12, i64 0}
!16 = !{!13, !12, i64 0}
!17 = !{!8, !8, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!14, !8, i64 8}
!20 = !{!"p1 long", !11, i64 0}
!21 = !{!"_ZTS13__mpfr_struct", !8, i64 0, !5, i64 8, !8, i64 16, !20, i64 24}
!22 = !{!21, !8, i64 16}
!23 = !{!"_ZTSN4bzla13FloatingPointE", !8, i64 0, !8, i64 8, !4, i64 16}
!24 = !{!23, !8, i64 0}
!25 = !{!23, !8, i64 8}
!26 = !{!21, !5, i64 8}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"_ZTS19__gmp_alloc_cstring", !12, i64 0}
!29 = !{!28, !12, i64 0}
!30 = !{!11, !11, i64 0}
!31 = distinct !{!31, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!32 = distinct !{!32, !31, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!33 = distinct !{!33, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!34 = distinct !{!34, !33, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!35 = distinct !{!35, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!36 = distinct !{!36, !35, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!37 = distinct !{!37, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!38 = distinct !{!38, !37, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!39 = distinct !{!39, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!40 = distinct !{!40, !39, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!42 = distinct !{!42, !41, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!43 = !{!34, !32}
!44 = !{!36}
!45 = !{!40, !38}
!46 = !{!42}
!47 = distinct !{!47, !27}
!48 = !{!5, !5, i64 0}
!49 = !{!21, !20, i64 24}
!50 = distinct !{!50, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!51 = distinct !{!51, !50, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!53 = distinct !{!53, !52, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!54 = !{!51}
!55 = !{!53}
!56 = !{!53, !51}
!57 = !{!"p1 _ZTSNSt6locale5_ImplE", !11, i64 0}
!58 = !{!"_ZTSSt6locale", !57, i64 0}
!59 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !58, i64 56}
!60 = !{!59, !12, i64 40}
!61 = !{!59, !12, i64 32}
!62 = !{!"vtable pointer", !3, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!"_ZTSSi", !8, i64 8}
!65 = !{!64, !8, i64 8}
!66 = distinct !{!66, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!67 = distinct !{!67, !66, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!68 = distinct !{!68, !27}
!69 = distinct !{!69, !27}
!70 = distinct !{!70, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!71 = distinct !{!71, !70, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!73 = distinct !{!73, !72, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!74 = distinct !{!74, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!75 = distinct !{!75, !74, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!77 = distinct !{!77, !76, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!78 = distinct !{!78, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!79 = distinct !{!79, !78, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!80 = distinct !{!80, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!81 = distinct !{!81, !80, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!83 = distinct !{!83, !82, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!84 = distinct !{!84, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!85 = distinct !{!85, !84, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!86 = distinct !{!86, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!87 = distinct !{!87, !86, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!89 = distinct !{!89, !88, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!91 = distinct !{!91, !90, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!93 = distinct !{!93, !92, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!95 = distinct !{!95, !94, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!97 = distinct !{!97, !96, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!98 = distinct !{!98, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!99 = distinct !{!99, !98, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!101 = distinct !{!101, !100, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!103 = distinct !{!103, !102, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!104 = !{!67}
!105 = !{!71}
!106 = !{!73}
!107 = !{!75}
!108 = !{!77}
!109 = !{!79}
!110 = !{!81}
!111 = !{!83}
!112 = !{!85}
!113 = !{!87}
!114 = !{!89}
!115 = !{!91}
!116 = !{!93}
!117 = !{!95}
!118 = !{!97}
!119 = !{!99}
!120 = !{!101}
!121 = !{!103}
!122 = !{ptr @_ZN19__gmp_alloc_cstringD2Ev}
end_hunk_1
