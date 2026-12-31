Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/xds_resolver?download=true
inline.NumInlined: 6228
inline.NumDeleted: 3757
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN9grpc_core12_GLOBAL__N_111XdsResolver11StartLockedEv:bb.a
  %i.vd = icmp eq ptr %i.vb, %i.vc
  br i1 %i.vd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %i.ve = load i64, ptr %i.vc, align 8, !tbaa !87
  %i.vf = add i64 %i.ve, 1
  call void @_ZdlPvm(ptr noundef %i.vb, i64 noundef %i.vf) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #40
  %i.vg = load ptr, ptr %27, align 8, !tbaa !120  ; 2 uses
  %i.vh = icmp eq ptr %i.vg, %i.qu
  br i1 %i.vh, label %.thread346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227
  %i.vi = load i64, ptr %i.qu, align 8, !tbaa !87
  %i.vj = add i64 %i.vi, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vj) #42
  br label %.thread346

.thread346:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #40
  br label %bb.fx

bb.fc:                                            ; preds = %bb.do, %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt6vectorIN9grpc_core17EndpointAddressesESaIS5_EEED2Ev.exit324
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #40
  br label %bb.hl

bb.fd:                                            ; preds = %bb.eu
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.fe:                                            ; preds = %bb.ev
  %i.vl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vm = load ptr, ptr %36, align 8, !tbaa !120  ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.vo = icmp eq ptr %i.vm, %i.vn
  br i1 %i.vo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.fe
  %i.vp = load i64, ptr %i.vn, align 8, !tbaa !87
  %i.vq = add i64 %i.vp, 1
  call void @_ZdlPvm(ptr noundef %i.vm, i64 noundef %i.vq) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.fd
  %.pn82 = phi { ptr, i32 } [ %i.vk, %bb.fd ], [ %i.vl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %i.vl, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #40
  br label %bb.ff

bb.ff:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  %.pn82.pn = phi { ptr, i32 } [ %.pn82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %.pn78.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ] ; 2 uses
  %i.vr = load ptr, ptr %27, align 8, !tbaa !120  ; 2 uses
  %i.vs = icmp eq ptr %i.vr, %i.qu
  br i1 %i.vs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.ff
  %i.vt = load i64, ptr %i.qu, align 8, !tbaa !87
  %i.vu = add i64 %i.vt, 1
  call void @_ZdlPvm(ptr noundef %i.vr, i64 noundef %i.vu) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.eq
  %.pn82.pn.pn = phi { ptr, i32 } [ %i.ta, %bb.eq ], [ %.pn82.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %.pn82.pn, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #40
  br label %bb.ic

bb.fg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %i.vv = getelementptr inbounds nuw i8, ptr %i.jf, i64 256
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !120 ; 5 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.jf, i64 264
  %i.vy = load i64, ptr %i.vx, align 8, !tbaa !116 ; 5 uses
  %i.vz = icmp eq i64 %i.vy, 0
  br i1 %i.vz, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.wa = icmp ult i64 %i.vy, 6
  br i1 %i.wa, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239: ; preds = %bb.fh
  %i.wb = load i32, ptr %i.vw, align 1
  %i.wc = xor i32 %i.wb, 1953719416
  %i.wd = getelementptr i8, ptr %i.vw, i64 4
  %i.we = load i16, ptr %i.wd, align 1
  %i.wf = zext i16 %i.we to i32
  %i.wg = xor i32 %i.wf, 14960
  %i.wh = or i32 %i.wc, %i.wg
  %i.wi = icmp ne i32 %i.wh, 0
  %i.wj = zext i1 %i.wi to i32
  %i.wk = icmp eq i32 %i.wj, 0
  br i1 %i.wk, label %bb.fi, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread

bb.fi:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #40
  %i.wl = load ptr, ptr %17, align 8, !tbaa !120
  %i.wm = load i64, ptr %i.ir, align 8, !tbaa !116
  invoke void @_ZN9grpc_core3URI17PercentEncodePathB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, i64 %i.wm, ptr %i.wl)
          to label %bb.fj unwind label %bb.fp

bb.fj:                                            ; preds = %bb.fi
  %i.wn = load ptr, ptr %17, align 8, !tbaa !120  ; 6 uses
  %i.wo = icmp eq ptr %i.wn, %i.ik
  %i.wp = load ptr, ptr %37, align 8, !tbaa !120  ; 5 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 4 uses
  %i.wr = icmp eq ptr %i.wp, %i.wq                ; 2 uses
  br i1 %i.wo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247: ; preds = %bb.fj
  br i1 %i.wr, label %bb.fk, label %.thread.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i242: ; preds = %bb.fj
  br i1 %i.wr, label %bb.fk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i243

bb.fk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247
  %i.ws = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.wt = load i64, ptr %i.ws, align 8, !tbaa !116 ; 3 uses
  %i.wu = icmp ult i64 %i.wt, 16
  call void @llvm.assume(i1 %i.wu)
  switch i64 %i.wt, label %bb.fm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245
    i64 1, label %bb.fl
  ]

bb.fl:                                            ; preds = %bb.fk
  %i.wv = load i8, ptr %i.wp, align 1, !tbaa !87
  store i8 %i.wv, ptr %i.wn, align 1, !tbaa !87
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245

bb.fm:                                            ; preds = %bb.fk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wn, ptr align 1 %i.wp, i64 %i.wt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245: ; preds = %bb.fm, %bb.fl, %bb.fk
  %i.ww = load i64, ptr %i.ws, align 8, !tbaa !116 ; 2 uses
  store i64 %i.ww, ptr %i.ir, align 8, !tbaa !116
  %i.wx = load ptr, ptr %17, align 8, !tbaa !120
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 %i.ww
  store i8 0, ptr %i.wy, align 1, !tbaa !87
  %.pre.i246 = load ptr, ptr %37, align 8, !tbaa !120
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249

.thread.i248:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247
  store ptr %i.wp, ptr %17, align 8, !tbaa !120
  %i.wz = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.xa = load <2 x i64>, ptr %i.wz, align 8, !tbaa !87
  store <2 x i64> %i.xa, ptr %i.ir, align 8, !tbaa !87
  br label %bb.fo

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i243: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i242
  %i.xb = load i64, ptr %i.ik, align 8, !tbaa !87
  store ptr %i.wp, ptr %17, align 8, !tbaa !120
  %i.xc = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.xd = load <2 x i64>, ptr %i.xc, align 8, !tbaa !87
  store <2 x i64> %i.xd, ptr %i.ir, align 8, !tbaa !87
  %.not.i244 = icmp eq ptr %i.wn, null
  br i1 %.not.i244, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i243
  store ptr %i.wn, ptr %37, align 8, !tbaa !120
  store i64 %i.xb, ptr %i.wq, align 8, !tbaa !87
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249

bb.fo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i243, %.thread.i248
  store ptr %i.wq, ptr %37, align 8, !tbaa !120
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245, %bb.fn, %bb.fo
  %i.xe = phi ptr [ %.pre.i246, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i245 ], [ %i.wn, %bb.fn ], [ %i.wq, %bb.fo ]
  %i.xf = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 0, ptr %i.xf, align 8, !tbaa !116
  store i8 0, ptr %i.xe, align 1, !tbaa !87
  %i.xg = load ptr, ptr %37, align 8, !tbaa !120  ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.xi = icmp eq ptr %i.xg, %i.xh
  br i1 %i.xi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249
  %i.xj = load i64, ptr %i.xh, align 8, !tbaa !87
  %i.xk = add i64 %i.xj, 1
  call void @_ZdlPvm(ptr noundef %i.xg, i64 noundef %i.xk) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit249, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  br label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread

bb.fp:                                            ; preds = %bb.fi
  %i.xl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  br label %bb.ic

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread: ; preds = %bb.fg, %bb.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239
  %.sroa.0330.0350356 = phi i64 [ %i.vy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252 ], [ %i.vy, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239 ], [ %i.vy, %bb.fh ], [ 2, %bb.fg ]
  %.sroa.8.0351355 = phi ptr [ %i.vw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252 ], [ %i.vw, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239 ], [ %i.vw, %bb.fh ], [ @.str.38, %bb.fg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #40
  store i64 2, ptr %39, align 8, !tbaa !296
  %i.xm = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr @.str.38, ptr %i.xm, align 8, !tbaa !297
  %i.xn = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.xo = load ptr, ptr %17, align 8, !tbaa !120
  %i.xp = load i64, ptr %i.ir, align 8, !tbaa !116
  store i64 %i.xp, ptr %i.xn, align 8
  %i.xq = getelementptr inbounds nuw i8, ptr %39, i64 24
  store ptr %i.xo, ptr %i.xq, align 8
  invoke void @_ZN4absl12lts_2025051213StrReplaceAllB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEESt16initializer_listISt4pairIS4_S4_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, i64 %.sroa.0330.0350356, ptr %.sroa.8.0351355, ptr nonnull %39, i64 1)
          to label %bb.fq unwind label %bb.fw

bb.fq:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !120 ; 6 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.xu = icmp eq ptr %i.xs, %i.xt
  %i.xv = load ptr, ptr %38, align 8, !tbaa !120  ; 5 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  %i.xx = icmp eq ptr %i.xv, %i.xw                ; 2 uses
  br i1 %i.xu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %bb.fq
  br i1 %i.xx, label %bb.fr, label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread: ; preds = %bb.fq
  br i1 %i.xx, label %bb.fr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25

bb.fr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.xy = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !116 ; 3 uses
  %i.ya = icmp ult i64 %i.xz, 16
  call void @llvm.assume(i1 %i.ya)
  switch i64 %i.xz, label %bb.ft [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.fs
  ]

bb.fs:                                            ; preds = %bb.fr
  %i.yb = load i8, ptr %i.xv, align 1, !tbaa !87
  store i8 %i.yb, ptr %i.xs, align 1, !tbaa !87
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.ft:                                            ; preds = %bb.fr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xs, ptr align 1 %i.xv, i64 %i.xz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.fr, %bb.ft, %bb.fs
  %i.yc = load i64, ptr %i.xy, align 8, !tbaa !116 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 %i.yc, ptr %i.yd, align 8, !tbaa !116
  %i.ye = load ptr, ptr %i.xr, align 8, !tbaa !120
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 %i.yc
  store i8 0, ptr %i.yf, align 1, !tbaa !87
  %.pre = load ptr, ptr %38, align 8, !tbaa !120
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.xv, ptr %i.xr, align 8, !tbaa !120
  %i.yh = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.yi = load <2 x i64>, ptr %i.yh, align 8, !tbaa !87
  store <2 x i64> %i.yi, ptr %i.yg, align 8, !tbaa !87
  br label %bb.fv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread
  %i.yj = load i64, ptr %i.xt, align 8, !tbaa !87
  store ptr %i.xv, ptr %i.xr, align 8, !tbaa !120
  %i.yk = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.yl = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ym = load <2 x i64>, ptr %i.yk, align 8, !tbaa !87
  store <2 x i64> %i.ym, ptr %i.yl, align 8, !tbaa !87
  %.not253 = icmp eq ptr %i.xs, null
  br i1 %.not253, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.xs, ptr %38, align 8, !tbaa !120
  store i64 %i.yj, ptr %i.xw, align 8, !tbaa !87
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254

bb.fv:                                            ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.xw, ptr %38, align 8, !tbaa !120
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254: ; preds = %bb.fv, %bb.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.yn = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit ], [ %i.xs, %bb.fu ], [ %i.xw, %bb.fv ]
  %i.yo = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 0, ptr %i.yo, align 8, !tbaa !116
  store i8 0, ptr %i.yn, align 1, !tbaa !87
  %i.yp = load ptr, ptr %38, align 8, !tbaa !120  ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.yr = icmp eq ptr %i.yp, %i.yq
  br i1 %i.yr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254
  %i.ys = load i64, ptr %i.yq, align 8, !tbaa !87
  %i.yt = add i64 %i.ys, 1
  call void @_ZdlPvm(ptr noundef %i.yp, i64 noundef %i.yt) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit254, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  br label %bb.fx

bb.fw:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit239.thread
  %i.yu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  br label %bb.ic

bb.fx:                                            ; preds = %.thread346, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257
  %i.yv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core18xds_resolver_traceE, i64 8) monotonic, align 8, !range !91, !noundef !205
  %i.yw = trunc nuw i8 %i.yv to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #40
  br i1 %i.yw, label %bb.fy, label %bb.gc, !prof !77

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #40
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull @.str.17, i32 noundef 899) #44
          to label %bb.fz unwind label %bb.hu

bb.fz:                                            ; preds = %bb.fy
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %40, i64 14, ptr nonnull @.str.27)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi15EEERS2_RAT__Kc.exit unwind label %bb.hv

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi15EEERS2_RAT__Kc.exit: ; preds = %bb.fz
  store ptr %0, ptr %i.e, align 8, !tbaa !274
  %i.yx = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_111XdsResolverEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.ga unwind label %bb.hw     ; 0 uses

bb.ga:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi15EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %40, i64 33, ptr nonnull align 1 dereferenceable(34) @.str.40)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit unwind label %bb.hw

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit: ; preds = %bb.ga
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.yz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull align 8 dereferenceable(32) %i.yy)
          to label %bb.gb unwind label %bb.hw

bb.gb:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yz)
          to label %bb.gd unwind label %bb.hw

bb.gc:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %40) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.za = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #40
  %i.zb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.zc = atomicrmw add ptr %i.zb, i64 1 monotonic, align 8, !noalias !709 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !710)
  %i.zd = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39
          to label %bb.gf unwind label %bb.ia, !noalias !710 ; 4 uses

bb.gf:                                            ; preds = %bb.ge
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_111XdsResolver10XdsWatcherE, i64 16), ptr %i.zd, align 8, !tbaa !49, !noalias !710
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 8
  store ptr %0, ptr %i.ze, align 8, !tbaa !185, !noalias !710
  store ptr %i.zd, ptr %41, align 8, !tbaa !299, !alias.scope !710
  %i.zf = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.zh = invoke noalias noundef nonnull dereferenceable(448) ptr @_Znwm(i64 noundef 448) #39
          to label %.noexc270 unwind label %bb.hz, !noalias !711 ; 3 uses

.noexc270:                                        ; preds = %bb.gf
  %i.zi = load ptr, ptr %i.hi, align 8, !tbaa !203, !noalias !711 ; 2 uses
  %.not.i263 = icmp eq ptr %i.zi, null
  br i1 %.not.i263, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %.noexc270
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 8
  %i.zk = atomicrmw add ptr %i.zj, i64 4294967296 monotonic, align 8, !noalias !711 ; 0 uses
  %.pre.i264 = load ptr, ptr %i.hi, align 8, !tbaa !203, !noalias !711
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.noexc270
  %i.zl = phi ptr [ %.pre.i264, %bb.gg ], [ null, %.noexc270 ]
  store ptr %i.zl, ptr %1, align 8, !tbaa !203, !noalias !711
  %i.zm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !195, !noalias !711 ; 2 uses
  %i.zp = load <2 x ptr>, ptr %i.za, align 8, !tbaa !55, !noalias !711
end_hunk_0
