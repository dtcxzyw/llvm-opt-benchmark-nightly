Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/camera?download=true
inline.NumInlined: 1435
inline.NumDeleted: 585
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6CameraC2ER14MapDrawControlP6ClientP15RenderingEngine:bb.a
  %i.cw = icmp eq ptr %i.cv, %i.cf
  br i1 %i.cw, label %_ZN9ItemStackD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.cx = load i64, ptr %i.cf, align 8, !tbaa !60
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #27
  br label %_ZN9ItemStackD2Ev.exit

_ZN9ItemStackD2Ev.exit:                           ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.cz = load ptr, ptr %i.e, align 8, !tbaa !94  ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !68
  %i.db = getelementptr i8, ptr %i.da, i64 -24
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = getelementptr inbounds i8, ptr %i.cz, i64 %i.dc ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !tbaa !97
  %i.dg = add nsw i32 %i.df, -1                   ; 2 uses
  store i32 %i.dg, ptr %i.de, align 8, !tbaa !97
  %.not.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i, label %bb.m, label %_ZNK17IReferenceCounted4dropEv.exit

bb.m:                                             ; preds = %_ZN9ItemStackD2Ev.exit
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !68
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(12) %i.dd) #25, !inline_history !0
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %_ZN9ItemStackD2Ev.exit, %bb.m
  %i.dk = load ptr, ptr %i.al, align 8, !tbaa !98 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !99
  %.not.i.i = icmp eq ptr %i.dm, %i.dk
  br i1 %.not.i.i, label %_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPP7NametagS1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPP7NametagS1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZNK17IReferenceCounted4dropEv.exit
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !99
  br label %_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit

_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit:      ; preds = %_ZNK17IReferenceCounted4dropEv.exit, %_ZSt8_DestroyIPP7NametagS1_EvT_S3_RSaIT0_E.exit.i.i
  invoke void @_ZN6Camera12readSettingsEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
          to label %.noexc.i unwind label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %_ZN15RenderingEngine17get_scene_managerEv.exit
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.o:                                             ; preds = %bb.e
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.z

bb.p:                                             ; preds = %bb.h
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.z

bb.q:                                             ; preds = %bb.j
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 368) #27
  br label %bb.z

bb.r:                                             ; preds = %bb.k
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.z

.noexc.i:                                         ; preds = %_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 18 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.du = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 19, ptr %i.a, align 8, !tbaa !102
  %i.dv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %.noexc.i
  store ptr %i.dv, ptr %9, align 8, !tbaa !95
  %i.dw = load i64, ptr %i.a, align 8, !tbaa !102 ; 3 uses
  store i64 %i.dw, ptr %i.ds, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.dv, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  store i64 %i.dw, ptr %i.dt, align 8, !tbaa !66
  %i.dx = load ptr, ptr %9, align 8, !tbaa !95
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dw
  store i8 0, ptr %i.dy, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.dz = load ptr, ptr %9, align 8, !tbaa !95    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ds
  br i1 %i.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.eb = load i64, ptr %i.ds, align 8, !tbaa !60
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ed = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ds, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  store i64 3, ptr %i.dt, align 8, !tbaa !66
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 19
  store i8 0, ptr %i.ee, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ed, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ef = load ptr, ptr %9, align 8, !tbaa !95    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.ds
  br i1 %i.eg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.u
  %i.eh = load i64, ptr %i.ds, align 8, !tbaa !60
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ej = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ds, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false)
  store i64 11, ptr %i.dt, align 8, !tbaa !66
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 27
  store i8 0, ptr %i.ek, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1
  %i.el = load ptr, ptr %9, align 8, !tbaa !95    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.ds
  br i1 %i.em, label %.noexc.i.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %bb.v
  %i.en = load i64, ptr %i.ds, align 8, !tbaa !60
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #27
  br label %.noexc.i.3

.noexc.i.3:                                       ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ep = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 24, ptr %i.a, align 8, !tbaa !102
  %i.eq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %.noexc.i.3
  store ptr %i.eq, ptr %9, align 8, !tbaa !95
  %i.er = load i64, ptr %i.a, align 8, !tbaa !102 ; 3 uses
  store i64 %i.er, ptr %i.ds, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.eq, ptr noundef nonnull align 1 dereferenceable(24) @.str.3, i64 24, i1 false)
  store i64 %i.er, ptr %i.dt, align 8, !tbaa !66
  %i.es = load ptr, ptr %9, align 8, !tbaa !95
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.er
  store i8 0, ptr %i.et, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.eu = load ptr, ptr %9, align 8, !tbaa !95    ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.ds
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %bb.x
  %i.ew = load i64, ptr %i.ds, align 8, !tbaa !60
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  ret void

.loopexit.split-lp:                               ; preds = %.noexc.i.3, %.noexc.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.y:                                             ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %bb.s
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = load ptr, ptr %9, align 8, !tbaa !95    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.ds
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.y
  %i.fb = load i64, ptr %i.ds, align 8, !tbaa !60
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %.loopexit.split-lp
  %.pn21 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp ], [ %i.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %i.ey, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  %.pn21.pn = phi { ptr, i32 } [ %.pn21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ], [ %i.dn, %bb.n ], [ %i.dr, %bb.r ], [ %i.dq, %bb.q ], [ %i.dp, %bb.p ], [ %i.do, %bb.o ]
  %i.fd = load ptr, ptr %i.al, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIP7NametagSaIS1_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !103
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fi) #27
  br label %_ZNSt6vectorIP7NametagSaIS1_EED2Ev.exit

_ZNSt6vectorIP7NametagSaIS1_EED2Ev.exit:          ; preds = %bb.z, %bb.aa
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %i.q) #25
  resume { ptr, i32 } %.pn21.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare void @_ZN18WieldMeshSceneNodeC1EPN5scene13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(352), ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZN18WieldMeshSceneNode7setItemERK9ItemStackP6Clientb(ptr noundef nonnull align 8 dereferenceable(352), ptr noundef nonnull align 8 dereferenceable(296), ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull @_ZTT17ItemStackMetadata) #25
  %i.b = load ptr, ptr %0, align 8, !tbaa !95     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !60
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Camera12readSettingsEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 19, ptr %i.b, align 8, !tbaa !102
  %i.e = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.a unwind label %bb.g       ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.e, ptr %1, align 8, !tbaa !95
  %i.f = load i64, ptr %i.b, align 8, !tbaa !102  ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.e, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !66
  %i.h = load ptr, ptr %1, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  store i8 0, ptr %i.i, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.j = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEff(ptr noundef nonnull align 8 dereferenceable(236) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, float noundef 0.000000e+00, float noundef 7.900000e+00)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 492
  store float %i.j, ptr %i.k, align 4, !tbaa !104
  %i.l = load ptr, ptr %1, align 8, !tbaa !95     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.d
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.d, align 8, !tbaa !60
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.p = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.q, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 3, ptr %i.r, align 8, !tbaa !66
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 19
  store i8 0, ptr %i.s, align 1, !tbaa !60
  %i.t = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEff(ptr noundef nonnull align 8 dereferenceable(236) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2, float noundef 4.500000e+01, float noundef 1.600000e+02)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.t, ptr %i.u, align 8, !tbaa !105
  %i.v = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.q
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.c
  %i.x = load i64, ptr %i.q, align 8, !tbaa !60
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.z = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.aa, ptr %3, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aa, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 11, ptr %i.ab, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 27
  store i8 0, ptr %i.ac, align 1, !tbaa !60
  %i.ad = invoke noundef zeroext i1 @_ZNK8Settings7getBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.af = zext i1 %i.ad to i8
  store i8 %i.af, ptr %i.ae, align 8, !tbaa !106
  %i.ag = load ptr, ptr %3, align 8, !tbaa !95    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.aa
  br i1 %i.ah, label %.noexc.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.d
  %i.ai = load i64, ptr %i.aa, align 8, !tbaa !60
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #27
  br label %.noexc.i30

.noexc.i30:                                       ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.ak = load ptr, ptr @g_settings, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.al, ptr %4, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 24, ptr %i.a, align 8, !tbaa !102
  %i.am = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.e unwind label %bb.k       ; 2 uses

bb.e:                                             ; preds = %.noexc.i30
  store ptr %i.am, ptr %4, align 8, !tbaa !95
  %i.an = load i64, ptr %i.a, align 8, !tbaa !102 ; 3 uses
  store i64 %i.an, ptr %i.al, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.am, ptr noundef nonnull align 1 dereferenceable(24) @.str.3, i64 24, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
end_hunk_0
