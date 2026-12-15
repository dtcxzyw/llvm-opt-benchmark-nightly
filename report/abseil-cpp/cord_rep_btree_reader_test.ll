Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_rep_btree_reader_test?download=true
inline.NumInlined: 2116
inline.NumDeleted: 705
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_132CordRepBtreeReaderTest_Next_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  %i.ru = load ptr, ptr %34, align 8, !tbaa !95   ; 3 uses
  %.not.i.i254 = icmp eq ptr %i.ru, null
  br i1 %.not.i.i254, label %_ZN7testing7MessageD2Ev.exit256, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255: ; preds = %bb.ee
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !28
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8
  call void %i.rx(ptr noundef nonnull align 8 dereferenceable(128) %i.ru) #20, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit256

_ZN7testing7MessageD2Ev.exit256:                  ; preds = %bb.ee, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  br label %bb.ej

bb.ef:                                            ; preds = %bb.ea
  %i.ry = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit259

bb.eg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit253
  %i.rz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ed
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #20
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.pn77 = phi { ptr, i32 } [ %i.sa, %bb.eh ], [ %i.rz, %bb.eg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  %i.sb = load ptr, ptr %34, align 8, !tbaa !95   ; 3 uses
  %.not.i.i257 = icmp eq ptr %i.sb, null
  br i1 %.not.i.i257, label %_ZN7testing7MessageD2Ev.exit259, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258: ; preds = %bb.ei
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !28
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.se = load ptr, ptr %i.sd, align 8
  call void %i.se(ptr noundef nonnull align 8 dereferenceable(128) %i.sb) #20, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit259

_ZN7testing7MessageD2Ev.exit259:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258, %bb.ei, %bb.ef
  %.pn77.pn = phi { ptr, i32 } [ %i.ry, %bb.ef ], [ %.pn77, %bb.ei ], [ %.pn77, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #20
  br label %bb.en

bb.ej:                                            ; preds = %bb.dx, %_ZN7testing7MessageD2Ev.exit256
  %i.sf = load ptr, ptr %i.an, align 8, !tbaa !93 ; 4 uses
  %.not.i.i260 = icmp eq ptr %i.sf, null
  br i1 %.not.i.i260, label %_ZN7testing15AssertionResultD2Ev.exit264, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !51 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sf, i64 16 ; 2 uses
  %i.si = icmp eq ptr %i.sg, %i.sh
  br i1 %i.si, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i261: ; preds = %bb.ek
  %i.sj = load i64, ptr %i.sh, align 8, !tbaa !49
  %i.sk = add i64 %i.sj, 1
  call void @_ZdlPvm(ptr noundef %i.sg, i64 noundef %i.sk) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i261
  call void @_ZdlPvm(ptr noundef nonnull %i.sf, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit264

_ZN7testing15AssertionResultD2Ev.exit264:         ; preds = %bb.ej, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  %i.sl = getelementptr inbounds nuw i8, ptr %.04.lcssa.i, i64 8
  %i.sm = atomicrmw add ptr %i.sl, i32 -2 acq_rel, align 4
  %.not.i265 = icmp eq i32 %i.sm, 2
  br i1 %.not.i265, label %bb.el, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !99

bb.el:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit264
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %.04.lcssa.i)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %bb.bu

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit264, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.sn = load ptr, ptr %4, align 8, !tbaa !57    ; 3 uses
  %.not.i.i.i267 = icmp eq ptr %i.sn, null
  br i1 %.not.i.i.i267, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %bb.em

bb.em:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  %i.so = load ptr, ptr %i.ao, align 8, !tbaa !100
  %i.sp = ptrtoint ptr %i.so to i64
  %i.sq = ptrtoint ptr %i.sn to i64
  %i.sr = sub i64 %i.sp, %i.sq
  call void @_ZdlPvm(ptr noundef nonnull %i.sn, i64 noundef %i.sr) #22
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.ss = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.st = icmp eq ptr %i.ss, %i.o
  br i1 %i.st, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit
  %i.su = load i64, ptr %i.o, align 8, !tbaa !49
  %i.sv = add i64 %i.su, 1
  call void @_ZdlPvm(ptr noundef %i.ss, i64 noundef %i.sv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %.054.add = add nuw nsw i64 %.054.idx574, 8     ; 2 uses
  %.not = icmp eq i64 %.054.add, 48
  br i1 %.not, label %bb.b, label %bb.c

bb.en:                                            ; preds = %_ZN7testing7MessageD2Ev.exit259, %bb.dz
  %.pn77.pn.pn = phi { ptr, i32 } [ %.pn77.pn, %_ZN7testing7MessageD2Ev.exit259 ], [ %i.rq, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  br label %bb.eo

bb.eo:                                            ; preds = %bb.bu, %bb.ck, %bb.cx, %bb.en, %bb.dy, %bb.bt, %bb.am
  %.pn91.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn, %bb.am ], [ %i.mi, %bb.bu ], [ %.pn77.pn.pn, %bb.en ], [ %.pn71.pn.pn, %bb.dy ], [ %.pn64.pn.pn, %bb.bt ], [ %.pn91.pn.pn, %bb.cx ], [ %.pn85.pn.pn, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.ep

bb.ep:                                            ; preds = %.loopexit.split-lp282.loopexit.split-lp.loopexit.split-lp, %bb.eo
  %.pn91.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn91.pn.pn.pn.pn, %bb.eo ], [ %lpad.loopexit.split-lp785, %.loopexit.split-lp282.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.sw = load ptr, ptr %4, align 8, !tbaa !57    ; 3 uses
  %.not.i.i.i271 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i.i271, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit272, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.sx = load ptr, ptr %i.ao, align 8, !tbaa !100
  %i.sy = ptrtoint ptr %i.sx to i64
  %i.sz = ptrtoint ptr %i.sw to i64
  %i.ta = sub i64 %i.sy, %i.sz
  call void @_ZdlPvm(ptr noundef nonnull %i.sw, i64 noundef %i.ta) #22
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit272

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit272: ; preds = %bb.eq, %bb.ep, %bb.v
  %.pn91.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gf, %bb.v ], [ %.pn91.pn.pn.pn.pn.pn, %bb.ep ], [ %.pn91.pn.pn.pn.pn.pn, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.tb = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.tc = icmp eq ptr %i.tb, %i.o
  br i1 %i.tc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit272
  %i.td = load i64, ptr %i.o, align 8, !tbaa !49
  %i.te = add i64 %i.td, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.te) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !175
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ]
  store ptr %.lcssa, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit
  %i.d = phi ptr [ null, %.lr.ph ], [ %i.ak, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 4 uses
  %i.e = phi ptr [ null, %.lr.ph ], [ %i.al, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 3 uses
  %.sroa.0.014 = phi i64 [ %1, %.lr.ph ], [ %i.ao, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %.sroa.8.013 = phi ptr [ %2, %.lr.ph ], [ %i.an, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %i.f = phi ptr [ null, %.lr.ph ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 10 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.014, i64 %3) ; 4 uses
  %i.g = icmp ult i64 %.sroa.speculated.i, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated.i, i64 4083)
  %i.h = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.g, i64 32, i64 %i.h    ; 2 uses
  %i.i = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.i, i64 -8, i64 -64
  %i.j = select i1 %i.i, i64 8, i64 64
  %4 = add nsw i64 %.0.i.i.i, -1
  %i.k = add nuw nsw i64 %4, %i.j
  %i.l = and i64 %i.k, %.neg.i.i.i                ; 3 uses
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #25
          to label %bb.c unwind label %.loopexit  ; 6 uses

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 2, ptr %i.n, align 8
  %i.o = icmp samesign ult i64 %i.l, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.o, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.o, i64 2, i64 58
  %i.p = lshr i64 %i.l, %.sink6.i.i.i.i.i
  %i.q = add nuw nsw i64 %i.p, %.sink5.i.i.i.i.i
  %i.r = trunc nuw nsw i64 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i8 %i.r, ptr %i.s, align 4, !tbaa !65
  store i64 %.sroa.speculated.i, ptr %i.m, align 8, !tbaa !69
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %.sroa.8.013, i64 %.sroa.speculated.i, i1 false)
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.m, ptr %i.e, align 8, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.b, align 8, !tbaa !58
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.d to i64
  %i.w = ptrtoint ptr %i.f to i64
  %i.x = sub i64 %i.v, %i.w                       ; 6 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.f, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  store ptr %i.f, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #23
          to label %.noexc6 unwind label %.loopexit ; 4 uses

.noexc6:                                          ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store ptr %i.m, ptr %i.ag, align 8, !tbaa !60
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.g, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.g:                                             ; preds = %.noexc6
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 8 %i.f, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.g, %.noexc6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.x) #22
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !58
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad ; 2 uses
  store ptr %i.aj, ptr %i.c, align 8, !tbaa !100
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.d
  %i.ak = phi ptr [ %i.aj, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.d, %bb.d ]
  %i.al = phi ptr [ %i.ai, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.u, %bb.d ]
  %i.am = phi ptr [ %i.af, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.f, %bb.d ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.8.013, i64 %3
  %i.ao = sub i64 %.sroa.0.014, %3                ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %._crit_edge, label %bb.b, !llvm.loop !174

.loopexit:                                        ; preds = %bb.b, %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.f, ptr %0, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.d to i64
  %i.ar = ptrtoint ptr %i.f to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.as) #22
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_9EqMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEclISt17basic_string_viewIcS6_EEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %7 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.testing::Matcher", align 8  ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE9GetVTableINS8_11ValuePolicyINS0_9EqMatcherINSt7__cxx1112basic_stringIcS4_SaIcEEEEELb0EEEEEPKNS8_6VTableEvE7kVTable, ptr %i.b, align 8, !tbaa !104, !alias.scope !198
  %i.d = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23, !noalias !198 ; 6 uses
  store i32 1, ptr %i.d, align 4, !tbaa !68, !noalias !198
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !48, !noalias !198
  %i.g = load ptr, ptr %1, align 8, !tbaa !51, !noalias !198 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !53, !noalias !198 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !198
  store i64 %i.i, ptr %i.a, align 8, !tbaa !40, !noalias !198
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.a
  %i.k = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i, !noalias !198 ; 2 uses

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.k, ptr %i.e, align 8, !tbaa !51, !noalias !198
  %i.l = load i64, ptr %i.a, align 8, !tbaa !40, !noalias !198
  store i64 %i.l, ptr %i.f, align 8, !tbaa !49, !noalias !198
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.noexc.i.i.i.i.i.i.i.i, %bb.a
  %i.m = phi ptr [ %i.k, %.noexc.i.i.i.i.i.i.i.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN7testing15SafeMatcherCastIRKSt17basic_string_viewIcSt11char_traitsIcEENS_8internal9EqMatcherINSt7__cxx1112basic_stringIcS3_SaIcEEEEEEENS_7MatcherIT_EERKT0_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !49, !noalias !198
  store i8 %i.n, ptr %i.m, align 1, !tbaa !49, !noalias !198
  br label %_ZN7testing15SafeMatcherCastIRKSt17basic_string_viewIcSt11char_traitsIcEENS_8internal9EqMatcherINSt7__cxx1112basic_stringIcS3_SaIcEEEEEEENS_7MatcherIT_EERKT0_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false), !noalias !198
  br label %_ZN7testing15SafeMatcherCastIRKSt17basic_string_viewIcSt11char_traitsIcEENS_8internal9EqMatcherINSt7__cxx1112basic_stringIcS3_SaIcEEEEEEENS_7MatcherIT_EERKT0_.exit

common.resume:                                    ; preds = %.body, %.body.i.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %.body.i.i.i.i.i.i ], [ %.pn21, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i.i.i.i.i.i:                                ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 40) #22, !noalias !198
  br label %common.resume

_ZN7testing15SafeMatcherCastIRKSt17basic_string_viewIcSt11char_traitsIcEENS_8internal9EqMatcherINSt7__cxx1112basic_stringIcS3_SaIcEEEEEEENS_7MatcherIT_EERKT0_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.a, align 8, !tbaa !40, !noalias !198 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.p, ptr %i.q, align 8, !tbaa !53, !noalias !198
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !51, !noalias !198
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !49, !noalias !198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !198
  store ptr %i.d, ptr %i.c, align 8, !tbaa !49, !alias.scope !198
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKSt17basic_string_viewIcSt11char_traitsIcEEEE, i64 16), ptr %8, align 8, !tbaa !28, !alias.scope !198
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !107
end_hunk_0
