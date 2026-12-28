Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/index_write?download=true
inline.NumInlined: 3143
inline.NumDeleted: 303
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5faiss18write_index_binaryEPKNS_11IndexBinaryEPNS_8IOWriterE:bb.a
bb.gg:                                            ; preds = %bb.ge, %bb.gc
  %i.wg = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.wg, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss18write_index_binaryEPKNS_11IndexBinaryEPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1388)
          to label %bb.gh unwind label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  invoke void @__cxa_throw(ptr nonnull %i.wg, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jn unwind label %bb.gf

bb.gi:                                            ; preds = %bb.gg
  %i.wh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.wg) #18
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gf
  %.pn340 = phi { ptr, i32 } [ %i.wf, %bb.gf ], [ %i.wh, %bb.gi ]
  %i.wi = load ptr, ptr %24, align 8, !tbaa !21   ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.vo
  br i1 %i.wj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440: ; preds = %bb.gj
  %i.wk = load i64, ptr %i.vo, align 8, !tbaa !20
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br label %bb.jh

bb.gk:                                            ; preds = %bb.gb
  %i.wm = getelementptr inbounds nuw i8, ptr %i.ud, i64 72 ; 3 uses
  %i.wn = load ptr, ptr %1, align 8, !tbaa !12
  %i.wo = load ptr, ptr %i.wn, align 8
  %i.wp = call noundef i64 %i.wo(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.wm, i64 noundef 4, i64 noundef 1) ; 3 uses
  %i.wq = icmp eq i64 %i.wp, 1
  br i1 %i.wq, label %bb.gt, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  %i.wr = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  store ptr %i.wr, ptr %25, align 8, !tbaa !16
  %i.ws = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store i64 0, ptr %i.ws, align 8, !tbaa !19
  store i8 0, ptr %i.wr, align 8, !tbaa !20
  %i.wt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !21
  %i.wv = tail call ptr @__errno_location() #19   ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !10
  %i.wx = call ptr @strerror(i32 noundef %i.ww) #18
  %i.wy = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.wu, i64 noundef %i.wp, i64 noundef 1, ptr noundef %i.wx) #18 ; 2 uses
  %i.wz = icmp sgt i32 %i.wy, 0
  br i1 %i.wz, label %bb.gm, label %bb.gp

bb.gm:                                            ; preds = %bb.gl
  %i.xa = zext nneg i32 %i.wy to i64              ; 2 uses
  %i.xb = add nuw nsw i64 %i.xa, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %i.xb)
          to label %bb.gn unwind label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.xc = load ptr, ptr %25, align 8, !tbaa !21
  %i.xd = load i64, ptr %i.ws, align 8, !tbaa !19
  %i.xe = load ptr, ptr %i.wt, align 8, !tbaa !21
  %i.xf = load i32, ptr %i.wv, align 4, !tbaa !10
  %i.xg = call ptr @strerror(i32 noundef %i.xf) #18
  %i.xh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.xc, i64 noundef %i.xd, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.xe, i64 noundef %i.wp, i64 noundef 1, ptr noundef %i.xg) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %i.xa)
          to label %bb.gp unwind label %bb.go

bb.go:                                            ; preds = %bb.gq, %bb.gn, %bb.gm
  %i.xi = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.gp:                                            ; preds = %bb.gn, %bb.gl
  %i.xj = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.xj, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss18write_index_binaryEPKNS_11IndexBinaryEPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1389)
          to label %bb.gq unwind label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  invoke void @__cxa_throw(ptr nonnull %i.xj, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jn unwind label %bb.go

bb.gr:                                            ; preds = %bb.gp
  %i.xk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.xj) #18
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.go
  %.pn342 = phi { ptr, i32 } [ %i.xi, %bb.go ], [ %i.xk, %bb.gr ]
  %i.xl = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.xm = icmp eq ptr %i.xl, %i.wr
  br i1 %i.xm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443: ; preds = %bb.gs
  %i.xn = load i64, ptr %i.wr, align 8, !tbaa !20
  %i.xo = add i64 %i.xn, 1
  call void @_ZdlPvm(ptr noundef %i.xl, i64 noundef %i.xo) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br label %bb.jh

bb.gt:                                            ; preds = %bb.gk
  %i.xp = getelementptr inbounds nuw i8, ptr %i.ud, i64 80
  %i.xq = load ptr, ptr %1, align 8, !tbaa !12
  %i.xr = load ptr, ptr %i.xq, align 8
  %i.xs = call noundef i64 %i.xr(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.xp, i64 noundef 4, i64 noundef 1) ; 3 uses
  %i.xt = icmp eq i64 %i.xs, 1
  br i1 %i.xt, label %.preheader, label %bb.gu

.preheader:                                       ; preds = %bb.gt
  %i.xu = load i32, ptr %i.wm, align 8, !tbaa !291
  %i.xv = icmp sgt i32 %i.xu, 0
  br i1 %i.xv, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.xw = getelementptr inbounds nuw i8, ptr %i.ud, i64 48
  %i.xx = getelementptr inbounds nuw i8, ptr %i.ud, i64 16
  br label %bb.hc

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  %i.xy = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  store ptr %i.xy, ptr %26, align 8, !tbaa !16
  %i.xz = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  store i64 0, ptr %i.xz, align 8, !tbaa !19
  store i8 0, ptr %i.xy, align 8, !tbaa !20
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !21
  %i.yc = tail call ptr @__errno_location() #19   ; 2 uses
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !10
  %i.ye = call ptr @strerror(i32 noundef %i.yd) #18
  %i.yf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.yb, i64 noundef %i.xs, i64 noundef 1, ptr noundef %i.ye) #18 ; 2 uses
  %i.yg = icmp sgt i32 %i.yf, 0
  br i1 %i.yg, label %bb.gv, label %bb.gy

bb.gv:                                            ; preds = %bb.gu
  %i.yh = zext nneg i32 %i.yf to i64              ; 2 uses
  %i.yi = add nuw nsw i64 %i.yh, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %26, i64 noundef %i.yi)
          to label %bb.gw unwind label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.yj = load ptr, ptr %26, align 8, !tbaa !21
  %i.yk = load i64, ptr %i.xz, align 8, !tbaa !19
  %i.yl = load ptr, ptr %i.ya, align 8, !tbaa !21
  %i.ym = load i32, ptr %i.yc, align 4, !tbaa !10
  %i.yn = call ptr @strerror(i32 noundef %i.ym) #18
  %i.yo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.yj, i64 noundef %i.yk, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.yl, i64 noundef %i.xs, i64 noundef 1, ptr noundef %i.yn) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %26, i64 noundef %i.yh)
          to label %bb.gy unwind label %bb.gx

bb.gx:                                            ; preds = %bb.gz, %bb.gw, %bb.gv
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %bb.hb

bb.gy:                                            ; preds = %bb.gw, %bb.gu
  %i.yq = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.yq, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss18write_index_binaryEPKNS_11IndexBinaryEPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1390)
          to label %bb.gz unwind label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  invoke void @__cxa_throw(ptr nonnull %i.yq, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jn unwind label %bb.gx

bb.ha:                                            ; preds = %bb.gy
  %i.yr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yq) #18
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gx
  %.pn344 = phi { ptr, i32 } [ %i.yp, %bb.gx ], [ %i.yr, %bb.ha ]
  %i.ys = load ptr, ptr %26, align 8, !tbaa !21   ; 2 uses
  %i.yt = icmp eq ptr %i.ys, %i.xy
  br i1 %i.yt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %bb.hb
  %i.yu = load i64, ptr %i.xy, align 8, !tbaa !20
  %i.yv = add i64 %i.yu, 1
  call void @_ZdlPvm(ptr noundef %i.ys, i64 noundef %i.yv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %bb.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  br label %bb.jh

._crit_edge:                                      ; preds = %_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #18
  br label %bb.jm

bb.hc:                                            ; preds = %.lr.ph, %_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit ] ; 2 uses
  %i.yw = load ptr, ptr %i.xw, align 8, !tbaa !292
  %i.yx = load i32, ptr %i.vj, align 4, !tbaa !293 ; 4 uses
  %i.yy = load i64, ptr %i.xx, align 8, !tbaa !294 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hd, %bb.hc
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.hd ], [ 0, %bb.hc ] ; 3 uses
  %i.yz = shl nuw i64 1, %indvars.iv.i
  %i.za = icmp ugt i64 %i.yy, %i.yz
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.za, label %bb.hd, label %bb.he, !llvm.loop !265

bb.he:                                            ; preds = %bb.hd
  %i.zb = getelementptr inbounds nuw [56 x i8], ptr %i.yw, i64 %indvars.iv ; 2 uses
  %i.zc = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.zc, ptr %i.a, align 4, !tbaa !10
  %i.zd = load ptr, ptr %1, align 8, !tbaa !12
  %i.ze = load ptr, ptr %i.zd, align 8
  %i.zf = call noundef i64 %i.ze(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !266 ; 3 uses
  %i.zg = icmp eq i64 %i.zf, 1
  br i1 %i.zg, label %bb.hn, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.zh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.zh, ptr %2, align 8, !tbaa !16
  %i.zi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.zi, align 8, !tbaa !19
  store i8 0, ptr %i.zh, align 8, !tbaa !20
  %i.zj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !21
  %i.zl = tail call ptr @__errno_location() #19   ; 2 uses
  %i.zm = load i32, ptr %i.zl, align 4, !tbaa !10
  %i.zn = call ptr @strerror(i32 noundef %i.zm) #18
  %i.zo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.zk, i64 noundef %i.zf, i64 noundef 1, ptr noundef %i.zn) #18 ; 2 uses
  %i.zp = icmp sgt i32 %i.zo, 0
  br i1 %i.zp, label %bb.hg, label %bb.hj

bb.hg:                                            ; preds = %bb.hf
  %i.zq = zext nneg i32 %i.zo to i64              ; 2 uses
  %i.zr = add nuw nsw i64 %i.zq, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.zr)
          to label %bb.hh unwind label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.zs = load ptr, ptr %2, align 8, !tbaa !21
  %i.zt = load i64, ptr %i.zi, align 8, !tbaa !19
  %i.zu = load ptr, ptr %i.zj, align 8, !tbaa !21
  %i.zv = load i32, ptr %i.zl, align 4, !tbaa !10
  %i.zw = call ptr @strerror(i32 noundef %i.zv) #18
  %i.zx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.zs, i64 noundef %i.zt, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.zu, i64 noundef %i.zf, i64 noundef 1, ptr noundef %i.zw) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.zq)
          to label %bb.hj unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hk, %bb.hh, %bb.hg
  %i.zy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hm

bb.hj:                                            ; preds = %bb.hh, %bb.hf
  %i.zz = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.zz, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1305)
          to label %bb.hk unwind label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  invoke void @__cxa_throw(ptr nonnull %i.zz, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jg unwind label %bb.hi

bb.hl:                                            ; preds = %bb.hj
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.zz) #18
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hi
  %.pn.i449 = phi { ptr, i32 } [ %i.zy, %bb.hi ], [ %i.aaa, %bb.hl ]
  %i.aab = load ptr, ptr %2, align 8, !tbaa !21   ; 2 uses
  %i.aac = icmp eq ptr %i.aab, %i.zh
  br i1 %i.aac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.hm
  %i.aad = load i64, ptr %i.zh, align 8, !tbaa !20
  %i.aae = add i64 %i.aad, 1
  call void @_ZdlPvm(ptr noundef %i.aab, i64 noundef %i.aae) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.hm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.jf

bb.hn:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zb, i64 24
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !296
  store i64 %i.aag, ptr %i.b, align 8, !tbaa !26
  %i.aah = load ptr, ptr %1, align 8, !tbaa !12
  %i.aai = load ptr, ptr %i.aah, align 8
  %i.aaj = call noundef i64 %i.aai(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef 1), !inline_history !266 ; 3 uses
  %i.aak = icmp eq i64 %i.aaj, 1
  br i1 %i.aak, label %bb.hw, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.aal = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.aal, ptr %3, align 8, !tbaa !16
  %i.aam = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.aam, align 8, !tbaa !19
  store i8 0, ptr %i.aal, align 8, !tbaa !20
  %i.aan = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !21
  %i.aap = tail call ptr @__errno_location() #19  ; 2 uses
  %i.aaq = load i32, ptr %i.aap, align 4, !tbaa !10
  %i.aar = call ptr @strerror(i32 noundef %i.aaq) #18
  %i.aas = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.aao, i64 noundef %i.aaj, i64 noundef 1, ptr noundef %i.aar) #18 ; 2 uses
  %i.aat = icmp sgt i32 %i.aas, 0
  br i1 %i.aat, label %bb.hp, label %bb.hs

bb.hp:                                            ; preds = %bb.ho
  %i.aau = zext nneg i32 %i.aas to i64            ; 2 uses
  %i.aav = add nuw nsw i64 %i.aau, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.aav)
          to label %bb.hq unwind label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  %i.aaw = load ptr, ptr %3, align 8, !tbaa !21
  %i.aax = load i64, ptr %i.aam, align 8, !tbaa !19
  %i.aay = load ptr, ptr %i.aan, align 8, !tbaa !21
  %i.aaz = load i32, ptr %i.aap, align 4, !tbaa !10
  %i.aba = call ptr @strerror(i32 noundef %i.aaz) #18
  %i.abb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.aaw, i64 noundef %i.aax, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.aay, i64 noundef %i.aaj, i64 noundef 1, ptr noundef %i.aba) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.aau)
          to label %bb.hs unwind label %bb.hr

bb.hr:                                            ; preds = %bb.ht, %bb.hq, %bb.hp
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %bb.hv

bb.hs:                                            ; preds = %bb.hq, %bb.ho
  %i.abd = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.abd, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1307)
          to label %bb.ht unwind label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  invoke void @__cxa_throw(ptr nonnull %i.abd, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jg unwind label %bb.hr

bb.hu:                                            ; preds = %bb.hs
  %i.abe = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.abd) #18
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.hr
  %.pn68.i = phi { ptr, i32 } [ %i.abc, %bb.hr ], [ %i.abe, %bb.hu ]
  %i.abf = load ptr, ptr %3, align 8, !tbaa !21   ; 2 uses
  %i.abg = icmp eq ptr %i.abf, %i.aal
  br i1 %i.abg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.hv
  %i.abh = load i64, ptr %i.aal, align 8, !tbaa !20
  %i.abi = add i64 %i.abh, 1
  call void @_ZdlPvm(ptr noundef %i.abf, i64 noundef %i.abi) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit106.i

bb.hw:                                            ; preds = %bb.hn
  %i.abj = load i32, ptr %i.a, align 4, !tbaa !10 ; 2 uses
  %i.abk = add nsw i32 %i.abj, %i.yx
  %i.abl = sext i32 %i.abk to i64
  %i.abm = load i64, ptr %i.b, align 8, !tbaa !26
  %i.abn = mul i64 %i.abm, %i.abl
  %i.abo = sext i32 %i.abj to i64
  %i.abp = mul i64 %i.yy, %i.abo
  %i.abq = add i64 %i.abp, 7
  %i.abr = add i64 %i.abq, %i.abn
  %i.abs = lshr i64 %i.abr, 3                     ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.abs, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.abt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abs) #22
          to label %.noexc.i unwind label %bb.hz  ; 5 uses

.noexc.i:                                         ; preds = %bb.hx
  %i.abu = getelementptr i8, ptr %i.abt, i64 %i.abs ; 3 uses
  store i8 0, ptr %i.abt, align 1, !tbaa !20
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 1 ; 2 uses
  %i.abw = add nsw i64 %i.abs, -1                 ; 2 uses
  %i.abx = icmp eq i64 %i.abw, 0
  br i1 %i.abx, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i, label %bb.hy

bb.hy:                                            ; preds = %.noexc.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.abv, i8 0, i64 %i.abw, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i:             ; preds = %bb.hy, %.noexc.i, %bb.hw
  %.sroa.15.0.i = phi ptr [ %i.abu, %bb.hy ], [ %i.abu, %.noexc.i ], [ null, %bb.hw ] ; 2 uses
  %.sroa.0134.0.i = phi ptr [ %i.abt, %bb.hy ], [ %i.abt, %.noexc.i ], [ null, %bb.hw ] ; 16 uses
  %.0.i.i.i.i.i.i = phi ptr [ %i.abu, %bb.hy ], [ %i.abv, %.noexc.i ], [ null, %bb.hw ]
  %i.aby = ptrtoint ptr %.0.i.i.i.i.i.i to i64
  %i.abz = ptrtoint ptr %.sroa.0134.0.i to i64    ; 3 uses
  %i.aca = sub i64 %i.aby, %i.abz                 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %.sroa.0134.0.i, i8 0, i64 %i.aca, i1 false)
  %i.acb = getelementptr inbounds nuw i8, ptr %i.zb, i64 16
  %.sroa.0111.0147.i.a = load ptr, ptr %i.acb, align 8, !tbaa !83 ; 2 uses
  %i.acc = icmp eq ptr %.sroa.0111.0147.i.a, null
  br i1 %i.acc, label %._crit_edge.i, label %.lr.ph150.i

.lr.ph150.i:                                      ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  %i.acd = sext i32 %i.yx to i64
  %28 = zext nneg i32 %i.yx to i64                ; 2 uses
  %i.ace = load i32, ptr %i.a, align 4, !tbaa !10 ; 4 uses
  %i.acf = sext i32 %i.ace to i64                 ; 2 uses
  %29 = zext nneg i32 %i.ace to i64               ; 4 uses
  br label %bb.ia

.loopexit.i:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit98.i, %_ZN5faiss15BitstringWriter5writeEmi.exit90.i
  %.sroa.14.1.lcssa.i = phi i64 [ %.sroa.14.3.i, %_ZN5faiss15BitstringWriter5writeEmi.exit90.i ], [ %.sroa.14.4.i, %_ZN5faiss15BitstringWriter5writeEmi.exit98.i ]
  %.sroa.0111.0.i = load ptr, ptr %.sroa.0111.0149.i, align 8, !tbaa !83 ; 2 uses
  %i.acg = icmp eq ptr %.sroa.0111.0.i, null
  br i1 %i.acg, label %._crit_edge.i, label %bb.ia, !llvm.loop !267

._crit_edge.i:                                    ; preds = %.loopexit.i, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 %i.aca, ptr %i.c, align 8, !tbaa !26
  %i.ach = load ptr, ptr %1, align 8, !tbaa !12
  %i.aci = load ptr, ptr %i.ach, align 8
  %i.acj = invoke noundef i64 %i.aci(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.c, i64 noundef 8, i64 noundef 1)
          to label %bb.ih unwind label %bb.iv, !inline_history !266 ; 3 uses

bb.hz:                                            ; preds = %bb.hx
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit106.i

bb.ia:                                            ; preds = %.loopexit.i, %.lr.ph150.i
  %.sroa.0111.0149.i = phi ptr [ %.sroa.0111.0147.i.a, %.lr.ph150.i ], [ %.sroa.0111.0.i, %.loopexit.i ] ; 4 uses
  %.sroa.14.0148.i = phi i64 [ 0, %.lr.ph150.i ], [ %.sroa.14.1.lcssa.i, %.loopexit.i ] ; 4 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149.i, i64 8
  %i.acm = load i64, ptr %i.acl, align 8, !tbaa !298 ; 3 uses
  %i.acn = and i64 %.sroa.14.0148.i, 7            ; 3 uses
  %i.aco = trunc nuw nsw i64 %i.acn to i32
  %i.acp = sub nuw nsw i32 8, %i.aco              ; 2 uses
  %.not.i.i = icmp sgt i32 %i.yx, %i.acp
  br i1 %.not.i.i, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.acq = shl i64 %i.acm, %i.acn
  %i.acr = lshr i64 %.sroa.14.0148.i, 3
  %i.acs = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.acr ; 2 uses
  %i.act = load i8, ptr %i.acs, align 1, !tbaa !20
  %i.acu = trunc i64 %i.acq to i8
  %i.acv = or i8 %i.act, %i.acu
  store i8 %i.acv, ptr %i.acs, align 1, !tbaa !20
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit.i

bb.ic:                                            ; preds = %bb.ia
  %i.acw = lshr i64 %.sroa.14.0148.i, 3           ; 2 uses
  %i.acx = shl i64 %i.acm, %i.acn
  %i.acy = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.acw ; 2 uses
  %i.acz = load i8, ptr %i.acy, align 1, !tbaa !20
  %i.ada = trunc i64 %i.acx to i8
  %i.adb = or i8 %i.acz, %i.ada
  store i8 %i.adb, ptr %i.acy, align 1, !tbaa !20
  %i.adc = zext nneg i32 %i.acp to i64
  %i.add = lshr i64 %i.acm, %i.adc                ; 2 uses
  %.not1617.i.i = icmp eq i64 %i.add, 0
  br i1 %.not1617.i.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ic, %.lr.ph.i.i
  %.0.in19.i.i = phi i64 [ %.0.i.i, %.lr.ph.i.i ], [ %i.acw, %bb.ic ]
  %.01318.i.i = phi i64 [ %i.adi, %.lr.ph.i.i ], [ %i.add, %bb.ic ] ; 2 uses
  %.0.i.i = add nuw nsw i64 %.0.in19.i.i, 1       ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %.0.i.i ; 2 uses
  %i.adf = load i8, ptr %i.ade, align 1, !tbaa !20
  %i.adg = trunc i64 %.01318.i.i to i8
  %i.adh = or i8 %i.adf, %i.adg
  store i8 %i.adh, ptr %i.ade, align 1, !tbaa !20
  %i.adi = lshr i64 %.01318.i.i, 8                ; 2 uses
  %.not16.i.i = icmp eq i64 %i.adi, 0
  br i1 %.not16.i.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZN5faiss15BitstringWriter5writeEmi.exit.i:       ; preds = %.lr.ph.i.i, %bb.ic, %bb.ib
  %.pn142.i = phi i64 [ %28, %bb.ic ], [ %i.acd, %bb.ib ], [ %28, %.lr.ph.i.i ]
  %.sroa.14.2.i = add i64 %.pn142.i, %.sroa.14.0148.i ; 4 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149.i, i64 16 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149.i, i64 24 ; 2 uses
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !85
  %i.adm = load ptr, ptr %i.adj, align 8, !tbaa !84
  %i.adn = ptrtoint ptr %i.adl to i64
  %i.ado = ptrtoint ptr %i.adm to i64
  %i.adp = sub i64 %i.adn, %i.ado
  %i.adq = ashr exact i64 %i.adp, 3               ; 3 uses
  %i.adr = and i64 %.sroa.14.2.i, 7               ; 3 uses
  %i.ads = trunc nuw nsw i64 %i.adr to i32
  %i.adt = sub nuw nsw i32 8, %i.ads              ; 2 uses
  %.not.i83.i = icmp sgt i32 %i.ace, %i.adt
  br i1 %.not.i83.i, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit.i
  %i.adu = shl i64 %i.adq, %i.adr
  %i.adv = lshr i64 %.sroa.14.2.i, 3
  %i.adw = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.adv ; 2 uses
  %i.adx = load i8, ptr %i.adw, align 1, !tbaa !20
  %i.ady = trunc i64 %i.adu to i8
  %i.adz = or i8 %i.adx, %i.ady
  store i8 %i.adz, ptr %i.adw, align 1, !tbaa !20
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit90.i

bb.ie:                                            ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit.i
  %i.aea = lshr i64 %.sroa.14.2.i, 3              ; 2 uses
  %i.aeb = shl i64 %i.adq, %i.adr
  %i.aec = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.aea ; 2 uses
  %i.aed = load i8, ptr %i.aec, align 1, !tbaa !20
  %i.aee = trunc i64 %i.aeb to i8
  %i.aef = or i8 %i.aed, %i.aee
  store i8 %i.aef, ptr %i.aec, align 1, !tbaa !20
  %i.aeg = zext nneg i32 %i.adt to i64
  %i.aeh = lshr i64 %i.adq, %i.aeg                ; 2 uses
  %.not1617.i84.i = icmp eq i64 %i.aeh, 0
  br i1 %.not1617.i84.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit90.i, label %.lr.ph.i85.i

.lr.ph.i85.i:                                     ; preds = %bb.ie, %.lr.ph.i85.i
  %.0.in19.i86.i = phi i64 [ %.0.i88.i, %.lr.ph.i85.i ], [ %i.aea, %bb.ie ]
  %.01318.i87.i = phi i64 [ %i.aem, %.lr.ph.i85.i ], [ %i.aeh, %bb.ie ] ; 2 uses
  %.0.i88.i = add nuw nsw i64 %.0.in19.i86.i, 1   ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %.0.i88.i ; 2 uses
  %i.aej = load i8, ptr %i.aei, align 1, !tbaa !20
  %i.aek = trunc i64 %.01318.i87.i to i8
  %i.ael = or i8 %i.aej, %i.aek
  store i8 %i.ael, ptr %i.aei, align 1, !tbaa !20
  %i.aem = lshr i64 %.01318.i87.i, 8              ; 2 uses
  %.not16.i89.i = icmp eq i64 %i.aem, 0
  br i1 %.not16.i89.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit90.i, label %.lr.ph.i85.i, !llvm.loop !0

_ZN5faiss15BitstringWriter5writeEmi.exit90.i:     ; preds = %.lr.ph.i85.i, %bb.ie, %bb.id
  %.pn143.i = phi i64 [ %29, %bb.ie ], [ %i.acf, %bb.id ], [ %29, %.lr.ph.i85.i ]
  %.sroa.14.3.i = add i64 %.pn143.i, %.sroa.14.2.i ; 2 uses
  %i.aen = load ptr, ptr %i.adj, align 8, !tbaa !121 ; 2 uses
  %i.aeo = load ptr, ptr %i.adk, align 8, !tbaa !121 ; 2 uses
  %i.aep = icmp eq ptr %i.aen, %i.aeo
  br i1 %i.aep, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit90.i, %_ZN5faiss15BitstringWriter5writeEmi.exit98.i
  %.sroa.0107.0146.i = phi ptr [ %30, %_ZN5faiss15BitstringWriter5writeEmi.exit98.i ], [ %i.aen, %_ZN5faiss15BitstringWriter5writeEmi.exit90.i ] ; 2 uses
  %.sroa.14.1145.i = phi i64 [ %.sroa.14.4.i, %_ZN5faiss15BitstringWriter5writeEmi.exit98.i ], [ %.sroa.14.3.i, %_ZN5faiss15BitstringWriter5writeEmi.exit90.i ] ; 4 uses
  %i.aeq = load i64, ptr %.sroa.0107.0146.i, align 8, !tbaa !26 ; 3 uses
  %i.aer = and i64 %.sroa.14.1145.i, 7            ; 3 uses
  %i.aes = trunc nuw nsw i64 %i.aer to i32
  %i.aet = sub nuw nsw i32 8, %i.aes              ; 2 uses
  %.not.i91.i = icmp sgt i32 %i.ace, %i.aet
  br i1 %.not.i91.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %.lr.ph.i
  %i.aeu = shl i64 %i.aeq, %i.aer
  %i.aev = lshr i64 %.sroa.14.1145.i, 3
  %i.aew = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.aev ; 2 uses
  %i.aex = load i8, ptr %i.aew, align 1, !tbaa !20
  %i.aey = trunc i64 %i.aeu to i8
  %i.aez = or i8 %i.aex, %i.aey
  store i8 %i.aez, ptr %i.aew, align 1, !tbaa !20
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit98.i

bb.ig:                                            ; preds = %.lr.ph.i
  %i.afa = lshr i64 %.sroa.14.1145.i, 3           ; 2 uses
  %i.afb = shl i64 %i.aeq, %i.aer
  %i.afc = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %i.afa ; 2 uses
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !20
  %i.afe = trunc i64 %i.afb to i8
  %i.aff = or i8 %i.afd, %i.afe
  store i8 %i.aff, ptr %i.afc, align 1, !tbaa !20
  %i.afg = zext nneg i32 %i.aet to i64
  %i.afh = lshr i64 %i.aeq, %i.afg                ; 2 uses
  %.not1617.i92.i = icmp eq i64 %i.afh, 0
  br i1 %.not1617.i92.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit98.i, label %.lr.ph.i93.i

.lr.ph.i93.i:                                     ; preds = %bb.ig, %.lr.ph.i93.i
  %.0.in19.i94.i = phi i64 [ %.0.i96.i, %.lr.ph.i93.i ], [ %i.afa, %bb.ig ]
  %.01318.i95.i = phi i64 [ %i.afm, %.lr.ph.i93.i ], [ %i.afh, %bb.ig ] ; 2 uses
  %.0.i96.i = add nuw nsw i64 %.0.in19.i94.i, 1   ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %.sroa.0134.0.i, i64 %.0.i96.i ; 2 uses
  %i.afj = load i8, ptr %i.afi, align 1, !tbaa !20
  %i.afk = trunc i64 %.01318.i95.i to i8
  %i.afl = or i8 %i.afj, %i.afk
  store i8 %i.afl, ptr %i.afi, align 1, !tbaa !20
  %i.afm = lshr i64 %.01318.i95.i, 8              ; 2 uses
  %.not16.i97.i = icmp eq i64 %i.afm, 0
  br i1 %.not16.i97.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit98.i, label %.lr.ph.i93.i, !llvm.loop !0

_ZN5faiss15BitstringWriter5writeEmi.exit98.i:     ; preds = %.lr.ph.i93.i, %bb.ig, %bb.if
  %.pn144.i = phi i64 [ %29, %bb.ig ], [ %i.acf, %bb.if ], [ %29, %.lr.ph.i93.i ]
  %.sroa.14.4.i = add i64 %.pn144.i, %.sroa.14.1145.i ; 2 uses
  %30 = getelementptr inbounds nuw i8, ptr %.sroa.0107.0146.i, i64 8 ; 2 uses
  %i.afn = icmp eq ptr %30, %i.aeo
  br i1 %i.afn, label %.loopexit.i, label %.lr.ph.i

bb.ih:                                            ; preds = %._crit_edge.i
  %i.afo = icmp eq i64 %i.acj, 1
  br i1 %i.afo, label %bb.iq, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.afp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.afp, ptr %4, align 8, !tbaa !16
  %i.afq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.afq, align 8, !tbaa !19
  store i8 0, ptr %i.afp, align 8, !tbaa !20
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !21
  %i.aft = tail call ptr @__errno_location() #19  ; 2 uses
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !10
  %i.afv = call ptr @strerror(i32 noundef %i.afu) #18
  %i.afw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.afs, i64 noundef %i.acj, i64 noundef 1, ptr noundef %i.afv) #18 ; 2 uses
  %i.afx = icmp sgt i32 %i.afw, 0
  br i1 %i.afx, label %bb.ij, label %bb.im

bb.ij:                                            ; preds = %bb.ii
  %i.afy = zext nneg i32 %i.afw to i64            ; 2 uses
  %i.afz = add nuw nsw i64 %i.afy, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.afz)
          to label %bb.ik unwind label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.aga = load ptr, ptr %4, align 8, !tbaa !21
  %i.agb = load i64, ptr %i.afq, align 8, !tbaa !19
  %i.agc = load ptr, ptr %i.afr, align 8, !tbaa !21
  %i.agd = load i32, ptr %i.aft, align 4, !tbaa !10
  %i.age = call ptr @strerror(i32 noundef %i.agd) #18
  %i.agf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.aga, i64 noundef %i.agb, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.agc, i64 noundef %i.acj, i64 noundef 1, ptr noundef %i.age) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.afy)
          to label %bb.im unwind label %bb.il

bb.il:                                            ; preds = %bb.in, %bb.ik, %bb.ij
  %i.agg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.im:                                            ; preds = %bb.ik, %bb.ii
  %i.agh = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.agh, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1318)
          to label %bb.in unwind label %bb.io

bb.in:                                            ; preds = %bb.im
  invoke void @__cxa_throw(ptr nonnull %i.agh, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jg unwind label %bb.il

bb.io:                                            ; preds = %bb.im
  %i.agi = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.agh) #18
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.il
  %.pn70.i = phi { ptr, i32 } [ %i.agg, %bb.il ], [ %i.agi, %bb.io ]
  %i.agj = load ptr, ptr %4, align 8, !tbaa !21   ; 2 uses
  %i.agk = icmp eq ptr %i.agj, %i.afp
  br i1 %i.agk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i: ; preds = %bb.ip
  %i.agl = load i64, ptr %i.afp, align 8, !tbaa !20
  %i.agm = add i64 %i.agl, 1
  call void @_ZdlPvm(ptr noundef %i.agj, i64 noundef %i.agm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i: ; preds = %bb.ip, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.jd

bb.iq:                                            ; preds = %bb.ih
  %i.agn = load i64, ptr %i.c, align 8, !tbaa !26
  %i.ago = load ptr, ptr %1, align 8, !tbaa !12
  %i.agp = load ptr, ptr %i.ago, align 8
  %i.agq = invoke noundef i64 %i.agp(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %.sroa.0134.0.i, i64 noundef 1, i64 noundef %i.agn)
          to label %bb.ir unwind label %bb.iv, !inline_history !266 ; 3 uses

bb.ir:                                            ; preds = %bb.iq
  %i.agr = load i64, ptr %i.c, align 8, !tbaa !26 ; 2 uses
  %i.ags = icmp eq i64 %i.agq, %i.agr
  br i1 %i.ags, label %bb.jb, label %bb.is

bb.is:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.agt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.agt, ptr %5, align 8, !tbaa !16
  %i.agu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.agu, align 8, !tbaa !19
  store i8 0, ptr %i.agt, align 8, !tbaa !20
  %i.agv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.agw = load ptr, ptr %i.agv, align 8, !tbaa !21
  %i.agx = tail call ptr @__errno_location() #19  ; 2 uses
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !10
  %i.agz = call ptr @strerror(i32 noundef %i.agy) #18
  %i.aha = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, ptr noundef %i.agw, i64 noundef %i.agq, i64 noundef %i.agr, ptr noundef %i.agz) #18 ; 2 uses
  %i.ahb = icmp sgt i32 %i.aha, 0
  br i1 %i.ahb, label %bb.it, label %bb.ix

bb.it:                                            ; preds = %bb.is
  %i.ahc = zext nneg i32 %i.aha to i64            ; 2 uses
  %i.ahd = add nuw nsw i64 %i.ahc, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ahd)
          to label %bb.iu unwind label %bb.iw

bb.iu:                                            ; preds = %bb.it
  %i.ahe = load ptr, ptr %5, align 8, !tbaa !21
  %i.ahf = load i64, ptr %i.agu, align 8, !tbaa !19
  %i.ahg = load ptr, ptr %i.agv, align 8, !tbaa !21
  %i.ahh = load i64, ptr %i.c, align 8, !tbaa !26
  %i.ahi = load i32, ptr %i.agx, align 4, !tbaa !10
  %i.ahj = call ptr @strerror(i32 noundef %i.ahi) #18
  %i.ahk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ahe, i64 noundef %i.ahf, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, ptr noundef %i.ahg, i64 noundef %i.agq, i64 noundef %i.ahh, ptr noundef %i.ahj) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ahc)
          to label %bb.ix unwind label %bb.iw

bb.iv:                                            ; preds = %bb.iq, %._crit_edge.i
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %bb.jd

bb.iw:                                            ; preds = %bb.iy, %bb.iu, %bb.it
  %i.ahm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.ix:                                            ; preds = %bb.iu, %bb.is
  %i.ahn = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ahn, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1318)
          to label %bb.iy unwind label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  invoke void @__cxa_throw(ptr nonnull %i.ahn, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.jg unwind label %bb.iw

bb.iz:                                            ; preds = %bb.ix
  %i.aho = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ahn) #18
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iw
  %.pn73.i = phi { ptr, i32 } [ %i.ahm, %bb.iw ], [ %i.aho, %bb.iz ]
  %i.ahp = load ptr, ptr %5, align 8, !tbaa !21   ; 2 uses
  %i.ahq = icmp eq ptr %i.ahp, %i.agt
  br i1 %i.ahq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i: ; preds = %bb.ja
  %i.ahr = load i64, ptr %i.agt, align 8, !tbaa !20
  %i.ahs = add i64 %i.ahr, 1
  call void @_ZdlPvm(ptr noundef %i.ahp, i64 noundef %i.ahs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i: ; preds = %bb.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.jd

bb.jb:                                            ; preds = %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i.i = icmp eq ptr %.sroa.0134.0.i, null
  br i1 %.not.i.i.i.i, label %_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aht = ptrtoint ptr %.sroa.15.0.i to i64
  %i.ahu = sub i64 %i.aht, %i.abz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0134.0.i, i64 noundef %i.ahu) #21
  br label %_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit

bb.jd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i, %bb.iv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i
  %.pn73.pn.pn.i = phi { ptr, i32 } [ %i.ahl, %bb.iv ], [ %.pn70.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i ], [ %.pn73.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i105.i = icmp eq ptr %.sroa.0134.0.i, null
  br i1 %.not.i.i.i105.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit106.i, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.ahv = ptrtoint ptr %.sroa.15.0.i to i64
  %i.ahw = sub i64 %i.ahv, %i.abz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0134.0.i, i64 noundef %i.ahw) #21
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit106.i

_ZNSt6vectorIhSaIhEED2Ev.exit106.i:               ; preds = %bb.je, %bb.jd, %bb.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i
  %.pn73.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn68.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i ], [ %i.ack, %bb.hz ], [ %.pn73.pn.pn.i, %bb.jd ], [ %.pn73.pn.pn.i, %bb.je ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.jf

bb.jf:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit106.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.pn73.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn73.pn.pn.pn.pn.i, %_ZNSt6vectorIhSaIhEED2Ev.exit106.i ], [ %.pn.i449, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %common.resume

bb.jg:                                            ; preds = %bb.iy, %bb.in, %bb.ht, %bb.hk
  unreachable

_ZN5faissL27write_binary_multi_hash_mapERKSt13unordered_mapIlSt6vectorIlSaIlEESt4hashIlESt8equal_toIlESaISt4pairIKlS3_EEEimPNS_8IOWriterE.exit: ; preds = %bb.jb, %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5faissL26write_binary_hash_invlistsERKSt13unordered_mapIlNS_15IndexBinaryHash12InvertedListESt4hashIlESt8equal_toIlESaISt4pairIKlS2_EEEiPNS_8IOWriterE:bb.a
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %3, align 8, !tbaa !21
  %i.x = load i64, ptr %i.m, align 8, !tbaa !19
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.z = load i32, ptr %i.p, align 4, !tbaa !10
  %i.aa = call ptr @strerror(i32 noundef %i.z) #18
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.y, i64 noundef %i.j, i64 noundef 1, ptr noundef %i.aa) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.u)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.ad = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL26write_binary_hash_invlistsERKSt13unordered_mapIlNS_15IndexBinaryHash12InvertedListESt4hashIlESt8equal_toIlESaISt4pairIKlS2_EEEiPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1265)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.cv unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ad) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %i.ae, %bb.h ]
  %i.af = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.l
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ah = load i64, ptr %i.l, align 8, !tbaa !20
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.cu

bb.j:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.0216.0238.a = load ptr, ptr %i.aj, align 8, !tbaa !83 ; 2 uses
  %i.ak = icmp eq ptr %.sroa.0216.0238.a, null
  br i1 %i.ak, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %.0.lcssa = phi i64 [ 0, %bb.j ], [ %spec.select, %.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  br label %bb.k

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.sroa.0216.0240 = phi ptr [ %.sroa.0216.0, %.lr.ph ], [ %.sroa.0216.0238.a, %bb.j ] ; 3 uses
  %.0239 = phi i64 [ %spec.select, %.lr.ph ], [ 0, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0216.0240, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0216.0240, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !85
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !84
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 3
  %spec.select = call i64 @llvm.umax.i64(i64 %i.as, i64 %.0239) ; 2 uses
  %.sroa.0216.0 = load ptr, ptr %.sroa.0216.0240, align 8, !tbaa !83 ; 2 uses
  %i.at = icmp eq ptr %.sroa.0216.0, null
  br i1 %i.at, label %._crit_edge, label %.lr.ph, !llvm.loop !299

bb.k:                                             ; preds = %bb.k, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %._crit_edge ] ; 3 uses
  %.0.highbits = lshr i64 %.0.lcssa, %indvars.iv
  %.not = icmp eq i64 %.0.highbits, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %.not, label %bb.l, label %bb.k, !llvm.loop !300

bb.l:                                             ; preds = %bb.k
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.au, ptr %i.b, align 4, !tbaa !10
  %i.av = load ptr, ptr %2, align 8, !tbaa !12
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call noundef i64 %i.aw(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1) ; 3 uses
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.az, ptr %4, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.ba, align 8, !tbaa !19
  store i8 0, ptr %i.az, align 8, !tbaa !20
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !21
  %i.bd = tail call ptr @__errno_location() #19   ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !10
  %i.bf = call ptr @strerror(i32 noundef %i.be) #18
  %i.bg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.bc, i64 noundef %i.ax, i64 noundef 1, ptr noundef %i.bf) #18 ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bi = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.bj)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %4, align 8, !tbaa !21
  %i.bl = load i64, ptr %i.ba, align 8, !tbaa !19
  %i.bm = load ptr, ptr %i.bb, align 8, !tbaa !21
  %i.bn = load i32, ptr %i.bd, align 4, !tbaa !10
  %i.bo = call ptr @strerror(i32 noundef %i.bn) #18
  %i.bp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bk, i64 noundef %i.bl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.bm, i64 noundef %i.ax, i64 noundef 1, ptr noundef %i.bo) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.bi)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o, %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.br = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL26write_binary_hash_invlistsERKSt13unordered_mapIlNS_15IndexBinaryHash12InvertedListESt4hashIlESt8equal_toIlESaISt4pairIKlS2_EEEiPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1276)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.br, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.cv unwind label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.br) #18
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %.pn125 = phi { ptr, i32 } [ %i.bq, %bb.p ], [ %i.bs, %bb.s ]
  %i.bt = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.az
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.t
  %i.bv = load i64, ptr %i.az, align 8, !tbaa !20
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit183

bb.u:                                             ; preds = %bb.l
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !10
  %i.by = add nsw i32 %i.bx, %1
  %i.bz = sext i32 %i.by to i64
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !26
  %i.cb = mul i64 %i.ca, %i.bz
  %i.cc = add i64 %i.cb, 7
  %i.cd = lshr i64 %i.cc, 3                       ; 4 uses
  %.not.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #22
          to label %.noexc unwind label %bb.x     ; 5 uses

.noexc:                                           ; preds = %bb.v
  %i.cf = getelementptr i8, ptr %i.ce, i64 %i.cd  ; 3 uses
  store i8 0, ptr %i.ce, align 1, !tbaa !20
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 2 uses
  %i.ch = add nsw i64 %i.cd, -1                   ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %bb.w

bb.w:                                             ; preds = %.noexc
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cg, i8 0, i64 %i.ch, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %bb.w, %.noexc, %bb.u
  %.sroa.15.0 = phi ptr [ %i.cf, %bb.w ], [ %i.cf, %.noexc ], [ null, %bb.u ] ; 2 uses
  %.sroa.0207.0 = phi ptr [ %i.ce, %bb.w ], [ %i.ce, %.noexc ], [ null, %bb.u ] ; 13 uses
  %.0.i.i.i.i.i = phi ptr [ %i.cf, %bb.w ], [ %i.cg, %.noexc ], [ null, %bb.u ]
  %i.cj = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ck = ptrtoint ptr %.sroa.0207.0 to i64       ; 3 uses
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %.sroa.0207.0, i8 0, i64 %i.cl, i1 false)
  %.sroa.0191.0241.a = load ptr, ptr %i.aj, align 8, !tbaa !83 ; 2 uses
  %i.cm = icmp eq ptr %.sroa.0191.0241.a, null
  br i1 %i.cm, label %._crit_edge245, label %.lr.ph244

.lr.ph244:                                        ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %i.cn = sext i32 %1 to i64
  %11 = zext nneg i32 %1 to i64                   ; 2 uses
  %i.co = load i32, ptr %i.b, align 4, !tbaa !10  ; 3 uses
  %i.cp = sext i32 %i.co to i64
  %12 = zext nneg i32 %i.co to i64                ; 2 uses
  br label %bb.y

._crit_edge245:                                   ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit163, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 %i.cl, ptr %i.c, align 8, !tbaa !26
  %i.cq = load ptr, ptr %2, align 8, !tbaa !12
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef i64 %i.cr(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %i.c, i64 noundef 8, i64 noundef 1)
          to label %bb.ad unwind label %bb.ar     ; 3 uses

bb.x:                                             ; preds = %bb.v
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit183

bb.y:                                             ; preds = %.lr.ph244, %_ZN5faiss15BitstringWriter5writeEmi.exit163
  %.sroa.0191.0243 = phi ptr [ %.sroa.0191.0241.a, %.lr.ph244 ], [ %.sroa.0191.0, %_ZN5faiss15BitstringWriter5writeEmi.exit163 ] ; 4 uses
  %.sroa.11.0242 = phi i64 [ 0, %.lr.ph244 ], [ %.sroa.11.2, %_ZN5faiss15BitstringWriter5writeEmi.exit163 ] ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0191.0243, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !306 ; 3 uses
  %i.cw = and i64 %.sroa.11.0242, 7               ; 3 uses
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = sub nuw nsw i32 8, %i.cx                ; 2 uses
  %.not.i = icmp sgt i32 %1, %i.cy
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = shl i64 %i.cv, %i.cw
  %i.da = lshr i64 %.sroa.11.0242, 3
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %i.da ; 2 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !20
  %i.dd = trunc i64 %i.cz to i8
  %i.de = or i8 %i.dc, %i.dd
  store i8 %i.de, ptr %i.db, align 1, !tbaa !20
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.aa:                                            ; preds = %bb.y
  %i.df = lshr i64 %.sroa.11.0242, 3              ; 2 uses
  %i.dg = shl i64 %i.cv, %i.cw
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %i.df ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !20
  %i.dj = trunc i64 %i.dg to i8
  %i.dk = or i8 %i.di, %i.dj
  store i8 %i.dk, ptr %i.dh, align 1, !tbaa !20
  %i.dl = zext nneg i32 %i.cy to i64
  %i.dm = lshr i64 %i.cv, %i.dl                   ; 2 uses
  %.not1617.i = icmp eq i64 %i.dm, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aa, %.lr.ph.i
  %.0.in19.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.df, %bb.aa ]
  %.01318.i = phi i64 [ %i.dr, %.lr.ph.i ], [ %i.dm, %bb.aa ] ; 2 uses
  %.0.i = add nuw nsw i64 %.0.in19.i, 1           ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %.0.i ; 2 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !20
  %i.dp = trunc i64 %.01318.i to i8
  %i.dq = or i8 %i.do, %i.dp
  store i8 %i.dq, ptr %i.dn, align 1, !tbaa !20
  %i.dr = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.dr, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i, !llvm.loop !0

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.z, %bb.aa
  %.pn220 = phi i64 [ %11, %bb.aa ], [ %i.cn, %bb.z ], [ %11, %.lr.ph.i ]
  %.sroa.11.1 = add i64 %.pn220, %.sroa.11.0242   ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0191.0243, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0191.0243, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !85
  %i.dv = load ptr, ptr %i.ds, align 8, !tbaa !84
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = sub i64 %i.dw, %i.dx
  %i.dz = ashr exact i64 %i.dy, 3                 ; 3 uses
  %i.ea = and i64 %.sroa.11.1, 7                  ; 3 uses
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  %i.ec = sub nuw nsw i32 8, %i.eb                ; 2 uses
  %.not.i156 = icmp sgt i32 %i.co, %i.ec
  br i1 %.not.i156, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit
  %i.ed = shl i64 %i.dz, %i.ea
  %i.ee = lshr i64 %.sroa.11.1, 3
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %i.ee ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !20
  %i.eh = trunc i64 %i.ed to i8
  %i.ei = or i8 %i.eg, %i.eh
  store i8 %i.ei, ptr %i.ef, align 1, !tbaa !20
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit163

bb.ac:                                            ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit
  %i.ej = lshr i64 %.sroa.11.1, 3                 ; 2 uses
  %i.ek = shl i64 %i.dz, %i.ea
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %i.ej ; 2 uses
  %i.em = load i8, ptr %i.el, align 1, !tbaa !20
  %i.en = trunc i64 %i.ek to i8
  %i.eo = or i8 %i.em, %i.en
  store i8 %i.eo, ptr %i.el, align 1, !tbaa !20
  %i.ep = zext nneg i32 %i.ec to i64
  %i.eq = lshr i64 %i.dz, %i.ep                   ; 2 uses
  %.not1617.i157 = icmp eq i64 %i.eq, 0
  br i1 %.not1617.i157, label %_ZN5faiss15BitstringWriter5writeEmi.exit163, label %.lr.ph.i158

.lr.ph.i158:                                      ; preds = %bb.ac, %.lr.ph.i158
  %.0.in19.i159 = phi i64 [ %.0.i161, %.lr.ph.i158 ], [ %i.ej, %bb.ac ]
  %.01318.i160 = phi i64 [ %i.ev, %.lr.ph.i158 ], [ %i.eq, %bb.ac ] ; 2 uses
  %.0.i161 = add nuw nsw i64 %.0.in19.i159, 1     ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0207.0, i64 %.0.i161 ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !tbaa !20
  %i.et = trunc i64 %.01318.i160 to i8
  %i.eu = or i8 %i.es, %i.et
  store i8 %i.eu, ptr %i.er, align 1, !tbaa !20
  %i.ev = lshr i64 %.01318.i160, 8                ; 2 uses
  %.not16.i162 = icmp eq i64 %i.ev, 0
  br i1 %.not16.i162, label %_ZN5faiss15BitstringWriter5writeEmi.exit163, label %.lr.ph.i158, !llvm.loop !0

_ZN5faiss15BitstringWriter5writeEmi.exit163:      ; preds = %.lr.ph.i158, %bb.ab, %bb.ac
  %.pn221 = phi i64 [ %12, %bb.ac ], [ %i.cp, %bb.ab ], [ %12, %.lr.ph.i158 ]
  %.sroa.11.2 = add i64 %.pn221, %.sroa.11.1
  %.sroa.0191.0 = load ptr, ptr %.sroa.0191.0243, align 8, !tbaa !83 ; 2 uses
  %i.ew = icmp eq ptr %.sroa.0191.0, null
  br i1 %i.ew, label %._crit_edge245, label %bb.y, !llvm.loop !301

bb.ad:                                            ; preds = %._crit_edge245
  %i.ex = icmp eq i64 %i.cs, 1
  br i1 %i.ex, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ey, ptr %5, align 8, !tbaa !16
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.ez, align 8, !tbaa !19
  store i8 0, ptr %i.ey, align 8, !tbaa !20
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !21
  %i.fc = tail call ptr @__errno_location() #19   ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !10
  %i.fe = call ptr @strerror(i32 noundef %i.fd) #18
  %i.ff = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.fb, i64 noundef %i.cs, i64 noundef 1, ptr noundef %i.fe) #18 ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, 0
  br i1 %i.fg, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.fh = zext nneg i32 %i.ff to i64              ; 2 uses
  %i.fi = add nuw nsw i64 %i.fh, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.fi)
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fj = load ptr, ptr %5, align 8, !tbaa !21
  %i.fk = load i64, ptr %i.ez, align 8, !tbaa !19
  %i.fl = load ptr, ptr %i.fa, align 8, !tbaa !21
  %i.fm = load i32, ptr %i.fc, align 4, !tbaa !10
  %i.fn = call ptr @strerror(i32 noundef %i.fm) #18
  %i.fo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.fj, i64 noundef %i.fk, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.fl, i64 noundef %i.cs, i64 noundef 1, ptr noundef %i.fn) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.fh)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %bb.ag, %bb.af
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag, %bb.ae
  %i.fq = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL26write_binary_hash_invlistsERKSt13unordered_mapIlNS_15IndexBinaryHash12InvertedListESt4hashIlESt8equal_toIlESaISt4pairIKlS2_EEEiPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1288)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.fq, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.cv unwind label %bb.ah

bb.ak:                                            ; preds = %bb.ai
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fq) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.pn127 = phi { ptr, i32 } [ %i.fp, %bb.ah ], [ %i.fr, %bb.ak ]
  %i.fs = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.ey
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %bb.al
  %i.fu = load i64, ptr %i.ey, align 8, !tbaa !20
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.az

bb.am:                                            ; preds = %bb.ad
  %i.fw = load i64, ptr %i.c, align 8, !tbaa !26
  %i.fx = load ptr, ptr %2, align 8, !tbaa !12
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = invoke noundef i64 %i.fy(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %.sroa.0207.0, i64 noundef 1, i64 noundef %i.fw)
          to label %bb.an unwind label %bb.ar     ; 3 uses

bb.an:                                            ; preds = %bb.am
  %i.ga = load i64, ptr %i.c, align 8, !tbaa !26  ; 2 uses
  %i.gb = icmp eq i64 %i.fz, %i.ga
  br i1 %i.gb, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.gc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.gc, ptr %6, align 8, !tbaa !16
  %i.gd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.gd, align 8, !tbaa !19
  store i8 0, ptr %i.gc, align 8, !tbaa !20
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !21
  %i.gg = tail call ptr @__errno_location() #19   ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !10
  %i.gi = call ptr @strerror(i32 noundef %i.gh) #18
  %i.gj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, ptr noundef %i.gf, i64 noundef %i.fz, i64 noundef %i.ga, ptr noundef %i.gi) #18 ; 2 uses
  %i.gk = icmp sgt i32 %i.gj, 0
  br i1 %i.gk, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.gl = zext nneg i32 %i.gj to i64              ; 2 uses
  %i.gm = add nuw nsw i64 %i.gl, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.gm)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.gn = load ptr, ptr %6, align 8, !tbaa !21
  %i.go = load i64, ptr %i.gd, align 8, !tbaa !19
  %i.gp = load ptr, ptr %i.ge, align 8, !tbaa !21
  %i.gq = load i64, ptr %i.c, align 8, !tbaa !26
  %i.gr = load i32, ptr %i.gg, align 4, !tbaa !10
  %i.gs = call ptr @strerror(i32 noundef %i.gr) #18
  %i.gt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gn, i64 noundef %i.go, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, ptr noundef %i.gp, i64 noundef %i.fz, i64 noundef %i.gq, ptr noundef %i.gs) #18 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.gl)
          to label %bb.at unwind label %bb.as

bb.ar:                                            ; preds = %._crit_edge245, %bb.am
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.as:                                            ; preds = %bb.au, %bb.aq, %bb.ap
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.at:                                            ; preds = %bb.aq, %bb.ao
  %i.gw = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faissL26write_binary_hash_invlistsERKSt13unordered_mapIlNS_15IndexBinaryHash12InvertedListESt4hashIlESt8equal_toIlESaISt4pairIKlS2_EEEiPNS_8IOWriterE, ptr noundef nonnull @.str.3, i32 noundef 1288)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @__cxa_throw(ptr nonnull %i.gw, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #20
          to label %bb.cv unwind label %bb.as

bb.av:                                            ; preds = %bb.at
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.gw) #18
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.as
  %.pn130 = phi { ptr, i32 } [ %i.gv, %bb.as ], [ %i.gx, %bb.av ]
  %i.gy = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.gc
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.aw
  %i.ha = load i64, ptr %i.gc, align 8, !tbaa !20
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.az

bb.ax:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.sroa.0184.0246 = load ptr, ptr %i.aj, align 8, !tbaa !83 ; 2 uses
  %i.hc = icmp eq ptr %.sroa.0184.0246, null
  br i1 %i.hc, label %._crit_edge250, label %.lr.ph249

._crit_edge250:                                   ; preds = %bb.cq, %bb.ax
  %.not.i.i.i = icmp eq ptr %.sroa.0207.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge250
  %i.hd = ptrtoint ptr %.sroa.15.0 to i64
  %i.he = sub i64 %i.hd, %i.ck
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0207.0, i64 noundef %i.he) #21
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %._crit_edge250, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

bb.az:                                            ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166
  %.pn130.pn.pn = phi { ptr, i32 } [ %i.gu, %bb.ar ], [ %.pn127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ], [ %.pn130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.cs

.lr.ph249:                                        ; preds = %bb.ax, %bb.cq
  %.sroa.0184.0247 = phi ptr [ %.sroa.0184.0, %bb.cq ], [ %.sroa.0184.0246, %bb.ax ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.0184.0247, i64 16 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0184.0247, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !85
  %i.hi = load ptr, ptr %i.hf, align 8, !tbaa !84
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = ptrtoint ptr %i.hi to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = ashr exact i64 %i.hl, 3
  store i64 %i.hm, ptr %i.d, align 8, !tbaa !26
end_hunk_1
