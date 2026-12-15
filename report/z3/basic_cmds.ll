Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/basic_cmds?download=true
inline.NumInlined: 1087
inline.NumDeleted: 464
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN14set_option_cmd12set_next_argER11cmd_contextPKc:bb.a
  %i.l = insertelement <8 x ptr> poison, ptr %i.c, i64 0
  %i.m = shufflevector <8 x ptr> %i.l, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.n = icmp eq <8 x ptr> %i.m, %i.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.c, %i.p
  %i.r = freeze <8 x i1> %i.n
  %i.s = bitcast <8 x i1> %i.r to i8
  %i.t = icmp ne i8 %i.s, 0
  %op.rdx = select i1 %i.t, i1 true, i1 %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.c, %i.v
  %or.cond = select i1 %op.rdx, i1 true, i1 %i.w
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.c, %i.y
  %or.cond12 = select i1 %or.cond, i1 true, i1 %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.c, %i.ab
  %or.cond15 = select i1 %or.cond12, i1 true, i1 %i.ac
  br i1 %or.cond15, label %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.af = icmp eq ptr %i.c, %i.ae
  br i1 %i.af, label %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26
  %i.ai = icmp eq ptr %i.c, %i.ah
  br i1 %i.ai, label %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread, label %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit

_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit: ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.al = icmp eq ptr %i.c, %i.ak
  br i1 %i.al, label %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread, label %bb.j

_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread: ; preds = %bb.e, %bb.f, %bb.g, %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit
  %i.am = tail call ptr @__cxa_allocate_exception(i64 48) #23 ; 3 uses
  invoke void @_ZN13cmd_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull @.str.104)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.am, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
  unreachable

bb.i:                                             ; preds = %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit.thread
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.am) #23
  resume { ptr, i32 } %i.an

bb.j:                                             ; preds = %_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol.exit
  tail call void @_ZN14set_option_cmd9set_paramER11cmd_contextPKc(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14set_option_cmd12set_next_argER11cmd_contextRK6symbol(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = load ptr, ptr @_ZN6symbol4nullE, align 8, !tbaa !26
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !48
  store i64 %i.e, ptr %i.a, align 8, !tbaa !48
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN14set_option_cmd10set_symbolER11cmd_contextRK6symbol(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14set_option_cmd7executeER11cmd_context(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load i8, ptr %i.a, align 8, !tbaa !25, !range !174, !noundef !175
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !21
  tail call void @_ZN11cmd_context17print_unsupportedERK6symbolii(ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.f, i32 noundef %i.h)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11cmd_context13print_successEv(ptr noundef nonnull align 8 dereferenceable(936) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN18set_get_option_cmdD0Ev(ptr noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 200) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN14set_option_cmd11to_unsignedERK8rational(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, 1
  %i.e = icmp eq i8 %i.d, 0
  %i.f = load i32, ptr %i.a, align 8
  %i.g = icmp eq i32 %i.f, 1
  %i.h = select i1 %i.e, i1 %i.g, i1 false
  br i1 %i.h, label %_ZNK8rational9is_uint64Ev.exit.i, label %_ZNK8rational11is_unsignedEv.exit.thread

_ZNK8rational9is_uint64Ev.exit.i:                 ; preds = %bb.a
  %i.i = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !300
  %i.j = tail call noundef zeroext i1 @_ZNK11mpz_managerILb1EE9is_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %0)
  br i1 %i.j, label %_ZNK8rational11is_unsignedEv.exit, label %_ZNK8rational11is_unsignedEv.exit.thread

_ZNK8rational11is_unsignedEv.exit:                ; preds = %_ZNK8rational9is_uint64Ev.exit.i
  %i.k = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !300
  %i.l = tail call noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.m = icmp ult i64 %i.l, 4294967296
  br i1 %i.m, label %bb.d, label %_ZNK8rational11is_unsignedEv.exit.thread

_ZNK8rational11is_unsignedEv.exit.thread:         ; preds = %bb.a, %_ZNK8rational9is_uint64Ev.exit.i, %_ZNK8rational11is_unsignedEv.exit
  %i.n = tail call ptr @__cxa_allocate_exception(i64 48) #23 ; 3 uses
  invoke void @_ZN13cmd_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull @.str.103)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNK8rational11is_unsignedEv.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
  unreachable

bb.c:                                             ; preds = %_ZNK8rational11is_unsignedEv.exit.thread
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.n) #23
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %_ZNK8rational11is_unsignedEv.exit
  %i.p = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !300
  %i.q = tail call noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.r = trunc i64 %i.q to i32
  ret i32 %i.r
}

declare void @_Z19set_verbosity_levelj(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK18set_get_option_cmd17is_builtin_optionERK6symbol(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %1, align 8, !tbaa !26     ; 10 uses
  %i.c = load <8 x ptr>, ptr %i.a, align 8
  %i.d = insertelement <8 x ptr> poison, ptr %i.b, i64 0
  %i.e = shufflevector <8 x ptr> %i.d, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.f = icmp eq <8 x ptr> %i.e, %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.b, %i.h
  %i.j = freeze <8 x i1> %i.f
  %i.k = bitcast <8 x i1> %i.j to i8
  %i.l = icmp ne i8 %i.k, 0
  %op.rdx = select i1 %i.l, i1 true, i1 %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.b, %i.n
  %or.cond = select i1 %op.rdx, i1 true, i1 %i.o
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.b, %i.q
  %or.cond45 = select i1 %or.cond, i1 true, i1 %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.b, %i.t
  %or.cond48 = select i1 %or.cond45, i1 true, i1 %i.u
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.b, %i.w
  %or.cond51 = select i1 %or.cond48, i1 true, i1 %i.x
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.b, %i.z
  %or.cond57 = select i1 %or.cond51, i1 true, i1 %i.aa
  br i1 %or.cond57, label %bb.d, label %2

2:                                                ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %4 = load ptr, ptr %3, align 8, !tbaa !26
  %5 = icmp eq ptr %i.b, %4
  br i1 %5, label %bb.d, label %bb.b

bb.b:                                             ; preds = %2
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !26
  %i.ad = icmp eq ptr %i.b, %i.ac
  br i1 %i.ad, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !26
  %i.ag = icmp eq ptr %i.b, %i.af
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %2, %bb.a
  %6 = phi i1 [ true, %bb.b ], [ true, %2 ], [ %i.ag, %bb.c ], [ true, %bb.a ]
  ret i1 %6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14set_option_cmd9set_paramER11cmd_contextPKc(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  invoke void @_ZN7gparams3setERK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10env_params11updt_paramsEv()
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11cmd_context21global_params_updatedEv(ptr noundef nonnull align 8 dereferenceable(936) %1)
          to label %bb.j unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.b = landingpad { ptr, i32 }
          catch ptr @_ZTI17default_exception      ; 3 uses
  %i.c = extractvalue { ptr, i32 } %i.b, 1
  %i.d = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI17default_exception) #23
  %i.e = icmp eq i32 %i.c, %i.d
  br i1 %i.e, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.f = extractvalue { ptr, i32 } %i.b, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #23 ; 2 uses
  %i.h = tail call ptr @__cxa_allocate_exception(i64 48) #23 ; 3 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #23
  invoke void @_ZN13cmd_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.l)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.m unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.h) #23
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.h ], [ %i.m, %bb.g ]
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %bb.c
  ret void

bb.k:                                             ; preds = %bb.i, %bb.d
  %.merged = phi { ptr, i32 } [ %i.b, %bb.d ], [ %.pn, %bb.i ]
  resume { ptr, i32 } %.merged

bb.l:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #27
  unreachable

bb.m:                                             ; preds = %bb.f
  unreachable
}

declare noundef zeroext i1 @_ZNK11mpz_managerILb1EE9is_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare void @_ZN7gparams3setERK6symbolPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #1

declare void @_ZN10env_params11updt_paramsEv() local_unnamed_addr #1

declare void @_ZN11cmd_context21global_params_updatedEv(ptr noundef nonnull align 8 dereferenceable(936)) local_unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #15

declare void @_ZN11cmd_context21set_diagnostic_streamEPKc(ptr noundef nonnull align 8 dereferenceable(936), ptr noundef) local_unnamed_addr #1

declare void @_ZN10stream_ref3setEPKc(ptr noundef nonnull align 8 dereferenceable(81), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14set_option_cmd10set_symbolER11cmd_contextRK6symbol(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !26   ; 15 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.i = icmp ne ptr %i.g, %i.h                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp ne ptr %i.g, %i.k
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.c, label %_ZNK14set_option_cmd7to_boolERK6symbol.exit

bb.c:                                             ; preds = %bb.b
  %i.m = tail call ptr @__cxa_allocate_exception(i64 48) #23 ; 3 uses
  invoke void @_ZN13cmd_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull @.str.109)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.at, %bb.q, %bb.j, %bb.e
  %.sink = phi ptr [ %i.cz, %bb.ap ], [ %i.dc, %bb.at ], [ %i.at, %bb.q ], [ %i.aa, %bb.j ], [ %i.m, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.da, %bb.ap ], [ %i.dd, %bb.at ], [ %i.au, %bb.q ], [ %i.ab, %bb.j ], [ %i.n, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #23
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNK14set_option_cmd7to_boolERK6symbol.exit:      ; preds = %bb.b
  %.not.i = xor i1 %i.i, true
  %i.o = zext i1 %.not.i to i8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 258
  store i8 %i.o, ptr %i.p, align 2, !tbaa !173
  br label %bb.av

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.s = icmp eq ptr %i.c, %i.r
  br i1 %i.s, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.w = icmp ne ptr %i.u, %i.v                   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp ne ptr %i.u, %i.y
  %or.cond.i36 = select i1 %i.w, i1 %i.z, i1 false
  br i1 %or.cond.i36, label %bb.h, label %_ZNK14set_option_cmd7to_boolERK6symbol.exit38

bb.h:                                             ; preds = %bb.g
  %i.aa = tail call ptr @__cxa_allocate_exception(i64 48) #23 ; 3 uses
  invoke void @_ZN13cmd_exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull @.str.109)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTI13cmd_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNK14set_option_cmd7to_boolERK6symbol.exit38:    ; preds = %bb.g
  %.not.i37 = xor i1 %i.w, true
  tail call void @_Z23enable_warning_messagesb(i1 noundef zeroext %.not.i37)
  br label %bb.av

bb.k:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !26
  %i.ae = icmp eq ptr %i.c, %i.ad
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 1, ptr %i.af, align 8, !tbaa !25
  br label %bb.av

bb.m:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26
  %i.ai = icmp eq ptr %i.c, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = icmp eq ptr %i.c, %i.ak
  %or.cond = select i1 %i.ai, i1 true, i1 %i.al
  br i1 %or.cond, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN14set_option_cmd21check_not_initializedER11cmd_contextRK6symbol(ptr noundef nonnull align 8 dereferenceable(936) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
end_hunk_0
