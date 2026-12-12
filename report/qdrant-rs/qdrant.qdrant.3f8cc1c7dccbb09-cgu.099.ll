Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.099?download=true
inline.NumInlined: 735
inline.NumDeleted: 302
begin_hunk_0_@_RNvXst_NtCsl8OoimOLbh_6qdrant8settingsNtB5_8SettingsNtNtCskKLDkoKarTP_4core5clone5Clone5clone:bb.a
  %i.dp = load i8, ptr %i.do, align 8, !range !22, !alias.scope !2152, !noundef !7
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 1276
  %i.dr = load i8, ptr %i.dq, align 4, !range !2159, !alias.scope !2152, !noundef !7
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.dt = load double, ptr %i.ds, align 8, !alias.scope !2152, !noundef !7
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.dv = load <2 x i64>, ptr %i.du, align 8, !alias.scope !2152
  %i.dw = load <2 x i64>, ptr %i.cp, align 8, !alias.scope !2152
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.dy = load <2 x i64>, ptr %i.dx, align 8, !alias.scope !2152
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ea = load <2 x i64>, ptr %i.dz, align 8, !alias.scope !2152
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !2152, !noundef !7
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ee = load <2 x i64>, ptr %i.ed, align 8, !alias.scope !2152
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.eg = load i8, ptr %i.ef, align 8, !range !16, !alias.scope !2152, !noundef !7
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.ei = load i64, ptr %i.eh, align 8, !range !12, !alias.scope !2152, !noundef !7 ; 2 uses
  %.not44.i = icmp eq i64 %i.ei, 2
  br i1 %.not44.i, label %bb.bm, label %bb.bj

bb.bg:                                            ; preds = %bb.bk, %bb.bh
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.bk ], [ %i.ej, %bb.bh ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common17snapshots_manager15SnapshotsConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %i.al) #27
          to label %.body.i38 unwind label %bb.cj

bb.bh:                                            ; preds = %bb.bd
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bi:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2153
  br label %bb.bf

bb.bj:                                            ; preds = %bb.bf
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.el = load double, ptr %i.ek, align 8, !alias.scope !2152
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.en = load <2 x i64>, ptr %i.em, align 8, !alias.scope !2152
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.ep = load <2 x i64>, ptr %i.eo, align 8, !alias.scope !2152
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.er = load <2 x i64>, ptr %i.eq, align 8, !alias.scope !2152
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.et = load <2 x i64>, ptr %i.es, align 8, !alias.scope !2152
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.ev = load <2 x i64>, ptr %i.eu, align 8, !alias.scope !2152
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.ex = load <2 x i64>, ptr %i.ew, align 8, !alias.scope !2152
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.ez = load <2 x i64>, ptr %i.ey, align 8, !alias.scope !2152
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.fb = load i8, ptr %i.fa, align 8, !range !16, !alias.scope !2152, !noundef !7
  br label %bb.bm

bb.bk:                                            ; preds = %.body58.i, %bb.bl
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body59.i, %.body58.i ], [ %i.fc, %bb.bl ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #27
          to label %bb.bg unwind label %bb.cj

bb.bl:                                            ; preds = %bb.bn
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bj, %bb.bf
  %.sroa.54.sroa.0.0.i = phi double [ %i.el, %bb.bj ], [ undef, %bb.bf ]
  %.sroa.54.sroa.18.0.i = phi i8 [ %i.fb, %bb.bj ], [ undef, %bb.bf ]
  %i.fd = phi <2 x i64> [ %i.en, %bb.bj ], [ undef, %bb.bf ]
  %i.fe = phi <2 x i64> [ %i.ep, %bb.bj ], [ undef, %bb.bf ]
  %i.ff = phi <2 x i64> [ %i.er, %bb.bj ], [ undef, %bb.bf ]
  %i.fg = phi <2 x i64> [ %i.et, %bb.bj ], [ undef, %bb.bf ]
  %i.fh = phi <2 x i64> [ %i.ev, %bb.bj ], [ undef, %bb.bf ]
  %i.fi = phi <2 x i64> [ %i.ex, %bb.bj ], [ undef, %bb.bf ]
  %i.fj = phi <2 x i64> [ %i.ez, %bb.bj ], [ undef, %bb.bf ]
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.fm = load <2 x i64>, ptr %i.fl, align 8, !alias.scope !2160
  %i.fn = load i64, ptr %i.fk, align 8, !range !13, !alias.scope !2160, !noundef !7 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !2160
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.fr = load i64, ptr %i.fq, align 8, !range !13, !alias.scope !2160, !noundef !7 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !2160
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.fv = load <2 x i64>, ptr %i.fu, align 8, !alias.scope !2160
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.fx = load i64, ptr %i.fw, align 8, !range !13, !alias.scope !2160, !noundef !7 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !2160
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.gb = load i64, ptr %i.ga, align 8, !range !13, !alias.scope !2160, !noundef !7 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.gd = load i64, ptr %i.gc, align 8, !alias.scope !2160
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.gf = load i8, ptr %i.ge, align 8, !range !16, !alias.scope !2160, !noundef !7
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 425
  %i.gh = load i8, ptr %i.gg, align 1, !range !16, !alias.scope !2160, !noundef !7
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.gj = load <2 x i64>, ptr %i.gi, align 8, !alias.scope !2160
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !2160, !noundef !7
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.gn = load double, ptr %i.gm, align 8, !alias.scope !2152, !noundef !7
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 1265
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.gq = load i64, ptr %i.gp, align 8, !range !13, !alias.scope !2152, !noundef !7 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.gs = load i64, ptr %i.gr, align 8, !alias.scope !2152
  %i.gt = load <4 x i8>, ptr %i.go, align 1, !alias.scope !2152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2153
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 1200 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !range !8, !alias.scope !2152, !noundef !7
  %.not45.i = icmp eq i64 %i.gv, -1
  br i1 %.not45.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2153
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gu)
          to label %bb.bq unwind label %bb.bl

bb.bo:                                            ; preds = %bb.bm
  store i64 -1, ptr %i.aj, align 8, !noalias !2153
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bq, %bb.bo
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 1256
  %i.gx = load i64, ptr %i.gw, align 8, !alias.scope !2152, !noundef !7
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 1277
  %i.gz = load i8, ptr %i.gy, align 1, !range !2161, !alias.scope !2152, !noundef !7
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.hb = load i64, ptr %i.ha, align 8, !range !11, !alias.scope !2152, !noundef !7 ; 4 uses
  %.not48.i = icmp eq i64 %i.hb, -1
  br i1 %.not48.i, label %bb.cf, label %bb.br

bb.bq:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2153
  br label %bb.bp

bb.br:                                            ; preds = %bb.bp
  call void @llvm.experimental.noalias.scope.decl(metadata !2162)
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 996
  %i.hd = load i8, ptr %i.hc, align 4, !range !21, !alias.scope !2163, !noundef !7 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 997
  %i.hf = load i8, ptr %i.he, align 1, !range !21, !alias.scope !2163
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 984
  %i.hh = load i32, ptr %i.hg, align 8, !range !2164, !alias.scope !2163, !noundef !7 ; 3 uses
  %.not33.i.i = icmp eq i32 %i.hh, -1
  br i1 %.not33.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %narrow35.i.i = call i32 @llvm.usub.sat.i32(i32 %i.hh, i32 1)
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 988 ; 4 uses
  switch i32 %narrow35.i.i, label %default.unreachable [
    i32 0, label %bb.bu
    i32 1, label %bb.bv
    i32 2, label %bb.bw
    i32 3, label %bb.bx
  ]

bb.bt:                                            ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.br
  %.sroa.53.0.i.i = phi i64 [ undef, %bb.br ], [ %.sroa.4.sroa.0.0.insert.insert.i.i, %bb.bu ], [ %.sroa.7.0.copyload23.i.i, %bb.bv ], [ %.sroa.7.0.copyload25.i.i, %bb.bw ], [ %.sroa.7.0.copyload27.i.i, %bb.bx ]
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 952
  %i.hk = load <8 x i32>, ptr %i.hj, align 8, !alias.scope !2163 ; 2 uses
  %.not34.i.i = icmp eq i64 %i.hb, 2
  br i1 %.not34.i.i, label %bb.ch, label %bb.by

default.unreachable:                              ; preds = %bb.bs
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.hl = load i32, ptr %i.hi, align 4, !alias.scope !2163
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 992
  %i.hn = load i16, ptr %i.hm, align 8, !alias.scope !2163
  %i.ho = zext i16 %i.hn to i64
  %i.hp = shl nuw nsw i64 %i.ho, 32
  %.sroa.4.sroa.0.0.insert.ext.i.i = zext i32 %i.hl to i64
  %.sroa.4.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.hp, %.sroa.4.sroa.0.0.insert.ext.i.i
  br label %bb.bt

bb.bv:                                            ; preds = %bb.bs
  %.sroa.7.0.copyload23.i.i = load i64, ptr %i.hi, align 4, !alias.scope !2163
  br label %bb.bt

bb.bw:                                            ; preds = %bb.bs
  %.sroa.7.0.copyload25.i.i = load i64, ptr %i.hi, align 4, !alias.scope !2163
  br label %bb.bt

bb.bx:                                            ; preds = %bb.bs
  %.sroa.7.0.copyload27.i.i = load i64, ptr %i.hi, align 4, !alias.scope !2163
  br label %bb.bt

bb.by:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !2166
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.ht = load i64, ptr %i.hs, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !2166
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 945
  %3 = load <4 x i8>, ptr %2, align 1
  %4 = freeze <4 x i8> %3
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.hx = load i64, ptr %i.hw, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !2166
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 949
  %6 = load i8, ptr %5, align 1, !range !16, !alias.scope !2166, !noundef !7
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.ib = load i64, ptr %i.ia, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.id = load double, ptr %i.ic, align 8, !alias.scope !2166
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.if = load i64, ptr %i.ie, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !2166
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.ij = load i64, ptr %i.ii, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 744
  %i.il = load i64, ptr %i.ik, align 8, !alias.scope !2166
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.in = load i64, ptr %i.im, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !2166
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.ir = load i64, ptr %i.iq, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 776
  %i.it = load i64, ptr %i.is, align 8, !alias.scope !2166
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 784
  %i.iv = load i64, ptr %i.iu, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.ix = load i64, ptr %i.iw, align 8, !alias.scope !2166
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.iz = load i64, ptr %i.iy, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.jb = load i64, ptr %i.ja, align 8, !alias.scope !2166
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 816
  %i.jd = load i64, ptr %i.jc, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !2166
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 832
  %i.jh = load i64, ptr %i.jg, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !2166
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.jl = load i64, ptr %i.jk, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.jn = load i64, ptr %i.jm, align 8, !alias.scope !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2167
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.jp = load i64, ptr %i.jo, align 8, !range !13, !alias.scope !2166, !noundef !7
  %i.jq = trunc nuw i64 %i.jp to i1               ; 2 uses
  br i1 %i.jq, label %bb.bz, label %.noexc57.i

bb.bz:                                            ; preds = %bb.by
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.js = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.js, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jr)
          to label %.noexc57.i unwind label %bb.cg, !noalias !2168

.noexc57.i:                                       ; preds = %bb.bz, %bb.by
  %i.jt = phi i64 [ 0, %bb.by ], [ 1, %bb.bz ]
  store i64 %i.jt, ptr %i.x, align 8, !noalias !2167
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.jv = load i64, ptr %i.ju, align 8, !range !13, !alias.scope !2166, !noundef !7
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.ca, label %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.ca:                                            ; preds = %.noexc57.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2167
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 904
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jx)
          to label %bb.cd unwind label %bb.cb, !noalias !2168

bb.cb:                                            ; preds = %bb.ca
  %i.jy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.jq, label %bb.cc, label %.body58.i

bb.cc:                                            ; preds = %bb.cb
  %i.jz = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jz)
          to label %.body58.i unwind label %bb.ce, !noalias !2168

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2167
  br label %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.ce:                                            ; preds = %bb.cc
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2168
  unreachable

_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.cd, %.noexc57.i
  %.sroa.029.0.i.i.i = phi i64 [ 1, %bb.cd ], [ 0, %.noexc57.i ]
  %i.kb = trunc nuw i64 %i.jl to i1
  %.sroa.528.0.i.i.i = select i1 %i.kb, i64 %i.jn, i64 undef
  %i.kc = trunc nuw i64 %i.jh to i1
  %.sroa.526.0.i.i.i = select i1 %i.kc, i64 %i.jj, i64 undef
  %i.kd = trunc nuw i64 %i.jd to i1
  %.sroa.524.0.i.i.i = select i1 %i.kd, i64 %i.jf, i64 undef
  %i.ke = trunc nuw i64 %i.iz to i1
  %.sroa.522.0.i.i.i = select i1 %i.ke, i64 %i.jb, i64 undef
  %i.kf = trunc nuw i64 %i.iv to i1
  %.sroa.520.0.i.i.i = select i1 %i.kf, i64 %i.ix, i64 undef
  %i.kg = trunc nuw i64 %i.ir to i1
  %.sroa.518.0.i.i.i = select i1 %i.kg, i64 %i.it, i64 undef
  %i.kh = trunc nuw i64 %i.in to i1
  %.sroa.516.0.i.i.i = select i1 %i.kh, i64 %i.ip, i64 undef
  %i.ki = trunc nuw i64 %i.ij to i1
  %.sroa.514.0.i.i.i = select i1 %i.ki, i64 %i.il, i64 undef
  %i.kj = trunc nuw i64 %i.if to i1
  %.sroa.512.0.i.i.i = select i1 %i.kj, i64 %i.ih, i64 undef
  %i.kk = trunc nuw i64 %i.ib to i1
  %.sroa.510.0.i.i.i = select i1 %i.kk, double %i.id, double undef
  %i.kl = trunc nuw i64 %i.hx to i1
  %.sroa.57.0.i.i.i = select i1 %i.kl, i64 %i.hz, i64 undef
  %i.km = trunc nuw i64 %i.ht to i1
  %.sroa.53.0.i.i.i = select i1 %i.km, i64 %i.hv, i64 undef
  %i.kn = trunc nuw i64 %i.hb to i1
  %.sroa.5.0.i.i.i = select i1 %i.kn, i64 %i.hr, i64 undef
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.kp = load i64, ptr %i.ko, align 8, !range !13, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.kq = trunc nuw i64 %i.kp to i1
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !2166
  %.sroa.532.0.i.i.i = select i1 %i.kq, i64 %i.ks, i64 undef
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 944
  %i.ku = load i8, ptr %i.kt, align 8, !range !22, !alias.scope !2166, !noundef !7 ; 2 uses
  %i.kv = trunc nuw i8 %i.ku to i1
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 945
  %7 = load <4 x i8>, ptr %i.kw, align 1
  %8 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %i.kv, i64 0
  %9 = select <4 x i1> %8, <4 x i8> %7, <4 x i8> %4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.516.sroa.28.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2167
  br label %bb.ch

bb.cf:                                            ; preds = %bb.ch, %bb.bp
  %.sroa.512.sroa.51.0.i = phi i8 [ undef, %bb.bp ], [ %.sroa.5.0.i56.i, %bb.ch ]
  %.sroa.512.sroa.50.0.i = phi i8 [ undef, %bb.bp ], [ %i.hd, %bb.ch ]
  %.sroa.512.sroa.49.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.53.0.i.i, %bb.ch ]
  %.sroa.512.sroa.48.0.i = phi i32 [ undef, %bb.bp ], [ %i.hh, %bb.ch ]
  %.sroa.512.sroa.34.0.i = phi i8 [ undef, %bb.bp ], [ %.sroa.516.sroa.34.0.i.i, %bb.ch ]
  %.sroa.512.sroa.33.0.i = phi i8 [ undef, %bb.bp ], [ %.sroa.516.sroa.33.0.i.i, %bb.ch ]
  %.sroa.512.sroa.32.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.32.0.i.i, %bb.ch ]
  %.sroa.512.sroa.31.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.31.0.i.i, %bb.ch ]
  %.sroa.512.sroa.29.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.29.0.i.i, %bb.ch ]
  %.sroa.512.sroa.27.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.27.0.i.i, %bb.ch ]
  %.sroa.512.sroa.26.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.26.0.i.i, %bb.ch ]
  %.sroa.512.sroa.25.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.25.0.i.i, %bb.ch ]
  %.sroa.512.sroa.24.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.24.0.i.i, %bb.ch ]
  %.sroa.512.sroa.23.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.23.0.i.i, %bb.ch ]
  %.sroa.512.sroa.22.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.22.0.i.i, %bb.ch ]
  %.sroa.512.sroa.21.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.21.0.i.i, %bb.ch ]
  %.sroa.512.sroa.20.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.20.0.i.i, %bb.ch ]
  %.sroa.512.sroa.19.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.19.0.i.i, %bb.ch ]
  %.sroa.512.sroa.18.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.18.0.i.i, %bb.ch ]
  %.sroa.512.sroa.17.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.17.0.i.i, %bb.ch ]
  %.sroa.512.sroa.16.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.16.0.i.i, %bb.ch ]
  %.sroa.512.sroa.15.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.15.0.i.i, %bb.ch ]
  %.sroa.512.sroa.14.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.14.0.i.i, %bb.ch ]
  %.sroa.512.sroa.13.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.13.0.i.i, %bb.ch ]
  %.sroa.512.sroa.12.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.12.0.i.i, %bb.ch ]
  %.sroa.512.sroa.11.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.11.0.i.i, %bb.ch ]
  %.sroa.512.sroa.10.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.10.0.i.i, %bb.ch ]
  %.sroa.512.sroa.9.0.i = phi double [ undef, %bb.bp ], [ %.sroa.516.sroa.9.0.i.i, %bb.ch ]
  %.sroa.512.sroa.8.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.8.0.i.i, %bb.ch ]
  %.sroa.512.sroa.7.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.7.0.i.i, %bb.ch ]
  %.sroa.512.sroa.6.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.6.0.i.i, %bb.ch ]
  %.sroa.512.sroa.5.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.5.0.i.i, %bb.ch ]
  %.sroa.512.sroa.4.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.4.0.i.i, %bb.ch ]
  %.sroa.512.sroa.0.0.i = phi i64 [ undef, %bb.bp ], [ %.sroa.516.sroa.0.0.i.i, %bb.ch ]
  %i.kx = phi <4 x i8> [ undef, %bb.bp ], [ %i.lg, %bb.ch ]
  %i.ky = phi <8 x i32> [ undef, %bb.bp ], [ %13, %bb.ch ]
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.la = load i64, ptr %i.kz, align 8, !range !13, !alias.scope !2152, !noundef !7 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.lc = load i64, ptr %i.lb, align 8, !alias.scope !2152
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.ld = getelementptr inbounds nuw i8, ptr %1, i64 1269
  %i.le = load i8, ptr %i.ld, align 1, !range !16, !alias.scope !2152, !noundef !7 ; 2 uses
  %.not53.i = icmp eq i8 %i.le, 2
  br i1 %.not53.i, label %bb.cl, label %bb.ci

bb.cg:                                            ; preds = %bb.bz
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %.body58.i

.body58.i:                                        ; preds = %bb.cg, %bb.cc, %bb.cb
  %eh.lpad-body59.i = phi { ptr, i32 } [ %i.lf, %bb.cg ], [ %i.jy, %bb.cc ], [ %i.jy, %bb.cb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #27
          to label %bb.bk unwind label %bb.cj

bb.ch:                                            ; preds = %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %bb.bt
  %.sroa.516.sroa.34.0.i.i = phi i8 [ undef, %bb.bt ], [ %6, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.33.0.i.i = phi i8 [ undef, %bb.bt ], [ %i.ku, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.32.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.532.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.31.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.kp, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.29.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.029.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.27.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.528.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.26.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.jl, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.25.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.526.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.24.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.jh, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.23.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.524.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.22.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.jd, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.21.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.522.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.20.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.iz, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.19.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.520.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.18.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.iv, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.17.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.518.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.16.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.ir, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.15.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.516.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.14.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.in, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.13.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.514.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.12.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.ij, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.11.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.512.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.10.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.if, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.9.0.i.i = phi double [ undef, %bb.bt ], [ %.sroa.510.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.8.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.ib, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.7.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.57.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.6.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.hx, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.5.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.53.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.4.0.i.i = phi i64 [ undef, %bb.bt ], [ %i.ht, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.516.sroa.0.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.5.0.i.i.i, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %i.lg = phi <4 x i8> [ undef, %bb.bt ], [ %9, %_RNvXs7V_NtCs607s0NAIaWN_7segment5typesNtB6_16StrictModeConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %10 = shufflevector <8 x i32> %i.hk, <8 x i32> poison, <4 x i32> <i32 6, i32 4, i32 2, i32 0>
  %i.lh = trunc <4 x i32> %10 to <4 x i1>
  %11 = shufflevector <4 x i1> %i.lh, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %12 = shufflevector <8 x i1> <i1 true, i1 poison, i1 true, i1 poison, i1 true, i1 poison, i1 true, i1 poison>, <8 x i1> %11, <8 x i32> <i32 0, i32 11, i32 2, i32 10, i32 4, i32 9, i32 6, i32 8>
  %13 = select <8 x i1> %12, <8 x i32> %i.hk, <8 x i32> <i32 poison, i32 undef, i32 poison, i32 undef, i32 poison, i32 undef, i32 poison, i32 undef>
  %.not.i55.i = icmp eq i8 %i.hd, -1
  %.sroa.5.0.i56.i = select i1 %.not.i55.i, i8 undef, i8 %i.hf
  br label %bb.cf

bb.ci:                                            ; preds = %bb.cf
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.518.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.438.0..sroa_idx.i, i64 6, i1 false), !noalias !2151
  br label %bb.cl

bb.cj:                                            ; preds = %.body58.i, %bb.bk, %bb.bg, %.body.i38, %bb.aa
  %i.li = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

.body53:                                          ; preds = %bb.ck, %bb.aa, %.body61
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %.body61 ], [ %i.lj, %bb.ck ], [ %.pn.pn.pn.pn.i, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEBH_(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bd) #27
          to label %.body unwind label %bb.fu

bb.ck:                                            ; preds = %bb.z
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %.body53

bb.cl:                                            ; preds = %bb.ci, %bb.cf
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.lm = trunc nuw i64 %i.la to i1
  %.sroa.515.0.i = select i1 %i.lm, i64 %i.lc, i64 undef
  %i.ln = trunc nuw i64 %i.gq to i1
  %.sroa.57.0.i = select i1 %i.ln, i64 %i.gs, i64 undef
  %i.lo = trunc nuw i64 %i.gb to i1
  %.sroa.56.0.i.i44 = select i1 %i.lo, i64 %i.gd, i64 undef
  %i.lp = trunc nuw i64 %i.fx to i1
  %.sroa.54.0.i.i = select i1 %i.lp, i64 %i.fz, i64 undef
  %i.lq = trunc nuw i64 %i.fr to i1
  %.sroa.52.0.i.i = select i1 %i.lq, i64 %i.ft, i64 undef
  %i.lr = trunc nuw i64 %i.fn to i1
  %.sroa.5.0.i.i = select i1 %i.lr, i64 %i.fp, i64 undef
  %i.ls = getelementptr inbounds nuw i8, ptr %i.bc, i64 800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ls, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !2152
  %i.lt = getelementptr inbounds nuw i8, ptr %i.bc, i64 824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lt, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !2152
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bc, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.lu, ptr noundef nonnull align 8 dereferenceable(128) %i.al, i64 128, i1 false), !noalias !2152
  %i.lv = getelementptr inbounds nuw i8, ptr %i.bc, i64 976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.lv, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2152
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bc, i64 1064
  store i8 %i.dp, ptr %i.lw, align 8, !alias.scope !2151
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bc, i64 1076
  store i8 %i.dr, ptr %i.lx, align 4, !alias.scope !2151
  store <2 x i64> %i.dw, ptr %i.bc, align 16, !alias.scope !2151
  %.sroa.5.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <2 x i64> %i.dy, ptr %.sroa.5.0..sroa_idx.i46, align 16, !alias.scope !2151
  %.sroa.7.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store <2 x i64> %i.ea, ptr %.sroa.7.0..sroa_idx.i48, align 16, !alias.scope !2151
  %.sroa.9.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store <2 x i64> %i.ee, ptr %.sroa.9.0..sroa_idx.i50, align 16, !alias.scope !2151
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  store double %i.dt, ptr %.sroa.11.0..sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  store <2 x i64> %i.dv, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  store i64 %i.ec, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  store i8 %i.eg, ptr %.sroa.15.0..sroa_idx.i, align 16, !alias.scope !2151
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bc, i64 320
  store i64 %i.ei, ptr %i.ly, align 16, !alias.scope !2151
  %.sroa.54.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 328
  store double %.sroa.54.sroa.0.0.i, ptr %.sroa.54.0..sroa_idx5.i, align 8, !alias.scope !2151
  %.sroa.54.sroa.4.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 336
  store <2 x i64> %i.fd, ptr %.sroa.54.sroa.4.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.6.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 352
  store <2 x i64> %i.fe, ptr %.sroa.54.sroa.6.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.8.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 368
  store <2 x i64> %i.ff, ptr %.sroa.54.sroa.8.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.10.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 384
  store <2 x i64> %i.fg, ptr %.sroa.54.sroa.10.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.12.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 400
  store <2 x i64> %i.fh, ptr %.sroa.54.sroa.12.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.14.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 416
  store <2 x i64> %i.fi, ptr %.sroa.54.sroa.14.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.16.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 432
  store <2 x i64> %i.fj, ptr %.sroa.54.sroa.16.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.54.sroa.18.0..sroa.54.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 448
  store i8 %.sroa.54.sroa.18.0.i, ptr %.sroa.54.sroa.18.0..sroa.54.0..sroa_idx5.sroa_idx.i, align 16, !alias.scope !2151
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bc, i64 1024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.lz, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ll, i64 24, i1 false), !alias.scope !2153
  %i.ma = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  store i64 %i.fn, ptr %i.ma, align 8, !alias.scope !2151
  %.sroa.4.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  store i64 %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa_idx60.i, align 16, !alias.scope !2151
  %.sroa.5.0..sroa_idx61.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  store i64 %i.fr, ptr %.sroa.5.0..sroa_idx61.i, align 8, !alias.scope !2151
  %.sroa.6.0..sroa_idx62.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  store i64 %.sroa.52.0.i.i, ptr %.sroa.6.0..sroa_idx62.i, align 16, !alias.scope !2151
  %.sroa.7.0..sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 136
  store i64 %i.fx, ptr %.sroa.7.0..sroa_idx63.i, align 8, !alias.scope !2151
  %.sroa.8.0..sroa_idx64.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  store i64 %.sroa.54.0.i.i, ptr %.sroa.8.0..sroa_idx64.i, align 16, !alias.scope !2151
  %.sroa.9.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 152
  store i64 %i.gb, ptr %.sroa.9.0..sroa_idx65.i, align 8, !alias.scope !2151
  %.sroa.10.0..sroa_idx66.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  store i64 %.sroa.56.0.i.i44, ptr %.sroa.10.0..sroa_idx66.i, align 16, !alias.scope !2151
  %.sroa.11.0..sroa_idx67.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 168
  store <2 x i64> %i.fm, ptr %.sroa.11.0..sroa_idx67.i, align 8, !alias.scope !2151
  %.sroa.13.0..sroa_idx69.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 184
  store <2 x i64> %i.fv, ptr %.sroa.13.0..sroa_idx69.i, align 8, !alias.scope !2151
  %.sroa.15.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 200
  store <2 x i64> %i.gj, ptr %.sroa.15.0..sroa_idx71.i, align 8, !alias.scope !2151
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 216
  store i64 %i.gl, ptr %.sroa.17.0..sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  store i8 %i.gf, ptr %.sroa.18.0..sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 225
  store i8 %i.gh, ptr %.sroa.19.0..sroa_idx.i, align 1, !alias.scope !2151
  %i.mb = getelementptr inbounds nuw i8, ptr %i.bc, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.mb, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.lk, i64 56, i1 false), !alias.scope !2153
  %i.mc = getelementptr inbounds nuw i8, ptr %i.bc, i64 1048
  store double %i.gn, ptr %i.mc, align 8, !alias.scope !2151
  %i.md = getelementptr inbounds nuw i8, ptr %i.bc, i64 1065
  %i.me = getelementptr inbounds nuw i8, ptr %i.bc, i64 288
  store i64 %i.gq, ptr %i.me, align 16, !alias.scope !2151
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bc, i64 296
  store i64 %.sroa.57.0.i, ptr %i.mf, align 8, !alias.scope !2151
  store <4 x i8> %i.gt, ptr %i.md, align 1, !alias.scope !2151
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bc, i64 1000
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mg, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !2152
  %i.mh = getelementptr inbounds nuw i8, ptr %i.bc, i64 1056
  store i64 %i.gx, ptr %i.mh, align 16, !alias.scope !2151
  %i.mi = getelementptr inbounds nuw i8, ptr %i.bc, i64 1077
  store i8 %i.gz, ptr %i.mi, align 1, !alias.scope !2151
  %i.mj = getelementptr inbounds nuw i8, ptr %i.bc, i64 456
  store i64 %i.hb, ptr %i.mj, align 8, !alias.scope !2151
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 464
  store i64 %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.4.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 472
  store i64 %.sroa.512.sroa.4.0.i, ptr %.sroa.512.sroa.4.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 480
  store i64 %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 488
  store i64 %.sroa.512.sroa.6.0.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 496
  store i64 %.sroa.512.sroa.7.0.i, ptr %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.8.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 504
  store i64 %.sroa.512.sroa.8.0.i, ptr %.sroa.512.sroa.8.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.9.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 512
  store double %.sroa.512.sroa.9.0.i, ptr %.sroa.512.sroa.9.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.10.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 520
  store i64 %.sroa.512.sroa.10.0.i, ptr %.sroa.512.sroa.10.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.11.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 528
  store i64 %.sroa.512.sroa.11.0.i, ptr %.sroa.512.sroa.11.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.12.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 536
  store i64 %.sroa.512.sroa.12.0.i, ptr %.sroa.512.sroa.12.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.13.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 544
  store i64 %.sroa.512.sroa.13.0.i, ptr %.sroa.512.sroa.13.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.14.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 552
  store i64 %.sroa.512.sroa.14.0.i, ptr %.sroa.512.sroa.14.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.15.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 560
  store i64 %.sroa.512.sroa.15.0.i, ptr %.sroa.512.sroa.15.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.16.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 568
  store i64 %.sroa.512.sroa.16.0.i, ptr %.sroa.512.sroa.16.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.17.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 576
  store i64 %.sroa.512.sroa.17.0.i, ptr %.sroa.512.sroa.17.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.18.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 584
  store i64 %.sroa.512.sroa.18.0.i, ptr %.sroa.512.sroa.18.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.19.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 592
  store i64 %.sroa.512.sroa.19.0.i, ptr %.sroa.512.sroa.19.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.20.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 600
  store i64 %.sroa.512.sroa.20.0.i, ptr %.sroa.512.sroa.20.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.21.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 608
  store i64 %.sroa.512.sroa.21.0.i, ptr %.sroa.512.sroa.21.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.22.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 616
  store i64 %.sroa.512.sroa.22.0.i, ptr %.sroa.512.sroa.22.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.23.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 624
  store i64 %.sroa.512.sroa.23.0.i, ptr %.sroa.512.sroa.23.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.24.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 632
  store i64 %.sroa.512.sroa.24.0.i, ptr %.sroa.512.sroa.24.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.25.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 640
  store i64 %.sroa.512.sroa.25.0.i, ptr %.sroa.512.sroa.25.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.26.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 648
  store i64 %.sroa.512.sroa.26.0.i, ptr %.sroa.512.sroa.26.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.27.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 656
  store i64 %.sroa.512.sroa.27.0.i, ptr %.sroa.512.sroa.27.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.28.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.512.sroa.28.0..sroa.512.0..sroa_idx13.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.516.sroa.28.i.i, i64 32, i1 false), !noalias !2152
  %.sroa.512.sroa.29.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 696
  store i64 %.sroa.512.sroa.29.0.i, ptr %.sroa.512.sroa.29.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.30.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.512.sroa.30.0..sroa.512.0..sroa_idx13.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.i.i.i, i64 24, i1 false), !noalias !2152
  %.sroa.512.sroa.31.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 728
  store i64 %.sroa.512.sroa.31.0.i, ptr %.sroa.512.sroa.31.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.32.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 736
  store i64 %.sroa.512.sroa.32.0.i, ptr %.sroa.512.sroa.32.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.33.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 744
  store i8 %.sroa.512.sroa.33.0.i, ptr %.sroa.512.sroa.33.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !2151
  %.sroa.512.sroa.34.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 745
  store <4 x i8> %i.kx, ptr %.sroa.512.sroa.34.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 1, !alias.scope !2151
  %.sroa.512.sroa.35.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 749
  store i8 %.sroa.512.sroa.34.0.i, ptr %.sroa.512.sroa.35.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 1, !alias.scope !2151
  %.sroa.512.sroa.40.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 752
  store <8 x i32> %i.ky, ptr %.sroa.512.sroa.40.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.48.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 784
  store i32 %.sroa.512.sroa.48.0.i, ptr %.sroa.512.sroa.48.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 16, !alias.scope !2151
  %.sroa.512.sroa.49.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 788
  store i64 %.sroa.512.sroa.49.0.i, ptr %.sroa.512.sroa.49.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 4, !alias.scope !2151
  %.sroa.512.sroa.50.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 796
  store i8 %.sroa.512.sroa.50.0.i, ptr %.sroa.512.sroa.50.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 4, !alias.scope !2151
  %.sroa.512.sroa.51.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 797
  store i8 %.sroa.512.sroa.51.0.i, ptr %.sroa.512.sroa.51.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 1, !alias.scope !2151
  %i.mk = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  store i64 %i.la, ptr %i.mk, align 16, !alias.scope !2151
  %i.ml = getelementptr inbounds nuw i8, ptr %i.bc, i64 312
  store i64 %.sroa.515.0.i, ptr %i.ml, align 8, !alias.scope !2151
  %i.mm = getelementptr inbounds nuw i8, ptr %i.bc, i64 1069
  store i8 %i.le, ptr %i.mm, align 1, !alias.scope !2151
  %.sroa.518.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 1070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.518.0..sroa_idx19.i, ptr noundef nonnull align 1 dereferenceable(6) %.sroa.518.i, i64 6, i1 false), !noalias !2152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2153
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.530.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.516.sroa.28.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2171
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 1296
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mn)
          to label %.noexc60 unwind label %bb.do, !noalias !2169

.noexc60:                                         ; preds = %bb.cl
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 1280
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 1488
  %i.mq = load i16, ptr %i.mp, align 8, !alias.scope !2170, !noundef !7
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 1480
  %i.ms = load i16, ptr %i.mr, align 8, !range !23, !alias.scope !2170, !noundef !7 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 1482
  %i.mu = load i16, ptr %i.mt, align 2, !alias.scope !2170
  %i.mv = getelementptr inbounds nuw i8, ptr %1, i64 1484
  %i.mw = load i16, ptr %i.mv, align 4, !range !23, !alias.scope !2170, !noundef !7 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %1, i64 1486
  %i.my = load i16, ptr %i.mx, align 2, !alias.scope !2170
  %i.mz = getelementptr inbounds nuw i8, ptr %1, i64 1448
  %i.na = load i64, ptr %i.mo, align 8, !range !13, !alias.scope !2170, !noundef !7 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 1288
  %i.nc = load i64, ptr %i.nb, align 8, !alias.scope !2170
  %i.nd = load <2 x i64>, ptr %i.mz, align 8, !alias.scope !2170
  %i.ne = getelementptr inbounds nuw i8, ptr %1, i64 1464
  %i.nf = load <2 x i64>, ptr %i.ne, align 8, !alias.scope !2170
  %i.ng = getelementptr inbounds nuw i8, ptr %1, i64 1490
  %i.nh = load i8, ptr %i.ng, align 2, !range !22, !alias.scope !2170, !noundef !7
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 1491
  %i.nj = load i8, ptr %i.ni, align 1, !range !22, !alias.scope !2170, !noundef !7
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 1492
  %i.nl = load i8, ptr %i.nk, align 4, !range !22, !alias.scope !2170, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2171
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 1320 ; 2 uses
  %i.nn = load i64, ptr %i.nm, align 8, !range !8, !alias.scope !2170, !noundef !7
  %.not.i55 = icmp eq i64 %i.nn, -1
  br i1 %.not.i55, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.noexc60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2171
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nm)
          to label %bb.cr unwind label %bb.cq, !noalias !2169

bb.cn:                                            ; preds = %.noexc60
  store i64 -1, ptr %i.u, align 8, !noalias !2171
  br label %bb.co

bb.co:                                            ; preds = %bb.cr, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2171
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 1344 ; 2 uses
  %i.np = load i64, ptr %i.no, align 8, !range !8, !alias.scope !2170, !noundef !7
  %.not17.i = icmp eq i64 %i.np, -1
  br i1 %.not17.i, label %bb.ct, label %bb.cs

bb.cp:                                            ; preds = %bb.cv, %bb.cq
  %.pn.pn.pn.pn.i56 = phi { ptr, i32 } [ %.pn.pn.pn.i57, %bb.cv ], [ %i.nq, %bb.cq ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #27
          to label %.body61 unwind label %bb.dn, !noalias !2169

bb.cq:                                            ; preds = %bb.cm
  %i.nq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cr:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2171
  br label %bb.co

bb.cs:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2171
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.no)
          to label %bb.cx unwind label %bb.cw, !noalias !2169

bb.ct:                                            ; preds = %bb.co
  store i64 -1, ptr %i.t, align 8, !noalias !2171
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cx, %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2171
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 1368 ; 2 uses
  %i.ns = load i64, ptr %i.nr, align 8, !range !8, !alias.scope !2170, !noundef !7
  %.not18.i = icmp eq i64 %i.ns, -1
  br i1 %.not18.i, label %bb.cz, label %bb.cy

bb.cv:                                            ; preds = %bb.db, %bb.cw
  %.pn.pn.pn.i57 = phi { ptr, i32 } [ %.pn.pn.i58, %bb.db ], [ %i.nt, %bb.cw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #27
          to label %bb.cp unwind label %bb.dn, !noalias !2169

bb.cw:                                            ; preds = %bb.cs
  %i.nt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cx:                                            ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2171
  br label %bb.cu

bb.cy:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2171
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nr)
          to label %bb.dd unwind label %bb.dc, !noalias !2169

bb.cz:                                            ; preds = %bb.cu
  store i64 -1, ptr %i.s, align 8, !noalias !2171
  br label %bb.da

bb.da:                                            ; preds = %bb.dd, %bb.cz
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 1494
  %i.nv = load i8, ptr %i.nu, align 2, !range !16, !alias.scope !2170, !noundef !7
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 1495
  %i.nx = load i8, ptr %i.nw, align 1, !range !16, !alias.scope !2170, !noundef !7
  %i.ny = getelementptr inbounds nuw i8, ptr %1, i64 1496
  %i.nz = load i8, ptr %i.ny, align 8, !range !16, !alias.scope !2170, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2171
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 1392 ; 2 uses
  %i.ob = load i64, ptr %i.oa, align 8, !range !8, !alias.scope !2170, !noundef !7
  %.not22.i = icmp eq i64 %i.ob, -1
  br i1 %.not22.i, label %bb.df, label %bb.de

bb.db:                                            ; preds = %bb.dh, %bb.dc
  %.pn.pn.i58 = phi { ptr, i32 } [ %.pn.i59, %bb.dh ], [ %i.oc, %bb.dc ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #27
          to label %bb.cv unwind label %bb.dn, !noalias !2169

bb.dc:                                            ; preds = %bb.cy
  %i.oc = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.dd:                                            ; preds = %bb.cy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2171
  br label %bb.da

bb.de:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2171
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oa)
          to label %bb.dj unwind label %bb.di, !noalias !2169

bb.df:                                            ; preds = %bb.da
  store i64 -1, ptr %i.r, align 8, !noalias !2171
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dj, %bb.df
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 1497
  %i.oe = load i8, ptr %i.od, align 1, !range !16, !alias.scope !2170, !noundef !7
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.og = load i32, ptr %i.of, align 8, !range !2172, !alias.scope !2170, !noundef !7 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 1444
  %i.oi = load float, ptr %i.oh, align 4, !alias.scope !2170
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 1498
  %i.ok = load i8, ptr %i.oj, align 2, !range !16, !alias.scope !2170, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.514.i)
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 1416 ; 2 uses
  %i.om = load i64, ptr %i.ol, align 8, !range !8, !alias.scope !2170, !noundef !7
  %.not25.i = icmp eq i64 %i.om, -1
  br i1 %.not25.i, label %bb.dp, label %bb.dk

bb.dh:                                            ; preds = %bb.dl, %bb.di
  %.pn.i59 = phi { ptr, i32 } [ %i.oo, %bb.dl ], [ %i.on, %bb.di ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #27
          to label %bb.db unwind label %bb.dn, !noalias !2169

bb.di:                                            ; preds = %bb.de
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dj:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2171
end_hunk_0
