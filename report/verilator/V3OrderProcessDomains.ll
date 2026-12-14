Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3OrderProcessDomains?download=true
inline.NumInlined: 1474
inline.NumDeleted: 502
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_push_back_auxIJS5_EEEvDpOT_:bb.a
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.e:                                             ; preds = %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE22_M_reserve_map_at_backEm.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !53 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 16
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = add nuw nsw i64 %i.av, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aq, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.ax, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE22_M_reserve_map_at_backEm.exit
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !52
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !55
  store i64 %i.ay, ptr %i.aq, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !53
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !53
  store ptr %i.as, ptr %1, align 8, !tbaa !52
  store i64 0, ptr %i.az, align 8, !tbaa !53
  store i8 0, ptr %i.as, align 8, !tbaa !55
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !183
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  store ptr %i.bd, ptr %i.c, align 8, !tbaa !172
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !170 ; 3 uses
  store ptr %i.be, ptr %i.o, align 8, !tbaa !185
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 512
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !173
  store ptr %i.be, ptr %i.a, align 8, !tbaa !169
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !183  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !182  ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !184  ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !181
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !70

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !170
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !170
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !70

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !170
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !170
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_allocate_mapEm.exit, !prof !103

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %.noexc.i, label %.noexc3.i

.noexc.i:                                         ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

.noexc3.i:                                        ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #25 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !182 ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !183
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !70

bb.m:                                             ; preds = %_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24

bb.n:                                             ; preds = %_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !170
  store ptr %i.be, ptr %i.av, align 8, !tbaa !170
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24

_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24: ; preds = %bb.m, %bb.n, %bb.o
  %i.bf = load ptr, ptr %0, align 8, !tbaa !181
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !184
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #24
  store ptr %i.aq, ptr %0, align 8, !tbaa !181
  store i64 %i.am, ptr %i.k, align 8, !tbaa !184
  br label %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit

_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_S9_S8_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !172
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !170  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !185
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !173
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !172
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !170 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !185
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !173
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__stable_sortISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_EN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::_Temporary_buffer", align 8 ; 10 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 2 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 2 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !171    ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !171    ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %i.a, ptr %3, align 8, !tbaa !171
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !170
  store <2 x ptr> %i.h, ptr %i.d, align 8, !tbaa !170
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172  ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !172
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !172  ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = icmp ne ptr %i.m, null
  %.neg.i = sext i1 %i.r to i64
  %i.s = add nsw i64 %i.q, %.neg.i
  %i.t = shl nsw i64 %i.s, 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !185
  %i.w = ptrtoint ptr %i.b to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 5
  %i.aa = ptrtoint ptr %i.g to i64
  %i.ab = ptrtoint ptr %i.a to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 5
  %i.ae = add nsw i64 %i.ad, 1
  %i.af = add nsw i64 %i.ae, %i.z
  %i.ag = add i64 %i.af, %i.t
  %i.ah = sdiv i64 %i.ag, 2
  call void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_EC2ES9_l(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dead_on_return %3, i64 noundef %i.ah)
  %i.ai = load i64, ptr %2, align 8, !tbaa !187   ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !188 ; 2 uses
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.c, label %bb.j, !prof !70

bb.c:                                             ; preds = %bb.b
  %i.am = load ptr, ptr %0, align 8, !tbaa !171   ; 3 uses
  store ptr %i.am, ptr %4, align 8, !tbaa !171
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !185 ; 3 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !185
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !173 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !173
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !172 ; 3 uses
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !172
  call void @llvm.experimental.noalias.scope.decl(metadata !350)
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.ao, ptr %i.at, align 8, !tbaa !185, !alias.scope !350
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.aq, ptr %i.au, align 8, !tbaa !173, !alias.scope !350
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.as, ptr %i.av, align 8, !tbaa !172, !alias.scope !350
  %i.aw = ptrtoint ptr %i.am to i64
  %i.ax = ptrtoint ptr %i.ao to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = ashr exact i64 %i.ay, 5
  %i.ba = add nsw i64 %i.az, %i.ai                ; 5 uses
  %i.bb = icmp sgt i64 %i.ba, -1
  br i1 %i.bb, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.bc = icmp samesign ult i64 %i.ba, 16
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.am, i64 %i.ai
  br label %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit

bb.f:                                             ; preds = %bb.d
  %i.be = lshr i64 %i.ba, 4
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.bf = ashr i64 %i.ba, 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bg = phi i64 [ %i.be, %bb.f ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bg ; 2 uses
  store ptr %i.bh, ptr %i.av, align 8, !tbaa !172, !alias.scope !350
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !170, !noalias !350 ; 3 uses
  store ptr %i.bi, ptr %i.at, align 8, !tbaa !185, !alias.scope !350
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  store ptr %i.bj, ptr %i.au, align 8, !tbaa !173, !alias.scope !350
  %i.bk = shl nsw i64 %i.bg, 4
  %i.bl = sub nsw i64 %i.ba, %i.bk
  %i.bm = getelementptr inbounds [32 x i8], ptr %i.bi, i64 %i.bl
  br label %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit

_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit: ; preds = %bb.e, %bb.h
  %storemerge.i.i = phi ptr [ %i.bm, %bb.h ], [ %i.bd, %bb.e ]
  store ptr %storemerge.i.i, ptr %5, align 8, !tbaa !171, !alias.scope !350
  %i.bn = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.bn, ptr %6, align 16, !tbaa !170
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !21
  store <2 x ptr> %i.bq, ptr %i.bo, align 16, !tbaa !21
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !189
  invoke void @_ZSt22__stable_sort_adaptiveISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_T1_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef %i.bs)
          to label %bb.m unwind label %bb.i

bb.i:                                             ; preds = %bb.l, %bb.k, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.bt

bb.j:                                             ; preds = %bb.b
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !189 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  %11 = load ptr, ptr %0, align 8, !tbaa !171     ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.k, label %bb.l, !prof !103

bb.k:                                             ; preds = %bb.j
  %12 = load ptr, ptr %i.e, align 8, !tbaa !185
  %i.by = load <2 x ptr>, ptr %i.f, align 8, !tbaa !21
  %13 = insertelement <4 x ptr> poison, ptr %11, i64 0
  %14 = insertelement <4 x ptr> %13, ptr %12, i64 1
  %15 = shufflevector <2 x ptr> %i.by, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = shufflevector <4 x ptr> %14, <4 x ptr> %15, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %16, ptr %7, align 8, !tbaa !21
  %i.bz = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.bz, ptr %8, align 16, !tbaa !170
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cb = load <2 x ptr>, ptr %i.bx, align 8, !tbaa !21
  store <2 x ptr> %i.cb, ptr %i.ca, align 16, !tbaa !21
  invoke void @_ZSt21__inplace_stable_sortISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_EN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_(ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8)
          to label %bb.m unwind label %bb.i

bb.l:                                             ; preds = %bb.j
  %17 = load ptr, ptr %i.e, align 8, !tbaa !185
  %i.cc = load <2 x ptr>, ptr %i.f, align 8, !tbaa !21
  %18 = insertelement <4 x ptr> poison, ptr %11, i64 0
  %19 = insertelement <4 x ptr> %18, ptr %17, i64 1
  %20 = shufflevector <2 x ptr> %i.cc, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = shufflevector <4 x ptr> %19, <4 x ptr> %20, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %21, ptr %9, align 8, !tbaa !21
  %i.cd = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.cd, ptr %10, align 16, !tbaa !170
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cf = load <2 x ptr>, ptr %i.bx, align 8, !tbaa !21
  store <2 x ptr> %i.cf, ptr %i.ce, align 16, !tbaa !21
  invoke void @_ZSt29__stable_sort_adaptive_resizeISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_lN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_T1_T2_(ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.bv, i64 noundef %i.ak)
          to label %bb.m unwind label %bb.i

bb.m:                                             ; preds = %bb.k, %bb.l, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !189 ; 3 uses
  %i.ci = load i64, ptr %i.aj, align 8, !tbaa !188 ; 2 uses
  %.idx.i = shl nsw i64 %i.ci, 5
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 %.idx.i
  %.not4.i.i.i = icmp eq i64 %i.ci, 0
  br i1 %.not4.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_ED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.m, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ch, %bb.m ] ; 3 uses
  %i.ck = load ptr, ptr %.05.i.i.i, align 8, !tbaa !52 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !55
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cp, %i.cj
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.loopexit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pre.i = load ptr, ptr %i.cg, align 8, !tbaa !189
  %.pre1.i = load i64, ptr %i.aj, align 8, !tbaa !188
  %i.cq = shl i64 %.pre1.i, 5
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_ED2Ev.exit

_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_ED2Ev.exit: ; preds = %bb.m, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.loopexit.i
  %i.cr = phi i64 [ %i.cq, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.loopexit.i ], [ 0, %bb.m ]
  %i.cs = phi ptr [ %.pre.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.loopexit.i ], [ %i.ch, %bb.m ]
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cr) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_ED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_EC2ES9_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  store i64 %2, ptr %0, align 8, !tbaa !187
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = icmp sgt i64 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !55
  br i1 %i.c, label %.lr.ph.preheader.i, label %_ZSt20get_temporary_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIPT_lEl.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = tail call i64 @llvm.umin.i64(i64 %2, i64 288230376151711743)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %select.unfold.i, %.lr.ph.preheader.i
  %.010.i = phi i64 [ %i.i, %select.unfold.i ], [ %i.d, %.lr.ph.preheader.i ] ; 5 uses
  %i.e = shl nuw nsw i64 %.010.i, 5               ; 2 uses
  %i.f = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.e, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #27 ; 5 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %select.unfold.i, label %bb.b

select.unfold.i:                                  ; preds = %.lr.ph.i
  %i.g = icmp eq i64 %.010.i, 1
  %i.h = add nuw nsw i64 %.010.i, 1
  %i.i = lshr i64 %i.h, 1
  br i1 %i.g, label %_ZSt20get_temporary_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIPT_lEl.exit.thread, label %.lr.ph.i, !llvm.loop !351

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %.010.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.l = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.l, ptr %3, align 16, !tbaa !170
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load <2 x ptr>, ptr %i.k, align 8, !tbaa !21
  store <2 x ptr> %i.n, ptr %i.m, align 16, !tbaa !21
  invoke void @_ZNSt38__uninitialized_construct_buf_dispatchILb0EE5__ucrIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS7_RS7_S8_EEEvT_SC_T0_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dead_on_return %3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store ptr %i.f, ptr %i.b, align 8, !tbaa !189
  store i64 %.010.i, ptr %i.a, align 8, !tbaa !188
  br label %_ZSt20get_temporary_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIPT_lEl.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = call ptr @__cxa_begin_catch(ptr %i.p) #21 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.e) #21
  invoke void @__cxa_rethrow() #23
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.r

_ZSt20get_temporary_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIPT_lEl.exit.thread: ; preds = %select.unfold.i, %bb.a, %bb.c
  ret void

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #22
  unreachable

bb.h:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__stable_sort_adaptiveISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_T1_(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 16 ; 4 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %i.a = load <2 x ptr>, ptr %0, align 8, !tbaa !170
  store <2 x ptr> %i.a, ptr %4, align 16, !tbaa !170
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <2 x ptr>, ptr %i.c, align 8, !tbaa !21
  store <2 x ptr> %i.e, ptr %i.b, align 16, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.g, ptr %5, align 16, !tbaa !170
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load <2 x ptr>, ptr %i.i, align 8, !tbaa !21
  store <2 x ptr> %i.k, ptr %i.h, align 16, !tbaa !21
  call void @_ZSt24__merge_sort_with_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_T1_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef %3)
  %i.l = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.l, ptr %6, align 16, !tbaa !170
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.n = load <2 x ptr>, ptr %i.i, align 8, !tbaa !21
  store <2 x ptr> %i.n, ptr %i.m, align 16, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.p, ptr %7, align 16, !tbaa !170
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load <2 x ptr>, ptr %i.r, align 8, !tbaa !21
  store <2 x ptr> %i.t, ptr %i.q, align 16, !tbaa !21
  call void @_ZSt24__merge_sort_with_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_T1_(ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef %3)
  %i.u = load <2 x ptr>, ptr %0, align 8, !tbaa !170
  %i.v = load ptr, ptr %0, align 8, !tbaa !171
  store <2 x ptr> %i.u, ptr %8, align 16, !tbaa !170
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !173  ; 2 uses
  store ptr %i.x, ptr %i.w, align 16, !tbaa !173
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !172  ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !172
  %i.aa = load ptr, ptr %1, align 8, !tbaa !171   ; 2 uses
  store ptr %i.aa, ptr %9, align 8, !tbaa !171
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !185 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !185
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ae = load ptr, ptr %i.i, align 8, !tbaa !173 ; 2 uses
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !173
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !172 ; 3 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !172
  %i.ah = load ptr, ptr %2, align 8, !tbaa !171   ; 2 uses
  store ptr %i.ah, ptr %10, align 8, !tbaa !171
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aj = load <2 x ptr>, ptr %i.o, align 8, !tbaa !170
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !185
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !tbaa !170
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !172 ; 3 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !172
  %i.an = ptrtoint ptr %i.ag to i64               ; 2 uses
end_hunk_0
begin_hunk_1_@_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSB_PSB_EE6__typeES9_S9_SE_:bb.a
.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !185
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre19 = load ptr, ptr %i.f, align 8, !tbaa !185
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit
  %i.i = phi ptr [ %.pre19, %.lr.ph ], [ %i.bv, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ] ; 3 uses
  %i.j = phi ptr [ %.pre22, %.lr.ph ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ] ; 4 uses
  %.018 = phi ptr [ %2, %.lr.ph ], [ %i.bd, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ] ; 3 uses
  %.01617 = phi i64 [ %i.d, %.lr.ph ], [ %i.bw, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ] ; 3 uses
  %.not = icmp eq ptr %i.j, %i.i
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !170
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  %i.o = tail call i64 @llvm.umin.i64(i64 %.01617, i64 16) ; 2 uses
  %i.p = sub nsw i64 0, %i.o                      ; 2 uses
  %i.q = getelementptr inbounds [32 x i8], ptr %.018, i64 %i.p
  br label %.lr.ph.i.i.i.preheader

bb.c:                                             ; preds = %bb.b
  %i.r = ptrtoint ptr %i.j to i64
  %i.s = ptrtoint ptr %i.i to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 5                   ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.u, i64 %.01617) ; 3 uses
  %i.v = sub nsw i64 0, %.sroa.speculated         ; 3 uses
  %i.w = getelementptr inbounds [32 x i8], ptr %.018, i64 %i.v ; 2 uses
  %i.x = icmp sgt i64 %i.u, 0
  br i1 %i.x, label %.lr.ph.i.i.i.preheader, label %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

.lr.ph.i.i.i.preheader:                           ; preds = %.thread, %bb.c
  %i.y = phi ptr [ %i.q, %.thread ], [ %i.w, %bb.c ]
  %i.z = phi i64 [ %i.p, %.thread ], [ %i.v, %bb.c ]
  %.sroa.speculated46 = phi i64 [ %i.o, %.thread ], [ %.sroa.speculated, %bb.c ] ; 2 uses
  %.0944 = phi ptr [ %i.n, %.thread ], [ %i.j, %bb.c ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.010.i.i.i = phi i64 [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %.sroa.speculated46, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i = phi ptr [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %.0944, %.lr.ph.i.i.i.preheader ] ; 6 uses
  %.078.i.i.i = phi ptr [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %.018, %.lr.ph.i.i.i.preheader ] ; 7 uses
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -32 ; 5 uses
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -32 ; 5 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !52 ; 6 uses
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -16 ; 4 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !52 ; 6 uses
  %i.ag = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -16 ; 6 uses
  %i.ah = icmp eq ptr %i.af, %i.ag                ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.ah, label %bb.d, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.ah, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !53 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  tail call void @llvm.assume(i1 %i.ak)
  %.not21.i.i.i.i = icmp eq ptr %.078.i.i.i, %.069.i.i.i
  br i1 %.not21.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i, label %bb.e, !prof !103

bb.e:                                             ; preds = %bb.d
  switch i64 %i.aj, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.al = load i8, ptr %i.af, align 1, !tbaa !55
  store i8 %i.al, ptr %i.ac, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.af, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !53 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -24
  store i64 %i.am, ptr %i.an, align 8, !tbaa !53
  %i.ao = load ptr, ptr %i.ab, align 8, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !55
  %.pre.i.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -24
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !52
  %i.ar = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !53
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !53
  %i.at = load i64, ptr %i.ag, align 8, !tbaa !55
  store i64 %i.at, ptr %i.ad, align 8, !tbaa !55
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.au = load i64, ptr %i.ad, align 8, !tbaa !55
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !52
  %i.av = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !53
  %i.ax = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -24
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !53
  %i.ay = load i64, ptr %i.ag, align 8, !tbaa !55
  store i64 %i.ay, ptr %i.ad, align 8, !tbaa !55
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !52
  store i64 %i.au, ptr %i.ag, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i: ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.d
  %i.az = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.ac, %bb.h ], [ %i.ag, %bb.i ], [ %i.af, %bb.d ]
  %i.ba = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24
  store i64 0, ptr %i.ba, align 8, !tbaa !53
  store i8 0, ptr %i.az, align 1, !tbaa !55
  %i.bb = add nsw i64 %.010.i.i.i, -1
  %i.bc = icmp sgt i64 %.010.i.i.i, 1
  br i1 %i.bc, label %.lr.ph.i.i.i, label %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, !llvm.loop !405

_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.pre20 = load ptr, ptr %3, align 8, !tbaa !171 ; 2 uses
  %.pre21 = load ptr, ptr %i.f, align 8, !tbaa !185 ; 2 uses
  %.pre23 = ptrtoint ptr %.pre20 to i64
  %.pre24 = ptrtoint ptr %.pre21 to i64
  %.pre26 = sub i64 %.pre23, %.pre24
  %.pre28 = ashr exact i64 %.pre26, 5
  br label %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit: ; preds = %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, %bb.c
  %i.bd = phi ptr [ %i.y, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.w, %bb.c ]
  %i.be = phi i64 [ %i.z, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.v, %bb.c ]
  %.sroa.speculated45 = phi i64 [ %.sroa.speculated46, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %.sroa.speculated, %bb.c ] ; 2 uses
  %.pre-phi29 = phi i64 [ %.pre28, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.u, %bb.c ]
  %i.bf = phi ptr [ %.pre21, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.i, %bb.c ]
  %i.bg = phi ptr [ %.pre20, %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.j, %bb.c ]
  %i.bh = sub nsw i64 %.pre-phi29, %.sroa.speculated45 ; 5 uses
  %i.bi = icmp sgt i64 %i.bh, -1
  br i1 %i.bi, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit
  %i.bj = icmp samesign ult i64 %i.bh, 16
  br i1 %i.bj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds [32 x i8], ptr %i.bg, i64 %i.be
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit

bb.l:                                             ; preds = %bb.j
  %i.bl = lshr i64 %i.bh, 4
  br label %bb.n

bb.m:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit
  %i.bm = ashr i64 %i.bh, 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bn = phi i64 [ %i.bl, %bb.l ], [ %i.bm, %bb.m ] ; 2 uses
  %i.bo = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  store ptr %i.bp, ptr %i.g, align 8, !tbaa !172
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !170 ; 4 uses
  store ptr %i.bq, ptr %i.f, align 8, !tbaa !185
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 512
  store ptr %i.br, ptr %i.h, align 8, !tbaa !173
  %i.bs = shl nsw i64 %i.bn, 4
  %i.bt = sub nsw i64 %i.bh, %i.bs
  %i.bu = getelementptr inbounds [32 x i8], ptr %i.bq, i64 %i.bt
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit: ; preds = %bb.k, %bb.n
  %i.bv = phi ptr [ %i.bq, %bb.n ], [ %i.bf, %bb.k ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.bu, %bb.n ], [ %i.bk, %bb.k ] ; 3 uses
  store ptr %storemerge.i.i, ptr %3, align 8, !tbaa !171
  %i.bw = sub nsw i64 %.01617, %.sroa.speculated45 ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %bb.b, label %._crit_edge, !llvm.loop !406

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit, %.._crit_edge_crit_edge
  %i.by = phi ptr [ %.pre, %.._crit_edge_crit_edge ], [ %i.bv, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ]
  %i.bz = phi ptr [ %.pre22, %.._crit_edge_crit_edge ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EmIEl.exit ]
  store ptr %i.bz, ptr %0, align 8, !tbaa !171
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %4, align 8, !tbaa !185
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cc = load <2 x ptr>, ptr %i.cb, align 8, !tbaa !21
  store <2 x ptr> %i.cc, ptr %i.ca, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt12__move_mergeISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_N9__gnu_cxx5__ops15_Iter_less_iterEET0_T_SE_SE_SE_SD_T1_(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3, ptr noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 6 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !171    ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !171    ; 3 uses
  %.not35 = icmp eq ptr %i.a, %i.b
  br i1 %.not35, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !171    ; 2 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !171
  %.not3373 = icmp eq ptr %i.i, %i.j
  br i1 %.not3373, label %.critedge, label %.lr.ph78

bb.b:                                             ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !171    ; 2 uses
  %i.l = load ptr, ptr %3, align 8, !tbaa !171
  %.not33 = icmp eq ptr %i.k, %i.l
  br i1 %.not33, label %.critedge, label %.lr.ph78, !llvm.loop !407

.lr.ph78:                                         ; preds = %.lr.ph, %bb.b
  %i.m = phi ptr [ %i.k, %bb.b ], [ %i.i, %.lr.ph ] ; 8 uses
  %.03674 = phi ptr [ %i.bv, %bb.b ], [ %4, %.lr.ph ] ; 17 uses
  %i.n = phi ptr [ %i.bw, %bb.b ], [ %i.a, %.lr.ph ] ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !53   ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !53   ; 7 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.r, i64 %i.p) ; 2 uses
  %i.s = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.s, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %.lr.ph78
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !52
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !52
  %i.v = tail call i32 @memcmp(ptr noundef %i.u, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %.lr.ph78
  %i.w = sub i64 %i.p, %i.r
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.w, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.v, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.x = icmp slt i32 %.0.i.i.i, 0
  %i.y = load ptr, ptr %.03674, align 8, !tbaa !52 ; 11 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.03674, i64 16 ; 7 uses
  %i.aa = icmp eq ptr %i.y, %i.z                  ; 2 uses
  br i1 %i.x, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !52  ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 6 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac                ; 2 uses
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.ad, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.ad, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ae = icmp ult i64 %i.p, 16
  tail call void @llvm.assume(i1 %i.ae)
  %.not21.i = icmp eq ptr %i.m, %.03674
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.e, !prof !103

bb.e:                                             ; preds = %bb.d
  switch i64 %i.p, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.af = load i8, ptr %i.ab, align 1, !tbaa !55
  store i8 %i.af, ptr %i.y, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.ab, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ag = load i64, ptr %i.o, align 8, !tbaa !53  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !53
  %i.ai = load ptr, ptr %.03674, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !55
  %.pre.i = load ptr, ptr %i.m, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store ptr %i.ab, ptr %.03674, align 8, !tbaa !52
  store i64 %i.p, ptr %i.ak, align 8, !tbaa !53
  %i.al = load i64, ptr %i.ac, align 8, !tbaa !55
  store i64 %i.al, ptr %i.z, align 8, !tbaa !55
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.am = load i64, ptr %i.z, align 8, !tbaa !55
  store ptr %i.ab, ptr %.03674, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store i64 %i.p, ptr %i.an, align 8, !tbaa !53
  %i.ao = load i64, ptr %i.ac, align 8, !tbaa !55
  store i64 %i.ao, ptr %i.z, align 8, !tbaa !55
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.y, ptr %i.m, align 8, !tbaa !52
  store i64 %i.am, ptr %i.ac, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ac, ptr %i.m, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.ap = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.y, %bb.h ], [ %i.ac, %bb.i ], [ %i.ab, %bb.d ]
  store i64 0, ptr %i.o, align 8, !tbaa !53
  store i8 0, ptr %i.ap, align 1, !tbaa !55
  %i.aq = load ptr, ptr %2, align 8, !tbaa !171
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 2 uses
  store ptr %i.ar, ptr %2, align 8, !tbaa !171
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !173
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.au = load ptr, ptr %i.e, align 8, !tbaa !172
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.e, align 8, !tbaa !172
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !170 ; 3 uses
  store ptr %i.aw, ptr %i.c, align 8, !tbaa !185
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 512
  store ptr %i.ax, ptr %i.d, align 8, !tbaa !173
  store ptr %i.aw, ptr %2, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !52  ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 6 uses
  %i.ba = icmp eq ptr %i.ay, %i.az                ; 2 uses
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10: ; preds = %bb.k
  br i1 %i.ba, label %bb.l, label %.thread.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i4: ; preds = %bb.k
  br i1 %i.ba, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10
  %i.bb = icmp ult i64 %i.r, 16
  tail call void @llvm.assume(i1 %i.bb)
  %.not21.i7 = icmp eq ptr %i.n, %.03674
  br i1 %.not21.i7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12, label %bb.m, !prof !103

bb.m:                                             ; preds = %bb.l
  switch i64 %i.r, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !55
  store i8 %i.bc, ptr %i.y, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.ay, i64 %i.r, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8: ; preds = %bb.o, %bb.n, %bb.m
  %i.bd = load i64, ptr %i.q, align 8, !tbaa !53  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !53
  %i.bf = load ptr, ptr %.03674, align 8, !tbaa !52
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store i8 0, ptr %i.bg, align 1, !tbaa !55
  %.pre.i9 = load ptr, ptr %i.n, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12

.thread.i11:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10
  %i.bh = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store ptr %i.ay, ptr %.03674, align 8, !tbaa !52
  store i64 %i.r, ptr %i.bh, align 8, !tbaa !53
  %i.bi = load i64, ptr %i.az, align 8, !tbaa !55
  store i64 %i.bi, ptr %i.z, align 8, !tbaa !55
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i4
  %i.bj = load i64, ptr %i.z, align 8, !tbaa !55
  store ptr %i.ay, ptr %.03674, align 8, !tbaa !52
  %i.bk = getelementptr inbounds nuw i8, ptr %.03674, i64 8
  store i64 %i.r, ptr %i.bk, align 8, !tbaa !53
  %i.bl = load i64, ptr %i.az, align 8, !tbaa !55
  store i64 %i.bl, ptr %i.z, align 8, !tbaa !55
  %.not.i6 = icmp eq ptr %i.y, null
  br i1 %.not.i6, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5
  store ptr %i.y, ptr %i.n, align 8, !tbaa !52
  store i64 %i.bj, ptr %i.az, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5, %.thread.i11
  store ptr %i.az, ptr %i.n, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12: ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8, %bb.p, %bb.q
  %i.bm = phi ptr [ %.pre.i9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8 ], [ %i.y, %bb.p ], [ %i.az, %bb.q ], [ %i.ay, %bb.l ]
  store i64 0, ptr %i.q, align 8, !tbaa !53
  store i8 0, ptr %i.bm, align 1, !tbaa !55
  %i.bn = load ptr, ptr %0, align 8, !tbaa !171
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  store ptr %i.bo, ptr %0, align 8, !tbaa !171
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !173
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %bb.r, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12
  %i.br = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.h, align 8, !tbaa !172
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !170 ; 3 uses
  store ptr %i.bt, ptr %i.f, align 8, !tbaa !185
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  store ptr %i.bu, ptr %i.g, align 8, !tbaa !173
  store ptr %i.bt, ptr %0, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit: ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %.03674, i64 32 ; 3 uses
  %i.bw = load ptr, ptr %0, align 8, !tbaa !171   ; 4 uses
  %i.bx = load ptr, ptr %1, align 8, !tbaa !171   ; 3 uses
  %.not = icmp eq ptr %i.bw, %i.bx
  br i1 %.not, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge, label %bb.b, !llvm.loop !407

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge: ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit
  br label %.critedge, !llvm.loop !407

.critedge:                                        ; preds = %bb.b, %.lr.ph, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge, %bb.a
  %.0.lcssa = phi ptr [ %4, %bb.a ], [ %4, %.lr.ph ], [ %i.bv, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge ], [ %i.bv, %bb.b ]
  %.lcssa34 = phi ptr [ %i.a, %bb.a ], [ %i.a, %.lr.ph ], [ %i.bw, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge ], [ %i.bw, %bb.b ]
  %.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.b, %.lr.ph ], [ %i.bx, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit..critedge.loopexit_crit_edge ], [ %i.bx, %bb.b ]
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !172
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.lcssa34, ptr %7, align 8, !tbaa !171
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ch = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !170
  store <2 x ptr> %i.ch, ptr %i.cg, align 8, !tbaa !170
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.cc, ptr %9, align 8, !tbaa !172
  store ptr %.lcssa, ptr %8, align 8, !tbaa !171
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cj = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !170
  store <2 x ptr> %i.cj, ptr %i.ci, align 8, !tbaa !170
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.cf, ptr %10, align 8, !tbaa !172
  %i.ck = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cm = load <2 x ptr>, ptr %i.by, align 8, !tbaa !21
  %i.cn = load <2 x ptr>, ptr %3, align 8, !tbaa !170
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cp = load <2 x ptr>, ptr %i.bz, align 8, !tbaa !21
  %i.cq = call noundef ptr @_ZSt15__copy_move_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_S7_ET3_St15_Deque_iteratorIT0_T1_T2_ESD_S8_(ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef %.0.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store <2 x ptr> %i.ck, ptr %5, align 16, !tbaa !170
  store <2 x ptr> %i.cm, ptr %i.cl, align 16, !tbaa !21
  store <2 x ptr> %i.cn, ptr %6, align 16, !tbaa !170
  store <2 x ptr> %i.cp, ptr %i.co, align 16, !tbaa !21
  %i.cr = call noundef ptr @_ZSt15__copy_move_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_S7_ET3_St15_Deque_iteratorIT0_T1_T2_ESD_S8_(ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret ptr %i.cr
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt15__copy_move_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_S7_ET3_St15_Deque_iteratorIT0_T1_T2_ESD_S8_(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172  ; 2 uses
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = load ptr, ptr %0, align 8, !tbaa !171    ; 4 uses
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 5                   ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.013.i.i.i = phi i64 [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %i.k, %bb.b ] ; 2 uses
  %.0811.i.i.i = phi ptr [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %2, %bb.b ] ; 10 uses
  %.0910.i.i.i = phi ptr [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %i.e, %bb.b ] ; 11 uses
  %i.m = load ptr, ptr %.0811.i.i.i, align 8, !tbaa !52 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 16 ; 4 uses
  %i.o = icmp eq ptr %i.m, %i.n
  %i.p = load ptr, ptr %.0910.i.i.i, align 8, !tbaa !52 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 16 ; 6 uses
  %i.r = icmp eq ptr %i.p, %i.q                   ; 2 uses
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.r, label %bb.c, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.r, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !53   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %.0910.i.i.i, %.0811.i.i.i
  br i1 %.not21.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i, label %bb.d, !prof !103

bb.d:                                             ; preds = %bb.c
  switch i64 %i.t, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %i.p, align 1, !tbaa !55
  store i8 %i.v, ptr %i.m, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.p, i64 %i.t, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.w = load i64, ptr %i.s, align 8, !tbaa !53   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !53
  %i.y = load ptr, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !55
  %.pre.i.i.i.i = load ptr, ptr %.0910.i.i.i, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store ptr %i.p, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.ab = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !53
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !53
  %i.ad = load i64, ptr %i.q, align 8, !tbaa !55
  store i64 %i.ad, ptr %i.n, align 8, !tbaa !55
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ae = load i64, ptr %i.n, align 8, !tbaa !55
  store ptr %i.p, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !53
  %i.ai = load i64, ptr %i.q, align 8, !tbaa !55
  store i64 %i.ai, ptr %i.n, align 8, !tbaa !55
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i
  store ptr %i.m, ptr %.0910.i.i.i, align 8, !tbaa !52
  store i64 %i.ae, ptr %i.q, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.q, ptr %.0910.i.i.i, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.c
  %i.aj = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.m, %bb.g ], [ %i.q, %bb.h ], [ %i.p, %bb.c ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  store i64 0, ptr %i.ak, align 8, !tbaa !53
  store i8 0, ptr %i.aj, align 1, !tbaa !55
  %i.al = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 32 ; 2 uses
  %i.an = add nsw i64 %.013.i.i.i, -1
  %i.ao = icmp sgt i64 %.013.i.i.i, 1
  br i1 %i.ao, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, !llvm.loop !6

_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !172
  %.pre69 = load ptr, ptr %i.c, align 8, !tbaa !172
  br label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit: ; preds = %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, %bb.b
  %i.ap = phi ptr [ %i.d, %bb.b ], [ %.pre69, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ]
  %i.aq = phi ptr [ %i.b, %bb.b ], [ %.pre, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ]
  %.08.lcssa.i.i.i = phi ptr [ %2, %bb.b ], [ %i.am, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ] ; 2 uses
  %.061 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %.not1162 = icmp eq ptr %.061, %i.ap
  br i1 %.not1162, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit41, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit
  %.09.lcssa = phi ptr [ %.08.lcssa.i.i.i, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit ], [ %i.dd, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit41 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !185 ; 2 uses
  %i.at = load ptr, ptr %1, align 8, !tbaa !171
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 5                 ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i.i.i13, label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit26

.lr.ph.i.i.i13:                                   ; preds = %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i20
  %.013.i.i.i14 = phi i64 [ %i.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i20 ], [ %i.ax, %._crit_edge ] ; 2 uses
  %.0811.i.i.i15 = phi ptr [ %i.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i20 ], [ %.09.lcssa, %._crit_edge ] ; 10 uses
  %.0910.i.i.i16 = phi ptr [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i20 ], [ %i.as, %._crit_edge ] ; 11 uses
  %i.az = load ptr, ptr %.0811.i.i.i15, align 8, !tbaa !52 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0811.i.i.i15, i64 16 ; 4 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  %i.bc = load ptr, ptr %.0910.i.i.i16, align 8, !tbaa !52 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0910.i.i.i16, i64 16 ; 6 uses
  %i.be = icmp eq ptr %i.bc, %i.bd                ; 2 uses
  br i1 %i.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24: ; preds = %.lr.ph.i.i.i13
  br i1 %i.be, label %bb.i, label %.thread.i.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17: ; preds = %.lr.ph.i.i.i13
  br i1 %i.be, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i18

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24
  %i.bf = getelementptr inbounds nuw i8, ptr %.0910.i.i.i16, i64 8 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !53 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  tail call void @llvm.assume(i1 %i.bh)
  %.not21.i.i.i.i21 = icmp eq ptr %.0910.i.i.i16, %.0811.i.i.i15
  br i1 %.not21.i.i.i.i21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i20, label %bb.j, !prof !103

bb.j:                                             ; preds = %bb.i
  switch i64 %i.bg, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i22
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.bi = load i8, ptr %i.bc, align 1, !tbaa !55
  store i8 %i.bi, ptr %i.az, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i22

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr align 1 %i.bc, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i22
end_hunk_1
begin_hunk_2_@_ZSt12__move_mergeIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS5_RS5_S6_EN9__gnu_cxx5__ops15_Iter_less_iterEET0_T_SE_SE_SE_SD_T1_:bb.a
  %i.q = load ptr, ptr %5, align 8, !tbaa !171    ; 16 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !52   ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s                   ; 2 uses
  br i1 %i.p, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEbT_T0_.exit
  %i.u = load ptr, ptr %.01429, align 8, !tbaa !52 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01429, i64 16 ; 6 uses
  %i.w = icmp eq ptr %i.u, %i.v                   ; 2 uses
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.w, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.w, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.x = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.x)
  %.not21.i = icmp eq ptr %.01429, %i.q
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.e, !prof !103

bb.e:                                             ; preds = %bb.d
  switch i64 %i.h, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %i.u, align 1, !tbaa !55
  store i8 %i.y, ptr %i.r, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.u, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.z = load i64, ptr %i.g, align 8, !tbaa !53   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !53
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !52
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !55
  %.pre.i = load ptr, ptr %.01429, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.u, ptr %i.q, align 8, !tbaa !52
  store i64 %i.h, ptr %i.ad, align 8, !tbaa !53
  %i.ae = load i64, ptr %i.v, align 8, !tbaa !55
  store i64 %i.ae, ptr %i.s, align 8, !tbaa !55
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.af = load i64, ptr %i.s, align 8, !tbaa !55
  store ptr %i.u, ptr %i.q, align 8, !tbaa !52
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.h, ptr %i.ag, align 8, !tbaa !53
  %i.ah = load i64, ptr %i.v, align 8, !tbaa !55
  store i64 %i.ah, ptr %i.s, align 8, !tbaa !55
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.r, ptr %.01429, align 8, !tbaa !52
  store i64 %i.af, ptr %i.v, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.v, ptr %.01429, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.ai = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.r, %bb.h ], [ %i.v, %bb.i ], [ %i.u, %bb.d ]
  store i64 0, ptr %i.g, align 8, !tbaa !53
  store i8 0, ptr %i.ai, align 1, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %.01429, i64 32
  br label %bb.q

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEbT_T0_.exit
  %i.ak = load ptr, ptr %.030, align 8, !tbaa !52 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.030, i64 16 ; 6 uses
  %i.am = icmp eq ptr %i.ak, %i.al                ; 2 uses
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22: ; preds = %bb.j
  br i1 %i.am, label %bb.k, label %.thread.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i16: ; preds = %bb.j
  br i1 %i.am, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i17

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22
  %i.an = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.an)
  %.not21.i19 = icmp eq ptr %.030, %i.q
  br i1 %.not21.i19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24, label %bb.l, !prof !103

bb.l:                                             ; preds = %bb.k
  switch i64 %i.j, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ao = load i8, ptr %i.ak, align 1, !tbaa !55
  store i8 %i.ao, ptr %i.r, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.ak, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20: ; preds = %bb.n, %bb.m, %bb.l
  %i.ap = load i64, ptr %i.i, align 8, !tbaa !53  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !53
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !52
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  store i8 0, ptr %i.as, align 1, !tbaa !55
  %.pre.i21 = load ptr, ptr %.030, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24

.thread.i23:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !52
  store i64 %i.j, ptr %i.at, align 8, !tbaa !53
  %i.au = load i64, ptr %i.al, align 8, !tbaa !55
  store i64 %i.au, ptr %i.s, align 8, !tbaa !55
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i17: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i16
  %i.av = load i64, ptr %i.s, align 8, !tbaa !55
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.j, ptr %i.aw, align 8, !tbaa !53
  %i.ax = load i64, ptr %i.al, align 8, !tbaa !55
  store i64 %i.ax, ptr %i.s, align 8, !tbaa !55
  %.not.i18 = icmp eq ptr %i.r, null
  br i1 %.not.i18, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i17
  store ptr %i.r, ptr %.030, align 8, !tbaa !52
  store i64 %i.av, ptr %i.al, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i17, %.thread.i23
  store ptr %i.al, ptr %.030, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20, %bb.o, %bb.p
  %i.ay = phi ptr [ %.pre.i21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i20 ], [ %i.r, %bb.o ], [ %i.al, %bb.p ], [ %i.ak, %bb.k ]
  store i64 0, ptr %i.i, align 8, !tbaa !53
  store i8 0, ptr %i.ay, align 1, !tbaa !55
  %i.az = getelementptr inbounds nuw i8, ptr %.030, i64 32
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %.115 = phi ptr [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ], [ %.01429, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24 ] ; 3 uses
  %.1 = phi ptr [ %.030, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit24 ] ; 3 uses
  %i.ba = load ptr, ptr %5, align 8, !tbaa !171
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 3 uses
  store ptr %i.bb, ptr %5, align 8, !tbaa !171
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !173 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.r, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.r:                                             ; preds = %bb.q
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !172
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  store ptr %i.bf, ptr %i.e, align 8, !tbaa !172
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !170 ; 4 uses
  store ptr %i.bg, ptr %i.f, align 8, !tbaa !185
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 512 ; 2 uses
  store ptr %i.bh, ptr %i.d, align 8, !tbaa !173
  store ptr %i.bg, ptr %5, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit: ; preds = %bb.q, %bb.r
  %i.bi = phi ptr [ %i.bc, %bb.q ], [ %i.bh, %bb.r ]
  %i.bj = phi ptr [ %i.bb, %bb.q ], [ %i.bg, %bb.r ]
  %i.bk = icmp ne ptr %.1, %2
  %i.bl = icmp ne ptr %.115, %4
  %i.bm = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %i.bm, label %bb.b, label %._crit_edge, !llvm.loop !409

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit, %.._crit_edge_crit_edge
  %i.bn = phi ptr [ %.pre32, %.._crit_edge_crit_edge ], [ %i.bi, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ]
  %i.bo = phi ptr [ %.pre, %.._crit_edge_crit_edge ], [ %i.bj, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ]
  %.014.lcssa = phi ptr [ %3, %.._crit_edge_crit_edge ], [ %.115, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ]
  %.0.lcssa = phi ptr [ %1, %.._crit_edge_crit_edge ], [ %.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ]
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !185
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !426
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !426
  store ptr %i.bo, ptr %9, align 8, !tbaa !171, !alias.scope !427, !noalias !428
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.bq, ptr %10, align 8, !tbaa !185, !alias.scope !427, !noalias !428
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bn, ptr %i.bt, align 8, !tbaa !173, !alias.scope !427, !noalias !428
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.bs, ptr %11, align 8, !tbaa !172, !alias.scope !427, !noalias !428
  call void @_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSB_PSB_EE6__typeES9_S9_SE_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %8, ptr noundef %.0.lcssa, ptr noundef %2, ptr noundef nonnull align 8 dead_on_return %9), !noalias !428
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bv = load <2 x ptr>, ptr %8, align 16, !tbaa !170, !noalias !429
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bx = load <2 x ptr>, ptr %i.bu, align 16, !tbaa !21, !noalias !429
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !426
  call void @llvm.experimental.noalias.scope.decl(metadata !430)
  call void @llvm.experimental.noalias.scope.decl(metadata !431)
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !430
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !430
  store <2 x ptr> %i.bv, ptr %7, align 16, !tbaa !170, !alias.scope !432, !noalias !433
  store <2 x ptr> %i.bx, ptr %i.bw, align 16, !tbaa !21, !alias.scope !432, !noalias !433
  call void @_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSB_PSB_EE6__typeES9_S9_SE_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %6, ptr noundef %.014.lcssa, ptr noundef %4, ptr noundef nonnull align 8 dead_on_return %7), !noalias !433
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.by = load <2 x ptr>, ptr %6, align 16, !tbaa !170, !noalias !435
  store <2 x ptr> %i.by, ptr %0, align 8, !tbaa !170, !alias.scope !435
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cb = load <2 x ptr>, ptr %i.ca, align 16, !tbaa !21, !noalias !435
  store <2 x ptr> %i.cb, ptr %i.bz, align 8, !tbaa !21, !alias.scope !435
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !430
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !430
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSB_PSB_EE6__typeES9_S9_SE_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 5                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  %.pre15 = load ptr, ptr %3, align 8, !tbaa !171 ; 2 uses
  br i1 %i.e, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !185
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit
  %i.i = phi ptr [ %.pre15, %.lr.ph ], [ %storemerge.i, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit ] ; 3 uses
  %.013 = phi ptr [ %1, %.lr.ph ], [ %i.o, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit ] ; 2 uses
  %storemerge12 = phi i64 [ %i.d, %.lr.ph ], [ %i.bn, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit ] ; 2 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !173
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 5                   ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.n, i64 %storemerge12) ; 5 uses
  %i.o = getelementptr inbounds [32 x i8], ptr %.013, i64 %.sroa.speculated
  %i.p = icmp sgt i64 %i.n, 0
  br i1 %i.p, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.013.i.i.i = phi i64 [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %.sroa.speculated, %bb.b ] ; 2 uses
  %.0811.i.i.i = phi ptr [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %i.i, %bb.b ] ; 10 uses
  %.0910.i.i.i = phi ptr [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i ], [ %.013, %bb.b ] ; 11 uses
  %i.q = load ptr, ptr %.0811.i.i.i, align 8, !tbaa !52 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 16 ; 4 uses
  %i.s = icmp eq ptr %i.q, %i.r
  %i.t = load ptr, ptr %.0910.i.i.i, align 8, !tbaa !52 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 16 ; 6 uses
  %i.v = icmp eq ptr %i.t, %i.u                   ; 2 uses
  br i1 %i.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.v, label %bb.c, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.v, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !53   ; 3 uses
  %i.y = icmp ult i64 %i.x, 16
  tail call void @llvm.assume(i1 %i.y)
  %.not21.i.i.i.i = icmp eq ptr %.0910.i.i.i, %.0811.i.i.i
  br i1 %.not21.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i, label %bb.d, !prof !103

bb.d:                                             ; preds = %bb.c
  switch i64 %i.x, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.z = load i8, ptr %i.t, align 1, !tbaa !55
  store i8 %i.z, ptr %i.q, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %i.t, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !53  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !53
  %i.ac = load ptr, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !55
  %.pre.i.i.i.i = load ptr, ptr %.0910.i.i.i, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store ptr %i.t, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !53
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !53
  %i.ah = load i64, ptr %i.u, align 8, !tbaa !55
  store i64 %i.ah, ptr %i.r, align 8, !tbaa !55
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ai = load i64, ptr %i.r, align 8, !tbaa !55
  store ptr %i.t, ptr %.0811.i.i.i, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !53
  %i.am = load i64, ptr %i.u, align 8, !tbaa !55
  store i64 %i.am, ptr %i.r, align 8, !tbaa !55
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i
  store ptr %i.q, ptr %.0910.i.i.i, align 8, !tbaa !52
  store i64 %i.ai, ptr %i.u, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.u, ptr %.0910.i.i.i, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.c
  %i.an = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.q, %bb.g ], [ %i.u, %bb.h ], [ %i.t, %bb.c ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 8
  store i64 0, ptr %i.ao, align 8, !tbaa !53
  store i8 0, ptr %i.an, align 1, !tbaa !55
  %i.ap = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 32
  %i.ar = add nsw i64 %.013.i.i.i, -1
  %i.as = icmp sgt i64 %.013.i.i.i, 1
  br i1 %i.as, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, !llvm.loop !6

_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i
  %.pre14 = load ptr, ptr %3, align 8, !tbaa !171 ; 2 uses
  %.pre16 = ptrtoint ptr %.pre14 to i64
  br label %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit

_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit: ; preds = %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit, %bb.b
  %.pre-phi = phi i64 [ %.pre16, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.l, %bb.b ]
  %i.at = phi ptr [ %.pre14, %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit.loopexit ], [ %i.i, %bb.b ]
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !185 ; 2 uses
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = sub i64 %.pre-phi, %i.av
  %i.ax = ashr exact i64 %i.aw, 5
  %i.ay = add nsw i64 %i.ax, %.sroa.speculated    ; 5 uses
  %i.az = icmp sgt i64 %i.ay, -1
  br i1 %i.az, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit
  %i.ba = icmp samesign ult i64 %i.ay, 16
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.at, i64 %.sroa.speculated
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit

bb.k:                                             ; preds = %bb.i
  %i.bc = lshr i64 %i.ay, 4
  br label %bb.m

bb.l:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET1_T0_S8_S7_.exit
  %i.bd = ashr i64 %i.ay, 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.be = phi i64 [ %i.bc, %bb.k ], [ %i.bd, %bb.l ] ; 2 uses
  %i.bf = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bg, ptr %i.h, align 8, !tbaa !172
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !170 ; 4 uses
  store ptr %i.bh, ptr %i.g, align 8, !tbaa !185
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 512
  store ptr %i.bi, ptr %i.f, align 8, !tbaa !173
  %i.bj = shl nsw i64 %i.be, 4
  %i.bk = sub nsw i64 %i.ay, %i.bj
  %i.bl = getelementptr inbounds [32 x i8], ptr %i.bh, i64 %i.bk
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit: ; preds = %bb.j, %bb.m
  %i.bm = phi ptr [ %i.bh, %bb.m ], [ %i.au, %bb.j ]
  %storemerge.i = phi ptr [ %i.bl, %bb.m ], [ %i.bb, %bb.j ] ; 3 uses
  store ptr %storemerge.i, ptr %3, align 8, !tbaa !171
  %i.bn = sub nsw i64 %storemerge12, %.sroa.speculated ; 2 uses
  %i.bo = icmp sgt i64 %i.bn, 0
  br i1 %i.bo, label %bb.b, label %._crit_edge, !llvm.loop !436

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit, %.._crit_edge_crit_edge
  %i.bp = phi ptr [ %.pre, %.._crit_edge_crit_edge ], [ %i.bm, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit ]
  %i.bq = phi ptr [ %.pre15, %.._crit_edge_crit_edge ], [ %storemerge.i, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EpLEl.exit ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !171
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bp, ptr %4, align 8, !tbaa !185
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bt = load <2 x ptr>, ptr %i.bs, align 8, !tbaa !21
  store <2 x ptr> %i.bt, ptr %i.br, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt21__move_merge_adaptiveIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS5_RS5_S6_ES9_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_T0_SE_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %.not29 = icmp eq ptr %0, %1
  br i1 %.not29, label %.critedge10, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit20
  %.030 = phi ptr [ %0, %.lr.ph ], [ %.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit20 ] ; 12 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !171    ; 9 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !171
  %.not27 = icmp eq ptr %i.g, %i.h
  br i1 %.not27, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !53   ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.030, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !53   ; 7 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.j) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.m, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.n = load ptr, ptr %.030, align 8, !tbaa !52
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !52
  %i.p = tail call i32 @memcmp(ptr noundef %i.o, ptr noundef %i.n, i64 noundef %.sroa.speculated.i.i.i) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESB_EEbT_T0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.q = sub i64 %i.j, %i.l
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.q, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESB_EEbT_T0_.exit

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESB_EEbT_T0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.p, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.r = icmp slt i32 %.0.i.i.i, 0
  %i.s = load ptr, ptr %4, align 8, !tbaa !171    ; 16 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !52   ; 11 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  %i.v = icmp eq ptr %i.t, %i.u                   ; 2 uses
  br i1 %i.r, label %bb.d, label %bb.l

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESB_EEbT_T0_.exit
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !52   ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  %i.y = icmp eq ptr %i.w, %i.x                   ; 2 uses
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.d
  br i1 %i.y, label %bb.e, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.d
  br i1 %i.y, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.z = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.z)
  %.not21.i = icmp eq ptr %i.g, %i.s
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.f, !prof !103

bb.f:                                             ; preds = %bb.e
  switch i64 %i.j, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.aa = load i8, ptr %i.w, align 1, !tbaa !55
  store i8 %i.aa, ptr %i.t, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.w, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.ab = load i64, ptr %i.i, align 8, !tbaa !53  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !53
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !55
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.w, ptr %i.s, align 8, !tbaa !52
  store i64 %i.j, ptr %i.af, align 8, !tbaa !53
  %i.ag = load i64, ptr %i.x, align 8, !tbaa !55
  store i64 %i.ag, ptr %i.u, align 8, !tbaa !55
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ah = load i64, ptr %i.u, align 8, !tbaa !55
  store ptr %i.w, ptr %i.s, align 8, !tbaa !52
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.j, ptr %i.ai, align 8, !tbaa !53
  %i.aj = load i64, ptr %i.x, align 8, !tbaa !55
  store i64 %i.aj, ptr %i.u, align 8, !tbaa !55
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.t, ptr %i.g, align 8, !tbaa !52
  store i64 %i.ah, ptr %i.x, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.i, %bb.j
  %i.ak = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.t, %bb.i ], [ %i.x, %bb.j ], [ %i.w, %bb.e ]
  store i64 0, ptr %i.i, align 8, !tbaa !53
  store i8 0, ptr %i.ak, align 1, !tbaa !55
  %i.al = load ptr, ptr %2, align 8, !tbaa !171
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !171
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !173
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.k, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !172
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.c, align 8, !tbaa !172
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !170 ; 3 uses
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !185
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 512
  store ptr %i.as, ptr %i.b, align 8, !tbaa !173
  store ptr %i.ar, ptr %2, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.l:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESB_EEbT_T0_.exit
  %i.at = load ptr, ptr %.030, align 8, !tbaa !52 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.030, i64 16 ; 6 uses
  %i.av = icmp eq ptr %i.at, %i.au                ; 2 uses
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %bb.l
  br i1 %i.av, label %bb.m, label %.thread.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11: ; preds = %bb.l
  br i1 %i.av, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i12

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  %i.aw = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.aw)
  %.not21.i14 = icmp eq ptr %.030, %i.s
  br i1 %.not21.i14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit19, label %bb.n, !prof !103

bb.n:                                             ; preds = %bb.m
  switch i64 %i.l, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !55
  store i8 %i.ax, ptr %i.t, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.at, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15: ; preds = %bb.p, %bb.o, %bb.n
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !53  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !53
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !55
  %.pre.i16 = load ptr, ptr %.030, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit19

.thread.i18:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
end_hunk_2
begin_hunk_3_@_ZSt22__merge_without_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_:bb.a
  %i.ae = icmp sgt i64 %3, %4
  br i1 %i.ae, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.af = sdiv i64 %3, 2                          ; 3 uses
  %i.ag = ptrtoint ptr %i.q to i64
  %i.ah = ptrtoint ptr %i.s to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 5
  %i.ak = add nsw i64 %i.aj, %i.af                ; 5 uses
  %i.al = icmp sgt i64 %i.ak, -1
  br i1 %i.al, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = icmp samesign ult i64 %i.ak, 16
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds [32 x i8], ptr %i.q, i64 %i.af
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

bb.i:                                             ; preds = %bb.g
  %i.ao = lshr i64 %i.ak, 4
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.ap = ashr i64 %i.ak, 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aq = phi i64 [ %i.ao, %bb.i ], [ %i.ap, %bb.j ] ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !170 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 512
  %i.au = shl nsw i64 %i.aq, 4
  %i.av = sub nsw i64 %i.ak, %i.au
  %i.aw = getelementptr inbounds [32 x i8], ptr %i.as, i64 %i.av
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.h, %bb.k
  %.sroa.068.1 = phi ptr [ %i.an, %bb.h ], [ %i.aw, %bb.k ] ; 2 uses
  %.sroa.1274.3 = phi ptr [ %i.s, %bb.h ], [ %i.as, %bb.k ]
  %.sroa.2078.3 = phi ptr [ %i.u, %bb.h ], [ %i.at, %bb.k ]
  %.sroa.2882.3 = phi ptr [ %i.w, %bb.h ], [ %i.ar, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %i.x, ptr %9, align 8, !tbaa !171
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.z, ptr %i.ax, align 8, !tbaa !185
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ab, ptr %i.ay, align 8, !tbaa !173
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.ad, ptr %i.az, align 8, !tbaa !172
  %i.ba = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.ba, ptr %10, align 16, !tbaa !170
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !21
  store <2 x ptr> %i.bd, ptr %i.bb, align 16, !tbaa !21
  call void @_ZSt13__lower_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Iter_less_valEET_SD_SD_RKT0_T1_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.068.1)
  %.sroa.051.0.copyload = load ptr, ptr %8, align 8, !tbaa !170 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !170 ; 2 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.20.0.copyload = load ptr, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !170
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.28.0.copyload = load ptr, ptr %.sroa.28.0..sroa_idx, align 8, !tbaa !190 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.be = load ptr, ptr %1, align 8, !tbaa !171   ; 2 uses
  %i.bf = load ptr, ptr %i.aa, align 8, !tbaa !173 ; 2 uses
  %i.bg = load ptr, ptr %i.ac, align 8, !tbaa !172 ; 2 uses
  %i.bh = ptrtoint ptr %.sroa.28.0.copyload to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3
  %i.bl = icmp ne ptr %.sroa.28.0.copyload, null
  %.neg.i = sext i1 %i.bl to i64
  %i.bm = add nsw i64 %i.bk, %.neg.i
  %i.bn = shl nsw i64 %i.bm, 4
  %i.bo = ptrtoint ptr %.sroa.051.0.copyload to i64
  %i.bp = ptrtoint ptr %.sroa.12.0.copyload to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 5
  %i.bs = ptrtoint ptr %i.bf to i64
  %i.bt = ptrtoint ptr %i.be to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 5
  %i.bw = add nsw i64 %i.bv, %i.br
  %i.bx = add i64 %i.bw, %i.bn
  br label %bb.r

bb.l:                                             ; preds = %bb.e
  %i.by = sdiv i64 %4, 2                          ; 3 uses
  %i.bz = ptrtoint ptr %i.x to i64
  %i.ca = ptrtoint ptr %i.z to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 5
  %i.cd = add nsw i64 %i.cc, %i.by                ; 5 uses
  %i.ce = icmp sgt i64 %i.cd, -1
  br i1 %i.ce, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.cf = icmp samesign ult i64 %i.cd, 16
  br i1 %i.cf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.by
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25

bb.o:                                             ; preds = %bb.m
  %i.ch = lshr i64 %i.cd, 4
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.ci = ashr i64 %i.cd, 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cj = phi i64 [ %i.ch, %bb.o ], [ %i.ci, %bb.p ] ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.cj ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !170 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 512
  %i.cn = shl nsw i64 %i.cj, 4
  %i.co = sub nsw i64 %i.cd, %i.cn
  %i.cp = getelementptr inbounds [32 x i8], ptr %i.cl, i64 %i.co
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25: ; preds = %bb.n, %bb.q
  %.sroa.051.1 = phi ptr [ %i.cg, %bb.n ], [ %i.cp, %bb.q ] ; 2 uses
  %.sroa.12.3 = phi ptr [ %i.z, %bb.n ], [ %i.cl, %bb.q ]
  %.sroa.20.3 = phi ptr [ %i.ab, %bb.n ], [ %i.cm, %bb.q ]
  %.sroa.28.3 = phi ptr [ %i.ad, %bb.n ], [ %i.ck, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store ptr %i.q, ptr %12, align 8, !tbaa !171
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.s, ptr %i.cq, align 8, !tbaa !185
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.u, ptr %i.cr, align 8, !tbaa !173
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %i.w, ptr %i.cs, align 8, !tbaa !172
  store ptr %i.x, ptr %13, align 8, !tbaa !171
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.z, ptr %i.ct, align 8, !tbaa !185
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.ab, ptr %i.cu, align 8, !tbaa !173
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.ad, ptr %i.cv, align 8, !tbaa !172
  call void @_ZSt13__upper_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Val_less_iterEET_SD_SD_RKT0_T1_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.051.1)
  %.sroa.068.0.copyload = load ptr, ptr %11, align 8, !tbaa !170 ; 2 uses
  %.sroa.1274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.1274.0.copyload = load ptr, ptr %.sroa.1274.0..sroa_idx, align 8, !tbaa !170 ; 2 uses
  %.sroa.2078.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.2078.0.copyload = load ptr, ptr %.sroa.2078.0..sroa_idx, align 8, !tbaa !170
  %.sroa.2882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.sroa.2882.0.copyload = load ptr, ptr %.sroa.2882.0..sroa_idx, align 8, !tbaa !190 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.cw = load ptr, ptr %0, align 8, !tbaa !171
  %i.cx = load ptr, ptr %i.t, align 8, !tbaa !173
  %i.cy = load ptr, ptr %i.v, align 8, !tbaa !172
  %i.cz = ptrtoint ptr %.sroa.2882.0.copyload to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = ashr exact i64 %i.db, 3
  %i.dd = icmp ne ptr %.sroa.2882.0.copyload, null
  %.neg.i26 = sext i1 %i.dd to i64
  %i.de = add nsw i64 %i.dc, %.neg.i26
  %i.df = shl nsw i64 %i.de, 4
  %i.dg = ptrtoint ptr %.sroa.068.0.copyload to i64
  %i.dh = ptrtoint ptr %.sroa.1274.0.copyload to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = ashr exact i64 %i.di, 5
  %i.dk = ptrtoint ptr %i.cx to i64
  %i.dl = ptrtoint ptr %i.cw to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = ashr exact i64 %i.dm, 5
  %i.do = add nsw i64 %i.dn, %i.dj
  %i.dp = add i64 %i.do, %i.df
  %.pre = load ptr, ptr %1, align 8, !tbaa !171
  %.pre119 = load ptr, ptr %i.aa, align 8, !tbaa !173
  %.pre120 = load ptr, ptr %i.ac, align 8, !tbaa !172
  br label %bb.r

bb.r:                                             ; preds = %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.dq = phi ptr [ %i.bg, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre120, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ]
  %i.dr = phi ptr [ %i.bf, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre119, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ]
  %i.ds = phi ptr [ %i.be, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ]
  %.sroa.051.0 = phi ptr [ %.sroa.051.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.051.1, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.12.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.20.0 = phi ptr [ %.sroa.20.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.20.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.28.0 = phi ptr [ %.sroa.28.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.28.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.068.0 = phi ptr [ %.sroa.068.1, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.068.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.1274.0 = phi ptr [ %.sroa.1274.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.1274.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.2078.0 = phi ptr [ %.sroa.2078.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.2078.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.sroa.2882.0 = phi ptr [ %.sroa.2882.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.2882.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.017 = phi i64 [ %i.af, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.dp, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  %.0 = phi i64 [ %i.bx, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.by, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit25 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.dt = load ptr, ptr %i.y, align 8, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.068.0, ptr %5, align 8, !tbaa !171, !noalias !468
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.1274.0, ptr %i.du, align 8, !tbaa !185, !noalias !468
  %21 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.2078.0, ptr %21, align 8, !tbaa !173, !noalias !468
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.2882.0, ptr %i.dv, align 8, !tbaa !172, !noalias !468
  store ptr %i.ds, ptr %6, align 8, !tbaa !171, !noalias !468
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.dt, ptr %i.dw, align 8, !tbaa !185, !noalias !468
  %22 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.dr, ptr %22, align 8, !tbaa !173, !noalias !468
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.dq, ptr %i.dx, align 8, !tbaa !172, !noalias !468
  store ptr %.sroa.051.0, ptr %7, align 8, !tbaa !171, !noalias !468
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.sroa.12.0, ptr %i.dy, align 8, !tbaa !185, !noalias !468
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.sroa.20.0, ptr %i.dz, align 8, !tbaa !173, !noalias !468
  %23 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.sroa.28.0, ptr %23, align 8, !tbaa !172, !noalias !468
  call void @_ZNSt3_V28__rotateISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS7_PS7_EEET_SB_SB_SB_St26random_access_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %14, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ea = load <2 x ptr>, ptr %0, align 8, !tbaa !170
  store <2 x ptr> %i.ea, ptr %15, align 16, !tbaa !170
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ec = load <2 x ptr>, ptr %i.t, align 8, !tbaa !21
  store <2 x ptr> %i.ec, ptr %i.eb, align 16, !tbaa !21
  store ptr %.sroa.068.0, ptr %16, align 8, !tbaa !171
  %i.ed = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.1274.0, ptr %i.ed, align 8, !tbaa !185
  %i.ee = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %.sroa.2078.0, ptr %i.ee, align 8, !tbaa !173
  %i.ef = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %.sroa.2882.0, ptr %i.ef, align 8, !tbaa !172
  %i.eg = load <2 x ptr>, ptr %14, align 16, !tbaa !170
  store <2 x ptr> %i.eg, ptr %17, align 16, !tbaa !170
  %i.eh = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ej = load <2 x ptr>, ptr %i.ei, align 16, !tbaa !21
  store <2 x ptr> %i.ej, ptr %i.eh, align 16, !tbaa !21
  call void @_ZSt22__merge_without_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.017, i64 noundef %.0)
  %i.ek = load <2 x ptr>, ptr %14, align 16, !tbaa !170
  store <2 x ptr> %i.ek, ptr %18, align 16, !tbaa !170
  %i.el = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.em = load <2 x ptr>, ptr %i.ei, align 16, !tbaa !21
  store <2 x ptr> %i.em, ptr %i.el, align 16, !tbaa !21
  store ptr %.sroa.051.0, ptr %19, align 8, !tbaa !171
  %i.en = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.sroa.12.0, ptr %i.en, align 8, !tbaa !185
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %.sroa.20.0, ptr %i.eo, align 8, !tbaa !173
  %i.ep = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %.sroa.28.0, ptr %i.ep, align 8, !tbaa !172
  %i.eq = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.eq, ptr %20, align 16, !tbaa !170
  %i.er = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.et = load <2 x ptr>, ptr %i.es, align 8, !tbaa !21
  store <2 x ptr> %i.et, ptr %i.er, align 16, !tbaa !21
  %i.eu = sub nsw i64 %3, %.017
  %i.ev = sub nsw i64 %4, %.0
  call void @_ZSt22__merge_without_bufferISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_(ptr noundef nonnull align 8 dead_on_return %18, ptr noundef nonnull align 8 dead_on_return %19, ptr noundef nonnull align 8 dead_on_return %20, i64 noundef %i.eu, i64 noundef %i.ev)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.s

bb.s:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_ESC_EEbT_T0_.exit, %bb.d, %bb.a, %bb.r
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__lower_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Iter_less_valEET_SD_SD_RKT0_T1_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !171    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !173  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !172  ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !171
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !185
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172  ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3
  %i.p = icmp ne ptr %i.k, null
  %.neg.i = sext i1 %i.p to i64
  %i.q = add nsw i64 %i.o, %.neg.i
  %i.r = shl nsw i64 %i.q, 4
  %i.s = ptrtoint ptr %i.g to i64
  %i.t = ptrtoint ptr %i.i to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 5
  %i.w = ptrtoint ptr %i.d to i64
  %i.x = ptrtoint ptr %i.a to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 5
  %i.aa = add nsw i64 %i.v, %i.z
  %i.ab = add i64 %i.aa, %i.r                     ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !170 ; 2 uses
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !53 ; 2 uses
  %i.af = load ptr, ptr %3, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %i.ag = phi ptr [ %i.f, %.lr.ph ], [ %i.bs, %bb.j ] ; 3 uses
  %i.ah = phi ptr [ %i.d, %.lr.ph ], [ %i.bt, %bb.j ] ; 2 uses
  %i.ai = phi ptr [ %.pre, %.lr.ph ], [ %i.bu, %bb.j ] ; 3 uses
  %.sroa.06.028 = phi ptr [ %i.a, %.lr.ph ], [ %.sroa.06.027, %bb.j ] ; 3 uses
  %.026 = phi i64 [ %i.ab, %.lr.ph ], [ %.1, %bb.j ] ; 2 uses
  %i.aj = lshr i64 %.026, 1                       ; 4 uses
  %i.ak = ptrtoint ptr %.sroa.06.028 to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 5
  %i.ao = add nsw i64 %i.an, %i.aj                ; 5 uses
  %i.ap = icmp sgt i64 %i.ao, -1
  br i1 %i.ap, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp samesign ult i64 %i.ao, 16
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.028, i64 %i.aj
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

bb.e:                                             ; preds = %bb.c
  %i.as = lshr i64 %i.ao, 4
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.at = ashr i64 %i.ao, 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = phi i64 [ %i.as, %bb.e ], [ %i.at, %bb.f ] ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.au ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !170 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 512
  %i.ay = shl nsw i64 %i.au, 4
  %i.az = sub nsw i64 %i.ao, %i.ay
  %i.ba = getelementptr inbounds [32 x i8], ptr %i.aw, i64 %i.az
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.d, %bb.g
  %.sroa.06.0 = phi ptr [ %i.ba, %bb.g ], [ %i.ar, %bb.d ] ; 3 uses
  %.sroa.9.1 = phi ptr [ %i.aw, %bb.g ], [ %i.ai, %bb.d ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %i.ax, %bb.g ], [ %i.ah, %bb.d ] ; 3 uses
  %.sroa.19.1 = phi ptr [ %i.av, %bb.g ], [ %i.ag, %bb.d ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !53 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.bc) ; 2 uses
  %i.bd = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.bd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.be = load ptr, ptr %.sroa.06.0, align 8, !tbaa !52
  %i.bf = tail call i32 @memcmp(ptr noundef %i.be, ptr noundef %i.af, i64 noundef %.sroa.speculated.i.i.i) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.bg = sub i64 %i.bc, %i.ae
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.bg, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit

_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.bf, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.bh = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.bh, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit
  store ptr %.sroa.9.1, ptr %i.b, align 8, !tbaa !170
  store ptr %.sroa.14.1, ptr %i.c, align 8, !tbaa !170
  store ptr %.sroa.19.1, ptr %i.e, align 8, !tbaa !190
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 32 ; 3 uses
  store ptr %i.bi, ptr %1, align 8, !tbaa !171
  %i.bj = icmp eq ptr %i.bi, %.sroa.14.1
  br i1 %i.bj, label %bb.i, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.19.1, i64 8 ; 3 uses
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !172
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !170 ; 5 uses
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !185
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 512 ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !173
  store ptr %i.bl, ptr %1, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi ptr [ %.sroa.19.1, %bb.h ], [ %i.bk, %bb.i ]
  %i.bo = phi ptr [ %.sroa.14.1, %bb.h ], [ %i.bm, %bb.i ]
  %i.bp = phi ptr [ %.sroa.9.1, %bb.h ], [ %i.bl, %bb.i ]
  %.sroa.06.029 = phi ptr [ %i.bi, %bb.h ], [ %i.bl, %bb.i ]
  %i.bq = xor i64 %i.aj, -1
  %i.br = add nsw i64 %.026, %i.bq
  br label %bb.j

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit
  %i.bs = phi ptr [ %i.bn, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ag, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit ] ; 2 uses
  %i.bt = phi ptr [ %i.bo, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ah, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit ] ; 2 uses
  %i.bu = phi ptr [ %i.bp, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ai, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit ] ; 2 uses
  %.sroa.06.027 = phi ptr [ %.sroa.06.029, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %.sroa.06.028, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit ] ; 2 uses
  %.1 = phi i64 [ %i.br, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.aj, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_PS9_EKS9_EEbT_RT0_.exit ] ; 2 uses
  %i.bv = icmp sgt i64 %.1, 0
  br i1 %i.bv, label %bb.b, label %._crit_edge, !llvm.loop !469

._crit_edge:                                      ; preds = %bb.j, %bb.a
  %i.bw = phi ptr [ %i.f, %bb.a ], [ %i.bs, %bb.j ]
  %i.bx = phi ptr [ %i.d, %bb.a ], [ %i.bt, %bb.j ]
  %i.by = phi ptr [ %.pre, %bb.a ], [ %i.bu, %bb.j ]
  %i.bz = phi ptr [ %i.a, %bb.a ], [ %.sroa.06.027, %bb.j ]
  store ptr %i.bz, ptr %0, align 8, !tbaa !171
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %4, align 8, !tbaa !185
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bx, ptr %i.ca, align 8, !tbaa !173
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bw, ptr %5, align 8, !tbaa !172
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__upper_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Val_less_iterEET_SD_SD_RKT0_T1_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !171    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !173  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !172  ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !171
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !185
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172  ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3
  %i.p = icmp ne ptr %i.k, null
  %.neg.i = sext i1 %i.p to i64
  %i.q = add nsw i64 %i.o, %.neg.i
  %i.r = shl nsw i64 %i.q, 4
  %i.s = ptrtoint ptr %i.g to i64
  %i.t = ptrtoint ptr %i.i to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 5
  %i.w = ptrtoint ptr %i.d to i64
  %i.x = ptrtoint ptr %i.a to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 5
  %i.aa = add nsw i64 %i.v, %i.z
  %i.ab = add i64 %i.aa, %i.r                     ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !170 ; 2 uses
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !53 ; 2 uses
  %i.af = load ptr, ptr %3, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %i.ag = phi ptr [ %i.f, %.lr.ph ], [ %i.bs, %bb.j ] ; 3 uses
  %i.ah = phi ptr [ %i.d, %.lr.ph ], [ %i.bt, %bb.j ] ; 2 uses
  %i.ai = phi ptr [ %.pre, %.lr.ph ], [ %i.bu, %bb.j ] ; 3 uses
  %.sroa.06.028 = phi ptr [ %i.a, %.lr.ph ], [ %.sroa.06.027, %bb.j ] ; 3 uses
  %.026 = phi i64 [ %i.ab, %.lr.ph ], [ %.1, %bb.j ] ; 2 uses
  %i.aj = lshr i64 %.026, 1                       ; 4 uses
  %i.ak = ptrtoint ptr %.sroa.06.028 to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 5
  %i.ao = add nsw i64 %i.an, %i.aj                ; 5 uses
  %i.ap = icmp sgt i64 %i.ao, -1
  br i1 %i.ap, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp samesign ult i64 %i.ao, 16
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.028, i64 %i.aj
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

bb.e:                                             ; preds = %bb.c
  %i.as = lshr i64 %i.ao, 4
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.at = ashr i64 %i.ao, 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = phi i64 [ %i.as, %bb.e ], [ %i.at, %bb.f ] ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.au ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !170 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 512
  %i.ay = shl nsw i64 %i.au, 4
  %i.az = sub nsw i64 %i.ao, %i.ay
  %i.ba = getelementptr inbounds [32 x i8], ptr %i.aw, i64 %i.az
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.d, %bb.g
  %.sroa.06.0 = phi ptr [ %i.ba, %bb.g ], [ %i.ar, %bb.d ] ; 3 uses
  %.sroa.9.1 = phi ptr [ %i.aw, %bb.g ], [ %i.ai, %bb.d ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %i.ax, %bb.g ], [ %i.ah, %bb.d ] ; 3 uses
  %.sroa.19.1 = phi ptr [ %i.av, %bb.g ], [ %i.ag, %bb.d ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !53 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.ae) ; 2 uses
  %i.bd = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.bd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.be = load ptr, ptr %.sroa.06.0, align 8, !tbaa !52
  %i.bf = tail call i32 @memcmp(ptr noundef %i.af, ptr noundef %i.be, i64 noundef %.sroa.speculated.i.i.i) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.bg = sub i64 %i.ae, %i.bc
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.bg, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.bf, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.bh = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.bh, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit
  store ptr %.sroa.9.1, ptr %i.b, align 8, !tbaa !170
  store ptr %.sroa.14.1, ptr %i.c, align 8, !tbaa !170
  store ptr %.sroa.19.1, ptr %i.e, align 8, !tbaa !190
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 32 ; 3 uses
  store ptr %i.bi, ptr %1, align 8, !tbaa !171
  %i.bj = icmp eq ptr %i.bi, %.sroa.14.1
  br i1 %i.bj, label %bb.i, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.19.1, i64 8 ; 3 uses
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !172
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !170 ; 5 uses
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !185
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 512 ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !173
  store ptr %i.bl, ptr %1, align 8, !tbaa !171
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi ptr [ %.sroa.19.1, %bb.h ], [ %i.bk, %bb.i ]
  %i.bo = phi ptr [ %.sroa.14.1, %bb.h ], [ %i.bm, %bb.i ]
  %i.bp = phi ptr [ %.sroa.9.1, %bb.h ], [ %i.bl, %bb.i ]
  %.sroa.06.029 = phi ptr [ %i.bi, %bb.h ], [ %i.bl, %bb.i ]
  %i.bq = xor i64 %i.aj, -1
  %i.br = add nsw i64 %.026, %i.bq
  br label %bb.j

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit
  %i.bs = phi ptr [ %i.bn, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ag, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit ] ; 2 uses
  %i.bt = phi ptr [ %i.bo, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ah, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit ] ; 2 uses
  %i.bu = phi ptr [ %i.bp, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.ai, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit ] ; 2 uses
  %.sroa.06.027 = phi ptr [ %.sroa.06.029, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %.sroa.06.028, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit ] ; 2 uses
  %.1 = phi i64 [ %i.br, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit ], [ %i.aj, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt15_Deque_iteratorIS8_RS8_PS8_EEEbRT_T0_.exit ] ; 2 uses
  %i.bv = icmp sgt i64 %.1, 0
  br i1 %i.bv, label %bb.b, label %._crit_edge, !llvm.loop !470

._crit_edge:                                      ; preds = %bb.j, %bb.a
  %i.bw = phi ptr [ %i.f, %bb.a ], [ %i.bs, %bb.j ]
  %i.bx = phi ptr [ %i.d, %bb.a ], [ %i.bt, %bb.j ]
  %i.by = phi ptr [ %.pre, %bb.a ], [ %i.bu, %bb.j ]
  %i.bz = phi ptr [ %i.a, %bb.a ], [ %.sroa.06.027, %bb.j ]
  store ptr %i.bz, ptr %0, align 8, !tbaa !171
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %4, align 8, !tbaa !185
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bx, ptr %i.ca, align 8, !tbaa !173
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bw, ptr %5, align 8, !tbaa !172
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3_V28__rotateISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS7_PS7_EEET_SB_SB_SB_St26random_access_iterator_tag(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !171    ; 6 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !171    ; 5 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load ptr, ptr %3, align 8, !tbaa !171    ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load <2 x ptr>, ptr %3, align 8, !tbaa !170
  store <2 x ptr> %i.e, ptr %0, align 8, !tbaa !170
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load <2 x ptr>, ptr %i.g, align 8, !tbaa !21
  store <2 x ptr> %i.h, ptr %i.f, align 8, !tbaa !21
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %i.d, %i.b
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.a, ptr %0, align 8, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load <2 x ptr>, ptr %i.k, align 8, !tbaa !170
  store <2 x ptr> %4, ptr %i.j, align 8, !tbaa !170
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !172
  store ptr %i.n, ptr %i.l, align 8, !tbaa !172
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !172  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !172  ; 5 uses
  %i.s = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = icmp ne ptr %i.p, null
  %.neg.i = sext i1 %i.w to i64                   ; 2 uses
  %i.x = add nsw i64 %i.v, %.neg.i
  %i.y = shl nsw i64 %i.x, 4
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !185
  %i.ab = ptrtoint ptr %i.d to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 5                 ; 2 uses
  %i.af = add nsw i64 %i.y, %i.ae                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !173 ; 4 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 5                 ; 2 uses
  %i.am = add nsw i64 %i.af, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !172 ; 3 uses
  %i.ap = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.aq = sub i64 %i.ap, %i.t
  %i.ar = ashr exact i64 %i.aq, 3
  %i.as = icmp ne ptr %i.ao, null
  %.neg.i13 = sext i1 %i.as to i64
  %i.at = add nsw i64 %i.ar, %.neg.i13
  %i.au = shl nsw i64 %i.at, 4
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !185
  %i.ax = ptrtoint ptr %i.b to i64                ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 5
  %i.bb = add nsw i64 %i.au, %i.ba                ; 2 uses
  %i.bc = add nsw i64 %i.bb, %i.al                ; 2 uses
  %i.bd = sub nsw i64 %i.af, %i.bb
  %i.be = icmp eq i64 %i.bc, %i.bd
  br i1 %i.be, label %.lr.ph.i, label %bb.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !173
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i, %.lr.ph.i
  %.sroa.071.0 = phi ptr [ %i.b, %.lr.ph.i ], [ %.sroa.071.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  %.sroa.873.0 = phi ptr [ %i.bg, %.lr.ph.i ], [ %.sroa.873.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  %.sroa.1274.0 = phi ptr [ %i.ao, %.lr.ph.i ], [ %.sroa.1274.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  %.sroa.081.0 = phi ptr [ %i.a, %.lr.ph.i ], [ %.sroa.081.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  %.sroa.885.0 = phi ptr [ %i.ah, %.lr.ph.i ], [ %.sroa.885.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  %.sroa.11.0 = phi ptr [ %i.r, %.lr.ph.i ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i ] ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.081.0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.071.0) #21, !noalias !485
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.081.0, i64 32 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %.sroa.885.0
  br i1 %i.bi, label %bb.g, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !170, !noalias !485 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.081.1 = phi ptr [ %i.bk, %bb.g ], [ %i.bh, %bb.f ] ; 2 uses
  %.sroa.885.1 = phi ptr [ %i.bl, %bb.g ], [ %.sroa.885.0, %bb.f ]
  %.sroa.11.1 = phi ptr [ %i.bj, %bb.g ], [ %.sroa.11.0, %bb.f ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.071.0, i64 32 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %.sroa.873.0
  br i1 %i.bn, label %bb.h, label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.1274.0, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !170, !noalias !485 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 512
  br label %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i

_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i: ; preds = %bb.h, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i
  %.sroa.071.1 = phi ptr [ %i.bp, %bb.h ], [ %i.bm, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i ]
  %.sroa.873.1 = phi ptr [ %i.bq, %bb.h ], [ %.sroa.873.0, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i ]
  %.sroa.1274.1 = phi ptr [ %i.bo, %bb.h ], [ %.sroa.1274.0, %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit.i ]
  %.not.i = icmp eq ptr %.sroa.081.1, %i.b
  br i1 %.not.i, label %_ZSt11swap_rangesISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES9_ET0_T_SB_SA_.exit, label %bb.f, !llvm.loop !473

_ZSt11swap_rangesISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES9_ET0_T_SB_SA_.exit: ; preds = %_ZNSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_EppEv.exit1.i
  %i.br = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.br, ptr %0, align 8, !tbaa !170
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !21
  store <2 x ptr> %i.bt, ptr %i.bs, align 8, !tbaa !21
  br label %.critedge

bb.i:                                             ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !185 ; 3 uses
  %i.bw = sub i64 %i.s, %i.ap
  %i.bx = ashr exact i64 %i.bw, 3
  %i.by = add nsw i64 %i.bx, %.neg.i
  %i.bz = shl nsw i64 %i.by, 4
  %i.ca = add nsw i64 %i.bz, %i.ae
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !173
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = sub i64 %i.cd, %i.ax
  %i.cf = ashr exact i64 %i.ce, 5
  %i.cg = add nsw i64 %i.ca, %i.cf                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.bv, ptr %i.ch, align 8, !tbaa !185, !alias.scope !486
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ah, ptr %i.ci, align 8, !tbaa !173, !alias.scope !486
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.cj, align 8, !tbaa !172, !alias.scope !486
  %i.ck = ptrtoint ptr %i.bv to i64
  %i.cl = sub i64 %i.aj, %i.ck
  %i.cm = ashr exact i64 %i.cl, 5
  %i.cn = add nsw i64 %i.cg, %i.cm                ; 5 uses
  %i.co = icmp sgt i64 %i.cn, -1
  br i1 %i.co, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.cp = icmp samesign ult i64 %i.cn, 16
  br i1 %i.cp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cq = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.cg
  br label %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit

bb.l:                                             ; preds = %bb.j
  %i.cr = lshr i64 %i.cn, 4
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.cs = ashr i64 %i.cn, 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ct = phi i64 [ %i.cr, %bb.l ], [ %i.cs, %bb.m ] ; 2 uses
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.ct ; 2 uses
  store ptr %i.cu, ptr %i.cj, align 8, !tbaa !172, !alias.scope !486
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !170, !noalias !486 ; 3 uses
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !185, !alias.scope !486
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 512
  store ptr %i.cw, ptr %i.ci, align 8, !tbaa !173, !alias.scope !486
  %i.cx = shl nsw i64 %i.ct, 4
  %i.cy = sub nsw i64 %i.cn, %i.cx
  %i.cz = getelementptr inbounds [32 x i8], ptr %i.cv, i64 %i.cy
  br label %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit

_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit: ; preds = %bb.k, %bb.n
  %storemerge.i.i = phi ptr [ %i.cz, %bb.n ], [ %i.cq, %bb.k ]
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !171, !alias.scope !486
  br label %bb.o

bb.o:                                             ; preds = %.backedge, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit
  %.sroa.13.0 = phi ptr [ %i.bv, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.sroa.13.0.be, %.backedge ] ; 4 uses
  %.sroa.049.0 = phi ptr [ %i.a, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.sroa.049.0.be, %.backedge ] ; 5 uses
  %.sroa.22.0 = phi ptr [ %i.ah, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.sroa.22.0.be, %.backedge ] ; 4 uses
  %.sroa.31.0 = phi ptr [ %i.r, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.sroa.31.0.be, %.backedge ] ; 6 uses
  %.0102 = phi i64 [ %i.bc, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.0102.be, %.backedge ] ; 9 uses
  %.0101 = phi i64 [ %i.am, %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit ], [ %.0101.be, %.backedge ] ; 5 uses
  %i.da = sub nsw i64 %.0101, %.0102              ; 7 uses
  %i.db = icmp slt i64 %.0102, %i.da
  %i.dc = ptrtoint ptr %.sroa.049.0 to i64
  %i.dd = ptrtoint ptr %.sroa.13.0 to i64         ; 2 uses
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = ashr exact i64 %i.de, 5                 ; 2 uses
  br i1 %i.db, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.dg = add nsw i64 %i.df, %.0102               ; 5 uses
  %i.dh = icmp sgt i64 %i.dg, -1
  br i1 %i.dh, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.di = icmp samesign ult i64 %i.dg, 16
  br i1 %i.di, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dj = getelementptr inbounds [32 x i8], ptr %.sroa.049.0, i64 %.0102
  br label %_ZStplRKSt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_El.exit16

bb.s:                                             ; preds = %bb.q
  %i.dk = lshr i64 %i.dg, 4
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.dl = ashr i64 %i.dg, 4
  br label %bb.u
end_hunk_3
begin_hunk_4_@_ZSt23__merge_adaptive_resizeISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElS8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_SE_T2_:bb.a
bb.d:                                             ; preds = %bb.c
  %i.af = sdiv i64 %3, 2                          ; 3 uses
  %i.ag = ptrtoint ptr %i.a to i64
  %i.ah = ptrtoint ptr %i.s to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 5
  %i.ak = add nsw i64 %i.aj, %i.af                ; 5 uses
  %i.al = icmp sgt i64 %i.ak, -1
  br i1 %i.al, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.am = icmp samesign ult i64 %i.ak, 16
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.af
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

bb.g:                                             ; preds = %bb.e
  %i.ao = lshr i64 %i.ak, 4
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ap = ashr i64 %i.ak, 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = phi i64 [ %i.ao, %bb.g ], [ %i.ap, %bb.h ] ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !170 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 512
  %i.au = shl nsw i64 %i.aq, 4
  %i.av = sub nsw i64 %i.ak, %i.au
  %i.aw = getelementptr inbounds [32 x i8], ptr %i.as, i64 %i.av
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.f, %bb.i
  %.sroa.068.1 = phi ptr [ %i.an, %bb.f ], [ %i.aw, %bb.i ] ; 2 uses
  %.sroa.1274.3 = phi ptr [ %i.s, %bb.f ], [ %i.as, %bb.i ]
  %.sroa.2078.3 = phi ptr [ %i.u, %bb.f ], [ %i.at, %bb.i ]
  %.sroa.2882.3 = phi ptr [ %i.w, %bb.f ], [ %i.ar, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  store ptr %i.x, ptr %11, align 8, !tbaa !171
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.z, ptr %i.ax, align 8, !tbaa !185
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ab, ptr %i.ay, align 8, !tbaa !173
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.ad, ptr %i.az, align 8, !tbaa !172
  %i.ba = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.ba, ptr %12, align 16, !tbaa !170
  %i.bb = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !21
  store <2 x ptr> %i.bd, ptr %i.bb, align 16, !tbaa !21
  call void @_ZSt13__lower_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Iter_less_valEET_SD_SD_RKT0_T1_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %10, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.068.1)
  %.sroa.051.0.copyload = load ptr, ptr %10, align 8, !tbaa !170 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !170 ; 2 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.20.0.copyload = load ptr, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !170
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 24
  %.sroa.28.0.copyload = load ptr, ptr %.sroa.28.0..sroa_idx, align 8, !tbaa !190 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.be = load ptr, ptr %1, align 8, !tbaa !171   ; 2 uses
  %i.bf = load ptr, ptr %i.aa, align 8, !tbaa !173 ; 2 uses
  %i.bg = load ptr, ptr %i.ac, align 8, !tbaa !172 ; 2 uses
  %i.bh = ptrtoint ptr %.sroa.28.0.copyload to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3
  %i.bl = icmp ne ptr %.sroa.28.0.copyload, null
  %.neg.i = sext i1 %i.bl to i64
  %i.bm = add nsw i64 %i.bk, %.neg.i
  %i.bn = shl nsw i64 %i.bm, 4
  %i.bo = ptrtoint ptr %.sroa.051.0.copyload to i64
  %i.bp = ptrtoint ptr %.sroa.12.0.copyload to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 5
  %i.bs = ptrtoint ptr %i.bf to i64
  %i.bt = ptrtoint ptr %i.be to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 5
  %i.bw = add nsw i64 %i.bv, %i.br
  %i.bx = add i64 %i.bw, %i.bn
  br label %bb.p

bb.j:                                             ; preds = %bb.c
  %i.by = sdiv i64 %4, 2                          ; 3 uses
  %i.bz = ptrtoint ptr %i.x to i64
  %i.ca = ptrtoint ptr %i.z to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 5
  %i.cd = add nsw i64 %i.cc, %i.by                ; 5 uses
  %i.ce = icmp sgt i64 %i.cd, -1
  br i1 %i.ce, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.cf = icmp samesign ult i64 %i.cd, 16
  br i1 %i.cf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.by
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37

bb.m:                                             ; preds = %bb.k
  %i.ch = lshr i64 %i.cd, 4
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ci = ashr i64 %i.cd, 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cj = phi i64 [ %i.ch, %bb.m ], [ %i.ci, %bb.n ] ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.cj ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !170 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 512
  %i.cn = shl nsw i64 %i.cj, 4
  %i.co = sub nsw i64 %i.cd, %i.cn
  %i.cp = getelementptr inbounds [32 x i8], ptr %i.cl, i64 %i.co
  br label %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37

_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37: ; preds = %bb.l, %bb.o
  %.sroa.051.1 = phi ptr [ %i.cg, %bb.l ], [ %i.cp, %bb.o ] ; 2 uses
  %.sroa.12.3 = phi ptr [ %i.z, %bb.l ], [ %i.cl, %bb.o ]
  %.sroa.20.3 = phi ptr [ %i.ab, %bb.l ], [ %i.cm, %bb.o ]
  %.sroa.28.3 = phi ptr [ %i.ad, %bb.l ], [ %i.ck, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr %i.a, ptr %14, align 8, !tbaa !171
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.s, ptr %i.cq, align 8, !tbaa !185
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.u, ptr %i.cr, align 8, !tbaa !173
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %i.w, ptr %i.cs, align 8, !tbaa !172
  store ptr %i.x, ptr %15, align 8, !tbaa !171
  %i.ct = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.z, ptr %i.ct, align 8, !tbaa !185
  %i.cu = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.ab, ptr %i.cu, align 8, !tbaa !173
  %i.cv = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %i.ad, ptr %i.cv, align 8, !tbaa !172
  call void @_ZSt13__upper_boundISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES6_N9__gnu_cxx5__ops14_Val_less_iterEET_SD_SD_RKT0_T1_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %13, ptr noundef nonnull align 8 dead_on_return %14, ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.051.1)
  %.sroa.068.0.copyload = load ptr, ptr %13, align 8, !tbaa !170 ; 2 uses
  %.sroa.1274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.1274.0.copyload = load ptr, ptr %.sroa.1274.0..sroa_idx, align 8, !tbaa !170 ; 2 uses
  %.sroa.2078.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.sroa.2078.0.copyload = load ptr, ptr %.sroa.2078.0..sroa_idx, align 8, !tbaa !170
  %.sroa.2882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.sroa.2882.0.copyload = load ptr, ptr %.sroa.2882.0..sroa_idx, align 8, !tbaa !190 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.cw = load ptr, ptr %0, align 8, !tbaa !171
  %i.cx = load ptr, ptr %i.t, align 8, !tbaa !173
  %i.cy = load ptr, ptr %i.v, align 8, !tbaa !172
  %i.cz = ptrtoint ptr %.sroa.2882.0.copyload to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = ashr exact i64 %i.db, 3
  %i.dd = icmp ne ptr %.sroa.2882.0.copyload, null
  %.neg.i38 = sext i1 %i.dd to i64
  %i.de = add nsw i64 %i.dc, %.neg.i38
  %i.df = shl nsw i64 %i.de, 4
  %i.dg = ptrtoint ptr %.sroa.068.0.copyload to i64
  %i.dh = ptrtoint ptr %.sroa.1274.0.copyload to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = ashr exact i64 %i.di, 5
  %i.dk = ptrtoint ptr %i.cx to i64
  %i.dl = ptrtoint ptr %i.cw to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = ashr exact i64 %i.dm, 5
  %i.do = add nsw i64 %i.dn, %i.dj
  %i.dp = add i64 %i.do, %i.df
  %.pre = load ptr, ptr %1, align 8, !tbaa !171
  %.pre104 = load ptr, ptr %i.aa, align 8, !tbaa !173
  %.pre105 = load ptr, ptr %i.ac, align 8, !tbaa !172
  br label %bb.p

bb.p:                                             ; preds = %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.dq = phi ptr [ %i.bg, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre105, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ]
  %i.dr = phi ptr [ %i.bf, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre104, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ]
  %i.ds = phi ptr [ %i.be, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.pre, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ]
  %.sroa.051.0 = phi ptr [ %.sroa.051.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.051.1, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.12.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.20.0 = phi ptr [ %.sroa.20.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.20.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.28.0 = phi ptr [ %.sroa.28.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.28.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.068.0 = phi ptr [ %.sroa.068.1, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.068.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.1274.0 = phi ptr [ %.sroa.1274.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.1274.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.2078.0 = phi ptr [ %.sroa.2078.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.2078.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.sroa.2882.0 = phi ptr [ %.sroa.2882.3, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.2882.0.copyload, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.027 = phi i64 [ %i.af, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.dp, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 2 uses
  %.0 = phi i64 [ %i.bx, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.by, %_ZSt9__advanceISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElEvRT_T0_St26random_access_iterator_tag.exit37 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  store ptr %.sroa.068.0, ptr %17, align 8, !tbaa !171
  %i.dt = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.1274.0, ptr %i.dt, align 8, !tbaa !185
  %i.du = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %.sroa.2078.0, ptr %i.du, align 8, !tbaa !173
  %i.dv = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr %.sroa.2882.0, ptr %i.dv, align 8, !tbaa !172
  store ptr %i.ds, ptr %18, align 8, !tbaa !171
  %i.dw = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.dx = load ptr, ptr %i.y, align 8, !tbaa !185
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !185
  %i.dy = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.dr, ptr %i.dy, align 8, !tbaa !173
  %26 = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr %i.dq, ptr %26, align 8, !tbaa !172
  store ptr %.sroa.051.0, ptr %19, align 8, !tbaa !171
  %i.dz = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.sroa.12.0, ptr %i.dz, align 8, !tbaa !185
  %i.ea = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %.sroa.20.0, ptr %i.ea, align 8, !tbaa !173
  %i.eb = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %.sroa.28.0, ptr %i.eb, align 8, !tbaa !172
  %i.ec = sub nsw i64 %3, %.027                   ; 2 uses
  call void @_ZSt17__rotate_adaptiveISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_lET_SA_SA_SA_T1_SB_T0_SB_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %16, ptr noundef nonnull align 8 dead_on_return %17, ptr noundef nonnull align 8 dead_on_return %18, ptr noundef nonnull align 8 dead_on_return %19, i64 noundef %i.ec, i64 noundef %.0, ptr noundef %5, i64 noundef %6)
  %i.ed = load <2 x ptr>, ptr %0, align 8, !tbaa !170
  store <2 x ptr> %i.ed, ptr %20, align 16, !tbaa !170
  %i.ee = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ef = load <2 x ptr>, ptr %i.t, align 8, !tbaa !21
  store <2 x ptr> %i.ef, ptr %i.ee, align 16, !tbaa !21
  store ptr %.sroa.068.0, ptr %21, align 8, !tbaa !171
  %i.eg = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %.sroa.1274.0, ptr %i.eg, align 8, !tbaa !185
  %i.eh = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %.sroa.2078.0, ptr %i.eh, align 8, !tbaa !173
  %i.ei = getelementptr inbounds nuw i8, ptr %21, i64 24
  store ptr %.sroa.2882.0, ptr %i.ei, align 8, !tbaa !172
  %i.ej = load <2 x ptr>, ptr %16, align 16, !tbaa !170
  store <2 x ptr> %i.ej, ptr %22, align 16, !tbaa !170
  %i.ek = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.em = load <2 x ptr>, ptr %i.el, align 16, !tbaa !21
  store <2 x ptr> %i.em, ptr %i.ek, align 16, !tbaa !21
  call void @_ZSt23__merge_adaptive_resizeISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElS8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_SE_T2_(ptr noundef nonnull align 8 dead_on_return %20, ptr noundef nonnull align 8 dead_on_return %21, ptr noundef nonnull align 8 dead_on_return %22, i64 noundef %.027, i64 noundef %.0, ptr noundef %5, i64 noundef %6)
  %i.en = load <2 x ptr>, ptr %16, align 16, !tbaa !170
  store <2 x ptr> %i.en, ptr %23, align 16, !tbaa !170
  %i.eo = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ep = load <2 x ptr>, ptr %i.el, align 16, !tbaa !21
  store <2 x ptr> %i.ep, ptr %i.eo, align 16, !tbaa !21
  store ptr %.sroa.051.0, ptr %24, align 8, !tbaa !171
  %i.eq = getelementptr inbounds nuw i8, ptr %24, i64 8
  store ptr %.sroa.12.0, ptr %i.eq, align 8, !tbaa !185
  %i.er = getelementptr inbounds nuw i8, ptr %24, i64 16
  store ptr %.sroa.20.0, ptr %i.er, align 8, !tbaa !173
  %i.es = getelementptr inbounds nuw i8, ptr %24, i64 24
  store ptr %.sroa.28.0, ptr %i.es, align 8, !tbaa !172
  %i.et = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.et, ptr %25, align 16, !tbaa !170
  %i.eu = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ew = load <2 x ptr>, ptr %i.ev, align 8, !tbaa !21
  store <2 x ptr> %i.ew, ptr %i.eu, align 16, !tbaa !21
  %i.ex = sub nsw i64 %4, %.0
  call void @_ZSt23__merge_adaptive_resizeISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ElS8_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_SD_SD_T0_SE_T1_SE_T2_(ptr noundef nonnull align 8 dead_on_return %23, ptr noundef nonnull align 8 dead_on_return %24, ptr noundef nonnull align 8 dead_on_return %25, i64 noundef %i.ec, i64 noundef %i.ex, ptr noundef %5, i64 noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt17__rotate_adaptiveISt15_Deque_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_PS6_ES8_lET_SA_SA_SA_T1_SB_T0_SB_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) local_unnamed_addr #0 comdat {
bb.a:
  %8 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %11 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %12 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %13 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %14 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %15 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %16 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %17 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %18 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %19 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %20 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %21 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %22 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %23 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %24 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %25 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %26 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %i.a = icmp sle i64 %4, %5
  %.not = icmp sgt i64 %5, %7
  %or.cond = or i1 %i.a, %.not
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16 = icmp eq i64 %5, 0
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  %i.d = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.d, ptr %25, align 16, !tbaa !170
  %i.e = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.f = load <2 x ptr>, ptr %i.b, align 8, !tbaa !21
  store <2 x ptr> %i.f, ptr %i.e, align 16, !tbaa !21
  %i.g = load <2 x ptr>, ptr %3, align 8, !tbaa !170
  store <2 x ptr> %i.g, ptr %26, align 16, !tbaa !170
  %i.h = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.i = load <2 x ptr>, ptr %i.c, align 8, !tbaa !21
  store <2 x ptr> %i.i, ptr %i.h, align 16, !tbaa !21
  %i.j = call noundef ptr @_ZSt15__copy_move_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_S7_ET3_St15_Deque_iteratorIT0_T1_T2_ESD_S8_(ptr noundef nonnull align 8 dead_on_return %25, ptr noundef nonnull align 8 dead_on_return %26, ptr noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24), !noalias !520
  call void @llvm.lifetime.start.p0(ptr nonnull %21), !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %23), !noalias !521
  %i.l = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.l, ptr %21, align 16, !tbaa !170, !noalias !522
  %i.m = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.n = load <2 x ptr>, ptr %i.k, align 8, !tbaa !21
  store <2 x ptr> %i.n, ptr %i.m, align 16, !tbaa !21, !noalias !522
  %i.o = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.o, ptr %22, align 16, !tbaa !170, !noalias !522
  %i.p = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.q = load <2 x ptr>, ptr %i.b, align 8, !tbaa !21
  store <2 x ptr> %i.q, ptr %i.p, align 16, !tbaa !21, !noalias !522
  %i.r = load <2 x ptr>, ptr %3, align 8, !tbaa !170
  store <2 x ptr> %i.r, ptr %23, align 16, !tbaa !170, !noalias !522
  %i.s = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.t = load <2 x ptr>, ptr %i.c, align 8, !tbaa !21
  store <2 x ptr> %i.t, ptr %i.s, align 16, !tbaa !21, !noalias !522
  call void @_ZSt24__copy_move_backward_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_St15_Deque_iteratorIS5_S6_S7_EET3_S8_IT0_T1_T2_ESE_SA_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %24, ptr noundef nonnull align 8 dead_on_return %21, ptr noundef nonnull align 8 dead_on_return %22, ptr noundef nonnull align 8 dead_on_return %23), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %21), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %22), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %23), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %24), !noalias !520
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  call void @llvm.experimental.noalias.scope.decl(metadata !524)
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !523
  %i.u = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.u, ptr %20, align 16, !tbaa !170, !alias.scope !525, !noalias !526
  %i.v = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.w = load <2 x ptr>, ptr %i.k, align 8, !tbaa !21
  store <2 x ptr> %i.w, ptr %i.v, align 16, !tbaa !21, !alias.scope !525, !noalias !526
  call void @_ZSt14__copy_move_a1ILb1EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSB_PSB_EE6__typeES9_S9_SE_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %19, ptr noundef %6, ptr noundef %i.j, ptr noundef nonnull align 8 dead_on_return %20), !noalias !526
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.x = load <2 x ptr>, ptr %19, align 16, !tbaa !170, !noalias !528
  store <2 x ptr> %i.x, ptr %0, align 8, !tbaa !170, !alias.scope !528
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.aa = load <2 x ptr>, ptr %i.z, align 16, !tbaa !21, !noalias !528
  store <2 x ptr> %i.aa, ptr %i.y, align 8, !tbaa !21, !alias.scope !528
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %20), !noalias !523
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.ab = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.ab, ptr %0, align 8, !tbaa !170
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !21
  store <2 x ptr> %i.ae, ptr %i.ac, align 8, !tbaa !21
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %.not14 = icmp sgt i64 %4, %7
  br i1 %.not14, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not15 = icmp eq i64 %4, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.ah = load <2 x ptr>, ptr %1, align 8, !tbaa !170
  store <2 x ptr> %i.ah, ptr %17, align 16, !tbaa !170
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.aj = load <2 x ptr>, ptr %i.af, align 8, !tbaa !21
  store <2 x ptr> %i.aj, ptr %i.ai, align 16, !tbaa !21
  %i.ak = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.ak, ptr %18, align 16, !tbaa !170
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.am = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !21
  store <2 x ptr> %i.am, ptr %i.al, align 16, !tbaa !21
  %i.an = call noundef ptr @_ZSt15__copy_move_ditILb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_PS5_S7_ET3_St15_Deque_iteratorIT0_T1_T2_ESD_S8_(ptr noundef nonnull align 8 dead_on_return %17, ptr noundef nonnull align 8 dead_on_return %18, ptr noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !530
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !530
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !530
  %i.ap = load <2 x ptr>, ptr %2, align 8, !tbaa !170
  store <2 x ptr> %i.ap, ptr %13, align 16, !tbaa !170, !noalias !531
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ar = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !21
  store <2 x ptr> %i.ar, ptr %i.aq, align 16, !tbaa !21, !noalias !531
  %i.as = load <2 x ptr>, ptr %3, align 8, !tbaa !170
  store <2 x ptr> %i.as, ptr %14, align 16, !tbaa !170, !noalias !531
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.au = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !21
end_hunk_4
