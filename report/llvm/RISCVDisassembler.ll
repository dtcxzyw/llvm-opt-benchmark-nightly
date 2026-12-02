Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVDisassembler?download=true
inline.NumInlined: 3636
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK12_GLOBAL__N_117RISCVDisassembler14getInstructionERN4llvm6MCInstERmNS1_8ArrayRefIhEEmRNS1_11raw_ostreamE:bb.a
  %.028.i.i.i117.i.i = phi i32 [ %i.jf, %bb.am ], [ 0, %.backedge.i.i ] ; 5 uses
  %i.iw = load i8, ptr %.031.i.i.i115.i.i, align 1, !tbaa !29 ; 2 uses
  %i.ix = and i8 %i.iw, 127                       ; 3 uses
  %i.iy = zext nneg i8 %i.ix to i64
  %i.iz = icmp ugt i32 %.028.i.i.i117.i.i, 62
  br i1 %i.iz, label %bb.al, label %bb.am, !prof !37

bb.al:                                            ; preds = %.preheader179.i.i
  %.not44.i.i.i121.i.i = icmp eq i32 %.028.i.i.i117.i.i, 63
  %.not.i.i.i122.i.i = icmp samesign ugt i8 %i.ix, 1
  %i.ja = icmp ne i8 %i.ix, 0
  %or.cond43.i.i.i123.i.i = select i1 %.not44.i.i.i121.i.i, i1 %.not.i.i.i122.i.i, i1 %i.ja
  br i1 %or.cond43.i.i.i123.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %.preheader179.i.i
  %i.jb = icmp ult i32 %.028.i.i.i117.i.i, 64
  %i.jc = zext nneg i32 %.028.i.i.i117.i.i to i64
  %i.jd = shl i64 %i.iy, %i.jc
  %i.je = select i1 %i.jb, i64 %i.jd, i64 0, !prof !47
  %.130.i.i.i118.i.i = add i64 %i.je, %.029.i.i.i116.i.i ; 2 uses
  %i.jf = add i32 %.028.i.i.i117.i.i, 7
  %i.jg = getelementptr inbounds nuw i8, ptr %.031.i.i.i115.i.i, i64 1 ; 2 uses
  %i.jh = icmp slt i8 %i.iw, 0
  br i1 %i.jh, label %.preheader179.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i, !llvm.loop !0

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i: ; preds = %bb.am, %bb.al
  %.132.i.i.i119.i.i = phi ptr [ %i.jg, %bb.am ], [ %.031.i.i.i115.i.i, %bb.al ]
  %.3.i.i.i120.i.i = phi i64 [ %.130.i.i.i118.i.i, %bb.am ], [ 0, %bb.al ]
  %i.ji = ptrtoint ptr %.132.i.i.i119.i.i to i64
  %i.jj = ptrtoint ptr %i.cm to i64
  %i.jk = sub i64 %i.ji, %i.jj
  %i.jl = and i64 %i.jk, 4294967295
  %i.jm = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.jl
  %i.jn = trunc i64 %.3.i.i.i120.i.i to i32
  %i.jo = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_121checkDecoderPredicateEjRKN4llvm13FeatureBitsetE(i32 noundef %i.jn, ptr noundef nonnull align 8 dereferenceable(48) %i.at)
  br i1 %i.jo, label %.backedge.i.i.backedge, label %bb.as

.preheader180.i.i:                                ; preds = %.backedge.i.i, %bb.ao
  %.031.i.i.i126.i.i = phi ptr [ %i.jz, %bb.ao ], [ %i.cm, %.backedge.i.i ] ; 3 uses
  %.029.i.i.i127.i.i = phi i64 [ %.130.i.i.i129.i.i, %bb.ao ], [ 0, %.backedge.i.i ]
  %.028.i.i.i128.i.i = phi i32 [ %i.jy, %bb.ao ], [ 0, %.backedge.i.i ] ; 5 uses
  %i.jp = load i8, ptr %.031.i.i.i126.i.i, align 1, !tbaa !29 ; 2 uses
  %i.jq = and i8 %i.jp, 127                       ; 3 uses
  %i.jr = zext nneg i8 %i.jq to i64
  %i.js = icmp ugt i32 %.028.i.i.i128.i.i, 62
  br i1 %i.js, label %bb.an, label %bb.ao, !prof !37

bb.an:                                            ; preds = %.preheader180.i.i
  %.not44.i.i.i132.i.i = icmp eq i32 %.028.i.i.i128.i.i, 63
  %.not.i.i.i133.i.i = icmp samesign ugt i8 %i.jq, 1
  %i.jt = icmp ne i8 %i.jq, 0
  %or.cond43.i.i.i134.i.i = select i1 %.not44.i.i.i132.i.i, i1 %.not.i.i.i133.i.i, i1 %i.jt
  br i1 %or.cond43.i.i.i134.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.preheader180.i.i
  %i.ju = icmp ult i32 %.028.i.i.i128.i.i, 64
  %i.jv = zext nneg i32 %.028.i.i.i128.i.i to i64
  %i.jw = shl i64 %i.jr, %i.jv
  %i.jx = select i1 %i.ju, i64 %i.jw, i64 0, !prof !47
  %.130.i.i.i129.i.i = add i64 %i.jx, %.029.i.i.i127.i.i ; 2 uses
  %i.jy = add i32 %.028.i.i.i128.i.i, 7
  %i.jz = getelementptr inbounds nuw i8, ptr %.031.i.i.i126.i.i, i64 1 ; 2 uses
  %i.ka = icmp slt i8 %i.jp, 0
  br i1 %i.ka, label %.preheader180.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i, !llvm.loop !0

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i: ; preds = %bb.ao, %bb.an
  %.132.i.i.i130.i.i = phi ptr [ %i.jz, %bb.ao ], [ %.031.i.i.i126.i.i, %bb.an ]
  %.3.i.i.i131.i.i = phi i64 [ %.130.i.i.i129.i.i, %bb.ao ], [ 0, %bb.an ]
  %i.kb = ptrtoint ptr %.132.i.i.i130.i.i to i64
  %i.kc = ptrtoint ptr %i.cm to i64
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = and i64 %i.kd, 4294967295
  %i.kf = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ke
  %i.kg = trunc i64 %.3.i.i.i131.i.i to i32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i
  %.031.i.i.i137.i.i = phi ptr [ %i.kf, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i ], [ %i.kr, %bb.ar ] ; 2 uses
  %.029.i.i.i138.i.i = phi i64 [ 0, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i ], [ %.130.i.i.i140.i.i, %bb.ar ]
  %.028.i.i.i139.i.i = phi i32 [ 0, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit135.i.i ], [ %i.kq, %bb.ar ] ; 5 uses
  %i.kh = load i8, ptr %.031.i.i.i137.i.i, align 1, !tbaa !29 ; 2 uses
  %i.ki = and i8 %i.kh, 127                       ; 3 uses
  %i.kj = zext nneg i8 %i.ki to i64
  %i.kk = icmp ugt i32 %.028.i.i.i139.i.i, 62
  br i1 %i.kk, label %bb.aq, label %bb.ar, !prof !37

bb.aq:                                            ; preds = %bb.ap
  %.not44.i.i.i143.i.i = icmp eq i32 %.028.i.i.i139.i.i, 63
  %.not.i.i.i144.i.i = icmp samesign ugt i8 %i.ki, 1
  %i.kl = icmp ne i8 %i.ki, 0
  %or.cond43.i.i.i145.i.i = select i1 %.not44.i.i.i143.i.i, i1 %.not.i.i.i144.i.i, i1 %i.kl
  br i1 %or.cond43.i.i.i145.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.km = icmp ult i32 %.028.i.i.i139.i.i, 64
  %i.kn = zext nneg i32 %.028.i.i.i139.i.i to i64
  %i.ko = shl i64 %i.kj, %i.kn
  %i.kp = select i1 %i.km, i64 %i.ko, i64 0, !prof !47
  %.130.i.i.i140.i.i = add i64 %i.kp, %.029.i.i.i138.i.i ; 2 uses
  %i.kq = add i32 %.028.i.i.i139.i.i, 7
  %i.kr = getelementptr inbounds nuw i8, ptr %.031.i.i.i137.i.i, i64 1
  %i.ks = icmp slt i8 %i.kh, 0
  br i1 %i.ks, label %bb.ap, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i, !llvm.loop !0

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i: ; preds = %bb.ar, %bb.aq
  %.3.i.i.i142.i.i = phi i64 [ %.130.i.i.i140.i.i, %bb.ar ], [ 0, %bb.aq ]
  %i.kt = trunc i64 %.3.i.i.i142.i.i to i32
  store i32 0, ptr %i.ar, align 8, !tbaa !40
  store i32 %i.kg, ptr %1, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.ku = call fastcc noundef i32 @_ZN12_GLOBAL__N_114decodeToMCInstIjEENSt9enable_ifIXeq12InsnBitWidthIT_ELi32EEN4llvm14MCDisassembler12DecodeStatusEE4typeEjS5_S2_RNS3_6MCInstEmPKS4_Rb(i32 noundef %i.kt, i32 noundef 3, i32 noundef %.0.copyload.i.i.i.i.i.i.i34, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.kv = load i8, ptr %i.a, align 1, !tbaa !56, !range !236, !noundef !33
  %i.kw = trunc nuw i8 %i.kv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %i.kw, label %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i, label %bb.as

bb.as:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i, %_ZN4llvm13decodeULEB128EPKhPjS1_PPKc.exit.i.i, %.loopexit.i.i
  %i.kx = load i32, ptr %i.ap, align 8, !tbaa !40 ; 3 uses
  %.not.i147.i.i = icmp eq i32 %i.kx, 0
  br i1 %.not.i147.i.i, label %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ky = load ptr, ptr %8, align 8, !tbaa !39
  %i.kz = zext i32 %i.kx to i64
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %i.kz
  %i.lb = getelementptr inbounds i8, ptr %i.la, i64 -8
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !57
  %i.ld = add i32 %i.kx, -1
  store i32 %i.ld, ptr %i.ap, align 8, !tbaa !40
  br label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %bb.at, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i, %_ZN4llvm13decodeULEB128EPKhPjS1_PPKc.exit.i.i, %.loopexit.i.i, %bb.u, %bb.t
  %.0166.i.i.be = phi ptr [ %i.jm, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit124.i.i ], [ %i.eb, %bb.u ], [ %i.hd, %.loopexit.i.i ], [ %i.eb, %bb.t ], [ %i.lc, %bb.at ], [ %i.iv, %_ZN4llvm13decodeULEB128EPKhPjS1_PPKc.exit.i.i ]
  br label %.backedge.i.i, !llvm.loop !225

_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i:        ; preds = %bb.as, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i, %bb.q, %bb.p
  %.3176.i.i = phi i32 [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.as ], [ %i.ku, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146.i.i ] ; 2 uses
  %i.le = load ptr, ptr %8, align 8, !tbaa !39    ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.ao
  br i1 %i.lf, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i
  call void @free(ptr noundef %i.le) #11
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  %i.lg = icmp eq i32 %.3176.i.i, 0
  br i1 %i.lg, label %.thread.i, label %_ZNK12_GLOBAL__N_117RISCVDisassembler16getInstruction16ERN4llvm6MCInstERmNS1_8ArrayRefIhEEmRNS1_11raw_ostreamE.exit

.thread.i:                                        ; preds = %bb.av, %_ZNK12_GLOBAL__N_116DecoderListEntry21haveContainedFeaturesERKN4llvm13FeatureBitsetE.exit.i60
  %.017.add.i = add nuw nsw i64 %.017.idx17.i, 64 ; 2 uses
  %.not.i59 = icmp eq i64 %.017.add.i, 960
  br i1 %.not.i59, label %.loopexit, label %bb.i

.loopexit:                                        ; preds = %.thread.i, %bb.g
  %i.lh = load i8, ptr %3, align 1, !tbaa !29     ; 3 uses
  %i.li = and i8 %i.lh, 28
  %.not31 = icmp eq i8 %i.li, 28
  br i1 %.not31, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.loopexit
  %i.lj = select i1 %i.am, i64 0, i64 4
  store i64 %i.lj, ptr %2, align 8, !tbaa !31
  br label %_ZNK12_GLOBAL__N_117RISCVDisassembler16getInstruction16ERN4llvm6MCInstERmNS1_8ArrayRefIhEEmRNS1_11raw_ostreamE.exit

bb.ax:                                            ; preds = %.loopexit
  %i.lk = and i8 %i.lh, 63
  %i.ll = icmp eq i8 %i.lk, 31
  br i1 %i.ll, label %bb.ay, label %bb.fh

bb.ay:                                            ; preds = %bb.ax
  %i.lm = icmp ult i64 %4, 6
  br i1 %i.lm, label %bb.az, label %_ZNK4llvm13FeatureBitset4noneEv.exit.thread.i.i62

bb.az:                                            ; preds = %bb.ay
  store i64 0, ptr %2, align 8, !tbaa !31
  br label %_ZNK12_GLOBAL__N_117RISCVDisassembler16getInstruction16ERN4llvm6MCInstERmNS1_8ArrayRefIhEEmRNS1_11raw_ostreamE.exit

_ZNK4llvm13FeatureBitset4noneEv.exit.thread.i.i62: ; preds = %bb.ay
  store i64 6, ptr %2, align 8, !tbaa !31
  %i.ln = getelementptr i8, ptr %3, i64 4
  %i.lo = load i16, ptr %i.ln, align 1            ; 2 uses
  %i.lp = zext i16 %i.lo to i64                   ; 5 uses
  %i.lq = shl nuw nsw i64 %i.lp, 32
  %i.lr = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !29
  %i.lt = zext i8 %i.ls to i64                    ; 2 uses
  %i.lu = shl nuw nsw i64 %i.lt, 24
  %i.lv = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !29
  %i.lx = zext i8 %i.lw to i64                    ; 2 uses
  %i.ly = shl nuw nsw i64 %i.lx, 16
  %i.lz = or disjoint i64 %i.lu, %i.ly
  %i.ma = or disjoint i64 %i.lz, %i.lq            ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !29
  %i.md = zext i8 %i.mc to i64                    ; 2 uses
  %i.me = shl nuw nsw i64 %i.md, 8
  %i.mf = load i8, ptr %3, align 1, !tbaa !29
  %i.mg = zext i8 %i.mf to i64                    ; 2 uses
  %i.mh = or disjoint i64 %i.me, %i.mg            ; 2 uses
  %i.mi = or disjoint i64 %i.mh, %i.ma            ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 57 uses
  %i.mo = trunc i64 %i.mi to i32                  ; 3 uses
  %i.mp = lshr i32 %i.mo, 20
  %i.mq = and i32 %i.mp, 31                       ; 2 uses
  %i.mr = icmp samesign ugt i32 %i.mq, 15
  %i.ms = add nuw nsw i32 %i.mq, 68
  %.sroa.3.8.insert.ext.i.i202.i.i.i = zext nneg i32 %i.ms to i64 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 42 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 21 uses
  %i.mv = lshr i32 %i.mo, 15
  %i.mw = and i32 %i.mv, 31                       ; 3 uses
  %i.mx = icmp samesign ugt i32 %i.mw, 15         ; 5 uses
  %i.my = add nuw nsw i32 %i.mw, 68
  %.sroa.3.8.insert.ext.i.i208.i.i.i = zext nneg i32 %i.my to i64 ; 10 uses
  %i.mz = lshr i64 %i.mh, 7
  %i.na = and i64 %i.mz, 31
  %i.nb = lshr i64 %i.ma, 20                      ; 3 uses
  %i.nc = and i64 %i.nb, 992
  %i.nd = or disjoint i64 %i.na, %i.nc
  %i.ne = shl nuw nsw i64 %i.lp, 10               ; 2 uses
  %i.nf = or disjoint i64 %i.nd, %i.ne
  %i.ng = shl nuw i64 %i.nf, 38
  %i.nh = ashr exact i64 %i.ng, 38                ; 2 uses
  %i.ni = lshr i32 %i.mo, 7
  %i.nj = and i32 %i.ni, 31                       ; 3 uses
  %i.nk = icmp samesign ugt i32 %i.nj, 15         ; 5 uses
  %i.nl = add nuw nsw i32 %i.nj, 68
  %.sroa.3.8.insert.ext.i.i.i.i.i = zext nneg i32 %i.nl to i64 ; 10 uses
  %i.nm = and i64 %i.nb, 1023
  %i.nn = or disjoint i64 %i.nm, %i.ne
  %i.no = shl nuw i64 %i.nn, 38
  %i.np = ashr exact i64 %i.no, 38                ; 4 uses
  %.not.i174.i.i.i = icmp eq i32 %i.mw, 0         ; 3 uses
  %i.nq = icmp eq i16 %i.lo, 0                    ; 2 uses
  %i.nr = shl nuw nsw i64 %i.mg, 3
  %i.ns = and i64 %i.nr, 1024
  %i.nt = and i64 %i.md, 15
  %i.nu = shl nuw nsw i64 %i.lt, 3
  %i.nv = and i64 %i.nu, 1008                     ; 2 uses
  %i.nw = and i64 %i.nb, 2048                     ; 2 uses
  %i.nx = or disjoint i64 %i.ns, %i.nt            ; 2 uses
  %i.ny = or disjoint i64 %i.nv, %i.nx
  %i.nz = or disjoint i64 %i.ny, %i.nw
  %i.oa = shl nuw i64 %i.nz, 52
  %i.ob = ashr exact i64 %i.oa, 51                ; 4 uses
  %i.oc = shl nuw i64 %i.mi, 16                   ; 2 uses
  %i.od = ashr i64 %i.oc, 48                      ; 2 uses
  %i.oe = shl nuw nsw i64 %i.lx, 11
  %i.of = and i64 %i.oe, 28672
  %i.og = shl nuw nsw i64 %i.lp, 15
  %i.oh = or disjoint i64 %i.og, %i.of
  %i.oi = or disjoint i64 %i.oh, %i.nv
  %i.oj = or disjoint i64 %i.oi, %i.nx
  %i.ok = or disjoint i64 %i.oj, %i.nw
  %i.ol = trunc nuw nsw i64 %i.ok to i32
  %i.om = shl nuw i32 %i.ol, 1
  %i.on = sext i32 %i.om to i64                   ; 2 uses
  %.not.i138.i.i.i = icmp eq i32 %i.nj, 0         ; 3 uses
  %i.oo = ashr i64 %i.oc, 32                      ; 4 uses
  %i.op = load ptr, ptr %i.mj, align 8, !tbaa !32, !nonnull !33, !align !34 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 240
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 272
  %i.os = load i64, ptr %i.or, align 8, !tbaa !31, !noalias !237
  %i.ot = and i64 %i.os, 18014329790005248
  %.not30.i.i.i.i.i.i.i.i.i63 = icmp eq i64 %i.ot, 0
  br i1 %.not30.i.i.i.i.i.i.i.i.i63, label %.thread.i80, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit.i.i64

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit.i.i64: ; preds = %_ZNK4llvm13FeatureBitset4noneEv.exit.thread.i.i62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  store ptr %i.mk, ptr %7, align 8, !tbaa !39
  store i32 0, ptr %i.ml, align 8, !tbaa !40
  store i32 8, ptr %i.mm, align 4, !tbaa !41
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i

_ZN4llvm11raw_ostreamlsEc.exit.i.i:               ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i.backedge, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit.i.i64
  %.0170.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_118DecoderTableXqci48E, i64 1), %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit.i.i64 ], [ %.0170.i.i.be, %_ZN4llvm11raw_ostreamlsEc.exit.i.i.backedge ] ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.0170.i.i, i64 1 ; 15 uses
  %i.ov = load i8, ptr %.0170.i.i, align 1, !tbaa !29 ; 2 uses
  switch i8 %i.ov, label %bb.ba [
    i8 1, label %.preheader188.i.i
    i8 2, label %.preheader189.i.i
    i8 3, label %.preheader190.i.i
    i8 4, label %.preheader191.i.i
    i8 5, label %.preheader.i.i65
  ]

bb.ba:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i
  %i.ow = ptrtoint ptr %.0170.i.i to i64
  %i.ox = sub i64 %i.ow, ptrtoint (ptr @_ZN12_GLOBAL__N_118DecoderTableXqci48E to i64)
  %i.oy = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #11
  %i.oz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %i.oy, i64 noundef %i.ox) #11 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 24
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !45
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 32 ; 3 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !46 ; 2 uses
  %i.pe = ptrtoint ptr %i.pb to i64
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = sub i64 %i.pe, %i.pf
  %i.ph = icmp ult i64 %i.pg, 34
  br i1 %i.ph, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.pi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oz, ptr noundef nonnull @.str.8, i64 noundef 34) #11
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i166

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.pd, ptr noundef nonnull align 1 dereferenceable(34) @.str.8, i64 34, i1 false)
  %i.pj = load ptr, ptr %i.pc, align 8, !tbaa !46
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 34
  store ptr %i.pk, ptr %i.pc, align 8, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i166

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i166:          ; preds = %bb.bc, %bb.bb
  %.0.i.i.i.i167 = phi ptr [ %i.pi, %bb.bb ], [ %i.oz, %bb.bc ]
  %i.pl = zext i8 %i.ov to i64
  %i.pm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i.i167, i64 noundef %i.pl) #11 ; 3 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 32 ; 2 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !46 ; 3 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pm, i64 24
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !45
  %.not.i.i.i168 = icmp ult ptr %i.po, %i.pq
  br i1 %.not.i.i.i168, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i166
  %i.pr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.pm, i8 noundef zeroext 10) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i78

bb.be:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i166
  %i.ps = getelementptr inbounds nuw i8, ptr %i.po, i64 1
  store ptr %i.ps, ptr %i.pn, align 8, !tbaa !46
  store i8 10, ptr %i.po, align 1, !tbaa !29
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread.i.i78

.preheader188.i.i:                                ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i, %bb.bg
  %.031.i.i.i56.i.i155 = phi ptr [ %i.qd, %bb.bg ], [ %i.ou, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 3 uses
  %.029.i.i.i57.i.i156 = phi i64 [ %.130.i.i.i59.i.i158, %bb.bg ], [ 0, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ]
  %.028.i.i.i58.i.i157 = phi i32 [ %i.qc, %bb.bg ], [ 0, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 5 uses
  %i.pt = load i8, ptr %.031.i.i.i56.i.i155, align 1, !tbaa !29 ; 2 uses
  %i.pu = and i8 %i.pt, 127                       ; 3 uses
  %i.pv = zext nneg i8 %i.pu to i64
  %i.pw = icmp ugt i32 %.028.i.i.i58.i.i157, 62
  br i1 %i.pw, label %bb.bf, label %bb.bg, !prof !37

bb.bf:                                            ; preds = %.preheader188.i.i
  %.not44.i.i.i62.i.i163 = icmp eq i32 %.028.i.i.i58.i.i157, 63
  %.not.i.i.i63.i.i164 = icmp samesign ugt i8 %i.pu, 1
  %i.px = icmp ne i8 %i.pu, 0
  %or.cond43.i.i.i64.i.i165 = select i1 %.not44.i.i.i62.i.i163, i1 %.not.i.i.i63.i.i164, i1 %i.px
  br i1 %or.cond43.i.i.i64.i.i165, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit65.i.i159, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.preheader188.i.i
  %i.py = icmp ult i32 %.028.i.i.i58.i.i157, 64
  %i.pz = zext nneg i32 %.028.i.i.i58.i.i157 to i64
  %i.qa = shl i64 %i.pv, %i.pz
  %i.qb = select i1 %i.py, i64 %i.qa, i64 0, !prof !47
  %.130.i.i.i59.i.i158 = add i64 %i.qb, %.029.i.i.i57.i.i156 ; 2 uses
  %i.qc = add i32 %.028.i.i.i58.i.i157, 7
  %i.qd = getelementptr inbounds nuw i8, ptr %.031.i.i.i56.i.i155, i64 1 ; 2 uses
  %i.qe = icmp slt i8 %i.pt, 0
  br i1 %i.qe, label %.preheader188.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit65.i.i159, !llvm.loop !0

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit65.i.i159: ; preds = %bb.bg, %bb.bf
  %.132.i.i.i60.i.i160 = phi ptr [ %i.qd, %bb.bg ], [ %.031.i.i.i56.i.i155, %bb.bf ]
  %.3.i.i.i61.i.i161 = phi i64 [ %.130.i.i.i59.i.i158, %bb.bg ], [ 0, %bb.bf ]
  %i.qf = ptrtoint ptr %.132.i.i.i60.i.i160 to i64
  %i.qg = ptrtoint ptr %i.ou to i64
  %i.qh = sub i64 %i.qf, %i.qg
  %i.qi = and i64 %i.qh, 4294967295
  %i.qj = getelementptr inbounds nuw i8, ptr %i.ou, i64 %i.qi ; 3 uses
  %i.qk = and i64 %.3.i.i.i61.i.i161, 4294967295
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.qk ; 2 uses
  %i.qm = load i32, ptr %i.ml, align 8, !tbaa !40 ; 2 uses
  %i.qn = load i32, ptr %i.mm, align 4, !tbaa !41
  %.not.i66.i.i162 = icmp ult i32 %i.qm, %i.qn
  br i1 %.not.i66.i.i162, label %bb.bi, label %bb.bh, !prof !47

bb.bh:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit65.i.i159
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKhLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %i.ql)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i.backedge

bb.bi:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit65.i.i159
  %i.qo = zext i32 %i.qm to i64
  %i.qp = load ptr, ptr %7, align 8, !tbaa !39
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %i.qo
  store ptr %i.ql, ptr %i.qq, align 1
  %i.qr = load i32, ptr %i.ml, align 8, !tbaa !40
  %i.qs = add i32 %i.qr, 1
  store i32 %i.qs, ptr %i.ml, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i.i.backedge

.preheader189.i.i:                                ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.i.i, %bb.bk
  %.031.i.i.i68.i.i119 = phi ptr [ %i.rd, %bb.bk ], [ %i.ou, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 3 uses
  %.029.i.i.i69.i.i120 = phi i64 [ %.130.i.i.i71.i.i122, %bb.bk ], [ 0, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ]
  %.028.i.i.i70.i.i121 = phi i32 [ %i.rc, %bb.bk ], [ 0, %_ZN4llvm11raw_ostreamlsEc.exit.i.i ] ; 5 uses
  %i.qt = load i8, ptr %.031.i.i.i68.i.i119, align 1, !tbaa !29 ; 2 uses
  %i.qu = and i8 %i.qt, 127                       ; 3 uses
  %i.qv = zext nneg i8 %i.qu to i64
  %i.qw = icmp ugt i32 %.028.i.i.i70.i.i121, 62
  br i1 %i.qw, label %bb.bj, label %bb.bk, !prof !37

bb.bj:                                            ; preds = %.preheader189.i.i
  %.not44.i.i.i74.i.i152 = icmp eq i32 %.028.i.i.i70.i.i121, 63
  %.not.i.i.i75.i.i153 = icmp samesign ugt i8 %i.qu, 1
  %i.qx = icmp ne i8 %i.qu, 0
  %or.cond43.i.i.i76.i.i154 = select i1 %.not44.i.i.i74.i.i152, i1 %.not.i.i.i75.i.i153, i1 %i.qx
  br i1 %or.cond43.i.i.i76.i.i154, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit77.i.i123, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.preheader189.i.i
  %i.qy = icmp ult i32 %.028.i.i.i70.i.i121, 64
  %i.qz = zext nneg i32 %.028.i.i.i70.i.i121 to i64
  %i.ra = shl i64 %i.qv, %i.qz
  %i.rb = select i1 %i.qy, i64 %i.ra, i64 0, !prof !47
  %.130.i.i.i71.i.i122 = add i64 %i.rb, %.029.i.i.i69.i.i120 ; 2 uses
  %i.rc = add i32 %.028.i.i.i70.i.i121, 7
  %i.rd = getelementptr inbounds nuw i8, ptr %.031.i.i.i68.i.i119, i64 1 ; 2 uses
  %i.re = icmp slt i8 %i.qt, 0
  br i1 %i.re, label %.preheader189.i.i, label %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit77.i.i123, !llvm.loop !0

_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit77.i.i123: ; preds = %bb.bk, %bb.bj
  %.132.i.i.i72.i.i124 = phi ptr [ %i.rd, %bb.bk ], [ %.031.i.i.i68.i.i119, %bb.bj ]
  %.3.i.i.i73.i.i125 = phi i64 [ %.130.i.i.i71.i.i122, %bb.bk ], [ 0, %bb.bj ]
  %i.rf = ptrtoint ptr %.132.i.i.i72.i.i124 to i64
  %i.rg = ptrtoint ptr %i.ou to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = and i64 %i.rh, 4294967295
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ou, i64 %i.ri ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 1
  %i.rl = load i8, ptr %i.rj, align 1, !tbaa !29  ; 2 uses
  %i.rm = zext i8 %i.rl to i64
  %i.rn = icmp eq i8 %i.rl, 0
  %i.ro = sub nsw i64 64, %i.rm
  %i.rp = lshr i64 -1, %i.ro
  %.0.i.i78.i.i126 = select i1 %i.rn, i64 0, i64 %i.rp
  %i.rq = and i64 %.3.i.i.i73.i.i125, 4294967295
  %i.rr = lshr i64 %i.mi, %i.rq
  %i.rs = and i64 %.0.i.i78.i.i126, %i.rr         ; 2 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bt, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit77.i.i123
  %.1.i.i127 = phi ptr [ %i.rk, %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit77.i.i123 ], [ %i.tj, %bb.bt ] ; 3 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %bb.bl
  %.031.i.i.i80.i.i128 = phi ptr [ %.1.i.i127, %bb.bl ], [ %i.sd, %bb.bo ] ; 3 uses
  %.029.i.i.i81.i.i129 = phi i64 [ 0, %bb.bl ], [ %.130.i.i.i83.i.i131, %bb.bo ]
  %.028.i.i.i82.i.i130 = phi i32 [ 0, %bb.bl ], [ %i.sc, %bb.bo ] ; 5 uses
  %i.rt = load i8, ptr %.031.i.i.i80.i.i128, align 1, !tbaa !29 ; 2 uses
  %i.ru = and i8 %i.rt, 127                       ; 3 uses
  %i.rv = zext nneg i8 %i.ru to i64
  %i.rw = icmp ugt i32 %.028.i.i.i82.i.i130, 62
  br i1 %i.rw, label %bb.bn, label %bb.bo, !prof !37

bb.bn:                                            ; preds = %bb.bm
  %.not44.i.i.i86.i.i149 = icmp eq i32 %.028.i.i.i82.i.i130, 63
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117decodeInstructionItEEN4llvm14MCDisassembler12DecodeStatusEPKhRNS1_6MCInstET_mPKS2_RKNS1_15MCSubtargetInfoE:bb.a
  %i.aeu = and i16 %i.aet, 31                     ; 2 uses
  %i.aev = getelementptr i8, ptr %3, i64 16       ; 2 uses
  %.val600.i = load ptr, ptr %i.aev, align 8, !tbaa !32
  %i.aew = getelementptr i8, ptr %.val600.i, i64 240
  %.val600.val.i = load i64, ptr %i.aew, align 8, !tbaa !31
  %i.aex = and i64 %.val600.val.i, 17592186044416
  %i.aey = icmp ne i64 %i.aex, 0
  %i.aez = icmp samesign ugt i16 %i.aeu, 15
  %or.cond.i386 = and i1 %i.aez, %i.aey
  br i1 %or.cond.i386, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %narrow691 = add nuw nsw i16 %i.aeu, 68
  %.sroa.3.8.insert.ext.i.i387 = zext nneg i16 %narrow691 to i64 ; 2 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !41
  %.not.i.i.i388.not = icmp eq i32 %i.afc, 0
  br i1 %.not.i.i.i388.not, label %bb.gg, label %bb.gh, !prof !37

bb.gg:                                            ; preds = %bb.gf
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.afa, i8 1, i64 %.sroa.3.8.insert.ext.i.i387)
  br label %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit391

bb.gh:                                            ; preds = %bb.gf
  %i.afd = load ptr, ptr %i.afa, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.afd, align 1
  %.sroa.4.0..sroa_idx.i.i.i390 = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i387, ptr %.sroa.4.0..sroa_idx.i.i.i390, align 1
  %i.afe = load i32, ptr %i.if, align 8, !tbaa !40
  %i.aff = add i32 %i.afe, 1
  store i32 %i.aff, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit391

_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit391: ; preds = %bb.gh, %bb.gg
  %i.afg = lshr i16 %2, 2
  %i.afh = and i16 %i.afg, 31                     ; 3 uses
  %.not.i376 = icmp eq i16 %i.afh, 0
  br i1 %.not.i376, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gi

bb.gi:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit391
  %.val.i377 = load ptr, ptr %i.aev, align 8, !tbaa !32
  %i.afi = getelementptr i8, ptr %.val.i377, i64 240
  %.val.val.i378 = load i64, ptr %i.afi, align 8, !tbaa !31
  %i.afj = and i64 %.val.val.i378, 17592186044416
  %i.afk = icmp ne i64 %i.afj, 0
  %i.afl = icmp samesign ugt i16 %i.afh, 15
  %or.cond.i.i379 = and i1 %i.afl, %i.afk
  br i1 %or.cond.i.i379, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %narrow692 = add nuw nsw i16 %i.afh, 68
  %.sroa.3.8.insert.ext.i.i.i380 = zext nneg i16 %narrow692 to i64 ; 2 uses
  %i.afm = load i32, ptr %i.if, align 8, !tbaa !40 ; 2 uses
  %i.afn = load i32, ptr %i.afb, align 4, !tbaa !41
  %.not.i.i.i.i381 = icmp ult i32 %i.afm, %i.afn
  br i1 %.not.i.i.i.i381, label %bb.gl, label %bb.gk, !prof !47

bb.gk:                                            ; preds = %bb.gj
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.afa, i8 1, i64 %.sroa.3.8.insert.ext.i.i.i380)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.gl:                                            ; preds = %bb.gj
  %i.afo = zext i32 %i.afm to i64
  %i.afp = load ptr, ptr %i.afa, align 8, !tbaa !39
  %i.afq = getelementptr inbounds nuw [16 x i8], ptr %i.afp, i64 %i.afo ; 2 uses
  store i8 1, ptr %i.afq, align 1
  %.sroa.4.0..sroa_idx.i.i.i.i384 = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i.i380, ptr %.sroa.4.0..sroa_idx.i.i.i.i384, align 1
  %i.afr = load i32, ptr %i.if, align 8, !tbaa !40
  %i.afs = add i32 %i.afr, 1
  store i32 %i.afs, ptr %i.if, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.gm:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146
  %i.aft = lshr i16 %2, 7
  %i.afu = and i16 %i.aft, 31                     ; 2 uses
  %i.afv = getelementptr i8, ptr %3, i64 16       ; 3 uses
  %.val599.i = load ptr, ptr %i.afv, align 8, !tbaa !32
  %i.afw = getelementptr i8, ptr %.val599.i, i64 240
  %.val599.val.i = load i64, ptr %i.afw, align 8, !tbaa !31
  %i.afx = and i64 %.val599.val.i, 17592186044416
  %i.afy = icmp ne i64 %i.afx, 0
  %i.afz = icmp samesign ugt i16 %i.afu, 15       ; 2 uses
  %or.cond.i370 = and i1 %i.afz, %i.afy
  br i1 %or.cond.i370, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %narrow913 = add nuw nsw i16 %i.afu, 68
  %.sroa.3.8.insert.ext.i.i371 = zext nneg i16 %narrow913 to i64 ; 4 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.agc = load i32, ptr %i.agb, align 4, !tbaa !41
  %.not.i.i.i372.not = icmp eq i32 %i.agc, 0
  br i1 %.not.i.i.i372.not, label %bb.go, label %bb.gp, !prof !37

bb.go:                                            ; preds = %bb.gn
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aga, i8 1, i64 %.sroa.3.8.insert.ext.i.i371)
  br label %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit375

bb.gp:                                            ; preds = %bb.gn
  %i.agd = load ptr, ptr %i.aga, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.agd, align 1
  %.sroa.4.0..sroa_idx.i.i.i374 = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i371, ptr %.sroa.4.0..sroa_idx.i.i.i374, align 1
  %i.age = load i32, ptr %i.if, align 8, !tbaa !40
  %i.agf = add i32 %i.age, 1
  store i32 %i.agf, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit375

_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit375: ; preds = %bb.gp, %bb.go
  %.val598.i = load ptr, ptr %i.afv, align 8, !tbaa !32
  %i.agg = getelementptr i8, ptr %.val598.i, i64 240
  %.val598.val.i = load i64, ptr %i.agg, align 8, !tbaa !31
  %i.agh = and i64 %.val598.val.i, 17592186044416
  %i.agi = icmp ne i64 %i.agh, 0
  %or.cond.i364 = and i1 %i.afz, %i.agi
  br i1 %or.cond.i364, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gq

bb.gq:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit375
  %i.agj = load i32, ptr %i.if, align 8, !tbaa !40 ; 2 uses
  %i.agk = load i32, ptr %i.agb, align 4, !tbaa !41
  %.not.i.i.i366 = icmp ult i32 %i.agj, %i.agk
  br i1 %.not.i.i.i366, label %bb.gs, label %bb.gr, !prof !47

bb.gr:                                            ; preds = %bb.gq
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aga, i8 1, i64 %.sroa.3.8.insert.ext.i.i371)
  br label %bb.gt

bb.gs:                                            ; preds = %bb.gq
  %i.agl = zext i32 %i.agj to i64
  %i.agm = load ptr, ptr %i.aga, align 8, !tbaa !39
  %i.agn = getelementptr inbounds nuw [16 x i8], ptr %i.agm, i64 %i.agl ; 2 uses
  store i8 1, ptr %i.agn, align 1
  %.sroa.4.0..sroa_idx.i.i.i368 = getelementptr inbounds nuw i8, ptr %i.agn, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i371, ptr %.sroa.4.0..sroa_idx.i.i.i368, align 1
  %i.ago = load i32, ptr %i.if, align 8, !tbaa !40
  %i.agp = add i32 %i.ago, 1
  store i32 %i.agp, ptr %i.if, align 8, !tbaa !40
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gr, %bb.gs
  %i.agq = lshr i16 %2, 2
  %i.agr = and i16 %i.agq, 31                     ; 3 uses
  %.not.i354 = icmp eq i16 %i.agr, 0
  br i1 %.not.i354, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %.val.i355 = load ptr, ptr %i.afv, align 8, !tbaa !32
  %i.ags = getelementptr i8, ptr %.val.i355, i64 240
  %.val.val.i356 = load i64, ptr %i.ags, align 8, !tbaa !31
  %i.agt = and i64 %.val.val.i356, 17592186044416
  %i.agu = icmp ne i64 %i.agt, 0
  %i.agv = icmp samesign ugt i16 %i.agr, 15
  %or.cond.i.i357 = and i1 %i.agv, %i.agu
  br i1 %or.cond.i.i357, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %narrow690 = add nuw nsw i16 %i.agr, 68
  %.sroa.3.8.insert.ext.i.i.i358 = zext nneg i16 %narrow690 to i64 ; 2 uses
  %i.agw = load i32, ptr %i.if, align 8, !tbaa !40 ; 2 uses
  %i.agx = load i32, ptr %i.agb, align 4, !tbaa !41
  %.not.i.i.i.i359 = icmp ult i32 %i.agw, %i.agx
  br i1 %.not.i.i.i.i359, label %bb.gx, label %bb.gw, !prof !47

bb.gw:                                            ; preds = %bb.gv
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aga, i8 1, i64 %.sroa.3.8.insert.ext.i.i.i358)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.gx:                                            ; preds = %bb.gv
  %i.agy = zext i32 %i.agw to i64
  %i.agz = load ptr, ptr %i.aga, align 8, !tbaa !39
  %i.aha = getelementptr inbounds nuw [16 x i8], ptr %i.agz, i64 %i.agy ; 2 uses
  store i8 1, ptr %i.aha, align 1
  %.sroa.4.0..sroa_idx.i.i.i.i362 = getelementptr inbounds nuw i8, ptr %i.aha, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i.i358, ptr %.sroa.4.0..sroa_idx.i.i.i.i362, align 1
  %i.ahb = load i32, ptr %i.if, align 8, !tbaa !40
  %i.ahc = add i32 %i.ahb, 1
  store i32 %i.ahc, ptr %i.if, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.gy:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146
  %i.ahd = shl i16 %2, 2
  %i.ahe = and i16 %i.ahd, 16
  %i.ahf = lshr i16 %2, 3
  %i.ahg = and i16 %i.ahf, 7
  %i.ahh = and i16 %2, 64
  %i.ahi = lshr i16 %2, 2                         ; 3 uses
  %i.ahj = and i16 %i.ahi, 32
  %i.ahk = shl i16 %2, 1
  %i.ahl = and i16 %i.ahk, 512
  %i.ahm = and i16 %i.ahi, 384
  %i.ahn = lshr i16 %2, 8
  %i.aho = and i16 %i.ahn, 8
  %i.ahp = and i16 %i.ahi, 1024
  %i.ahq = or disjoint i16 %i.ahg, %i.ahh
  %i.ahr = or disjoint i16 %i.ahq, %i.ahe
  %i.ahs = or disjoint i16 %i.ahr, %i.ahj
  %i.aht = or disjoint i16 %i.ahs, %i.ahl
  %i.ahu = or disjoint i16 %i.aht, %i.ahm
  %i.ahv = or disjoint i16 %i.ahu, %i.aho
  %i.ahw = or disjoint i16 %i.ahv, %i.ahp
  %6 = shl nuw nsw i16 %i.ahw, 1
  %i.ahx = zext nneg i16 %6 to i64
  %i.ahy = shl nuw i64 %i.ahx, 52
  %i.ahz = ashr exact i64 %i.ahy, 52              ; 2 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aib = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aic = load i32, ptr %i.aib, align 4, !tbaa !41
  %.not.i.i.i352.not = icmp eq i32 %i.aic, 0
  br i1 %.not.i.i.i352.not, label %bb.gz, label %bb.ha, !prof !37

bb.gz:                                            ; preds = %bb.gy
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aia, i8 2, i64 %i.ahz)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.ha:                                            ; preds = %bb.gy
  %i.aid = load ptr, ptr %i.aia, align 8, !tbaa !39 ; 2 uses
  store i8 2, ptr %i.aid, align 1
  %.sroa.4.0..sroa_idx.i.i.i353 = getelementptr inbounds nuw i8, ptr %i.aid, i64 8
  store i64 %i.ahz, ptr %.sroa.4.0..sroa_idx.i.i.i353, align 1
  %i.aie = load i32, ptr %i.if, align 8, !tbaa !40
  %i.aif = add i32 %i.aie, 1
  store i32 %i.aif, ptr %i.if, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.hb:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146
  %i.aig = lshr i16 %2, 2
  %i.aih = and i16 %i.aig, 31
  %narrow689 = add nuw nsw i16 %i.aih, 100
  %.sroa.3.8.insert.ext.i.i348 = zext nneg i16 %narrow689 to i64 ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.aik = load i32, ptr %i.aij, align 4, !tbaa !41
  %.not.i.i.i349.not = icmp eq i32 %i.aik, 0
  br i1 %.not.i.i.i349.not, label %bb.hc, label %bb.hd, !prof !37

bb.hc:                                            ; preds = %bb.hb
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aii, i8 1, i64 %.sroa.3.8.insert.ext.i.i348)
  %.pre788 = load i32, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj100ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit

bb.hd:                                            ; preds = %bb.hb
  %i.ail = load ptr, ptr %i.aii, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.ail, align 1
  %.sroa.4.0..sroa_idx.i.i.i351 = getelementptr inbounds nuw i8, ptr %i.ail, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i348, ptr %.sroa.4.0..sroa_idx.i.i.i351, align 1
  %i.aim = load i32, ptr %i.if, align 8, !tbaa !40
  %i.ain = add i32 %i.aim, 1                      ; 2 uses
  store i32 %i.ain, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj100ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit

_ZL25DecodeSimpleRegisterClassILj100ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit: ; preds = %bb.hd, %bb.hc
  %i.aio = phi i32 [ %i.ain, %bb.hd ], [ %.pre788, %bb.hc ] ; 2 uses
  %i.aip = load i32, ptr %i.aij, align 4, !tbaa !41
  %.not.i.i.i345 = icmp ult i32 %i.aio, %i.aip
  br i1 %.not.i.i.i345, label %bb.hf, label %bb.he, !prof !47

bb.he:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj100ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aii, i8 1, i64 70)
  %.pre789 = load i32, ptr %i.if, align 8, !tbaa !40
  br label %_ZL21DecodeSPRegisterClassRN4llvm6MCInstEPKNS_14MCDisassemblerE.exit347

bb.hf:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj100ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit
  %i.aiq = zext i32 %i.aio to i64
  %i.air = load ptr, ptr %i.aii, align 8, !tbaa !39
  %i.ais = getelementptr inbounds nuw [16 x i8], ptr %i.air, i64 %i.aiq ; 2 uses
  store i8 1, ptr %i.ais, align 1
  %.sroa.4.0..sroa_idx.i.i.i346 = getelementptr inbounds nuw i8, ptr %i.ais, i64 8
  store i64 70, ptr %.sroa.4.0..sroa_idx.i.i.i346, align 1
  %i.ait = load i32, ptr %i.if, align 8, !tbaa !40
  %i.aiu = add i32 %i.ait, 1                      ; 2 uses
  store i32 %i.aiu, ptr %i.if, align 8, !tbaa !40
  br label %_ZL21DecodeSPRegisterClassRN4llvm6MCInstEPKNS_14MCDisassemblerE.exit347

_ZL21DecodeSPRegisterClassRN4llvm6MCInstEPKNS_14MCDisassemblerE.exit347: ; preds = %bb.he, %bb.hf
  %i.aiv = phi i32 [ %.pre789, %bb.he ], [ %i.aiu, %bb.hf ] ; 2 uses
  %i.aiw = lshr i16 %2, 1
  %i.aix = and i16 %i.aiw, 448
  %i.aiy = lshr i16 %2, 7
  %i.aiz = and i16 %i.aiy, 56
  %i.aja = or disjoint i16 %i.aiz, %i.aix
  %i.ajb = zext nneg i16 %i.aja to i64            ; 2 uses
  %i.ajc = load i32, ptr %i.aij, align 4, !tbaa !41
  %.not.i.i.i342 = icmp ult i32 %i.aiv, %i.ajc
  br i1 %.not.i.i.i342, label %bb.hh, label %bb.hg, !prof !47

bb.hg:                                            ; preds = %_ZL21DecodeSPRegisterClassRN4llvm6MCInstEPKNS_14MCDisassemblerE.exit347
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aii, i8 2, i64 %i.ajb)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.hh:                                            ; preds = %_ZL21DecodeSPRegisterClassRN4llvm6MCInstEPKNS_14MCDisassemblerE.exit347
  %i.ajd = zext i32 %i.aiv to i64
  %i.aje = load ptr, ptr %i.aii, align 8, !tbaa !39
  %i.ajf = getelementptr inbounds nuw [16 x i8], ptr %i.aje, i64 %i.ajd ; 2 uses
  store i8 2, ptr %i.ajf, align 1
  %.sroa.4.0..sroa_idx.i.i.i343 = getelementptr inbounds nuw i8, ptr %i.ajf, i64 8
  store i64 %i.ajb, ptr %.sroa.4.0..sroa_idx.i.i.i343, align 1
  %i.ajg = load i32, ptr %i.if, align 8, !tbaa !40
  %i.ajh = add i32 %i.ajg, 1
  store i32 %i.ajh, ptr %i.if, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.hi:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146
  %i.aji = lshr i16 %2, 7
  %i.ajj = and i16 %i.aji, 7
  %narrow688 = add nuw nsw i16 %i.ajj, 76
  %.sroa.3.8.insert.ext.i.i337 = zext nneg i16 %narrow688 to i64 ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !41
  %.not.i.i.i338.not = icmp eq i32 %i.ajm, 0
  br i1 %.not.i.i.i338.not, label %bb.hj, label %bb.hk, !prof !37

bb.hj:                                            ; preds = %bb.hi
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ajk, i8 1, i64 %.sroa.3.8.insert.ext.i.i337)
  %.pre787 = load i32, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj76ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit341

bb.hk:                                            ; preds = %bb.hi
  %i.ajn = load ptr, ptr %i.ajk, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.ajn, align 1
  %.sroa.4.0..sroa_idx.i.i.i340 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i337, ptr %.sroa.4.0..sroa_idx.i.i.i340, align 1
  %i.ajo = load i32, ptr %i.if, align 8, !tbaa !40
  %i.ajp = add i32 %i.ajo, 1                      ; 2 uses
  store i32 %i.ajp, ptr %i.if, align 8, !tbaa !40
  br label %_ZL25DecodeSimpleRegisterClassILj76ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit341

_ZL25DecodeSimpleRegisterClassILj76ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit341: ; preds = %bb.hk, %bb.hj
  %i.ajq = phi i32 [ %i.ajp, %bb.hk ], [ %.pre787, %bb.hj ] ; 2 uses
  %i.ajr = shl i16 %2, 2
  %i.ajs = and i16 %i.ajr, 16
  %i.ajt = lshr i16 %2, 3
  %i.aju = and i16 %i.ajt, 3
  %i.ajv = and i16 %2, 96
  %i.ajw = lshr i16 %2, 8
  %i.ajx = and i16 %i.ajw, 12
  %i.ajy = lshr i16 %2, 5
  %i.ajz = and i16 %i.ajy, 128
  %i.aka = or disjoint i16 %i.aju, %i.ajv
  %i.akb = or disjoint i16 %i.aka, %i.ajs
  %i.akc = or disjoint i16 %i.akb, %i.ajx
  %i.akd = or disjoint i16 %i.akc, %i.ajz
  %i.ake = shl nuw nsw i16 %i.akd, 1
  %i.akf = zext nneg i16 %i.ake to i64
  %i.akg = shl nuw i64 %i.akf, 55
  %i.akh = ashr exact i64 %i.akg, 55              ; 2 uses
  %i.aki = load i32, ptr %i.ajl, align 4, !tbaa !41
  %.not.i.i.i335 = icmp ult i32 %i.ajq, %i.aki
  br i1 %.not.i.i.i335, label %bb.hm, label %bb.hl, !prof !47

bb.hl:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj76ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit341
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ajk, i8 2, i64 %i.akh)
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.hm:                                            ; preds = %_ZL25DecodeSimpleRegisterClassILj76ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_.exit341
  %i.akj = zext i32 %i.ajq to i64
  %i.akk = load ptr, ptr %i.ajk, align 8, !tbaa !39
  %i.akl = getelementptr inbounds nuw [16 x i8], ptr %i.akk, i64 %i.akj ; 2 uses
  store i8 2, ptr %i.akl, align 1
  %.sroa.4.0..sroa_idx.i.i.i336 = getelementptr inbounds nuw i8, ptr %i.akl, i64 8
  store i64 %i.akh, ptr %.sroa.4.0..sroa_idx.i.i.i336, align 1
  %i.akm = load i32, ptr %i.if, align 8, !tbaa !40
  %i.akn = add i32 %i.akm, 1
  store i32 %i.akn, ptr %i.if, align 8, !tbaa !40
  br label %_ZN4llvm11raw_ostreamlsEc.exit.thread

bb.hn:                                            ; preds = %_ZN4llvm25decodeULEB128AndIncUnsafeERPKh.exit146
  %i.ako = lshr i16 %2, 2
  %i.akp = and i16 %i.ako, 31                     ; 2 uses
  %i.akq = getelementptr i8, ptr %3, i64 16
  %.val597.i = load ptr, ptr %i.akq, align 8, !tbaa !32
  %i.akr = getelementptr i8, ptr %.val597.i, i64 240
  %.val597.val.i = load i64, ptr %i.akr, align 8, !tbaa !31
  %i.aks = and i64 %.val597.val.i, 17592186044416
  %i.akt = icmp ne i64 %i.aks, 0
  %i.aku = icmp samesign ugt i16 %i.akp, 15
  %or.cond.i330 = and i1 %i.aku, %i.akt
  br i1 %or.cond.i330, label %_ZN4llvm11raw_ostreamlsEc.exit.thread, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %narrow687 = add nuw nsw i16 %i.akp, 68
  %.sroa.3.8.insert.ext.i.i331 = zext nneg i16 %narrow687 to i64 ; 2 uses
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.akx = load i32, ptr %i.akw, align 4, !tbaa !41
  %.not.i.i.i332.not = icmp eq i32 %i.akx, 0
  br i1 %.not.i.i.i332.not, label %bb.hp, label %bb.hq, !prof !37

bb.hp:                                            ; preds = %bb.ho
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.akv, i8 1, i64 %.sroa.3.8.insert.ext.i.i331)
  br label %bb.hr

bb.hq:                                            ; preds = %bb.ho
  %i.aky = load ptr, ptr %i.akv, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.aky, align 1
  %.sroa.4.0..sroa_idx.i.i.i334 = getelementptr inbounds nuw i8, ptr %i.aky, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i331, ptr %.sroa.4.0..sroa_idx.i.i.i334, align 1
  %i.akz = load i32, ptr %i.if, align 8, !tbaa !40
  %i.ala = add i32 %i.akz, 1
  store i32 %i.ala, ptr %i.if, align 8, !tbaa !40
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hp, %bb.hq
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_114decodeToMCInstIjEENSt9enable_ifIXeq12InsnBitWidthIT_ELi32EEN4llvm14MCDisassembler12DecodeStatusEE4typeEjS5_S2_RNS3_6MCInstEmPKS4_Rb:bb.a
  %i.cns = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj12ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cnr)
  %i.cnt = and i32 %i.cns, %i.cnp
  br label %bb.anu

bb.ur:                                            ; preds = %bb.a
  %i.cnu = lshr i32 %2, 7
  %i.cnv = and i32 %i.cnu, 7
  %i.cnw = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj12ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cnv)
  %i.cnx = and i32 %i.cnw, %1                     ; 2 uses
  %.not8269 = icmp eq i32 %i.cnx, 0
  br i1 %.not8269, label %bb.anu, label %bb.us

bb.us:                                            ; preds = %bb.ur
  %i.cny = lshr i32 %2, 15
  %i.cnz = and i32 %i.cny, 7
  %i.coa = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj12ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cnz)
  %i.cob = and i32 %i.coa, %i.cnx                 ; 2 uses
  %.not8270 = icmp eq i32 %i.cob, 0
  br i1 %.not8270, label %bb.anu, label %bb.ut

bb.ut:                                            ; preds = %bb.us
  %i.coc = lshr i32 %2, 20
  %i.cod = and i32 %i.coc, 7
  %i.coe = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj12ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cod)
  %i.cof = and i32 %i.coe, %i.cob
  br label %bb.anu

bb.uu:                                            ; preds = %bb.a
  %i.cog = lshr i32 %2, 7
  %i.coh = and i32 %i.cog, 31
  %i.coi = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj12ELj8ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.coh)
  %i.coj = and i32 %i.coi, %1                     ; 2 uses
  %.not8268 = icmp eq i32 %i.coj, 0
  br i1 %.not8268, label %bb.anu, label %bb.uv

bb.uv:                                            ; preds = %bb.uu
  %i.cok = lshr i32 %2, 15
  %i.col = and i32 %i.cok, 31
  %i.com = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj325ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.col)
  %i.con = and i32 %i.com, %i.coj
  br label %bb.anu

bb.uw:                                            ; preds = %bb.a
  %i.coo = lshr i32 %2, 7
  %i.cop = and i32 %i.coo, 31
  %i.coq = getelementptr i8, ptr %4, i64 16
  %.val5068 = load ptr, ptr %i.coq, align 8, !tbaa !32
  %i.cor = getelementptr i8, ptr %.val5068, i64 240
  %.val5068.val = load i64, ptr %i.cor, align 8, !tbaa !31
  %i.cos = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cop, i64 %.val5068.val)
  %i.cot = and i32 %i.cos, %1
  br label %bb.anu

bb.ux:                                            ; preds = %bb.a
  %i.cou = lshr i32 %2, 7
  %i.cov = and i32 %i.cou, 31
  %i.cow = getelementptr i8, ptr %4, i64 16
  %.val5067 = load ptr, ptr %i.cow, align 8, !tbaa !32
  %i.cox = getelementptr i8, ptr %.val5067, i64 240
  %.val5067.val = load i64, ptr %i.cox, align 8, !tbaa !31
  %i.coy = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cov, i64 %.val5067.val)
  %i.coz = and i32 %i.coy, %1                     ; 2 uses
  %.not8266 = icmp eq i32 %i.coz, 0
  br i1 %.not8266, label %bb.anu, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  %i.cpa = lshr i32 %2, 15
  %i.cpb = and i32 %i.cpa, 31
  %i.cpc = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj325ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cpb)
  %i.cpd = and i32 %i.cpc, %i.coz                 ; 2 uses
  %.not8267 = icmp eq i32 %i.cpd, 0
  br i1 %.not8267, label %bb.anu, label %bb.uz

bb.uz:                                            ; preds = %bb.uy
  %i.cpe = lshr i32 %2, 20
  %i.cpf = and i32 %i.cpe, 7
  tail call fastcc void @_ZL17decodeUImmOperandILj3EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cpf)
  br label %bb.anu

bb.va:                                            ; preds = %bb.a
  %i.cpg = lshr i32 %2, 7
  %i.cph = and i32 %i.cpg, 31
  %i.cpi = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj325ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cph)
  %i.cpj = and i32 %i.cpi, %1                     ; 2 uses
  %.not8264 = icmp eq i32 %i.cpj, 0
  br i1 %.not8264, label %bb.anu, label %bb.vb

bb.vb:                                            ; preds = %bb.va
  %i.cpk = lshr i32 %2, 15
  %i.cpl = and i32 %i.cpk, 31
  %i.cpm = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj325ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cpl)
  %i.cpn = and i32 %i.cpm, %i.cpj                 ; 2 uses
  %.not8265 = icmp eq i32 %i.cpn, 0
  br i1 %.not8265, label %bb.anu, label %bb.vc

bb.vc:                                            ; preds = %bb.vb
  %i.cpo = lshr i32 %2, 12
  %i.cpp = and i32 %i.cpo, 7
  %i.cpq = lshr i32 %2, 17
  %i.cpr = and i32 %i.cpq, 248
  %i.cps = or disjoint i32 %i.cpp, %i.cpr
  tail call fastcc void @_ZL17decodeUImmOperandILj8EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cps)
  br label %bb.anu

bb.vd:                                            ; preds = %bb.a
  %i.cpt = lshr i32 %2, 7
  %i.cpu = and i32 %i.cpt, 31
  %i.cpv = getelementptr i8, ptr %4, i64 16
  %.val5066 = load ptr, ptr %i.cpv, align 8, !tbaa !32
  %i.cpw = getelementptr i8, ptr %.val5066, i64 240
  %.val5066.val = load i64, ptr %i.cpw, align 8, !tbaa !31
  %i.cpx = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cpu, i64 %.val5066.val)
  %i.cpy = and i32 %i.cpx, %1                     ; 2 uses
  %.not8263 = icmp eq i32 %i.cpy, 0
  br i1 %.not8263, label %bb.anu, label %bb.ve

bb.ve:                                            ; preds = %bb.vd
  %i.cpz = lshr i32 %2, 14                        ; 2 uses
  %i.cqa = and i32 %i.cpz, 1
  %i.cqb = and i32 %2, 98304
  %i.cqc = or disjoint i32 %i.cqa, %i.cqb
  %i.cqd = lshr i32 %2, 5
  %i.cqe = and i32 %i.cqd, 28672
  %i.cqf = or disjoint i32 %i.cqc, %i.cqe
  %i.cqg = lshr i32 %2, 9
  %i.cqh = and i32 %i.cqg, 2048
  %i.cqi = or disjoint i32 %i.cqf, %i.cqh
  %i.cqj = lshr i32 %2, 20
  %i.cqk = and i32 %i.cqj, 2046
  %i.cql = or disjoint i32 %i.cqi, %i.cqk
  %i.cqm = and i32 %i.cpz, 131072
  %i.cqn = or disjoint i32 %i.cql, %i.cqm
  tail call fastcc void @_ZL17decodeSImmOperandILj18EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cqn)
  br label %bb.anu

bb.vf:                                            ; preds = %bb.a
  %i.cqo = lshr i32 %2, 20
  %i.cqp = and i32 %i.cqo, 31
  %i.cqq = getelementptr i8, ptr %4, i64 16
  %.val5065 = load ptr, ptr %i.cqq, align 8, !tbaa !32
  %i.cqr = getelementptr i8, ptr %.val5065, i64 240
  %.val5065.val = load i64, ptr %i.cqr, align 8, !tbaa !31
  %i.cqs = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cqp, i64 %.val5065.val)
  %i.cqt = and i32 %i.cqs, %1                     ; 2 uses
  %.not8262 = icmp eq i32 %i.cqt, 0
  br i1 %.not8262, label %bb.anu, label %bb.vg

bb.vg:                                            ; preds = %bb.vf
  %i.cqu = shl i32 %2, 3
  %i.cqv = and i32 %i.cqu, 1024
  %i.cqw = lshr i32 %2, 8
  %i.cqx = and i32 %i.cqw, 15
  %i.cqy = or disjoint i32 %i.cqv, %i.cqx
  %i.cqz = lshr i32 %2, 1
  %i.cra = and i32 %i.cqz, 49152
  %i.crb = or disjoint i32 %i.cqy, %i.cra
  %i.crc = lshr i32 %2, 6
  %i.crd = and i32 %i.crc, 14336
  %i.cre = or disjoint i32 %i.crb, %i.crd
  %i.crf = lshr i32 %2, 21
  %i.crg = and i32 %i.crf, 1008
  %i.crh = or disjoint i32 %i.cre, %i.crg
  %i.cri = lshr i32 %2, 15
  %i.crj = and i32 %i.cri, 65536
  %i.crk = or disjoint i32 %i.crh, %i.crj
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj18ELj1EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.crk)
  br label %bb.anu

bb.vh:                                            ; preds = %bb.a
  %i.crl = lshr i32 %2, 20
  %i.crm = and i32 %i.crl, 31
  %i.crn = getelementptr i8, ptr %4, i64 16
  %.val5064 = load ptr, ptr %i.crn, align 8, !tbaa !32
  %i.cro = getelementptr i8, ptr %.val5064, i64 240
  %.val5064.val = load i64, ptr %i.cro, align 8, !tbaa !31
  %i.crp = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.crm, i64 %.val5064.val)
  %i.crq = and i32 %i.crp, %1                     ; 2 uses
  %.not8261 = icmp eq i32 %i.crq, 0
  br i1 %.not8261, label %bb.anu, label %bb.vi

bb.vi:                                            ; preds = %bb.vh
  %i.crr = shl i32 %2, 2
  %i.crs = and i32 %i.crr, 512
  %i.crt = shl i32 %2, 7
  %i.cru = and i32 %i.crt, 32768
  %i.crv = or disjoint i32 %i.crs, %i.cru
  %i.crw = lshr i32 %2, 9
  %i.crx = and i32 %i.crw, 7
  %i.cry = or disjoint i32 %i.crv, %i.crx
  %i.crz = lshr i32 %2, 2
  %i.csa = and i32 %i.crz, 24576
  %i.csb = or disjoint i32 %i.cry, %i.csa
  %i.csc = lshr i32 %2, 7
  %i.csd = and i32 %i.csc, 7168
  %i.cse = or disjoint i32 %i.csb, %i.csd
  %i.csf = lshr i32 %2, 22
  %i.csg = and i32 %i.csf, 504
  %i.csh = or disjoint i32 %i.cse, %i.csg
  %i.csi = lshr i32 %2, 15
  %i.csj = and i32 %i.csi, 65536
  %i.csk = or disjoint i32 %i.csh, %i.csj
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj19ELj2EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.csk)
  br label %bb.anu

bb.vj:                                            ; preds = %bb.a
  %i.csl = lshr i32 %2, 7
  %i.csm = and i32 %i.csl, 31
  %i.csn = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj132ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.csm)
  %i.cso = and i32 %i.csn, %1                     ; 2 uses
  %.not8260 = icmp eq i32 %i.cso, 0
  br i1 %.not8260, label %bb.anu, label %bb.vk

bb.vk:                                            ; preds = %bb.vj
  %i.csp = lshr i32 %2, 20
  %i.csq = and i32 %i.csp, 31
  %i.csr = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj164ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.csq)
  %i.css = and i32 %i.csr, %i.cso
  br label %bb.anu

bb.vl:                                            ; preds = %bb.a
  %i.cst = lshr i32 %2, 7
  %i.csu = and i32 %i.cst, 31
  %i.csv = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj164ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.csu)
  %i.csw = and i32 %i.csv, %1                     ; 2 uses
  %.not8259 = icmp eq i32 %i.csw, 0
  br i1 %.not8259, label %bb.anu, label %bb.vm

bb.vm:                                            ; preds = %bb.vl
  %i.csx = lshr i32 %2, 20
  %i.csy = and i32 %i.csx, 31
  %i.csz = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj132ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.csy)
  %i.cta = and i32 %i.csz, %i.csw
  br label %bb.anu

bb.vn:                                            ; preds = %bb.a
  %i.ctb = lshr i32 %2, 7
  %i.ctc = and i32 %i.ctb, 31
  %i.ctd = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj36ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.ctc)
  %i.cte = and i32 %i.ctd, %1                     ; 2 uses
  %.not8256 = icmp eq i32 %i.cte, 0
  br i1 %.not8256, label %bb.anu, label %bb.vo

bb.vo:                                            ; preds = %bb.vn
  %i.ctf = lshr i32 %2, 15
  %i.ctg = and i32 %i.ctf, 31
  %i.cth = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj36ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.ctg)
  %i.cti = and i32 %i.cth, %i.cte                 ; 2 uses
  %.not8257 = icmp eq i32 %i.cti, 0
  br i1 %.not8257, label %bb.anu, label %bb.vp

bb.vp:                                            ; preds = %bb.vo
  %i.ctj = lshr i32 %2, 20
  %i.ctk = and i32 %i.ctj, 31
  %i.ctl = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj36ELj32ELj0EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.ctk)
  %i.ctm = and i32 %i.ctl, %i.cti                 ; 2 uses
  %.not8258 = icmp eq i32 %i.ctm, 0
  br i1 %.not8258, label %bb.anu, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  %i.ctn = lshr i32 %2, 25
  %i.cto = and i32 %i.ctn, 1
  %i.ctp = tail call fastcc noundef i32 @_ZL14decodeVMaskRegRN4llvm6MCInstEjmPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cto)
  %i.ctq = and i32 %i.ctp, %i.ctm
  br label %bb.anu

bb.vr:                                            ; preds = %bb.a
  %i.ctr = lshr i32 %2, 7
  %i.cts = and i32 %i.ctr, 31
  %i.ctt = getelementptr i8, ptr %4, i64 16
  %.val5063 = load ptr, ptr %i.ctt, align 8, !tbaa !32
  %i.ctu = getelementptr i8, ptr %.val5063, i64 240
  %.val5063.val = load i64, ptr %i.ctu, align 8, !tbaa !31
  %i.ctv = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cts, i64 %.val5063.val)
  %i.ctw = and i32 %i.ctv, %1                     ; 2 uses
  %.not8255 = icmp eq i32 %i.ctw, 0
  br i1 %.not8255, label %bb.anu, label %bb.vs

bb.vs:                                            ; preds = %bb.vr
  %i.ctx = lshr i32 %2, 1
  %i.cty = and i32 %i.ctx, 49152
  %i.ctz = lshr i32 %2, 6
  %i.cua = and i32 %i.ctz, 14336
  %i.cub = or disjoint i32 %i.cty, %i.cua
  %i.cuc = lshr i32 %2, 10
  %i.cud = and i32 %i.cuc, 1024
  %i.cue = or disjoint i32 %i.cub, %i.cud
  %i.cuf = lshr i32 %2, 21
  %i.cug = and i32 %i.cuf, 1023
  %i.cuh = or disjoint i32 %i.cue, %i.cug
  %i.cui = lshr i32 %2, 15
  %i.cuj = and i32 %i.cui, 65536
  %i.cuk = or disjoint i32 %i.cuh, %i.cuj
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj18ELj1EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cuk)
  br label %bb.anu

bb.vt:                                            ; preds = %bb.a
  %i.cul = lshr i32 %2, 15
  %i.cum = and i32 %i.cul, 31
  %i.cun = getelementptr i8, ptr %4, i64 16
  %.val5062 = load ptr, ptr %i.cun, align 8, !tbaa !32
  %i.cuo = getelementptr i8, ptr %.val5062, i64 240
  %.val5062.val = load i64, ptr %i.cuo, align 8, !tbaa !31
  %i.cup = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cum, i64 %.val5062.val)
  %i.cuq = and i32 %i.cup, %1                     ; 2 uses
  %.not8254 = icmp eq i32 %i.cuq, 0
  br i1 %.not8254, label %bb.anu, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.cur = lshr i32 %2, 2
  %i.cus = and i32 %i.cur, 32
  %i.cut = lshr i32 %2, 20
  %i.cuu = and i32 %i.cut, 31
  %i.cuv = or disjoint i32 %i.cus, %i.cuu
  %i.cuw = lshr i32 %2, 24
  %i.cux = and i32 %i.cuw, 64
  %i.cuy = or disjoint i32 %i.cuv, %i.cux
  tail call fastcc void @_ZL17decodeUImmOperandILj7EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cuy)
  %i.cuz = lshr i32 %2, 8
  %i.cva = and i32 %i.cuz, 15
  %i.cvb = lshr i32 %2, 21
  %i.cvc = and i32 %i.cvb, 496
  %i.cvd = or disjoint i32 %i.cva, %i.cvc
  %i.cve = lshr i32 %2, 22
  %i.cvf = and i32 %i.cve, 512
  %i.cvg = or disjoint i32 %i.cvd, %i.cvf
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj11ELj1EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cvg)
  br label %bb.anu

bb.vv:                                            ; preds = %bb.a
  %i.cvh = lshr i32 %2, 7                         ; 2 uses
  %i.cvi = and i32 %i.cvh, 31
  %i.cvj = getelementptr i8, ptr %4, i64 16
  %.val5061 = load ptr, ptr %i.cvj, align 8, !tbaa !32
  %i.cvk = getelementptr i8, ptr %.val5061, i64 240
  %.val5061.val = load i64, ptr %i.cvk, align 8, !tbaa !31
  %i.cvl = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cvi, i64 %.val5061.val)
  %i.cvm = and i32 %i.cvl, %1                     ; 2 uses
  %.not8253 = icmp eq i32 %i.cvm, 0
  br i1 %.not8253, label %bb.anu, label %bb.vw

bb.vw:                                            ; preds = %bb.vv
  %i.cvn = lshr i32 %2, 2
  %i.cvo = and i32 %i.cvn, 24576
  %i.cvp = and i32 %i.cvh, 7168
  %i.cvq = or disjoint i32 %i.cvo, %i.cvp
  %i.cvr = lshr i32 %2, 11
  %i.cvs = and i32 %i.cvr, 512
  %i.cvt = or disjoint i32 %i.cvq, %i.cvs
  %i.cvu = lshr i32 %2, 6
  %i.cvv = and i32 %i.cvu, 32768
  %i.cvw = or disjoint i32 %i.cvt, %i.cvv
  %i.cvx = lshr i32 %2, 22
  %i.cvy = and i32 %i.cvx, 511
  %i.cvz = or disjoint i32 %i.cvw, %i.cvy
  %i.cwa = lshr i32 %2, 15
  %i.cwb = and i32 %i.cwa, 65536
  %i.cwc = or disjoint i32 %i.cvz, %i.cwb
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj19ELj2EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwc)
  br label %bb.anu

bb.vx:                                            ; preds = %bb.a
  %i.cwd = lshr i32 %2, 7
  %i.cwe = and i32 %i.cwd, 31
  %i.cwf = getelementptr i8, ptr %4, i64 16       ; 4 uses
  %.val5060 = load ptr, ptr %i.cwf, align 8, !tbaa !32
  %i.cwg = getelementptr i8, ptr %.val5060, i64 240
  %.val5060.val = load i64, ptr %i.cwg, align 8, !tbaa !31
  %i.cwh = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwe, i64 %.val5060.val)
  %i.cwi = and i32 %i.cwh, %1                     ; 2 uses
  %.not8250 = icmp eq i32 %i.cwi, 0
  br i1 %.not8250, label %bb.anu, label %bb.vy

bb.vy:                                            ; preds = %bb.vx
  %i.cwj = lshr i32 %2, 15
  %i.cwk = and i32 %i.cwj, 31
  %.val5059 = load ptr, ptr %i.cwf, align 8, !tbaa !32
  %i.cwl = getelementptr i8, ptr %.val5059, i64 240
  %.val5059.val = load i64, ptr %i.cwl, align 8, !tbaa !31
  %i.cwm = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwk, i64 %.val5059.val)
  %i.cwn = and i32 %i.cwm, %i.cwi                 ; 2 uses
  %.not8251 = icmp eq i32 %i.cwn, 0
  br i1 %.not8251, label %bb.anu, label %bb.vz

bb.vz:                                            ; preds = %bb.vy
  %i.cwo = lshr i32 %2, 26
  %.val5208 = load ptr, ptr %i.cwf, align 8, !tbaa !32
  %i.cwp = getelementptr i8, ptr %.val5208, i64 240
  %.val5208.val = load i64, ptr %i.cwp, align 8, !tbaa !31
  %i.cwq = tail call fastcc noundef i32 @_ZL25decodeUImmLog2XLenOperandRN4llvm6MCInstEjlPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwo, i64 %.val5208.val)
  %i.cwr = and i32 %i.cwq, %i.cwn                 ; 2 uses
  %.not8252 = icmp eq i32 %i.cwr, 0
  br i1 %.not8252, label %bb.anu, label %bb.wa

bb.wa:                                            ; preds = %bb.vz
  %i.cws = lshr i32 %2, 20
  %i.cwt = and i32 %i.cws, 63
  %.val5207 = load ptr, ptr %i.cwf, align 8, !tbaa !32
  %i.cwu = getelementptr i8, ptr %.val5207, i64 240
  %.val5207.val = load i64, ptr %i.cwu, align 8, !tbaa !31
  %i.cwv = tail call fastcc noundef i32 @_ZL25decodeUImmLog2XLenOperandRN4llvm6MCInstEjlPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwt, i64 %.val5207.val)
  %i.cww = and i32 %i.cwv, %i.cwr
  br label %bb.anu

bb.wb:                                            ; preds = %bb.a
  %i.cwx = lshr i32 %2, 20                        ; 2 uses
  %i.cwy = and i32 %i.cwx, 31
  %i.cwz = getelementptr i8, ptr %4, i64 16
  %.val5058 = load ptr, ptr %i.cwz, align 8, !tbaa !32
  %i.cxa = getelementptr i8, ptr %.val5058, i64 240
  %.val5058.val = load i64, ptr %i.cxa, align 8, !tbaa !31
  %i.cxb = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cwy, i64 %.val5058.val)
  %i.cxc = and i32 %i.cxb, %1                     ; 2 uses
  %.not8249 = icmp eq i32 %i.cxc, 0
  br i1 %.not8249, label %bb.anu, label %bb.wc

bb.wc:                                            ; preds = %bb.wb
  %i.cxd = shl i32 %2, 4
  %i.cxe = and i32 %i.cxd, 2048
  %i.cxf = lshr i32 %2, 7
  %i.cxg = and i32 %i.cxf, 30
  %i.cxh = lshr i32 %2, 14                        ; 2 uses
  %i.cxi = and i32 %i.cxh, 1
  %i.cxj = and i32 %2, 98304
  %i.cxk = lshr i32 %2, 5
  %i.cxl = and i32 %i.cxk, 28672
  %i.cxm = and i32 %i.cwx, 2016
  %i.cxn = and i32 %i.cxh, 131072
  %i.cxo = or disjoint i32 %i.cxg, %i.cxj
  %i.cxp = or disjoint i32 %i.cxo, %i.cxe
  %i.cxq = or disjoint i32 %i.cxp, %i.cxi
  %i.cxr = or disjoint i32 %i.cxq, %i.cxl
  %i.cxs = or disjoint i32 %i.cxr, %i.cxm
  %i.cxt = or disjoint i32 %i.cxs, %i.cxn
  tail call fastcc void @_ZL17decodeSImmOperandILj18EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cxt)
  br label %bb.anu

bb.wd:                                            ; preds = %bb.a
  %i.cxu = lshr i32 %2, 7                         ; 2 uses
  %i.cxv = and i32 %i.cxu, 31
  %i.cxw = getelementptr i8, ptr %4, i64 16
  %.val5057 = load ptr, ptr %i.cxw, align 8, !tbaa !32
  %i.cxx = getelementptr i8, ptr %.val5057, i64 240
  %.val5057.val = load i64, ptr %i.cxx, align 8, !tbaa !31
  %i.cxy = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cxv, i64 %.val5057.val)
  %i.cxz = and i32 %i.cxy, %1                     ; 2 uses
  %.not8248 = icmp eq i32 %i.cxz, 0
  br i1 %.not8248, label %bb.anu, label %bb.we

bb.we:                                            ; preds = %bb.wd
  %i.cya = lshr i32 %2, 3
  %i.cyb = and i32 %i.cya, 12288
  %i.cyc = lshr i32 %2, 8
  %i.cyd = and i32 %i.cyc, 3584
  %i.cye = or disjoint i32 %i.cyb, %i.cyd
  %i.cyf = lshr i32 %2, 12
  %i.cyg = and i32 %i.cyf, 256
  %i.cyh = or disjoint i32 %i.cye, %i.cyg
  %i.cyi = and i32 %i.cxu, 49152
  %i.cyj = or disjoint i32 %i.cyh, %i.cyi
  %i.cyk = lshr i32 %2, 23
  %i.cyl = and i32 %i.cyk, 255
  %i.cym = or disjoint i32 %i.cyj, %i.cyl
  %i.cyn = lshr i32 %2, 15
  %i.cyo = and i32 %i.cyn, 65536
  %i.cyp = or disjoint i32 %i.cym, %i.cyo
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj20ELj3EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cyp)
  br label %bb.anu

bb.wf:                                            ; preds = %bb.a
  %i.cyq = lshr i32 %2, 20
  %i.cyr = and i32 %i.cyq, 31
  %i.cys = getelementptr i8, ptr %4, i64 16
  %.val5056 = load ptr, ptr %i.cys, align 8, !tbaa !32
  %i.cyt = getelementptr i8, ptr %.val5056, i64 240
  %.val5056.val = load i64, ptr %i.cyt, align 8, !tbaa !31
  %i.cyu = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.cyr, i64 %.val5056.val)
  %i.cyv = and i32 %i.cyu, %1                     ; 2 uses
  %.not8247 = icmp eq i32 %i.cyv, 0
  br i1 %.not8247, label %bb.anu, label %bb.wg

bb.wg:                                            ; preds = %bb.wf
  %i.cyw = shl i32 %2, 1
  %i.cyx = and i32 %i.cyw, 256
  %i.cyy = shl i32 %2, 6
  %i.cyz = and i32 %i.cyy, 49152
  %i.cza = or disjoint i32 %i.cyx, %i.cyz
  %i.czb = lshr i32 %2, 10
  %i.czc = and i32 %i.czb, 3
  %i.czd = or disjoint i32 %i.cza, %i.czc
  %i.cze = lshr i32 %2, 3
  %i.czf = and i32 %i.cze, 12288
  %i.czg = or disjoint i32 %i.czd, %i.czf
  %i.czh = lshr i32 %2, 8
  %i.czi = and i32 %i.czh, 3584
  %i.czj = or disjoint i32 %i.czg, %i.czi
  %i.czk = lshr i32 %2, 23
  %i.czl = and i32 %i.czk, 252
  %i.czm = or disjoint i32 %i.czj, %i.czl
  %i.czn = lshr i32 %2, 15
  %i.czo = and i32 %i.czn, 65536
  %i.czp = or disjoint i32 %i.czm, %i.czo
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj20ELj3EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.czp)
  br label %bb.anu

bb.wh:                                            ; preds = %bb.a
  %i.czq = lshr i32 %2, 15
  %i.czr = and i32 %i.czq, 31
  %i.czs = getelementptr i8, ptr %4, i64 16       ; 2 uses
  %.val5055 = load ptr, ptr %i.czs, align 8, !tbaa !32
  %i.czt = getelementptr i8, ptr %.val5055, i64 240
  %.val5055.val = load i64, ptr %i.czt, align 8, !tbaa !31
  %i.czu = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.czr, i64 %.val5055.val)
  %i.czv = and i32 %i.czu, %1                     ; 2 uses
  %.not8245 = icmp eq i32 %i.czv, 0
  br i1 %.not8245, label %bb.anu, label %bb.wi

bb.wi:                                            ; preds = %bb.wh
  %i.czw = lshr i32 %2, 2
  %i.czx = and i32 %i.czw, 32
  %i.czy = lshr i32 %2, 20
  %i.czz = and i32 %i.czy, 31
  %i.daa = or disjoint i32 %i.czx, %i.czz
  %.val5206 = load ptr, ptr %i.czs, align 8, !tbaa !32
  %i.dab = getelementptr i8, ptr %.val5206, i64 240
  %.val5206.val = load i64, ptr %i.dab, align 8, !tbaa !31
  %i.dac = tail call fastcc noundef i32 @_ZL25decodeUImmLog2XLenOperandRN4llvm6MCInstEjlPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.daa, i64 %.val5206.val)
  %i.dad = and i32 %i.dac, %i.czv                 ; 2 uses
  %.not8246 = icmp eq i32 %i.dad, 0
  br i1 %.not8246, label %bb.anu, label %bb.wj

bb.wj:                                            ; preds = %bb.wi
  %i.dae = lshr i32 %2, 8
  %i.daf = and i32 %i.dae, 15
  %i.dag = lshr i32 %2, 21
  %i.dah = and i32 %i.dag, 496
  %i.dai = or disjoint i32 %i.daf, %i.dah
  %i.daj = lshr i32 %2, 22
  %i.dak = and i32 %i.daj, 512
  %i.dal = or disjoint i32 %i.dai, %i.dak
  tail call fastcc void @_ZL24decodeSImmOperandAndLslNILj11ELj1EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dal)
  br label %bb.anu

bb.wk:                                            ; preds = %bb.a
  %i.dam = lshr i32 %2, 7
  %i.dan = and i32 %i.dam, 31
  %i.dao = getelementptr i8, ptr %4, i64 16       ; 3 uses
  %.val5054 = load ptr, ptr %i.dao, align 8, !tbaa !32
  %i.dap = getelementptr i8, ptr %.val5054, i64 240
  %.val5054.val = load i64, ptr %i.dap, align 8, !tbaa !31
  %i.daq = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dan, i64 %.val5054.val)
  %i.dar = and i32 %i.daq, %1                     ; 2 uses
  %.not8242 = icmp eq i32 %i.dar, 0
  br i1 %.not8242, label %bb.anu, label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  %i.das = lshr i32 %2, 15
  %i.dat = and i32 %i.das, 31                     ; 2 uses
  %.val5053 = load ptr, ptr %i.dao, align 8, !tbaa !32
  %i.dau = getelementptr i8, ptr %.val5053, i64 240
  %.val5053.val = load i64, ptr %i.dau, align 8, !tbaa !31
  %i.dav = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dat, i64 %.val5053.val)
  %i.daw = and i32 %i.dav, %i.dar                 ; 2 uses
  %.not8243 = icmp eq i32 %i.daw, 0
  br i1 %.not8243, label %bb.anu, label %bb.wm

bb.wm:                                            ; preds = %bb.wl
  %.val5052 = load ptr, ptr %i.dao, align 8, !tbaa !32
  %i.dax = getelementptr i8, ptr %.val5052, i64 240
  %.val5052.val = load i64, ptr %i.dax, align 8, !tbaa !31
  %i.day = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dat, i64 %.val5052.val)
  %i.daz = and i32 %i.day, %i.daw                 ; 2 uses
  %.not8244 = icmp eq i32 %i.daz, 0
  br i1 %.not8244, label %bb.anu, label %bb.wn

bb.wn:                                            ; preds = %bb.wm
  %i.dba = lshr i32 %2, 20
  tail call fastcc void @_ZL17decodeSImmOperandILj12EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dba)
  br label %bb.anu

bb.wo:                                            ; preds = %bb.a
  %i.dbb = lshr i32 %2, 15
  %i.dbc = and i32 %i.dbb, 31                     ; 2 uses
  %i.dbd = getelementptr i8, ptr %4, i64 16       ; 3 uses
  %.val5051 = load ptr, ptr %i.dbd, align 8, !tbaa !32
  %i.dbe = getelementptr i8, ptr %.val5051, i64 240
  %.val5051.val = load i64, ptr %i.dbe, align 8, !tbaa !31
  %i.dbf = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dbc, i64 %.val5051.val)
  %i.dbg = and i32 %i.dbf, %1                     ; 2 uses
  %.not8239 = icmp eq i32 %i.dbg, 0
  br i1 %.not8239, label %bb.anu, label %bb.wp

bb.wp:                                            ; preds = %bb.wo
  %i.dbh = lshr i32 %2, 20                        ; 2 uses
  %i.dbi = and i32 %i.dbh, 31
  %.val5050 = load ptr, ptr %i.dbd, align 8, !tbaa !32
  %i.dbj = getelementptr i8, ptr %.val5050, i64 240
  %.val5050.val = load i64, ptr %i.dbj, align 8, !tbaa !31
  %i.dbk = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dbi, i64 %.val5050.val)
  %i.dbl = and i32 %i.dbk, %i.dbg                 ; 2 uses
  %.not8240 = icmp eq i32 %i.dbl, 0
  br i1 %.not8240, label %bb.anu, label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %.val5049 = load ptr, ptr %i.dbd, align 8, !tbaa !32
  %i.dbm = getelementptr i8, ptr %.val5049, i64 240
  %.val5049.val = load i64, ptr %i.dbm, align 8, !tbaa !31
  %i.dbn = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dbc, i64 %.val5049.val)
  %i.dbo = and i32 %i.dbn, %i.dbl                 ; 2 uses
  %.not8241 = icmp eq i32 %i.dbo, 0
  br i1 %.not8241, label %bb.anu, label %bb.wr

bb.wr:                                            ; preds = %bb.wq
  %i.dbp = lshr i32 %2, 7
  %i.dbq = and i32 %i.dbp, 31
  %i.dbr = and i32 %i.dbh, 4064
  %i.dbs = or disjoint i32 %i.dbq, %i.dbr
  tail call fastcc void @_ZL17decodeSImmOperandILj12EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dbs)
  br label %bb.anu

bb.ws:                                            ; preds = %bb.a
  %i.dbt = lshr i32 %2, 7
  %i.dbu = and i32 %i.dbt, 31
  %i.dbv = getelementptr i8, ptr %4, i64 16       ; 2 uses
  %.val5048 = load ptr, ptr %i.dbv, align 8, !tbaa !32
  %i.dbw = getelementptr i8, ptr %.val5048, i64 240
  %.val5048.val = load i64, ptr %i.dbw, align 8, !tbaa !31
  %i.dbx = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dbu, i64 %.val5048.val)
  %i.dby = and i32 %i.dbx, %1                     ; 2 uses
  %.not8237 = icmp eq i32 %i.dby, 0
  br i1 %.not8237, label %bb.anu, label %bb.wt

bb.wt:                                            ; preds = %bb.ws
  %i.dbz = lshr i32 %2, 15
  %i.dca = and i32 %i.dbz, 31
  %.val5047 = load ptr, ptr %i.dbv, align 8, !tbaa !32
  %i.dcb = getelementptr i8, ptr %.val5047, i64 240
  %.val5047.val = load i64, ptr %i.dcb, align 8, !tbaa !31
  %i.dcc = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dca, i64 %.val5047.val)
  %i.dcd = and i32 %i.dcc, %i.dby                 ; 2 uses
  %.not8238 = icmp eq i32 %i.dcd, 0
  br i1 %.not8238, label %bb.anu, label %bb.wu

bb.wu:                                            ; preds = %bb.wt
  %i.dce = lshr i32 %2, 25
  %i.dcf = and i32 %i.dce, 31
  tail call fastcc void @_ZL17decodeUImmOperandILj5EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcf)
  %i.dcg = lshr i32 %2, 20
  %i.dch = and i32 %i.dcg, 31
  tail call fastcc void @_ZL17decodeUImmOperandILj5EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dch)
  br label %bb.anu

bb.wv:                                            ; preds = %bb.a
  %i.dci = lshr i32 %2, 7
  %i.dcj = and i32 %i.dci, 31                     ; 2 uses
  %i.dck = getelementptr i8, ptr %4, i64 16       ; 3 uses
  %.val5046 = load ptr, ptr %i.dck, align 8, !tbaa !32
  %i.dcl = getelementptr i8, ptr %.val5046, i64 240
  %.val5046.val = load i64, ptr %i.dcl, align 8, !tbaa !31
  %i.dcm = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcj, i64 %.val5046.val)
  %i.dcn = and i32 %i.dcm, %1                     ; 2 uses
  %.not8234 = icmp eq i32 %i.dcn, 0
  br i1 %.not8234, label %bb.anu, label %bb.ww

bb.ww:                                            ; preds = %bb.wv
  %.val5045 = load ptr, ptr %i.dck, align 8, !tbaa !32
  %i.dco = getelementptr i8, ptr %.val5045, i64 240
  %.val5045.val = load i64, ptr %i.dco, align 8, !tbaa !31
  %i.dcp = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcj, i64 %.val5045.val)
  %i.dcq = and i32 %i.dcp, %i.dcn                 ; 2 uses
  %.not8235 = icmp eq i32 %i.dcq, 0
  br i1 %.not8235, label %bb.anu, label %bb.wx

bb.wx:                                            ; preds = %bb.ww
  %i.dcr = lshr i32 %2, 15
  %i.dcs = and i32 %i.dcr, 31
  %.val5044 = load ptr, ptr %i.dck, align 8, !tbaa !32
  %i.dct = getelementptr i8, ptr %.val5044, i64 240
  %.val5044.val = load i64, ptr %i.dct, align 8, !tbaa !31
  %i.dcu = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcs, i64 %.val5044.val)
  %i.dcv = and i32 %i.dcu, %i.dcq                 ; 2 uses
  %.not8236 = icmp eq i32 %i.dcv, 0
  br i1 %.not8236, label %bb.anu, label %bb.wy

bb.wy:                                            ; preds = %bb.wx
  %i.dcw = lshr i32 %2, 25
  %i.dcx = and i32 %i.dcw, 31
  tail call fastcc void @_ZL17decodeUImmOperandILj5EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcx)
  %i.dcy = lshr i32 %2, 20
  %i.dcz = and i32 %i.dcy, 31
  tail call fastcc void @_ZL17decodeUImmOperandILj5EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjlPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.dcz)
  br label %bb.anu

bb.wz:                                            ; preds = %bb.a
  %i.dda = lshr i32 %2, 7
  %i.ddb = and i32 %i.dda, 31
  %i.ddc = getelementptr i8, ptr %4, i64 16       ; 2 uses
  %.val5043 = load ptr, ptr %i.ddc, align 8, !tbaa !32
  %i.ddd = getelementptr i8, ptr %.val5043, i64 240
  %.val5043.val = load i64, ptr %i.ddd, align 8, !tbaa !31
  %i.dde = tail call fastcc noundef i32 @_ZL25DecodeSimpleRegisterClassILj68ELj32ELj16EEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstEjmPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %3, i32 noundef %i.ddb, i64 %.val5043.val)
  %i.ddf = and i32 %i.dde, %1                     ; 2 uses
end_hunk_2
