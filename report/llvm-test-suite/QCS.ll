Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/QCS?download=true
inline.NumInlined: 264
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3QCSC2EPK9InputFileP5Hydro:bb.a
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  store ptr %2, ptr %0, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !62
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str, i64 6, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.b, align 8, !tbaa !65
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.c, align 2, !tbaa !66
  %i.d = invoke noundef double @_ZNK9InputFile9getDoubleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, double noundef f0x3FFAAAAAAAAAAAAB)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.d, ptr %i.e, align 8, !tbaa !14
  %i.f = load ptr, ptr %3, align 8, !tbaa !67     ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.a
  br i1 %i.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !tbaa !66
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #12
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !62
  store i16 12657, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 2, ptr %i.k, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.l, align 2, !tbaa !66
  %i.m = invoke noundef double @_ZNK9InputFile9getDoubleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, double noundef 0.000000e+00)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.m, ptr %i.n, align 8, !tbaa !15
  %i.o = load ptr, ptr %4, align 8, !tbaa !67     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.j
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.c
  %i.q = load i64, ptr %i.j, align 8, !tbaa !66
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #12
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.s, ptr %5, align 8, !tbaa !62
  store i16 12913, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.t, align 8, !tbaa !65
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.u, align 2, !tbaa !66
  %i.v = invoke noundef double @_ZNK9InputFile9getDoubleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %5, double noundef 2.000000e+00)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.v, ptr %i.w, align 8, !tbaa !16
  %i.x = load ptr, ptr %5, align 8, !tbaa !67     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.s
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.d
  %i.z = load i64, ptr %i.s, align 8, !tbaa !66
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %3, align 8, !tbaa !67    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.e
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !66
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %4, align 8, !tbaa !67    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.j
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.f
  %i.aj = load i64, ptr %i.j, align 8, !tbaa !66
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %5, align 8, !tbaa !67    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.s
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.g
  %i.ao = load i64, ptr %i.s, align 8, !tbaa !66
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32
  %.pn13.pn = phi { ptr, i32 } [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ]
  resume { ptr, i32 } %.pn13.pn
}

declare noundef double @_ZNK9InputFile9getDoubleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32), double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN3QCSD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(32) %0) unnamed_addr #3 align 2 !guid !68 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @_ZN3QCS9calcForceEP7double2ii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 align 2 !guid !69 {
bb.a:
  %i.a = sub nsw i32 %3, %2                       ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 3                      ; 5 uses
  %i.d = tail call noalias noundef ptr @malloc(i64 noundef %i.c) #13 ; 3 uses
  %i.e = tail call noalias noundef ptr @malloc(i64 noundef %i.c) #13 ; 3 uses
  %i.f = tail call noalias noundef ptr @malloc(i64 noundef %i.c) #13 ; 3 uses
  %i.g = tail call noalias noundef ptr @malloc(i64 noundef %i.c) #13 ; 3 uses
  %i.h = tail call noalias noundef ptr @malloc(i64 noundef %i.c) #13 ; 3 uses
  %i.i = shl nsw i32 %i.a, 1
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 4
  %i.l = tail call noalias noundef ptr @malloc(i64 noundef %i.k) #13 ; 3 uses
  tail call void @_ZN3QCS12setCornerDivEPdS0_S0_S0_S0_ii(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.d, ptr noundef %i.g, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.h, i32 noundef %2, i32 noundef %3)
  tail call void @_ZN3QCS11setQCnForceEPKdS1_S1_P7double2ii(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.g, ptr noundef %i.f, ptr noundef %i.e, ptr noundef %i.l, i32 noundef %2, i32 noundef %3)
  tail call void @_ZN3QCS8setForceEPKdPK7double2PdPS2_ii(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.d, ptr noundef %i.l, ptr noundef %i.h, ptr noundef %1, i32 noundef %2, i32 noundef %3)
  tail call void @_ZN3QCS10setVelDiffEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %2, i32 noundef %3)
  tail call void @free(ptr noundef %i.d) #11
  tail call void @free(ptr noundef %i.e) #11
  tail call void @free(ptr noundef %i.f) #11
  tail call void @free(ptr noundef %i.g) #11
  tail call void @free(ptr noundef %i.h) #11
  tail call void @free(ptr noundef %i.l) #11
  ret void
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @_ZN3QCS12setCornerDivEPdS0_S0_S0_S0_ii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !77 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46   ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !79
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !80   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !49   ; 6 uses
  %i.s = sext i32 %6 to i64                       ; 9 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7    ; 8 uses
  %i.v = icmp slt i32 %7, %i.d
  %i.w = sext i32 %7 to i64                       ; 5 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %.in = select i1 %i.v, ptr %i.x, ptr %i.y
  %i.z = load i32, ptr %.in, align 4, !tbaa !7    ; 4 uses
  %i.aa = sub nsw i32 %i.z, %i.u
  %i.ab = sext i32 %i.aa to i64
  %i.ac = shl nsw i64 %i.ab, 4                    ; 2 uses
  %i.ad = tail call noalias noundef ptr @malloc(i64 noundef %i.ac) #13 ; 9 uses
  %.not5.i.i.i = icmp eq i32 %i.z, %i.u
  br i1 %.not5.i.i.i, label %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.ac, i1 false), !tbaa !50
  br label %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit

_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit:          ; preds = %.lr.ph.i.i.i.preheader, %bb.a
  %i.ae = icmp slt i32 %6, %7                     ; 2 uses
  br i1 %i.ae, label %.lr.ph, label %.preheader359

.lr.ph:                                           ; preds = %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !51 ; 3 uses
  %i.ah = sub nsw i64 %i.w, %i.s
  %xtraiter = and i64 %i.ah, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.s
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !7
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = sub nsw i32 %i.al, %i.u
  %i.an = sext i32 %i.aj to i64
  %i.ao = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.an
  %i.ap = sext i32 %i.am to i64
  %i.aq = getelementptr inbounds [16 x i8], ptr %i.ad, i64 %i.ap ; 2 uses
  %i.ar = load <2 x double>, ptr %i.ao, align 8, !tbaa !50
  %i.as = load <2 x double>, ptr %i.aq, align 8, !tbaa !50
  %i.at = fadd <2 x double> %i.ar, %i.as
  store <2 x double> %i.at, ptr %i.aq, align 8, !tbaa !50
  %indvars.iv.next.prol = add nsw i64 %i.s, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.au = add nsw i64 %i.w, -1
  %i.av = icmp eq i64 %i.au, %i.s
  br i1 %i.av, label %.preheader359, label %.lr.ph.new

.preheader359:                                    ; preds = %.prol.loopexit, %.lr.ph.new, %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit
  %i.aw = icmp slt i32 %i.u, %i.z
  br i1 %i.aw, label %.lr.ph362.preheader, label %.preheader

.lr.ph362.preheader:                              ; preds = %.preheader359
  %i.ax = sext i32 %i.u to i64                    ; 3 uses
  %wide.trip.count369 = sext i32 %i.z to i64
  %i.ay = sub nsw i64 %wide.trip.count369, %i.ax  ; 2 uses
  %min.iters.check = icmp ult i64 %i.ay, 2
  br i1 %min.iters.check, label %.lr.ph362, label %vector.body.preheader

vector.body.preheader:                            ; preds = %.lr.ph362.preheader
  %invariant.gep = getelementptr [4 x i8], ptr %i.p, i64 %i.ax
  br label %vector.body

vector.body:                                      ; preds = %vector.body.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.body.preheader ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index
  %i.az = load i32, ptr %gep, align 4, !tbaa !7
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ba = sitofp <2 x i32> %broadcast.splat to <2 x double>
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ad, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.bb, align 8
  %i.bc = fdiv <2 x double> %wide.load, %i.ba
  store <2 x double> %i.bc, ptr %i.bb, align 8
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %i.ay
  br i1 %i.bd, label %.preheader, label %vector.body, !llvm.loop !70

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 4 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !7
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.r, i64 %indvars.iv
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !7
  %i.bi = sub nsw i32 %i.bh, %i.u
  %i.bj = sext i32 %i.bf to i64
  %i.bk = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.bj
  %i.bl = sext i32 %i.bi to i64
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.ad, i64 %i.bl ; 2 uses
  %i.bn = load <2 x double>, ptr %i.bk, align 8, !tbaa !50
  %i.bo = load <2 x double>, ptr %i.bm, align 8, !tbaa !50
  %i.bp = fadd <2 x double> %i.bn, %i.bo
  store <2 x double> %i.bp, ptr %i.bm, align 8, !tbaa !50
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv.next
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !7
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.r, i64 %indvars.iv.next
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !7
  %i.bu = sub nsw i32 %i.bt, %i.u
  %i.bv = sext i32 %i.br to i64
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.bv
  %i.bx = sext i32 %i.bu to i64
  %i.by = getelementptr inbounds [16 x i8], ptr %i.ad, i64 %i.bx ; 2 uses
  %i.bz = load <2 x double>, ptr %i.bw, align 8, !tbaa !50
  %i.ca = load <2 x double>, ptr %i.by, align 8, !tbaa !50
  %i.cb = fadd <2 x double> %i.bz, %i.ca
  store <2 x double> %i.cb, ptr %i.by, align 8, !tbaa !50
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.w
  br i1 %exitcond.not.1, label %.preheader359, label %.lr.ph.new, !llvm.loop !71

.preheader:                                       ; preds = %vector.body, %.lr.ph362, %.preheader359
  br i1 %i.ae, label %.lr.ph364, label %._crit_edge

.lr.ph364:                                        ; preds = %.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !55
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !56 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !51
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !57 ; 2 uses
  br label %bb.b

.lr.ph362:                                        ; preds = %.lr.ph362.preheader
  %8 = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ax
  %9 = load i32, ptr %8, align 4, !tbaa !7
  %10 = sitofp i32 %9 to double
  %11 = load <2 x double>, ptr %i.ad, align 8, !tbaa !50
  %12 = insertelement <2 x double> poison, double %10, i64 0
  %13 = shufflevector <2 x double> %12, <2 x double> poison, <2 x i32> zeroinitializer
  %14 = fdiv <2 x double> %11, %13
  store <2 x double> %14, ptr %i.ad, align 8, !tbaa !50
  br label %.preheader

._crit_edge:                                      ; preds = %bb.d, %.preheader
  tail call void @free(ptr noundef %i.ad) #11
  ret void

bb.b:                                             ; preds = %.lr.ph364, %bb.d
  %indvars.iv371 = phi i64 [ %i.s, %.lr.ph364 ], [ %indvars.iv.next372, %bb.d ] ; 5 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %indvars.iv371
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !7
  %i.cm = sext i32 %i.cl to i64                   ; 4 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !7  ; 2 uses
  %i.cp = sub nsw i32 %i.co, %i.u
  %i.cq = sub nsw i64 %indvars.iv371, %i.s        ; 5 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.cm
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !7
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.cm
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !7
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %indvars.iv371
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !7
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.cm
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !7
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %indvars.iv371
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !7
  %i.db = sext i32 %i.cs to i64                   ; 2 uses
  %i.dc = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.db ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = sext i32 %i.cw to i64
  %i.dh = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.dg
  %i.di = sext i32 %i.da to i64                   ; 2 uses
  %i.dj = getelementptr inbounds [16 x i8], ptr %i.j, i64 %i.di ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = sext i32 %i.cp to i64
  %i.dm = getelementptr inbounds [16 x i8], ptr %i.ad, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = sext i32 %i.co to i64
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.l, i64 %i.do ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = sext i32 %i.cu to i64
  %i.ds = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.dr
  %i.dt = sext i32 %i.cy to i64                   ; 2 uses
  %i.du = getelementptr inbounds [16 x i8], ptr %i.j, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load double, ptr %i.de, align 8, !tbaa !82 ; 4 uses
  %i.dx = load double, ptr %i.df, align 8, !tbaa !83 ; 4 uses
  %i.dy = load <2 x double>, ptr %i.dj, align 8, !tbaa !50 ; 6 uses
  %i.dz = load double, ptr %i.dk, align 8, !tbaa !83 ; 2 uses
  %i.ea = load double, ptr %i.dp, align 8, !tbaa !82 ; 2 uses
  %i.eb = load double, ptr %i.dq, align 8, !tbaa !83 ; 2 uses
  %i.ec = load <2 x double>, ptr %i.du, align 8, !tbaa !50 ; 6 uses
  %i.ed = load double, ptr %i.dv, align 8, !tbaa !83 ; 2 uses
  %i.ee = fsub double %i.ea, %i.dw                ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.ec, %i.dy
  %i.ef = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.eg = load <2 x double>, ptr %i.dc, align 8, !tbaa !50 ; 2 uses
  %i.eh = load double, ptr %i.dd, align 8, !tbaa !83 ; 3 uses
  %i.ei = load <2 x double>, ptr %i.dm, align 8, !tbaa !50 ; 2 uses
  %i.ej = load double, ptr %i.dn, align 8, !tbaa !83 ; 3 uses
  %i.ek = load <2 x double>, ptr %i.dh, align 8, !tbaa !50, !noalias !84 ; 2 uses
  %i.el = load <2 x double>, ptr %i.ds, align 8, !tbaa !50, !noalias !85 ; 2 uses
  %i.em = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.en = shufflevector <2 x double> %i.el, <2 x double> %i.ek, <2 x i32> <i32 0, i32 2>
  %i.eo = fadd <2 x double> %i.em, %i.en
  %i.ep = insertelement <2 x double> poison, double %i.eh, i64 0
  %i.eq = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.er = shufflevector <2 x double> %i.el, <2 x double> %i.ek, <2 x i32> <i32 1, i32 3>
  %i.es = fadd <2 x double> %i.eq, %i.er
  %i.et = fmul <2 x double> %i.eo, splat (double 5.000000e-01) ; 6 uses
  %i.eu = fmul <2 x double> %i.es, splat (double 5.000000e-01) ; 5 uses
  %i.ev = insertelement <2 x double> poison, double %i.ed, i64 0
  %i.ew = insertelement <2 x double> %i.ev, double %i.eb, i64 1
  %i.ex = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.ey = insertelement <2 x double> %i.ex, double %i.dx, i64 1
  %i.ez = fsub <2 x double> %i.ew, %i.ey          ; 3 uses
  %i.fa = fneg double %i.ef                       ; 2 uses
  %i.fb = extractelement <2 x double> %i.ez, i64 1
  %i.fc = fmul double %i.fb, %i.fa
  %i.fd = extractelement <2 x double> %i.ez, i64 0
  %i.fe = tail call noundef double @llvm.fmuladd.f64(double %i.ee, double %i.fd, double %i.fc)
  %i.ff = fmul double %i.fe, 5.000000e-01         ; 3 uses
  %i.fg = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cq
  store double %i.ff, ptr %i.fg, align 8, !tbaa !50
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.dt
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !50 ; 3 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.di
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !50 ; 3 uses
  %i.fl = fcmp olt double %i.fk, %i.fi
  %.sroa.speculated261 = select i1 %i.fl, double %i.fk, double %i.fi ; 2 uses
  %i.fm = fcmp olt double %.sroa.speculated261, f0x3D719799812DEA11
  br i1 %i.fm, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.fn = extractelement <2 x double> %i.dy, i64 0
  %i.fo = extractelement <2 x double> %i.ec, i64 0
  %i.fp = fsub double %i.dz, %i.dx
  %i.fq = fsub double %i.fn, %i.dw
  %i.fr = fsub double %i.ed, %i.dx
  %i.fs = fsub double %i.fo, %i.dw
  %i.ft = fmul double %i.fp, %i.fr
  %i.fu = tail call noundef double @llvm.fmuladd.f64(double %i.fs, double %i.fq, double %i.ft)
  %i.fv = fmul double %i.fu, 4.000000e+00
  %i.fw = fmul double %i.fi, %i.fk
  %i.fx = fdiv double %i.fv, %i.fw
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.fy = phi double [ %i.fx, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.fz = getelementptr inbounds [8 x i8], ptr %5, i64 %i.cq
  store double %i.fy, ptr %i.fz, align 8, !tbaa !50
  %i.ga = shufflevector <2 x double> %i.ei, <2 x double> %i.et, <2 x i32> <i32 0, i32 2>
  %i.gb = shufflevector <2 x double> %i.eg, <2 x double> %i.et, <2 x i32> <i32 0, i32 3>
  %i.gc = fsub <2 x double> %i.ga, %i.gb
  %i.gd = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ge = insertelement <2 x double> %i.gd, double %i.ej, i64 0
  %i.gf = insertelement <2 x double> %i.eu, double %i.eh, i64 0
  %i.gg = fsub <2 x double> %i.ge, %i.gf
  %i.gh = fneg double %i.ee
  %i.gi = insertelement <2 x double> poison, double %i.fa, i64 0
  %i.gj = insertelement <2 x double> %i.gi, double %i.gh, i64 1
  %i.gk = fmul <2 x double> %i.gg, %i.gj
  %i.gl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gc, <2 x double> %i.ez, <2 x double> %i.gk) ; 2 uses
  %shift = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop378 = fsub <2 x double> %i.gl, %shift
  %i.gm = extractelement <2 x double> %foldExtExtBinop378, i64 0
  %i.gn = fmul double %i.ff, 2.000000e+00
  %i.go = fdiv double %i.gm, %i.gn                ; 2 uses
  %i.gp = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cq ; 2 uses
  store double %i.go, ptr %i.gp, align 8, !tbaa !50
  %i.gq = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gs = shufflevector <2 x double> %i.ec, <2 x double> %i.dy, <2 x i32> <i32 0, i32 2>
  %i.gt = fadd <2 x double> %i.gr, %i.gs
  %i.gu = insertelement <2 x double> poison, double %i.eb, i64 0
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gw = shufflevector <2 x double> %i.ec, <2 x double> %i.dy, <2 x i32> <i32 1, i32 3>
  %i.gx = fadd <2 x double> %i.gv, %i.gw
  %i.gy = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.gz = shufflevector <2 x double> %i.gy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ha = fsub <2 x double> %i.gt, %i.gz
  %i.hb = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hd = fsub <2 x double> %i.gx, %i.hc
  %i.he = shufflevector <2 x double> %i.dy, <2 x double> %i.ec, <2 x i32> <i32 0, i32 2>
  %i.hf = fsub <2 x double> %i.ha, %i.he
  %i.hg = shufflevector <2 x double> %i.dy, <2 x double> %i.ec, <2 x i32> <i32 1, i32 3>
  %i.hh = fsub <2 x double> %i.hd, %i.hg
  %i.hi = fmul <2 x double> %i.hf, splat (double 5.000000e-01) ; 3 uses
  %i.hj = fmul <2 x double> %i.hh, splat (double 5.000000e-01) ; 3 uses
  %i.hk = fmul <2 x double> %i.hj, %i.hj
  %i.hl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hi, <2 x double> %i.hi, <2 x double> %i.hk)
  %i.hm = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.hl) ; 2 uses
  %i.hn = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ho = insertelement <2 x double> %i.em, double %i.eh, i64 0
  %i.hp = shufflevector <2 x double> %i.eu, <2 x double> %i.et, <2 x i32> <i32 1, i32 3>
  %i.hq = fadd <2 x double> %i.ho, %i.hp
  %i.hr = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hs = insertelement <2 x double> %i.hr, double %i.ej, i64 0
  %i.ht = fadd <2 x double> %i.hq, %i.hs
  %i.hu = shufflevector <2 x double> %i.eu, <2 x double> %i.et, <2 x i32> <i32 0, i32 2>
  %i.hv = fadd <2 x double> %i.ht, %i.hu
  %i.hw = fmul <2 x double> %i.hv, splat (double 2.500000e-01) ; 2 uses
  %i.hx = shufflevector <2 x double> %i.hw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hy = fmul <2 x double> %i.hj, %i.hx
  %i.hz = shufflevector <2 x double> %i.hw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ia = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hi, <2 x double> %i.hz, <2 x double> %i.hy)
  %i.ib = fmul <2 x double> %i.ia, %i.hn
  %i.ic = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ib) ; 2 uses
  %i.id = extractelement <2 x double> %i.ic, i64 0
  %i.ie = extractelement <2 x double> %i.ic, i64 1
  %i.if = fcmp ogt double %i.ie, %i.id
  %i.ig = insertelement <2 x i1> poison, i1 %i.if, i64 0
  %i.ih = shufflevector <2 x i1> %i.ig, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ii = select <2 x i1> %i.ih, <2 x double> %i.hm, <2 x double> %i.hn ; 2 uses
  %i.ij = extractelement <2 x double> %i.ii, i64 0
  %i.ik = extractelement <2 x double> %i.ii, i64 1
  %i.il = fdiv double %i.ik, %i.ij
  %i.im = fmul double %i.ff, 4.000000e+00
  %i.in = fmul double %i.im, %i.il
  %i.io = tail call double @sqrt(double noundef %i.in) #11, !tbaa !7 ; 2 uses
  %i.ip = fmul double %.sroa.speculated261, 2.000000e+00 ; 2 uses
  %i.iq = fcmp olt double %i.ip, %i.io
  %.sroa.speculated214 = select i1 %i.iq, double %i.ip, double %i.io
  %i.ir = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.is = shufflevector <2 x double> %i.ir, <2 x double> poison, <2 x i32> zeroinitializer
  %i.it = fadd <2 x double> %i.eu, %i.is
  %i.iu = fadd <2 x double> %i.et, %i.hr
  %i.iv = fsub <2 x double> %i.iu, %i.em
  %i.iw = fsub <2 x double> %i.it, %i.eq
  %i.ix = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iy = fsub <2 x double> %i.iv, %i.ix          ; 2 uses
  %i.iz = fsub <2 x double> %i.iw, %i.gd          ; 2 uses
  %i.ja = fmul <2 x double> %i.iz, %i.iz
  %i.jb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iy, <2 x double> %i.iy, <2 x double> %i.ja) ; 2 uses
  %i.jc = extractelement <2 x double> %i.jb, i64 0 ; 2 uses
  %i.jd = extractelement <2 x double> %i.jb, i64 1 ; 2 uses
  %i.je = fcmp olt double %i.jd, %i.jc
  %.sroa.speculated = select i1 %i.je, double %i.jc, double %i.jd
  %sqrt = tail call double @llvm.sqrt.f64(double %.sroa.speculated)
  %i.jf = fcmp olt double %i.go, 0.000000e+00
end_hunk_0
