Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/Viewer?download=true
inline.NumInlined: 3854
inline.NumDeleted: 1142
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN3igl13serialization13serializationEbRNS_6opengl10ViewerCoreERSt6vectorIcSaIcEE:.noexc.i
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.bu
  %i.lz = load i64, ptr %i.ev, align 8, !tbaa !88
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.ma) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.cg

bb.bv:                                            ; preds = %bb.ai, %bb.ah
  %i.mb = landingpad { ptr, i32 }
          cleanup
  %i.mc = load ptr, ptr %17, align 8, !tbaa !78   ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.ff
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.bv
  %i.me = load i64, ptr %i.ff, align 8, !tbaa !88
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.cg

bb.bw:                                            ; preds = %bb.ak, %bb.aj
  %i.mg = landingpad { ptr, i32 }
          cleanup
  %i.mh = load ptr, ptr %18, align 8, !tbaa !78   ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %i.fp
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416: ; preds = %bb.bw
  %i.mj = load i64, ptr %i.fp, align 8, !tbaa !88
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.mk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.cg

bb.bx:                                            ; preds = %bb.am, %bb.al
  %i.ml = landingpad { ptr, i32 }
          cleanup
  %i.mm = load ptr, ptr %19, align 8, !tbaa !78   ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.fz
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419: ; preds = %bb.bx
  %i.mo = load i64, ptr %i.fz, align 8, !tbaa !88
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %bb.cg

bb.by:                                            ; preds = %bb.ao, %bb.an
  %i.mq = landingpad { ptr, i32 }
          cleanup
  %i.mr = load ptr, ptr %20, align 8, !tbaa !78   ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.gj
  br i1 %i.ms, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422: ; preds = %bb.by
  %i.mt = load i64, ptr %i.gj, align 8, !tbaa !88
  %i.mu = add i64 %i.mt, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.cg

bb.bz:                                            ; preds = %.noexc.i314
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

bb.ca:                                            ; preds = %bb.ar, %bb.aq
  %i.mw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mx = load ptr, ptr %21, align 8, !tbaa !78   ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.gt
  br i1 %i.my, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425: ; preds = %bb.ca
  %i.mz = load i64, ptr %i.gt, align 8, !tbaa !88
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.na) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425, %bb.bz
  %.pn133 = phi { ptr, i32 } [ %i.mv, %bb.bz ], [ %i.mw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425 ], [ %i.mw, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %bb.cg

bb.cb:                                            ; preds = %bb.at, %bb.as
  %i.nb = landingpad { ptr, i32 }
          cleanup
  %i.nc = load ptr, ptr %22, align 8, !tbaa !78   ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.hg
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428: ; preds = %bb.cb
  %i.ne = load i64, ptr %i.hg, align 8, !tbaa !88
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %bb.cg

bb.cc:                                            ; preds = %bb.av, %bb.au
  %i.ng = landingpad { ptr, i32 }
          cleanup
  %i.nh = load ptr, ptr %23, align 8, !tbaa !78   ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.hq
  br i1 %i.ni, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431: ; preds = %bb.cc
  %i.nj = load i64, ptr %i.hq, align 8, !tbaa !88
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %bb.cg

bb.cd:                                            ; preds = %bb.ax, %bb.aw
  %i.nl = landingpad { ptr, i32 }
          cleanup
  %i.nm = load ptr, ptr %24, align 8, !tbaa !78   ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.ia
  br i1 %i.nn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %bb.cd
  %i.no = load i64, ptr %i.ia, align 8, !tbaa !88
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %bb.cg

bb.ce:                                            ; preds = %bb.az, %bb.ay
  %i.nq = landingpad { ptr, i32 }
          cleanup
  %i.nr = load ptr, ptr %25, align 8, !tbaa !78   ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.ik
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %bb.ce
  %i.nt = load i64, ptr %i.ik, align 8, !tbaa !88
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %bb.cg

bb.cf:                                            ; preds = %bb.bb, %bb.ba
  %i.nv = landingpad { ptr, i32 }
          cleanup
  %i.nw = load ptr, ptr %26, align 8, !tbaa !78   ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.iu
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440: ; preds = %bb.cf
  %i.ny = load i64, ptr %i.iu, align 8, !tbaa !88
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  br label %bb.cg

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit379, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %.pn143.pn = phi { ptr, i32 } [ %i.nv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442 ], [ %i.nq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439 ], [ %i.nl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %i.ng, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433 ], [ %i.nb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430 ], [ %.pn133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427 ], [ %i.mq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424 ], [ %i.ml, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421 ], [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418 ], [ %i.mb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %i.lw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %i.lr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409 ], [ %i.lm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406 ], [ %.pn117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ], [ %.pn115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.pn113, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397 ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394 ], [ %i.kk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391 ], [ %.pn107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388 ], [ %i.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385 ], [ %i.ju, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382 ], [ %i.jp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit379 ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ]
  resume { ptr, i32 } %.pn143.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl9serializeIN5Eigen6MatrixIfLi4ELi1ELi0ELi4ELi1EEEEEbRKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcSB_E(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #36 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 4, ptr %i.b, align 1, !tbaa !88
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.d, align 1, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.e, i8 0, i64 7, i1 false)
  %i.g = load <16 x i8>, ptr %0, align 16, !tbaa !88
  store <16 x i8> %i.g, ptr %i.f, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 38, ptr %i.a, align 8, !tbaa !154
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.e       ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %3, align 8, !tbaa !78
  %i.j = load i64, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.i, ptr noundef nonnull align 1 dereferenceable(38) @_ZTSN5Eigen6MatrixIfLi4ELi1ELi0ELi4ELi1EEE, i64 38, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !155
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !155  ; 4 uses
  %i.o = load i64, ptr %i.k, align 8, !tbaa !155
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !194  ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !192    ; 5 uses
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %i.v = add i64 %i.n, 56
  %i.w = add i64 %i.v, %i.o                       ; 2 uses
  %i.x = add i64 %i.w, %i.u                       ; 3 uses
  %i.y = icmp ugt i64 %i.x, %i.u
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.w)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.f

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.b
  %.pre = load ptr, ptr %2, align 8, !tbaa !211
  %.pre61 = load i64, ptr %i.m, align 8, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.z = icmp ult i64 %i.x, %i.u
  br i1 %i.z, label %bb.d, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.aa
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.aa, ptr %i.p, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.d, %bb.c
  %i.ab = phi i64 [ %.pre61, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.n, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.n, %bb.d ], [ %i.n, %bb.c ]
  %i.ac = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.r, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.r, %bb.d ], [ %i.r, %bb.c ] ; 2 uses
  %i.ad = ptrtoaddr ptr %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 %i.u ; 2 uses
  store i64 %i.ab, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 7 uses
  %i.ag = load ptr, ptr %1, align 8, !tbaa !78    ; 8 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64              ; 2 uses
  %i.ai = load i64, ptr %i.m, align 8, !tbaa !155 ; 10 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai
  %.not14.i = icmp samesign eq i64 %i.ai, 0
  br i1 %.not14.i, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %min.iters.check = icmp ult i64 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ak = add i64 %i.ad, %i.s
  %i.al = add i64 %i.t, %i.ah
  %i.am = sub i64 %i.ak, %i.al
  %i.an = add i64 %i.am, 7
  %diff.check = icmp ult i64 %i.an, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check69 = icmp ult i64 %i.ai, 32
  br i1 %min.iters.check69, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.ai, 24
  %n.vec = and i64 %i.ai, -32                     ; 5 uses
  %i.ap = getelementptr i8, ptr %i.af, i64 %n.vec ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ag, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.af, i64 %index ; 2 uses
  %next.gep70 = getelementptr i8, ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep70, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep70, align 1, !tbaa !88
  %wide.load71 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !88
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !88
  store <16 x i8> %wide.load71, ptr %i.as, align 1, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !346

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !212

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %i.ai, -8                    ; 4 uses
  %i.au = getelementptr i8, ptr %i.af, i64 %n.vec72 ; 2 uses
  %i.av = getelementptr i8, ptr %i.ag, i64 %n.vec72
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next77, %vec.epilog.vector.body ] ; 3 uses
  %next.gep74 = getelementptr i8, ptr %i.af, i64 %index73
  %next.gep75 = getelementptr i8, ptr %i.ag, i64 %index73
  %wide.load76 = load <8 x i8>, ptr %next.gep75, align 1, !tbaa !88
  store <8 x i8> %wide.load76, ptr %next.gep74, align 1, !tbaa !88
  %index.next77 = add nuw i64 %index73, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next77, %n.vec72
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !347

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n78 = icmp eq i64 %i.ai, %n.vec72
  br i1 %cmp.n78, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0.copyload.i9.i.ph = phi ptr [ %i.af, %iter.check ], [ %i.af, %vector.memcheck ], [ %i.ap, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.010.015.i.ph = phi ptr [ %i.ag, %iter.check ], [ %i.ag, %vector.memcheck ], [ %i.aq, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ] ; 3 uses
  %i.ax = add i64 %i.ai, %i.ah                    ; 2 uses
  %.sroa.010.015.i.ph118 = ptrtoaddr ptr %.sroa.010.015.i.ph to i64 ; 2 uses
  %i.ay = sub i64 %i.ax, %.sroa.010.015.i.ph118
  %xtraiter = and i64 %i.ay, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.0.copyload.i9.i.prol = phi ptr [ %i.ba, %.lr.ph.i.prol ], [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.015.i.prol = phi ptr [ %i.bb, %.lr.ph.i.prol ], [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.az = load i8, ptr %.sroa.010.015.i.prol, align 1, !tbaa !88
  store i8 %i.az, ptr %.sroa.0.0.copyload.i9.i.prol, align 1, !tbaa !88
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i.prol, i64 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !348

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa117.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.ba, %.lr.ph.i.prol ]
  %.sroa.0.0.copyload.i9.i.unr = phi ptr [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ], [ %i.ba, %.lr.ph.i.prol ]
  %.sroa.010.015.i.unr = phi ptr [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ], [ %i.bb, %.lr.ph.i.prol ]
  %i.bc = sub i64 %.sroa.010.015.i.ph118, %i.ax
  %i.bd = icmp ugt i64 %i.bc, -8
  br i1 %i.bd, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.0.copyload.i9.i = phi ptr [ %i.ca, %.lr.ph.i ], [ %.sroa.0.0.copyload.i9.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i = phi ptr [ %i.cb, %.lr.ph.i ], [ %.sroa.010.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.be = load i8, ptr %.sroa.010.015.i, align 1, !tbaa !88
  store i8 %i.be, ptr %.sroa.0.0.copyload.i9.i, align 1, !tbaa !88
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !88
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !88
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 2
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !88
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !88
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 3
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 3
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !88
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !88
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !88
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !88
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 5
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !88
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !88
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 6
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 6
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !88
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !88
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 7
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 7
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !88
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !88
end_hunk_0
begin_hunk_1_@_ZN3igl11deserializeIN5Eigen6MatrixIfLi4ELi1ELi0ELi4ELi1EEEEEbRT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIcSA_E:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.at = load i64, ptr %.sroa.043.4, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.043.4, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.f, align 8, !tbaa !155 ; 3 uses
  %i.aw = load i64, ptr %i.m, align 8, !tbaa !155
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.e
  %i.az = load ptr, ptr %1, align 8, !tbaa !78
  %i.ba = load ptr, ptr %5, align 8, !tbaa !78
  %bcmp.i = call i32 @bcmp(ptr %i.ba, ptr %i.az, i64 %i.av)
  %i.bb = icmp eq i32 %bcmp.i, 0
  %i.bc = load i64, ptr %i.h, align 8
  %i.bd = icmp eq i64 %i.bc, 38
  %or.cond = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.e
  %.old = load i64, ptr %i.h, align 8, !tbaa !155
  %.old150 = icmp eq i64 %.old, 38
  br i1 %.old150, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.be = load ptr, ptr %6, align 8, !tbaa !78
  %bcmp.i29 = call i32 @bcmp(ptr noundef nonnull dereferenceable(38) %i.be, ptr noundef nonnull dereferenceable(38) @_ZTSN5Eigen6MatrixIfLi4ELi1ELi0ELi4ELi1EEE, i64 38)
  %i.bf = icmp eq i32 %bcmp.i29, 0
  %spec.select = select i1 %i.bf, ptr %i.au, ptr %.sroa.048.0102
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i ], [ %i.bg, %bb.f ], [ %lpad.loopexit.split-lp179, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15 ]
  %i.bh = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.g
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.bj = load i64, ptr %i.g, align 8, !tbaa !88
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bl = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.e
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bn = load i64, ptr %i.e, align 8, !tbaa !88
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %eh.lpad-body

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.sroa.048.1 = phi ptr [ %.sroa.048.0102, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.sroa.048.0102, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.048.0102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24 ] ; 6 uses
  %i.bp = getelementptr inbounds i8, ptr %i.au, i64 %i.at ; 3 uses
  %i.bq = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.g
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49
  %i.bs = load i64, ptr %i.g, align 8, !tbaa !88
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bu = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.e
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.bw = load i64, ptr %i.e, align 8, !tbaa !88
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !211
  %.not = icmp eq ptr %i.bp, %i.by
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !354

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.sroa.048.1164.le = ptrtoaddr ptr %.sroa.048.1 to i64
  %.not151 = icmp eq ptr %.sroa.048.1, %i.bp
  br i1 %.not151, label %_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.bz = load i64, ptr %.sroa.048.1, align 1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.048.1, i64 8
  %i.cb = load i64, ptr %i.ca, align 1
  %i.cc = shl i64 %i.bz, 2
  %i.cd = mul i64 %i.cb, %i.cc                    ; 8 uses
  %i.ce = icmp sgt i64 %i.cd, 0
  br i1 %i.ce, label %iter.check, label %_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit

iter.check:                                       ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.048.1, i64 16 ; 4 uses
  %i.cg = sub i64 %i.a, %.sroa.048.1164.le
  %i.ch = add i64 %i.cg, -17
  %diff.check = icmp ult i64 %i.ch, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp ult i64 %i.cd, 32
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ci = and i64 %i.cd, 28
  %n.vec = and i64 %i.cd, 9223372036854775776     ; 5 uses
  %i.cj = and i64 %i.cd, 28
  %i.ck = getelementptr i8, ptr %0, i64 %n.vec
  %i.cl = getelementptr i8, ptr %i.cf, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %next.gep165 = getelementptr i8, ptr %i.cf, i64 %index ; 2 uses
  %i.cm = getelementptr i8, ptr %next.gep165, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep165, align 1, !tbaa !88
  %wide.load166 = load <16 x i8>, ptr %i.cm, align 1, !tbaa !88
  %i.cn = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 16, !tbaa !88
  store <16 x i8> %wide.load166, ptr %i.cn, align 16, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !355

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cd, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ci, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vec.epilog.vector.body.preheader, !prof !213

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index168.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %iter.check, %vec.epilog.iter.check
  %.012.i.i.i.i.i.i.ph = phi i64 [ %i.cj, %vec.epilog.iter.check ], [ %i.cd, %iter.check ]
  %.0811.i.i.i.i.i.i.ph = phi ptr [ %i.ck, %vec.epilog.iter.check ], [ %0, %iter.check ]
  %.0910.i.i.i.i.i.i.ph = phi ptr [ %i.cl, %vec.epilog.iter.check ], [ %i.cf, %iter.check ]
  br label %.lr.ph.i.i.i.i.i.i

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index168 = phi i64 [ %index.next172, %vec.epilog.vector.body ], [ %index168.ph, %vec.epilog.vector.body.preheader ] ; 3 uses
  %next.gep169 = getelementptr i8, ptr %0, i64 %index168
  %next.gep170 = getelementptr i8, ptr %i.cf, i64 %index168
  %wide.load171 = load <4 x i8>, ptr %next.gep170, align 1, !tbaa !88
  store <4 x i8> %wide.load171, ptr %next.gep169, align 4, !tbaa !88
  %index.next172 = add nuw i64 %index168, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next172, %i.cd
  br i1 %i.cp, label %_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit, label %vec.epilog.vector.body, !llvm.loop !356

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.cr, %.lr.ph.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.cq = load i8, ptr %.0910.i.i.i.i.i.i, align 1, !tbaa !88
  store i8 %i.cq, ptr %.0811.i.i.i.i.i.i, align 1, !tbaa !88
  %i.cr = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 1
  %i.cs = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 1
  %i.ct = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.cu = icmp samesign ugt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i, label %_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit, !llvm.loop !357

_ZN3igl13serialization11deserializeIfLi4ELi1ELi0ELi4ELi1EEEvRN5Eigen6MatrixIT_XT0_EXT1_EXT2_EXT3_EXT4_EEERN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEE.exit: ; preds = %vec.epilog.vector.body, %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.a, %._crit_edge, %bb.g
  %.lcssa62141 = phi i1 [ false, %bb.a ], [ true, %bb.g ], [ false, %._crit_edge ], [ true, %middle.block ], [ true, %.lr.ph.i.i.i.i.i.i ], [ true, %vec.epilog.vector.body ]
  ret i1 %.lcssa62141
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl9serializeIN5Eigen6MatrixIfLi3ELi1ELi0ELi3ELi1EEEEEbRKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcSB_E(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(28) ptr @_Znwm(i64 noundef 28) #36 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 3, ptr %i.b, align 1, !tbaa !88
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.d, align 1, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.e, i8 0, i64 7, i1 false)
  %i.g = load <8 x i8>, ptr %0, align 4, !tbaa !88
  store <8 x i8> %i.g, ptr %i.f, align 1, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load <4 x i8>, ptr %i.h, align 4, !tbaa !88
  store <4 x i8> %i.j, ptr %i.i, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 38, ptr %i.a, align 8, !tbaa !154
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.e       ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.l, ptr %3, align 8, !tbaa !78
  %i.m = load i64, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.l, ptr noundef nonnull align 1 dereferenceable(38) @_ZTSN5Eigen6MatrixIfLi3ELi1ELi0ELi3ELi1EEE, i64 38, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !155
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !155  ; 4 uses
  %i.r = load i64, ptr %i.n, align 8, !tbaa !155
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !194  ; 2 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !192    ; 5 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 4 uses
  %i.y = add i64 %i.q, 52
  %i.z = add i64 %i.y, %i.r                       ; 2 uses
  %i.aa = add i64 %i.z, %i.x                      ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, %i.x
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.z)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.f

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.b
  %.pre = load ptr, ptr %2, align 8, !tbaa !211
  %.pre61 = load i64, ptr %i.p, align 8, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %i.aa, %i.x
  br i1 %i.ac, label %bb.d, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aa ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.ad
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.ad, ptr %i.s, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.d, %bb.c
  %i.ae = phi i64 [ %.pre61, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.q, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.q, %bb.d ], [ %i.q, %bb.c ]
  %i.af = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.u, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.u, %bb.d ], [ %i.u, %bb.c ] ; 2 uses
  %i.ag = ptrtoaddr ptr %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store i64 %i.ae, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 7 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !78    ; 8 uses
  %i.ak = ptrtoaddr ptr %i.aj to i64              ; 2 uses
  %i.al = load i64, ptr %i.p, align 8, !tbaa !155 ; 10 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.al
  %.not14.i = icmp samesign eq i64 %i.al, 0
  br i1 %.not14.i, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %min.iters.check = icmp ult i64 %i.al, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.an = add i64 %i.ag, %i.v
  %i.ao = add i64 %i.w, %i.ak
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = add i64 %i.ap, 7
  %diff.check = icmp ult i64 %i.aq, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check69 = icmp ult i64 %i.al, 32
  br i1 %min.iters.check69, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ar = and i64 %i.al, 24
  %n.vec = and i64 %i.al, -32                     ; 5 uses
  %i.as = getelementptr i8, ptr %i.ai, i64 %n.vec ; 2 uses
  %i.at = getelementptr i8, ptr %i.aj, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ai, i64 %index ; 2 uses
  %next.gep70 = getelementptr i8, ptr %i.aj, i64 %index ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep70, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep70, align 1, !tbaa !88
  %wide.load71 = load <16 x i8>, ptr %i.au, align 1, !tbaa !88
  %i.av = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !88
  store <16 x i8> %wide.load71, ptr %i.av, align 1, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !358

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ar, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !212

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %i.al, -8                    ; 4 uses
  %i.ax = getelementptr i8, ptr %i.ai, i64 %n.vec72 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.aj, i64 %n.vec72
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next77, %vec.epilog.vector.body ] ; 3 uses
  %next.gep74 = getelementptr i8, ptr %i.ai, i64 %index73
  %next.gep75 = getelementptr i8, ptr %i.aj, i64 %index73
  %wide.load76 = load <8 x i8>, ptr %next.gep75, align 1, !tbaa !88
  store <8 x i8> %wide.load76, ptr %next.gep74, align 1, !tbaa !88
  %index.next77 = add nuw i64 %index73, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next77, %n.vec72
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !359

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n78 = icmp eq i64 %i.al, %n.vec72
  br i1 %cmp.n78, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0.copyload.i9.i.ph = phi ptr [ %i.ai, %iter.check ], [ %i.ai, %vector.memcheck ], [ %i.as, %vec.epilog.iter.check ], [ %i.ax, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.010.015.i.ph = phi ptr [ %i.aj, %iter.check ], [ %i.aj, %vector.memcheck ], [ %i.at, %vec.epilog.iter.check ], [ %i.ay, %vec.epilog.middle.block ] ; 3 uses
  %i.ba = add i64 %i.al, %i.ak                    ; 2 uses
  %.sroa.010.015.i.ph118 = ptrtoaddr ptr %.sroa.010.015.i.ph to i64 ; 2 uses
  %i.bb = sub i64 %i.ba, %.sroa.010.015.i.ph118
  %xtraiter = and i64 %i.bb, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.0.copyload.i9.i.prol = phi ptr [ %i.bd, %.lr.ph.i.prol ], [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.015.i.prol = phi ptr [ %i.be, %.lr.ph.i.prol ], [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.bc = load i8, ptr %.sroa.010.015.i.prol, align 1, !tbaa !88
  store i8 %i.bc, ptr %.sroa.0.0.copyload.i9.i.prol, align 1, !tbaa !88
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i.prol, i64 1 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !360

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa117.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bd, %.lr.ph.i.prol ]
  %.sroa.0.0.copyload.i9.i.unr = phi ptr [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ], [ %i.bd, %.lr.ph.i.prol ]
  %.sroa.010.015.i.unr = phi ptr [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ], [ %i.be, %.lr.ph.i.prol ]
  %i.bf = sub i64 %.sroa.010.015.i.ph118, %i.ba
  %i.bg = icmp ugt i64 %i.bf, -8
  br i1 %i.bg, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.0.copyload.i9.i = phi ptr [ %i.cd, %.lr.ph.i ], [ %.sroa.0.0.copyload.i9.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i = phi ptr [ %i.ce, %.lr.ph.i ], [ %.sroa.010.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bh = load i8, ptr %.sroa.010.015.i, align 1, !tbaa !88
  store i8 %i.bh, ptr %.sroa.0.0.copyload.i9.i, align 1, !tbaa !88
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !88
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !88
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !88
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !88
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 3
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !88
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !88
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !88
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !88
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 5
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 5
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !88
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !88
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 6
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 6
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !88
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !88
end_hunk_1
begin_hunk_2_@_ZN3igl11deserializeIjEEbRT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIcS7_E:bb.a

.lr.ph.i11:                                       ; preds = %.noexc25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18
  %.sroa.042.3 = phi ptr [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18 ], [ %i.ad, %.noexc25 ] ; 2 uses
  %.057.i12 = phi i64 [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18 ], [ 0, %.noexc25 ] ; 4 uses
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !155 ; 2 uses
  %.not.i.i13 = icmp ult i64 %.057.i12, %i.ae
  br i1 %.not.i.i13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i11
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.24, i64 noundef %.057.i12, i64 noundef %i.ae) #34
          to label %.noexc.i17 unwind label %.loopexit.split-lp52.loopexit.split-lp.loopexit.split-lp

.noexc.i17:                                       ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18: ; preds = %.lr.ph.i11
  %i.af = load ptr, ptr %3, align 8, !tbaa !78
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.057.i12
  %i.ah = load i8, ptr %.sroa.042.3, align 1, !tbaa !88
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !88
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.042.3, i64 1 ; 2 uses
  %i.aj = add nuw i64 %.057.i12, 1                ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.aj, %i.ac
  br i1 %exitcond.not.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21, label %.lr.ph.i11, !llvm.loop !18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21
  %i.ak = load ptr, ptr %3, align 8, !tbaa !78    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.j
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22
  %i.am = load i64, ptr %i.j, align 8, !tbaa !88
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24

.loopexit.split-lp52.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21, %bb.d
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %3, align 8, !tbaa !78    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.j
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14: ; preds = %.loopexit.split-lp52.loopexit.split-lp.loopexit.split-lp
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !88
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15: ; preds = %.loopexit.split-lp52.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.as = load i64, ptr %.sroa.042.4, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.042.4, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.e, align 8, !tbaa !155 ; 3 uses
  %i.av = load i64, ptr %i.l, align 8, !tbaa !155
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.e
  %i.ay = load ptr, ptr %1, align 8, !tbaa !78
  %i.az = load ptr, ptr %5, align 8, !tbaa !78
  %bcmp.i = call i32 @bcmp(ptr %i.az, ptr %i.ay, i64 %i.au)
  %i.ba = icmp eq i32 %bcmp.i, 0
  br i1 %i.ba, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIj, i64 8), align 8, !tbaa !215 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !88
  %i.bd = icmp eq i8 %i.bc, 42
  %.idx.i = zext i1 %i.bd to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx.i ; 2 uses
  %i.bf = load i64, ptr %i.g, align 8, !tbaa !155 ; 3 uses
  %i.bg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.be) #30
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.bi = icmp eq i64 %i.bf, 0
  br i1 %i.bi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.f
  %i.bj = load ptr, ptr %6, align 8, !tbaa !78
  %bcmp.i29 = call i32 @bcmp(ptr %i.bj, ptr nonnull %i.be, i64 %i.bf)
  %i.bk = icmp eq i32 %bcmp.i29, 0
  br i1 %i.bk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.f, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.b
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp164, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i ], [ %i.bl, %bb.g ], [ %lpad.loopexit.split-lp166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15 ]
  %i.bm = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.f
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.bo = load i64, ptr %i.f, align 8, !tbaa !88
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bq = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.d
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bs = load i64, ptr %i.d, align 8, !tbaa !88
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %eh.lpad-body

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.sroa.047.1 = phi ptr [ %i.at, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ %.sroa.047.0103, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.sroa.047.0103, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.047.0103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24 ], [ %.sroa.047.0103, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ] ; 6 uses
  %i.bu = getelementptr inbounds i8, ptr %i.at, i64 %i.as ; 3 uses
  %i.bv = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.f
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49
  %i.bx = load i64, ptr %i.f, align 8, !tbaa !88
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bz = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.d
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.cb = load i64, ptr %i.d, align 8, !tbaa !88
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !211
  %.not = icmp eq ptr %i.bu, %i.cd
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !506

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.not152 = icmp eq ptr %.sroa.047.1, %i.bu
  br i1 %.not152, label %._crit_edge.thread, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ce = load i8, ptr %.sroa.047.1, align 1, !tbaa !88
  store i8 %i.ce, ptr %0, align 4, !tbaa !88
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.047.1, i64 1
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ch = load i8, ptr %i.cf, align 1, !tbaa !88
  store i8 %i.ch, ptr %i.cg, align 1, !tbaa !88
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.047.1, i64 2
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ck = load i8, ptr %i.ci, align 1, !tbaa !88
  store i8 %i.ck, ptr %i.cj, align 2, !tbaa !88
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.047.1, i64 3
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.cn = load i8, ptr %i.cl, align 1, !tbaa !88
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !88
  br label %bb.i

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  store i32 0, ptr %0, align 4, !tbaa !79
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.thread, %bb.h
  %.lcssa63142 = phi i1 [ false, %._crit_edge.thread ], [ true, %bb.h ]
  ret i1 %.lcssa63142
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl9serializeIN5Eigen6MatrixIfLi4ELi1ELi2ELi4ELi1EEEEEbRKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcSB_E(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #36 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 4, ptr %i.b, align 1, !tbaa !88
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.d, align 1, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.e, i8 0, i64 7, i1 false)
  %i.g = load <16 x i8>, ptr %0, align 4, !tbaa !88
  store <16 x i8> %i.g, ptr %i.f, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 38, ptr %i.a, align 8, !tbaa !154
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.e       ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %3, align 8, !tbaa !78
  %i.j = load i64, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.i, ptr noundef nonnull align 1 dereferenceable(38) @_ZTSN5Eigen6MatrixIfLi4ELi1ELi2ELi4ELi1EEE, i64 38, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !155
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !155  ; 4 uses
  %i.o = load i64, ptr %i.k, align 8, !tbaa !155
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !194  ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !192    ; 5 uses
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %i.v = add i64 %i.n, 56
  %i.w = add i64 %i.v, %i.o                       ; 2 uses
  %i.x = add i64 %i.w, %i.u                       ; 3 uses
  %i.y = icmp ugt i64 %i.x, %i.u
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.w)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.f

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.b
  %.pre = load ptr, ptr %2, align 8, !tbaa !211
  %.pre61 = load i64, ptr %i.m, align 8, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.z = icmp ult i64 %i.x, %i.u
  br i1 %i.z, label %bb.d, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.aa
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.aa, ptr %i.p, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.d, %bb.c
  %i.ab = phi i64 [ %.pre61, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.n, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.n, %bb.d ], [ %i.n, %bb.c ]
  %i.ac = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.r, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.r, %bb.d ], [ %i.r, %bb.c ] ; 2 uses
  %i.ad = ptrtoaddr ptr %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 %i.u ; 2 uses
  store i64 %i.ab, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 7 uses
  %i.ag = load ptr, ptr %1, align 8, !tbaa !78    ; 8 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64              ; 2 uses
  %i.ai = load i64, ptr %i.m, align 8, !tbaa !155 ; 10 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai
  %.not14.i = icmp samesign eq i64 %i.ai, 0
  br i1 %.not14.i, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %min.iters.check = icmp ult i64 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ak = add i64 %i.ad, %i.s
  %i.al = add i64 %i.t, %i.ah
  %i.am = sub i64 %i.ak, %i.al
  %i.an = add i64 %i.am, 7
  %diff.check = icmp ult i64 %i.an, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check69 = icmp ult i64 %i.ai, 32
  br i1 %min.iters.check69, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.ai, 24
  %n.vec = and i64 %i.ai, -32                     ; 5 uses
  %i.ap = getelementptr i8, ptr %i.af, i64 %n.vec ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ag, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.af, i64 %index ; 2 uses
  %next.gep70 = getelementptr i8, ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep70, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep70, align 1, !tbaa !88
  %wide.load71 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !88
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !88
  store <16 x i8> %wide.load71, ptr %i.as, align 1, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !507

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !212

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %i.ai, -8                    ; 4 uses
  %i.au = getelementptr i8, ptr %i.af, i64 %n.vec72 ; 2 uses
  %i.av = getelementptr i8, ptr %i.ag, i64 %n.vec72
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next77, %vec.epilog.vector.body ] ; 3 uses
  %next.gep74 = getelementptr i8, ptr %i.af, i64 %index73
  %next.gep75 = getelementptr i8, ptr %i.ag, i64 %index73
  %wide.load76 = load <8 x i8>, ptr %next.gep75, align 1, !tbaa !88
  store <8 x i8> %wide.load76, ptr %next.gep74, align 1, !tbaa !88
  %index.next77 = add nuw i64 %index73, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next77, %n.vec72
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !508

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n78 = icmp eq i64 %i.ai, %n.vec72
  br i1 %cmp.n78, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0.copyload.i9.i.ph = phi ptr [ %i.af, %iter.check ], [ %i.af, %vector.memcheck ], [ %i.ap, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.010.015.i.ph = phi ptr [ %i.ag, %iter.check ], [ %i.ag, %vector.memcheck ], [ %i.aq, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ] ; 3 uses
  %i.ax = add i64 %i.ai, %i.ah                    ; 2 uses
  %.sroa.010.015.i.ph118 = ptrtoaddr ptr %.sroa.010.015.i.ph to i64 ; 2 uses
  %i.ay = sub i64 %i.ax, %.sroa.010.015.i.ph118
  %xtraiter = and i64 %i.ay, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.0.copyload.i9.i.prol = phi ptr [ %i.ba, %.lr.ph.i.prol ], [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.015.i.prol = phi ptr [ %i.bb, %.lr.ph.i.prol ], [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.az = load i8, ptr %.sroa.010.015.i.prol, align 1, !tbaa !88
  store i8 %i.az, ptr %.sroa.0.0.copyload.i9.i.prol, align 1, !tbaa !88
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i.prol, i64 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !509

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa117.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.ba, %.lr.ph.i.prol ]
  %.sroa.0.0.copyload.i9.i.unr = phi ptr [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ], [ %i.ba, %.lr.ph.i.prol ]
  %.sroa.010.015.i.unr = phi ptr [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ], [ %i.bb, %.lr.ph.i.prol ]
  %i.bc = sub i64 %.sroa.010.015.i.ph118, %i.ax
  %i.bd = icmp ugt i64 %i.bc, -8
  br i1 %i.bd, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.0.copyload.i9.i = phi ptr [ %i.ca, %.lr.ph.i ], [ %.sroa.0.0.copyload.i9.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i = phi ptr [ %i.cb, %.lr.ph.i ], [ %.sroa.010.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.be = load i8, ptr %.sroa.010.015.i, align 1, !tbaa !88
  store i8 %i.be, ptr %.sroa.0.0.copyload.i9.i, align 1, !tbaa !88
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !88
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !88
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 2
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !88
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !88
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 3
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 3
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !88
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !88
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !88
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !88
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 5
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !88
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !88
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 6
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 6
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !88
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !88
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 7
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 7
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !88
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !88
end_hunk_2
begin_hunk_3_@_ZN3igl6opengl6MeshGLaSEOS1_:bb.a
  store i64 %i.gn, ptr %i.gk, align 8, !tbaa !154
  store i64 %i.gm, ptr %i.gl, align 8, !tbaa !154
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.gq = load ptr, ptr %i.go, align 8, !tbaa !223
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !223
  store ptr %i.gr, ptr %i.go, align 8, !tbaa !223
  store ptr %i.gq, ptr %i.gp, align 8, !tbaa !223
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !154
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !154
  store i64 %i.gv, ptr %i.gs, align 8, !tbaa !154
  store i64 %i.gu, ptr %i.gt, align 8, !tbaa !154
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 536 ; 2 uses
  %i.gy = load i64, ptr %i.gw, align 8, !tbaa !154
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !154
  store i64 %i.gz, ptr %i.gw, align 8, !tbaa !154
  store i64 %i.gy, ptr %i.gx, align 8, !tbaa !154
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 2 uses
  %i.hc = load ptr, ptr %i.ha, align 8, !tbaa !220
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !220
  store ptr %i.hd, ptr %i.ha, align 8, !tbaa !220
  store ptr %i.hc, ptr %i.hb, align 8, !tbaa !220
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 2 uses
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !154
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !154
  store i64 %i.hh, ptr %i.he, align 8, !tbaa !154
  store i64 %i.hg, ptr %i.hf, align 8, !tbaa !154
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !154
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !154
  store i64 %i.hl, ptr %i.hi, align 8, !tbaa !154
  store i64 %i.hk, ptr %i.hj, align 8, !tbaa !154
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 568
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.hm, ptr noundef nonnull align 8 dereferenceable(120) %i.hn, i64 24, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  %i.hq = load ptr, ptr %i.ho, align 8, !tbaa !223
  %i.hr = load ptr, ptr %i.hp, align 8, !tbaa !223
  store ptr %i.hr, ptr %i.ho, align 8, !tbaa !223
  store ptr %i.hq, ptr %i.hp, align 8, !tbaa !223
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.hu = load i64, ptr %i.hs, align 8, !tbaa !154
  %i.hv = load i64, ptr %i.ht, align 8, !tbaa !154
  store i64 %i.hv, ptr %i.hs, align 8, !tbaa !154
  store i64 %i.hu, ptr %i.ht, align 8, !tbaa !154
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  %i.hy = load i64, ptr %i.hw, align 8, !tbaa !154
  %i.hz = load i64, ptr %i.hx, align 8, !tbaa !154
  store i64 %i.hz, ptr %i.hw, align 8, !tbaa !154
  store i64 %i.hy, ptr %i.hx, align 8, !tbaa !154
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 2 uses
  %i.ic = load ptr, ptr %i.ia, align 8, !tbaa !223
  %i.id = load ptr, ptr %i.ib, align 8, !tbaa !223
  store ptr %i.id, ptr %i.ia, align 8, !tbaa !223
  store ptr %i.ic, ptr %i.ib, align 8, !tbaa !223
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !154
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !154
  store i64 %i.ih, ptr %i.ie, align 8, !tbaa !154
  store i64 %i.ig, ptr %i.if, align 8, !tbaa !154
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  %i.ik = load i64, ptr %i.ii, align 8, !tbaa !154
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !154
  store i64 %i.il, ptr %i.ii, align 8, !tbaa !154
  store i64 %i.ik, ptr %i.ij, align 8, !tbaa !154
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  %i.io = load ptr, ptr %i.im, align 8, !tbaa !223
  %i.ip = load ptr, ptr %i.in, align 8, !tbaa !223
  store ptr %i.ip, ptr %i.im, align 8, !tbaa !223
  store ptr %i.io, ptr %i.in, align 8, !tbaa !223
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 2 uses
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !154
  %i.it = load i64, ptr %i.ir, align 8, !tbaa !154
  store i64 %i.it, ptr %i.iq, align 8, !tbaa !154
  store i64 %i.is, ptr %i.ir, align 8, !tbaa !154
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !154
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !154
  store i64 %i.ix, ptr %i.iu, align 8, !tbaa !154
  store i64 %i.iw, ptr %i.iv, align 8, !tbaa !154
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  %i.ja = load ptr, ptr %i.iy, align 8, !tbaa !220
  %i.jb = load ptr, ptr %i.iz, align 8, !tbaa !220
  store ptr %i.jb, ptr %i.iy, align 8, !tbaa !220
  store ptr %i.ja, ptr %i.iz, align 8, !tbaa !220
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 2 uses
  %i.je = load i64, ptr %i.jc, align 8, !tbaa !154
  %i.jf = load i64, ptr %i.jd, align 8, !tbaa !154
  store i64 %i.jf, ptr %i.jc, align 8, !tbaa !154
  store i64 %i.je, ptr %i.jd, align 8, !tbaa !154
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  %i.ji = load i64, ptr %i.jg, align 8, !tbaa !154
  %i.jj = load i64, ptr %i.jh, align 8, !tbaa !154
  store i64 %i.jj, ptr %i.jg, align 8, !tbaa !154
  store i64 %i.ji, ptr %i.jh, align 8, !tbaa !154
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 688
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.jk, ptr noundef nonnull align 8 dereferenceable(20) %i.jl, i64 20, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 712 ; 2 uses
  %i.jo = load ptr, ptr %i.jm, align 8, !tbaa !211
  %i.jp = load ptr, ptr %i.jn, align 8, !tbaa !211
  store ptr %i.jp, ptr %i.jm, align 8, !tbaa !211
  store ptr %i.jo, ptr %i.jn, align 8, !tbaa !211
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.js = load i64, ptr %i.jq, align 8, !tbaa !154
  %i.jt = load i64, ptr %i.jr, align 8, !tbaa !154
  store i64 %i.jt, ptr %i.jq, align 8, !tbaa !154
  store i64 %i.js, ptr %i.jr, align 8, !tbaa !154
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.jw = load ptr, ptr %i.ju, align 8, !tbaa !220
  %i.jx = load ptr, ptr %i.jv, align 8, !tbaa !220
  store ptr %i.jx, ptr %i.ju, align 8, !tbaa !220
  store ptr %i.jw, ptr %i.jv, align 8, !tbaa !220
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 2 uses
  %i.ka = load i64, ptr %i.jy, align 8, !tbaa !154
  %i.kb = load i64, ptr %i.jz, align 8, !tbaa !154
  store i64 %i.kb, ptr %i.jy, align 8, !tbaa !154
  store i64 %i.ka, ptr %i.jz, align 8, !tbaa !154
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !154
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !154
  store i64 %i.kf, ptr %i.kc, align 8, !tbaa !154
  store i64 %i.ke, ptr %i.kd, align 8, !tbaa !154
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 2 uses
  %i.ki = load ptr, ptr %i.kg, align 8, !tbaa !220
  %i.kj = load ptr, ptr %i.kh, align 8, !tbaa !220
  store ptr %i.kj, ptr %i.kg, align 8, !tbaa !220
  store ptr %i.ki, ptr %i.kh, align 8, !tbaa !220
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  %i.km = load i64, ptr %i.kk, align 8, !tbaa !154
  %i.kn = load i64, ptr %i.kl, align 8, !tbaa !154
  store i64 %i.kn, ptr %i.kk, align 8, !tbaa !154
  store i64 %i.km, ptr %i.kl, align 8, !tbaa !154
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 768 ; 2 uses
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !154
  %i.kr = load i64, ptr %i.kp, align 8, !tbaa !154
  store i64 %i.kr, ptr %i.ko, align 8, !tbaa !154
  store i64 %i.kq, ptr %i.kp, align 8, !tbaa !154
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 2 uses
  %i.ku = load ptr, ptr %i.ks, align 8, !tbaa !220
  %i.kv = load ptr, ptr %i.kt, align 8, !tbaa !220
  store ptr %i.kv, ptr %i.ks, align 8, !tbaa !220
  store ptr %i.ku, ptr %i.kt, align 8, !tbaa !220
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 784 ; 2 uses
  %i.ky = load i64, ptr %i.kw, align 8, !tbaa !154
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !154
  store i64 %i.kz, ptr %i.kw, align 8, !tbaa !154
  store i64 %i.ky, ptr %i.kx, align 8, !tbaa !154
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 792 ; 2 uses
  %i.lc = load i64, ptr %i.la, align 8, !tbaa !154
  %i.ld = load i64, ptr %i.lb, align 8, !tbaa !154
  store i64 %i.ld, ptr %i.la, align 8, !tbaa !154
  store i64 %i.lc, ptr %i.lb, align 8, !tbaa !154
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !224
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 800
  store i32 %i.lf, ptr %i.lg, align 8, !tbaa !224
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(248), ptr noundef, i32 noundef) unnamed_addr #0 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl9serializeINS_6opengl10ViewerCoreEEEbRKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcSA_E(ptr noundef nonnull align 16 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector.243", align 8   ; 11 uses
  %4 = alloca %"class.__gnu_cxx::__normal_iterator.246", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #36 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !192
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !193
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 1
  store ptr %i.c, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.b, ptr %4, align 8
  invoke void @_ZN3igl13serialization9serializeINS_6opengl10ViewerCoreEEENSt9enable_ifIXntsr15is_serializableIT_EE5valueEvE4typeERKS5_RSt6vectorIcSaIcEERN9__gnu_cxx17__normal_iteratorIPcSC_EE(ptr noundef nonnull align 16 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 25, ptr %i.a, align 8, !tbaa !154
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.b unwind label %bb.k       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.g, ptr %5, align 8, !tbaa !78
  %i.h = load i64, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.g, ptr noundef nonnull align 1 dereferenceable(25) @_ZTSN3igl6opengl10ViewerCoreE, i64 25, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !155
  %i.j = load ptr, ptr %5, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h
  store i8 0, ptr %i.k, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.m = load ptr, ptr %3, align 8, !tbaa !192
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !155  ; 4 uses
  %i.s = load i64, ptr %i.i, align 8, !tbaa !155
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !194  ; 2 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !192    ; 5 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = add i64 %i.r, 24
  %i.aa = add i64 %i.z, %i.s
  %i.ab = add i64 %i.aa, %i.p                     ; 2 uses
  %i.ac = add i64 %i.ab, %i.y                     ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, %i.y
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ab)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.l

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.c
  %.pre = load ptr, ptr %2, align 8, !tbaa !211
  %.pre51 = load i64, ptr %i.q, align 8, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.ae = icmp ult i64 %i.ac, %i.y
  br i1 %i.ae, label %bb.e, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ac ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.af
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.af, ptr %i.t, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.e, %bb.d
  %i.ag = phi i64 [ %.pre51, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.r, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.r, %bb.e ], [ %i.r, %bb.d ]
  %i.ah = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.v, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.v, %bb.e ], [ %i.v, %bb.d ] ; 2 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.y ; 2 uses
  store i64 %i.ag, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 7 uses
  %i.al = load ptr, ptr %1, align 8, !tbaa !78    ; 8 uses
  %i.am = ptrtoaddr ptr %i.al to i64              ; 2 uses
  %i.an = load i64, ptr %i.q, align 8, !tbaa !155 ; 10 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an
  %.not14.i = icmp samesign eq i64 %i.an, 0
  br i1 %.not14.i, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %min.iters.check = icmp ult i64 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ap = add i64 %i.ai, %i.w
  %i.aq = add i64 %i.x, %i.am
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add i64 %i.ar, 7
  %diff.check = icmp ult i64 %i.as, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check64 = icmp ult i64 %i.an, 32
  br i1 %min.iters.check64, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.at = and i64 %i.an, 24
  %n.vec = and i64 %i.an, -32                     ; 5 uses
  %i.au = getelementptr i8, ptr %i.ak, i64 %n.vec ; 2 uses
  %i.av = getelementptr i8, ptr %i.al, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ak, i64 %index ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.al, i64 %index ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep65, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep65, align 1, !tbaa !88
  %wide.load66 = load <16 x i8>, ptr %i.aw, align 1, !tbaa !88
  %i.ax = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !88
  store <16 x i8> %wide.load66, ptr %i.ax, align 1, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !528

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !212

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec67 = and i64 %i.an, -8                    ; 4 uses
  %i.az = getelementptr i8, ptr %i.ak, i64 %n.vec67 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.al, i64 %n.vec67
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index68 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next72, %vec.epilog.vector.body ] ; 3 uses
  %next.gep69 = getelementptr i8, ptr %i.ak, i64 %index68
  %next.gep70 = getelementptr i8, ptr %i.al, i64 %index68
  %wide.load71 = load <8 x i8>, ptr %next.gep70, align 1, !tbaa !88
  store <8 x i8> %wide.load71, ptr %next.gep69, align 1, !tbaa !88
  %index.next72 = add nuw i64 %index68, 8         ; 2 uses
  %i.bb = icmp eq i64 %index.next72, %n.vec67
  br i1 %i.bb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !529

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n73 = icmp eq i64 %i.an, %n.vec67
  br i1 %cmp.n73, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0.copyload.i9.i.ph = phi ptr [ %i.ak, %iter.check ], [ %i.ak, %vector.memcheck ], [ %i.au, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.010.015.i.ph = phi ptr [ %i.al, %iter.check ], [ %i.al, %vector.memcheck ], [ %i.av, %vec.epilog.iter.check ], [ %i.ba, %vec.epilog.middle.block ] ; 3 uses
  %i.bc = add i64 %i.an, %i.am                    ; 2 uses
  %.sroa.010.015.i.ph113 = ptrtoaddr ptr %.sroa.010.015.i.ph to i64 ; 2 uses
  %i.bd = sub i64 %i.bc, %.sroa.010.015.i.ph113
  %xtraiter = and i64 %i.bd, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.0.copyload.i9.i.prol = phi ptr [ %i.bf, %.lr.ph.i.prol ], [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.015.i.prol = phi ptr [ %i.bg, %.lr.ph.i.prol ], [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.be = load i8, ptr %.sroa.010.015.i.prol, align 1, !tbaa !88
  store i8 %i.be, ptr %.sroa.0.0.copyload.i9.i.prol, align 1, !tbaa !88
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i.prol, i64 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !530

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa112.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %.sroa.0.0.copyload.i9.i.unr = phi ptr [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %.sroa.010.015.i.unr = phi ptr [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ], [ %i.bg, %.lr.ph.i.prol ]
  %i.bh = sub i64 %.sroa.010.015.i.ph113, %i.bc
  %i.bi = icmp ugt i64 %i.bh, -8
  br i1 %i.bi, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.0.copyload.i9.i = phi ptr [ %i.cf, %.lr.ph.i ], [ %.sroa.0.0.copyload.i9.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i = phi ptr [ %i.cg, %.lr.ph.i ], [ %.sroa.010.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bj = load i8, ptr %.sroa.010.015.i, align 1, !tbaa !88
  store i8 %i.bj, ptr %.sroa.0.0.copyload.i9.i, align 1, !tbaa !88
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !88
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !88
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !88
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !88
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 3
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 3
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !88
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !88
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 4
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !88
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !88
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 5
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !88
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !88
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 6
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !88
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !88
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 7
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 7
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !88
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !88
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 8 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.cg, %i.ao
  br i1 %.not.i.7, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i, !llvm.loop !531

_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %.sroa.044.0 = phi ptr [ %i.ak, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %i.az, %vec.epilog.middle.block ], [ %i.au, %middle.block ], [ %.lcssa112.unr, %.lr.ph.i.prol.loopexit ], [ %i.cf, %.lr.ph.i ] ; 3 uses
  %.sroa.044.078 = ptrtoaddr ptr %.sroa.044.0 to i64
  %i.ch = load i64, ptr %i.i, align 8, !tbaa !155
  store i64 %i.ch, ptr %.sroa.044.0, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.044.0, i64 8 ; 7 uses
  %i.cj = load ptr, ptr %5, align 8, !tbaa !78    ; 8 uses
  %i.ck = ptrtoaddr ptr %i.cj to i64              ; 2 uses
  %i.cl = load i64, ptr %i.i, align 8, !tbaa !155 ; 10 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl
  %.not14.i33 = icmp samesign eq i64 %i.cl, 0
  br i1 %.not14.i33, label %.loopexit, label %iter.check95

iter.check95:                                     ; preds = %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit
  %min.iters.check79 = icmp ult i64 %i.cl, 8
  br i1 %min.iters.check79, label %.lr.ph.i34.preheader, label %vector.memcheck80

vector.memcheck80:                                ; preds = %iter.check95
  %i.cn = sub i64 %.sroa.044.078, %i.ck
  %i.co = add i64 %i.cn, 7
  %diff.check81 = icmp ult i64 %i.co, 31
  br i1 %diff.check81, label %.lr.ph.i34.preheader, label %vector.main.loop.iter.check82

vector.main.loop.iter.check82:                    ; preds = %vector.memcheck80
  %min.iters.check83 = icmp ult i64 %i.cl, 32
  br i1 %min.iters.check83, label %vec.epilog.ph99, label %vector.ph84

vector.ph84:                                      ; preds = %vector.main.loop.iter.check82
  %i.cp = and i64 %i.cl, 24
  %n.vec85 = and i64 %i.cl, -32                   ; 5 uses
  %i.cq = getelementptr i8, ptr %i.ci, i64 %n.vec85 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cj, i64 %n.vec85
  br label %vector.body86

vector.body86:                                    ; preds = %vector.ph84, %vector.body86
  %index87 = phi i64 [ 0, %vector.ph84 ], [ %index.next92, %vector.body86 ] ; 3 uses
  %next.gep88 = getelementptr i8, ptr %i.ci, i64 %index87 ; 2 uses
  %next.gep89 = getelementptr i8, ptr %i.cj, i64 %index87 ; 2 uses
  %i.cs = getelementptr i8, ptr %next.gep89, i64 16
  %wide.load90 = load <16 x i8>, ptr %next.gep89, align 1, !tbaa !88
  %wide.load91 = load <16 x i8>, ptr %i.cs, align 1, !tbaa !88
  %i.ct = getelementptr i8, ptr %next.gep88, i64 16
  store <16 x i8> %wide.load90, ptr %next.gep88, align 1, !tbaa !88
  store <16 x i8> %wide.load91, ptr %i.ct, align 1, !tbaa !88
  %index.next92 = add nuw i64 %index87, 32        ; 2 uses
  %i.cu = icmp eq i64 %index.next92, %n.vec85
  br i1 %i.cu, label %middle.block93, label %vector.body86, !llvm.loop !532

middle.block93:                                   ; preds = %vector.body86
  %cmp.n94 = icmp eq i64 %i.cl, %n.vec85
  br i1 %cmp.n94, label %.loopexit, label %vec.epilog.iter.check96

vec.epilog.iter.check96:                          ; preds = %middle.block93
  %min.epilog.iters.check98 = icmp eq i64 %i.cp, 0
  br i1 %min.epilog.iters.check98, label %.lr.ph.i34.preheader, label %vec.epilog.ph99, !prof !212

vec.epilog.ph99:                                  ; preds = %vector.main.loop.iter.check82, %vec.epilog.iter.check96
  %vec.epilog.resume.val100 = phi i64 [ %n.vec85, %vec.epilog.iter.check96 ], [ 0, %vector.main.loop.iter.check82 ]
  %n.vec101 = and i64 %i.cl, -8                   ; 4 uses
  %i.cv = getelementptr i8, ptr %i.ci, i64 %n.vec101 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cj, i64 %n.vec101
  br label %vec.epilog.vector.body102

vec.epilog.vector.body102:                        ; preds = %vec.epilog.vector.body102, %vec.epilog.ph99
  %index103 = phi i64 [ %vec.epilog.resume.val100, %vec.epilog.ph99 ], [ %index.next107, %vec.epilog.vector.body102 ] ; 3 uses
  %next.gep104 = getelementptr i8, ptr %i.ci, i64 %index103
  %next.gep105 = getelementptr i8, ptr %i.cj, i64 %index103
  %wide.load106 = load <8 x i8>, ptr %next.gep105, align 1, !tbaa !88
  store <8 x i8> %wide.load106, ptr %next.gep104, align 1, !tbaa !88
  %index.next107 = add nuw i64 %index103, 8       ; 2 uses
  %i.cx = icmp eq i64 %index.next107, %n.vec101
  br i1 %i.cx, label %vec.epilog.middle.block108, label %vec.epilog.vector.body102, !llvm.loop !533

vec.epilog.middle.block108:                       ; preds = %vec.epilog.vector.body102
  %cmp.n109 = icmp eq i64 %i.cl, %n.vec101
  br i1 %cmp.n109, label %.loopexit, label %.lr.ph.i34.preheader

.lr.ph.i34.preheader:                             ; preds = %iter.check95, %vector.memcheck80, %vec.epilog.iter.check96, %vec.epilog.middle.block108
  %.sroa.0.0.copyload.i9.i35.ph = phi ptr [ %i.ci, %iter.check95 ], [ %i.ci, %vector.memcheck80 ], [ %i.cq, %vec.epilog.iter.check96 ], [ %i.cv, %vec.epilog.middle.block108 ] ; 2 uses
  %.sroa.010.015.i36.ph = phi ptr [ %i.cj, %iter.check95 ], [ %i.cj, %vector.memcheck80 ], [ %i.cr, %vec.epilog.iter.check96 ], [ %i.cw, %vec.epilog.middle.block108 ] ; 3 uses
  %i.cy = add i64 %i.cl, %i.ck                    ; 2 uses
  %.sroa.010.015.i36.ph114 = ptrtoaddr ptr %.sroa.010.015.i36.ph to i64 ; 2 uses
  %i.cz = sub i64 %i.cy, %.sroa.010.015.i36.ph114
  %xtraiter115 = and i64 %i.cz, 7                 ; 2 uses
  %lcmp.mod116.not = icmp eq i64 %xtraiter115, 0
  br i1 %lcmp.mod116.not, label %.lr.ph.i34.prol.loopexit, label %.lr.ph.i34.prol

.lr.ph.i34.prol:                                  ; preds = %.lr.ph.i34.preheader, %.lr.ph.i34.prol
  %.sroa.0.0.copyload.i9.i35.prol = phi ptr [ %i.db, %.lr.ph.i34.prol ], [ %.sroa.0.0.copyload.i9.i35.ph, %.lr.ph.i34.preheader ] ; 2 uses
  %.sroa.010.015.i36.prol = phi ptr [ %i.dc, %.lr.ph.i34.prol ], [ %.sroa.010.015.i36.ph, %.lr.ph.i34.preheader ] ; 2 uses
  %prol.iter117 = phi i64 [ %prol.iter117.next, %.lr.ph.i34.prol ], [ 0, %.lr.ph.i34.preheader ]
  %i.da = load i8, ptr %.sroa.010.015.i36.prol, align 1, !tbaa !88
  store i8 %i.da, ptr %.sroa.0.0.copyload.i9.i35.prol, align 1, !tbaa !88
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35.prol, i64 1 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36.prol, i64 1 ; 2 uses
  %prol.iter117.next = add i64 %prol.iter117, 1   ; 2 uses
  %prol.iter117.cmp.not = icmp eq i64 %prol.iter117.next, %xtraiter115
  br i1 %prol.iter117.cmp.not, label %.lr.ph.i34.prol.loopexit, label %.lr.ph.i34.prol, !llvm.loop !534

.lr.ph.i34.prol.loopexit:                         ; preds = %.lr.ph.i34.prol, %.lr.ph.i34.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i34.preheader ], [ %i.db, %.lr.ph.i34.prol ]
  %.sroa.0.0.copyload.i9.i35.unr = phi ptr [ %.sroa.0.0.copyload.i9.i35.ph, %.lr.ph.i34.preheader ], [ %i.db, %.lr.ph.i34.prol ]
  %.sroa.010.015.i36.unr = phi ptr [ %.sroa.010.015.i36.ph, %.lr.ph.i34.preheader ], [ %i.dc, %.lr.ph.i34.prol ]
  %i.dd = sub i64 %.sroa.010.015.i36.ph114, %i.cy
  %i.de = icmp ugt i64 %i.dd, -8
  br i1 %i.de, label %.loopexit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %.lr.ph.i34.prol.loopexit, %.lr.ph.i34
  %.sroa.0.0.copyload.i9.i35 = phi ptr [ %i.eb, %.lr.ph.i34 ], [ %.sroa.0.0.copyload.i9.i35.unr, %.lr.ph.i34.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i36 = phi ptr [ %i.ec, %.lr.ph.i34 ], [ %.sroa.010.015.i36.unr, %.lr.ph.i34.prol.loopexit ] ; 9 uses
  %i.df = load i8, ptr %.sroa.010.015.i36, align 1, !tbaa !88
  store i8 %i.df, ptr %.sroa.0.0.copyload.i9.i35, align 1, !tbaa !88
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 1
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !88
  store i8 %i.di, ptr %i.dg, align 1, !tbaa !88
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 2
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 2
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !88
  store i8 %i.dl, ptr %i.dj, align 1, !tbaa !88
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 3
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 3
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !88
  store i8 %i.do, ptr %i.dm, align 1, !tbaa !88
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 4
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !88
  store i8 %i.dr, ptr %i.dp, align 1, !tbaa !88
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 5
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 5
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !88
  store i8 %i.du, ptr %i.ds, align 1, !tbaa !88
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 6
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 6
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !88
  store i8 %i.dx, ptr %i.dv, align 1, !tbaa !88
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 7
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 7
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !88
  store i8 %i.ea, ptr %i.dy, align 1, !tbaa !88
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 8 ; 2 uses
  %.not.i37.7 = icmp eq ptr %i.ec, %i.cm
  br i1 %.not.i37.7, label %.loopexit, label %.lr.ph.i34, !llvm.loop !535

.loopexit:                                        ; preds = %.lr.ph.i34.prol.loopexit, %.lr.ph.i34, %middle.block93, %vec.epilog.middle.block108, %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit
  %.sroa.044.1 = phi ptr [ %i.ci, %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit ], [ %i.cv, %vec.epilog.middle.block108 ], [ %i.cq, %middle.block93 ], [ %.lcssa.unr, %.lr.ph.i34.prol.loopexit ], [ %i.eb, %.lr.ph.i34 ] ; 2 uses
  store i64 %i.p, ptr %.sroa.044.1, align 1
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.044.1, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %3, align 8, !tbaa !211   ; 4 uses
  %i.ef = load ptr, ptr %i.e, align 8, !tbaa !211
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = ptrtoint ptr %i.ee to i64
  %i.ei = sub i64 %i.eg, %i.eh                    ; 3 uses
  %i.ej = icmp sgt i64 %i.ei, 1
  br i1 %i.ej, label %bb.f, label %bb.g, !prof !216

bb.f:                                             ; preds = %.loopexit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ed, ptr align 1 %i.ee, i64 %i.ei, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %.loopexit
  %i.ek = icmp eq i64 %i.ei, 1
  br i1 %i.ek, label %bb.h, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

bb.h:                                             ; preds = %bb.g
  %i.el = load i8, ptr %i.ee, align 1, !tbaa !88
  store i8 %i.el, ptr %i.ed, align 1, !tbaa !88
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.h, %bb.g, %bb.f
  %i.em = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.f
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit
  %i.eo = load i64, ptr %i.f, align 8, !tbaa !88
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #35
  %.pre52 = load ptr, ptr %3, align 8, !tbaa !192
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.eq = phi ptr [ %.pre52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ee, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.not.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.er = load ptr, ptr %i.d, align 8, !tbaa !193
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.eq to i64
  %i.eu = sub i64 %i.es, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.eu) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret i1 true

bb.j:                                             ; preds = %bb.a
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

bb.l:                                             ; preds = %bb.c
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.f
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.l
  %i.fa = load i64, ptr %i.f, align 8, !tbaa !88
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.k
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ew, %bb.k ], [ %i.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %i.ex, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %bb.j
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ %i.ev, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.fc = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i.i42 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i42, label %_ZNSt6vectorIcSaIcEED2Ev.exit43, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fd = load ptr, ptr %i.d, align 8, !tbaa !193
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fc to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fc, i64 noundef %i.fg) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit43

_ZNSt6vectorIcSaIcEED2Ev.exit43:                  ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(248)) unnamed_addr #7 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl13serialization9serializeINS_6opengl10ViewerCoreEEENSt9enable_ifIXntsr15is_serializableIT_EE5valueEvE4typeERKS5_RSt6vectorIcSaIcEERN9__gnu_cxx17__normal_iteratorIPcSC_EE(ptr noundef nonnull align 16 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.243", align 8   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  invoke void @_ZN3igl13serialization13serializationEbRNS_6opengl10ViewerCoreERSt6vectorIcSaIcEE(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !194
  %i.c = load ptr, ptr %1, align 8, !tbaa !192
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.i = load ptr, ptr %3, align 8, !tbaa !192
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !211 ; 2 uses
  store i64 %i.l, ptr %.sroa.0.0.copyload.i, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !211
  %i.n = load ptr, ptr %1, align 8, !tbaa !211    ; 5 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.s = load ptr, ptr %3, align 8, !tbaa !192    ; 4 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 4 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 4 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = add i64 %i.v, %i.f                       ; 4 uses
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !194  ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.p                       ; 3 uses
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = sub nuw i64 %i.w, %i.z
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ab)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.k

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.c
  %.pre = load ptr, ptr %1, align 8, !tbaa !211
  %.pre28 = load ptr, ptr %3, align 8, !tbaa !211 ; 2 uses
  %.pre29 = load ptr, ptr %i.g, align 8, !tbaa !211
  %.pre30 = ptrtoint ptr %.pre29 to i64
  %.pre31 = ptrtoint ptr %.pre28 to i64
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = icmp ult i64 %i.w, %i.z
  br i1 %i.ac, label %bb.e, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.ad
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.e, %bb.d
  %.pre-phi32 = phi i64 [ %.pre31, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.u, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.u, %bb.e ], [ %i.u, %bb.d ]
  %.pre-phi = phi i64 [ %.pre30, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.t, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.t, %bb.e ], [ %i.t, %bb.d ]
  %i.ae = phi ptr [ %.pre28, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.s, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.s, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.af = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.n, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.n, %bb.e ], [ %i.n, %bb.d ]
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.q ; 4 uses
  store ptr %i.ag, ptr %2, align 8, !tbaa !211
  %i.ah = sub i64 %.pre-phi, %.pre-phi32          ; 4 uses
  %i.ai = icmp sgt i64 %i.ah, 1
  br i1 %i.ai, label %bb.f, label %bb.g, !prof !216

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ae, i64 %i.ah, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %i.ae, align 1, !tbaa !88
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !88
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  store ptr %i.al, ptr %2, align 8, !tbaa !211
  %i.am = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !193
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

bb.k:                                             ; preds = %bb.c, %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i.i24 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIcSaIcEED2Ev.exit25, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !193
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.at to i64
  %i.ay = sub i64 %i.aw, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ay) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit25

_ZNSt6vectorIcSaIcEED2Ev.exit25:                  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.as
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl9serializeINS_6opengl10ViewerDataEEEbRKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcSA_E(ptr noundef nonnull align 8 dereferenceable(1488) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector.243", align 8   ; 11 uses
  %4 = alloca %"class.__gnu_cxx::__normal_iterator.246", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #36 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !192
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !193
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 1
  store ptr %i.c, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.b, ptr %4, align 8
  invoke void @_ZN3igl13serialization9serializeINS_6opengl10ViewerDataEEENSt9enable_ifIXntsr15is_serializableIT_EE5valueEvE4typeERKS5_RSt6vectorIcSaIcEERN9__gnu_cxx17__normal_iteratorIPcSC_EE(ptr noundef nonnull align 8 dereferenceable(1488) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 25, ptr %i.a, align 8, !tbaa !154
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.b unwind label %bb.k       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.g, ptr %5, align 8, !tbaa !78
  %i.h = load i64, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.g, ptr noundef nonnull align 1 dereferenceable(25) @_ZTSN3igl6opengl10ViewerDataE, i64 25, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !155
  %i.j = load ptr, ptr %5, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h
  store i8 0, ptr %i.k, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.m = load ptr, ptr %3, align 8, !tbaa !192
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !155  ; 4 uses
  %i.s = load i64, ptr %i.i, align 8, !tbaa !155
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !194  ; 2 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !192    ; 5 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = add i64 %i.r, 24
  %i.aa = add i64 %i.z, %i.s
  %i.ab = add i64 %i.aa, %i.p                     ; 2 uses
  %i.ac = add i64 %i.ab, %i.y                     ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, %i.y
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ab)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.l

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.c
  %.pre = load ptr, ptr %2, align 8, !tbaa !211
  %.pre51 = load i64, ptr %i.q, align 8, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.ae = icmp ult i64 %i.ac, %i.y
  br i1 %i.ae, label %bb.e, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ac ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.af
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.af, ptr %i.t, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.e, %bb.d
  %i.ag = phi i64 [ %.pre51, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.r, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.r, %bb.e ], [ %i.r, %bb.d ]
  %i.ah = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.v, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.v, %bb.e ], [ %i.v, %bb.d ] ; 2 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.y ; 2 uses
  store i64 %i.ag, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 7 uses
  %i.al = load ptr, ptr %1, align 8, !tbaa !78    ; 8 uses
  %i.am = ptrtoaddr ptr %i.al to i64              ; 2 uses
  %i.an = load i64, ptr %i.q, align 8, !tbaa !155 ; 10 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an
  %.not14.i = icmp samesign eq i64 %i.an, 0
  br i1 %.not14.i, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %min.iters.check = icmp ult i64 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ap = add i64 %i.ai, %i.w
  %i.aq = add i64 %i.x, %i.am
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add i64 %i.ar, 7
  %diff.check = icmp ult i64 %i.as, 31
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check64 = icmp ult i64 %i.an, 32
  br i1 %min.iters.check64, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.at = and i64 %i.an, 24
  %n.vec = and i64 %i.an, -32                     ; 5 uses
  %i.au = getelementptr i8, ptr %i.ak, i64 %n.vec ; 2 uses
  %i.av = getelementptr i8, ptr %i.al, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ak, i64 %index ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.al, i64 %index ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep65, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep65, align 1, !tbaa !88
  %wide.load66 = load <16 x i8>, ptr %i.aw, align 1, !tbaa !88
  %i.ax = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !88
  store <16 x i8> %wide.load66, ptr %i.ax, align 1, !tbaa !88
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !536

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !212

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec67 = and i64 %i.an, -8                    ; 4 uses
  %i.az = getelementptr i8, ptr %i.ak, i64 %n.vec67 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.al, i64 %n.vec67
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index68 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next72, %vec.epilog.vector.body ] ; 3 uses
  %next.gep69 = getelementptr i8, ptr %i.ak, i64 %index68
  %next.gep70 = getelementptr i8, ptr %i.al, i64 %index68
  %wide.load71 = load <8 x i8>, ptr %next.gep70, align 1, !tbaa !88
  store <8 x i8> %wide.load71, ptr %next.gep69, align 1, !tbaa !88
  %index.next72 = add nuw i64 %index68, 8         ; 2 uses
  %i.bb = icmp eq i64 %index.next72, %n.vec67
  br i1 %i.bb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !537

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n73 = icmp eq i64 %i.an, %n.vec67
  br i1 %cmp.n73, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.0.copyload.i9.i.ph = phi ptr [ %i.ak, %iter.check ], [ %i.ak, %vector.memcheck ], [ %i.au, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.010.015.i.ph = phi ptr [ %i.al, %iter.check ], [ %i.al, %vector.memcheck ], [ %i.av, %vec.epilog.iter.check ], [ %i.ba, %vec.epilog.middle.block ] ; 3 uses
  %i.bc = add i64 %i.an, %i.am                    ; 2 uses
  %.sroa.010.015.i.ph113 = ptrtoaddr ptr %.sroa.010.015.i.ph to i64 ; 2 uses
  %i.bd = sub i64 %i.bc, %.sroa.010.015.i.ph113
  %xtraiter = and i64 %i.bd, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.0.copyload.i9.i.prol = phi ptr [ %i.bf, %.lr.ph.i.prol ], [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.015.i.prol = phi ptr [ %i.bg, %.lr.ph.i.prol ], [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.be = load i8, ptr %.sroa.010.015.i.prol, align 1, !tbaa !88
  store i8 %i.be, ptr %.sroa.0.0.copyload.i9.i.prol, align 1, !tbaa !88
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i.prol, i64 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !538

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa112.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %.sroa.0.0.copyload.i9.i.unr = phi ptr [ %.sroa.0.0.copyload.i9.i.ph, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %.sroa.010.015.i.unr = phi ptr [ %.sroa.010.015.i.ph, %.lr.ph.i.preheader ], [ %i.bg, %.lr.ph.i.prol ]
  %i.bh = sub i64 %.sroa.010.015.i.ph113, %i.bc
  %i.bi = icmp ugt i64 %i.bh, -8
  br i1 %i.bi, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.0.copyload.i9.i = phi ptr [ %i.cf, %.lr.ph.i ], [ %.sroa.0.0.copyload.i9.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i = phi ptr [ %i.cg, %.lr.ph.i ], [ %.sroa.010.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bj = load i8, ptr %.sroa.010.015.i, align 1, !tbaa !88
  store i8 %i.bj, ptr %.sroa.0.0.copyload.i9.i, align 1, !tbaa !88
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !88
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !88
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !88
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !88
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 3
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 3
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !88
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !88
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 4
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 4
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !88
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !88
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 5
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !88
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !88
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 6
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !88
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !88
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 7
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 7
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !88
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !88
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i, i64 8 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.cg, %i.ao
  br i1 %.not.i.7, label %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit, label %.lr.ph.i, !llvm.loop !539

_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %.sroa.044.0 = phi ptr [ %i.ak, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %i.az, %vec.epilog.middle.block ], [ %i.au, %middle.block ], [ %.lcssa112.unr, %.lr.ph.i.prol.loopexit ], [ %i.cf, %.lr.ph.i ] ; 3 uses
  %.sroa.044.078 = ptrtoaddr ptr %.sroa.044.0 to i64
  %i.ch = load i64, ptr %i.i, align 8, !tbaa !155
  store i64 %i.ch, ptr %.sroa.044.0, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.044.0, i64 8 ; 7 uses
  %i.cj = load ptr, ptr %5, align 8, !tbaa !78    ; 8 uses
  %i.ck = ptrtoaddr ptr %i.cj to i64              ; 2 uses
  %i.cl = load i64, ptr %i.i, align 8, !tbaa !155 ; 10 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl
  %.not14.i33 = icmp samesign eq i64 %i.cl, 0
  br i1 %.not14.i33, label %.loopexit, label %iter.check95

iter.check95:                                     ; preds = %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit
  %min.iters.check79 = icmp ult i64 %i.cl, 8
  br i1 %min.iters.check79, label %.lr.ph.i34.preheader, label %vector.memcheck80

vector.memcheck80:                                ; preds = %iter.check95
  %i.cn = sub i64 %.sroa.044.078, %i.ck
  %i.co = add i64 %i.cn, 7
  %diff.check81 = icmp ult i64 %i.co, 31
  br i1 %diff.check81, label %.lr.ph.i34.preheader, label %vector.main.loop.iter.check82

vector.main.loop.iter.check82:                    ; preds = %vector.memcheck80
  %min.iters.check83 = icmp ult i64 %i.cl, 32
  br i1 %min.iters.check83, label %vec.epilog.ph99, label %vector.ph84

vector.ph84:                                      ; preds = %vector.main.loop.iter.check82
  %i.cp = and i64 %i.cl, 24
  %n.vec85 = and i64 %i.cl, -32                   ; 5 uses
  %i.cq = getelementptr i8, ptr %i.ci, i64 %n.vec85 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cj, i64 %n.vec85
  br label %vector.body86

vector.body86:                                    ; preds = %vector.ph84, %vector.body86
  %index87 = phi i64 [ 0, %vector.ph84 ], [ %index.next92, %vector.body86 ] ; 3 uses
  %next.gep88 = getelementptr i8, ptr %i.ci, i64 %index87 ; 2 uses
  %next.gep89 = getelementptr i8, ptr %i.cj, i64 %index87 ; 2 uses
  %i.cs = getelementptr i8, ptr %next.gep89, i64 16
  %wide.load90 = load <16 x i8>, ptr %next.gep89, align 1, !tbaa !88
  %wide.load91 = load <16 x i8>, ptr %i.cs, align 1, !tbaa !88
  %i.ct = getelementptr i8, ptr %next.gep88, i64 16
  store <16 x i8> %wide.load90, ptr %next.gep88, align 1, !tbaa !88
  store <16 x i8> %wide.load91, ptr %i.ct, align 1, !tbaa !88
  %index.next92 = add nuw i64 %index87, 32        ; 2 uses
  %i.cu = icmp eq i64 %index.next92, %n.vec85
  br i1 %i.cu, label %middle.block93, label %vector.body86, !llvm.loop !540

middle.block93:                                   ; preds = %vector.body86
  %cmp.n94 = icmp eq i64 %i.cl, %n.vec85
  br i1 %cmp.n94, label %.loopexit, label %vec.epilog.iter.check96

vec.epilog.iter.check96:                          ; preds = %middle.block93
  %min.epilog.iters.check98 = icmp eq i64 %i.cp, 0
  br i1 %min.epilog.iters.check98, label %.lr.ph.i34.preheader, label %vec.epilog.ph99, !prof !212

vec.epilog.ph99:                                  ; preds = %vector.main.loop.iter.check82, %vec.epilog.iter.check96
  %vec.epilog.resume.val100 = phi i64 [ %n.vec85, %vec.epilog.iter.check96 ], [ 0, %vector.main.loop.iter.check82 ]
  %n.vec101 = and i64 %i.cl, -8                   ; 4 uses
  %i.cv = getelementptr i8, ptr %i.ci, i64 %n.vec101 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cj, i64 %n.vec101
  br label %vec.epilog.vector.body102

vec.epilog.vector.body102:                        ; preds = %vec.epilog.vector.body102, %vec.epilog.ph99
  %index103 = phi i64 [ %vec.epilog.resume.val100, %vec.epilog.ph99 ], [ %index.next107, %vec.epilog.vector.body102 ] ; 3 uses
  %next.gep104 = getelementptr i8, ptr %i.ci, i64 %index103
  %next.gep105 = getelementptr i8, ptr %i.cj, i64 %index103
  %wide.load106 = load <8 x i8>, ptr %next.gep105, align 1, !tbaa !88
  store <8 x i8> %wide.load106, ptr %next.gep104, align 1, !tbaa !88
  %index.next107 = add nuw i64 %index103, 8       ; 2 uses
  %i.cx = icmp eq i64 %index.next107, %n.vec101
  br i1 %i.cx, label %vec.epilog.middle.block108, label %vec.epilog.vector.body102, !llvm.loop !541

vec.epilog.middle.block108:                       ; preds = %vec.epilog.vector.body102
  %cmp.n109 = icmp eq i64 %i.cl, %n.vec101
  br i1 %cmp.n109, label %.loopexit, label %.lr.ph.i34.preheader

.lr.ph.i34.preheader:                             ; preds = %iter.check95, %vector.memcheck80, %vec.epilog.iter.check96, %vec.epilog.middle.block108
  %.sroa.0.0.copyload.i9.i35.ph = phi ptr [ %i.ci, %iter.check95 ], [ %i.ci, %vector.memcheck80 ], [ %i.cq, %vec.epilog.iter.check96 ], [ %i.cv, %vec.epilog.middle.block108 ] ; 2 uses
  %.sroa.010.015.i36.ph = phi ptr [ %i.cj, %iter.check95 ], [ %i.cj, %vector.memcheck80 ], [ %i.cr, %vec.epilog.iter.check96 ], [ %i.cw, %vec.epilog.middle.block108 ] ; 3 uses
  %i.cy = add i64 %i.cl, %i.ck                    ; 2 uses
  %.sroa.010.015.i36.ph114 = ptrtoaddr ptr %.sroa.010.015.i36.ph to i64 ; 2 uses
  %i.cz = sub i64 %i.cy, %.sroa.010.015.i36.ph114
  %xtraiter115 = and i64 %i.cz, 7                 ; 2 uses
  %lcmp.mod116.not = icmp eq i64 %xtraiter115, 0
  br i1 %lcmp.mod116.not, label %.lr.ph.i34.prol.loopexit, label %.lr.ph.i34.prol

.lr.ph.i34.prol:                                  ; preds = %.lr.ph.i34.preheader, %.lr.ph.i34.prol
  %.sroa.0.0.copyload.i9.i35.prol = phi ptr [ %i.db, %.lr.ph.i34.prol ], [ %.sroa.0.0.copyload.i9.i35.ph, %.lr.ph.i34.preheader ] ; 2 uses
  %.sroa.010.015.i36.prol = phi ptr [ %i.dc, %.lr.ph.i34.prol ], [ %.sroa.010.015.i36.ph, %.lr.ph.i34.preheader ] ; 2 uses
  %prol.iter117 = phi i64 [ %prol.iter117.next, %.lr.ph.i34.prol ], [ 0, %.lr.ph.i34.preheader ]
  %i.da = load i8, ptr %.sroa.010.015.i36.prol, align 1, !tbaa !88
  store i8 %i.da, ptr %.sroa.0.0.copyload.i9.i35.prol, align 1, !tbaa !88
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35.prol, i64 1 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36.prol, i64 1 ; 2 uses
  %prol.iter117.next = add i64 %prol.iter117, 1   ; 2 uses
  %prol.iter117.cmp.not = icmp eq i64 %prol.iter117.next, %xtraiter115
  br i1 %prol.iter117.cmp.not, label %.lr.ph.i34.prol.loopexit, label %.lr.ph.i34.prol, !llvm.loop !542

.lr.ph.i34.prol.loopexit:                         ; preds = %.lr.ph.i34.prol, %.lr.ph.i34.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i34.preheader ], [ %i.db, %.lr.ph.i34.prol ]
  %.sroa.0.0.copyload.i9.i35.unr = phi ptr [ %.sroa.0.0.copyload.i9.i35.ph, %.lr.ph.i34.preheader ], [ %i.db, %.lr.ph.i34.prol ]
  %.sroa.010.015.i36.unr = phi ptr [ %.sroa.010.015.i36.ph, %.lr.ph.i34.preheader ], [ %i.dc, %.lr.ph.i34.prol ]
  %i.dd = sub i64 %.sroa.010.015.i36.ph114, %i.cy
  %i.de = icmp ugt i64 %i.dd, -8
  br i1 %i.de, label %.loopexit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %.lr.ph.i34.prol.loopexit, %.lr.ph.i34
  %.sroa.0.0.copyload.i9.i35 = phi ptr [ %i.eb, %.lr.ph.i34 ], [ %.sroa.0.0.copyload.i9.i35.unr, %.lr.ph.i34.prol.loopexit ] ; 9 uses
  %.sroa.010.015.i36 = phi ptr [ %i.ec, %.lr.ph.i34 ], [ %.sroa.010.015.i36.unr, %.lr.ph.i34.prol.loopexit ] ; 9 uses
  %i.df = load i8, ptr %.sroa.010.015.i36, align 1, !tbaa !88
  store i8 %i.df, ptr %.sroa.0.0.copyload.i9.i35, align 1, !tbaa !88
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 1
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !88
  store i8 %i.di, ptr %i.dg, align 1, !tbaa !88
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 2
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 2
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !88
  store i8 %i.dl, ptr %i.dj, align 1, !tbaa !88
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 3
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 3
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !88
  store i8 %i.do, ptr %i.dm, align 1, !tbaa !88
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 4
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !88
  store i8 %i.dr, ptr %i.dp, align 1, !tbaa !88
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 5
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 5
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !88
  store i8 %i.du, ptr %i.ds, align 1, !tbaa !88
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 6
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 6
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !88
  store i8 %i.dx, ptr %i.dv, align 1, !tbaa !88
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 7
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 7
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !88
  store i8 %i.ea, ptr %i.dy, align 1, !tbaa !88
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i9.i35, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.010.015.i36, i64 8 ; 2 uses
  %.not.i37.7 = icmp eq ptr %i.ec, %i.cm
  br i1 %.not.i37.7, label %.loopexit, label %.lr.ph.i34, !llvm.loop !543

.loopexit:                                        ; preds = %.lr.ph.i34.prol.loopexit, %.lr.ph.i34, %middle.block93, %vec.epilog.middle.block108, %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit
  %.sroa.044.1 = phi ptr [ %i.ci, %_ZN3igl13serialization9serializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIcS5_ERN9__gnu_cxx17__normal_iteratorIPcSA_EE.exit ], [ %i.cv, %vec.epilog.middle.block108 ], [ %i.cq, %middle.block93 ], [ %.lcssa.unr, %.lr.ph.i34.prol.loopexit ], [ %i.eb, %.lr.ph.i34 ] ; 2 uses
  store i64 %i.p, ptr %.sroa.044.1, align 1
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.044.1, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %3, align 8, !tbaa !211   ; 4 uses
  %i.ef = load ptr, ptr %i.e, align 8, !tbaa !211
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = ptrtoint ptr %i.ee to i64
  %i.ei = sub i64 %i.eg, %i.eh                    ; 3 uses
  %i.ej = icmp sgt i64 %i.ei, 1
  br i1 %i.ej, label %bb.f, label %bb.g, !prof !216

bb.f:                                             ; preds = %.loopexit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ed, ptr align 1 %i.ee, i64 %i.ei, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %.loopexit
  %i.ek = icmp eq i64 %i.ei, 1
  br i1 %i.ek, label %bb.h, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

bb.h:                                             ; preds = %bb.g
  %i.el = load i8, ptr %i.ee, align 1, !tbaa !88
  store i8 %i.el, ptr %i.ed, align 1, !tbaa !88
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.h, %bb.g, %bb.f
  %i.em = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.f
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit
  %i.eo = load i64, ptr %i.f, align 8, !tbaa !88
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #35
  %.pre52 = load ptr, ptr %3, align 8, !tbaa !192
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.eq = phi ptr [ %.pre52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ee, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.not.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.er = load ptr, ptr %i.d, align 8, !tbaa !193
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.eq to i64
  %i.eu = sub i64 %i.es, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.eu) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret i1 true

bb.j:                                             ; preds = %bb.a
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

bb.l:                                             ; preds = %bb.c
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.f
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.l
  %i.fa = load i64, ptr %i.f, align 8, !tbaa !88
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.k
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ew, %bb.k ], [ %i.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %i.ex, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %bb.j
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ %i.ev, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.fc = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i.i42 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i42, label %_ZNSt6vectorIcSaIcEED2Ev.exit43, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fd = load ptr, ptr %i.d, align 8, !tbaa !193
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fc to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fc, i64 noundef %i.fg) #35
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit43

_ZNSt6vectorIcSaIcEED2Ev.exit43:                  ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl13serialization9serializeINS_6opengl10ViewerDataEEENSt9enable_ifIXntsr15is_serializableIT_EE5valueEvE4typeERKS5_RSt6vectorIcSaIcEERN9__gnu_cxx17__normal_iteratorIPcSC_EE(ptr noundef nonnull align 8 dereferenceable(1488) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.243", align 8   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  invoke void @_ZN3igl13serialization13serializationEbRNS_6opengl10ViewerDataERSt6vectorIcSaIcEE(i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1488) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !194
  %i.c = load ptr, ptr %1, align 8, !tbaa !192
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.i = load ptr, ptr %3, align 8, !tbaa !192
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !211 ; 2 uses
  store i64 %i.l, ptr %.sroa.0.0.copyload.i, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !211
  %i.n = load ptr, ptr %1, align 8, !tbaa !211    ; 5 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.s = load ptr, ptr %3, align 8, !tbaa !192    ; 4 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 4 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 4 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = add i64 %i.v, %i.f                       ; 4 uses
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !194  ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.p                       ; 3 uses
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = sub nuw i64 %i.w, %i.z
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ab)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.k

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.c
  %.pre = load ptr, ptr %1, align 8, !tbaa !211
  %.pre28 = load ptr, ptr %3, align 8, !tbaa !211 ; 2 uses
  %.pre29 = load ptr, ptr %i.g, align 8, !tbaa !211
  %.pre30 = ptrtoint ptr %.pre29 to i64
  %.pre31 = ptrtoint ptr %.pre28 to i64
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = icmp ult i64 %i.w, %i.z
  br i1 %i.ac, label %bb.e, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.ad
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !194
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.e, %bb.d
  %.pre-phi32 = phi i64 [ %.pre31, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.u, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.u, %bb.e ], [ %i.u, %bb.d ]
  %.pre-phi = phi i64 [ %.pre30, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.t, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.t, %bb.e ], [ %i.t, %bb.d ]
  %i.ae = phi ptr [ %.pre28, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.s, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.s, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.af = phi ptr [ %.pre, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.n, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.n, %bb.e ], [ %i.n, %bb.d ]
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.q ; 4 uses
  store ptr %i.ag, ptr %2, align 8, !tbaa !211
  %i.ah = sub i64 %.pre-phi, %.pre-phi32          ; 4 uses
  %i.ai = icmp sgt i64 %i.ah, 1
  br i1 %i.ai, label %bb.f, label %bb.g, !prof !216

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ae, i64 %i.ah, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %i.ae, align 1, !tbaa !88
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !88
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  store ptr %i.al, ptr %2, align 8, !tbaa !211
  %i.am = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !193
end_hunk_3
