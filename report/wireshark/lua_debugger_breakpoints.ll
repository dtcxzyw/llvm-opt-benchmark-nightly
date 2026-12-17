Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/lua_debugger_breakpoints?download=true
inline.NumInlined: 3079
inline.NumDeleted: 1240
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN32LuaDebuggerBreakpointsController11restoreFromERK4QMapI7QString8QVariantE:bb.a
_ZN7QStringD2Ev.exit228:                          ; preds = %bb.cx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i226, %bb.cw, %bb.ct
  %.pn90.pn = phi { ptr, i32 } [ %i.fo, %bb.ct ], [ %.pn90, %bb.cw ], [ %.pn90, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i226 ], [ %.pn90, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %bb.dy

bb.cy:                                            ; preds = %_ZN7QStringD2Ev.exit216
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit286

bb.cz:                                            ; preds = %bb.da, %bb.cn, %_ZNKR7QString6toUtf8Ev.exit
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.da:                                            ; preds = %bb.cn, %bb.cm
  %i.fw = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i229 = icmp eq ptr %i.fw, null
  %spec.select.i.i230 = select i1 %.not.i.i229, ptr @_ZN10QByteArray6_emptyE, ptr %i.fw
  invoke void @wslua_debugger_set_breakpoint_active(ptr noundef nonnull %spec.select.i.i230, i64 noundef %i.bo, i1 noundef zeroext %i.cm)
          to label %bb.db unwind label %bb.cz

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  invoke void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %25)
          to label %_ZNKR7QString6toUtf8Ev.exit232 unwind label %bb.dp

_ZNKR7QString6toUtf8Ev.exit232:                   ; preds = %bb.db
  %i.fx = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i233 = icmp eq ptr %i.fx, null
  %spec.select.i.i234 = select i1 %.not.i.i233, ptr @_ZN10QByteArray6_emptyE, ptr %i.fx
  %i.fy = load i64, ptr %i.ay, align 8
  %i.fz = icmp eq i64 %i.fy, 0
  %i.ga = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not.i.i235 = icmp eq ptr %i.ga, null
  %spec.select.i.i236 = select i1 %.not.i.i235, ptr @_ZN10QByteArray6_emptyE, ptr %i.ga
  %i.gb = select i1 %i.fz, ptr null, ptr %spec.select.i.i236
  invoke void @wslua_debugger_set_breakpoint_condition(ptr noundef nonnull %spec.select.i.i234, i64 noundef %i.bo, ptr noundef %i.gb)
          to label %bb.dc unwind label %bb.dq

bb.dc:                                            ; preds = %_ZNKR7QString6toUtf8Ev.exit232
  %i.gc = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i237 = icmp eq ptr %i.gc, null
  %spec.select.i.i238 = select i1 %.not.i.i237, ptr @_ZN10QByteArray6_emptyE, ptr %i.gc
  invoke void @wslua_debugger_set_breakpoint_hit_count_target(ptr noundef nonnull %spec.select.i.i238, i64 noundef %i.bo, i64 noundef %i.cx)
          to label %bb.dd unwind label %bb.dq

bb.dd:                                            ; preds = %bb.dc
  %i.gd = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i239 = icmp eq ptr %i.gd, null
  %spec.select.i.i240 = select i1 %.not.i.i239, ptr @_ZN10QByteArray6_emptyE, ptr %i.gd
  invoke void @wslua_debugger_set_breakpoint_hit_count_mode(ptr noundef nonnull %spec.select.i.i240, i64 noundef %i.bo, i32 noundef %.0)
          to label %bb.de unwind label %bb.dq

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  invoke void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %42, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %35)
          to label %_ZNKR7QString6toUtf8Ev.exit242 unwind label %bb.dr

_ZNKR7QString6toUtf8Ev.exit242:                   ; preds = %bb.de
  %i.ge = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i243 = icmp eq ptr %i.ge, null
  %spec.select.i.i244 = select i1 %.not.i.i243, ptr @_ZN10QByteArray6_emptyE, ptr %i.ge
  %i.gf = load i64, ptr %i.ba, align 8
  %i.gg = icmp eq i64 %i.gf, 0
  %i.gh = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not.i.i245 = icmp eq ptr %i.gh, null
  %spec.select.i.i246 = select i1 %.not.i.i245, ptr @_ZN10QByteArray6_emptyE, ptr %i.gh
  %i.gi = select i1 %i.gg, ptr null, ptr %spec.select.i.i246
  invoke void @wslua_debugger_set_breakpoint_log_message(ptr noundef nonnull %spec.select.i.i244, i64 noundef %i.bo, ptr noundef %i.gi)
          to label %bb.df unwind label %bb.ds

bb.df:                                            ; preds = %_ZNKR7QString6toUtf8Ev.exit242
  %i.gj = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.gj, null
  %spec.select.i.i248 = select i1 %.not.i.i247, ptr @_ZN10QByteArray6_emptyE, ptr %i.gj
  invoke void @wslua_debugger_set_breakpoint_log_also_pause(ptr noundef nonnull %spec.select.i.i248, i64 noundef %i.bo, i1 noundef zeroext %i.fa)
          to label %bb.dg unwind label %bb.ds

bb.dg:                                            ; preds = %bb.df
  %i.gk = load ptr, ptr %42, align 8              ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i249, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %bb.dg
  %i.gl = atomicrmw add ptr %i.gk, i32 -1 acq_rel, align 4
  %.not.i.i250 = icmp eq i32 %i.gl, 1
  br i1 %.not.i.i250, label %bb.dh, label %_ZN10QByteArrayD2Ev.exit

bb.dh:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.gm = load ptr, ptr %42, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gm, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %bb.dg, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.gn = load ptr, ptr %41, align 8              ; 2 uses
  %.not.i.i.i251 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i251, label %_ZN10QByteArrayD2Ev.exit254, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i252

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i252:    ; preds = %_ZN10QByteArrayD2Ev.exit
  %i.go = atomicrmw add ptr %i.gn, i32 -1 acq_rel, align 4
  %.not.i.i253 = icmp eq i32 %i.go, 1
  br i1 %.not.i.i253, label %bb.di, label %_ZN10QByteArrayD2Ev.exit254

bb.di:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i252
  %i.gp = load ptr, ptr %41, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gp, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit254

_ZN10QByteArrayD2Ev.exit254:                      ; preds = %_ZN10QByteArrayD2Ev.exit, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i252, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.gq = load ptr, ptr %40, align 8              ; 2 uses
  %.not.i.i.i255 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i255, label %_ZN10QByteArrayD2Ev.exit258, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i256

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i256:    ; preds = %_ZN10QByteArrayD2Ev.exit254
  %i.gr = atomicrmw add ptr %i.gq, i32 -1 acq_rel, align 4
  %.not.i.i257 = icmp eq i32 %i.gr, 1
  br i1 %.not.i.i257, label %bb.dj, label %_ZN10QByteArrayD2Ev.exit258

bb.dj:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i256
  %i.gs = load ptr, ptr %40, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gs, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit258

_ZN10QByteArrayD2Ev.exit258:                      ; preds = %_ZN10QByteArrayD2Ev.exit254, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i256, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  %i.gt = load ptr, ptr %35, align 8              ; 2 uses
  %.not.i.i.i259 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i259, label %_ZN7QStringD2Ev.exit262, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i260

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i260:   ; preds = %_ZN10QByteArrayD2Ev.exit258
  %i.gu = atomicrmw add ptr %i.gt, i32 -1 acq_rel, align 4
  %.not.i.i261 = icmp eq i32 %i.gu, 1
  br i1 %.not.i.i261, label %bb.dk, label %_ZN7QStringD2Ev.exit262

bb.dk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i260
  %i.gv = load ptr, ptr %35, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gv, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit262

_ZN7QStringD2Ev.exit262:                          ; preds = %_ZN10QByteArrayD2Ev.exit258, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i260, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  %i.gw = load ptr, ptr %31, align 8              ; 2 uses
  %.not.i.i.i263 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i263, label %_ZN7QStringD2Ev.exit266, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i264

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i264:   ; preds = %_ZN7QStringD2Ev.exit262
  %i.gx = atomicrmw add ptr %i.gw, i32 -1 acq_rel, align 4
  %.not.i.i265 = icmp eq i32 %i.gx, 1
  br i1 %.not.i.i265, label %bb.dl, label %_ZN7QStringD2Ev.exit266

bb.dl:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i264
  %i.gy = load ptr, ptr %31, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gy, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit266

_ZN7QStringD2Ev.exit266:                          ; preds = %_ZN7QStringD2Ev.exit262, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i264, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  %i.gz = load ptr, ptr %25, align 8              ; 2 uses
  %.not.i.i.i267 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i267, label %_ZN7QStringD2Ev.exit270, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i268

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i268:   ; preds = %_ZN7QStringD2Ev.exit266
  %i.ha = atomicrmw add ptr %i.gz, i32 -1 acq_rel, align 4
  %.not.i.i269 = icmp eq i32 %i.ha, 1
  br i1 %.not.i.i269, label %bb.dm, label %_ZN7QStringD2Ev.exit270

bb.dm:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i268
  %i.hb = load ptr, ptr %25, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hb, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit270

_ZN7QStringD2Ev.exit270:                          ; preds = %_ZN7QStringD2Ev.exit266, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i268, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.dn

bb.dn:                                            ; preds = %_ZN7QStringD2Ev.exit132, %_ZN7QStringD2Ev.exit270
  %i.hc = load ptr, ptr %17, align 8              ; 2 uses
  %.not.i.i.i271 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i271, label %_ZN7QStringD2Ev.exit274, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i272

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i272:   ; preds = %bb.dn
  %i.hd = atomicrmw add ptr %i.hc, i32 -1 acq_rel, align 4
  %.not.i.i273 = icmp eq i32 %i.hd, 1
  br i1 %.not.i.i273, label %bb.do, label %_ZN7QStringD2Ev.exit274

bb.do:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i272
  %i.he = load ptr, ptr %17, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.he, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit274

_ZN7QStringD2Ev.exit274:                          ; preds = %bb.dn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i272, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.hf = and i64 %.sroa.6.0326, 9223372036854775806
  %i.hg = add nuw i64 %i.hf, 2
  %i.hh = and i64 %.sroa.6.0326, -9223372036854775807
  %43 = xor i64 %i.hg, %i.hh                      ; 2 uses
  %.unshifted.i.i = xor i64 %43, %i.ac
  %44 = icmp ugt i64 %.unshifted.i.i, 1
  br i1 %44, label %bb.o, label %._crit_edge

bb.dp:                                            ; preds = %bb.db
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit282

bb.dq:                                            ; preds = %bb.dd, %bb.dc, %_ZNKR7QString6toUtf8Ev.exit232
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dr:                                            ; preds = %bb.de
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit278

bb.ds:                                            ; preds = %bb.df, %_ZNKR7QString6toUtf8Ev.exit242
  %i.hl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hm = load ptr, ptr %42, align 8              ; 2 uses
  %.not.i.i.i275 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i275, label %_ZN10QByteArrayD2Ev.exit278, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i276

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i276:    ; preds = %bb.ds
  %i.hn = atomicrmw add ptr %i.hm, i32 -1 acq_rel, align 4
  %.not.i.i277 = icmp eq i32 %i.hn, 1
  br i1 %.not.i.i277, label %bb.dt, label %_ZN10QByteArrayD2Ev.exit278

bb.dt:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i276
  %i.ho = load ptr, ptr %42, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ho, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit278

_ZN10QByteArrayD2Ev.exit278:                      ; preds = %bb.dt, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i276, %bb.ds, %bb.dr
  %.pn93 = phi { ptr, i32 } [ %i.hk, %bb.dr ], [ %i.hl, %bb.ds ], [ %i.hl, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i276 ], [ %i.hl, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.du

bb.du:                                            ; preds = %_ZN10QByteArrayD2Ev.exit278, %bb.dq
  %.pn93.pn = phi { ptr, i32 } [ %.pn93, %_ZN10QByteArrayD2Ev.exit278 ], [ %i.hj, %bb.dq ] ; 3 uses
  %i.hp = load ptr, ptr %41, align 8              ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i279, label %_ZN10QByteArrayD2Ev.exit282, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i280

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i280:    ; preds = %bb.du
  %i.hq = atomicrmw add ptr %i.hp, i32 -1 acq_rel, align 4
  %.not.i.i281 = icmp eq i32 %i.hq, 1
  br i1 %.not.i.i281, label %bb.dv, label %_ZN10QByteArrayD2Ev.exit282

bb.dv:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i280
  %i.hr = load ptr, ptr %41, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hr, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit282

_ZN10QByteArrayD2Ev.exit282:                      ; preds = %bb.dv, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i280, %bb.du, %bb.dp
  %.pn93.pn.pn = phi { ptr, i32 } [ %i.hi, %bb.dp ], [ %.pn93.pn, %bb.du ], [ %.pn93.pn, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i280 ], [ %.pn93.pn, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  br label %bb.dw

bb.dw:                                            ; preds = %_ZN10QByteArrayD2Ev.exit282, %bb.cz
  %.pn93.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn, %_ZN10QByteArrayD2Ev.exit282 ], [ %i.fv, %bb.cz ] ; 3 uses
  %i.hs = load ptr, ptr %40, align 8              ; 2 uses
  %.not.i.i.i283 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i283, label %_ZN10QByteArrayD2Ev.exit286, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i284

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i284:    ; preds = %bb.dw
  %i.ht = atomicrmw add ptr %i.hs, i32 -1 acq_rel, align 4
  %.not.i.i285 = icmp eq i32 %i.ht, 1
  br i1 %.not.i.i285, label %bb.dx, label %_ZN10QByteArrayD2Ev.exit286

bb.dx:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i284
  %i.hu = load ptr, ptr %40, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hu, i64 noundef 1, i64 noundef 8) #26
  br label %_ZN10QByteArrayD2Ev.exit286

_ZN10QByteArrayD2Ev.exit286:                      ; preds = %bb.dx, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i284, %bb.dw, %bb.cy
  %.pn93.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.cy ], [ %.pn93.pn.pn.pn, %bb.dw ], [ %.pn93.pn.pn.pn, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i284 ], [ %.pn93.pn.pn.pn, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br label %bb.dy

bb.dy:                                            ; preds = %_ZN10QByteArrayD2Ev.exit286, %_ZN7QStringD2Ev.exit228
  %.pn93.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn, %_ZN10QByteArrayD2Ev.exit286 ], [ %.pn90.pn, %_ZN7QStringD2Ev.exit228 ] ; 3 uses
  %i.hv = load ptr, ptr %35, align 8              ; 2 uses
  %.not.i.i.i287 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i287, label %_ZN7QStringD2Ev.exit290, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288:   ; preds = %bb.dy
  %i.hw = atomicrmw add ptr %i.hv, i32 -1 acq_rel, align 4
  %.not.i.i289 = icmp eq i32 %i.hw, 1
  br i1 %.not.i.i289, label %bb.dz, label %_ZN7QStringD2Ev.exit290

bb.dz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288
  %i.hx = load ptr, ptr %35, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hx, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit290

_ZN7QStringD2Ev.exit290:                          ; preds = %bb.dz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288, %bb.dy, %_ZN7QStringD2Ev.exit224
  %.pn93.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %_ZN7QStringD2Ev.exit224 ], [ %.pn93.pn.pn.pn.pn.pn, %bb.dy ], [ %.pn93.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i288 ], [ %.pn93.pn.pn.pn.pn.pn, %bb.dz ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  %i.hy = load ptr, ptr %31, align 8              ; 2 uses
  %.not.i.i.i291 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i.i291, label %_ZN7QStringD2Ev.exit294, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i292

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i292:   ; preds = %_ZN7QStringD2Ev.exit290
  %i.hz = atomicrmw add ptr %i.hy, i32 -1 acq_rel, align 4
  %.not.i.i293 = icmp eq i32 %i.hz, 1
  br i1 %.not.i.i293, label %bb.ea, label %_ZN7QStringD2Ev.exit294

bb.ea:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i292
  %i.ia = load ptr, ptr %31, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ia, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit294

_ZN7QStringD2Ev.exit294:                          ; preds = %bb.ea, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i292, %_ZN7QStringD2Ev.exit290, %_ZN7QStringD2Ev.exit195
  %.pn93.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn83.pn.pn, %_ZN7QStringD2Ev.exit195 ], [ %.pn93.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit290 ], [ %.pn93.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i292 ], [ %.pn93.pn.pn.pn.pn.pn.pn, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  br label %bb.eb

bb.eb:                                            ; preds = %_ZN7QStringD2Ev.exit294, %_ZN7QStringD2Ev.exit187
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit294 ], [ %.pn79.pn.pn, %_ZN7QStringD2Ev.exit187 ] ; 3 uses
  %i.ib = load ptr, ptr %25, align 8              ; 2 uses
  %.not.i.i.i295 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i295, label %_ZN7QStringD2Ev.exit298, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i296

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i296:   ; preds = %bb.eb
  %i.ic = atomicrmw add ptr %i.ib, i32 -1 acq_rel, align 4
  %.not.i.i297 = icmp eq i32 %i.ic, 1
  br i1 %.not.i.i297, label %bb.ec, label %_ZN7QStringD2Ev.exit298

bb.ec:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i296
  %i.id = load ptr, ptr %25, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.id, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit298

_ZN7QStringD2Ev.exit298:                          ; preds = %bb.ec, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i296, %bb.eb, %_ZN7QStringD2Ev.exit183
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn, %_ZN7QStringD2Ev.exit183 ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eb ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i296 ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN7QStringD2Ev.exit179, %_ZN7QStringD2Ev.exit298, %_ZN7QStringD2Ev.exit140
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn, %_ZN7QStringD2Ev.exit140 ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit298 ], [ %.pn73.pn, %_ZN7QStringD2Ev.exit179 ] ; 3 uses
  %i.ie = load ptr, ptr %17, align 8              ; 2 uses
  %.not.i.i.i299 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i299, label %_ZN7QStringD2Ev.exit302, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i300

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i300:   ; preds = %bb.ed
  %i.if = atomicrmw add ptr %i.ie, i32 -1 acq_rel, align 4
  %.not.i.i301 = icmp eq i32 %i.if, 1
  br i1 %.not.i.i301, label %bb.ee, label %_ZN7QStringD2Ev.exit302

bb.ee:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i300
  %i.ig = load ptr, ptr %17, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ig, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit302

_ZN7QStringD2Ev.exit302:                          ; preds = %bb.ee, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i300, %bb.ed, %_ZN7QStringD2Ev.exit136
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN7QStringD2Ev.exit136 ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ed ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i300 ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %16) #26
  br label %bb.ef

bb.ef:                                            ; preds = %_ZN7QStringD2Ev.exit302, %bb.aa
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit302 ], [ %i.bw, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.eg

bb.eg:                                            ; preds = %bb.n, %bb.ef, %bb.z
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bv, %bb.z ], [ %i.bg, %bb.n ], [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ef ]
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %_ZN7QStringD2Ev.exit118
  %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eg ], [ %.pn.pn, %_ZN7QStringD2Ev.exit118 ]
  resume { ptr, i32 } %.pn93.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare void @wslua_debugger_set_error_break_enabled(i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN24LuaDebuggerSettingsStore11jsonArrayAtERK4QMapI7QString8QVariantEPKc(ptr dead_on_unwind writable sret(%class.QJsonArray) align 8, ptr noundef align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK10QJsonValue8toObjectEv(ptr dead_on_unwind writable sret(%class.QJsonObject) align 8, ptr noundef align 8 dereferenceable_or_null(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind writable sret(%class.QJsonValue) align 8, ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK10QJsonValue9toVariantEv(ptr dead_on_unwind writable sret(%class.QVariant) align 8, ptr noundef align 8 dereferenceable_or_null(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZNK10QJsonValue6toBoolEb(ptr noundef align 8 dereferenceable_or_null(24), i1 noundef zeroext) local_unnamed_addr #1

end_hunk_0
