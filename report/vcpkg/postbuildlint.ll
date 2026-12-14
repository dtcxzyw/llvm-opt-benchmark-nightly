Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/postbuildlint?download=true
inline.NumInlined: 4847
inline.NumDeleted: 1800
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5vcpkg7details15OptionalStorageINS_14LibInformationELb1EEaSEOS3_:bb.a
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EEaSEOS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = ptrtoint ptr %i.g to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.o) #24
  br label %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EEaSEOS3_.exit.i

_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EEaSEOS3_.exit.i: ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !90
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef %i.r)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE5clearEv.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EEaSEOS3_.exit.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #28
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE5clearEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN5vcpkg11MachineTypeESaIS1_EEaSEOS3_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr null, ptr %i.q, align 8, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !91
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.u, ptr %i.w, align 8, !tbaa !92
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.x, align 8, !tbaa !93
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !97   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZN5vcpkg14LibInformationaSEOS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE5clearEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !89
  store i32 %i.ab, ptr %i.u, align 8, !tbaa !89
  store ptr %i.z, ptr %i.q, align 8, !tbaa !90
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !97
  store <2 x ptr> %i.ae, ptr %i.v, align 8, !tbaa !97
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.u, ptr %i.af, align 8, !tbaa !229
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !93
  store i64 %i.ah, ptr %i.x, align 8, !tbaa !93
  store ptr null, ptr %i.y, align 8, !tbaa !90
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !91
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !92
  store i64 0, ptr %i.ag, align 8, !tbaa !93
  br label %_ZN5vcpkg14LibInformationaSEOS0_.exit

bb.f:                                             ; preds = %bb.a
  %.not = xor i1 %i.b, true                       ; 2 uses
  %or.cond8 = select i1 %.not, i1 %i.d, i1 false
  br i1 %or.cond8, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ak = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !159
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !159
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !155
  store ptr %i.an, ptr %i.al, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, i8 0, i64 24, i1 false), !tbaa !159
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !89
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !90
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ax = load <2 x ptr>, ptr %i.au, align 8, !tbaa !97
  store <2 x ptr> %i.ax, ptr %i.av, align 8, !tbaa !97
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.ao, ptr %i.ay, align 8, !tbaa !229
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !93
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !93
  store ptr null, ptr %i.ap, align 8, !tbaa !90
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !91
  store ptr %i.ar, ptr %i.aw, align 8, !tbaa !92
  store i64 0, ptr %i.az, align 8, !tbaa !93
  br label %_ZN5vcpkg14LibInformationC2EOS0_.exit

bb.i:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !90
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ao, ptr %i.bd, align 8, !tbaa !91
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ao, ptr %i.be, align 8, !tbaa !92
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.bf, align 8, !tbaa !93
  br label %_ZN5vcpkg14LibInformationC2EOS0_.exit

_ZN5vcpkg14LibInformationC2EOS0_.exit:            ; preds = %bb.h, %bb.i
  %.sink.i.i.i.i.i = phi i32 [ 0, %bb.i ], [ %i.as, %bb.h ]
  store i32 %.sink.i.i.i.i.i, ptr %i.ao, align 8, !tbaa !89
  store i8 1, ptr %0, align 8, !tbaa !152
  br label %_ZN5vcpkg14LibInformationaSEOS0_.exit

bb.j:                                             ; preds = %bb.f
  %or.cond11 = select i1 %.not, i1 true, i1 %i.d
  br i1 %or.cond11, label %_ZN5vcpkg14LibInformationaSEOS0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %0, align 8, !tbaa !152
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !90
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef %i.bj)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #28
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i.i: ; preds = %bb.k
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !154 ; 3 uses
  %.not.i.i.i.i.i12 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i12, label %_ZN5vcpkg7details15OptionalStorageINS_14LibInformationELb1EE7destroyEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !155
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.br) #24
  br label %_ZN5vcpkg7details15OptionalStorageINS_14LibInformationELb1EE7destroyEv.exit

_ZN5vcpkg7details15OptionalStorageINS_14LibInformationELb1EE7destroyEv.exit: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaIS5_EED2Ev.exit.i.i, %bb.m
  store i8 0, ptr %i.bg, align 8, !tbaa !45
  br label %_ZN5vcpkg14LibInformationaSEOS0_.exit

_ZN5vcpkg14LibInformationaSEOS0_.exit:            ; preds = %bb.e, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIvESaIS5_EE5clearEv.exit.i.i.i.i, %_ZN5vcpkg14LibInformationC2EOS0_.exit, %_ZN5vcpkg7details15OptionalStorageINS_14LibInformationELb1EE7destroyEv.exit, %bb.j
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg11FileAndArchD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !45
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN5vcpkg4PathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !45
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #24
  br label %_ZN5vcpkg4PathD2Ev.exit

_ZN5vcpkg4PathD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

declare void @_ZN5vcpkg6Checks10check_exitERKNS_8LineInfoEbNS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext, ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5vcpkgL26get_printable_architectureB5cxx11ERKNS_11MachineTypeE(ptr dead_on_unwind noalias nonnull writable align 8 %0, i16 %.0.val) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 34 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !98
  switch i16 %.0.val, label %bb.ae [
    i16 0, label %bb.b
    i16 467, label %bb.c
    i16 -31132, label %bb.d
    i16 448, label %bb.e
    i16 -21916, label %bb.f
    i16 -22975, label %bb.g
    i16 -22962, label %bb.h
    i16 452, label %bb.i
    i16 3772, label %bb.j
    i16 332, label %bb.k
    i16 512, label %bb.l
    i16 -28607, label %.noexc.i46
    i16 614, label %bb.m
    i16 870, label %bb.n
    i16 1126, label %bb.o
    i16 496, label %bb.p
    i16 497, label %bb.q
    i16 358, label %bb.r
    i16 20530, label %bb.s
    i16 20580, label %bb.t
    i16 20776, label %bb.u
    i16 418, label %bb.v
    i16 419, label %bb.w
    i16 422, label %bb.x
    i16 424, label %bb.y
    i16 450, label %bb.z
    i16 361, label %bb.aa
    i16 17218, label %bb.ab
    i16 25138, label %bb.ac
    i16 25188, label %bb.ad
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.272, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.d, align 8, !tbaa !99
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.e, align 1, !tbaa !45
  br label %bb.ai

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, ptr noundef nonnull align 1 dereferenceable(15) @.str.273, i64 15, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.f, align 8, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.g, align 1, !tbaa !45
  br label %bb.ai

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.274, i64 3, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.h, align 8, !tbaa !99
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.i, align 1, !tbaa !45
  br label %bb.ai

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.275, i64 3, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.j, align 8, !tbaa !99
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.k, align 1, !tbaa !45
  br label %bb.ai

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.c, ptr noundef nonnull align 1 dereferenceable(5) @.str.276, i64 5, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.l, align 8, !tbaa !99
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.m, align 1, !tbaa !45
  br label %bb.ai

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.277, i64 7, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.n, align 8, !tbaa !99
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.o, align 1, !tbaa !45
  br label %bb.ai

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.c, ptr noundef nonnull align 1 dereferenceable(6) @.str.278, i64 6, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.p, align 8, !tbaa !99
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.q, align 2, !tbaa !45
  br label %bb.ai

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.275, i64 3, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.r, align 8, !tbaa !99
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.s, align 1, !tbaa !45
  br label %bb.ai

bb.j:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.c, ptr noundef nonnull align 1 dereferenceable(13) @.str.279, i64 13, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.t, align 8, !tbaa !99
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.u, align 1, !tbaa !45
  br label %bb.ai

bb.k:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.280, i64 3, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.v, align 8, !tbaa !99
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.w, align 1, !tbaa !45
  br label %bb.ai

bb.l:                                             ; preds = %bb.a
  store i32 875979113, ptr %i.c, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.x, align 8, !tbaa !99
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.y, align 4, !tbaa !45
  br label %bb.ai

.noexc.i46:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 18, ptr %i.b, align 8, !tbaa !37
  %i.z = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !44
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !37  ; 3 uses
  store i64 %i.aa, ptr %i.c, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.z, ptr noundef nonnull align 1 dereferenceable(18) @.str.282, i64 18, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !99
  %i.ac = load ptr, ptr %0, align 8, !tbaa !44
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.ai

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.c, ptr noundef nonnull align 1 dereferenceable(6) @.str.283, i64 6, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.ae, align 8, !tbaa !99
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.af, align 2, !tbaa !45
  br label %bb.ai

bb.n:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.284, i64 7, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ag, align 8, !tbaa !99
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.ah, align 1, !tbaa !45
  br label %bb.ai

bb.o:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.c, ptr noundef nonnull align 1 dereferenceable(9) @.str.285, i64 9, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.ai, align 8, !tbaa !99
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !45
  br label %bb.ai

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.286, i64 3, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.ak, align 8, !tbaa !99
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.al, align 1, !tbaa !45
  br label %bb.ai

bb.q:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.c, ptr noundef nonnull align 1 dereferenceable(5) @.str.287, i64 5, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.am, align 8, !tbaa !99
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.an, align 1, !tbaa !45
  br label %bb.ai

bb.r:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.288, i64 7, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ao, align 8, !tbaa !99
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.ap, align 1, !tbaa !45
  br label %bb.ai

bb.s:                                             ; preds = %bb.a
  store i64 3617284912206539122, ptr %i.c, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.aq, align 8, !tbaa !99
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.ar, align 8, !tbaa !45
  br label %bb.ai

bb.t:                                             ; preds = %bb.a
  store i64 3762244525212526962, ptr %i.c, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.as, align 8, !tbaa !99
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.at, align 8, !tbaa !45
  br label %bb.ai

bb.u:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.c, ptr noundef nonnull align 1 dereferenceable(9) @.str.291, i64 9, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.au, align 8, !tbaa !99
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.av, align 1, !tbaa !45
  br label %bb.ai

bb.v:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.292, i64 11, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.aw, align 8, !tbaa !99
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.ax, align 1, !tbaa !45
  br label %bb.ai

bb.w:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, ptr noundef nonnull align 1 dereferenceable(15) @.str.293, i64 15, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.ay, align 8, !tbaa !99
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.az, align 1, !tbaa !45
  br label %bb.ai

bb.x:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.294, i64 11, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.ba, align 8, !tbaa !99
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bb, align 1, !tbaa !45
  br label %bb.ai

bb.y:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.295, i64 11, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.bc, align 8, !tbaa !99
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ai

bb.z:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.c, ptr noundef nonnull align 1 dereferenceable(5) @.str.296, i64 5, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.be, align 8, !tbaa !99
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.bf, align 1, !tbaa !45
  br label %bb.ai

bb.aa:                                            ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.c, ptr noundef nonnull align 1 dereferenceable(14) @.str.297, i64 14, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bg, align 8, !tbaa !99
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bh, align 2, !tbaa !45
  br label %bb.ai

bb.ab:                                            ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @.str.298, i64 12, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.bi, align 8, !tbaa !99
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.bj, align 4, !tbaa !45
  br label %bb.ai

bb.ac:                                            ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.299, i64 11, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.bk, align 8, !tbaa !99
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bl, align 1, !tbaa !45
  br label %bb.ai

bb.ad:                                            ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.300, i64 11, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.bm, align 8, !tbaa !99
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bn, align 1, !tbaa !45
  br label %bb.ai

bb.ae:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bo, align 8, !tbaa !99
  store i8 0, ptr %i.c, align 8, !tbaa !45
  %i.bp = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_T0_SE_SD_(ptr noundef nonnull @.str.302, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.302, i64 8), ptr nonnull %0)
          to label %.noexc121 unwind label %bb.ah

.noexc121:                                        ; preds = %bb.ae
  %i.bq = zext i16 %.0.val to i32                 ; 3 uses
  %i.br = or i32 %i.bq, 1
  %i.bs = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.br, i1 true)
  %i.bt = xor i32 %i.bs, 31
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !37
  %i.bx = zext i16 %.0.val to i64
  %i.by = add i64 %i.bw, %i.bx                    ; 2 uses
  %i.bz = lshr i64 %i.by, 32
  %i.ca = trunc nuw i64 %i.bz to i32              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.cb = icmp ugt i16 %.0.val, 99
  br i1 %i.cb, label %.lr.ph.i16.i.i.i.i, label %._crit_edge.i12.i.i.i.i

.lr.ph.i16.i.i.i.i:                               ; preds = %.noexc121, %.lr.ph.i16.i.i.i.i
  %.020.i17.i.i.i.i = phi i32 [ %i.cc, %.lr.ph.i16.i.i.i.i ], [ %i.ca, %.noexc121 ]
  %.01819.i18.i.i.i.i = phi i32 [ %i.ck, %.lr.ph.i16.i.i.i.i ], [ %i.bq, %.noexc121 ] ; 3 uses
  %i.cc = add i32 %.020.i17.i.i.i.i, -2           ; 3 uses
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  %i.cf = urem i32 %.01819.i18.i.i.i.i, 100
  %i.cg = shl nuw nsw i32 %i.cf, 1
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2
  store i16 %i.cj, ptr %i.ce, align 1
  %i.ck = udiv i32 %.01819.i18.i.i.i.i, 100       ; 2 uses
  %i.cl = icmp samesign ugt i32 %.01819.i18.i.i.i.i, 9999
  br i1 %i.cl, label %.lr.ph.i16.i.i.i.i, label %._crit_edge.i12.i.i.i.i, !llvm.loop !782

._crit_edge.i12.i.i.i.i:                          ; preds = %.lr.ph.i16.i.i.i.i, %.noexc121
  %.018.lcssa.i13.i.i.i.i = phi i32 [ %i.bq, %.noexc121 ], [ %i.ck, %.lr.ph.i16.i.i.i.i ] ; 3 uses
  %.0.lcssa.i14.i.i.i.i = phi i32 [ %i.ca, %.noexc121 ], [ %i.cc, %.lr.ph.i16.i.i.i.i ] ; 2 uses
  %i.cm = icmp samesign ugt i32 %.018.lcssa.i13.i.i.i.i, 9
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %._crit_edge.i12.i.i.i.i
  %i.cn = add i32 %.0.lcssa.i14.i.i.i.i, -2
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.co
  %i.cq = shl nuw nsw i32 %.018.lcssa.i13.i.i.i.i, 1
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cr
  %i.ct = load i16, ptr %i.cs, align 2
  store i16 %i.ct, ptr %i.cp, align 1
  br label %_ZNK3fmt3v126detail5fieldIctLi0EE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJtEEET_SD_DpRKT0_.exit.i

bb.ag:                                            ; preds = %._crit_edge.i12.i.i.i.i
  %i.cu = trunc nuw nsw i32 %.018.lcssa.i13.i.i.i.i to i8
  %i.cv = or disjoint i8 %i.cu, 48
  %i.cw = add i32 %.0.lcssa.i14.i.i.i.i, -1
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cx
  store i8 %i.cv, ptr %i.cy, align 1, !tbaa !45
  br label %_ZNK3fmt3v126detail5fieldIctLi0EE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJtEEET_SD_DpRKT0_.exit.i

_ZNK3fmt3v126detail5fieldIctLi0EE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJtEEET_SD_DpRKT0_.exit.i: ; preds = %bb.ag, %bb.af
  %i.cz = ashr i64 %i.by, 32
  %i.da = getelementptr inbounds i8, ptr %i.a, i64 %i.cz
  %i.db = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_T0_SD_SC_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.da, ptr %i.bp)
          to label %_ZN3fmt3v126formatINS0_6detail6concatINS2_4textIcEENS2_5fieldIctLi0EEEEEJtEcTnNSt9enable_ifIXsr6detail18is_compiled_formatIT_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIT1_St11char_traitsISF_ESaISF_EEERKSA_DpRKT0_.exit unwind label %bb.ah ; 0 uses

bb.ah:                                            ; preds = %_ZNK3fmt3v126detail5fieldIctLi0EE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJtEEET_SD_DpRKT0_.exit.i, %bb.ae
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load ptr, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.c
  br i1 %i.de, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ah
  %i.df = load i64, ptr %i.c, align 8, !tbaa !45
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.dc

_ZN3fmt3v126formatINS0_6detail6concatINS2_4textIcEENS2_5fieldIctLi0EEEEEJtEcTnNSt9enable_ifIXsr6detail18is_compiled_formatIT_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIT1_St11char_traitsISF_ESaISF_EEERKSA_DpRKT0_.exit: ; preds = %_ZNK3fmt3v126detail5fieldIctLi0EE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJtEEET_SD_DpRKT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN3fmt3v126formatINS0_6detail6concatINS2_4textIcEENS2_5fieldIctLi0EEEEEJtEcTnNSt9enable_ifIXsr6detail18is_compiled_formatIT_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIT1_St11char_traitsISF_ESaISF_EEERKSA_DpRKT0_.exit, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %.noexc.i46, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #15

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail13copy_noinlineIcPcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_T0_SD_SC_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !99
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.b, i64 noundef 0, ptr noundef %0, i64 noundef %i.e) ; 0 uses
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIS8_EEET_SH_SH_T0_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
end_hunk_0
