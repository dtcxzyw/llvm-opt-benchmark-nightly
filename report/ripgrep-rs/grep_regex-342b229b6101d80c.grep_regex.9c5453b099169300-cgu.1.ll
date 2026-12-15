Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_regex-342b229b6101d80c.grep_regex.9c5453b099169300-cgu.1?download=true
inline.NumInlined: 283
inline.NumDeleted: 168
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa5CacheECsdq8xsXUia3c_10grep_regex:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives7StateIDEECsdq8xsXUia3c_10grep_regex.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state17StateBuilderEmptyECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.aa, !dbg !966

.body23:                                          ; preds = %bb.aa, %bb.w, %.body21
  %.pn10 = phi { ptr, i32 } [ %.pn8, %.body21 ], [ %i.ao, %bb.aa ], [ %i.af, %bb.w ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !948
  tail call void @llvm.experimental.noalias.scope.decl(metadata !937), !dbg !948
  %i.ai = load i32, ptr %i.ah, align 8, !dbg !967, !range !938, !alias.scope !937, !noundef !198
  %i.aj = icmp eq i32 %i.ai, 1, !dbg !967
  br i1 %i.aj, label %bb.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit, !dbg !967

bb.y:                                             ; preds = %.body23
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !967 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !939), !dbg !967
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940), !dbg !968
  tail call void @llvm.experimental.noalias.scope.decl(metadata !941), !dbg !969
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !970, !alias.scope !942, !nonnull !198, !noundef !198
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !dbg !971, !noalias !942
  %i.an = icmp eq i64 %i.am, 1, !dbg !972
  br i1 %i.an, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit, !dbg !972

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !973
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCsgPiXjGfBJkm_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.ad, !dbg !974

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body23

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state17StateBuilderEmptyECsdq8xsXUia3c_10grep_regex.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !948
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943), !dbg !948
  %i.aq = load i32, ptr %i.ap, align 8, !dbg !975, !range !938, !alias.scope !943, !noundef !198
  %i.ar = icmp eq i32 %i.aq, 1, !dbg !975
  br i1 %i.ar, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit25, !dbg !975

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state17StateBuilderEmptyECsdq8xsXUia3c_10grep_regex.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !975 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944), !dbg !975
  tail call void @llvm.experimental.noalias.scope.decl(metadata !945), !dbg !976
  tail call void @llvm.experimental.noalias.scope.decl(metadata !946), !dbg !977
  %i.at = load ptr, ptr %i.as, align 8, !dbg !978, !alias.scope !947, !nonnull !198, !noundef !198
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !dbg !979, !noalias !947
  %i.av = icmp eq i64 %i.au, 1, !dbg !980
  br i1 %i.av, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit25, !dbg !980

bb.ac:                                            ; preds = %bb.ab
  fence acquire, !dbg !981
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCsgPiXjGfBJkm_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as) #15, !dbg !982
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit25, !dbg !982

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit25: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state17StateBuilderEmptyECsdq8xsXUia3c_10grep_regex.exit, %bb.ab, %bb.ac
  ret void, !dbg !948

bb.ad:                                            ; preds = %bb.z, %.body16, %.body21, %.body19, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateNtNtNtB1D_6hybrid2id11LazyStateIDEECsdq8xsXUia3c_10grep_regex.exit, %.body13, %.body
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !948
  unreachable, !dbg !948

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid3dfa10StateSaverECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.y, %.body23, %bb.z
  resume { ptr, i32 } %.pn10, !dbg !948
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !55 {
bb.a:
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util10sparse_set9SparseSetECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.b, !dbg !987

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !987
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm9SlotTableECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #16
          to label %common.resume unwind label %bb.f, !dbg !987

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !987 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm9SlotTableECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.d, !dbg !988

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %common.resume unwind label %bb.e, !dbg !989

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !988
  unreachable, !dbg !988

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op, !dbg !987

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm9SlotTableECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c), !dbg !990
  ret void, !dbg !987

bb.f:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !987
  unreachable, !dbg !987
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm9SlotTableECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !56 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.b, !dbg !994

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECsdq8xsXUia3c_10grep_regex.exit.i unwind label %bb.c, !dbg !995

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !994
  unreachable, !dbg !994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECsdq8xsXUia3c_10grep_regex.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !996
  ret void, !dbg !997
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson9backtrack7VisitedECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !58 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.b, !dbg !1001

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECsdq8xsXUia3c_10grep_regex.exit.i unwind label %bb.c, !dbg !1002

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !1001
  unreachable, !dbg !1001

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECsdq8xsXUia3c_10grep_regex.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1001

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1003
  ret void, !dbg !1004
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state17StateBuilderEmptyECsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !61 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit unwind label %bb.b, !dbg !1008

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsdq8xsXUia3c_10grep_regex.exit.i unwind label %bb.c, !dbg !1009

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !1008
  unreachable, !dbg !1008

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsdq8xsXUia3c_10grep_regex.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1008

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdq8xsXUia3c_10grep_regex.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1010
  ret void, !dbg !1011
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsdq8xsXUia3c_10grep_regex7literalNtB2_13InnerLiterals3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1012 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 17 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 68, !dbg !1257
  %i.l = load i8, ptr %i.k, align 4, !dbg !1257, !range !1163, !noundef !198
  %.not = icmp eq i8 %i.l, 2, !dbg !1257
  br i1 %.not, label %bb.c, label %bb.b, !dbg !1258

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %2, align 8, !dbg !1259, !nonnull !198, !noundef !198 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !1260
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1260, !nonnull !198, !noundef !198
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !1260
  %i.q = load ptr, ptr %i.p, align 8, !dbg !1260, !nonnull !198, !align !223, !noundef !198 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !1261
  %i.s = load i64, ptr %i.r, align 8, !dbg !1261, !range !227, !invariant.load !198
  %i.t = add nsw i64 %i.s, -1, !dbg !1261
  %i.u = and i64 %i.t, -16, !dbg !1261
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.u, !dbg !1261
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !1261
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 56, !dbg !1165
  %i.y = load ptr, ptr %i.x, align 8, !dbg !1165, !invariant.load !198, !nonnull !198
  %i.z = tail call noundef zeroext i1 %i.y(ptr noundef nonnull %i.w) #19, !dbg !1262
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !1263 ; 2 uses
  br i1 %i.z, label %bb.d, label %._crit_edge, !dbg !1264

bb.c:                                             ; preds = %bb.a
  %i.ac = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1265 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 6, !dbg !1266
  tail call void @llvm.assume(i1 %i.ad), !dbg !1266
  %i.ae = icmp samesign ugt i64 %i.ac, 4, !dbg !1267
  br i1 %i.ae, label %bb.ae, label %bb.af, !dbg !1268

._crit_edge:                                      ; preds = %bb.b, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 78, !dbg !1269
  %i.ag = load i8, ptr %i.af, align 2, !dbg !1269, !range !256, !noundef !198
  %i.ah = trunc nuw i8 %i.ag to i1, !dbg !1269
  br i1 %i.ah, label %bb.ab, label %bb.i, !dbg !1270

bb.d:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 56, !dbg !1271
  %i.aj = load i32, ptr %i.ai, align 8, !dbg !1271, !noundef !198
  %i.ak = and i32 %i.aj, 209664, !dbg !1272
  %or.cond9.not = icmp eq i32 %i.ak, 0, !dbg !1272
  br i1 %or.cond9.not, label %bb.e, label %._crit_edge, !dbg !1272

bb.e:                                             ; preds = %bb.d
  %i.al = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1273 ; 2 uses
  %i.am = icmp ult i64 %i.al, 6, !dbg !1274
  tail call void @llvm.assume(i1 %i.am), !dbg !1274
  %i.an = icmp samesign ugt i64 %i.al, 4, !dbg !1275
  br i1 %i.an, label %bb.f, label %bb.g, !dbg !1276

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !1276
  store ptr @3, ptr %i.i, align 8, !dbg !1276
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !1276
  store i64 19, ptr %i.ao, align 8, !dbg !1276
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !1276
  store ptr @3, ptr %i.ap, align 8, !dbg !1276
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !1276
  store i64 19, ptr %i.aq, align 8, !dbg !1276
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !1276
  store ptr @2, ptr %i.ar, align 8, !dbg !1276
  call void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECsdq8xsXUia3c_10grep_regex(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 175 to ptr), i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i), !dbg !1276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !1276
  br label %bb.g, !dbg !1276

bb.g:                                             ; preds = %bb.e, %bb.f
  store i64 -1, ptr %0, align 8, !dbg !1277
  br label %bb.h, !dbg !1278

bb.h:                                             ; preds = %bb.af, %bb.ad, %_RNvMs_NtCsdq8xsXUia3c_10grep_regex7literalNtB4_9Extractor16extract_untagged.exit, %bb.g
  ret void, !dbg !1279

bb.i:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1207
  store i64 10, ptr %i.g, align 8, !dbg !1280
  %3 = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !1280
  store i64 10, ptr %3, align 8, !dbg !1280
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !1280
  store i64 100, ptr %i.as, align 8, !dbg !1280
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !1280
  store i64 64, ptr %i.at, align 8, !dbg !1280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1281, !noalias !1208
  call fastcc void @_RNvMs_NtCsdq8xsXUia3c_10grep_regex7literalNtB4_9Extractor7extract(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !dbg !1282, !noalias !1209
  %i.au = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1283, !noalias !1208 ; 2 uses
  %i.av = icmp ult i64 %i.au, 6, !dbg !1284
  call void @llvm.assume(i1 %i.av), !dbg !1284
  %i.aw = icmp samesign ugt i64 %i.au, 4, !dbg !1285
  br i1 %i.aw, label %bb.k, label %bb.l, !dbg !1286

bb.j:                                             ; preds = %bb.s, %.thread7.i.i, %bb.o, %bb.l, %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !1287

.body.i:                                          ; preds = %.body.i.i, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ax, %bb.j ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdq8xsXUia3c_10grep_regex7literal4TSeqEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #16
          to label %bb.aa unwind label %bb.z, !dbg !1287, !noalias !1216

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1288, !noalias !1208
  store ptr %i.f, ptr %i.e, align 8, !dbg !1288, !noalias !1208
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !1288
  store ptr @_RNvXs3_NtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literalNtB5_3SeqNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !1288, !noalias !1208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1286, !noalias !1208
  store ptr @3, ptr %i.d, align 8, !dbg !1286, !noalias !1208
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !1286
  store i64 19, ptr %i.ay, align 8, !dbg !1286, !noalias !1208
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !1286
  store ptr @3, ptr %i.az, align 8, !dbg !1286, !noalias !1208
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !1286
  store i64 19, ptr %i.ba, align 8, !dbg !1286, !noalias !1208
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !1286
  store ptr @16, ptr %i.bb, align 8, !dbg !1286, !noalias !1208
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECsdq8xsXUia3c_10grep_regex(ptr noundef nonnull @15, ptr noundef nonnull %i.e, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.m unwind label %bb.j, !dbg !1286, !noalias !1216

bb.l:                                             ; preds = %bb.m, %bb.i
  invoke void @_RNvMs2_NtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literalNtB5_3Seq22optimize_by_preference(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i1 noundef zeroext true)
          to label %bb.n unwind label %bb.j, !dbg !1289, !noalias !1216

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !1286, !noalias !1208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !1286, !noalias !1208
  br label %bb.l, !dbg !1286

bb.n:                                             ; preds = %bb.l
  %i.bc = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1290, !noalias !1208 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 6, !dbg !1291
  call void @llvm.assume(i1 %i.bd), !dbg !1291
  %i.be = icmp samesign ugt i64 %i.bc, 4, !dbg !1292
  br i1 %i.be, label %bb.o, label %bb.p, !dbg !1293

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1294, !noalias !1208
  store ptr %i.f, ptr %i.c, align 8, !dbg !1294, !noalias !1208
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !1294
  store ptr @_RNvXs3_NtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literalNtB5_3SeqNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !1294, !noalias !1208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1293, !noalias !1208
  store ptr @3, ptr %i.b, align 8, !dbg !1293, !noalias !1208
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !1293
  store i64 19, ptr %i.bf, align 8, !dbg !1293, !noalias !1208
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1293
  store ptr @3, ptr %i.bg, align 8, !dbg !1293, !noalias !1208
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !1293
  store i64 19, ptr %i.bh, align 8, !dbg !1293, !noalias !1208
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !1293
  store ptr @18, ptr %i.bi, align 8, !dbg !1293, !noalias !1208
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECsdq8xsXUia3c_10grep_regex(ptr noundef nonnull @17, ptr noundef nonnull %i.c, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %bb.r unwind label %bb.j, !dbg !1293, !noalias !1216

bb.p:                                             ; preds = %bb.r, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !1226), !dbg !1295
  call void @llvm.experimental.noalias.scope.decl(metadata !1227), !dbg !1296
  %i.bj = load i64, ptr %i.f, align 8, !dbg !1297, !range !212, !alias.scope !1228, !noalias !1208, !noundef !198
  %.not.i.i.i = icmp eq i64 %i.bj, -1, !dbg !1297
  br i1 %.not.i.i.i, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i, label %bb.q, !dbg !1298

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !1299
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !1299, !alias.scope !1228, !noalias !1208, !nonnull !198, !noundef !198 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !1300
  %i.bn = load i64, ptr %i.bm, align 8, !dbg !1300, !alias.scope !1228, !noalias !1208, !noundef !198 ; 5 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.bn, 5, !dbg !1301
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx.i.i.i, !dbg !1301 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bn, 0, !dbg !1302
  br i1 %.not.i.i.i.i, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i, label %.lr.ph.i.i.i.i, !dbg !1303

.lr.ph.i.i.i.i:                                   ; preds = %bb.q, %.split.backedge.i.i.i.i
  %i.bp = phi ptr [ %i.bq, %.split.backedge.i.i.i.i ], [ %i.bl, %bb.q ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32, !dbg !1304 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bp, i64 16, !dbg !1305
  %.val2.i.i.i.i = load i64, ptr %i.br, align 8, !dbg !1305, !noalias !1229, !noundef !198
  switch i64 %.val2.i.i.i.i, label %.split.backedge.i.i.i.i [
    i64 0, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i
    i64 1, label %_RNvYNvNtCsdq8xsXUia3c_10grep_regex7literal12is_poisonousINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEE8call_mutB6_.exit.i.i.i.i
  ], !dbg !1306

_RNvYNvNtCsdq8xsXUia3c_10grep_regex7literal12is_poisonousINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEE8call_mutB6_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bs = getelementptr i8, ptr %i.bp, i64 8, !dbg !1305
  %.val.i.i.i.i = load ptr, ptr %i.bs, align 8, !dbg !1305, !noalias !1229, !nonnull !198, !noundef !198
  %i.bt = load i8, ptr %.val.i.i.i.i, align 1, !dbg !1307, !noalias !1229, !noundef !198
  %i.bu = zext i8 %i.bt to i64, !dbg !1308
  %i.bv = getelementptr inbounds nuw i8, ptr @24, i64 %i.bu, !dbg !1309
  %i.bw = load i8, ptr %i.bv, align 1, !dbg !1309, !noalias !1230, !noundef !198
  %i.bx = icmp ugt i8 %i.bw, -7, !dbg !1310
  br i1 %i.bx, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i, label %.split.backedge.i.i.i.i, !dbg !1305

.split.backedge.i.i.i.i:                          ; preds = %_RNvYNvNtCsdq8xsXUia3c_10grep_regex7literal12is_poisonousINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEE8call_mutB6_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.not9.i.i.i.i = icmp eq ptr %i.bq, %i.bo, !dbg !1302
  br i1 %.not9.i.i.i.i, label %.thread7.i.i, label %.lr.ph.i.i.i.i, !dbg !1303

.thread7.i.i:                                     ; preds = %.split.backedge.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 32, !dbg !1311
  %i.bz = getelementptr i8, ptr %i.bl, i64 16, !dbg !1312
  %.val.i.i.i.i.i.i = load i64, ptr %i.bz, align 8, !dbg !1312, !noalias !1231, !noundef !198
  %i.ca = invoke noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralENCNvMs2_B1p_NtB1p_3Seq15min_literal_len0ENtNtNtBa_6traits8iterator8Iterator4foldjNvYjNtNtBc_3cmp3Ord3minECsdq8xsXUia3c_10grep_regex(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bo, i64 noundef %.val.i.i.i.i.i.i)
          to label %.noexc.i unwind label %bb.j, !dbg !1313, !noalias !1232

.noexc.i:                                         ; preds = %.thread7.i.i
  %i.cb = icmp ult i64 %i.bn, 288230376151711744, !dbg !1314
  call void @llvm.assume(i1 %i.cb), !dbg !1315
  %i.cc = icmp ult i64 %i.ca, 2, !dbg !1316
  br i1 %i.cc, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.i, label %.split.i, !dbg !1316

.split.i:                                         ; preds = %.noexc.i
  %i.cd = icmp samesign ult i64 %i.bn, 65, !dbg !1317
  br i1 %i.cd, label %_RNvMs_NtCsdq8xsXUia3c_10grep_regex7literalNtB4_9Extractor16extract_untagged.exit, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i, !dbg !1318

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1293, !noalias !1208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1293, !noalias !1208
  br label %bb.p, !dbg !1293

_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.i: ; preds = %.noexc.i
  %i.ce = icmp samesign ult i64 %i.bn, 4, !dbg !1319
  br i1 %i.ce, label %_RNvMs_NtCsdq8xsXUia3c_10grep_regex7literalNtB4_9Extractor16extract_untagged.exit, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i, !dbg !1318

_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i: ; preds = %_RNvYNvNtCsdq8xsXUia3c_10grep_regex7literal12is_poisonousINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEE8call_mutB6_.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.i, %.split.i, %bb.q, %bb.p
  %i.cf = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1320, !noalias !1208 ; 2 uses
  %i.cg = icmp ult i64 %i.cf, 6, !dbg !1321
  call void @llvm.assume(i1 %i.cg), !dbg !1321
  %i.ch = icmp samesign ugt i64 %i.cf, 4, !dbg !1322
  br i1 %i.ch, label %bb.s, label %bb.t, !dbg !1323

bb.s:                                             ; preds = %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1323, !noalias !1208
  store ptr @3, ptr %i.a, align 8, !dbg !1323, !noalias !1208
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1323
  store i64 19, ptr %i.ci, align 8, !dbg !1323, !noalias !1208
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1323
  store ptr @3, ptr %i.cj, align 8, !dbg !1323, !noalias !1208
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !1323
  store i64 19, ptr %i.ck, align 8, !dbg !1323, !noalias !1208
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !1323
  store ptr @20, ptr %i.cl, align 8, !dbg !1323, !noalias !1208
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECsdq8xsXUia3c_10grep_regex(ptr noundef nonnull @19, ptr noundef nonnull inttoptr (i64 111 to ptr), i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.y unwind label %bb.j, !dbg !1323, !noalias !1216

bb.t:                                             ; preds = %bb.y, %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq7is_good.exit.thread.i
  %i.cm = load i64, ptr %i.f, align 8, !dbg !1324, !range !212, !alias.scope !1240, !noalias !1208, !noundef !198
  %i.cn = icmp eq i64 %i.cm, -1, !dbg !1324
  br i1 %i.cn, label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq13make_infinite.exit.i, label %bb.u, !dbg !1324

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEECsdq8xsXUia3c_10grep_regex.exit.i.i.i unwind label %bb.v, !dbg !1325, !noalias !1216

bb.v:                                             ; preds = %bb.u
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.body.i.i unwind label %bb.w, !dbg !1326, !noalias !1216

bb.w:                                             ; preds = %bb.v
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !1325, !noalias !1216
  unreachable, !dbg !1325

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEECsdq8xsXUia3c_10grep_regex.exit.i.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdq8xsXUia3c_10grep_regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq13make_infinite.exit.i unwind label %bb.x, !dbg !1327, !noalias !1216

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEECsdq8xsXUia3c_10grep_regex.exit.i.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !1328

.body.i.i:                                        ; preds = %bb.x, %bb.v
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cq, %bb.x ], [ %i.co, %bb.v ]
  store i64 -1, ptr %i.f, align 8, !dbg !1328, !alias.scope !1241, !noalias !1208
  br label %.body.i, !dbg !1329

_RNvMs0_NtCsdq8xsXUia3c_10grep_regex7literalNtB5_4TSeq13make_infinite.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3hir7literal7LiteralEECsdq8xsXUia3c_10grep_regex.exit.i.i.i, %bb.t
  store i64 -1, ptr %i.f, align 8, !dbg !1328, !alias.scope !1241, !noalias !1208
  br label %_RNvMs_NtCsdq8xsXUia3c_10grep_regex7literalNtB4_9Extractor16extract_untagged.exit, !dbg !1330

bb.y:                                             ; preds = %bb.s
end_hunk_0
