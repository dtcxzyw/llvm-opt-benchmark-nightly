Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/touchcontrols?download=true
inline.NumInlined: 1332
inline.NumDeleted: 676
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN13TouchControlsC2EP14IrrlichtDeviceP20ISimpleTextureSource:bb.a
.noexc.i:                                         ; preds = %bb.d
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 26 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.cb = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 23, ptr %i.a, align 8, !tbaa !103
  %i.cc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.cc, ptr %3, align 8, !tbaa !137
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  store i64 %i.cd, ptr %i.bz, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cc, ptr noundef nonnull align 1 dereferenceable(23) @.str, i64 23, i1 false)
  store i64 %i.cd, ptr %i.ca, align 8, !tbaa !138
  %i.ce = load ptr, ptr %3, align 8, !tbaa !137
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.cg = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bz
  br i1 %i.ch, label %.noexc.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ci = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #25
  br label %.noexc.i.1

.noexc.i.1:                                       ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ck = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 21, ptr %i.a, align 8, !tbaa !103
  %i.cl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.h unwind label %.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %.noexc.i.1
  store ptr %i.cl, ptr %3, align 8, !tbaa !137
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  store i64 %i.cm, ptr %i.bz, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.cl, ptr noundef nonnull align 1 dereferenceable(21) @.str.2, i64 21, i1 false)
  store i64 %i.cm, ptr %i.ca, align 8, !tbaa !138
  %i.cn = load ptr, ptr %3, align 8, !tbaa !137
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cm
  store i8 0, ptr %i.co, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.cp = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.bz
  br i1 %i.cq, label %.noexc.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.i
  %i.cr = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #25
  br label %.noexc.i.2

.noexc.i.2:                                       ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ct = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 20, ptr %i.a, align 8, !tbaa !103
  %i.cu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.j unwind label %.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %.noexc.i.2
  store ptr %i.cu, ptr %3, align 8, !tbaa !137
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  store i64 %i.cv, ptr %i.bz, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.cu, ptr noundef nonnull align 1 dereferenceable(20) @.str.3, i64 20, i1 false)
  store i64 %i.cv, ptr %i.ca, align 8, !tbaa !138
  %i.cw = load ptr, ptr %3, align 8, !tbaa !137
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  store i8 0, ptr %i.cx, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.cy = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.bz
  br i1 %i.cz, label %.noexc.i.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %bb.k
  %i.da = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #25
  br label %.noexc.i.3

.noexc.i.3:                                       ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.dc = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 22, ptr %i.a, align 8, !tbaa !103
  %i.dd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.l unwind label %.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.noexc.i.3
  store ptr %i.dd, ptr %3, align 8, !tbaa !137
  %i.de = load i64, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  store i64 %i.de, ptr %i.bz, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.dd, ptr noundef nonnull align 1 dereferenceable(22) @.str.4, i64 22, i1 false)
  store i64 %i.de, ptr %i.ca, align 8, !tbaa !138
  %i.df = load ptr, ptr %3, align 8, !tbaa !137
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.de
  store i8 0, ptr %i.dg, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.dc, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.dh = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.bz
  br i1 %i.di, label %.noexc.i.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %bb.m
  %i.dj = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #25
  br label %.noexc.i.4

.noexc.i.4:                                       ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.dl = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 30, ptr %i.a, align 8, !tbaa !103
  %i.dm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.n unwind label %.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %.noexc.i.4
  store ptr %i.dm, ptr %3, align 8, !tbaa !137
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  store i64 %i.dn, ptr %i.bz, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.dm, ptr noundef nonnull align 1 dereferenceable(30) @.str.5, i64 30, i1 false)
  store i64 %i.dn, ptr %i.ca, align 8, !tbaa !138
  %i.do = load ptr, ptr %3, align 8, !tbaa !137
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dn
  store i8 0, ptr %i.dp, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.dq = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.bz
  br i1 %i.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4: ; preds = %bb.o
  %i.ds = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.du = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.bz, ptr %3, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bz, ptr noundef nonnull align 1 dereferenceable(12) @.str.15, i64 12, i1 false)
  store i64 12, ptr %i.ca, align 8, !tbaa !138
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i8 0, ptr %i.dv, align 4, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZN13TouchControls22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4
  %i.dw = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.bz
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5: ; preds = %bb.p
  %i.dy = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void

.loopexit.split-lp:                               ; preds = %.noexc.i.4, %.noexc.i.3, %.noexc.i.2, %.noexc.i.1, %.noexc.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.bz
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.q
  %i.ed = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp ], [ %i.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.ea, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.by, %bb.e ]
  call void @_ZNSt13unordered_mapImN4core8vector2dIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.ba) #22
  call void @_ZNSt13unordered_mapImN4core8vector2dIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.au) #22
  call void @_ZNSt12__shared_ptrIN3gui14IGUIStaticTextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.at) #22
  %i.ef = load ptr, ptr %i.as, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4core4rectIiEESaIS2_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !140
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ek) #25
  br label %_ZNSt6vectorIN4core4rectIiEESaIS2_EED2Ev.exit

_ZNSt6vectorIN4core4rectIiEESaIS2_EED2Ev.exit:    ; preds = %bb.r, %bb.s
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @_ZNSt6vectorISt10shared_ptrIN3gui14IGUIStaticTextEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.el) #22
  call void @_ZNSt6vectorI11button_infoSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.em) #22
  call void @_ZNSt12__shared_ptrIN3gui14IGUIStaticTextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ar) #22
  call void @_ZNSt12__shared_ptrIN3gui9IGUIImageELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.en) #22
  call void @_ZNSt6vectorI11button_infoSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.eo) #22
  call void @_ZNSt12__shared_ptrIN3gui9IGUIImageELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ep) #22
  call void @_ZNSt12__shared_ptrIN3gui9IGUIImageELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.eq) #22
  call void @_ZNSt12__shared_ptrIN3gui9IGUIImageELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.aq) #22
  call void @_ZNSt13unordered_mapItN4core4rectIiEESt4hashItESt8equal_toItESaISt4pairIKtS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.ab) #22
  call void @_ZN12ButtonLayoutD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.p) #22
  resume { ptr, i32 } %.pn.pn
}

declare i32 @__gxx_personality_v0(...)

declare noundef i32 @_ZN12ButtonLayout13getButtonSizeEN4core8vector2dIjEE(i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: uwtable
define dso_local void @_ZN13TouchControls12readSettingsEv(ptr noundef nonnull align 8 dereferenceable(712) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string.70", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string.70", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string.70", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string.70", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string.70", align 8 ; 12 uses
  %6 = alloca %struct.ButtonLayout, align 8       ; 15 uses
  %i.h = load ptr, ptr @g_settings, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i64 23, ptr %i.g, align 8, !tbaa !103
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.a unwind label %bb.k       ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.j, ptr %1, align 8, !tbaa !137
  %i.k = load i64, ptr %i.g, align 8, !tbaa !103  ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.j, ptr noundef nonnull align 1 dereferenceable(23) @.str, i64 23, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !138
  %i.m = load ptr, ptr %1, align 8, !tbaa !137
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8Settings3getERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.l       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !137    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.i
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.r = load i64, ptr %i.i, align 8, !tbaa !22
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !137
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.x = load i8, ptr %i.t, align 8, !tbaa !250
  %i.y = zext i8 %i.x to i32
  store i32 %i.y, ptr %i.f, align 4, !tbaa !83
  %i.z = call noundef zeroext i1 @_Z14string_to_enumPK10EnumStringRiSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull @es_TouchInteractionStyle, ptr noundef nonnull align 4 dereferenceable(4) %i.f, i64 %i.w, ptr %i.u)
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !83
  %i.ab = trunc i32 %i.aa to i8
  store i8 %i.ab, ptr %i.t, align 8, !tbaa !250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br i1 %i.z, label %.noexc.i25, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 0, ptr %i.t, align 8, !tbaa !141
  %.not.i = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i, label %_ZTW13warningstream.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZTH13warningstream()
  br label %_ZTW13warningstream.exit

_ZTW13warningstream.exit:                         ; preds = %bb.c, %bb.d
  %i.ac = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !82
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ad), !inline_history !249
  %.v.i = select i1 %i.ag, i64 976, i64 984
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.v.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @.str.1, ptr %i.e, align 8, !tbaa !157
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !158 ; 5 uses
  %.not.i20 = icmp eq ptr %i.aj, null
  br i1 %.not.i20, label %.noexc.i25, label %bb.e

bb.e:                                             ; preds = %_ZTW13warningstream.exit
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !82
  %i.al = getelementptr i8, ptr %i.ak, i64 -24
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !165
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %.pre.i = load ptr, ptr %i.ah, align 8, !tbaa !158 ; 2 uses
  %.pre = load ptr, ptr %.pre.i, align 8, !tbaa !82
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre68 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ar = phi i64 [ %.pre68, %bb.f ], [ %i.am, %bb.e ]
  %i.as = phi ptr [ %.pre.i, %bb.f ], [ %i.aj, %bb.e ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 240
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !171 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %bb.h, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !177
  %.not.i1.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i1.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 67
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !22
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
end_hunk_0
