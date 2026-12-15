Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/printer?download=true
inline.NumInlined: 3013
inline.NumDeleted: 674
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_Z17printMatrixHeaderI9CompMatr2EvT_m:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !58
  %i.x = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %5, ptr noundef nonnull %i.u, ptr noundef nonnull %i.s)
          to label %bb.g unwind label %bb.f       ; 3 uses

bb.f:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 96) #32
  br label %.body

bb.g:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.x, ptr %i.z, align 8, !tbaa !59
  invoke void @_Z11printHeaderNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS4_SaIS4_EE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not4.i.i.i = icmp eq ptr %i.s, %i.x
  br i1 %.not4.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.af, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.aa = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !35
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, %i.x
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.h
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 96) #32
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !35
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1
  %i.as = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.av = load i64, ptr %i.at, align 8, !tbaa !35
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.ax = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.a
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.az = load i64, ptr %i.a, align 8, !tbaa !35
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  ret void

bb.i:                                             ; preds = %bb.c, %bb.b
  %.010 = phi ptr [ %i.g, %bb.c ], [ %i.f, %bb.b ]
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %i.bc = phi ptr [ %.010, %bb.i ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ] ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -32 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.bc, i64 -16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.j
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !35
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  %i.bj = icmp eq ptr %i.bd, %5
  br i1 %i.bj, label %.loopexit, label %bb.j

bb.k:                                             ; preds = %bb.g
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  br label %.body

.body:                                            ; preds = %.thread59, %bb.f, %bb.k
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.k ], [ %i.t, %.thread59 ], [ %i.y, %bb.f ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %.body
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !35
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !34 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !35
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1
  %i.bx = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !35
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #32
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2, %.thread
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2 ], [ %i.e, %.thread ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1 ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.cc = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.a
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %.loopexit
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !35
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z12print_header8CompMatrm(ptr nofree noundef readonly byval(%struct.CompMatr) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  tail call void @_Z17printMatrixHeaderI8CompMatrEvT_m(ptr noundef nonnull byval(%struct.CompMatr) align 8 %0, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_Z17printMatrixHeaderI8CompMatrEvT_m(ptr noundef byval(%struct.CompMatr) align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.QuESTEnv, align 4           ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::vector", align 8       ; 6 uses
  %5 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @getQuESTEnv(ptr dead_on_unwind nonnull writable sret(%struct.QuESTEnv) align 4 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !156
  %i.c = icmp ne i32 %i.b, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !30, !alias.scope !903
  store i64 8247323802848816963, ptr %i.d, align 8, !alias.scope !903
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.e, align 8, !tbaa !36, !alias.scope !903
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !35, !alias.scope !903
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.g = load i32, ptr %0, align 8, !tbaa !904
  invoke void @_Z15getNumQubitsStrB5cxx11i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i32 noundef %i.g)
          to label %bb.b unwind label %.thread

.thread:                                          ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !25
  invoke void @_Z20getNumMatrixElemsStrB5cxx11xbi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.i, i64 noundef %.sroa.2.0.copyload, i1 noundef zeroext false, i32 noundef 1)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  invoke void @_Z17getMemoryCostsStrB5cxx11mbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.j, i64 noundef %1, i1 noundef zeroext false, i1 noundef zeroext %i.c)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !62
  %i.k = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #33
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread55 ; 7 uses

.thread55:                                        ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 96
  store ptr %i.k, ptr %4, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !58
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %5, ptr noundef nonnull %i.m, ptr noundef nonnull %i.k)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 96) #32
  br label %.body

bb.f:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.p, ptr %i.r, align 8, !tbaa !59
  invoke void @_Z11printHeaderNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS4_SaIS4_EE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not4.i.i.i = icmp eq ptr %i.k, %i.p
  br i1 %.not4.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.x, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.k, %bb.g ] ; 3 uses
  %i.s = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.v = load i64, ptr %i.t, align 8, !tbaa !35
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.p
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.g
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 96) #32
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !35
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !35
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %i.ak = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.an = load i64, ptr %i.al, align 8, !tbaa !35
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.ap = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.d
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !35
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  ret void

bb.h:                                             ; preds = %bb.c, %bb.b
  %.010 = phi ptr [ %i.j, %bb.c ], [ %i.i, %bb.b ]
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.au = phi ptr [ %.010, %bb.h ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -32 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.au, i64 -16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.i
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !35
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.bb = icmp eq ptr %i.av, %5
  br i1 %i.bb, label %.loopexit, label %bb.i

bb.j:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  br label %.body

.body:                                            ; preds = %.thread55, %bb.e, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.j ], [ %i.l, %.thread55 ], [ %i.q, %bb.e ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %.body
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !35
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !34 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !35
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1
  %i.bp = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !35
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #32
  br label %.loopexit

end_hunk_0
begin_hunk_1_@_Z17printMatrixHeaderI9DiagMatr2EvT_m:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !58
  %i.x = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %5, ptr noundef nonnull %i.u, ptr noundef nonnull %i.s)
          to label %bb.g unwind label %bb.f       ; 3 uses

bb.f:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 96) #32
  br label %.body

bb.g:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.x, ptr %i.z, align 8, !tbaa !59
  invoke void @_Z11printHeaderNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS4_SaIS4_EE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not4.i.i.i = icmp eq ptr %i.s, %i.x
  br i1 %.not4.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.af, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.aa = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !35
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, %i.x
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.h
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 96) #32
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !35
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.1
  %i.as = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.av = load i64, ptr %i.at, align 8, !tbaa !35
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.ax = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.a
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.az = load i64, ptr %i.a, align 8, !tbaa !35
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  ret void

bb.i:                                             ; preds = %bb.c, %bb.b
  %.010 = phi ptr [ %i.g, %bb.c ], [ %i.f, %bb.b ]
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %i.bc = phi ptr [ %.010, %bb.i ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ] ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -32 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.bc, i64 -16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.j
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !35
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  %i.bj = icmp eq ptr %i.bd, %5
  br i1 %i.bj, label %.loopexit, label %bb.j

bb.k:                                             ; preds = %bb.g
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  br label %.body

.body:                                            ; preds = %.thread59, %bb.f, %bb.k
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.k ], [ %i.t, %.thread59 ], [ %i.y, %bb.f ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %.body
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !35
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !34 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !35
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.1
  %i.bx = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !35
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #32
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2, %.thread
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.2 ], [ %i.e, %.thread ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.1 ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.cc = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.a
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %.loopexit
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !35
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_Z12print_header8DiagMatrm(ptr nofree noundef readonly byval(%struct.DiagMatr) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  tail call void @_Z17printMatrixHeaderI8DiagMatrEvT_m(ptr noundef nonnull byval(%struct.DiagMatr) align 8 %0, i64 noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_Z17printMatrixHeaderI8DiagMatrEvT_m(ptr noundef byval(%struct.DiagMatr) align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.QuESTEnv, align 4           ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::vector", align 8       ; 6 uses
  %5 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @getQuESTEnv(ptr dead_on_unwind nonnull writable sret(%struct.QuESTEnv) align 4 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !156
  %i.c = icmp ne i32 %i.b, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !30, !alias.scope !919
  store i64 8247323802697034052, ptr %i.d, align 8, !alias.scope !919
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.e, align 8, !tbaa !36, !alias.scope !919
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !35, !alias.scope !919
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.g = load i32, ptr %0, align 8, !tbaa !150
  invoke void @_Z15getNumQubitsStrB5cxx11i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i32 noundef %i.g)
          to label %bb.b unwind label %.thread

.thread:                                          ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !25
  invoke void @_Z20getNumMatrixElemsStrB5cxx11xbi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.i, i64 noundef %.sroa.2.0.copyload, i1 noundef zeroext true, i32 noundef 1)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  invoke void @_Z17getMemoryCostsStrB5cxx11mbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.j, i64 noundef %1, i1 noundef zeroext false, i1 noundef zeroext %i.c)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !62
  %i.k = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #33
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread55 ; 7 uses

.thread55:                                        ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 96
  store ptr %i.k, ptr %4, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !58
  %i.p = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %5, ptr noundef nonnull %i.m, ptr noundef nonnull %i.k)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 96) #32
  br label %.body

bb.f:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.p, ptr %i.r, align 8, !tbaa !59
  invoke void @_Z11printHeaderNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS4_SaIS4_EE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not4.i.i.i = icmp eq ptr %i.k, %i.p
  br i1 %.not4.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.x, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.k, %bb.g ] ; 3 uses
  %i.s = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.v = load i64, ptr %i.t, align 8, !tbaa !35
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.p
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.g
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 96) #32
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !35
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !35
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %i.ak = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.an = load i64, ptr %i.al, align 8, !tbaa !35
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.ap = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.d
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !35
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  ret void

bb.h:                                             ; preds = %bb.c, %bb.b
  %.010 = phi ptr [ %i.j, %bb.c ], [ %i.i, %bb.b ]
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.au = phi ptr [ %.010, %bb.h ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -32 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.au, i64 -16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.i
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !35
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.bb = icmp eq ptr %i.av, %5
  br i1 %i.bb, label %.loopexit, label %bb.i

bb.j:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  br label %.body

.body:                                            ; preds = %.thread55, %bb.e, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.j ], [ %i.l, %.thread55 ], [ %i.q, %bb.e ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %.body
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !35
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !34 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !35
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.1
  %i.bp = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.1
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !35
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #32
  br label %.loopexit

end_hunk_1
begin_hunk_2_@_Z12print_header8KrausMapm:bb.a
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %.noexc53
  store ptr %i.cs, ptr %3, align 8, !tbaa !34, !alias.scope !940
  %i.cz = load i64, ptr %i.ct, align 8, !tbaa !35
  store i64 %i.cz, ptr %i.cr, align 8, !tbaa !35, !alias.scope !940
  %.phi.trans.insert.i49 = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.pre.i50 = load i64, ptr %.phi.trans.insert.i49, align 8, !tbaa !36
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48, %bb.o
  %i.da = phi i64 [ %i.cw, %bb.o ], [ %.pre.i50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.da, ptr %i.dc, align 8, !tbaa !36, !alias.scope !940
  store ptr %i.ct, ptr %i.cq, align 8, !tbaa !34
  store i64 0, ptr %i.db, align 8, !tbaa !36
  store i8 0, ptr %i.ct, align 8, !tbaa !35
  %i.dd = load ptr, ptr %4, align 8, !tbaa !34    ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.by
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.p
  %i.df = load i64, ptr %i.by, align 8, !tbaa !35
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  %i.dh = load ptr, ptr %5, align 8, !tbaa !34    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !35
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  %i.dm = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !35
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.dr = load ptr, ptr %6, align 8, !tbaa !34    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.p
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %i.dt = load i64, ptr %i.p, align 8, !tbaa !35
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  %i.dv = load ptr, ptr %7, align 8, !tbaa !34    ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !35
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  invoke void @_Z13getProductStrB5cxx11xx(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.i, i64 noundef %i.i)
          to label %bb.q unwind label %bb.am

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.91, i64 noundef 2)
          to label %.noexc73 unwind label %bb.an, !noalias !941 ; 6 uses

.noexc73:                                         ; preds = %bb.q
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.eb, ptr %10, align 8, !tbaa !30, !alias.scope !941
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !34 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 5 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

bb.r:                                             ; preds = %.noexc73
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !36 ; 3 uses
  %i.eh = icmp ult i64 %i.eg, 16
  call void @llvm.assume(i1 %i.eh)
  %i.ei = add nuw nsw i64 %i.eg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eb, ptr noundef nonnull align 8 dereferenceable(1) %i.ed, i64 %i.ei, i1 false)
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %.noexc73
  store ptr %i.ec, ptr %10, align 8, !tbaa !34, !alias.scope !941
  %i.ej = load i64, ptr %i.ed, align 8, !tbaa !35
  store i64 %i.ej, ptr %i.eb, align 8, !tbaa !35, !alias.scope !941
  %.phi.trans.insert.i70 = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.pre.i71 = load i64, ptr %.phi.trans.insert.i70, align 8, !tbaa !36
  br label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69, %bb.r
  %i.ek = phi i64 [ %i.eg, %bb.r ], [ %.pre.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69 ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.ek, ptr %i.em, align 8, !tbaa !36, !alias.scope !941
  store ptr %i.ed, ptr %i.ea, align 8, !tbaa !34
  store i64 0, ptr %i.el, align 8, !tbaa !36
  store i8 0, ptr %i.ed, align 8, !tbaa !35
  call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.en = load i64, ptr %i.em, align 8, !tbaa !36, !noalias !942
  %i.eo = add i64 %i.en, -4611686018427387890
  %i.ep = icmp ult i64 %i.eo, 14
  br i1 %i.ep, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i74

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
          to label %.noexc79 unwind label %bb.ao, !noalias !942

.noexc79:                                         ; preds = %bb.t
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i74: ; preds = %bb.s
  %i.eq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.92, i64 noundef 14)
          to label %.noexc80 unwind label %bb.ao, !noalias !942 ; 6 uses

.noexc80:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i74
  %i.er = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.er, ptr %9, align 8, !tbaa !30, !alias.scope !942
  %i.es = load ptr, ptr %i.eq, align 8, !tbaa !34 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 5 uses
  %i.eu = icmp eq ptr %i.es, %i.et
  br i1 %i.eu, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

bb.u:                                             ; preds = %.noexc80
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !36 ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 16
  call void @llvm.assume(i1 %i.ex)
  %i.ey = add nuw nsw i64 %i.ew, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.er, ptr noundef nonnull align 8 dereferenceable(1) %i.et, i64 %i.ey, i1 false)
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %.noexc80
  store ptr %i.es, ptr %9, align 8, !tbaa !34, !alias.scope !942
  %i.ez = load i64, ptr %i.et, align 8, !tbaa !35
  store i64 %i.ez, ptr %i.er, align 8, !tbaa !35, !alias.scope !942
  %.phi.trans.insert.i76 = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.pre.i77 = load i64, ptr %.phi.trans.insert.i76, align 8, !tbaa !36
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %bb.u
  %i.fa = phi i64 [ %i.ew, %bb.u ], [ %.pre.i77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.fa, ptr %i.fc, align 8, !tbaa !36, !alias.scope !942
  store ptr %i.et, ptr %i.eq, align 8, !tbaa !34
  store i64 0, ptr %i.fb, align 8, !tbaa !36
  store i8 0, ptr %i.et, align 8, !tbaa !35
  %i.fd = load ptr, ptr %10, align 8, !tbaa !34   ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.eb
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.v
  %i.ff = load i64, ptr %i.eb, align 8, !tbaa !35
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82
  %i.fh = load ptr, ptr %11, align 8, !tbaa !34   ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84
  %i.fk = load i64, ptr %i.fi, align 8, !tbaa !35
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fl) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.fm = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.fm, ptr %12, align 8, !tbaa !30
  store i64 8097838763274760779, ptr %i.fm, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 8, ptr %i.fn, align 8, !tbaa !36
  %i.fo = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i8 0, ptr %i.fo, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.fp = load i32, ptr %0, align 8, !tbaa !143
  invoke void @_Z15getNumQubitsStrB5cxx11i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, i32 noundef %i.fp)
          to label %bb.w unwind label %.thread

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i86
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i86
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 3 uses
  store ptr %i.fs, ptr %i.fr, align 8, !tbaa !30
  %i.ft = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.fu = load i64, ptr %i.dc, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i64 %i.fu, ptr %i.b, align 8, !tbaa !32
  %i.fv = icmp ugt i64 %i.fu, 15
  br i1 %i.fv, label %.noexc.i90, label %._crit_edge.i.i89

.noexc.i90:                                       ; preds = %bb.w
  %i.fw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.fr, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc91 unwind label %bb.ap  ; 2 uses

.noexc91:                                         ; preds = %.noexc.i90
  store ptr %i.fw, ptr %i.fr, align 8, !tbaa !34
  %i.fx = load i64, ptr %i.b, align 8, !tbaa !32
  store i64 %i.fx, ptr %i.fs, align 8, !tbaa !35
  br label %._crit_edge.i.i89

._crit_edge.i.i89:                                ; preds = %.noexc91, %bb.w
  %i.fy = phi ptr [ %i.fw, %.noexc91 ], [ %i.fs, %bb.w ] ; 2 uses
  switch i64 %i.fu, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %bb.z
  ]

bb.x:                                             ; preds = %._crit_edge.i.i89
  %i.fz = load i8, ptr %i.ft, align 1, !tbaa !35
  store i8 %i.fz, ptr %i.fy, align 1, !tbaa !35
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i89
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fy, ptr align 1 %i.ft, i64 %i.fu, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %._crit_edge.i.i89
  %i.ga = load i64, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !36
  %i.gc = load ptr, ptr %i.fr, align 8, !tbaa !34
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.ga
  store i8 0, ptr %i.gd, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.ge = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 3 uses
  store ptr %i.gf, ptr %i.ge, align 8, !tbaa !30
  %i.gg = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.gh = load i64, ptr %i.fc, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %i.gh, ptr %i.a, align 8, !tbaa !32
  %i.gi = icmp ugt i64 %i.gh, 15
  br i1 %i.gi, label %.noexc.i93, label %._crit_edge.i.i92

.noexc.i93:                                       ; preds = %bb.z
  %i.gj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ge, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc94 unwind label %bb.ap  ; 2 uses

.noexc94:                                         ; preds = %.noexc.i93
  store ptr %i.gj, ptr %i.ge, align 8, !tbaa !34
  %i.gk = load i64, ptr %i.a, align 8, !tbaa !32
  store i64 %i.gk, ptr %i.gf, align 8, !tbaa !35
  br label %._crit_edge.i.i92

._crit_edge.i.i92:                                ; preds = %.noexc94, %bb.z
  %i.gl = phi ptr [ %i.gj, %.noexc94 ], [ %i.gf, %bb.z ] ; 2 uses
  switch i64 %i.gh, label %bb.ab [
    i64 1, label %bb.aa
    i64 0, label %bb.ac
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i92
  %i.gm = load i8, ptr %i.gg, align 1, !tbaa !35
  store i8 %i.gm, ptr %i.gl, align 1, !tbaa !35
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i.i92
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gl, ptr align 1 %i.gg, i64 %i.gh, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i.i92
  %i.gn = load i64, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %14, i64 72
  store i64 %i.gn, ptr %i.go, align 8, !tbaa !36
  %i.gp = load ptr, ptr %i.ge, align 8, !tbaa !34
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gn
  store i8 0, ptr %i.gq, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.gr = getelementptr inbounds nuw i8, ptr %14, i64 96 ; 2 uses
  invoke void @_Z17getMemoryCostsStrB5cxx11mbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.gr, i64 noundef %1, i1 noundef zeroext false, i1 noundef zeroext %i.e)
          to label %bb.ad unwind label %bb.ap

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !62
  %i.gs = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #33
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread238 ; 7 uses

.thread238:                                       ; preds = %bb.ad
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.ad
  %i.gu = getelementptr inbounds nuw i8, ptr %14, i64 128
  store ptr %i.gs, ptr %13, align 8, !tbaa !57
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 128
  %i.gw = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.gv, ptr %i.gw, align 8, !tbaa !58
  %i.gx = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %14, ptr noundef nonnull %i.gu, ptr noundef nonnull %i.gs)
          to label %bb.af unwind label %bb.ae     ; 3 uses

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 128) #32
  br label %.body

bb.af:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.gx, ptr %i.gz, align 8, !tbaa !59
  invoke void @_Z11printHeaderNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS4_SaIS4_EE(ptr nofree noundef nonnull align 8 dereferenceable(32) %12, ptr nofree noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.ag unwind label %bb.ar

bb.ag:                                            ; preds = %bb.af
  %.not4.i.i.i = icmp eq ptr %i.gs, %i.gx
  br i1 %.not4.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.hf, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.gs, %bb.ag ] ; 3 uses
  %i.ha = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.hd = load i64, ptr %i.hb, align 8, !tbaa !35
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.he) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hf, %i.gx
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 128) #32
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !34 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !35
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  %i.hm = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !34 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !35
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.1
  %i.hs = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !34 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.1
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !35
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97.2
  %i.hy = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
end_hunk_2
begin_hunk_3_@_Z11print_tableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_S4_:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef signext i8 %i.aj(ptr noundef nonnull align 8 dereferenceable(570) %i.ac, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.n, !inline_history !7

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc12, %bb.g
  %.0.i.i.i = phi i8 [ %i.ag, %bb.g ], [ %i.ak, %.noexc12 ]
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.w, i8 noundef signext %.0.i.i.i)
          to label %.noexc14 unwind label %bb.n

.noexc14:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.al)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.n ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc14
  %i.an = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEPFRSoS_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.as = load ptr, ptr %4, align 8, !tbaa !34    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.g
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.au = load i64, ptr %i.g, align 8, !tbaa !35
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.aw = load ptr, ptr %2, align 8, !tbaa !34
  %i.ax = load i64, ptr %i.d, align 8, !tbaa !36
  %i.ay = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.aw, i64 noundef %i.ax)
  %i.az = load ptr, ptr %2, align 8, !tbaa !34
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !36
  %i.bb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.az, i64 noundef %i.ba)
  %i.bc = load ptr, ptr %1, align 8, !tbaa !34
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !36
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef %i.bc, i64 noundef %i.be) ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !38
  %i.bh = getelementptr i8, ptr %i.bg, i64 -24
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds i8, ptr %i.bf, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 240
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !99 ; 6 uses
  %.not.i.i.i16 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i16, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i17

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
  call void @_ZSt16__throw_bad_castv() #31
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !105
  %.not.i1.i.i18 = icmp eq i8 %i.bn, 0
  br i1 %.not.i1.i.i18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i17
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 67
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !35
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit21

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i17
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bl)
  %i.bq = load ptr, ptr %i.bl, align 8, !tbaa !38
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call noundef signext i8 %i.bs(ptr noundef nonnull align 8 dereferenceable(570) %i.bl, i8 noundef signext 10), !inline_history !7
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit21

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit21: ; preds = %bb.j, %bb.k
  %.0.i.i.i20 = phi i8 [ %i.bp, %bb.j ], [ %i.bt, %bb.k ]
  %i.bu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i8 noundef signext %.0.i.i.i20)
  %i.bv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bu) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit21
  ret void

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

bb.n:                                             ; preds = %.noexc14, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc12, %bb.h, %bb.f, %bb.e
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.n
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !35
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.m ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6 ], [ %i.bx, %bb.n ]
  %i.cd = load ptr, ptr %4, align 8, !tbaa !34    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.g
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8
  %i.cf = load i64, ptr %i.g, align 8, !tbaa !35
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn
}

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_printer.cpp() #24 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL17defaultMatrIndentB5cxx11, i64 16), ptr @_ZL17defaultMatrIndentB5cxx11, align 8, !tbaa !30
  store i32 538976288, ptr getelementptr inbounds nuw (i8, ptr @_ZL17defaultMatrIndentB5cxx11, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZL17defaultMatrIndentB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL17defaultMatrIndentB5cxx11, i64 20), align 4, !tbaa !35
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL17defaultMatrIndentB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultQuregIndentB5cxx11, i64 16), ptr @_ZL18defaultQuregIndentB5cxx11, align 8, !tbaa !30
  store i32 538976288, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultQuregIndentB5cxx11, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultQuregIndentB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultQuregIndentB5cxx11, i64 20), align 4, !tbaa !35
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL18defaultQuregIndentB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultKrausIndentB5cxx11, i64 16), ptr @_ZL18defaultKrausIndentB5cxx11, align 8, !tbaa !30
  store i16 8224, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultKrausIndentB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultKrausIndentB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultKrausIndentB5cxx11, i64 18), align 2, !tbaa !35
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL18defaultKrausIndentB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultTableIndentB5cxx11, i64 16), ptr @_ZL18defaultTableIndentB5cxx11, align 8, !tbaa !30
  store i16 8224, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultTableIndentB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultTableIndentB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18defaultTableIndentB5cxx11, i64 18), align 2, !tbaa !35
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL18defaultTableIndentB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL12LABEL_SUFFIXB5cxx11, i64 16), ptr @_ZL12LABEL_SUFFIXB5cxx11, align 8, !tbaa !30
  store i8 58, ptr getelementptr inbounds nuw (i8, ptr @_ZL12LABEL_SUFFIXB5cxx11, i64 16), align 8, !tbaa !35
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL12LABEL_SUFFIXB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL12LABEL_SUFFIXB5cxx11, i64 17), align 1, !tbaa !35
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL12LABEL_SUFFIXB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10VDOTS_CHARB5cxx11, i64 16), ptr @_ZL10VDOTS_CHARB5cxx11, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZL10VDOTS_CHARB5cxx11, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.9, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZL10VDOTS_CHARB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10VDOTS_CHARB5cxx11, i64 19), align 1, !tbaa !35
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL10VDOTS_CHARB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10DDOTS_CHARB5cxx11, i64 16), ptr @_ZL10DDOTS_CHARB5cxx11, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZL10DDOTS_CHARB5cxx11, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.11, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZL10DDOTS_CHARB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10DDOTS_CHARB5cxx11, i64 19), align 1, !tbaa !35
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL10DDOTS_CHARB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10HDOTS_CHARB5cxx11, i64 16), ptr @_ZL10HDOTS_CHARB5cxx11, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZL10HDOTS_CHARB5cxx11, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.13, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZL10HDOTS_CHARB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10HDOTS_CHARB5cxx11, i64 19), align 1, !tbaa !35
  %i.h = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL10HDOTS_CHARB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL19HEADER_OPEN_BRACKETB5cxx11, i64 16), ptr @_ZL19HEADER_OPEN_BRACKETB5cxx11, align 8, !tbaa !30
  store i16 10272, ptr getelementptr inbounds nuw (i8, ptr @_ZL19HEADER_OPEN_BRACKETB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZL19HEADER_OPEN_BRACKETB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL19HEADER_OPEN_BRACKETB5cxx11, i64 18), align 2, !tbaa !35
  %i.i = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL19HEADER_OPEN_BRACKETB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL20HEADER_CLOSE_BRACKETB5cxx11, i64 16), ptr @_ZL20HEADER_CLOSE_BRACKETB5cxx11, align 8, !tbaa !30
  store i16 14889, ptr getelementptr inbounds nuw (i8, ptr @_ZL20HEADER_CLOSE_BRACKETB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZL20HEADER_CLOSE_BRACKETB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20HEADER_CLOSE_BRACKETB5cxx11, i64 18), align 2, !tbaa !35
  %i.j = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL20HEADER_CLOSE_BRACKETB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL16HEADER_DELIMITERB5cxx11, i64 16), ptr @_ZL16HEADER_DELIMITERB5cxx11, align 8, !tbaa !30
  store i16 8236, ptr getelementptr inbounds nuw (i8, ptr @_ZL16HEADER_DELIMITERB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZL16HEADER_DELIMITERB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16HEADER_DELIMITERB5cxx11, i64 18), align 2, !tbaa !35
  %i.k = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL16HEADER_DELIMITERB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL14IMAGINARY_UNITB5cxx11, i64 16), ptr @_ZL14IMAGINARY_UNITB5cxx11, align 8, !tbaa !30
  store i8 105, ptr getelementptr inbounds nuw (i8, ptr @_ZL14IMAGINARY_UNITB5cxx11, i64 16), align 8, !tbaa !35
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL14IMAGINARY_UNITB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14IMAGINARY_UNITB5cxx11, i64 17), align 1, !tbaa !35
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL14IMAGINARY_UNITB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2eqB5cxx11E, i64 16), ptr @_ZN18printer_substrings2eqB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2eqB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.23, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2eqB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2eqB5cxx11E, i64 19), align 1, !tbaa !35
  %i.m = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2eqB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pnB5cxx11E, i64 16), ptr @_ZN18printer_substrings2pnB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pnB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.25, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pnB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pnB5cxx11E, i64 25), align 1, !tbaa !35
  %i.n = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2pnB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pgB5cxx11E, i64 16), ptr @_ZN18printer_substrings2pgB5cxx11E, align 8, !tbaa !30
  store i64 8462377088885026848, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pgB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pgB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pgB5cxx11E, i64 24), align 8, !tbaa !35
  %i.o = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2pgB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2igB5cxx11E, i64 16), ptr @_ZN18printer_substrings2igB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2igB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.29, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2igB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2igB5cxx11E, i64 23), align 1, !tbaa !35
  %i.p = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2igB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pmB5cxx11E, i64 16), ptr @_ZN18printer_substrings2pmB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pmB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(12) @.str.31, i64 12, i1 false)
  store i64 12, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pmB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2pmB5cxx11E, i64 28), align 4, !tbaa !35
  %i.q = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2pmB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2btB5cxx11E, i64 16), ptr @_ZN18printer_substrings2btB5cxx11E, align 8, !tbaa !30
  store i16 24114, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2btB5cxx11E, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2btB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2btB5cxx11E, i64 18), align 2, !tbaa !35
  %i.r = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2btB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2naB5cxx11E, i64 16), ptr @_ZN18printer_substrings2naB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2naB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.35, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2naB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2naB5cxx11E, i64 19), align 1, !tbaa !35
  %i.s = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2naB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2unB5cxx11E, i64 16), ptr @_ZN18printer_substrings2unB5cxx11E, align 8, !tbaa !30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2unB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.37, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2unB5cxx11E, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN18printer_substrings2unB5cxx11E, i64 23), align 1, !tbaa !35
  %i.t = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN18printer_substrings2unB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_Z17global_pauliCharsB5cxx11, i64 16), ptr @_Z17global_pauliCharsB5cxx11, align 8, !tbaa !30
  store i32 1515804745, ptr getelementptr inbounds nuw (i8, ptr @_Z17global_pauliCharsB5cxx11, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_Z17global_pauliCharsB5cxx11, i64 8), align 8, !tbaa !36
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_Z17global_pauliCharsB5cxx11, i64 20), align 4, !tbaa !35
  %i.u = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_Z17global_pauliCharsB5cxx11, ptr nonnull @__dso_handle) #29 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #28

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #28

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { nounwind }
attributes #30 = { noreturn nounwind }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { builtin allocsize(0) }

!llvm.module.flags = !{!14, !15, !16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{!0, !61}
!1 = distinct !{!1, !61}
!2 = distinct !{!2, !61}
!3 = distinct !{!3, !61}
!4 = distinct !{!4, !61}
!5 = distinct !{!5, !61}
!6 = distinct !{null, null, null, null, null}
!7 = distinct !{null, null, null, null}
!8 = distinct !{!8, !61}
!9 = distinct !{null}
!10 = distinct !{!10, !61}
!11 = distinct !{!11, !61}
!12 = distinct !{!12, !61}
!13 = distinct !{!13, !61}
!14 = !{i32 1, !"long-double-type", !"x86_fp80"}
!15 = !{i32 7, !"openmp", i32 51}
!16 = !{i32 8, !"PIC Level", i32 2}
!17 = !{i32 7, !"uwtable", i32 2}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!19 = !{!"Simple C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"long long", !20, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!21, !21, i64 0}
!27 = !{!"any pointer", !20, i64 0}
!28 = !{!"p1 omnipotent char", !27, i64 0}
!29 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"long", !20, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !29, i64 0, !31, i64 8, !20, i64 16}
!34 = !{!33, !28, i64 0}
!35 = !{!20, !20, i64 0}
!36 = !{!33, !31, i64 8}
!37 = !{!"vtable pointer", !19, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"_ZTSSt13_Ios_Fmtflags", !20, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSSt12_Ios_Iostate", !20, i64 0}
!42 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !27, i64 0}
!43 = !{!"_ZTSNSt8ios_base6_WordsE", !27, i64 0, !31, i64 8}
!44 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !27, i64 0}
!45 = !{!"p1 _ZTSNSt6locale5_ImplE", !27, i64 0}
!46 = !{!"_ZTSSt6locale", !45, i64 0}
!47 = !{!"_ZTSSt8ios_base", !31, i64 8, !31, i64 16, !39, i64 24, !41, i64 28, !41, i64 32, !42, i64 40, !43, i64 48, !20, i64 64, !21, i64 192, !44, i64 200, !46, i64 208}
!48 = !{!47, !31, i64 8}
!49 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !46, i64 56}
!50 = !{!49, !28, i64 40}
!51 = !{!49, !28, i64 32}
!52 = !{!"_ZTSSi", !31, i64 8}
!53 = !{!52, !31, i64 8}
!54 = !{!47, !41, i64 32}
!55 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !27, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !55, i64 0, !55, i64 8, !55, i64 16}
!57 = !{!56, !55, i64 0}
!58 = !{!56, !55, i64 16}
!59 = !{!56, !55, i64 8}
!60 = !{!"llvm.loop.unroll.disable"}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!55, !55, i64 0}
!63 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!64 = !{!"p1 _ZTSSt7complexIdE", !27, i64 0}
!65 = !{!"_ZTS5Qureg", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !21, i64 20, !21, i64 24, !21, i64 28, !24, i64 32, !24, i64 40, !24, i64 48, !24, i64 56, !24, i64 64, !64, i64 72, !64, i64 80, !64, i64 88, !64, i64 96}
!66 = !{!65, !21, i64 28}
!67 = !{!65, !21, i64 24}
!68 = !{!"p1 _ZTSSt6vectorISt7complexIdESaIS1_EE", !27, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"p1 _ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !27, i64 0}
!71 = !{!70, !70, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseISt7complexIdESaIS1_EE17_Vector_impl_dataE", !64, i64 0, !64, i64 8, !64, i64 16}
!73 = !{!72, !64, i64 8}
!74 = !{!72, !64, i64 0}
!75 = !{!"_ZTSNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE17_Vector_impl_dataE", !70, i64 0, !70, i64 8, !70, i64 16}
!76 = !{!75, !70, i64 0}
!77 = !{!75, !70, i64 8}
!78 = !{!75, !70, i64 16}
!79 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE17_Vector_impl_dataE", !68, i64 0, !68, i64 8, !68, i64 16}
!80 = !{!79, !68, i64 0}
!81 = !{!"p1 long", !27, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!84 = !{!83, !81, i64 0}
!85 = !{!83, !81, i64 16}
!86 = !{!83, !81, i64 8}
!87 = !{!47, !39, i64 24}
!88 = !{!47, !31, i64 16}
!89 = !{!"p1 _ZTSSo", !27, i64 0}
!90 = !{!"bool", !20, i64 0}
!91 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !27, i64 0}
!92 = !{!"p1 _ZTSSt5ctypeIcE", !27, i64 0}
!93 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !27, i64 0}
!94 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !27, i64 0}
!95 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !47, i64 0, !89, i64 216, !20, i64 224, !90, i64 225, !91, i64 232, !92, i64 240, !93, i64 248, !94, i64 256}
!96 = !{!95, !90, i64 225}
!97 = !{i8 0, i8 2}
!98 = !{}
!99 = !{!95, !92, i64 240}
!100 = !{!"_ZTSNSt6locale5facetE", !21, i64 8}
!101 = !{!"p1 _ZTS15__locale_struct", !27, i64 0}
!102 = !{!"p1 int", !27, i64 0}
!103 = !{!"p1 short", !27, i64 0}
!104 = !{!"_ZTSSt5ctypeIcE", !100, i64 0, !101, i64 16, !90, i64 24, !102, i64 32, !102, i64 40, !103, i64 48, !20, i64 56, !20, i64 57, !20, i64 313, !20, i64 569}
end_hunk_3
