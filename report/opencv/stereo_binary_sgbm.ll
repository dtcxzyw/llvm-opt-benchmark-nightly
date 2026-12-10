Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stereo_binary_sgbm?download=true
inline.NumInlined: 265
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN2cv6stereo20StereoBinarySGBMImpl7computeERKNS_11_InputArrayES4_RKNS_12_OutputArrayE:bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 262808
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !179 ; 2 uses
  %i.ed = icmp sgt i32 %i.ec, -1
  %i.ee = sub nsw i32 100, %i.ec
  %i.ef = select i1 %i.ed, i32 %i.ee, i32 90      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 262828
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !180
  %i.ei = call i32 @llvm.smax.i32(i32 %i.eh, i32 1) ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 262812
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !181 ; 2 uses
  %i.el = icmp sgt i32 %i.ek, 0
  %i.em = select i1 %i.el, i32 %i.ek, i32 2       ; 12 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 262816
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !182 ; 2 uses
  %i.ep = icmp sgt i32 %i.eo, 0
  %i.eq = select i1 %i.ep, i32 %i.eo, i32 5
  %i.er = add nuw nsw i32 %i.em, 1
  %.sroa.speculated173.i = call i32 @llvm.smax.i32(i32 %i.eq, i32 %i.er) ; 6 uses
  %i.es = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.et = load i32, ptr %i.es, align 4, !tbaa !54 ; 8 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !53 ; 4 uses
  %i.ew = sub nsw i32 0, %i.dy
  %.sroa.speculated165.i = call i32 @llvm.smax.i32(i32 %i.ew, i32 0) ; 3 uses
  %.sroa.speculated159.i = call i32 @llvm.smin.i32(i32 %i.dw, i32 0)
  %i.ex = add nsw i32 %i.et, %.sroa.speculated159.i ; 3 uses
  %i.ey = sub i32 %i.ex, %.sroa.speculated165.i   ; 6 uses
  %i.ez = shl i32 %i.dw, 4                        ; 2 uses
  %i.fa = add i32 %i.ez, -16                      ; 3 uses
  %i.fb = sdiv i32 %i.dz, 2
  %i.fc = select i1 %i.ea, i32 %i.fb, i32 2       ; 6 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 262832
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !183
  %.not642.i = icmp eq i32 %i.fe, 1               ; 5 uses
  %i.ff = select i1 %.not642.i, i32 2, i32 1      ; 2 uses
  %.not634.i = icmp slt i32 %.sroa.speculated165.i, %i.ex
  br i1 %.not634.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.fg = sitofp i32 %i.fa to double
  %i.fh = insertelement <4 x double> poison, double %i.fg, i64 0
  %i.fi = shufflevector <4 x double> %i.fh, <4 x double> poison, <4 x i32> zeroinitializer
  store <4 x double> %i.fi, ptr %4, align 8, !tbaa !57, !alias.scope !184
  %i.fj = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(208) %15, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc100 unwind label %bb.cm ; 0 uses

.noexc100:                                        ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN2cv6stereoL26computeDisparityBinarySGBMERKNS_3MatERS1_RKNS0_22StereoBinarySGBMParamsES4_S3_.exit

bb.ax:                                            ; preds = %bb.av
  %i.fk = and i32 %i.dx, 15
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc101 unwind label %bb.cm

.noexc101:                                        ; preds = %bb.ay
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv6stereoL26computeDisparityBinarySGBMERKNS_3MatERS1_RKNS0_22StereoBinarySGBMParamsES4_S3_, ptr noundef nonnull @.str.21, i32 noundef 181) #22
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %.noexc101
  unreachable

bb.ba:                                            ; preds = %.noexc101
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97: ; preds = %bb.ba
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !26
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i98: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.body102

bb.bb:                                            ; preds = %bb.ax
  %i.fs = add i32 %i.dx, 16                       ; 4 uses
  %i.ft = shl i32 %i.fs, 3                        ; 3 uses
  %i.fu = mul i32 %i.ey, %i.dx                    ; 5 uses
  %i.fv = sext i32 %i.fu to i64                   ; 22 uses
  %i.fw = select i1 %.not642.i, i32 %i.ev, i32 1
  %i.fx = sext i32 %i.fw to i64                   ; 7 uses
  %i.fy = mul nsw i64 %i.fx, %i.fv                ; 3 uses
  %i.fz = shl i32 %i.ey, 3                        ; 2 uses
  %i.ga = add i32 %i.fz, 16
  %i.gb = sext i32 %i.ga to i64                   ; 4 uses
  %i.gc = sext i32 %i.fs to i64                   ; 8 uses
  %i.gd = mul nsw i64 %i.gb, %i.gc                ; 3 uses
  %i.ge = shl nsw i32 %i.fc, 1                    ; 2 uses
  %i.gf = add i32 %i.ge, 2                        ; 3 uses
  %i.gg = add nsw i64 %i.gd, %i.gb                ; 2 uses
  %i.gh = add nsw i32 %i.ge, 3
  %i.gi = sext i32 %i.gh to i64
  %i.gj = shl nsw i64 %i.gi, 1
  %i.gk = mul nsw i64 %i.gj, %i.fv
  %i.gl = lshr i32 %.val65, 1
  %i.gm = and i32 %i.gl, 2032
  %i.gn = add nuw nsw i32 %i.gm, 16
  %i.go = mul i32 %i.et, %i.gn
  %i.gp = sext i32 %i.go to i64
  %i.gq = sext i32 %i.et to i64                   ; 7 uses
  %i.gr = add nsw i64 %i.fy, %i.gq
  %reass.add.i = add nsw i64 %i.gr, %i.gg
  %reass.mul.i = shl i64 %reass.add.i, 2
  %i.gs = add nsw i64 %i.gp, 1024
  %i.gt = add nsw i64 %i.gs, %i.gk
  %i.gu = add i64 %i.gt, %reass.mul.i             ; 2 uses
  %i.gv = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.du)
          to label %.noexc104 unwind label %bb.cm

.noexc104:                                        ; preds = %bb.bb
  br i1 %i.gv, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %.noexc104
  %i.gw = load i32, ptr %i.du, align 8, !tbaa !21 ; 3 uses
  %i.gx = and i32 %i.gw, 16384
  %.not190.i = icmp eq i32 %i.gx, 0
  br i1 %.not190.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 262860
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !54
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 262856
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !53
  %i.hc = mul nsw i32 %i.hb, %i.gz
  %i.hd = sext i32 %i.hc to i64
  %i.he = lshr i32 %i.gw, 5
  %i.hf = and i32 %i.he, 127
  %i.hg = add nuw nsw i32 %i.hf, 1
  %i.hh = shl i32 %i.gw, 2
  %i.hi = and i32 %i.hh, 124
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = lshr i64 1275511473185297, %i.hj
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = and i32 %i.hl, 15
  %i.hn = mul nuw nsw i32 %i.hm, %i.hg
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = mul nsw i64 %i.hd, %i.ho
  %i.hq = icmp ult i64 %i.hp, %i.gu
  br i1 %i.hq, label %bb.be, label %.noexc105

bb.be:                                            ; preds = %bb.bd, %bb.bc, %.noexc104
  %i.hr = trunc i64 %i.gu to i32
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.du, i32 noundef 1, i32 noundef %i.hr, i32 noundef 0)
          to label %.noexc105 unwind label %bb.cm

.noexc105:                                        ; preds = %bb.be, %bb.bd
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 262872
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !58
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = add i64 %i.hu, 15
  %i.hw = and i64 %i.hv, -16                      ; 12 uses
  %i.hx = inttoptr i64 %i.hw to ptr               ; 11 uses
  %i.hy = getelementptr [2 x i8], ptr %i.hx, i64 %i.fy ; 2 uses
  %i.hz = getelementptr [2 x i8], ptr %i.hy, i64 %i.fy ; 3 uses
  %i.ia = sext i32 %i.gf to i64                   ; 5 uses
  %i.ib = mul nsw i64 %i.fv, %i.ia
  %i.ic = getelementptr [2 x i8], ptr %i.hz, i64 %i.ib ; 8 uses
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.ic, i64 %i.fv ; 3 uses
  %.idx.i = shl i64 %i.gg, 2                      ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 %.idx.i ; 7 uses
  %i.if = getelementptr inbounds [2 x i8], ptr %i.ie, i64 %i.gq ; 8 uses
  %i.ig = icmp slt i32 %i.fu, 1                   ; 3 uses
  br i1 %i.ig, label %..preheader229_crit_edge.i, label %iter.check

..preheader229_crit_edge.i:                       ; preds = %.noexc105
  %.pre.i = zext i32 %i.fu to i64
  br label %.preheader229.i

iter.check:                                       ; preds = %.noexc105
  %i.ih = trunc i32 %.sroa.speculated173.i to i16
  %wide.trip.count.i = zext nneg i32 %i.fu to i64 ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ih, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %iter.check, %vector.body
  %index = phi i64 [ 0, %iter.check ], [ %index.next, %vector.body ] ; 2 uses
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %index ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  store <8 x i16> %broadcast.splat, ptr %i.ii, align 16, !tbaa !60
  store <8 x i16> %broadcast.splat, ptr %i.ij, align 16, !tbaa !60
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ik = icmp eq i64 %index.next, %wide.trip.count.i
  br i1 %i.ik, label %.preheader229.i, label %vector.body, !llvm.loop !110

.preheader229.i:                                  ; preds = %vector.body, %..preheader229_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %..preheader229_crit_edge.i ], [ %wide.trip.count.i, %vector.body ] ; 12 uses
  %i.il = sext i32 %i.ft to i64                   ; 6 uses
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.id, i64 %i.il ; 2 uses
  %i.im = sub nsw i64 0, %i.il                    ; 4 uses
  %i.in = shl nsw i64 %i.gd, 1                    ; 3 uses
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %i.id, i64 %i.in ; 3 uses
  %i.ip = shl nsw i64 %i.gb, 1                    ; 2 uses
  %i.iq = add nsw i32 %i.ev, -1                   ; 2 uses
  %i.ir = add nsw i32 %i.ey, -1                   ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.it = getelementptr inbounds nuw i8, ptr %15, i64 128
  %i.iu = sext i32 %i.dx to i64                   ; 16 uses
  %i.iv = shl nsw i64 %i.iu, 1
  %i.iw = mul nsw i32 %i.fc, %i.dx                ; 4 uses
  %.not643242.i = icmp slt i32 %i.iw, 0
  %i.ix = icmp slt i32 %i.dx, 1                   ; 2 uses
  %i.iy = trunc i32 %i.fc to i16
  %i.iz = add i16 %i.iy, 1                        ; 2 uses
  %i.ja = icmp sge i32 %i.dx, %i.fu
  %i.jb = mul nsw i32 %i.ir, %i.dx                ; 2 uses
  %.neg.i = xor i32 %i.fc, -1                     ; 2 uses
  %.neg644.i = mul i32 %i.dx, %.neg.i             ; 2 uses
  %i.jc = sub nsw i64 0, %i.fv
  %i.jd = shl nsw i64 %i.il, 1                    ; 2 uses
  %i.je = mul nsw i32 %i.ey, %i.ft
  %i.jf = sext i32 %i.je to i64
  %i.jg = sext i32 %i.fz to i64
  %i.jh = shl i32 %i.fs, 1
  %i.ji = sext i32 %i.jh to i64                   ; 3 uses
  %i.jj = mul i32 %i.fs, 3
  %i.jk = sext i32 %i.jj to i64                   ; 3 uses
  %i.jl = icmp sgt i32 %i.dx, 0                   ; 3 uses
  %i.jm = trunc i32 %i.fa to i16                  ; 9 uses
  %i.jn = add nsw i32 %i.dx, -1
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 262844
  %i.jp = zext i32 %i.dx to i64                   ; 15 uses
  %i.jq = sext i32 %i.ev to i64
  %i.jr = add nsw i32 %i.fc, 1
  %i.js = shl nuw nsw i64 %.pre-phi.i, 1
  %i.jt = zext nneg i32 %i.ey to i64
  %i.ju = zext nneg i32 %.sroa.speculated165.i to i64 ; 4 uses
  %i.jv = sext i32 %i.fc to i64
  %i.jw = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 16 ; 2 uses
  %i.jx = getelementptr inbounds [2 x i8], ptr %i.jw, i64 %i.im
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 -16
  %gep.1.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.gd
  %i.jz = getelementptr inbounds nuw i8, ptr %gep.1.i, i64 16 ; 2 uses
  %i.ka = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.im
  %i.kb = getelementptr inbounds i8, ptr %i.ka, i64 -16
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %i.gb ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %wide.trip.count351.i = zext i32 %i.et to i64   ; 11 uses
  %brmerge.i = or i1 %i.ix, %.not643242.i
  %brmerge328.i = or i1 %i.ix, %i.ja              ; 2 uses
  %wide.trip.count425.i = zext nneg i32 %i.ex to i64
  %i.kf = add i64 %i.hw, %.idx.i
  %i.kg = shl nsw i64 %i.fx, 2
  %i.kh = shl nsw i64 %i.ia, 1
  %i.ki = add nsw i64 %i.kg, %i.kh
  %i.kj = or disjoint i64 %i.ki, 2
  %i.kk = mul i64 %i.kj, %i.fv                    ; 2 uses
  %i.kl = add i64 %i.kf, %i.kk
  %i.km = add i64 %i.hw, %.idx.i
  %i.kn = add i64 %i.km, %i.kk
  %i.ko = shl nsw i64 %i.gq, 1
  %i.kp = add i64 %i.kn, %i.ko
  %i.kq = shl nsw i64 %i.il, 1                    ; 10 uses
  %i.kr = shl nsw i64 %i.jk, 1                    ; 6 uses
  %i.ks = shl nuw nsw i64 %i.jp, 1                ; 16 uses
  %i.kt = shl nsw i64 %i.gc, 4
  %i.ku = shl nsw i64 %i.ji, 1                    ; 5 uses
  %i.kv = or disjoint i64 %i.ks, 2
  %i.kw = sub nsw i64 %i.kv, %i.kq
  %i.kx = add nsw i64 %i.ks, -2
  %i.ky = sub nsw i64 %i.kx, %i.kq
  %i.kz = sub nsw i64 %i.ks, %i.kq
  %i.la = or disjoint i64 %i.ks, 2
  %i.lb = add nsw i64 %i.ks, -2
  %i.lc = shl nsw i64 %i.iu, 1
  %i.ld = shl nsw i64 %i.iu, 1
  %i.le = mul nsw i64 %i.fx, %i.fv
  %i.lf = add i64 %i.le, %i.jp
  %i.lg = shl i64 %i.lf, 1
  %i.lh = add nsw i64 %i.ku, %i.ks
  %i.li = shl nsw i64 %i.gc, 4
  %i.lj = shl nsw i64 %i.fx, 2                    ; 4 uses
  %i.lk = shl nuw nsw i64 %.pre-phi.i, 1          ; 2 uses
  %scevgep = getelementptr i8, ptr %i.hx, i64 %i.lk
  %scevgep873 = getelementptr i8, ptr %i.hx, i64 %i.lk
  %i.ll = shl nsw i64 %i.iu, 1                    ; 3 uses
  %i.lm = add i64 %i.hw, %i.ll
  %i.ln = shl nsw i64 %i.ia, 1                    ; 2 uses
  %i.lo = add nsw i64 %i.lj, %i.ln
  %i.lp = mul i64 %i.lo, %i.fv
  %i.lq = add i64 %i.hw, %i.lp                    ; 2 uses
  %i.lr = add i64 %i.hw, %i.ll
  %i.ls = shl nsw i64 %i.fx, 2                    ; 2 uses
  %i.lt = add nsw i64 %i.ls, %i.ln
  %i.lu = mul i64 %i.lt, %i.fv
  %i.lv = add i64 %i.hw, %i.lu                    ; 2 uses
  %i.lw = shl nsw i64 %i.iu, 1                    ; 2 uses
  %i.lx = add i64 %i.hw, %i.lw
  %i.ly = shl nuw nsw i64 %i.jp, 1                ; 3 uses
  %i.lz = shl nsw i64 %i.fx, 2                    ; 2 uses
  %i.ma = shl nsw i64 %i.ia, 1
  %i.mb = add nsw i64 %i.lz, %i.ma
  %i.mc = mul i64 %i.mb, %i.fv
  %scevgep1033 = getelementptr i8, ptr %i.hx, i64 %i.ly
  %i.md = shl nuw nsw i64 %wide.trip.count351.i, 1
  %i.me = add nsw i64 %i.md, -2
  %i.mf = shl nsw i64 %i.gq, 1
  %i.mg = shl nsw i64 %i.gq, 1
  %i.mh = shl nsw i64 %i.fx, 2
  %i.mi = shl nsw i64 %i.ia, 1
  %i.mj = add nsw i64 %i.mh, %i.mi
  %i.mk = mul i64 %i.mj, %i.fv
  %scevgep1085 = getelementptr i8, ptr %i.hx, i64 %i.mk
  %i.ml = shl nuw nsw i64 %wide.trip.count351.i, 1
  %i.mm = add nsw i64 %i.ml, -2
  %i.mn = getelementptr i8, ptr %i.hx, i64 %i.mc
  %i.mo = getelementptr i8, ptr %i.mn, i64 %i.ly
  %min.iters.check876 = icmp samesign ult i64 %.pre-phi.i, 4
  %min.iters.check882 = icmp samesign ult i64 %.pre-phi.i, 16
  %i.mp = and i64 %.pre-phi.i, 12
  %n.vec884 = and i64 %.pre-phi.i, 4294967280     ; 4 uses
  %cmp.n895 = icmp eq i64 %.pre-phi.i, %n.vec884
  %min.epilog.iters.check899 = icmp eq i64 %i.mp, 0
  %n.vec902 = and i64 %.pre-phi.i, 4294967292     ; 3 uses
  %cmp.n911 = icmp eq i64 %.pre-phi.i, %n.vec902
  %xtraiter1178 = and i64 %.pre-phi.i, 1
  %lcmp.mod1179.not = icmp eq i64 %xtraiter1178, 0
  %min.iters.check531 = icmp ult i32 %i.dx, 28
  %i.mq = getelementptr i8, ptr %i.hx, i64 %i.lg
  %i.mr = getelementptr i8, ptr %i.hx, i64 %i.ks
  %broadcast.splatinsert831 = insertelement <4 x i32> poison, i32 %i.em, i64 0
  %broadcast.splat832 = shufflevector <4 x i32> %broadcast.splatinsert831, <4 x i32> poison, <4 x i32> zeroinitializer ; 8 uses
  %min.iters.check = icmp ult i32 %i.et, 4
  %i.ms = shl nsw i64 %i.gq, 1
  %diff.check180 = icmp ugt i64 %i.ms, -32
  %min.iters.check184 = icmp ult i32 %i.et, 16
  %i.mt = and i64 %wide.trip.count351.i, 12
  %n.vec186 = and i64 %wide.trip.count351.i, 4294967280 ; 4 uses
  %broadcast.splatinsert187 = insertelement <8 x i16> poison, i16 %i.jm, i64 0
  %broadcast.splat188 = shufflevector <8 x i16> %broadcast.splatinsert187, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n193 = icmp eq i64 %n.vec186, %wide.trip.count351.i
  %min.epilog.iters.check197 = icmp eq i64 %i.mt, 0
  %n.vec200 = and i64 %wide.trip.count351.i, 4294967292 ; 3 uses
  %broadcast.splatinsert201 = insertelement <4 x i16> poison, i16 %i.jm, i64 0
  %broadcast.splat202 = shufflevector <4 x i16> %broadcast.splatinsert201, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n207 = icmp eq i64 %n.vec200, %wide.trip.count351.i
  %xtraiter1181 = and i64 %wide.trip.count351.i, 1
  %lcmp.mod1182.not = icmp eq i64 %xtraiter1181, 0
  %i.mu = add nsw i64 %wide.trip.count351.i, -1
  br label %bb.bf

bb.bf:                                            ; preds = %._crit_edge317.i, %.preheader229.i
  %.0598324.i = phi i32 [ 1, %.preheader229.i ], [ %i.nz, %._crit_edge317.i ] ; 4 uses
  %i.mv = icmp eq i32 %.0598324.i, 1              ; 2 uses
  br i1 %i.mv, label %.preheader228.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  br label %.preheader228.i

.preheader228.i:                                  ; preds = %bb.bg, %bb.bf
  %.0597.i = phi i32 [ %i.ir, %bb.bg ], [ 0, %bb.bf ] ; 2 uses
  %.0596.i = phi i32 [ %i.iq, %bb.bg ], [ 0, %bb.bf ] ; 3 uses
  %.0595.i = phi i32 [ -1, %bb.bg ], [ %i.ey, %bb.bf ] ; 2 uses
  %.0594.i = phi i32 [ -1, %bb.bg ], [ %i.ev, %bb.bf ] ; 2 uses
  %.0592.i = phi i32 [ -1, %bb.bg ], [ 1, %bb.bf ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.jy, i8 0, i64 %i.in, i1 false)
  call void @llvm.memset.p0.i64(ptr align 2 %i.io, i8 0, i64 %i.ip, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.kb, i8 0, i64 %i.in, i1 false)
  call void @llvm.memset.p0.i64(ptr align 2 %i.kc, i8 0, i64 %i.ip, i1 false)
  %.not637313.i = icmp eq i32 %.0596.i, %.0594.i
  br i1 %.not637313.i, label %._crit_edge317.i, label %.lr.ph316.i

.lr.ph316.i:                                      ; preds = %.preheader228.i
  %.not639280.i = icmp eq i32 %.0597.i, %.0595.i
  %i.mw = mul i32 %.0592.i, %i.ft
  %i.mx = sext i32 %i.mw to i64                   ; 2 uses
  %i.my = sub nsw i64 0, %i.mx
  %i.mz = icmp eq i32 %.0598324.i, %i.ff
  %i.na = add i32 %i.jr, %.0596.i
  %i.nb = sext i32 %.0597.i to i64                ; 4 uses
  %i.nc = sext i32 %.0592.i to i64                ; 5 uses
  %i.nd = sext i32 %.0596.i to i64
  %i.ne = mul i64 %i.kt, %i.nb                    ; 17 uses
  %i.nf = shl nsw i64 %i.nb, 4
  %i.ng = or disjoint i64 %i.nf, 2
  %i.nh = mul i64 %i.ng, %i.gc                    ; 6 uses
  %reass.sub = sub i64 %i.nh, %i.kq
  %reass.sub1118 = sub i64 %i.nh, %i.kq
  %i.ni = add i64 %i.la, %i.ne
  %i.nj = shl nsw i64 %i.mx, 1                    ; 5 uses
  %i.nk = sub i64 %i.ni, %i.nj
  %i.nl = or disjoint i64 %i.ne, 2
  %i.nm = sub i64 %i.nl, %i.nj
  %i.nn = add i64 %i.lb, %i.ne
  %i.no = sub i64 %i.nn, %i.nj
  %i.np = add i64 %i.ne, -2
  %i.nq = sub i64 %i.np, %i.nj
  %i.nr = add i64 %i.ks, %i.ne
  %i.ns = sub i64 %i.nr, %i.nj
  %i.nt = mul i64 %i.lc, %i.nb                    ; 2 uses
  %i.nu = mul nsw i64 %i.ld, %i.nc
  %i.nv = add i64 %i.lh, %i.ne
  %i.nw = mul nsw i64 %i.li, %i.nc
  %i.nx = getelementptr i8, ptr %i.mq, i64 %i.nt
  %i.ny = getelementptr i8, ptr %i.mr, i64 %i.nt
  br label %bb.bh

._crit_edge317.i:                                 ; preds = %.loopexit223.i, %.preheader228.i
  %i.nz = add nuw nsw i32 %.0598324.i, 1
  %exitcond430.not.i = icmp eq i32 %.0598324.i, %i.ff
  br i1 %exitcond430.not.i, label %_ZN2cv6stereoL26computeDisparityBinarySGBMERKNS_3MatERS1_RKNS0_22StereoBinarySGBMParamsES4_S3_.exit, label %bb.bf, !llvm.loop !111

bb.bh:                                            ; preds = %.loopexit223.i, %.lr.ph316.i
  %indvars.iv427.i = phi i64 [ %i.nd, %.lr.ph316.i ], [ %indvars.iv.next428.i, %.loopexit223.i ] ; 7 uses
  %indvars.iv385.i = phi i32 [ %i.na, %.lr.ph316.i ], [ %indvars.iv.next386.i, %.loopexit223.i ] ; 2 uses
  %i.oa = phi ptr [ %i.kd, %.lr.ph316.i ], [ %i.od, %.loopexit223.i ] ; 3 uses
  %i.ob = phi ptr [ %i.jz, %.lr.ph316.i ], [ %i.oc, %.loopexit223.i ] ; 17 uses
  %i.oc = phi ptr [ %i.jw, %.lr.ph316.i ], [ %i.ob, %.loopexit223.i ] ; 14 uses
  %i.od = phi ptr [ %i.ke, %.lr.ph316.i ], [ %i.oa, %.loopexit223.i ] ; 7 uses
  %i.oe = load ptr, ptr %i.is, align 8, !tbaa !58 ; 2 uses
  %i.of = ptrtoaddr ptr %i.oe to i64
  %i.og = load i64, ptr %i.it, align 8, !tbaa !63
  %i.oh = mul i64 %i.og, %indvars.iv427.i         ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.oh ; 7 uses
  %i.oj = mul nsw i64 %indvars.iv427.i, %i.fv
  %i.ok = select i1 %.not642.i, i64 %i.oj, i64 0  ; 4 uses
  %i.ol = getelementptr [2 x i8], ptr %i.hx, i64 %i.ok ; 11 uses
  %i.om = getelementptr [2 x i8], ptr %i.hy, i64 %i.ok ; 3 uses
  br i1 %i.mv, label %bb.bi, label %.loopexit227.i

bb.bi:                                            ; preds = %bb.bh
  %i.on = icmp ne i64 %indvars.iv427.i, 0         ; 2 uses
  %i.oo = add nsw i64 %indvars.iv427.i, %i.jv     ; 2 uses
  %i.op = select i1 %i.on, i64 %i.oo, i64 0       ; 3 uses
  %.not638263.i = icmp sgt i64 %i.op, %i.oo
  br i1 %.not638263.i, label %.preheader226.i, label %.lr.ph266.i

.lr.ph266.i:                                      ; preds = %bb.bi
  %i.oq = icmp sgt i64 %indvars.iv427.i, 0
  %i.or = trunc nsw i64 %indvars.iv427.i to i32
  %i.os = add i32 %i.or, %.neg.i
  %.sroa.speculated141.i = call i32 @llvm.smax.i32(i32 %i.os, i32 0)
  %i.ot = getelementptr inbounds [2 x i8], ptr %i.ol, i64 %i.jc
  %i.ou = select i1 %.not642.i, ptr %i.ot, ptr %i.hx ; 3 uses
  %i.ov = ptrtoaddr ptr %i.ou to i64              ; 2 uses
  %brmerge499.i = or i1 %i.ig, %i.on
  %i.ow = shl i64 %i.ok, 1                        ; 5 uses
  %scevgep874 = getelementptr i8, ptr %scevgep873, i64 %i.ow
  %i.ox = add i64 %i.hw, %i.ow
  %i.oy = add i64 %i.lm, %i.ow
  %i.oz = mul i64 %i.mf, %i.op                    ; 2 uses
  %i.pa = add i64 %i.me, %i.oz
  %invariant.op1195 = sub i64 %i.hw, %i.ov
  %i.pb = sub i64 %i.ov, %i.ox
  %diff.check958.a = icmp ugt i64 %i.pb, -16
  br label %bb.bj

.preheader226.i:                                  ; preds = %.loopexit217.i, %bb.bi
  br i1 %i.ig, label %.loopexit227.i, label %.lr.ph268.preheader.i

.lr.ph268.preheader.i:                            ; preds = %.preheader226.i
  call void @llvm.memset.p0.i64(ptr align 16 %i.om, i8 0, i64 %i.js, i1 false), !tbaa !60
  br label %.loopexit227.i

bb.bj:                                            ; preds = %.loopexit217.i, %.lr.ph266.i
  %indvar1081 = phi i64 [ %indvar.next1082, %.loopexit217.i ], [ 0, %.lr.ph266.i ] ; 2 uses
  %indvars.iv382.i = phi i64 [ %indvars.iv.next383.i, %.loopexit217.i ], [ %i.op, %.lr.ph266.i ] ; 5 uses
  %i.pc = mul i64 %i.mg, %indvar1081              ; 2 uses
  %i.pd = add i64 %i.pa, %i.pc
  %i.pe = add i64 %i.oz, %i.pc
  %i.pf = trunc nsw i64 %indvars.iv382.i to i32
  %.sroa.speculated148.i = call i32 @llvm.smin.i32(i32 %i.iq, i32 %i.pf)
  %i.pg = srem i32 %.sroa.speculated148.i, %i.gf
  %i.ph = sext i32 %i.pg to i64                   ; 5 uses
  %i.pi = mul nsw i64 %i.ph, %i.fv
  %i.pj = getelementptr [2 x i8], ptr %i.hz, i64 %i.pi ; 16 uses
  %i.pk = icmp slt i64 %indvars.iv382.i, %i.jq
  br i1 %i.pk, label %.preheader221.i, label %.loopexit218.i

.preheader221.i:                                  ; preds = %bb.bj
  %i.pl = load i32, ptr %i.cj, align 4, !tbaa !177 ; 6 uses
  %.not233.i = icmp slt i32 %i.pl, 0
  %i.pm = mul nsw i64 %indvars.iv382.i, %i.gq
  br i1 %.not233.i, label %._crit_edge237.split.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader221.i
  %i.pn = add nuw i32 %i.pl, 1                    ; 3 uses
  %i.po = sext i32 %i.pn to i64                   ; 3 uses
  %i.pp = zext nneg i32 %i.pl to i64              ; 2 uses
  %wide.trip.count346.i = zext i32 %i.pn to i64   ; 8 uses
  %i.pq = mul i64 %i.pd, %i.po
  %i.pr = shl nuw nsw i64 %wide.trip.count346.i, 1 ; 2 uses
  %i.ps = getelementptr i8, ptr %.val66, i64 %i.pq
  %scevgep1083 = getelementptr i8, ptr %i.ps, i64 %i.pr
  %i.pt = mul i64 %i.pe, %i.po
  %scevgep1084.a = getelementptr i8, ptr %.val66, i64 %i.pt
  %i.pu = mul i64 %i.mm, %i.pp
  %i.pv = getelementptr i8, ptr %scevgep1085, i64 %i.pu
  %scevgep1086 = getelementptr i8, ptr %i.pv, i64 %i.pr
  %i.pw = zext nneg i32 %i.pl to i64
  %min.iters.check1088 = icmp ult i32 %i.pl, 3
  %bound01090 = icmp ult ptr %i.ic, %scevgep1083
  %bound11091 = icmp ult ptr %scevgep1084.a, %scevgep1086
  %found.conflict1092 = and i1 %bound01090, %bound11091
  %stride.check = icmp slt i32 %i.pn, 0
  %i.px = or i1 %found.conflict1092, %stride.check
  %min.iters.check1094 = icmp ult i32 %i.pl, 15
  %i.py = and i64 %wide.trip.count346.i, 12
  %n.vec1096 = and i64 %wide.trip.count346.i, 2147483632 ; 4 uses
  %cmp.n1103 = icmp eq i64 %n.vec1096, %wide.trip.count346.i
  %min.epilog.iters.check1107 = icmp eq i64 %i.py, 0
  %n.vec1110 = and i64 %wide.trip.count346.i, 2147483644 ; 3 uses
  %cmp.n1116 = icmp eq i64 %n.vec1110, %wide.trip.count346.i
  %xtraiter = and i64 %wide.trip.count346.i, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check1104

iter.check1104:                                   ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv348.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next349.i, %._crit_edge.i ] ; 3 uses
  %i.pz = add nsw i64 %indvars.iv348.i, %i.pm
  %i.qa = mul nsw i64 %i.pz, %i.po
  %i.qb = mul nuw nsw i64 %indvars.iv348.i, %i.pp
  %i.qc = getelementptr [2 x i8], ptr %.val66, i64 %i.qa ; 7 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.ic, i64 %i.qb ; 7 uses
  %brmerge = select i1 %min.iters.check1088, i1 true, i1 %i.px
  br i1 %brmerge, label %vec.epilog.scalar.ph1106.preheader, label %vector.main.loop.iter.check1093

vector.main.loop.iter.check1093:                  ; preds = %iter.check1104
  br i1 %min.iters.check1094, label %vec.epilog.ph1108, label %vector.body1097

vector.body1097:                                  ; preds = %vector.main.loop.iter.check1093, %vector.body1097
  %index1098 = phi i64 [ %index.next1101, %vector.body1097 ], [ 0, %vector.main.loop.iter.check1093 ] ; 3 uses
  %i.qe = getelementptr [2 x i8], ptr %i.qc, i64 %index1098 ; 2 uses
  %i.qf = getelementptr i8, ptr %i.qe, i64 16
  %wide.load1099 = load <8 x i16>, ptr %i.qe, align 2, !tbaa !60, !alias.scope !185
  %wide.load1100 = load <8 x i16>, ptr %i.qf, align 2, !tbaa !60, !alias.scope !185
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %index1098 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 16
  store <8 x i16> %wide.load1099, ptr %i.qg, align 2, !tbaa !60, !alias.scope !186, !noalias !185
  store <8 x i16> %wide.load1100, ptr %i.qh, align 2, !tbaa !60, !alias.scope !186, !noalias !185
  %index.next1101 = add nuw i64 %index1098, 16    ; 2 uses
  %i.qi = icmp eq i64 %index.next1101, %n.vec1096
  br i1 %i.qi, label %middle.block1102, label %vector.body1097, !llvm.loop !115

middle.block1102:                                 ; preds = %vector.body1097
  br i1 %cmp.n1103, label %._crit_edge.i, label %vec.epilog.iter.check1105

vec.epilog.iter.check1105:                        ; preds = %middle.block1102
  br i1 %min.epilog.iters.check1107, label %vec.epilog.scalar.ph1106.preheader, label %vec.epilog.ph1108, !prof !64

vec.epilog.ph1108:                                ; preds = %vector.main.loop.iter.check1093, %vec.epilog.iter.check1105
  %vec.epilog.resume.val1109 = phi i64 [ %n.vec1096, %vec.epilog.iter.check1105 ], [ 0, %vector.main.loop.iter.check1093 ]
  br label %vec.epilog.vector.body1111

vec.epilog.vector.body1111:                       ; preds = %vec.epilog.vector.body1111, %vec.epilog.ph1108
  %index1112 = phi i64 [ %vec.epilog.resume.val1109, %vec.epilog.ph1108 ], [ %index.next1114, %vec.epilog.vector.body1111 ] ; 3 uses
  %i.qj = getelementptr [2 x i8], ptr %i.qc, i64 %index1112
  %wide.load1113 = load <4 x i16>, ptr %i.qj, align 2, !tbaa !60, !alias.scope !185
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %index1112
  store <4 x i16> %wide.load1113, ptr %i.qk, align 2, !tbaa !60, !alias.scope !186, !noalias !185
  %index.next1114 = add nuw i64 %index1112, 4     ; 2 uses
  %i.ql = icmp eq i64 %index.next1114, %n.vec1110
  br i1 %i.ql, label %vec.epilog.middle.block1115, label %vec.epilog.vector.body1111, !llvm.loop !116

vec.epilog.middle.block1115:                      ; preds = %vec.epilog.vector.body1111
  br i1 %cmp.n1116, label %._crit_edge.i, label %vec.epilog.scalar.ph1106.preheader

vec.epilog.scalar.ph1106.preheader:               ; preds = %iter.check1104, %vec.epilog.iter.check1105, %vec.epilog.middle.block1115
  %indvars.iv343.i.ph = phi i64 [ 0, %iter.check1104 ], [ %n.vec1110, %vec.epilog.middle.block1115 ], [ %n.vec1096, %vec.epilog.iter.check1105 ] ; 3 uses
  %i.qm = sub nsw i64 %i.pw, %indvars.iv343.i.ph
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph1106.prol.loopexit, label %vec.epilog.scalar.ph1106.prol

vec.epilog.scalar.ph1106.prol:                    ; preds = %vec.epilog.scalar.ph1106.preheader, %vec.epilog.scalar.ph1106.prol
  %indvars.iv343.i.prol = phi i64 [ %indvars.iv.next344.i.prol, %vec.epilog.scalar.ph1106.prol ], [ %indvars.iv343.i.ph, %vec.epilog.scalar.ph1106.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph1106.prol ], [ 0, %vec.epilog.scalar.ph1106.preheader ]
  %i.qn = getelementptr [2 x i8], ptr %i.qc, i64 %indvars.iv343.i.prol
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !60
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv343.i.prol
  store i16 %i.qo, ptr %i.qp, align 2, !tbaa !60
  %indvars.iv.next344.i.prol = add nuw nsw i64 %indvars.iv343.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph1106.prol.loopexit, label %vec.epilog.scalar.ph1106.prol, !llvm.loop !117

vec.epilog.scalar.ph1106.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1106.prol, %vec.epilog.scalar.ph1106.preheader
  %indvars.iv343.i.unr = phi i64 [ %indvars.iv343.i.ph, %vec.epilog.scalar.ph1106.preheader ], [ %indvars.iv.next344.i.prol, %vec.epilog.scalar.ph1106.prol ]
  %i.qq = icmp ult i64 %i.qm, 3
  br i1 %i.qq, label %._crit_edge.i, label %vec.epilog.scalar.ph1106

._crit_edge237.split.i:                           ; preds = %._crit_edge.i, %.preheader221.i
  call void @llvm.memset.p0.i64(ptr align 2 %i.pj, i8 0, i64 %i.iv, i1 false)
  br i1 %brmerge.i, label %._crit_edge246.split.i, label %.lr.ph240.i.preheader

.lr.ph240.i.preheader:                            ; preds = %._crit_edge237.split.i
  %i.qr = shl nsw i64 %i.ph, 1
  %i.qs = add nsw i64 %i.lz, %i.qr
  %i.qt = mul i64 %i.qs, %i.fv
  %scevgep1034 = getelementptr i8, ptr %scevgep1033, i64 %i.qt
  br label %iter.check1054

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph1106.prol.loopexit, %vec.epilog.scalar.ph1106, %vec.epilog.middle.block1115, %middle.block1102
  %indvars.iv.next349.i = add nuw nsw i64 %indvars.iv348.i, 1 ; 2 uses
  %exitcond352.not.i = icmp eq i64 %indvars.iv.next349.i, %wide.trip.count351.i
  br i1 %exitcond352.not.i, label %._crit_edge237.split.i, label %iter.check1104, !llvm.loop !118

vec.epilog.scalar.ph1106:                         ; preds = %vec.epilog.scalar.ph1106.prol.loopexit, %vec.epilog.scalar.ph1106
  %indvars.iv343.i = phi i64 [ %indvars.iv.next344.i.3, %vec.epilog.scalar.ph1106 ], [ %indvars.iv343.i.unr, %vec.epilog.scalar.ph1106.prol.loopexit ] ; 6 uses
  %i.qu = getelementptr [2 x i8], ptr %i.qc, i64 %indvars.iv343.i
  %i.qv = load i16, ptr %i.qu, align 2, !tbaa !60
  %i.qw = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv343.i
  store i16 %i.qv, ptr %i.qw, align 2, !tbaa !60
  %indvars.iv.next344.i = add nuw nsw i64 %indvars.iv343.i, 1 ; 2 uses
  %i.qx = getelementptr [2 x i8], ptr %i.qc, i64 %indvars.iv.next344.i
  %i.qy = load i16, ptr %i.qx, align 2, !tbaa !60
  %i.qz = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv.next344.i
  store i16 %i.qy, ptr %i.qz, align 2, !tbaa !60
  %indvars.iv.next344.i.1 = add nuw nsw i64 %indvars.iv343.i, 2 ; 2 uses
  %i.ra = getelementptr [2 x i8], ptr %i.qc, i64 %indvars.iv.next344.i.1
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !60
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv.next344.i.1
  store i16 %i.rb, ptr %i.rc, align 2, !tbaa !60
  %indvars.iv.next344.i.2 = add nuw nsw i64 %indvars.iv343.i, 3 ; 2 uses
  %i.rd = getelementptr [2 x i8], ptr %i.qc, i64 %indvars.iv.next344.i.2
  %i.re = load i16, ptr %i.rd, align 2, !tbaa !60
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv.next344.i.2
  store i16 %i.re, ptr %i.rf, align 2, !tbaa !60
  %indvars.iv.next344.i.3 = add nuw nsw i64 %indvars.iv343.i, 4 ; 2 uses
  %exitcond347.not.i.3 = icmp eq i64 %indvars.iv.next344.i.3, %wide.trip.count346.i
  br i1 %exitcond347.not.i.3, label %._crit_edge.i, label %vec.epilog.scalar.ph1106, !llvm.loop !119

iter.check1054:                                   ; preds = %.lr.ph240.i.preheader, %._crit_edge241.i
  %indvar1031 = phi i64 [ 0, %.lr.ph240.i.preheader ], [ %indvar.next1032, %._crit_edge241.i ] ; 2 uses
  %indvars.iv358.i = phi i64 [ 0, %.lr.ph240.i.preheader ], [ %indvars.iv.next359.i, %._crit_edge241.i ] ; 3 uses
  %i.rg = icmp eq i64 %indvars.iv358.i, 0
  %i.rh = select i1 %i.rg, i16 %i.iz, i16 1       ; 3 uses
  %invariant.gep485.i = getelementptr inbounds nuw [2 x i8], ptr %i.ic, i64 %indvars.iv358.i ; 4 uses
  %i.ri = mul i64 %indvar1031, %i.ly
  %i.rj = getelementptr i8, ptr %i.mo, i64 %i.ri
  %bound01037 = icmp ult ptr %i.pj, %i.rj
  %bound11038 = icmp ult ptr %invariant.gep485.i, %scevgep1034
  %found.conflict1039 = and i1 %bound01037, %bound11038
  br i1 %found.conflict1039, label %vec.epilog.scalar.ph1056, label %vector.ph1041

vector.ph1041:                                    ; preds = %iter.check1054
  %broadcast.splatinsert1043 = insertelement <8 x i16> poison, i16 %i.rh, i64 0
  %broadcast.splat1044 = shufflevector <8 x i16> %broadcast.splatinsert1043, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body1045

vector.body1045:                                  ; preds = %vector.ph1041, %vector.body1045
  %index1046 = phi i64 [ 0, %vector.ph1041 ], [ %index.next1051, %vector.body1045 ] ; 3 uses
  %i.rk = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %index1046 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 16 ; 2 uses
  %wide.load1047.a = load <8 x i16>, ptr %i.rk, align 2, !tbaa !60, !alias.scope !187, !noalias !188
  %wide.load1048.a = load <8 x i16>, ptr %i.rl, align 2, !tbaa !60, !alias.scope !187, !noalias !188
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep485.i, i64 %index1046 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  %wide.load1049 = load <8 x i16>, ptr %i.rm, align 2, !tbaa !60, !alias.scope !188
  %wide.load1050 = load <8 x i16>, ptr %i.rn, align 2, !tbaa !60, !alias.scope !188
  %i.ro = mul <8 x i16> %wide.load1049, %broadcast.splat1044
  %i.rp = mul <8 x i16> %wide.load1050, %broadcast.splat1044
  %i.rq = add <8 x i16> %i.ro, %wide.load1047.a
  %i.rr = add <8 x i16> %i.rp, %wide.load1048.a
  store <8 x i16> %i.rq, ptr %i.rk, align 2, !tbaa !60, !alias.scope !187, !noalias !188
  store <8 x i16> %i.rr, ptr %i.rl, align 2, !tbaa !60, !alias.scope !187, !noalias !188
  %index.next1051 = add nuw i64 %index1046, 16    ; 2 uses
  %i.rs = icmp eq i64 %index.next1051, %i.jp
  br i1 %i.rs, label %._crit_edge241.i, label %vector.body1045, !llvm.loop !123

vec.epilog.scalar.ph1056:                         ; preds = %iter.check1054, %vec.epilog.scalar.ph1056
  %indvars.iv353.i = phi i64 [ %indvars.iv.next354.i.1, %vec.epilog.scalar.ph1056 ], [ 0, %iter.check1054 ] ; 4 uses
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %indvars.iv353.i ; 2 uses
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !60
  %gep.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep485.i, i64 %indvars.iv353.i
  %i.rv = load i16, ptr %gep.i, align 2, !tbaa !60
  %i.rw = mul i16 %i.rv, %i.rh
  %i.rx = add i16 %i.rw, %i.ru
  store i16 %i.rx, ptr %i.rt, align 2, !tbaa !60
  %indvars.iv.next354.i = or disjoint i64 %indvars.iv353.i, 1 ; 2 uses
  %i.ry = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %indvars.iv.next354.i ; 2 uses
  %i.rz = load i16, ptr %i.ry, align 2, !tbaa !60
  %gep.i.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep485.i, i64 %indvars.iv.next354.i
  %i.sa = load i16, ptr %gep.i.1, align 2, !tbaa !60
  %i.sb = mul i16 %i.sa, %i.rh
  %i.sc = add i16 %i.sb, %i.rz
  store i16 %i.sc, ptr %i.ry, align 2, !tbaa !60
  %indvars.iv.next354.i.1 = add nuw nsw i64 %indvars.iv353.i, 2 ; 2 uses
  %exitcond357.not.i.1 = icmp eq i64 %indvars.iv.next354.i.1, %i.jp
  br i1 %exitcond357.not.i.1, label %._crit_edge241.i, label %vec.epilog.scalar.ph1056, !llvm.loop !124

._crit_edge241.i:                                 ; preds = %vector.body1045, %vec.epilog.scalar.ph1056
  %indvars.iv.next359.i = add nuw nsw i64 %indvars.iv358.i, %i.jp ; 2 uses
  %i.sd = trunc nuw i64 %indvars.iv.next359.i to i32
  %.not643.i = icmp slt i32 %i.iw, %i.sd
  %indvar.next1032 = add i64 %indvar1031, 1
  br i1 %.not643.i, label %._crit_edge246.split.i, label %iter.check1054, !llvm.loop !125

._crit_edge246.split.i:                           ; preds = %._crit_edge241.i, %._crit_edge237.split.i
  br i1 %i.oq, label %bb.bk, label %.preheader219.i

.preheader219.i:                                  ; preds = %._crit_edge246.split.i
  br i1 %brmerge328.i, label %.loopexit218.i, label %.lr.ph249.i.preheader

.lr.ph249.i.preheader:                            ; preds = %.preheader219.i
  %i.se = shl nsw i64 %i.ph, 1
  %i.sf = add nsw i64 %i.ls, %i.se
  %i.sg = mul i64 %i.sf, %i.fv                    ; 2 uses
  %i.sh = add i64 %i.hw, %i.sg
  %i.si = add i64 %i.lx, %i.sg
  br label %iter.check1006

bb.bk:                                            ; preds = %._crit_edge246.split.i
  %i.sj = srem i32 %.sroa.speculated141.i, %i.gf
  %i.sk = zext nneg i32 %i.sj to i64              ; 2 uses
  %i.sl = mul nsw i64 %i.sk, %i.fv
  %i.sm = getelementptr inbounds nuw [2 x i8], ptr %i.hz, i64 %i.sl ; 2 uses
  br i1 %brmerge328.i, label %.loopexit217.i, label %.lr.ph255.i.preheader

.lr.ph255.i.preheader:                            ; preds = %bb.bk
  %i.sn = shl nuw nsw i64 %i.sk, 1                ; 2 uses
  %i.so = add nsw i64 %i.lj, %i.sn
  %i.sp = mul i64 %i.so, %i.fv
  %i.sq = shl nsw i64 %i.ph, 1                    ; 2 uses
  %i.sr = sub nsw i64 %i.sn, %i.sq
  %i.ss = mul i64 %i.sr, %i.fv
  %i.st = add nsw i64 %i.lj, %i.sq
  %i.su = mul i64 %i.st, %i.fv                    ; 4 uses
  %i.sv = add i64 %i.hw, %i.su
  %i.sw = add i64 %i.lr, %i.su
  %i.sx = sub i64 %i.su, %i.ow
  %diff.check941 = icmp ugt i64 %i.sx, -16
  %.reass = add i64 %i.su, %invariant.op1195
  %diff.check948.a = icmp ugt i64 %.reass, -16
  %i.sy = add i64 %i.ss, -1
  %diff.check950.a = icmp ult i64 %i.sy, 15
  %invariant.op = or i1 %diff.check948.a, %diff.check950.a
  %i.sz = sub i64 %i.sp, %i.ow
  %diff.check960 = icmp ugt i64 %i.sz, -16
  %invariant.op1194 = or i1 %diff.check958.a, %diff.check960
  br label %.lr.ph255.i

.lr.ph255.i:                                      ; preds = %.lr.ph255.i.preheader, %._crit_edge256.i
  %indvar937 = phi i64 [ 0, %.lr.ph255.i.preheader ], [ %indvar.next938, %._crit_edge256.i ] ; 2 uses
  %indvars.iv374.i = phi i64 [ %i.iu, %.lr.ph255.i.preheader ], [ %indvars.iv.next375.i, %._crit_edge256.i ] ; 4 uses
  %i.ta = trunc i64 %indvars.iv374.i to i32       ; 3 uses
  %i.tb = add i32 %i.iw, %i.ta
  %.sroa.speculated134.i = call i32 @llvm.smin.i32(i32 %i.jb, i32 %i.tb)
  %i.tc = sext i32 %.sroa.speculated134.i to i64  ; 2 uses
  %i.td = getelementptr inbounds [2 x i8], ptr %i.ic, i64 %i.tc ; 2 uses
  %i.te = add i32 %.neg644.i, %i.ta
  %.sroa.speculated127.i = call i32 @llvm.smax.i32(i32 %i.te, i32 0)
  %i.tf = zext nneg i32 %.sroa.speculated127.i to i64 ; 2 uses
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr %i.ic, i64 %i.tf ; 2 uses
  %i.th = sub i32 %i.ta, %i.dx
  %i.ti = sext i32 %i.th to i64                   ; 2 uses
  %invariant.gep490.i = getelementptr [2 x i8], ptr %i.pj, i64 %i.ti ; 2 uses
  %i.tj = mul i64 %indvar937, %i.ll               ; 2 uses
  %i.tk = add i64 %i.sw, %i.tj                    ; 3 uses
  %i.tl = shl nsw i64 %i.ti, 1
  %i.tm = add i64 %i.sv, %i.tl                    ; 2 uses
  %i.tn = sub i64 %i.tm, %i.tk
  %diff.check942.a = icmp ugt i64 %i.tn, -16
  %conflict.rdx943.a = or i1 %diff.check941, %diff.check942.a
  %i.to = shl nsw i64 %i.tc, 1
  %i.tp = add i64 %i.lq, %i.to                    ; 2 uses
  %i.tq = sub i64 %i.tp, %i.tk
  %diff.check944.a = icmp ugt i64 %i.tq, -16
  %conflict.rdx945.a = or i1 %conflict.rdx943.a, %diff.check944.a
  %i.tr = shl nuw nsw i64 %i.tf, 1
  %i.ts = add i64 %i.lq, %i.tr                    ; 2 uses
  %i.tt = sub i64 %i.ts, %i.tk
  %diff.check946 = icmp ugt i64 %i.tt, -16
  %conflict.rdx947 = or i1 %conflict.rdx945.a, %diff.check946
  %conflict.rdx951.reass = or i1 %conflict.rdx947, %invariant.op
  %i.tu = add i64 %i.oy, %i.tj                    ; 3 uses
  %i.tv = sub i64 %i.tm, %i.tu
  %diff.check952.a = icmp ugt i64 %i.tv, -16
  %conflict.rdx953.a = or i1 %conflict.rdx951.reass, %diff.check952.a
  %i.tw = sub i64 %i.tp, %i.tu
  %diff.check954.a = icmp ugt i64 %i.tw, -16
  %conflict.rdx955.a = or i1 %conflict.rdx953.a, %diff.check954.a
  %i.tx = sub i64 %i.ts, %i.tu
  %diff.check956 = icmp ugt i64 %i.tx, -16
  %conflict.rdx957 = or i1 %conflict.rdx955.a, %diff.check956
  %conflict.rdx961.reass = or i1 %conflict.rdx957, %invariant.op1194
  br i1 %conflict.rdx961.reass, label %scalar.ph939, label %vector.body964

vector.body964:                                   ; preds = %.lr.ph255.i, %vector.body964
  %index965 = phi i64 [ %index.next971, %vector.body964 ], [ 0, %.lr.ph255.i ] ; 5 uses
  %i.ty = getelementptr [2 x i8], ptr %invariant.gep490.i, i64 %index965
  %wide.load966.a = load <8 x i16>, ptr %i.ty, align 2, !tbaa !60
  %i.tz = getelementptr inbounds nuw [2 x i8], ptr %i.td, i64 %index965
  %wide.load967.a = load <8 x i16>, ptr %i.tz, align 2, !tbaa !60
  %i.ua = add <8 x i16> %wide.load967.a, %wide.load966.a
  %i.ub = getelementptr inbounds nuw [2 x i8], ptr %i.tg, i64 %index965
  %wide.load968.a = load <8 x i16>, ptr %i.ub, align 2, !tbaa !60
  %i.uc = sub <8 x i16> %i.ua, %wide.load968.a    ; 2 uses
  %i.ud = add nuw nsw i64 %index965, %indvars.iv374.i ; 4 uses
  %i.ue = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %i.ud
  store <8 x i16> %i.uc, ptr %i.ue, align 2, !tbaa !60
  %i.uf = getelementptr inbounds nuw [2 x i8], ptr %i.ou, i64 %i.ud
  %wide.load969 = load <8 x i16>, ptr %i.uf, align 2, !tbaa !60
  %i.ug = add <8 x i16> %wide.load969, %i.uc
  %i.uh = getelementptr inbounds nuw [2 x i8], ptr %i.sm, i64 %i.ud
  %wide.load970 = load <8 x i16>, ptr %i.uh, align 2, !tbaa !60
  %i.ui = sub <8 x i16> %i.ug, %wide.load970
  %i.uj = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %i.ud
  store <8 x i16> %i.ui, ptr %i.uj, align 2, !tbaa !60
  %index.next971 = add nuw i64 %index965, 8       ; 2 uses
  %i.uk = icmp eq i64 %index.next971, %i.jp
  br i1 %i.uk, label %._crit_edge256.i, label %vector.body964, !llvm.loop !126

scalar.ph939:                                     ; preds = %.lr.ph255.i, %scalar.ph939
  %indvars.iv369.i = phi i64 [ %indvars.iv.next370.i, %scalar.ph939 ], [ 0, %.lr.ph255.i ] ; 5 uses
  %gep491.i = getelementptr [2 x i8], ptr %invariant.gep490.i, i64 %indvars.iv369.i
  %i.ul = load i16, ptr %gep491.i, align 2, !tbaa !60
  %i.um = getelementptr inbounds nuw [2 x i8], ptr %i.td, i64 %indvars.iv369.i
  %i.un = load i16, ptr %i.um, align 2, !tbaa !60
  %i.uo = add i16 %i.un, %i.ul
  %i.up = getelementptr inbounds nuw [2 x i8], ptr %i.tg, i64 %indvars.iv369.i
  %i.uq = load i16, ptr %i.up, align 2, !tbaa !60
  %i.ur = sub i16 %i.uo, %i.uq                    ; 2 uses
  %i.us = add nuw nsw i64 %indvars.iv369.i, %indvars.iv374.i ; 4 uses
  %i.ut = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %i.us
  store i16 %i.ur, ptr %i.ut, align 2, !tbaa !60
  %i.uu = getelementptr inbounds nuw [2 x i8], ptr %i.ou, i64 %i.us
  %i.uv = load i16, ptr %i.uu, align 2, !tbaa !60
  %i.uw = add i16 %i.uv, %i.ur
  %i.ux = getelementptr inbounds nuw [2 x i8], ptr %i.sm, i64 %i.us
  %i.uy = load i16, ptr %i.ux, align 2, !tbaa !60
  %i.uz = sub i16 %i.uw, %i.uy
  %i.va = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %i.us
  store i16 %i.uz, ptr %i.va, align 2, !tbaa !60
  %indvars.iv.next370.i = add nuw nsw i64 %indvars.iv369.i, 1 ; 2 uses
  %exitcond373.not.i = icmp eq i64 %indvars.iv.next370.i, %i.jp
  br i1 %exitcond373.not.i, label %._crit_edge256.i, label %scalar.ph939, !llvm.loop !127

._crit_edge256.i:                                 ; preds = %vector.body964, %scalar.ph939
  %indvars.iv.next375.i = add nuw nsw i64 %indvars.iv374.i, %i.iu ; 2 uses
  %i.vb = icmp slt i64 %indvars.iv.next375.i, %i.fv
  %indvar.next938 = add i64 %indvar937, 1
  br i1 %i.vb, label %.lr.ph255.i, label %.loopexit218.i, !llvm.loop !128

iter.check1006:                                   ; preds = %.lr.ph249.i.preheader, %._crit_edge250.i
  %indvar983 = phi i64 [ 0, %.lr.ph249.i.preheader ], [ %indvar.next984, %._crit_edge250.i ] ; 2 uses
  %indvars.iv366.i = phi i64 [ %i.iu, %.lr.ph249.i.preheader ], [ %indvars.iv.next367.i, %._crit_edge250.i ] ; 3 uses
  %i.vc = trunc i64 %indvars.iv366.i to i32       ; 3 uses
  %i.vd = add i32 %i.iw, %i.vc
  %.sroa.speculated120.i = call i32 @llvm.smin.i32(i32 %i.jb, i32 %i.vd)
  %i.ve = sext i32 %.sroa.speculated120.i to i64  ; 2 uses
  %i.vf = getelementptr inbounds [2 x i8], ptr %i.ic, i64 %i.ve ; 3 uses
  %i.vg = add i32 %.neg644.i, %i.vc
  %.sroa.speculated113.i = call i32 @llvm.smax.i32(i32 %i.vg, i32 0)
  %i.vh = zext nneg i32 %.sroa.speculated113.i to i64 ; 2 uses
  %i.vi = getelementptr inbounds nuw [2 x i8], ptr %i.ic, i64 %i.vh ; 3 uses
  %i.vj = sub i32 %i.vc, %i.dx
  %i.vk = sext i32 %i.vj to i64                   ; 2 uses
  %invariant.gep486.i = getelementptr [2 x i8], ptr %i.pj, i64 %i.vk ; 3 uses
  %invariant.gep488.i = getelementptr [2 x i8], ptr %i.pj, i64 %indvars.iv366.i ; 3 uses
  %i.vl = mul i64 %indvar983, %i.lw
  %i.vm = add i64 %i.si, %i.vl                    ; 3 uses
  %i.vn = shl nsw i64 %i.vk, 1
  %i.vo = add i64 %i.sh, %i.vn
  %i.vp = sub i64 %i.vo, %i.vm
  %diff.check987 = icmp ugt i64 %i.vp, -32
  %i.vq = shl nsw i64 %i.ve, 1
  %i.vr = add i64 %i.lv, %i.vq
  %i.vs = sub i64 %i.vr, %i.vm
  %diff.check988.a = icmp ugt i64 %i.vs, -32
  %conflict.rdx989.a = or i1 %diff.check987, %diff.check988.a
  %i.vt = shl nuw nsw i64 %i.vh, 1
  %i.vu = add i64 %i.lv, %i.vt
  %i.vv = sub i64 %i.vu, %i.vm
  %diff.check990 = icmp ugt i64 %i.vv, -32
  %conflict.rdx991 = or i1 %conflict.rdx989.a, %diff.check990
  br i1 %conflict.rdx991, label %vec.epilog.scalar.ph1008, label %vector.body995

vector.body995:                                   ; preds = %iter.check1006, %vector.body995
  %index996 = phi i64 [ %index.next1003, %vector.body995 ], [ 0, %iter.check1006 ] ; 5 uses
  %i.vw = getelementptr [2 x i8], ptr %invariant.gep486.i, i64 %index996 ; 2 uses
  %i.vx = getelementptr i8, ptr %i.vw, i64 16
  %wide.load997.a = load <8 x i16>, ptr %i.vw, align 2, !tbaa !60
  %wide.load998.a = load <8 x i16>, ptr %i.vx, align 2, !tbaa !60
  %i.vy = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %index996 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 16
  %wide.load999.a = load <8 x i16>, ptr %i.vy, align 2, !tbaa !60
  %wide.load1000.a = load <8 x i16>, ptr %i.vz, align 2, !tbaa !60
  %i.wa = add <8 x i16> %wide.load999.a, %wide.load997.a
  %i.wb = add <8 x i16> %wide.load1000.a, %wide.load998.a
  %i.wc = getelementptr inbounds nuw [2 x i8], ptr %i.vi, i64 %index996 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %wide.load1001 = load <8 x i16>, ptr %i.wc, align 2, !tbaa !60
  %wide.load1002 = load <8 x i16>, ptr %i.wd, align 2, !tbaa !60
  %i.we = sub <8 x i16> %i.wa, %wide.load1001
  %i.wf = sub <8 x i16> %i.wb, %wide.load1002
  %i.wg = getelementptr [2 x i8], ptr %invariant.gep488.i, i64 %index996 ; 2 uses
  %i.wh = getelementptr i8, ptr %i.wg, i64 16
  store <8 x i16> %i.we, ptr %i.wg, align 2, !tbaa !60
  store <8 x i16> %i.wf, ptr %i.wh, align 2, !tbaa !60
  %index.next1003 = add nuw i64 %index996, 16     ; 2 uses
  %i.wi = icmp eq i64 %index.next1003, %i.jp
  br i1 %i.wi, label %._crit_edge250.i, label %vector.body995, !llvm.loop !129

vec.epilog.scalar.ph1008:                         ; preds = %iter.check1006, %vec.epilog.scalar.ph1008
  %indvars.iv361.i = phi i64 [ %indvars.iv.next362.i.1, %vec.epilog.scalar.ph1008 ], [ 0, %iter.check1006 ] ; 6 uses
  %gep487.i = getelementptr [2 x i8], ptr %invariant.gep486.i, i64 %indvars.iv361.i
  %i.wj = load i16, ptr %gep487.i, align 2, !tbaa !60
  %i.wk = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %indvars.iv361.i
  %i.wl = load i16, ptr %i.wk, align 2, !tbaa !60
  %i.wm = add i16 %i.wl, %i.wj
  %i.wn = getelementptr inbounds nuw [2 x i8], ptr %i.vi, i64 %indvars.iv361.i
  %i.wo = load i16, ptr %i.wn, align 2, !tbaa !60
  %i.wp = sub i16 %i.wm, %i.wo
  %gep489.i = getelementptr [2 x i8], ptr %invariant.gep488.i, i64 %indvars.iv361.i
  store i16 %i.wp, ptr %gep489.i, align 2, !tbaa !60
  %indvars.iv.next362.i = or disjoint i64 %indvars.iv361.i, 1 ; 4 uses
  %gep487.i.1 = getelementptr [2 x i8], ptr %invariant.gep486.i, i64 %indvars.iv.next362.i
  %i.wq = load i16, ptr %gep487.i.1, align 2, !tbaa !60
  %i.wr = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %indvars.iv.next362.i
  %i.ws = load i16, ptr %i.wr, align 2, !tbaa !60
  %i.wt = add i16 %i.ws, %i.wq
  %i.wu = getelementptr inbounds nuw [2 x i8], ptr %i.vi, i64 %indvars.iv.next362.i
  %i.wv = load i16, ptr %i.wu, align 2, !tbaa !60
  %i.ww = sub i16 %i.wt, %i.wv
  %gep489.i.1 = getelementptr [2 x i8], ptr %invariant.gep488.i, i64 %indvars.iv.next362.i
  store i16 %i.ww, ptr %gep489.i.1, align 2, !tbaa !60
  %indvars.iv.next362.i.1 = add nuw nsw i64 %indvars.iv361.i, 2 ; 2 uses
  %exitcond365.not.i.1 = icmp eq i64 %indvars.iv.next362.i.1, %i.jp
  br i1 %exitcond365.not.i.1, label %._crit_edge250.i, label %vec.epilog.scalar.ph1008, !llvm.loop !130

._crit_edge250.i:                                 ; preds = %vector.body995, %vec.epilog.scalar.ph1008
  %indvars.iv.next367.i = add nuw nsw i64 %indvars.iv366.i, %i.iu ; 2 uses
  %i.wx = icmp slt i64 %indvars.iv.next367.i, %i.fv
  %indvar.next984 = add i64 %indvar983, 1
  br i1 %i.wx, label %iter.check1006, label %.loopexit218.i, !llvm.loop !131

.loopexit218.i:                                   ; preds = %._crit_edge250.i, %._crit_edge256.i, %.preheader219.i, %bb.bj
  br i1 %brmerge499.i, label %.loopexit217.i, label %iter.check896

iter.check896:                                    ; preds = %.loopexit218.i
  %29 = icmp eq i64 %indvars.iv382.i, 0
  %30 = select i1 %29, i16 %i.iz, i16 1           ; 5 uses
  br i1 %min.iters.check876, label %vec.epilog.scalar.ph898.preheader, label %vector.memcheck877

vector.memcheck877:                               ; preds = %iter.check896
  %i.wy = shl nsw i64 %i.ph, 1
  %i.wz = add nsw i64 %i.lj, %i.wy
  %i.xa = mul i64 %i.wz, %i.fv
  %i.xb = getelementptr i8, ptr %scevgep, i64 %i.xa
  %bound0878 = icmp ult ptr %i.ol, %i.xb
  %bound1879 = icmp ult ptr %i.pj, %scevgep874
  %found.conflict880 = and i1 %bound0878, %bound1879
  br i1 %found.conflict880, label %vec.epilog.scalar.ph898.preheader, label %vector.main.loop.iter.check881

vector.main.loop.iter.check881:                   ; preds = %vector.memcheck877
  br i1 %min.iters.check882, label %vec.epilog.ph900, label %vector.ph883

vector.ph883:                                     ; preds = %vector.main.loop.iter.check881
  %broadcast.splatinsert885 = insertelement <8 x i16> poison, i16 %30, i64 0
  %broadcast.splat886 = shufflevector <8 x i16> %broadcast.splatinsert885, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body887

vector.body887:                                   ; preds = %vector.ph883, %vector.body887
  %index888 = phi i64 [ 0, %vector.ph883 ], [ %index.next893, %vector.body887 ] ; 3 uses
  %i.xc = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %index888 ; 3 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 16 ; 2 uses
  %wide.load889.a = load <8 x i16>, ptr %i.xc, align 16, !tbaa !60, !alias.scope !189, !noalias !190
  %wide.load890.a = load <8 x i16>, ptr %i.xd, align 16, !tbaa !60, !alias.scope !189, !noalias !190
  %i.xe = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %index888 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %wide.load891 = load <8 x i16>, ptr %i.xe, align 2, !tbaa !60, !alias.scope !190
  %wide.load892 = load <8 x i16>, ptr %i.xf, align 2, !tbaa !60, !alias.scope !190
  %i.xg = mul <8 x i16> %wide.load891, %broadcast.splat886
  %i.xh = mul <8 x i16> %wide.load892, %broadcast.splat886
  %i.xi = add <8 x i16> %i.xg, %wide.load889.a
  %i.xj = add <8 x i16> %i.xh, %wide.load890.a
  store <8 x i16> %i.xi, ptr %i.xc, align 16, !tbaa !60, !alias.scope !189, !noalias !190
  store <8 x i16> %i.xj, ptr %i.xd, align 16, !tbaa !60, !alias.scope !189, !noalias !190
  %index.next893 = add nuw i64 %index888, 16      ; 2 uses
  %i.xk = icmp eq i64 %index.next893, %n.vec884
  br i1 %i.xk, label %middle.block894, label %vector.body887, !llvm.loop !135

middle.block894:                                  ; preds = %vector.body887
  br i1 %cmp.n895, label %.loopexit217.i, label %vec.epilog.iter.check897

vec.epilog.iter.check897:                         ; preds = %middle.block894
  br i1 %min.epilog.iters.check899, label %vec.epilog.scalar.ph898.preheader, label %vec.epilog.ph900, !prof !64

vec.epilog.ph900:                                 ; preds = %vector.main.loop.iter.check881, %vec.epilog.iter.check897
  %vec.epilog.resume.val901 = phi i64 [ %n.vec884, %vec.epilog.iter.check897 ], [ 0, %vector.main.loop.iter.check881 ]
  %broadcast.splatinsert903 = insertelement <4 x i16> poison, i16 %30, i64 0
  %broadcast.splat904 = shufflevector <4 x i16> %broadcast.splatinsert903, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body905

vec.epilog.vector.body905:                        ; preds = %vec.epilog.vector.body905, %vec.epilog.ph900
  %index906 = phi i64 [ %vec.epilog.resume.val901, %vec.epilog.ph900 ], [ %index.next909, %vec.epilog.vector.body905 ] ; 3 uses
  %i.xl = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %index906 ; 2 uses
  %wide.load907 = load <4 x i16>, ptr %i.xl, align 8, !tbaa !60, !alias.scope !189, !noalias !190
  %i.xm = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %index906
  %wide.load908 = load <4 x i16>, ptr %i.xm, align 2, !tbaa !60, !alias.scope !190
  %i.xn = mul <4 x i16> %wide.load908, %broadcast.splat904
  %i.xo = add <4 x i16> %i.xn, %wide.load907
  store <4 x i16> %i.xo, ptr %i.xl, align 8, !tbaa !60, !alias.scope !189, !noalias !190
  %index.next909 = add nuw i64 %index906, 4       ; 2 uses
  %i.xp = icmp eq i64 %index.next909, %n.vec902
  br i1 %i.xp, label %vec.epilog.middle.block910, label %vec.epilog.vector.body905, !llvm.loop !136

vec.epilog.middle.block910:                       ; preds = %vec.epilog.vector.body905
  br i1 %cmp.n911, label %.loopexit217.i, label %vec.epilog.scalar.ph898.preheader

vec.epilog.scalar.ph898.preheader:                ; preds = %iter.check896, %vector.memcheck877, %vec.epilog.iter.check897, %vec.epilog.middle.block910
  %indvars.iv377.i.ph = phi i64 [ 0, %iter.check896 ], [ 0, %vector.memcheck877 ], [ %n.vec884, %vec.epilog.iter.check897 ], [ %n.vec902, %vec.epilog.middle.block910 ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv377.i.ph, 1
  br i1 %lcmp.mod1179.not, label %vec.epilog.scalar.ph898.prol.loopexit, label %vec.epilog.scalar.ph898.prol

vec.epilog.scalar.ph898.prol:                     ; preds = %vec.epilog.scalar.ph898.preheader
  %31 = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %indvars.iv377.i.ph ; 2 uses
  %32 = load i16, ptr %31, align 8, !tbaa !60
  %33 = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %indvars.iv377.i.ph
  %34 = load i16, ptr %33, align 2, !tbaa !60
  %35 = mul i16 %34, %30
  %36 = add i16 %35, %32
  store i16 %36, ptr %31, align 8, !tbaa !60
  %indvars.iv.next378.i.prol = or disjoint i64 %indvars.iv377.i.ph, 1
  br label %vec.epilog.scalar.ph898.prol.loopexit

vec.epilog.scalar.ph898.prol.loopexit:            ; preds = %vec.epilog.scalar.ph898.prol, %vec.epilog.scalar.ph898.preheader
  %indvars.iv377.i.unr = phi i64 [ %indvars.iv377.i.ph, %vec.epilog.scalar.ph898.preheader ], [ %indvars.iv.next378.i.prol, %vec.epilog.scalar.ph898.prol ]
  %37 = icmp eq i64 %.pre-phi.i, %.neg
  br i1 %37, label %.loopexit217.i, label %vec.epilog.scalar.ph898

vec.epilog.scalar.ph898:                          ; preds = %vec.epilog.scalar.ph898.prol.loopexit, %vec.epilog.scalar.ph898
  %indvars.iv377.i = phi i64 [ %indvars.iv.next378.i.1, %vec.epilog.scalar.ph898 ], [ %indvars.iv377.i.unr, %vec.epilog.scalar.ph898.prol.loopexit ] ; 4 uses
  %i.xq = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %indvars.iv377.i ; 2 uses
  %i.xr = load i16, ptr %i.xq, align 2, !tbaa !60
  %i.xs = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %indvars.iv377.i
  %i.xt = load i16, ptr %i.xs, align 2, !tbaa !60
  %i.xu = mul i16 %i.xt, %30
  %i.xv = add i16 %i.xu, %i.xr
  store i16 %i.xv, ptr %i.xq, align 2, !tbaa !60
  %indvars.iv.next378.i = add nuw nsw i64 %indvars.iv377.i, 1 ; 2 uses
  %i.xw = getelementptr inbounds nuw [2 x i8], ptr %i.ol, i64 %indvars.iv.next378.i ; 2 uses
  %i.xx = load i16, ptr %i.xw, align 2, !tbaa !60
  %i.xy = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %indvars.iv.next378.i
  %i.xz = load i16, ptr %i.xy, align 2, !tbaa !60
  %i.ya = mul i16 %i.xz, %30
  %i.yb = add i16 %i.ya, %i.xx
  store i16 %i.yb, ptr %i.xw, align 2, !tbaa !60
  %indvars.iv.next378.i.1 = add nuw nsw i64 %indvars.iv377.i, 2 ; 2 uses
  %exitcond381.not.i.1 = icmp eq i64 %indvars.iv.next378.i.1, %.pre-phi.i
  br i1 %exitcond381.not.i.1, label %.loopexit217.i, label %vec.epilog.scalar.ph898, !llvm.loop !137

.loopexit217.i:                                   ; preds = %vec.epilog.scalar.ph898.prol.loopexit, %vec.epilog.scalar.ph898, %middle.block894, %vec.epilog.middle.block910, %.loopexit218.i, %bb.bk
  %indvars.iv.next383.i = add nsw i64 %indvars.iv382.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next383.i to i32
  %exitcond387.not.i = icmp eq i32 %indvars.iv385.i, %lftr.wideiv.i
  %indvar.next1082 = add i64 %indvar1081, 1
  br i1 %exitcond387.not.i, label %.preheader226.i, label %bb.bj, !llvm.loop !138

.loopexit227.i:                                   ; preds = %.lr.ph268.preheader.i, %.preheader226.i, %bb.bh
  %i.yc = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.im
  %i.yd = getelementptr inbounds i8, ptr %i.yc, i64 -16
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.yd, i8 0, i64 %i.jd, i1 false)
  %i.ye = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.jf
  %i.yf = getelementptr inbounds i8, ptr %i.ye, i64 -16
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.yf, i8 0, i64 %i.jd, i1 false)
  %i.yg = getelementptr inbounds i8, ptr %i.od, i64 -16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.yg, i8 0, i64 16, i1 false)
  %i.yh = getelementptr inbounds [2 x i8], ptr %i.od, i64 %i.jg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.yh, i8 0, i64 16, i1 false)
  br i1 %.not639280.i, label %._crit_edge284.i, label %.lr.ph283.i.preheader

.lr.ph283.i.preheader:                            ; preds = %.loopexit227.i
  %i.yi = shl i64 %i.ok, 1                        ; 2 uses
  %i.yj = getelementptr i8, ptr %i.oc, i64 %i.ks
  %i.yk = getelementptr i8, ptr %i.yj, i64 %i.ne
  %i.yl = getelementptr i8, ptr %i.oc, i64 %i.ks
  %i.ym = getelementptr i8, ptr %i.yl, i64 %i.nh
  %i.yn = getelementptr i8, ptr %i.oc, i64 %i.kr
  %i.yo = getelementptr i8, ptr %i.yn, i64 %i.ks
  %i.yp = getelementptr i8, ptr %i.yo, i64 %i.ne
  %i.yq = getelementptr i8, ptr %i.nx, i64 %i.yi
  %i.yr = getelementptr i8, ptr %i.ny, i64 %i.yi
  %i.ys = getelementptr i8, ptr %i.oc, i64 %i.ns
  %i.yt = getelementptr i8, ptr %i.oc, i64 %i.nq
  %i.yu = getelementptr i8, ptr %i.oc, i64 %i.no
  %i.yv = getelementptr i8, ptr %i.oc, i64 %i.nm
  %i.yw = getelementptr i8, ptr %i.oc, i64 %i.nk
  %i.yx = getelementptr i8, ptr %i.ob, i64 %i.kz
  %i.yy = getelementptr i8, ptr %i.yx, i64 %i.nh
  %i.yz = getelementptr i8, ptr %i.ob, i64 %reass.sub1118
  %i.za = getelementptr i8, ptr %i.yz, i64 -2
  %i.zb = getelementptr i8, ptr %i.ob, i64 %i.ky
  %i.zc = getelementptr i8, ptr %i.zb, i64 %i.nh
  %i.zd = getelementptr i8, ptr %i.ob, i64 %reass.sub
  %i.ze = getelementptr i8, ptr %i.zd, i64 2
  %i.zf = getelementptr i8, ptr %i.ob, i64 %i.kw
  %i.zg = getelementptr i8, ptr %i.zf, i64 %i.nh
  %i.zh = getelementptr i8, ptr %i.ob, i64 %i.ku
  %i.zi = getelementptr i8, ptr %i.zh, i64 -2
  %i.zj = getelementptr i8, ptr %i.zi, i64 %i.ne
  %i.zk = getelementptr i8, ptr %i.ob, i64 %i.ku
  %i.zl = getelementptr i8, ptr %i.zk, i64 %i.ks
  %i.zm = getelementptr i8, ptr %i.zl, i64 -2
  %i.zn = getelementptr i8, ptr %i.zm, i64 %i.ne
  %i.zo = getelementptr i8, ptr %i.ob, i64 %i.ku
  %i.zp = getelementptr i8, ptr %i.zo, i64 2
  %i.zq = getelementptr i8, ptr %i.zp, i64 %i.ne
  %i.zr = getelementptr i8, ptr %i.ob, i64 %i.ku
  %i.zs = getelementptr i8, ptr %i.zr, i64 %i.ks
  %i.zt = getelementptr i8, ptr %i.zs, i64 2
  %i.zu = getelementptr i8, ptr %i.zt, i64 %i.ne
  %i.zv = getelementptr i8, ptr %i.ob, i64 %i.kq
  %i.zw = getelementptr i8, ptr %i.zv, i64 %i.kr
  %i.zx = getelementptr i8, ptr %i.zw, i64 %i.ks
  %i.zy = getelementptr i8, ptr %i.zx, i64 %i.ne
  %i.zz = getelementptr i8, ptr %i.ob, i64 %i.kq
  %i.aaa = getelementptr i8, ptr %i.zz, i64 %i.kr
  %i.aab = getelementptr i8, ptr %i.aaa, i64 -2
  %i.aac = getelementptr i8, ptr %i.aab, i64 %i.ne
  %i.aad = getelementptr i8, ptr %i.ob, i64 %i.kq
  %i.aae = getelementptr i8, ptr %i.aad, i64 %i.kr
  %i.aaf = getelementptr i8, ptr %i.aae, i64 %i.ks
  %i.aag = getelementptr i8, ptr %i.aaf, i64 -2
  %i.aah = getelementptr i8, ptr %i.aag, i64 %i.ne
  %i.aai = getelementptr i8, ptr %i.ob, i64 %i.kq
  %i.aaj = getelementptr i8, ptr %i.aai, i64 %i.kr
  %i.aak = getelementptr i8, ptr %i.aaj, i64 2
  %i.aal = getelementptr i8, ptr %i.aak, i64 %i.ne
  %i.aam = getelementptr i8, ptr %i.ob, i64 %i.kq
  %i.aan = getelementptr i8, ptr %i.aam, i64 %i.kr
  %i.aao = getelementptr i8, ptr %i.aan, i64 %i.ks
  %i.aap = getelementptr i8, ptr %i.aao, i64 2
  %i.aaq = getelementptr i8, ptr %i.aap, i64 %i.ne
  br label %.lr.ph283.i

.lr.ph283.i:                                      ; preds = %.lr.ph283.i.preheader, %._crit_edge276.i
  %indvar = phi i64 [ 0, %.lr.ph283.i.preheader ], [ %indvar.next, %._crit_edge276.i ] ; 3 uses
  %indvars.iv396.i = phi i64 [ %i.nb, %.lr.ph283.i.preheader ], [ %indvars.iv.next397.i, %._crit_edge276.i ] ; 4 uses
  %i.aar = shl nsw i64 %indvars.iv396.i, 3        ; 4 uses
  %i.aas = mul nsw i64 %i.aar, %i.gc              ; 2 uses
  %i.aat = sub nsw i64 %indvars.iv396.i, %i.nc
  %.idx464.i = shl nsw i64 %i.aat, 4
  %i.aau = getelementptr inbounds i8, ptr %i.od, i64 %.idx464.i
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !60
  %i.aaw = sext i16 %i.aav to i32
  %i.aax = add nsw i32 %.sroa.speculated173.i, %i.aaw ; 3 uses
  %i.aay = getelementptr [2 x i8], ptr %i.oa, i64 %i.aar ; 2 uses
  %i.aaz = getelementptr i8, ptr %i.aay, i64 -14
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !60
  %i.abb = sext i16 %i.aba to i32
  %i.abc = add nsw i32 %.sroa.speculated173.i, %i.abb ; 3 uses
  %i.abd = or disjoint i64 %i.aar, 2              ; 2 uses
  %i.abe = getelementptr inbounds [2 x i8], ptr %i.oa, i64 %i.abd
  %i.abf = load i16, ptr %i.abe, align 2, !tbaa !60
  %i.abg = sext i16 %i.abf to i32
  %i.abh = add nsw i32 %.sroa.speculated173.i, %i.abg ; 3 uses
  %i.abi = getelementptr i8, ptr %i.aay, i64 22
  %i.abj = load i16, ptr %i.abi, align 2, !tbaa !60
  %i.abk = sext i16 %i.abj to i32
  %i.abl = add nsw i32 %.sroa.speculated173.i, %i.abk ; 3 uses
  %i.abm = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.aas ; 23 uses
  %i.abn = getelementptr inbounds [2 x i8], ptr %i.abm, i64 %i.my ; 11 uses
  %i.abo = getelementptr inbounds [2 x i8], ptr %i.ob, i64 %i.aas ; 3 uses
  %i.abp = getelementptr inbounds [2 x i8], ptr %i.abo, i64 %i.im
  %i.abq = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.gc ; 11 uses
  %i.abr = getelementptr inbounds [2 x i8], ptr %i.abo, i64 %i.ji ; 13 uses
  %i.abs = getelementptr inbounds [2 x i8], ptr %i.abo, i64 %i.il
  %i.abt = getelementptr inbounds [2 x i8], ptr %i.abs, i64 %i.jk ; 13 uses
  %i.abu = getelementptr inbounds [2 x i8], ptr %i.abt, i64 %i.iu
  store i16 32767, ptr %i.abu, align 2, !tbaa !60
  %i.abv = getelementptr inbounds i8, ptr %i.abt, i64 -2
  store i16 32767, ptr %i.abv, align 2, !tbaa !60
  %i.abw = getelementptr inbounds [2 x i8], ptr %i.abr, i64 %i.iu
  store i16 32767, ptr %i.abw, align 2, !tbaa !60
  %i.abx = getelementptr inbounds i8, ptr %i.abr, i64 -2
  store i16 32767, ptr %i.abx, align 2, !tbaa !60
  %i.aby = getelementptr inbounds [2 x i8], ptr %i.abq, i64 %i.iu
  store i16 32767, ptr %i.aby, align 2, !tbaa !60
  %i.abz = getelementptr inbounds i8, ptr %i.abq, i64 -2
  store i16 32767, ptr %i.abz, align 2, !tbaa !60
  %i.aca = getelementptr inbounds [2 x i8], ptr %i.abn, i64 %i.iu
  store i16 32767, ptr %i.aca, align 2, !tbaa !60
  %i.acb = getelementptr inbounds i8, ptr %i.abn, i64 -2
  store i16 32767, ptr %i.acb, align 2, !tbaa !60
  %i.acc = mul i64 %indvars.iv396.i, %i.iu        ; 2 uses
  %i.acd = getelementptr [2 x i8], ptr %i.ol, i64 %i.acc ; 5 uses
  %i.ace = getelementptr [2 x i8], ptr %i.om, i64 %i.acc ; 17 uses
  br i1 %i.jl, label %.lr.ph275.i, label %._crit_edge276.i

.lr.ph275.i:                                      ; preds = %.lr.ph283.i
  %invariant.gep492.i = getelementptr [2 x i8], ptr %i.abm, i64 %i.gc ; 12 uses
  %invariant.gep494.i = getelementptr [2 x i8], ptr %i.abm, i64 %i.ji ; 12 uses
  %invariant.gep496.i = getelementptr [2 x i8], ptr %i.abm, i64 %i.jk ; 9 uses
  br i1 %min.iters.check531, label %scalar.ph.preheader, label %vector.memcheck532

scalar.ph.preheader:                              ; preds = %vector.memcheck532, %.lr.ph275.i
  br label %scalar.ph

vector.memcheck532:                               ; preds = %.lr.ph275.i
  %i.acf = mul i64 %indvar, %i.nw                 ; 23 uses
  %i.acg = getelementptr i8, ptr %i.yk, i64 %i.acf ; 17 uses
  %i.ach = getelementptr i8, ptr %i.ym, i64 %i.acf ; 10 uses
  %i.aci = add i64 %i.nv, %i.acf                  ; 2 uses
  %i.acj = getelementptr i8, ptr %i.oc, i64 %i.aci ; 10 uses
  %i.ack = getelementptr i8, ptr %i.yp, i64 %i.acf ; 7 uses
  %i.acl = mul i64 %indvar, %i.nu                 ; 2 uses
  %i.acm = getelementptr i8, ptr %i.yq, i64 %i.acl ; 15 uses
  %i.acn = getelementptr i8, ptr %i.yr, i64 %i.acl ; 3 uses
  %i.aco = getelementptr i8, ptr %i.ys, i64 %i.acf ; 3 uses
  %i.acp = getelementptr i8, ptr %i.yt, i64 %i.acf ; 3 uses
  %i.acq = getelementptr i8, ptr %i.yu, i64 %i.acf ; 3 uses
  %i.acr = getelementptr i8, ptr %i.yv, i64 %i.acf ; 3 uses
  %i.acs = getelementptr i8, ptr %i.yw, i64 %i.acf ; 3 uses
  %i.act = getelementptr i8, ptr %i.yy, i64 %i.acf ; 3 uses
  %i.acu = getelementptr i8, ptr %i.za, i64 %i.acf ; 3 uses
  %i.acv = getelementptr i8, ptr %i.zc, i64 %i.acf ; 3 uses
  %i.acw = getelementptr i8, ptr %i.ze, i64 %i.acf ; 3 uses
  %i.acx = getelementptr i8, ptr %i.zg, i64 %i.acf ; 3 uses
  %i.acy = getelementptr i8, ptr %i.ob, i64 %i.aci ; 5 uses
  %i.acz = getelementptr i8, ptr %i.zj, i64 %i.acf ; 5 uses
  %i.ada = getelementptr i8, ptr %i.zn, i64 %i.acf ; 5 uses
  %i.adb = getelementptr i8, ptr %i.zq, i64 %i.acf ; 5 uses
  %i.adc = getelementptr i8, ptr %i.zu, i64 %i.acf ; 5 uses
  %i.add = getelementptr i8, ptr %i.zy, i64 %i.acf ; 5 uses
  %i.ade = getelementptr i8, ptr %i.aac, i64 %i.acf ; 5 uses
  %i.adf = getelementptr i8, ptr %i.aah, i64 %i.acf ; 5 uses
  %i.adg = getelementptr i8, ptr %i.aal, i64 %i.acf ; 5 uses
  %i.adh = getelementptr i8, ptr %i.aaq, i64 %i.acf ; 5 uses
  %bound0 = icmp ult ptr %i.abm, %i.ach
  %bound1 = icmp ult ptr %invariant.gep492.i, %i.acg
  %found.conflict = and i1 %bound0, %bound1
  %bound0533 = icmp ult ptr %i.abm, %i.acj
  %bound1534 = icmp ult ptr %invariant.gep494.i, %i.acg
  %found.conflict535 = and i1 %bound0533, %bound1534
  %bound0537 = icmp ult ptr %i.abm, %i.ack
  %bound1538 = icmp ult ptr %invariant.gep496.i, %i.acg
  %found.conflict539 = and i1 %bound0537, %bound1538
  %bound0541 = icmp ult ptr %i.abm, %i.acm
  %bound1542 = icmp ult ptr %i.ace, %i.acg
  %found.conflict543 = and i1 %bound0541, %bound1542
  %bound0545 = icmp ult ptr %i.abm, %i.acn
  %bound1546 = icmp ult ptr %i.acd, %i.acg
  %found.conflict547 = and i1 %bound0545, %bound1546
  %bound0549 = icmp ult ptr %i.abm, %i.aco
  %bound1550 = icmp ult ptr %i.abn, %i.acg
  %found.conflict551 = and i1 %bound0549, %bound1550
  %bound0553 = icmp ult ptr %i.abm, %i.acq
  %bound1554 = icmp ult ptr %i.acp, %i.acg
  %found.conflict555 = and i1 %bound0553, %bound1554
  %bound0557 = icmp ult ptr %i.abm, %i.acs
  %bound1558 = icmp ult ptr %i.acr, %i.acg
  %found.conflict559 = and i1 %bound0557, %bound1558
end_hunk_0
