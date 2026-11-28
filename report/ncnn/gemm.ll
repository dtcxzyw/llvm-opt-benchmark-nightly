Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm?download=true
inline.NumInlined: 65
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK4ncnn4Gemm7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.kk = load <4 x i32>, ptr %i.kj, align 8, !tbaa !57 ; 3 uses
  %i.kl = load i32, ptr %i.kj, align 8, !tbaa !62
  store <4 x i32> %i.kk, ptr %i.id, align 8, !tbaa !57
  %i.km = getelementptr inbounds nuw i8, ptr %.pre265.a, i64 56
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !58 ; 2 uses
  store i32 %i.kn, ptr %i.ie, align 8, !tbaa !58
  %i.ko = getelementptr inbounds nuw i8, ptr %.pre265.a, i64 64
  %i.kp = extractelement <4 x i32> %i.kk, i64 1
  %i.kq = extractelement <4 x i32> %i.kk, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit191

bb.bd:                                            ; preds = %bb.as
  br i1 %.not119, label %._crit_edge267, label %..thread224_crit_edge

._crit_edge267:                                   ; preds = %bb.bd
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre268.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !71
  %.pre269.a = load ptr, ptr %1, align 8, !tbaa !61 ; 2 uses
  %.pre271.a = ptrtoint ptr %.pre268.a to i64
  %.pre272 = ptrtoint ptr %.pre269.a to i64
  br label %bb.bm

..thread224_crit_edge:                            ; preds = %bb.bd
  %.pre264 = load ptr, ptr %1, align 8, !tbaa !61
  br label %.thread224

.thread224:                                       ; preds = %..thread224_crit_edge, %bb.at, %bb.au
  %i.kr = phi ptr [ %.pre264, %..thread224_crit_edge ], [ %.pre265.a, %bb.at ], [ %.pre265.a, %bb.au ] ; 10 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !71
  %i.ku = ptrtoint ptr %i.kt to i64               ; 2 uses
  %i.kv = ptrtoint ptr %i.kr to i64               ; 2 uses
  %i.kw = sub i64 %i.ku, %i.kv
  %i.kx = icmp eq i64 %i.kw, 144
  br i1 %i.kx, label %bb.be, label %bb.bm

bb.be:                                            ; preds = %.thread224
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kr, i64 72 ; 3 uses
  %i.kz = icmp eq ptr %6, %i.ky
  br i1 %i.kz, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.la = getelementptr inbounds nuw i8, ptr %i.kr, i64 80
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !19 ; 2 uses
  %.not.i176 = icmp eq ptr %i.lb, null
  br i1 %.not.i176, label %_ZN4ncnn3Mat7releaseEv.exit.i178, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lc = atomicrmw add ptr %i.lb, i32 1 acq_rel, align 4 ; 0 uses
  %.pre266 = load ptr, ptr %i.hz, align 8, !tbaa !19 ; 2 uses
  %.not.i.i177 = icmp eq ptr %.pre266, null
  br i1 %.not.i.i177, label %_ZN4ncnn3Mat7releaseEv.exit.i178, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ld = atomicrmw add ptr %.pre266, i32 -1 acq_rel, align 4
  %i.le = icmp eq i32 %i.ld, 1
  br i1 %i.le, label %bb.bi, label %_ZN4ncnn3Mat7releaseEv.exit.i178

bb.bi:                                            ; preds = %bb.bh
  %i.lf = load ptr, ptr %i.ic, align 16, !tbaa !20 ; 3 uses
  %.not3.i.i179 = icmp eq ptr %i.lf, null
  %i.lg = load ptr, ptr %6, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i.i179, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lh = load ptr, ptr %i.lf, align 8, !tbaa !13
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8
  invoke void %i.lj(ptr noundef nonnull align 8 dereferenceable(8) %i.lf, ptr noundef %i.lg)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i178 unwind label %bb.bx, !inline_history !1

bb.bk:                                            ; preds = %bb.bi
  %.not.i18.i180 = icmp eq ptr %i.lg, null
  br i1 %.not.i18.i180, label %_ZN4ncnn3Mat7releaseEv.exit.i178, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @free(ptr noundef nonnull %i.lg) #12
  br label %_ZN4ncnn3Mat7releaseEv.exit.i178

_ZN4ncnn3Mat7releaseEv.exit.i178:                 ; preds = %bb.bf, %bb.bk, %bb.bl, %bb.bj, %bb.bh, %bb.bg
  %i.lk = load <2 x ptr>, ptr %i.ky, align 8, !tbaa !54
  %i.ll = load ptr, ptr %i.ky, align 8, !tbaa !21
  store <2 x ptr> %i.lk, ptr %6, align 16, !tbaa !54
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kr, i64 88
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !55
  store i64 %i.ln, ptr %i.ia, align 16, !tbaa !55
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kr, i64 96
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !56
  store i32 %i.lp, ptr %i.ib, align 8, !tbaa !56
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kr, i64 104
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !20
  store ptr %i.lr, ptr %i.ic, align 16, !tbaa !20
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kr, i64 112 ; 2 uses
  %i.lt = load <4 x i32>, ptr %i.ls, align 8, !tbaa !57 ; 3 uses
  %i.lu = load i32, ptr %i.ls, align 8, !tbaa !62
  store <4 x i32> %i.lt, ptr %i.id, align 8, !tbaa !57
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kr, i64 128
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !58 ; 2 uses
  store i32 %i.lw, ptr %i.ie, align 8, !tbaa !58
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kr, i64 136
  %i.ly = extractelement <4 x i32> %i.lt, i64 1
  %i.lz = extractelement <4 x i32> %i.lt, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit191

bb.bm:                                            ; preds = %._crit_edge267, %.thread224
  %.pre-phi273 = phi i64 [ %.pre272, %._crit_edge267 ], [ %i.kv, %.thread224 ]
  %.pre-phi = phi i64 [ %.pre271.a, %._crit_edge267 ], [ %i.ku, %.thread224 ]
  %i.ma = phi ptr [ %.pre269.a, %._crit_edge267 ], [ %i.kr, %.thread224 ] ; 8 uses
  %i.mb = sub i64 %.pre-phi, %.pre-phi273
  %i.mc = icmp eq i64 %i.mb, 216
  br i1 %i.mc, label %bb.bn, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a

bb.bn:                                            ; preds = %bb.bm
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 144 ; 3 uses
  %i.me = icmp eq ptr %6, %i.md
  br i1 %i.me, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ma, i64 152
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !19 ; 2 uses
  %.not.i174 = icmp eq ptr %i.mg, null
  br i1 %.not.i174, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.mh = atomicrmw add ptr %i.mg, i32 1 acq_rel, align 4 ; 0 uses
  %.pre270 = load ptr, ptr %i.hz, align 8, !tbaa !19 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre270, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mi = atomicrmw add ptr %.pre270, i32 -1 acq_rel, align 4
  %i.mj = icmp eq i32 %i.mi, 1
  br i1 %i.mj, label %bb.br, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.br:                                            ; preds = %bb.bq
  %i.mk = load ptr, ptr %i.ic, align 16, !tbaa !20 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.mk, null
  %i.ml = load ptr, ptr %6, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mm = load ptr, ptr %i.mk, align 8, !tbaa !13
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  %i.mo = load ptr, ptr %i.mn, align 8
  invoke void %i.mo(ptr noundef nonnull align 8 dereferenceable(8) %i.mk, ptr noundef %i.ml)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i unwind label %bb.bx, !inline_history !1

bb.bt:                                            ; preds = %bb.br
  %.not.i18.i = icmp eq ptr %i.ml, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @free(ptr noundef nonnull %i.ml) #12
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.bo, %bb.bt, %bb.bu, %bb.bs, %bb.bq, %bb.bp
  %i.mp = load <2 x ptr>, ptr %i.md, align 8, !tbaa !54
  %i.mq = load ptr, ptr %i.md, align 8, !tbaa !21
  store <2 x ptr> %i.mp, ptr %6, align 16, !tbaa !54
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ma, i64 160
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !55
  store i64 %i.ms, ptr %i.ia, align 16, !tbaa !55
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ma, i64 168
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !56
  store i32 %i.mu, ptr %i.ib, align 8, !tbaa !56
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ma, i64 176
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !20
  store ptr %i.mw, ptr %i.ic, align 16, !tbaa !20
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ma, i64 184 ; 2 uses
  %i.my = load <4 x i32>, ptr %i.mx, align 8, !tbaa !57 ; 3 uses
  %i.mz = load i32, ptr %i.mx, align 8, !tbaa !62
  store <4 x i32> %i.my, ptr %i.id, align 8, !tbaa !57
  %i.na = getelementptr inbounds nuw i8, ptr %i.ma, i64 200
  %i.nb = load i32, ptr %i.na, align 8, !tbaa !58 ; 2 uses
  store i32 %i.nb, ptr %i.ie, align 8, !tbaa !58
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ma, i64 208
  %i.nd = extractelement <4 x i32> %i.my, i64 1
  %i.ne = extractelement <4 x i32> %i.my, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit191

_ZN4ncnn3MataSERKS0_.exit191:                     ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i, %_ZN4ncnn3Mat7releaseEv.exit.i178, %_ZN4ncnn3Mat7releaseEv.exit.i186
  %.sink.in = phi ptr [ %i.nc, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.lx, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.ko, %_ZN4ncnn3Mat7releaseEv.exit.i186 ]
  %i.nf = phi i32 [ %i.ne, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.lz, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.kq, %_ZN4ncnn3Mat7releaseEv.exit.i186 ] ; 2 uses
  %i.ng = phi i32 [ %i.nd, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.ly, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.kp, %_ZN4ncnn3Mat7releaseEv.exit.i186 ] ; 3 uses
  %i.nh = phi i32 [ %i.mz, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.lu, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.kl, %_ZN4ncnn3Mat7releaseEv.exit.i186 ] ; 2 uses
  %i.ni = phi i32 [ %i.nb, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.lw, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.kn, %_ZN4ncnn3Mat7releaseEv.exit.i186 ]
  %i.nj = phi ptr [ %i.mq, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.ll, %_ZN4ncnn3Mat7releaseEv.exit.i178 ], [ %i.kc, %_ZN4ncnn3Mat7releaseEv.exit.i186 ]
  %.sink = load i64, ptr %.sink.in, align 8, !tbaa !22 ; 2 uses
  store i64 %.sink, ptr %i.if, align 16, !tbaa !22
  %i.nk = icmp eq ptr %i.nj, null
  br i1 %i.nk, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a, label %_ZNK4ncnn3Mat5emptyEv.exit216

_ZNK4ncnn3Mat5emptyEv.exit216:                    ; preds = %_ZN4ncnn3MataSERKS0_.exit191
  %i.nl = sext i32 %i.ni to i64
  %i.nm = mul i64 %.sink, %i.nl
  %i.nn = icmp eq i64 %i.nm, 0
  br i1 %i.nn, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a, label %bb.bv

bb.bv:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit216
  %i.no = icmp eq i32 %i.nh, 1                    ; 2 uses
  %i.np = icmp eq i32 %i.ng, %i.hv
  %or.cond127 = select i1 %i.no, i1 %i.np, i1 false
  %.1 = zext i1 %or.cond127 to i32
  %i.nq = icmp eq i32 %i.ng, %i.hy                ; 3 uses
  %or.cond129 = select i1 %i.no, i1 %i.nq, i1 false
  %.2 = select i1 %or.cond129, i32 4, i32 %.1
  %i.nr = icmp eq i32 %i.nh, 2                    ; 3 uses
  %7 = icmp eq i32 %i.ng, 1
  %or.cond5 = select i1 %i.nr, i1 %7, i1 false
  %i.ns = icmp eq i32 %i.nf, %i.hv                ; 2 uses
  %or.cond132 = select i1 %or.cond5, i1 %i.ns, i1 false
  %.3 = select i1 %or.cond132, i32 2, i32 %.2
  %or.cond134 = select i1 %i.nr, i1 %i.nq, i1 false
  %or.cond137 = select i1 %or.cond134, i1 %i.ns, i1 false
  %.4 = select i1 %or.cond137, i32 3, i32 %.3     ; 2 uses
  br i1 %i.nr, label %bb.bw, label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a

bb.bw:                                            ; preds = %bb.bv
  %i.nt = icmp eq i32 %i.nf, 1
  %or.cond8 = select i1 %i.nq, i1 %i.nt, i1 false
  %spec.select = select i1 %or.cond8, i32 4, i32 %.4
  br label %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a

_ZNK4ncnn3Mat5emptyEv.exit216.thread.a:           ; preds = %bb.bm, %bb.av, %bb.be, %bb.bn, %_ZN4ncnn3MataSERKS0_.exit191, %bb.bw, %_ZNK4ncnn3Mat5emptyEv.exit216, %bb.bv, %.thread335
  %.5 = phi i32 [ %i.jh, %.thread335 ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit216 ], [ %.4, %bb.bv ], [ %spec.select, %bb.bw ], [ 0, %_ZN4ncnn3MataSERKS0_.exit191 ], [ 0, %bb.bn ], [ 0, %bb.be ], [ 0, %bb.av ], [ 0, %bb.bm ]
  %i.nu = load ptr, ptr %2, align 8, !tbaa !61    ; 6 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !51
  %.not120 = icmp eq i32 %i.nw, 0                 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !50
  %.not121 = icmp eq i32 %i.ny, 0
  %i.nz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !72 ; 2 uses
  %. = select i1 %.not120, i32 %i.hy, i32 %i.hv   ; 2 uses
  %.344 = select i1 %.not120, i32 %i.hv, i32 %i.hy ; 2 uses
  br i1 %.not121, label %.invoke, label %.invoke343

bb.bx:                                            ; preds = %.invoke343, %.invoke, %bb.ap, %bb.ba, %bb.bj, %bb.bs
  %i.ob = landingpad { ptr, i32 }
          cleanup
  %i.oc = load ptr, ptr %i.hz, align 8, !tbaa !19 ; 2 uses
  %.not.i143 = icmp eq ptr %i.oc, null
  br i1 %.not.i143, label %_ZN4ncnn3MatD2Ev.exit141.a, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.od = atomicrmw add ptr %i.oc, i32 -1 acq_rel, align 4
  %i.oe = icmp eq i32 %i.od, 1
  br i1 %i.oe, label %bb.bz, label %_ZN4ncnn3MatD2Ev.exit141.a

bb.bz:                                            ; preds = %bb.by
  %i.of = load ptr, ptr %i.ic, align 16, !tbaa !20 ; 3 uses
  %.not3.i144 = icmp eq ptr %i.of, null
  %i.og = load ptr, ptr %6, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i144, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.oh = load ptr, ptr %i.of, align 8, !tbaa !13
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.oj = load ptr, ptr %i.oi, align 8
  invoke void %i.oj(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef %i.og)
          to label %_ZN4ncnn3MatD2Ev.exit141.a unwind label %bb.cd, !inline_history !0

bb.cb:                                            ; preds = %bb.bz
  %.not.i170 = icmp eq ptr %i.og, null
  br i1 %.not.i170, label %_ZN4ncnn3MatD2Ev.exit141.a, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @free(ptr noundef nonnull %i.og) #12
  br label %_ZN4ncnn3MatD2Ev.exit141.a

bb.cd:                                            ; preds = %bb.ca
  %i.ok = landingpad { ptr, i32 }
          catch ptr null
  %i.ol = extractvalue { ptr, i32 } %i.ok, 0
  call void @__clang_call_terminate(ptr %i.ol) #17
  unreachable

_ZN4ncnn3MatD2Ev.exit141.a:                       ; preds = %bb.by, %bb.bx, %bb.ca, %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.cs

.invoke343:                                       ; preds = %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.nu, i32 noundef %., i32 noundef 1, i32 noundef %.344, i64 noundef %i.x, ptr noundef %i.oa)
          to label %bb.ce unwind label %bb.bx

.invoke:                                          ; preds = %_ZNK4ncnn3Mat5emptyEv.exit216.thread.a
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.nu, i32 noundef %., i32 noundef %.344, i64 noundef %i.x, ptr noundef %i.oa)
          to label %bb.ce unwind label %bb.bx

bb.ce:                                            ; preds = %.invoke343, %.invoke
  %i.om = load ptr, ptr %i.nu, align 8, !tbaa !21
  %i.on = icmp eq ptr %i.om, null
  br i1 %i.on, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.ce
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nu, i64 64
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !22
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nu, i64 56
  %i.or = load i32, ptr %i.oq, align 8, !tbaa !58
  %i.os = sext i32 %i.or to i64
  %i.ot = mul i64 %i.op, %i.os
  %i.ou = icmp eq i64 %i.ot, 0
  br i1 %i.ou, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ow = load float, ptr %i.ov, align 8, !tbaa !39
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !40
  %i.oz = load i32, ptr %i.nv, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.pa = call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store float %i.ow, ptr %i.a, align 4, !tbaa !59
  store float %i.oy, ptr %i.b, align 4, !tbaa !59
  store i32 %.5, ptr %i.c, align 4, !tbaa !57
  store i32 %i.oz, ptr %i.d, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.pb = load i32, ptr %i.ac, align 8, !tbaa !62
  %i.pc = icmp eq i32 %i.pb, 3
  %.val = load i32, ptr %i.af, align 8
  %.val225.a = load i32, ptr %i.ae, align 16
  %i.pd = select i1 %i.pc, i32 %.val, i32 %.val225.a
  store i32 %i.pd, ptr %i.e, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.pe = load i32, ptr %i.dw, align 8, !tbaa !62
  %i.pf = icmp eq i32 %i.pe, 3
  %.val226.a = load i32, ptr %i.dz, align 8
  %.val227 = load i32, ptr %i.dy, align 16
  %i.pg = select i1 %i.pf, i32 %.val226.a, i32 %.val227
  store i32 %i.pg, ptr %i.f, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.ph = load i32, ptr %i.ad, align 4, !tbaa !63
  store i32 %i.ph, ptr %i.g, align 4, !tbaa !57
  %i.pi = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !73
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.pa, i32 %i.pj)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @_ZN4ncnnL11gemm_transBERKNS_3MatES2_S2_RS0_ffiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.e, ptr nonnull align 8 dereferenceable(72) %i.nu, ptr nonnull align 8 dereferenceable(72) %4, ptr nonnull align 8 dereferenceable(72) %5, ptr nonnull align 8 dereferenceable(72) %6, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %i.g, ptr nonnull %i.a, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %bb.ce, %_ZNK4ncnn3Mat5emptyEv.exit, %bb.cf
  %.0107 = phi i32 [ 0, %bb.cf ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ -100, %bb.ce ]
  %i.pk = load ptr, ptr %i.hz, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq ptr %i.pk, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit142, label %bb.cg

bb.cg:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %i.pl = atomicrmw add ptr %i.pk, i32 -1 acq_rel, align 4
  %i.pm = icmp eq i32 %i.pl, 1
  br i1 %i.pm, label %bb.ch, label %_ZN4ncnn3MatD2Ev.exit142

bb.ch:                                            ; preds = %bb.cg
  %i.pn = load ptr, ptr %i.ic, align 16, !tbaa !20 ; 3 uses
  %.not3.i = icmp eq ptr %i.pn, null
  %i.po = load ptr, ptr %6, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pp = load ptr, ptr %i.pn, align 8, !tbaa !13
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  %i.pr = load ptr, ptr %i.pq, align 8
  invoke void %i.pr(ptr noundef nonnull align 8 dereferenceable(8) %i.pn, ptr noundef %i.po)
          to label %_ZN4ncnn3MatD2Ev.exit142 unwind label %bb.cl, !inline_history !0

bb.cj:                                            ; preds = %bb.ch
  %.not.i172 = icmp eq ptr %i.po, null
  br i1 %.not.i172, label %_ZN4ncnn3MatD2Ev.exit142, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @free(ptr noundef nonnull %i.po) #12
  br label %_ZN4ncnn3MatD2Ev.exit142

bb.cl:                                            ; preds = %bb.ci
  %i.ps = landingpad { ptr, i32 }
          catch ptr null
  %i.pt = extractvalue { ptr, i32 } %i.ps, 0
  call void @__clang_call_terminate(ptr %i.pt) #17
  unreachable

_ZN4ncnn3MatD2Ev.exit142:                         ; preds = %bb.cg, %_ZNK4ncnn3Mat5emptyEv.exit.thread, %bb.ci, %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit217.thread.a

_ZNK4ncnn3Mat5emptyEv.exit217.thread.a:           ; preds = %bb.x, %_ZNK4ncnn3Mat5emptyEv.exit217, %_ZN4ncnn3MatD2Ev.exit142
  %.1108 = phi i32 [ %.0107, %_ZN4ncnn3MatD2Ev.exit142 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit217 ], [ -100, %bb.x ]
  %i.pu = load ptr, ptr %i.ds, align 8, !tbaa !19 ; 2 uses
  %.not.i147 = icmp eq ptr %i.pu, null
  br i1 %.not.i147, label %_ZN4ncnn3MatD2Ev.exit140, label %bb.cm

bb.cm:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit217.thread.a
  %i.pv = atomicrmw add ptr %i.pu, i32 -1 acq_rel, align 4
  %i.pw = icmp eq i32 %i.pv, 1
  br i1 %i.pw, label %bb.cn, label %_ZN4ncnn3MatD2Ev.exit140

bb.cn:                                            ; preds = %bb.cm
  %i.px = load ptr, ptr %i.dv, align 16, !tbaa !20 ; 3 uses
  %.not3.i148 = icmp eq ptr %i.px, null
  %i.py = load ptr, ptr %5, align 16, !tbaa !21   ; 3 uses
end_hunk_0
begin_hunk_1_@_ZNK4ncnn4Gemm12forward_int8ERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.ww = load <4 x i32>, ptr %i.wv, align 8, !tbaa !57 ; 3 uses
  %i.wx = load i32, ptr %i.wv, align 8, !tbaa !62
  store <4 x i32> %i.ww, ptr %i.up, align 8, !tbaa !57
  %i.wy = getelementptr inbounds nuw i8, ptr %.pre535.a, i64 56
  %i.wz = load i32, ptr %i.wy, align 8, !tbaa !58 ; 2 uses
  store i32 %i.wz, ptr %i.uq, align 8, !tbaa !58
  %i.xa = getelementptr inbounds nuw i8, ptr %.pre535.a, i64 64
  %i.xb = extractelement <4 x i32> %i.ww, i64 1
  %i.xc = extractelement <4 x i32> %i.ww, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit322

bb.bl:                                            ; preds = %bb.ba
  br i1 %.not194, label %._crit_edge537, label %..thread388_crit_edge

._crit_edge537:                                   ; preds = %bb.bl
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre538.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !71
  %.pre539.a = load ptr, ptr %1, align 8, !tbaa !61 ; 2 uses
  %.pre541.a = ptrtoint ptr %.pre538.a to i64
  %.pre542 = ptrtoint ptr %.pre539.a to i64
  br label %bb.bu

..thread388_crit_edge:                            ; preds = %bb.bl
  %.pre534 = load ptr, ptr %1, align 8, !tbaa !61
  br label %.thread388

.thread388:                                       ; preds = %..thread388_crit_edge, %bb.bb, %bb.bc
  %i.xd = phi ptr [ %.pre534, %..thread388_crit_edge ], [ %.pre535.a, %bb.bb ], [ %.pre535.a, %bb.bc ] ; 10 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !71
  %i.xg = ptrtoint ptr %i.xf to i64               ; 2 uses
  %i.xh = ptrtoint ptr %i.xd to i64               ; 2 uses
  %i.xi = sub i64 %i.xg, %i.xh
  %i.xj = icmp eq i64 %i.xi, 144
  br i1 %i.xj, label %bb.bm, label %bb.bu

bb.bm:                                            ; preds = %.thread388
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xd, i64 72 ; 3 uses
  %i.xl = icmp eq ptr %9, %i.xk
  br i1 %i.xl, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xd, i64 80
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !19 ; 2 uses
  %.not.i307 = icmp eq ptr %i.xn, null
  br i1 %.not.i307, label %_ZN4ncnn3Mat7releaseEv.exit.i309, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.xo = atomicrmw add ptr %i.xn, i32 1 acq_rel, align 4 ; 0 uses
  %.pre536 = load ptr, ptr %i.ul, align 8, !tbaa !19 ; 2 uses
  %.not.i.i308 = icmp eq ptr %.pre536, null
  br i1 %.not.i.i308, label %_ZN4ncnn3Mat7releaseEv.exit.i309, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.xp = atomicrmw add ptr %.pre536, i32 -1 acq_rel, align 4
  %i.xq = icmp eq i32 %i.xp, 1
  br i1 %i.xq, label %bb.bq, label %_ZN4ncnn3Mat7releaseEv.exit.i309

bb.bq:                                            ; preds = %bb.bp
  %i.xr = load ptr, ptr %i.uo, align 16, !tbaa !20 ; 3 uses
  %.not3.i.i310 = icmp eq ptr %i.xr, null
  %i.xs = load ptr, ptr %9, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i.i310, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.xt = load ptr, ptr %i.xr, align 8, !tbaa !13
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load ptr, ptr %i.xu, align 8
  invoke void %i.xv(ptr noundef nonnull align 8 dereferenceable(8) %i.xr, ptr noundef %i.xs)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i309 unwind label %bb.cf, !inline_history !1

bb.bs:                                            ; preds = %bb.bq
  %.not.i18.i311 = icmp eq ptr %i.xs, null
  br i1 %.not.i18.i311, label %_ZN4ncnn3Mat7releaseEv.exit.i309, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef nonnull %i.xs) #12
  br label %_ZN4ncnn3Mat7releaseEv.exit.i309

_ZN4ncnn3Mat7releaseEv.exit.i309:                 ; preds = %bb.bn, %bb.bs, %bb.bt, %bb.br, %bb.bp, %bb.bo
  %i.xw = load <2 x ptr>, ptr %i.xk, align 8, !tbaa !54
  %i.xx = load ptr, ptr %i.xk, align 8, !tbaa !21
  store <2 x ptr> %i.xw, ptr %9, align 16, !tbaa !54
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xd, i64 88
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !55
  store i64 %i.xz, ptr %i.um, align 16, !tbaa !55
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xd, i64 96
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !56
  store i32 %i.yb, ptr %i.un, align 8, !tbaa !56
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xd, i64 104
  %i.yd = load ptr, ptr %i.yc, align 8, !tbaa !20
  store ptr %i.yd, ptr %i.uo, align 16, !tbaa !20
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xd, i64 112 ; 2 uses
  %i.yf = load <4 x i32>, ptr %i.ye, align 8, !tbaa !57 ; 3 uses
  %i.yg = load i32, ptr %i.ye, align 8, !tbaa !62
  store <4 x i32> %i.yf, ptr %i.up, align 8, !tbaa !57
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xd, i64 128
  %i.yi = load i32, ptr %i.yh, align 8, !tbaa !58 ; 2 uses
  store i32 %i.yi, ptr %i.uq, align 8, !tbaa !58
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xd, i64 136
  %i.yk = extractelement <4 x i32> %i.yf, i64 1
  %i.yl = extractelement <4 x i32> %i.yf, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit322

bb.bu:                                            ; preds = %._crit_edge537, %.thread388
  %.pre-phi543 = phi i64 [ %.pre542, %._crit_edge537 ], [ %i.xh, %.thread388 ]
  %.pre-phi = phi i64 [ %.pre541.a, %._crit_edge537 ], [ %i.xg, %.thread388 ]
  %i.ym = phi ptr [ %.pre539.a, %._crit_edge537 ], [ %i.xd, %.thread388 ] ; 8 uses
  %i.yn = sub i64 %.pre-phi, %.pre-phi543
  %i.yo = icmp eq i64 %i.yn, 216
  br i1 %i.yo, label %bb.bv, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a

bb.bv:                                            ; preds = %bb.bu
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ym, i64 144 ; 3 uses
  %i.yq = icmp eq ptr %9, %i.yp
  br i1 %i.yq, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ym, i64 152
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !19 ; 2 uses
  %.not.i305 = icmp eq ptr %i.ys, null
  br i1 %.not.i305, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.yt = atomicrmw add ptr %i.ys, i32 1 acq_rel, align 4 ; 0 uses
  %.pre540 = load ptr, ptr %i.ul, align 8, !tbaa !19 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre540, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.yu = atomicrmw add ptr %.pre540, i32 -1 acq_rel, align 4
  %i.yv = icmp eq i32 %i.yu, 1
  br i1 %i.yv, label %bb.bz, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.bz:                                            ; preds = %bb.by
  %i.yw = load ptr, ptr %i.uo, align 16, !tbaa !20 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.yw, null
  %i.yx = load ptr, ptr %9, align 16, !tbaa !21   ; 3 uses
  br i1 %.not3.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.yy = load ptr, ptr %i.yw, align 8, !tbaa !13
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 24
  %i.za = load ptr, ptr %i.yz, align 8
  invoke void %i.za(ptr noundef nonnull align 8 dereferenceable(8) %i.yw, ptr noundef %i.yx)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i unwind label %bb.cf, !inline_history !1

bb.cb:                                            ; preds = %bb.bz
  %.not.i18.i = icmp eq ptr %i.yx, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @free(ptr noundef nonnull %i.yx) #12
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.bw, %bb.cb, %bb.cc, %bb.ca, %bb.by, %bb.bx
  %i.zb = load <2 x ptr>, ptr %i.yp, align 8, !tbaa !54
  %i.zc = load ptr, ptr %i.yp, align 8, !tbaa !21
  store <2 x ptr> %i.zb, ptr %9, align 16, !tbaa !54
  %i.zd = getelementptr inbounds nuw i8, ptr %i.ym, i64 160
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !55
  store i64 %i.ze, ptr %i.um, align 16, !tbaa !55
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ym, i64 168
  %i.zg = load i32, ptr %i.zf, align 8, !tbaa !56
  store i32 %i.zg, ptr %i.un, align 8, !tbaa !56
  %i.zh = getelementptr inbounds nuw i8, ptr %i.ym, i64 176
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !20
  store ptr %i.zi, ptr %i.uo, align 16, !tbaa !20
  %i.zj = getelementptr inbounds nuw i8, ptr %i.ym, i64 184 ; 2 uses
  %i.zk = load <4 x i32>, ptr %i.zj, align 8, !tbaa !57 ; 3 uses
  %i.zl = load i32, ptr %i.zj, align 8, !tbaa !62
  store <4 x i32> %i.zk, ptr %i.up, align 8, !tbaa !57
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ym, i64 200
  %i.zn = load i32, ptr %i.zm, align 8, !tbaa !58 ; 2 uses
  store i32 %i.zn, ptr %i.uq, align 8, !tbaa !58
  %i.zo = getelementptr inbounds nuw i8, ptr %i.ym, i64 208
  %i.zp = extractelement <4 x i32> %i.zk, i64 1
  %i.zq = extractelement <4 x i32> %i.zk, i64 2
  br label %_ZN4ncnn3MataSERKS0_.exit322

_ZN4ncnn3MataSERKS0_.exit322:                     ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i, %_ZN4ncnn3Mat7releaseEv.exit.i309, %_ZN4ncnn3Mat7releaseEv.exit.i317
  %.sink.in = phi ptr [ %i.zo, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.yj, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.xa, %_ZN4ncnn3Mat7releaseEv.exit.i317 ]
  %i.zr = phi i32 [ %i.zq, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.yl, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.xc, %_ZN4ncnn3Mat7releaseEv.exit.i317 ] ; 2 uses
  %i.zs = phi i32 [ %i.zp, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.yk, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.xb, %_ZN4ncnn3Mat7releaseEv.exit.i317 ] ; 3 uses
  %i.zt = phi i32 [ %i.zl, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.yg, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.wx, %_ZN4ncnn3Mat7releaseEv.exit.i317 ] ; 2 uses
  %i.zu = phi i32 [ %i.zn, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.yi, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.wz, %_ZN4ncnn3Mat7releaseEv.exit.i317 ]
  %i.zv = phi ptr [ %i.zc, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.xx, %_ZN4ncnn3Mat7releaseEv.exit.i309 ], [ %i.wo, %_ZN4ncnn3Mat7releaseEv.exit.i317 ]
  %.sink = load i64, ptr %.sink.in, align 8, !tbaa !22 ; 2 uses
  store i64 %.sink, ptr %i.ur, align 16, !tbaa !22
  %i.zw = icmp eq ptr %i.zv, null
  br i1 %i.zw, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a, label %_ZNK4ncnn3Mat5emptyEv.exit347

_ZNK4ncnn3Mat5emptyEv.exit347:                    ; preds = %_ZN4ncnn3MataSERKS0_.exit322
  %i.zx = sext i32 %i.zu to i64
  %i.zy = mul i64 %.sink, %i.zx
  %i.zz = icmp eq i64 %i.zy, 0
  br i1 %i.zz, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a, label %bb.cd

bb.cd:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit347
  %i.aaa = icmp eq i32 %i.zt, 1                   ; 2 uses
  %i.aab = icmp eq i32 %i.zs, %i.uk
  %or.cond209 = select i1 %i.aaa, i1 %i.aab, i1 false
  %.1 = zext i1 %or.cond209 to i32
  %i.aac = icmp eq i32 %i.zs, %i.uj               ; 3 uses
  %or.cond211 = select i1 %i.aaa, i1 %i.aac, i1 false
  %.2 = select i1 %or.cond211, i32 4, i32 %.1
  %i.aad = icmp eq i32 %i.zt, 2                   ; 3 uses
  %10 = icmp eq i32 %i.zs, 1
  %or.cond5 = select i1 %i.aad, i1 %10, i1 false
  %i.aae = icmp eq i32 %i.zr, %i.uk               ; 2 uses
  %or.cond214 = select i1 %or.cond5, i1 %i.aae, i1 false
  %.3 = select i1 %or.cond214, i32 2, i32 %.2
  %or.cond216 = select i1 %i.aad, i1 %i.aac, i1 false
  %or.cond219 = select i1 %or.cond216, i1 %i.aae, i1 false
  %.4 = select i1 %or.cond219, i32 3, i32 %.3     ; 2 uses
  br i1 %i.aad, label %bb.ce, label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a

bb.ce:                                            ; preds = %bb.cd
  %i.aaf = icmp eq i32 %i.zr, 1
  %or.cond8 = select i1 %i.aac, i1 %i.aaf, i1 false
  %spec.select = select i1 %or.cond8, i32 4, i32 %.4
  br label %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a

_ZNK4ncnn3Mat5emptyEv.exit347.thread.a:           ; preds = %bb.bu, %bb.bd, %bb.bm, %bb.bv, %_ZN4ncnn3MataSERKS0_.exit322, %bb.ce, %_ZNK4ncnn3Mat5emptyEv.exit347, %bb.cd, %.thread637
  %.5 = phi i32 [ %i.vt, %.thread637 ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit347 ], [ %.4, %bb.cd ], [ %spec.select, %bb.ce ], [ 0, %_ZN4ncnn3MataSERKS0_.exit322 ], [ 0, %bb.bv ], [ 0, %bb.bm ], [ 0, %bb.bd ], [ 0, %bb.bu ]
  %i.aag = load ptr, ptr %2, align 8, !tbaa !61   ; 6 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.aai = load i32, ptr %i.aah, align 8, !tbaa !51
  %.not195 = icmp eq i32 %i.aai, 0                ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.aak = load i32, ptr %i.aaj, align 4, !tbaa !50
  %.not196 = icmp eq i32 %i.aak, 0
  %i.aal = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !72 ; 2 uses
  %. = select i1 %.not195, i32 %i.uj, i32 %i.uk   ; 2 uses
  %.654 = select i1 %.not195, i32 %i.uk, i32 %i.uj ; 2 uses
  br i1 %.not196, label %.invoke, label %.invoke653

bb.cf:                                            ; preds = %.invoke653, %.invoke, %bb.ax, %bb.bi, %bb.br, %bb.ca
  %i.aan = landingpad { ptr, i32 }
          cleanup
  %i.aao = load ptr, ptr %i.ul, align 8, !tbaa !19 ; 2 uses
  %.not.i236 = icmp eq ptr %i.aao, null
  br i1 %.not.i236, label %_ZN4ncnn3MatD2Ev.exit229.a, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.aap = atomicrmw add ptr %i.aao, i32 -1 acq_rel, align 4
  %i.aaq = icmp eq i32 %i.aap, 1
  br i1 %i.aaq, label %bb.ch, label %_ZN4ncnn3MatD2Ev.exit229.a

bb.ch:                                            ; preds = %bb.cg
  %i.aar = load ptr, ptr %i.uo, align 16, !tbaa !20 ; 3 uses
  %.not3.i237 = icmp eq ptr %i.aar, null
  %i.aas = load ptr, ptr %9, align 16, !tbaa !21  ; 3 uses
  br i1 %.not3.i237, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.aat = load ptr, ptr %i.aar, align 8, !tbaa !13
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 24
  %i.aav = load ptr, ptr %i.aau, align 8
  invoke void %i.aav(ptr noundef nonnull align 8 dereferenceable(8) %i.aar, ptr noundef %i.aas)
          to label %_ZN4ncnn3MatD2Ev.exit229.a unwind label %bb.cl, !inline_history !0

bb.cj:                                            ; preds = %bb.ch
  %.not.i299 = icmp eq ptr %i.aas, null
  br i1 %.not.i299, label %_ZN4ncnn3MatD2Ev.exit229.a, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @free(ptr noundef nonnull %i.aas) #12
  br label %_ZN4ncnn3MatD2Ev.exit229.a

bb.cl:                                            ; preds = %bb.ci
  %i.aaw = landingpad { ptr, i32 }
          catch ptr null
  %i.aax = extractvalue { ptr, i32 } %i.aaw, 0
  call void @__clang_call_terminate(ptr %i.aax) #17
  unreachable

_ZN4ncnn3MatD2Ev.exit229.a:                       ; preds = %bb.cg, %bb.cf, %bb.ci, %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.da

.invoke653:                                       ; preds = %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.aag, i32 noundef %., i32 noundef 1, i32 noundef %.654, i64 noundef 4, ptr noundef %i.aam)
          to label %bb.cm unwind label %bb.cf

.invoke:                                          ; preds = %_ZNK4ncnn3Mat5emptyEv.exit347.thread.a
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.aag, i32 noundef %., i32 noundef %.654, i64 noundef 4, ptr noundef %i.aam)
          to label %bb.cm unwind label %bb.cf

bb.cm:                                            ; preds = %.invoke653, %.invoke
  %i.aay = load ptr, ptr %i.aag, align 8, !tbaa !21
  %i.aaz = icmp eq ptr %i.aay, null
  br i1 %i.aaz, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.cm
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aag, i64 64
  %i.abb = load i64, ptr %i.aba, align 8, !tbaa !22
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aag, i64 56
  %i.abd = load i32, ptr %i.abc, align 8, !tbaa !58
  %i.abe = sext i32 %i.abd to i64
  %i.abf = mul i64 %i.abb, %i.abe
  %i.abg = icmp eq i64 %i.abf, 0
  br i1 %i.abg, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.cn

bb.cn:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.abi = load float, ptr %i.abh, align 8, !tbaa !39
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.abk = load float, ptr %i.abj, align 4, !tbaa !40
  %i.abl = load i32, ptr %i.aah, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.abm = call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store float %.0155, ptr %i.a, align 4, !tbaa !59
  store float %i.abi, ptr %i.b, align 4, !tbaa !59
  store float %i.abk, ptr %i.c, align 4, !tbaa !59
  store i32 %.5, ptr %i.d, align 4, !tbaa !57
  store i32 %i.abl, ptr %i.e, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.abn = load i32, ptr %i.jq, align 8, !tbaa !66
  store i32 %i.abn, ptr %i.f, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.abo = load i32, ptr %i.rw, align 16, !tbaa !66
  store i32 %i.abo, ptr %i.g, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.abp = load i32, ptr %i.jp, align 4, !tbaa !63
  store i32 %i.abp, ptr %i.h, align 4, !tbaa !57
  %i.abq = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !73
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.abm, i32 %i.abr)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 13, ptr nonnull @_ZN4ncnnL16gemm_transB_int8ERKNS_3MatES2_S2_fS2_RS0_ffiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.f, ptr nonnull align 8 dereferenceable(72) %i.aag, ptr nonnull align 8 dereferenceable(72) %5, ptr nonnull align 8 dereferenceable(72) %9, ptr nonnull align 8 dereferenceable(72) %6, ptr nonnull %i.a, ptr nonnull %i.g, ptr nonnull align 8 dereferenceable(72) %8, ptr nonnull %i.h, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %bb.cm, %_ZNK4ncnn3Mat5emptyEv.exit, %bb.cn
  %.0179 = phi i32 [ 0, %bb.cn ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ -100, %bb.cm ]
  %i.abs = load ptr, ptr %i.ul, align 8, !tbaa !19 ; 2 uses
  %.not.i232 = icmp eq ptr %i.abs, null
  br i1 %.not.i232, label %_ZN4ncnn3MatD2Ev.exit230, label %bb.co

bb.co:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %i.abt = atomicrmw add ptr %i.abs, i32 -1 acq_rel, align 4
  %i.abu = icmp eq i32 %i.abt, 1
  br i1 %i.abu, label %bb.cp, label %_ZN4ncnn3MatD2Ev.exit230

bb.cp:                                            ; preds = %bb.co
  %i.abv = load ptr, ptr %i.uo, align 16, !tbaa !20 ; 3 uses
  %.not3.i233 = icmp eq ptr %i.abv, null
  %i.abw = load ptr, ptr %9, align 16, !tbaa !21  ; 3 uses
  br i1 %.not3.i233, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.abx = load ptr, ptr %i.abv, align 8, !tbaa !13
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 24
  %i.abz = load ptr, ptr %i.aby, align 8
  invoke void %i.abz(ptr noundef nonnull align 8 dereferenceable(8) %i.abv, ptr noundef %i.abw)
          to label %_ZN4ncnn3MatD2Ev.exit230 unwind label %bb.ct, !inline_history !0

bb.cr:                                            ; preds = %bb.cp
  %.not.i301 = icmp eq ptr %i.abw, null
  br i1 %.not.i301, label %_ZN4ncnn3MatD2Ev.exit230, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @free(ptr noundef nonnull %i.abw) #12
  br label %_ZN4ncnn3MatD2Ev.exit230

bb.ct:                                            ; preds = %bb.cq
  %i.aca = landingpad { ptr, i32 }
          catch ptr null
  %i.acb = extractvalue { ptr, i32 } %i.aca, 0
  call void @__clang_call_terminate(ptr %i.acb) #17
  unreachable

_ZN4ncnn3MatD2Ev.exit230:                         ; preds = %bb.co, %_ZNK4ncnn3Mat5emptyEv.exit.thread, %bb.cq, %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit348.thread.a

_ZNK4ncnn3Mat5emptyEv.exit348.thread.a:           ; preds = %bb.ak, %_ZNK4ncnn3Mat5emptyEv.exit348, %_ZN4ncnn3MatD2Ev.exit230
  %.1180 = phi i32 [ %.0179, %_ZN4ncnn3MatD2Ev.exit230 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit348 ], [ -100, %bb.ak ]
  %i.acc = load ptr, ptr %i.rq, align 8, !tbaa !19 ; 2 uses
  %.not.i240 = icmp eq ptr %i.acc, null
  br i1 %.not.i240, label %_ZN4ncnn3MatD2Ev.exit228, label %bb.cu

bb.cu:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit348.thread.a
  %i.acd = atomicrmw add ptr %i.acc, i32 -1 acq_rel, align 4
  %i.ace = icmp eq i32 %i.acd, 1
  br i1 %i.ace, label %bb.cv, label %_ZN4ncnn3MatD2Ev.exit228

bb.cv:                                            ; preds = %bb.cu
  %i.acf = load ptr, ptr %i.rt, align 16, !tbaa !20 ; 3 uses
  %.not3.i241 = icmp eq ptr %i.acf, null
  %i.acg = load ptr, ptr %8, align 16, !tbaa !21  ; 3 uses
  br i1 %.not3.i241, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ach = load ptr, ptr %i.acf, align 8, !tbaa !13
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 24
end_hunk_1
