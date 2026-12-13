Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/matmul_x86_avx512?download=true
inline.NumInlined: 95
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK4ncnn17MatMul_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %.not3.i564 = icmp eq ptr %i.vy, null
  %i.vz = load ptr, ptr %12, align 16, !tbaa !43  ; 3 uses
  br i1 %.not3.i564, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.wa = load ptr, ptr %i.vy, align 8, !tbaa !33
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 24
  %i.wc = load ptr, ptr %i.wb, align 8
  invoke void %i.wc(ptr noundef nonnull align 8 dereferenceable(8) %i.vy, ptr noundef %i.vz)
          to label %_ZN4ncnn3MatD2Ev.exit482 unwind label %bb.hb, !inline_history !46

bb.gz:                                            ; preds = %bb.gx
  %.not.i1082 = icmp eq ptr %i.vz, null
  br i1 %.not.i1082, label %_ZN4ncnn3MatD2Ev.exit482, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @free(ptr noundef nonnull %i.vz) #15
  br label %_ZN4ncnn3MatD2Ev.exit482

bb.hb:                                            ; preds = %bb.gy
  %i.wd = landingpad { ptr, i32 }
          catch ptr null
  %i.we = extractvalue { ptr, i32 } %i.wd, 0
  call void @__clang_call_terminate(ptr %i.we) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit482:                         ; preds = %bb.ha, %bb.gz, %bb.gy, %bb.gv, %bb.gw, %bb.gu
  %.pn322 = phi { ptr, i32 } [ %i.vs, %bb.gu ], [ %i.vt, %bb.gw ], [ %i.vt, %bb.gv ], [ %i.vt, %bb.gy ], [ %i.vt, %bb.gz ], [ %i.vt, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %bb.hk

bb.hc:                                            ; preds = %bb.fv
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit481

bb.hd:                                            ; preds = %bb.gc
  %i.wg = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.wh = load ptr, ptr %.phi.trans.insert1937, align 8, !tbaa !41 ; 2 uses
  %.not.i567 = icmp eq ptr %i.wh, null
  br i1 %.not.i567, label %_ZN4ncnn3MatD2Ev.exit481, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.wi = atomicrmw add ptr %i.wh, i32 -1 acq_rel, align 4
  %i.wj = icmp eq i32 %i.wi, 1
  br i1 %i.wj, label %bb.hf, label %_ZN4ncnn3MatD2Ev.exit481

bb.hf:                                            ; preds = %bb.he
  %i.wk = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.wl = load ptr, ptr %i.wk, align 16, !tbaa !42 ; 3 uses
  %.not3.i568 = icmp eq ptr %i.wl, null
  %i.wm = load ptr, ptr %13, align 16, !tbaa !43  ; 3 uses
  br i1 %.not3.i568, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.wn = load ptr, ptr %i.wl, align 8, !tbaa !33
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 24
  %i.wp = load ptr, ptr %i.wo, align 8
  invoke void %i.wp(ptr noundef nonnull align 8 dereferenceable(8) %i.wl, ptr noundef %i.wm)
          to label %_ZN4ncnn3MatD2Ev.exit481 unwind label %bb.hj, !inline_history !46

bb.hh:                                            ; preds = %bb.hf
  %.not.i1080 = icmp eq ptr %i.wm, null
  br i1 %.not.i1080, label %_ZN4ncnn3MatD2Ev.exit481, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @free(ptr noundef nonnull %i.wm) #15
  br label %_ZN4ncnn3MatD2Ev.exit481

bb.hj:                                            ; preds = %bb.hg
  %i.wq = landingpad { ptr, i32 }
          catch ptr null
  %i.wr = extractvalue { ptr, i32 } %i.wq, 0
  call void @__clang_call_terminate(ptr %i.wr) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit481:                         ; preds = %bb.hi, %bb.hh, %bb.hg, %bb.hd, %bb.he, %bb.hc
  %.pn324 = phi { ptr, i32 } [ %i.wf, %bb.hc ], [ %i.wg, %bb.he ], [ %i.wg, %bb.hd ], [ %i.wg, %bb.hg ], [ %i.wg, %bb.hh ], [ %i.wg, %bb.hi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.hk

bb.hk:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit481, %_ZN4ncnn3MatD2Ev.exit482, %bb.gt
  %.pn324.pn = phi { ptr, i32 } [ %.pn324, %_ZN4ncnn3MatD2Ev.exit481 ], [ %i.vr, %bb.gt ], [ %.pn322, %_ZN4ncnn3MatD2Ev.exit482 ]
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #15
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.gs
  %.pn324.pn.pn = phi { ptr, i32 } [ %.pn324.pn, %bb.hk ], [ %i.vq, %bb.gs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %bb.wt

bb.hm:                                            ; preds = %bb.ex
  %i.ws = icmp sgt i32 %i.g, 2
  %or.cond12 = select i1 %i.j, i1 %i.ws, i1 false
  br i1 %or.cond12, label %bb.hn, label %bb.mh

bb.hn:                                            ; preds = %bb.hm
  %i.wt = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.wu = load i32, ptr %i.wt, align 8, !tbaa !31
  %i.wv = icmp eq i32 %i.wu, 0
  %i.ww = getelementptr inbounds nuw i8, ptr %i.a, i64 116 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 2 uses
  %.in = select i1 %i.wv, ptr %i.ww, ptr %i.wx
  %i.wy = load i32, ptr %.in, align 4, !tbaa !44  ; 3 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.a, i64 124 ; 3 uses
  %i.xa = load i32, ptr %i.wz, align 4, !tbaa !82
  %i.xb = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %i.xc = load i32, ptr %i.xb, align 8, !tbaa !78
  %i.xd = mul nsw i32 %i.xc, %i.xa                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.xe = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !80
  %i.xg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.xi = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.xj = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 5 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.xl = getelementptr inbounds nuw i8, ptr %14, i64 44
  %i.xm = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.xn = getelementptr inbounds nuw i8, ptr %14, i64 52
  %i.xo = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 3 uses
  store i64 0, ptr %i.xo, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %14, i8 0, i64 28, i1 false), !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.xj, i8 0, i64 28, i1 false), !tbaa !38
  call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %14, i32 noundef %i.wy, i32 noundef 1, i32 noundef %i.xd, i64 noundef %i.i, ptr noundef %i.xf)
  %i.xp = load ptr, ptr %14, align 8, !tbaa !43
  %i.xq = icmp eq ptr %i.xp, null
  br i1 %i.xq, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit497

_ZNK4ncnn3Mat5emptyEv.exit497:                    ; preds = %bb.hn
  %i.xr = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.xs = load i64, ptr %i.xo, align 8, !tbaa !39
  %i.xt = load i32, ptr %i.xr, align 8, !tbaa !78
  %i.xu = sext i32 %i.xt to i64
  %i.xv = mul i64 %i.xs, %i.xu
  %i.xw = icmp eq i64 %i.xv, 0
  br i1 %i.xw, label %.critedge, label %bb.ho

bb.ho:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit497
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  %i.xx = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !75
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %15, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i32 noundef %i.xy, i32 noundef 1, ptr noundef null)
          to label %bb.hp unwind label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  %i.xz = load i32, ptr %i.ww, align 4, !tbaa !75
  %i.ya = load i32, ptr %i.wx, align 8, !tbaa !81
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %16, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i32 noundef %i.xz, i32 noundef %i.ya, i32 noundef %i.xd, ptr noundef null)
          to label %.preheader unwind label %bb.hr

.preheader:                                       ; preds = %bb.hp
  %i.yb = icmp sgt i32 %i.xd, 0
  br i1 %i.yb, label %.lr.ph1772, label %._crit_edge1773

.lr.ph1772:                                       ; preds = %.preheader
  %i.yc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.yf = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.yg = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.yh = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.yi = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.yj = getelementptr inbounds nuw i8, ptr %15, i64 56
  %i.yk = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.yl = getelementptr inbounds nuw i8, ptr %16, i64 44
  %i.ym = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.yn = getelementptr inbounds nuw i8, ptr %16, i64 52
  %i.yo = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.yp = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.yq = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.yr = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ys = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.yt = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %0, i64 216
  %wide.trip.count1799 = zext nneg i32 %i.xd to i64
  br label %bb.hs

._crit_edge1773:                                  ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit1192, %.preheader
  %i.yw = icmp eq i32 %i.g, 3
  br i1 %i.yw, label %bb.iz, label %bb.jx

bb.hq:                                            ; preds = %bb.ho
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit468

bb.hr:                                            ; preds = %bb.hp
  %i.yy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit469

bb.hs:                                            ; preds = %.lr.ph1772, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit1192
  %indvars.iv1796 = phi i64 [ 0, %.lr.ph1772 ], [ %indvars.iv.next1797, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit1192 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !83
  %i.yz = invoke noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #17
          to label %.noexc1159 unwind label %bb.it ; 16 uses

.noexc1159:                                       ; preds = %bb.hs
  store ptr %i.yz, ptr %17, align 8, !tbaa !34
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 144
  store ptr %i.za, ptr %i.yc, align 8, !tbaa !37
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 32 ; 3 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yz, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.yz, i8 0, i64 28, i1 false), !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.zb, i8 0, i64 28, i1 false), !tbaa !38
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yz, i64 104
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yz, i64 136
  store i64 0, ptr %i.ze, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.zd, i8 0, i64 28, i1 false), !tbaa !38
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yz, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.zc, i8 0, i64 36, i1 false), !tbaa !38
  store ptr %i.zf, ptr %i.yd, align 8, !tbaa !40
  %i.zg = load ptr, ptr %i.ye, align 8, !tbaa !41 ; 2 uses
  %.not.i392 = icmp eq ptr %i.zg, null
  br i1 %.not.i392, label %.noexc515, label %bb.ht

bb.ht:                                            ; preds = %.noexc1159
  %i.zh = atomicrmw add ptr %i.zg, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert1923 = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %.pre1924 = load ptr, ptr %.phi.trans.insert1923, align 8, !tbaa !41 ; 2 uses
  %.not.i847 = icmp eq ptr %.pre1924, null
  br i1 %.not.i847, label %.noexc515, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.zi = atomicrmw add ptr %.pre1924, i32 -1 acq_rel, align 4
  %i.zj = icmp eq i32 %i.zi, 1
  br i1 %i.zj, label %bb.hv, label %.noexc515

bb.hv:                                            ; preds = %bb.hu
  %i.zk = load ptr, ptr %i.zb, align 8, !tbaa !42 ; 3 uses
  %.not3.i848 = icmp eq ptr %i.zk, null
  %i.zl = load ptr, ptr %i.yz, align 8, !tbaa !43 ; 3 uses
  br i1 %.not3.i848, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.zm = load ptr, ptr %i.zk, align 8, !tbaa !33
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8
  invoke void %i.zo(ptr noundef nonnull align 8 dereferenceable(8) %i.zk, ptr noundef %i.zl)
          to label %.noexc515 unwind label %_ZN4ncnn3MatD2Ev.exit478, !inline_history !46

bb.hx:                                            ; preds = %bb.hv
  %.not.i940 = icmp eq ptr %i.zl, null
  br i1 %.not.i940, label %.noexc515, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @free(ptr noundef nonnull %i.zl) #15
  br label %.noexc515

.noexc515:                                        ; preds = %.noexc1159, %bb.hy, %bb.hx, %bb.hw, %bb.ht, %bb.hu
  %36 = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zp = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %i.zr = getelementptr inbounds nuw i8, ptr %i.yz, i64 40
  %i.zs = getelementptr inbounds nuw i8, ptr %i.yz, i64 56
  store ptr null, ptr %36, align 8, !tbaa !41
  %i.zt = load <2 x ptr>, ptr %15, align 16
  store <2 x ptr> %i.zt, ptr %i.yz, align 8
  %i.zu = load i64, ptr %i.yf, align 16, !tbaa !74
  store i64 %i.zu, ptr %i.zp, align 8, !tbaa !74
  %i.zv = load i32, ptr %i.yg, align 8, !tbaa !77
  store i32 %i.zv, ptr %i.zq, align 8, !tbaa !77
  %i.zw = load ptr, ptr %i.yh, align 16, !tbaa !42
  store ptr %i.zw, ptr %i.zb, align 8, !tbaa !42
  %i.zx = load <4 x i32>, ptr %i.yi, align 8, !tbaa !44
  store <4 x i32> %i.zx, ptr %i.zr, align 8, !tbaa !44
  %i.zy = load i32, ptr %i.yj, align 8, !tbaa !78
  store i32 %i.zy, ptr %i.zs, align 8, !tbaa !78
  %i.zz = load i64, ptr %i.yk, align 16, !tbaa !39
  store i64 %i.zz, ptr %i.zc, align 8, !tbaa !39
  %i.aaa = load i32, ptr %i.yl, align 4, !tbaa !75, !noalias !84 ; 2 uses
  %i.aab = load i32, ptr %i.ym, align 8, !tbaa !81, !noalias !84 ; 2 uses
  %i.aac = load i32, ptr %i.yn, align 4, !tbaa !82, !noalias !84
  %i.aad = load ptr, ptr %16, align 8, !tbaa !43, !noalias !84
  %i.aae = load i64, ptr %i.yo, align 8, !tbaa !39, !noalias !84
  %i.aaf = mul i64 %i.aae, %indvars.iv1796
  %i.aag = load i64, ptr %i.yp, align 8, !tbaa !74, !noalias !84 ; 4 uses
  %i.aah = mul i64 %i.aaf, %i.aag
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aad, i64 %i.aah
  %i.aaj = load i32, ptr %i.yq, align 8, !tbaa !77, !noalias !84
  %i.aak = load ptr, ptr %i.yr, align 8, !tbaa !42, !noalias !84
  %i.aal = sext i32 %i.aaa to i64
  %i.aam = sext i32 %i.aab to i64
  %i.aan = mul nsw i64 %i.aam, %i.aal             ; 2 uses
  %i.aao = mul i64 %i.aag, %i.aan
  %i.aap = add i64 %i.aao, 15
  %i.aaq = and i64 %i.aap, -16
  %i.aar = udiv i64 %i.aaq, %i.aag
  %i.aas = load i32, ptr %i.ys, align 8, !tbaa !73, !noalias !84 ; 2 uses
  %i.aat = add nsw i32 %i.aas, -1
  %i.aau = icmp eq i32 %i.aas, 4
  %spec.select = select i1 %i.aau, i64 %i.aan, i64 %i.aar
  %i.aav = load ptr, ptr %17, align 8, !tbaa !34  ; 12 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 72 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aav, i64 80 ; 2 uses
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !41 ; 2 uses
  %.not.i851 = icmp eq ptr %i.aay, null
  br i1 %.not.i851, label %.noexc390, label %bb.hz

bb.hz:                                            ; preds = %.noexc515
  %i.aaz = atomicrmw add ptr %i.aay, i32 -1 acq_rel, align 4
  %i.aba = icmp eq i32 %i.aaz, 1
  br i1 %i.aba, label %bb.ia, label %.noexc390

bb.ia:                                            ; preds = %bb.hz
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aav, i64 104
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !42 ; 3 uses
  %.not3.i852 = icmp eq ptr %i.abc, null
  %i.abd = load ptr, ptr %i.aaw, align 8, !tbaa !43 ; 3 uses
  br i1 %.not3.i852, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.abe = load ptr, ptr %i.abc, align 8, !tbaa !33
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 24
  %i.abg = load ptr, ptr %i.abf, align 8
  invoke void %i.abg(ptr noundef nonnull align 8 dereferenceable(8) %i.abc, ptr noundef %i.abd)
          to label %.noexc390 unwind label %_ZN4ncnn3MatD2Ev.exit478, !inline_history !46

bb.ic:                                            ; preds = %bb.ia
  %.not.i938 = icmp eq ptr %i.abd, null
  br i1 %.not.i938, label %.noexc390, label %bb.id

bb.id:                                            ; preds = %bb.ic
  call void @free(ptr noundef nonnull %i.abd) #15
  br label %.noexc390

.noexc390:                                        ; preds = %bb.hz, %.noexc515, %bb.ib, %bb.ic, %bb.id
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aav, i64 88
  %i.abi = getelementptr inbounds nuw i8, ptr %i.aav, i64 96
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aav, i64 112
  %i.abk = getelementptr inbounds nuw i8, ptr %i.aav, i64 116
  %i.abl = getelementptr inbounds nuw i8, ptr %i.aav, i64 120
  %i.abm = getelementptr inbounds nuw i8, ptr %i.aav, i64 124
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aav, i64 128
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aav, i64 136
  store ptr %i.aai, ptr %i.aaw, align 8, !tbaa !43
  store ptr null, ptr %i.aax, align 8, !tbaa !41
  store i64 %i.aag, ptr %i.abh, align 8, !tbaa !74
  store i32 %i.aaj, ptr %i.abi, align 8, !tbaa !77
  %i.abp = getelementptr inbounds nuw i8, ptr %i.aav, i64 104
  store ptr %i.aak, ptr %i.abp, align 8, !tbaa !42
  store i32 %i.aat, ptr %i.abj, align 8, !tbaa !73
  store i32 %i.aaa, ptr %i.abk, align 4, !tbaa !75
  store i32 %i.aab, ptr %i.abl, align 8, !tbaa !81
  store i32 1, ptr %i.abm, align 4, !tbaa !82
  store i32 %i.aac, ptr %i.abn, align 8, !tbaa !78
  store i64 %spec.select, ptr %i.abo, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !83
  %i.abq = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #17
          to label %.noexc1165 unwind label %bb.iu ; 14 uses

.noexc1165:                                       ; preds = %.noexc390
  store ptr %i.abq, ptr %18, align 8, !tbaa !34
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 72 ; 2 uses
  store ptr %i.abr, ptr %i.yt, align 8, !tbaa !37
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abq, i64 32 ; 2 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abq, i64 64 ; 2 uses
  store i64 0, ptr %i.abt, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.abq, i8 0, i64 28, i1 false), !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.abs, i8 0, i64 28, i1 false), !tbaa !38
  store ptr %i.abr, ptr %i.yu, align 8, !tbaa !40
  %i.abu = load i32, ptr %i.xl, align 4, !tbaa !75, !noalias !85 ; 2 uses
  %i.abv = load i32, ptr %i.xm, align 8, !tbaa !81, !noalias !85 ; 2 uses
  %i.abw = load i32, ptr %i.xn, align 4, !tbaa !82, !noalias !85
  %i.abx = load ptr, ptr %14, align 8, !tbaa !43, !noalias !85
  %i.aby = load i64, ptr %i.xo, align 8, !tbaa !39, !noalias !85
  %i.abz = mul i64 %i.aby, %indvars.iv1796
  %i.aca = load i64, ptr %i.xh, align 8, !tbaa !74, !noalias !85 ; 4 uses
  %i.acb = mul i64 %i.abz, %i.aca
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abx, i64 %i.acb
  %i.acd = load i32, ptr %i.xi, align 8, !tbaa !77, !noalias !85
  %i.ace = load ptr, ptr %i.xj, align 8, !tbaa !42, !noalias !85
  %i.acf = sext i32 %i.abu to i64
  %i.acg = sext i32 %i.abv to i64
  %i.ach = mul nsw i64 %i.acg, %i.acf             ; 2 uses
  %i.aci = mul i64 %i.aca, %i.ach
  %i.acj = add i64 %i.aci, 15
  %i.ack = and i64 %i.acj, -16
  %i.acl = udiv i64 %i.ack, %i.aca
  %i.acm = load i32, ptr %i.xk, align 8, !tbaa !73, !noalias !85 ; 2 uses
  %i.acn = add nsw i32 %i.acm, -1
  %i.aco = icmp eq i32 %i.acm, 4
  %spec.select2311 = select i1 %i.aco, i64 %i.ach, i64 %i.acl
  %i.acp = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  %.pre1927 = load ptr, ptr %i.yv, align 8, !tbaa !30 ; 2 uses
  %.pre1928 = load ptr, ptr %.pre1927, align 8, !tbaa !33
  %i.acq = getelementptr inbounds nuw i8, ptr %i.abq, i64 16
  %i.acr = getelementptr inbounds nuw i8, ptr %i.abq, i64 24
  %i.acs = getelementptr inbounds nuw i8, ptr %i.abq, i64 40
  %i.act = getelementptr inbounds nuw i8, ptr %i.abq, i64 44
  %i.acu = getelementptr inbounds nuw i8, ptr %i.abq, i64 48
  %i.acv = getelementptr inbounds nuw i8, ptr %i.abq, i64 52
  %i.acw = getelementptr inbounds nuw i8, ptr %i.abq, i64 56
  store ptr %i.acc, ptr %i.abq, align 8, !tbaa !43
  store ptr null, ptr %i.acp, align 8, !tbaa !41
  store i64 %i.aca, ptr %i.acq, align 8, !tbaa !74
  store i32 %i.acd, ptr %i.acr, align 8, !tbaa !77
  store ptr %i.ace, ptr %i.abs, align 8, !tbaa !42
  store i32 %i.acn, ptr %i.acs, align 8, !tbaa !73
  store i32 %i.abu, ptr %i.act, align 4, !tbaa !75
  store i32 %i.abv, ptr %i.acu, align 8, !tbaa !81
  store i32 1, ptr %i.acv, align 4, !tbaa !82
  store i32 %i.abw, ptr %i.acw, align 8, !tbaa !78
  store i64 %spec.select2311, ptr %i.abt, align 8, !tbaa !39
  %i.acx = getelementptr inbounds nuw i8, ptr %.pre1928, i64 48
  %i.acy = load ptr, ptr %i.acx, align 8
  %i.acz = invoke noundef i32 %i.acy(ptr noundef nonnull align 8 dereferenceable(208) %.pre1927, ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.ie unwind label %bb.iv     ; 0 uses

bb.ie:                                            ; preds = %.noexc1165
  %i.ada = load ptr, ptr %18, align 8, !tbaa !34  ; 3 uses
  %i.adb = load ptr, ptr %i.yu, align 8, !tbaa !40 ; 2 uses
  %.not4.i.i.i1167 = icmp eq ptr %i.ada, %i.adb
  br i1 %.not4.i.i.i1167, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i1175, label %.lr.ph.i.i.i1168

.lr.ph.i.i.i1168:                                 ; preds = %bb.ie, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171
  %.05.i.i.i1169 = phi ptr [ %i.adq, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171 ], [ %i.ada, %bb.ie ] ; 7 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %.05.i.i.i1169, i64 8
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !41 ; 2 uses
  %.not.i.i.i.i.i1170 = icmp eq ptr %i.add, null
  br i1 %.not.i.i.i.i.i1170, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171, label %bb.if

bb.if:                                            ; preds = %.lr.ph.i.i.i1168
  %i.ade = atomicrmw add ptr %i.add, i32 -1 acq_rel, align 4
  %i.adf = icmp eq i32 %i.ade, 1
  br i1 %i.adf, label %bb.ig, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171

bb.ig:                                            ; preds = %bb.if
  %i.adg = getelementptr inbounds nuw i8, ptr %.05.i.i.i1169, i64 32
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !42 ; 3 uses
  %.not3.i.i.i.i.i1177 = icmp eq ptr %i.adh, null
  %i.adi = load ptr, ptr %.05.i.i.i1169, align 8, !tbaa !43 ; 3 uses
  br i1 %.not3.i.i.i.i.i1177, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.adj = load ptr, ptr %i.adh, align 8, !tbaa !33
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 24
  %i.adl = load ptr, ptr %i.adk, align 8
  invoke void %i.adl(ptr noundef nonnull align 8 dereferenceable(8) %i.adh, ptr noundef %i.adi)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171 unwind label %bb.ik, !inline_history !47

bb.ii:                                            ; preds = %bb.ig
  %.not.i1.i.i.i.i1178 = icmp eq ptr %i.adi, null
  br i1 %.not.i1.i.i.i.i1178, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void @free(ptr noundef nonnull %i.adi) #15
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171

bb.ik:                                            ; preds = %bb.ih
  %i.adm = landingpad { ptr, i32 }
          catch ptr null
  %i.adn = extractvalue { ptr, i32 } %i.adm, 0
  call void @__clang_call_terminate(ptr %i.adn) #18
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i1171:    ; preds = %bb.ij, %bb.ii, %bb.ih, %bb.if, %.lr.ph.i.i.i1168
end_hunk_0
