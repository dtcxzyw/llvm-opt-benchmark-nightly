Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/camera?download=true
inline.NumInlined: 1435
inline.NumDeleted: 585
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6CameraC2ER14MapDrawControlP6ClientP15RenderingEngine:bb.a
bb.d:                                             ; preds = %bb.c
  store ptr %i.be, ptr %i.b, align 8, !tbaa !89
  %i.bf = load ptr, ptr %i.as, align 8, !tbaa !68
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = invoke noundef ptr %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !60
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 0.000000e+00, ptr %i.bj, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store <2 x float> zeroinitializer, ptr %5, align 8, !tbaa !60
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float 1.000000e+02, ptr %i.bk, align 8, !tbaa !90
  %i.bl = load ptr, ptr %i.as, align 8, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef %i.bi, ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %5, i32 noundef -1, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.o       ; 3 uses

bb.f:                                             ; preds = %bb.e
  store ptr %i.bo, ptr %i.c, align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 464
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(233) %i.bo, i1 noundef zeroext true)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.bs = load ptr, ptr %i.as, align 8, !tbaa !68
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 232
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = invoke noundef ptr %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.as, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.n       ; 3 uses

bb.h:                                             ; preds = %bb.g
  store ptr %i.bv, ptr %i.d, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store <2 x float> zeroinitializer, ptr %6, align 8, !tbaa !60
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float 0.000000e+00, ptr %i.bw, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !60
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float 1.000000e+02, ptr %i.bx, align 8, !tbaa !90
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !68
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = invoke noundef ptr %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) %7, i32 noundef -1, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.p       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.cc = invoke noalias noundef nonnull dereferenceable(368) ptr @_Znwm(i64 noundef 368) #26
          to label %bb.j unwind label %bb.n       ; 4 uses

bb.j:                                             ; preds = %bb.i
  %i.cd = load ptr, ptr %i.d, align 8, !tbaa !92
  invoke void @_ZN18WieldMeshSceneNodeC1EPN5scene13ISceneManagerEi(ptr noundef nonnull align 8 dereferenceable(352) %i.cc, ptr noundef %i.cd, i32 noundef -1)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  store ptr %i.cc, ptr %i.e, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.ce, i8 0, i64 280, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.cf, ptr %8, align 8, !tbaa !64
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.cg, align 8, !tbaa !65
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 0, ptr %i.ch, align 8, !tbaa !384
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.cj = load i64, ptr %i.y, align 8
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 %i.cj
  store ptr %i.x, ptr %i.ck, align 8, !tbaa !68
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i8 0, ptr %i.cl, align 8, !tbaa !69
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 104
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !70
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 1, ptr %i.co, align 8, !tbaa !71
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.cq, align 8, !tbaa !386
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-80, 72) (i8, ptr @_ZTV17ItemStackMetadata, i64 80), ptr %i.ci, align 8, !tbaa !68
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 224
  store i8 0, ptr %i.cs, align 8, !tbaa !72
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 288
  store i8 0, ptr %i.ct, align 8, !tbaa !73
  %i.cu = load ptr, ptr %i.g, align 8, !tbaa !58
  invoke void @_ZN18WieldMeshSceneNode7setItemERK9ItemStackP6Clientb(ptr noundef nonnull align 8 dereferenceable(352) %i.cc, ptr noundef nonnull align 8 dereferenceable(296) %8, ptr noundef %i.cu, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.ci, ptr noundef nonnull @_ZTT17ItemStackMetadata) #25
  %i.cv = load ptr, ptr %8, align 8, !tbaa !94    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.cf
  br i1 %i.cw, label %_ZN9ItemStackD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.cx = load i64, ptr %i.cf, align 8, !tbaa !66
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #27
  br label %_ZN9ItemStackD2Ev.exit

_ZN9ItemStackD2Ev.exit:                           ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.cz = load ptr, ptr %i.e, align 8, !tbaa !93  ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !68
  %i.db = getelementptr i8, ptr %i.da, i64 -24
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = getelementptr inbounds i8, ptr %i.cz, i64 %i.dc ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !tbaa !96
  %i.dg = add nsw i32 %i.df, -1                   ; 2 uses
  store i32 %i.dg, ptr %i.de, align 8, !tbaa !96
  %.not.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i, label %bb.m, label %_ZNK17IReferenceCounted4dropEv.exit

bb.m:                                             ; preds = %_ZN9ItemStackD2Ev.exit
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !68
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(12) %i.dd) #25, !inline_history !0
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %_ZN9ItemStackD2Ev.exit, %bb.m
  %i.dk = load ptr, ptr %i.al, align 8, !tbaa !97 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !98
  %.not.i.i = icmp eq ptr %i.dm, %i.dk
  br i1 %.not.i.i, label %_ZNSt6vectorIP7NametagSaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPP7NametagS1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPP7NametagS1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZNK17IReferenceCounted4dropEv.exit
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !98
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
  %i.du = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 19, ptr %i.a, align 8, !tbaa !101
  %i.dv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %.noexc.i
  store ptr %i.dv, ptr %9, align 8, !tbaa !94
  %i.dw = load i64, ptr %i.a, align 8, !tbaa !101 ; 3 uses
  store i64 %i.dw, ptr %i.ds, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.dv, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %.pre = load ptr, ptr %9, align 8, !tbaa !94
  store i64 %i.dw, ptr %i.dt, align 8, !tbaa !65
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.dw
  store i8 0, ptr %i.dx, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.dy = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ds
  br i1 %i.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.ea = load i64, ptr %i.ds, align 8, !tbaa !66
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ec = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ds, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  store i64 3, ptr %i.dt, align 8, !tbaa !65
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 19
  store i8 0, ptr %i.ed, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ee = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.ds
  br i1 %i.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.u
  %i.eg = load i64, ptr %i.ds, align 8, !tbaa !66
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ei = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ds, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false)
  store i64 11, ptr %i.dt, align 8, !tbaa !65
  %i.ej = getelementptr inbounds nuw i8, ptr %9, i64 27
  store i8 0, ptr %i.ej, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1
  %i.ek = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.ds
  br i1 %i.el, label %.noexc.i.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %bb.v
  %i.em = load i64, ptr %i.ds, align 8, !tbaa !66
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #27
  br label %.noexc.i.3

.noexc.i.3:                                       ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.eo = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ds, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 24, ptr %i.a, align 8, !tbaa !101
  %i.ep = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %.noexc.i.3
  store ptr %i.ep, ptr %9, align 8, !tbaa !94
  %i.eq = load i64, ptr %i.a, align 8, !tbaa !101 ; 3 uses
  store i64 %i.eq, ptr %i.ds, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ep, ptr noundef nonnull align 1 dereferenceable(24) @.str.3, i64 24, i1 false)
  %.pre33 = load ptr, ptr %9, align 8, !tbaa !94
  store i64 %i.eq, ptr %i.dt, align 8, !tbaa !65
  %i.er = getelementptr inbounds nuw i8, ptr %.pre33, i64 %i.eq
  store i8 0, ptr %i.er, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @_ZN6Camera22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.es = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.ds
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %bb.x
  %i.eu = load i64, ptr %i.ds, align 8, !tbaa !66
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  ret void

.loopexit.split-lp:                               ; preds = %.noexc.i, %.noexc.i.3
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.y:                                             ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %bb.s
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.ds
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.y
  %i.ez = load i64, ptr %i.ds, align 8, !tbaa !66
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %.loopexit.split-lp
  %.pn21 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %i.ew, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  %.pn21.pn = phi { ptr, i32 } [ %.pn21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ], [ %i.dn, %bb.n ], [ %i.dr, %bb.r ], [ %i.dq, %bb.q ], [ %i.dp, %bb.p ], [ %i.do, %bb.o ]
  %i.fb = load ptr, ptr %i.al, align 8, !tbaa !97 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIP7NametagSaIS1_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !102
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #27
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
  %i.b = load ptr, ptr %0, align 8, !tbaa !94     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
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
  %i.c = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 19, ptr %i.b, align 8, !tbaa !101
  %i.e = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.a unwind label %bb.g       ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.e, ptr %1, align 8, !tbaa !94
  %i.f = load i64, ptr %i.b, align 8, !tbaa !101  ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.e, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !65
  %i.h = load ptr, ptr %1, align 8, !tbaa !94
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  store i8 0, ptr %i.i, align 1, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.j = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEff(ptr noundef nonnull align 8 dereferenceable(236) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, float noundef 0.000000e+00, float noundef 7.900000e+00)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 492
  store float %i.j, ptr %i.k, align 4, !tbaa !103
  %i.l = load ptr, ptr %1, align 8, !tbaa !94     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.d
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.d, align 8, !tbaa !66
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.p = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.q, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 3, ptr %i.r, align 8, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 19
  store i8 0, ptr %i.s, align 1, !tbaa !66
  %i.t = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEff(ptr noundef nonnull align 8 dereferenceable(236) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2, float noundef 4.500000e+01, float noundef 1.600000e+02)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.t, ptr %i.u, align 8, !tbaa !104
  %i.v = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.q
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.c
  %i.x = load i64, ptr %i.q, align 8, !tbaa !66
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.z = load ptr, ptr @g_settings, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.aa, ptr %3, align 8, !tbaa !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aa, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 11, ptr %i.ab, align 8, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 27
  store i8 0, ptr %i.ac, align 1, !tbaa !66
  %i.ad = invoke noundef zeroext i1 @_ZNK8Settings7getBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.af = zext i1 %i.ad to i8
  store i8 %i.af, ptr %i.ae, align 8, !tbaa !105
  %i.ag = load ptr, ptr %3, align 8, !tbaa !94    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.aa
  br i1 %i.ah, label %.noexc.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.d
  %i.ai = load i64, ptr %i.aa, align 8, !tbaa !66
end_hunk_0
