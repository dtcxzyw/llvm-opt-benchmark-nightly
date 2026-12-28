Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/bitvector?download=true
inline.NumInlined: 357
inline.NumDeleted: 149
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7rocksdb6StatusaSEOS0_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !41, !range !42, !noundef !43
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.c, ptr %i.d, align 4, !tbaa !53
  store i8 0, ptr %i.b, align 4, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 5 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.f, ptr %i.g, align 1, !tbaa !54
  store i8 0, ptr %i.e, align 1, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !37
  store ptr null, ptr %i.h, align 8, !tbaa !37
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !37
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #19
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i, %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb6StatusC2EOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !22
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load <4 x i8>, ptr %1, align 8, !tbaa !22
  store <4 x i8> %i.b, ptr %0, align 8, !tbaa !22
  store <4 x i8> zeroinitializer, ptr %1, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !41, !range !42, !noundef !43
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.d, ptr %i.e, align 4, !tbaa !53
  store i8 0, ptr %i.c, align 4, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 5 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.g, ptr %i.h, align 1, !tbaa !54
  store i8 0, ptr %i.f, align 1, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37
  store ptr null, ptr %i.i, align 8, !tbaa !37
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !37
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #19
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.a, %bb.b, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb10trie_index9Bitvector9BuildFromERKNS0_16BitvectorBuilderE(ptr noundef nonnull align 8 dereferenceable(112) initializes((32, 40), (48, 64)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.b, ptr %i.c, align 8, !tbaa !64
  %i.d = add i64 %i.b, 63
  %i.e = lshr i64 %i.d, 6                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !26
  %i.g = lshr i64 %i.b, 8
  %i.h = add nuw nsw i64 %i.g, 1                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !28
  %i.j = shl nuw nsw i64 %i.e, 3                  ; 3 uses
  %i.k = shl nuw nsw i64 %i.h, 2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 10 uses
  %i.m = add nuw nsw i64 %i.j, %i.k               ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20   ; 6 uses
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.a
  %i.q = sub nuw nsw i64 %i.m, %i.o               ; 3 uses
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !21   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.u = icmp samesign ult i64 %i.o, 16
  tail call void @llvm.assume(i1 %i.u)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.v = load i64, ptr %i.s, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.w = phi i64 [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.m, %i.w
  br i1 %.not.i.i.i, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef %i.o, i64 noundef 0, ptr noundef null, i64 noundef %i.q)
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.x = phi ptr [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.b ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.o ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.q, 1
  br i1 %cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.y, align 1, !tbaa !22
  br label %.sink.split.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.y, i8 0, i64 %i.q, i1 false)
  br label %.sink.split.i

bb.e:                                             ; preds = %bb.a
  %i.z = icmp ult i64 %i.m, %i.o
  br i1 %i.z, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  store i64 %i.m, ptr %i.n, align 8, !tbaa !20
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.m
  store i8 0, ptr %i.ab, align 1, !tbaa !22
  %.pre = load i64, ptr %i.f, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.e, %.sink.split.i
  %i.ac = phi i64 [ %i.e, %bb.e ], [ %.pre, %.sink.split.i ]
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.ae = load ptr, ptr %1, align 8, !tbaa !65
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 8 %i.ae, i64 %i.j, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !21  ; 8 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.j ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !29
  %i.ai = load i64, ptr %i.i, align 8, !tbaa !28  ; 3 uses
  %.not.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i, label %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit.thread, label %.lr.ph22.i

_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit.thread: ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.aj, align 8, !tbaa !66
  br label %bb.i

.lr.ph22.i:                                       ; preds = %bb.g
  %i.ak = load i64, ptr %i.f, align 8, !tbaa !15  ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %.lr.ph22.i
  %indvars.iv.i = phi i64 [ 4, %.lr.ph22.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %.01420.i = phi i64 [ 0, %.lr.ph22.i ], [ %i.bp, %._crit_edge.i ] ; 4 uses
  %.01519.i = phi i64 [ 0, %.lr.ph22.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 5 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %indvars.iv.i) ; 2 uses
  %i.al = shl i64 %.01420.i, 2
  %i.am = sub i64 %umin, %i.al                    ; 6 uses
  %umin.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %indvars.iv.i)
  %i.an = trunc i64 %.01519.i to i32
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.01420.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !57
  %i.ap = shl nuw i64 %.01420.i, 2                ; 7 uses
  %i.aq = add i64 %i.ap, 4
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.aq)
  %i.ar = icmp ult i64 %i.ap, %.sroa.speculated.i
  br i1 %i.ar, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %bb.h
  %min.iters.check = icmp ult i64 %i.am, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check65 = icmp ult i64 %i.am, 16
  br i1 %min.iters.check65, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.as = and i64 %i.am, 12
  %n.vec = and i64 %i.am, -16                     ; 4 uses
  %2 = add i64 %i.ap, %n.vec
  %3 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.01519.i, i64 0
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ap
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ %3, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi66 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi67 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %vec.phi68 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.bf, %vector.body ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %wide.load = load <4 x i64>, ptr %i.au, align 8, !tbaa !15
  %wide.load69 = load <4 x i64>, ptr %i.av, align 8, !tbaa !15
  %wide.load70 = load <4 x i64>, ptr %i.aw, align 8, !tbaa !15
  %wide.load71 = load <4 x i64>, ptr %i.ax, align 8, !tbaa !15
  %i.ay = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load)
  %i.az = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load69)
  %i.ba = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load70)
  %i.bb = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load71)
  %i.bc = add <4 x i64> %i.ay, %vec.phi           ; 2 uses
  %i.bd = add <4 x i64> %i.az, %vec.phi66         ; 2 uses
  %i.be = add <4 x i64> %i.ba, %vec.phi67         ; 2 uses
  %i.bf = add <4 x i64> %i.bb, %vec.phi68         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.bd, %i.bc
  %bin.rdx72 = add <4 x i64> %i.be, %bin.rdx
  %bin.rdx73 = add <4 x i64> %i.bf, %bin.rdx72
  %i.bh = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx73) ; 3 uses
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.as, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !69

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.bh, %vec.epilog.iter.check ], [ %.01519.i, %vector.main.loop.iter.check ]
  %i.bi = and i64 %umin, 3                        ; 2 uses
  %n.vec74 = sub i64 %i.am, %i.bi                 ; 2 uses
  %4 = add i64 %i.ap, %n.vec74
  %5 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ap
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index75 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next78, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi76 = phi <4 x i64> [ %5, %vec.epilog.ph ], [ %i.bm, %vec.epilog.vector.body ]
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %index75
  %wide.load77 = load <4 x i64>, ptr %i.bk, align 8, !tbaa !15
  %i.bl = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load77)
  %i.bm = add <4 x i64> %i.bl, %vec.phi76         ; 2 uses
  %index.next78 = add nuw i64 %index75, 4         ; 2 uses
  %i.bn = icmp eq i64 %index.next78, %n.vec74
  br i1 %i.bn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !103

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bo = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.bm) ; 2 uses
  %cmp.n79 = icmp eq i64 %i.bi, 0
  br i1 %cmp.n79, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.018.i.ph = phi i64 [ %i.ap, %iter.check ], [ %2, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ]
  %.117.i.ph = phi i64 [ %.01519.i, %iter.check ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.h
  %.1.lcssa.i = phi i64 [ %.01519.i, %bb.h ], [ %i.bo, %vec.epilog.middle.block ], [ %i.bh, %middle.block ], [ %i.bt, %.lr.ph.i ] ; 5 uses
  %i.bp = add nuw i64 %.01420.i, 1                ; 2 uses
  %indvars.iv.next.i = add i64 %indvars.iv.i, 4
  %exitcond25.not.i = icmp eq i64 %i.bp, %i.ai
  br i1 %exitcond25.not.i, label %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit, label %bb.h, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi i64 [ %i.bu, %.lr.ph.i ], [ %.018.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.117.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.117.i.ph, %.lr.ph.i.preheader ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.018.i
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !15
  %i.bs = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.br)
  %i.bt = add i64 %i.bs, %.117.i                  ; 2 uses
  %i.bu = add nuw i64 %.018.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bu, %umin.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !104

_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit: ; preds = %._crit_edge.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.1.lcssa.i, ptr %i.bv, align 8, !tbaa !66
  %.not12 = icmp eq i64 %.1.lcssa.i, 0
  %i.bw = add i64 %.1.lcssa.i, -1
  %i.bx = lshr i64 %i.bw, 8
  %i.by = add nuw nsw i64 %i.bx, 1
  %spec.select = select i1 %.not12, i64 0, i64 %i.by
  br label %bb.i

bb.i:                                             ; preds = %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit, %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit.thread
  %.015.lcssa.i30 = phi i64 [ %.1.lcssa.i, %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit ], [ 0, %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit.thread ] ; 2 uses
  %i.bz = phi i64 [ %spec.select, %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit ], [ 0, %_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv.exit.thread ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !30
  %i.cb = load i64, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  %.not13 = icmp eq i64 %i.cb, %.015.lcssa.i30
  %i.cc = xor i64 %.015.lcssa.i30, -1
  %i.cd = add i64 %i.cb, %i.cc
  %i.ce = lshr i64 %i.cd, 8
  %i.cf = add nuw nsw i64 %i.ce, 1
  %i.cg = select i1 %.not13, i64 0, i64 %i.cf     ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !32
  %i.ci = add nuw nsw i64 %i.cg, %i.bz
  %i.cj = shl nuw nsw i64 %i.ci, 2
  %i.ck = add nuw nsw i64 %i.cj, %i.m             ; 6 uses
  %i.cl = load i64, ptr %i.n, align 8, !tbaa !20  ; 6 uses
  %i.cm = icmp ult i64 %i.cl, %i.ck
  br i1 %i.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i15, label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i15: ; preds = %bb.i
  %i.cn = sub nuw nsw i64 %i.ck, %i.cl            ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cp = icmp eq ptr %i.af, %i.co
  br i1 %i.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i15
  %i.cq = icmp ult i64 %i.cl, 16
  tail call void @llvm.assume(i1 %i.cq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i15
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22
  %i.cs = phi i64 [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22 ]
  %.not.i.i.i18 = icmp ugt i64 %i.ck, %i.cs
  br i1 %.not.i.i.i18, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i19

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef %i.cl, i64 noundef 0, ptr noundef null, i64 noundef %i.cn)
  %.pre.i21 = load ptr, ptr %i.l, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i19: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  %i.ct = phi ptr [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17 ], [ %.pre.i21, %bb.j ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cl ; 2 uses
  %cond.i.i.i20 = icmp eq i64 %i.cn, 1
  br i1 %cond.i.i.i20, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i19
  store i8 0, ptr %i.cu, align 1, !tbaa !22
  br label %.sink.split.i14

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i19
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cu, i8 0, i64 %i.cn, i1 false)
  br label %.sink.split.i14

bb.m:                                             ; preds = %bb.i
  %i.cv = icmp ult i64 %i.ck, %i.cl
  br i1 %i.cv, label %.sink.split.i14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit23

.sink.split.i14:                                  ; preds = %bb.m, %bb.l, %bb.k
  store i64 %i.ck, ptr %i.n, align 8, !tbaa !20
  %i.cw = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.ck
  store i8 0, ptr %i.cx, align 1, !tbaa !22
  %.pre33 = load ptr, ptr %i.l, align 8, !tbaa !21
  %.pre34 = load i64, ptr %i.i, align 8, !tbaa !28
  %.pre35 = load i64, ptr %i.ca, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit23: ; preds = %bb.m, %.sink.split.i14
  %i.cy = phi i64 [ %i.bz, %bb.m ], [ %.pre35, %.sink.split.i14 ] ; 6 uses
  %i.cz = phi i64 [ %i.ai, %bb.m ], [ %.pre34, %.sink.split.i14 ] ; 7 uses
  %i.da = phi ptr [ %i.af, %bb.m ], [ %.pre33, %.sink.split.i14 ] ; 2 uses
  %i.db = load i64, ptr %i.f, align 8, !tbaa !26
  %i.dc = shl i64 %i.db, 3
  %i.dd = shl i64 %i.cz, 2
  %i.de = shl i64 %i.cy, 2
  store ptr %i.da, ptr %0, align 8, !tbaa !27
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.dc ; 5 uses
  store ptr %i.df, ptr %i.ah, align 8, !tbaa !29
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !31
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.de ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.di, ptr %i.dj, align 8, !tbaa !33
  %.not.i24 = icmp eq i64 %i.cy, 0
  br i1 %.not.i24, label %.loopexit32.i, label %.preheader32.preheader

.preheader32.preheader:                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit23
  %xtraiter = and i64 %i.cy, 1
  %i.dk = icmp eq i64 %i.cy, 1
  br i1 %i.dk, label %.preheader32.epil.preheader, label %.preheader32.preheader.new

.preheader32.preheader.new:                       ; preds = %.preheader32.preheader
  %unroll_iter = and i64 %i.cy, -2
  br label %.preheader32

.preheader32:                                     ; preds = %.critedge.i.1, %.preheader32.preheader.new
  %.02434.i = phi i64 [ 0, %.preheader32.preheader.new ], [ %i.eg, %.critedge.i.1 ] ; 4 uses
  %.02533.i = phi i64 [ 0, %.preheader32.preheader.new ], [ %.126.lcssa.i.1, %.critedge.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader32.preheader.new ], [ %niter.next.1, %.critedge.i.1 ]
  %i.dl = shl i64 %.02434.i, 8
  %i.dm = load ptr, ptr %i.ah, align 8
  %i.dn = add i64 %.02533.i, 1
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.dn)
  %i.do = add i64 %umax.i, -1                     ; 4 uses
  %exitcond.not.i2555 = icmp eq i64 %.02533.i, %i.do
  br i1 %exitcond.not.i2555, label %.critedge.i, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %exitcond.not.i25 = icmp eq i64 %i.dp, %i.do
  br i1 %exitcond.not.i25, label %.critedge.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader32, %bb.n
  %.126.i56 = phi i64 [ %i.dp, %bb.n ], [ %.02533.i, %.preheader32 ] ; 2 uses
  %i.dp = add i64 %.126.i56, 1                    ; 3 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !57
  %i.ds = zext i32 %i.dr to i64
  %.not31.i = icmp ult i64 %i.dl, %i.ds
  br i1 %.not31.i, label %..critedge.i_crit_edge, label %bb.n, !llvm.loop !1

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.n, %..critedge.i_crit_edge, %.preheader32
  %.126.lcssa.i = phi i64 [ %i.do, %.preheader32 ], [ %.126.i56, %..critedge.i_crit_edge ], [ %i.do, %bb.n ] ; 4 uses
  %i.dt = trunc i64 %.126.lcssa.i to i32
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %.02434.i
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !57
  %i.dv = or disjoint i64 %.02434.i, 1            ; 2 uses
  %i.dw = shl i64 %i.dv, 8
  %i.dx = load ptr, ptr %i.ah, align 8
  %i.dy = add i64 %.126.lcssa.i, 1
  %umax.i.1 = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.dy)
  %i.dz = add i64 %umax.i.1, -1                   ; 4 uses
  %exitcond.not.i2555.1 = icmp eq i64 %.126.lcssa.i, %i.dz
  br i1 %exitcond.not.i2555.1, label %.critedge.i.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.critedge.i, %bb.o
  %.126.i56.1 = phi i64 [ %i.ea, %bb.o ], [ %.126.lcssa.i, %.critedge.i ] ; 2 uses
  %i.ea = add i64 %.126.i56.1, 1                  ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !57
  %i.ed = zext i32 %i.ec to i64
  %.not31.i.1 = icmp ult i64 %i.dw, %i.ed
  br i1 %.not31.i.1, label %..critedge.i_crit_edge.1, label %bb.o, !llvm.loop !1

bb.o:                                             ; preds = %.lr.ph.1
  %exitcond.not.i25.1 = icmp eq i64 %i.ea, %i.dz
  br i1 %exitcond.not.i25.1, label %.critedge.i.1, label %.lr.ph.1, !llvm.loop !1

..critedge.i_crit_edge.1:                         ; preds = %.lr.ph.1
  br label %.critedge.i.1, !llvm.loop !1

.critedge.i.1:                                    ; preds = %bb.o, %..critedge.i_crit_edge.1, %.critedge.i
  %.126.lcssa.i.1 = phi i64 [ %i.dz, %.critedge.i ], [ %.126.i56.1, %..critedge.i_crit_edge.1 ], [ %i.dz, %bb.o ] ; 3 uses
  %i.ee = trunc i64 %.126.lcssa.i.1 to i32
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dv
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !57
  %i.eg = add nuw i64 %.02434.i, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
end_hunk_0
begin_hunk_1_@_ZN7rocksdb10trie_index9Bitvector9BuildFromERKNS0_16BitvectorBuilderE:bb.a
  %i.el = add i64 %.126.i56.epil, 1               ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !57
  %i.eo = zext i32 %i.en to i64
  %.not31.i.epil = icmp ult i64 %i.eh, %i.eo
  br i1 %.not31.i.epil, label %..critedge.i_crit_edge.epil, label %bb.p, !llvm.loop !1

bb.p:                                             ; preds = %.lr.ph.epil
  %exitcond.not.i25.epil = icmp eq i64 %i.el, %i.ek
  br i1 %exitcond.not.i25.epil, label %.critedge.i.epil, label %.lr.ph.epil, !llvm.loop !1

..critedge.i_crit_edge.epil:                      ; preds = %.lr.ph.epil
  br label %.critedge.i.epil, !llvm.loop !1

.critedge.i.epil:                                 ; preds = %bb.p, %..critedge.i_crit_edge.epil, %.preheader32.epil.preheader
  %.126.lcssa.i.epil = phi i64 [ %i.ek, %.preheader32.epil.preheader ], [ %.126.i56.epil, %..critedge.i_crit_edge.epil ], [ %i.ek, %bb.p ]
  %i.ep = trunc i64 %.126.lcssa.i.epil to i32
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %.02434.i.epil.init
  store i32 %i.ep, ptr %i.eq, align 4, !tbaa !57
  br label %.loopexit32.i

.loopexit32.i:                                    ; preds = %.critedge.i.epil, %.loopexit32.i.loopexit.unr-lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit23
  %i.er = load i64, ptr %i.ch, align 8, !tbaa !32 ; 5 uses
  %.not29.i = icmp eq i64 %i.er, 0
  br i1 %.not29.i, label %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.loopexit32.i
  %xtraiter89 = and i64 %i.er, 1
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter92 = and i64 %i.er, -2
  br label %.preheader

.preheader:                                       ; preds = %.critedge2.i.1, %.preheader.preheader.new
  %.036.i = phi i64 [ 0, %.preheader.preheader.new ], [ %i.fq, %.critedge2.i.1 ] ; 4 uses
  %.02335.i = phi i64 [ 0, %.preheader.preheader.new ], [ %.1.lcssa.i26.1, %.critedge2.i.1 ] ; 3 uses
  %niter93 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter93.next.1, %.critedge2.i.1 ]
  %i.et = shl i64 %.036.i, 8
  %i.eu = add i64 %.02335.i, 1
  %umax38.i = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.eu)
  %i.ev = add i64 %umax38.i, -1                   ; 4 uses
  %exitcond39.not.i59 = icmp eq i64 %.02335.i, %i.ev
  br i1 %exitcond39.not.i59, label %.critedge2.i, label %.lr.ph61

bb.q:                                             ; preds = %.lr.ph61
  %exitcond39.not.i = icmp eq i64 %i.ew, %i.ev
  br i1 %exitcond39.not.i, label %.critedge2.i, label %.lr.ph61, !llvm.loop !3

.lr.ph61:                                         ; preds = %.preheader, %bb.q
  %.1.i60 = phi i64 [ %i.ew, %bb.q ], [ %.02335.i, %.preheader ] ; 2 uses
  %i.ew = add i64 %.1.i60, 1                      ; 4 uses
  %i.ex = shl i64 %i.ew, 8
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.ew
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !57
  %i.fa = zext i32 %i.ez to i64
  %i.fb = sub i64 %i.ex, %i.fa
  %.not30.i = icmp ugt i64 %i.fb, %i.et
  br i1 %.not30.i, label %..critedge2.i_crit_edge, label %bb.q, !llvm.loop !3

..critedge2.i_crit_edge:                          ; preds = %.lr.ph61
  br label %.critedge2.i, !llvm.loop !3

.critedge2.i:                                     ; preds = %bb.q, %..critedge2.i_crit_edge, %.preheader
  %.1.lcssa.i26 = phi i64 [ %i.ev, %.preheader ], [ %.1.i60, %..critedge2.i_crit_edge ], [ %i.ev, %bb.q ] ; 4 uses
  %i.fc = trunc i64 %.1.lcssa.i26 to i32
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.036.i
  store i32 %i.fc, ptr %i.fd, align 4, !tbaa !57
  %i.fe = or disjoint i64 %.036.i, 1              ; 2 uses
  %i.ff = shl i64 %i.fe, 8
  %i.fg = add i64 %.1.lcssa.i26, 1
  %umax38.i.1 = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.fg)
  %i.fh = add i64 %umax38.i.1, -1                 ; 4 uses
  %exitcond39.not.i59.1 = icmp eq i64 %.1.lcssa.i26, %i.fh
  br i1 %exitcond39.not.i59.1, label %.critedge2.i.1, label %.lr.ph61.1

.lr.ph61.1:                                       ; preds = %.critedge2.i, %bb.r
  %.1.i60.1 = phi i64 [ %i.fi, %bb.r ], [ %.1.lcssa.i26, %.critedge2.i ] ; 2 uses
  %i.fi = add i64 %.1.i60.1, 1                    ; 4 uses
  %i.fj = shl i64 %i.fi, 8
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.fi
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !57
  %i.fm = zext i32 %i.fl to i64
  %i.fn = sub i64 %i.fj, %i.fm
  %.not30.i.1 = icmp ugt i64 %i.fn, %i.ff
  br i1 %.not30.i.1, label %..critedge2.i_crit_edge.1, label %bb.r, !llvm.loop !3

bb.r:                                             ; preds = %.lr.ph61.1
  %exitcond39.not.i.1 = icmp eq i64 %i.fi, %i.fh
  br i1 %exitcond39.not.i.1, label %.critedge2.i.1, label %.lr.ph61.1, !llvm.loop !3

..critedge2.i_crit_edge.1:                        ; preds = %.lr.ph61.1
  br label %.critedge2.i.1, !llvm.loop !3

.critedge2.i.1:                                   ; preds = %bb.r, %..critedge2.i_crit_edge.1, %.critedge2.i
  %.1.lcssa.i26.1 = phi i64 [ %i.fh, %.critedge2.i ], [ %.1.i60.1, %..critedge2.i_crit_edge.1 ], [ %i.fh, %bb.r ] ; 3 uses
  %i.fo = trunc i64 %.1.lcssa.i26.1 to i32
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fe
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !57
  %i.fq = add nuw i64 %.036.i, 2                  ; 2 uses
  %niter93.next.1 = add nuw i64 %niter93, 2       ; 2 uses
  %niter93.ncmp.1 = icmp eq i64 %niter93.next.1, %unroll_iter92
  br i1 %niter93.ncmp.1, label %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !4

_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa: ; preds = %.critedge2.i.1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa, %.preheader.preheader
  %.036.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.fq, %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa ] ; 2 uses
  %.02335.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %.1.lcssa.i26.1, %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod91 = trunc i64 %i.er to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fr = shl i64 %.036.i.epil.init, 8
  %i.fs = add i64 %.02335.i.epil.init, 1
  %umax38.i.epil = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.fs)
  %i.ft = add i64 %umax38.i.epil, -1              ; 4 uses
  %exitcond39.not.i59.epil = icmp eq i64 %.02335.i.epil.init, %i.ft
  br i1 %exitcond39.not.i59.epil, label %.critedge2.i.epil, label %.lr.ph61.epil

.lr.ph61.epil:                                    ; preds = %.preheader.epil.preheader, %bb.s
  %.1.i60.epil = phi i64 [ %i.fu, %bb.s ], [ %.02335.i.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %i.fu = add i64 %.1.i60.epil, 1                 ; 4 uses
  %i.fv = shl i64 %i.fu, 8
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.fu
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !57
  %i.fy = zext i32 %i.fx to i64
  %i.fz = sub i64 %i.fv, %i.fy
  %.not30.i.epil = icmp ugt i64 %i.fz, %i.fr
  br i1 %.not30.i.epil, label %..critedge2.i_crit_edge.epil, label %bb.s, !llvm.loop !3

bb.s:                                             ; preds = %.lr.ph61.epil
  %exitcond39.not.i.epil = icmp eq i64 %i.fu, %i.ft
  br i1 %exitcond39.not.i.epil, label %.critedge2.i.epil, label %.lr.ph61.epil, !llvm.loop !3

..critedge2.i_crit_edge.epil:                     ; preds = %.lr.ph61.epil
  br label %.critedge2.i.epil, !llvm.loop !3

.critedge2.i.epil:                                ; preds = %bb.s, %..critedge2.i_crit_edge.epil, %.preheader.epil.preheader
  %.1.lcssa.i26.epil = phi i64 [ %i.ft, %.preheader.epil.preheader ], [ %.1.i60.epil, %..critedge2.i_crit_edge.epil ], [ %i.ft, %bb.s ]
  %i.ga = trunc i64 %.1.lcssa.i26.epil to i32
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.036.i.epil.init
  store i32 %i.ga, ptr %i.gb, align 4, !tbaa !57
  br label %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit

_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit: ; preds = %.critedge2.i.epil, %_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv.exit.loopexit.unr-lcssa, %.loopexit32.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7rocksdb10trie_index9Bitvector12BuildRankLUTEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge23, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !15   ; 3 uses
  %i.g = load ptr, ptr %0, align 8                ; 3 uses
  br label %bb.b

._crit_edge23:                                    ; preds = %._crit_edge, %bb.a
  %.015.lcssa = phi i64 [ 0, %bb.a ], [ %.1.lcssa, %._crit_edge ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.015.lcssa, ptr %i.h, align 8, !tbaa !66
  ret void

bb.b:                                             ; preds = %.lr.ph22, %._crit_edge
  %indvars.iv = phi i64 [ 4, %.lr.ph22 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %.01420 = phi i64 [ 0, %.lr.ph22 ], [ %i.am, %._crit_edge ] ; 4 uses
  %.01519 = phi i64 [ 0, %.lr.ph22 ], [ %.1.lcssa, %._crit_edge ] ; 5 uses
  %umin28 = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %indvars.iv) ; 2 uses
  %i.i = shl i64 %.01420, 2
  %i.j = sub i64 %umin28, %i.i                    ; 6 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %indvars.iv)
  %i.k = trunc i64 %.01519 to i32
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.01420
  store i32 %i.k, ptr %i.l, align 4, !tbaa !57
  %i.m = shl nuw i64 %.01420, 2                   ; 7 uses
  %i.n = add i64 %i.m, 4
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.n)
  %i.o = icmp ult i64 %i.m, %.sroa.speculated
  br i1 %i.o, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.j, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %i.j, 16
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.p = and i64 %i.j, 12
  %n.vec = and i64 %i.j, -16                      ; 4 uses
  %1 = add i64 %i.m, %n.vec
  %2 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.01519, i64 0
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.m
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ %2, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi30 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi31 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi32 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %wide.load = load <4 x i64>, ptr %i.r, align 8, !tbaa !15
  %wide.load33 = load <4 x i64>, ptr %i.s, align 8, !tbaa !15
  %wide.load34 = load <4 x i64>, ptr %i.t, align 8, !tbaa !15
  %wide.load35 = load <4 x i64>, ptr %i.u, align 8, !tbaa !15
  %i.v = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load)
  %i.w = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load33)
  %i.x = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load34)
  %i.y = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load35)
  %i.z = add <4 x i64> %i.v, %vec.phi             ; 2 uses
  %i.aa = add <4 x i64> %i.w, %vec.phi30          ; 2 uses
  %i.ab = add <4 x i64> %i.x, %vec.phi31          ; 2 uses
  %i.ac = add <4 x i64> %i.y, %vec.phi32          ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !105

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.aa, %i.z
  %bin.rdx36 = add <4 x i64> %i.ab, %bin.rdx
  %bin.rdx37 = add <4 x i64> %i.ac, %bin.rdx36
  %i.ae = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx37) ; 3 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !69

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ae, %vec.epilog.iter.check ], [ %.01519, %vector.main.loop.iter.check ]
  %i.af = and i64 %umin28, 3                      ; 2 uses
  %n.vec38 = sub i64 %i.j, %i.af                  ; 2 uses
  %3 = add i64 %i.m, %n.vec38
  %4 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.m
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next42, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi40 = phi <4 x i64> [ %4, %vec.epilog.ph ], [ %i.aj, %vec.epilog.vector.body ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index39
  %wide.load41 = load <4 x i64>, ptr %i.ah, align 8, !tbaa !15
  %i.ai = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load41)
  %i.aj = add <4 x i64> %i.ai, %vec.phi40         ; 2 uses
  %index.next42 = add nuw i64 %index39, 4         ; 2 uses
  %i.ak = icmp eq i64 %index.next42, %n.vec38
  br i1 %i.ak, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !106

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.al = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.aj) ; 2 uses
  %cmp.n43 = icmp eq i64 %i.af, 0
  br i1 %cmp.n43, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.018.ph = phi i64 [ %i.m, %iter.check ], [ %1, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  %.117.ph = phi i64 [ %.01519, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.b
  %.1.lcssa = phi i64 [ %.01519, %bb.b ], [ %i.al, %vec.epilog.middle.block ], [ %i.ae, %middle.block ], [ %i.aq, %.lr.ph ] ; 2 uses
  %i.am = add nuw i64 %.01420, 1                  ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 4
  %exitcond25.not = icmp eq i64 %i.am, %i.d
  br i1 %exitcond25.not, label %._crit_edge23, label %bb.b, !llvm.loop !0

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.018 = phi i64 [ %i.ar, %.lr.ph ], [ %.018.ph, %.lr.ph.preheader ] ; 2 uses
  %.117 = phi i64 [ %i.aq, %.lr.ph ], [ %.117.ph, %.lr.ph.preheader ]
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.018
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !15
  %i.ap = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ao)
  %i.aq = add i64 %i.ap, %.117                    ; 2 uses
  %i.ar = add nuw i64 %.018, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ar, %umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !107
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7rocksdb10trie_index9Bitvector16BuildSelectHintsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30   ; 5 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit32, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i64, ptr %i.f, align 8, !tbaa !28   ; 3 uses
  %xtraiter = and i64 %i.b, 1
  %i.h = icmp eq i64 %i.b, 1
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.b, -2
  br label %bb.c

bb.c:                                             ; preds = %.critedge.1, %.new
  %.02434 = phi i64 [ 0, %.new ], [ %i.ad, %.critedge.1 ] ; 4 uses
  %.02533 = phi i64 [ 0, %.new ], [ %.126.lcssa.1, %.critedge.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %.critedge.1 ]
  %i.i = shl i64 %.02434, 8
  %i.j = load ptr, ptr %i.e, align 8
  %i.k = add i64 %.02533, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.k)
  %i.l = add i64 %umax, -1                        ; 4 uses
  %exitcond.not46 = icmp eq i64 %.02533, %i.l
  br i1 %exitcond.not46, label %.critedge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %exitcond.not = icmp eq i64 %i.m, %i.l
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.12647 = phi i64 [ %i.m, %bb.d ], [ %.02533, %bb.c ] ; 2 uses
  %i.m = add i64 %.12647, 1                       ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !57
  %i.p = zext i32 %i.o to i64
  %.not31 = icmp ult i64 %i.i, %i.p
  br i1 %.not31, label %..critedge_crit_edge48, label %bb.d, !llvm.loop !1

..critedge_crit_edge48:                           ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %bb.d, %..critedge_crit_edge48, %bb.c
  %.126.lcssa = phi i64 [ %i.l, %bb.c ], [ %.12647, %..critedge_crit_edge48 ], [ %i.l, %bb.d ] ; 4 uses
  %i.q = trunc i64 %.126.lcssa to i32
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02434
  store i32 %i.q, ptr %i.r, align 4, !tbaa !57
  %i.s = or disjoint i64 %.02434, 1               ; 2 uses
  %i.t = shl i64 %i.s, 8
  %i.u = load ptr, ptr %i.e, align 8
  %i.v = add i64 %.126.lcssa, 1
  %umax.1 = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.v)
  %i.w = add i64 %umax.1, -1                      ; 4 uses
  %exitcond.not46.1 = icmp eq i64 %.126.lcssa, %i.w
  br i1 %exitcond.not46.1, label %.critedge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.critedge, %bb.e
  %.12647.1 = phi i64 [ %i.x, %bb.e ], [ %.126.lcssa, %.critedge ] ; 2 uses
  %i.x = add i64 %.12647.1, 1                     ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !57
  %i.aa = zext i32 %i.z to i64
  %.not31.1 = icmp ult i64 %i.t, %i.aa
  br i1 %.not31.1, label %..critedge_crit_edge48.1, label %bb.e, !llvm.loop !1

bb.e:                                             ; preds = %.lr.ph.1
  %exitcond.not.1 = icmp eq i64 %i.x, %i.w
  br i1 %exitcond.not.1, label %.critedge.1, label %.lr.ph.1, !llvm.loop !1

..critedge_crit_edge48.1:                         ; preds = %.lr.ph.1
  br label %.critedge.1, !llvm.loop !1

.critedge.1:                                      ; preds = %bb.e, %..critedge_crit_edge48.1, %.critedge
  %.126.lcssa.1 = phi i64 [ %i.w, %.critedge ], [ %.12647.1, %..critedge_crit_edge48.1 ], [ %i.w, %bb.e ] ; 3 uses
  %i.ab = trunc i64 %.126.lcssa.1 to i32
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.s
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !57
  %i.ad = add nuw i64 %.02434, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit32.loopexit.unr-lcssa, label %bb.c, !llvm.loop !2

.loopexit32.loopexit.unr-lcssa:                   ; preds = %.critedge.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit32, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit32.loopexit.unr-lcssa, %bb.b
  %.02434.epil.init = phi i64 [ 0, %bb.b ], [ %i.ad, %.loopexit32.loopexit.unr-lcssa ] ; 2 uses
  %.02533.epil.init = phi i64 [ 0, %bb.b ], [ %.126.lcssa.1, %.loopexit32.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod58 = trunc i64 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.ae = shl i64 %.02434.epil.init, 8
  %i.af = load ptr, ptr %i.e, align 8
  %i.ag = add i64 %.02533.epil.init, 1
  %umax.epil = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.ag)
  %i.ah = add i64 %umax.epil, -1                  ; 4 uses
  %exitcond.not46.epil = icmp eq i64 %.02533.epil.init, %i.ah
  br i1 %exitcond.not46.epil, label %.critedge.epil, label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.epil.preheader, %bb.f
  %.12647.epil = phi i64 [ %i.ai, %bb.f ], [ %.02533.epil.init, %.epil.preheader ] ; 2 uses
  %i.ai = add i64 %.12647.epil, 1                 ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !57
  %i.al = zext i32 %i.ak to i64
  %.not31.epil = icmp ult i64 %i.ae, %i.al
  br i1 %.not31.epil, label %..critedge_crit_edge48.epil, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %.lr.ph.epil
  %exitcond.not.epil = icmp eq i64 %i.ai, %i.ah
  br i1 %exitcond.not.epil, label %.critedge.epil, label %.lr.ph.epil, !llvm.loop !1

..critedge_crit_edge48.epil:                      ; preds = %.lr.ph.epil
  br label %.critedge.epil, !llvm.loop !1

.critedge.epil:                                   ; preds = %bb.f, %..critedge_crit_edge48.epil, %.epil.preheader
  %.126.lcssa.epil = phi i64 [ %i.ah, %.epil.preheader ], [ %.12647.epil, %..critedge_crit_edge48.epil ], [ %i.ah, %bb.f ]
  %i.am = trunc i64 %.126.lcssa.epil to i32
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02434.epil.init
  store i32 %i.am, ptr %i.an, align 4, !tbaa !57
  br label %.loopexit32

.loopexit32:                                      ; preds = %.critedge.epil, %.loopexit32.loopexit.unr-lcssa, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !32 ; 5 uses
  %.not29 = icmp eq i64 %i.ap, 0
  br i1 %.not29, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.loopexit32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !33 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.at = load i64, ptr %i.as, align 8, !tbaa !28 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %xtraiter61 = and i64 %i.ap, 1
  %i.av = icmp eq i64 %i.ap, 1
  br i1 %i.av, label %.epil.preheader60, label %.new59

.new59:                                           ; preds = %bb.g
  %unroll_iter64 = and i64 %i.ap, -2
  %i.aw = load ptr, ptr %i.au, align 8
  %i.ax = load ptr, ptr %i.au, align 8
  br label %bb.h

bb.h:                                             ; preds = %.critedge2.1, %.new59
  %.036 = phi i64 [ 0, %.new59 ], [ %i.bv, %.critedge2.1 ] ; 4 uses
  %.02335 = phi i64 [ 0, %.new59 ], [ %.1.lcssa.1, %.critedge2.1 ] ; 3 uses
  %niter65 = phi i64 [ 0, %.new59 ], [ %niter65.next.1, %.critedge2.1 ]
  %i.ay = shl i64 %.036, 8
  %i.az = add i64 %.02335, 1
  %umax38 = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %i.az)
  %i.ba = add i64 %umax38, -1                     ; 4 uses
  %exitcond39.not50 = icmp eq i64 %.02335, %i.ba
  br i1 %exitcond39.not50, label %.critedge2, label %.lr.ph52

bb.i:                                             ; preds = %.lr.ph52
  %exitcond39.not = icmp eq i64 %i.bb, %i.ba
  br i1 %exitcond39.not, label %.critedge2, label %.lr.ph52, !llvm.loop !3

.lr.ph52:                                         ; preds = %bb.h, %bb.i
  %.151 = phi i64 [ %i.bb, %bb.i ], [ %.02335, %bb.h ] ; 2 uses
  %i.bb = add i64 %.151, 1                        ; 4 uses
  %i.bc = shl i64 %i.bb, 8
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bb
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !57
  %i.bf = zext i32 %i.be to i64
  %i.bg = sub i64 %i.bc, %i.bf
  %.not30 = icmp ugt i64 %i.bg, %i.ay
  br i1 %.not30, label %..critedge2_crit_edge54, label %bb.i, !llvm.loop !3

end_hunk_1
