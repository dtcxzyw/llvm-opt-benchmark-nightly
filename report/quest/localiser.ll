Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/localiser?download=true
inline.NumInlined: 2300
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z39localiser_statevec_calcExpecPauliStrSum5Qureg11PauliStrSum:bb.a
  %i.hl = load ptr, ptr %12, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i102 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i102, label %_ZNSt6vectorIiSaIiEED2Ev.exit103, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit101
  %i.hm = load ptr, ptr %i.ah, align 8, !tbaa !21
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %i.hl to i64
  %i.hp = sub i64 %i.hn, %i.ho
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hp) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit103

_ZNSt6vectorIiSaIiEED2Ev.exit103:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit101, %bb.aw
  %i.hq = load ptr, ptr %i.al, align 8, !tbaa !18 ; 2 uses
  %i.hr = load ptr, ptr %i.w, align 8, !tbaa !19  ; 3 uses
  %i.hs = ptrtoint ptr %i.hq to i64               ; 2 uses
  %i.ht = ptrtoint ptr %i.hr to i64               ; 2 uses
  %i.hu = sub i64 %i.hs, %i.ht                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !16
  %.not.i.i.i.i104 = icmp eq ptr %i.hq, %i.hr
  br i1 %.not.i.i.i.i104, label %.noexc108, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit103
  %i.hv = icmp ugt i64 %i.hu, 9223372036854775804
  br i1 %i.hv, label %.noexc.i.i106.invoke, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105, !prof !30

.noexc.i.i106.invoke:                             ; preds = %bb.ax, %bb.ak
  store double %i.do, ptr %3, align 8
  store double %i.dp, ptr %i.a, align 8
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc.i.i106.cont unwind label %.loopexit.split-lp193

.noexc.i.i106.cont:                               ; preds = %.noexc.i.i106.invoke
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105: ; preds = %bb.ax
  %i.hw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #19
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge unwind label %.loopexit192

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105
  %.pre510 = load ptr, ptr %i.w, align 8, !tbaa !16 ; 2 uses
  %.pre511 = load ptr, ptr %i.al, align 8, !tbaa !16
  %.pre535 = ptrtoint ptr %.pre511 to i64
  %.pre537 = ptrtoint ptr %.pre510 to i64
  br label %.noexc108

.noexc108:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge, %_ZNSt6vectorIiSaIiEED2Ev.exit103
  %.pre-phi538 = phi i64 [ %.pre537, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge ], [ %i.ht, %_ZNSt6vectorIiSaIiEED2Ev.exit103 ]
  %.pre-phi536 = phi i64 [ %.pre535, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge ], [ %i.hs, %_ZNSt6vectorIiSaIiEED2Ev.exit103 ]
  %i.hx = phi ptr [ %.pre510, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge ], [ %i.hr, %_ZNSt6vectorIiSaIiEED2Ev.exit103 ] ; 2 uses
  %i.hy = phi ptr [ %i.hw, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i105..noexc108_crit_edge ], [ null, %_ZNSt6vectorIiSaIiEED2Ev.exit103 ] ; 6 uses
  store ptr %i.hy, ptr %14, align 8, !tbaa !19
  store ptr %i.hy, ptr %i.am, align 8, !tbaa !18
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.hu
  store ptr %i.hz, ptr %i.an, align 8, !tbaa !21
  %i.ia = sub i64 %.pre-phi536, %.pre-phi538      ; 4 uses
  %i.ib = icmp sgt i64 %i.ia, 4
  br i1 %i.ib, label %bb.ay, label %bb.az, !prof !22

bb.ay:                                            ; preds = %.noexc108
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.hy, ptr align 4 %i.hx, i64 %i.ia, i1 false)
  br label %bb.bb

bb.az:                                            ; preds = %.noexc108
  %i.ic = icmp eq i64 %i.ia, 4
  br i1 %i.ic, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.id = load i32, ptr %i.hx, align 4, !tbaa !20
  store i32 %i.id, ptr %i.hy, align 4, !tbaa !20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.ie = getelementptr inbounds i8, ptr %i.hy, i64 %i.ia
  store ptr %i.ie, ptr %i.am, align 8, !tbaa !18
  %i.if = load ptr, ptr %i.ao, align 8, !tbaa !18 ; 2 uses
  %i.ig = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 3 uses
  %i.ih = ptrtoint ptr %i.if to i64               ; 2 uses
  %i.ii = ptrtoint ptr %i.ig to i64               ; 2 uses
  %i.ij = sub i64 %i.ih, %i.ii                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !16
  %.not.i.i.i.i110 = icmp eq ptr %i.if, %i.ig
  br i1 %.not.i.i.i.i110, label %.noexc114, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ik = icmp ugt i64 %i.ij, 9223372036854775804
  br i1 %i.ik, label %.noexc.i.i112, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111, !prof !30

.noexc.i.i112:                                    ; preds = %bb.bc
  store double %i.do, ptr %3, align 8
  store double %i.dp, ptr %i.a, align 8
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc113 unwind label %.loopexit.split-lp203

.noexc113:                                        ; preds = %.noexc.i.i112
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111: ; preds = %bb.bc
  %i.il = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ij) #19
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge unwind label %.loopexit202

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111
  %.pre512 = load ptr, ptr %i.aa, align 8, !tbaa !16 ; 2 uses
  %.pre513 = load ptr, ptr %i.ao, align 8, !tbaa !16
  %.pre539 = ptrtoint ptr %.pre513 to i64
  %.pre541 = ptrtoint ptr %.pre512 to i64
  br label %.noexc114

.noexc114:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge, %bb.bb
  %.pre-phi542 = phi i64 [ %.pre541, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge ], [ %i.ii, %bb.bb ]
  %.pre-phi540 = phi i64 [ %.pre539, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge ], [ %i.ih, %bb.bb ]
  %i.im = phi ptr [ %.pre512, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge ], [ %i.ig, %bb.bb ] ; 2 uses
  %i.in = phi ptr [ %i.il, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i111..noexc114_crit_edge ], [ null, %bb.bb ] ; 6 uses
  store ptr %i.in, ptr %15, align 8, !tbaa !19
  store ptr %i.in, ptr %i.ap, align 8, !tbaa !18
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.ij
  store ptr %i.io, ptr %i.aq, align 8, !tbaa !21
  %i.ip = sub i64 %.pre-phi540, %.pre-phi542      ; 4 uses
  %i.iq = icmp sgt i64 %i.ip, 4
  br i1 %i.iq, label %bb.bd, label %bb.be, !prof !22

bb.bd:                                            ; preds = %.noexc114
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.in, ptr align 4 %i.im, i64 %i.ip, i1 false)
  br label %bb.bg

bb.be:                                            ; preds = %.noexc114
  %i.ir = icmp eq i64 %i.ip, 4
  br i1 %i.ir, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.is = load i32, ptr %i.im, align 4, !tbaa !20
  store i32 %i.is, ptr %i.in, align 4, !tbaa !20
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %i.it = getelementptr inbounds i8, ptr %i.in, i64 %i.ip
  store ptr %i.it, ptr %i.ap, align 8, !tbaa !18
  %i.iu = load ptr, ptr %i.ar, align 8, !tbaa !18 ; 2 uses
  %i.iv = load ptr, ptr %i.ae, align 8, !tbaa !19 ; 3 uses
  %i.iw = ptrtoint ptr %i.iu to i64               ; 2 uses
  %i.ix = ptrtoint ptr %i.iv to i64               ; 2 uses
  %i.iy = sub i64 %i.iw, %i.ix                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !16
  %.not.i.i.i.i116 = icmp eq ptr %i.iu, %i.iv
  br i1 %.not.i.i.i.i116, label %.noexc120, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.iz = icmp ugt i64 %i.iy, 9223372036854775804
  br i1 %i.iz, label %.noexc.i.i118, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117, !prof !30

.noexc.i.i118:                                    ; preds = %bb.bh
  store double %i.do, ptr %3, align 8
  store double %i.dp, ptr %i.a, align 8
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc119 unwind label %.loopexit.split-lp208

.noexc119:                                        ; preds = %.noexc.i.i118
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117: ; preds = %bb.bh
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iy) #19
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge unwind label %.loopexit207

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117
  %.pre514 = load ptr, ptr %i.ae, align 8, !tbaa !16 ; 2 uses
  %.pre515 = load ptr, ptr %i.ar, align 8, !tbaa !16
  %.pre543 = ptrtoint ptr %.pre515 to i64
  %.pre545 = ptrtoint ptr %.pre514 to i64
  br label %.noexc120

.noexc120:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge, %bb.bg
  %.pre-phi546 = phi i64 [ %.pre545, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge ], [ %i.ix, %bb.bg ]
  %.pre-phi544 = phi i64 [ %.pre543, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge ], [ %i.iw, %bb.bg ]
  %i.jb = phi ptr [ %.pre514, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge ], [ %i.iv, %bb.bg ] ; 2 uses
  %i.jc = phi ptr [ %i.ja, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i117..noexc120_crit_edge ], [ null, %bb.bg ] ; 6 uses
  store ptr %i.jc, ptr %16, align 8, !tbaa !19
  store ptr %i.jc, ptr %i.as, align 8, !tbaa !18
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.iy
  store ptr %i.jd, ptr %i.at, align 8, !tbaa !21
  %i.je = sub i64 %.pre-phi544, %.pre-phi546      ; 4 uses
  %i.jf = icmp sgt i64 %i.je, 4
  br i1 %i.jf, label %bb.bi, label %bb.bj, !prof !22

bb.bi:                                            ; preds = %.noexc120
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.jc, ptr align 4 %i.jb, i64 %i.je, i1 false)
  br label %bb.bl

bb.bj:                                            ; preds = %.noexc120
  %i.jg = icmp eq i64 %i.je, 4
  br i1 %i.jg, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jh = load i32, ptr %i.jb, align 4, !tbaa !20
  store i32 %i.jh, ptr %i.jc, align 4, !tbaa !20
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi
  %i.ji = getelementptr inbounds i8, ptr %i.jc, i64 %i.je
  store ptr %i.ji, ptr %i.as, align 8, !tbaa !18
  %i.jj = invoke { double, double } %_Z33getStateVecExpecAllSuffixPauliStr5QuregSt6vectorIiSaIiEES2_S2_._Z37accel_statevec_calcExpecPauliStr_subB5QuregSt6vectorIiSaIiEES2_S2_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(24) %14, ptr nofree noundef nonnull align 8 dereferenceable(24) %15, ptr nofree noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.bm unwind label %bb.cp, !callees !229 ; 2 uses

bb.bm:                                            ; preds = %bb.bl
  %i.jk = extractvalue { double, double } %i.jj, 0 ; 3 uses
  %i.jl = extractvalue { double, double } %i.jj, 1 ; 3 uses
  %i.jm = fmul double %i.he, %i.jk
  %i.jn = fmul double %i.hf, %i.jl
  %i.jo = fmul double %i.he, %i.jl
  %i.jp = fmul double %i.hf, %i.jk
  %i.jq = fsub double %i.jm, %i.jn                ; 3 uses
  %i.jr = fadd double %i.jp, %i.jo                ; 3 uses
  %i.js = fcmp uno double %i.jq, 0.000000e+00
  br i1 %i.js, label %bb.bn, label %bb.bp, !prof !95

bb.bn:                                            ; preds = %bb.bm
  %i.jt = fcmp uno double %i.jr, 0.000000e+00
  br i1 %i.jt, label %bb.bo, label %bb.bp, !prof !95

bb.bo:                                            ; preds = %bb.bn
  %i.ju = call noundef { double, double } @__muldc3(double noundef %i.he, double noundef %i.hf, double noundef %i.jk, double noundef %i.jl) #17 ; 2 uses
  %i.jv = extractvalue { double, double } %i.ju, 0
  %i.jw = extractvalue { double, double } %i.ju, 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.jx = phi double [ %i.jq, %bb.bm ], [ %i.jq, %bb.bn ], [ %i.jv, %bb.bo ] ; 3 uses
  %i.jy = phi double [ %i.jr, %bb.bm ], [ %i.jr, %bb.bn ], [ %i.jw, %bb.bo ] ; 3 uses
  %i.jz = load ptr, ptr %16, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i122 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i122, label %_ZNSt6vectorIiSaIiEED2Ev.exit123, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ka = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = ptrtoint ptr %i.jz to i64
  %i.kd = sub i64 %i.kb, %i.kc
  call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef %i.kd) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit123

_ZNSt6vectorIiSaIiEED2Ev.exit123:                 ; preds = %bb.bp, %bb.bq
  %i.ke = load ptr, ptr %15, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i124 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i.i124, label %_ZNSt6vectorIiSaIiEED2Ev.exit125, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit123
  %i.kf = load ptr, ptr %i.aq, align 8, !tbaa !21
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.ke to i64
  %i.ki = sub i64 %i.kg, %i.kh
  call void @_ZdlPvm(ptr noundef nonnull %i.ke, i64 noundef %i.ki) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit125

_ZNSt6vectorIiSaIiEED2Ev.exit125:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit123, %bb.br
  %i.kj = load ptr, ptr %14, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i126 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i126, label %_ZNSt6vectorIiSaIiEED2Ev.exit127, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit125
  %i.kk = load ptr, ptr %i.an, align 8, !tbaa !21
  %i.kl = ptrtoint ptr %i.kk to i64
  %i.km = ptrtoint ptr %i.kj to i64
  %i.kn = sub i64 %i.kl, %i.km
  call void @_ZdlPvm(ptr noundef nonnull %i.kj, i64 noundef %i.kn) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit127

_ZNSt6vectorIiSaIiEED2Ev.exit127:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit125, %bb.bs
  %.sroa.0.0.copyload.i128 = load double, ptr %.sroa.0171.0343, align 8, !tbaa !42 ; 3 uses
  %.sroa.4.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %.sroa.0171.0343, i64 8
  %.sroa.4.0.copyload.i130 = load double, ptr %.sroa.4.0..sroa_idx.i129, align 8, !tbaa !42 ; 3 uses
  %i.ko = fmul double %i.jx, %.sroa.0.0.copyload.i128
  %i.kp = fmul double %i.jy, %.sroa.4.0.copyload.i130
  %i.kq = fmul double %i.jy, %.sroa.0.0.copyload.i128
  %i.kr = fmul double %i.jx, %.sroa.4.0.copyload.i130
  %i.ks = fsub double %i.ko, %i.kp                ; 3 uses
  %i.kt = fadd double %i.kq, %i.kr                ; 3 uses
  %i.ku = fcmp uno double %i.ks, 0.000000e+00
  br i1 %i.ku, label %bb.bt, label %bb.bv, !prof !95

bb.bt:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit127
  %i.kv = fcmp uno double %i.kt, 0.000000e+00
  br i1 %i.kv, label %bb.bu, label %bb.bv, !prof !95

bb.bu:                                            ; preds = %bb.bt
  %i.kw = call noundef { double, double } @__muldc3(double noundef %.sroa.0.0.copyload.i128, double noundef %.sroa.4.0.copyload.i130, double noundef %i.jx, double noundef %i.jy) #17 ; 2 uses
  %i.kx = extractvalue { double, double } %i.kw, 0
  %i.ky = extractvalue { double, double } %i.kw, 1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %_ZNSt6vectorIiSaIiEED2Ev.exit127
  %i.kz = phi double [ %i.ks, %_ZNSt6vectorIiSaIiEED2Ev.exit127 ], [ %i.ks, %bb.bt ], [ %i.kx, %bb.bu ]
  %i.la = phi double [ %i.kt, %_ZNSt6vectorIiSaIiEED2Ev.exit127 ], [ %i.kt, %bb.bt ], [ %i.ky, %bb.bu ]
  %i.lb = fadd double %i.kz, %i.do                ; 2 uses
  %i.lc = fadd double %i.la, %i.dp                ; 2 uses
  %i.ld = load ptr, ptr %i.ae, align 8, !tbaa !19 ; 3 uses
  %.not.i.i.i.i134 = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i.i134, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.le = load ptr, ptr %i.au, align 8, !tbaa !21
  %i.lf = ptrtoint ptr %i.le to i64
  %i.lg = ptrtoint ptr %i.ld to i64
  %i.lh = sub i64 %i.lf, %i.lg
  call void @_ZdlPvm(ptr noundef nonnull %i.ld, i64 noundef %i.lh) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.bw, %bb.bv
  %i.li = load ptr, ptr %10, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i.1.i = icmp eq ptr %i.li, null
  br i1 %.not.i.i.i.1.i, label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.lj = load ptr, ptr %i.av, align 8, !tbaa !21
  %i.lk = ptrtoint ptr %i.lj to i64
  %i.ll = ptrtoint ptr %i.li to i64
  %i.lm = sub i64 %i.lk, %i.ll
  call void @_ZdlPvm(ptr noundef nonnull %i.li, i64 noundef %i.lm) #20
  br label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit

_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit:      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.ln = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 3 uses
  %.not.i.i.i.i135 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i.i135, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i136, label %bb.by

bb.by:                                            ; preds = %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit
  %i.lo = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.lp = ptrtoint ptr %i.lo to i64
  %i.lq = ptrtoint ptr %i.ln to i64
  %i.lr = sub i64 %i.lp, %i.lq
  call void @_ZdlPvm(ptr noundef nonnull %i.ln, i64 noundef %i.lr) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i136

_ZNSt6vectorIiSaIiEED2Ev.exit.i136:               ; preds = %bb.by, %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit
  %i.ls = load ptr, ptr %8, align 8, !tbaa !19    ; 3 uses
  %.not.i.i.i.1.i137 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i.1.i137, label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit138, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i136
  %i.lt = load ptr, ptr %i.ax, align 8, !tbaa !21
  %i.lu = ptrtoint ptr %i.lt to i64
  %i.lv = ptrtoint ptr %i.ls to i64
  %i.lw = sub i64 %i.lu, %i.lv
  call void @_ZdlPvm(ptr noundef nonnull %i.ls, i64 noundef %i.lw) #20
  br label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit138

_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit138:   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i136, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.lx = load ptr, ptr %i.w, align 8, !tbaa !19  ; 3 uses
  %.not.i.i.i.i139 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i.i139, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i140, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit138
  %i.ly = load ptr, ptr %i.ay, align 8, !tbaa !21
  %i.lz = ptrtoint ptr %i.ly to i64
  %i.ma = ptrtoint ptr %i.lx to i64
  %i.mb = sub i64 %i.lz, %i.ma
  call void @_ZdlPvm(ptr noundef nonnull %i.lx, i64 noundef %i.mb) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i140

_ZNSt6vectorIiSaIiEED2Ev.exit.i140:               ; preds = %bb.ca, %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit138
  %i.mc = load ptr, ptr %6, align 8, !tbaa !19    ; 3 uses
  %.not.i.i.i.1.i141 = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.i.1.i141, label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit142, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i140
  %i.md = load ptr, ptr %i.az, align 8, !tbaa !21
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = ptrtoint ptr %i.mc to i64
  %i.mg = sub i64 %i.me, %i.mf
  call void @_ZdlPvm(ptr noundef nonnull %i.mc, i64 noundef %i.mg) #20
  br label %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit142

_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit142:   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i140, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.mh = load ptr, ptr %i.s, align 8, !tbaa !19  ; 3 uses
  %.not.i.i.i.i143 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i.i143, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i144, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit142
  %i.mi = load ptr, ptr %i.ba, align 8, !tbaa !21
  %i.mj = ptrtoint ptr %i.mi to i64
  %i.mk = ptrtoint ptr %i.mh to i64
  %i.ml = sub i64 %i.mj, %i.mk
  call void @_ZdlPvm(ptr noundef nonnull %i.mh, i64 noundef %i.ml) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i144

_ZNSt6vectorIiSaIiEED2Ev.exit.i144:               ; preds = %bb.cc, %_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev.exit142
  %i.mm = load ptr, ptr %i.r, align 8, !tbaa !19  ; 3 uses
  %.not.i.i.i.1.i145 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i.i.1.i145, label %_ZNSt6vectorIiSaIiEED2Ev.exit.1.i, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i144
  %i.mn = load ptr, ptr %i.bb, align 8, !tbaa !21
  %i.mo = ptrtoint ptr %i.mn to i64
  %i.mp = ptrtoint ptr %i.mm to i64
  %i.mq = sub i64 %i.mo, %i.mp
  call void @_ZdlPvm(ptr noundef nonnull %i.mm, i64 noundef %i.mq) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.1.i

_ZNSt6vectorIiSaIiEED2Ev.exit.1.i:                ; preds = %bb.cd, %_ZNSt6vectorIiSaIiEED2Ev.exit.i144
  %i.mr = load ptr, ptr %5, align 8, !tbaa !19    ; 3 uses
end_hunk_0
begin_hunk_1_@_Z39localiser_statevec_calcExpecPauliStrSum5Qureg11PauliStrSum:bb.a
  %i.od = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.oe = ptrtoint ptr %i.od to i64
  %i.of = ptrtoint ptr %i.oc to i64
  %i.og = sub i64 %i.oe, %i.of
  call void @_ZdlPvm(ptr noundef nonnull %i.oc, i64 noundef %i.og) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit157

_ZNSt6vectorIiSaIiEED2Ev.exit157:                 ; preds = %.loopexit207, %.loopexit.split-lp208, %bb.cq, %bb.cp
  %.pn51 = phi { ptr, i32 } [ %i.ob, %bb.cq ], [ %i.ob, %bb.cp ], [ %lpad.loopexit209, %.loopexit207 ], [ %lpad.loopexit.split-lp210, %.loopexit.split-lp208 ] ; 2 uses
  %i.oh = load ptr, ptr %15, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i158 = icmp eq ptr %i.oh, null
  br i1 %.not.i.i.i158, label %_ZNSt6vectorIiSaIiEED2Ev.exit159, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit157
  %i.oi = load ptr, ptr %i.aq, align 8, !tbaa !21
  %i.oj = ptrtoint ptr %i.oi to i64
  %i.ok = ptrtoint ptr %i.oh to i64
  %i.ol = sub i64 %i.oj, %i.ok
  call void @_ZdlPvm(ptr noundef nonnull %i.oh, i64 noundef %i.ol) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit159

_ZNSt6vectorIiSaIiEED2Ev.exit159:                 ; preds = %.loopexit202, %.loopexit.split-lp203, %bb.cr, %_ZNSt6vectorIiSaIiEED2Ev.exit157
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %bb.cr ], [ %.pn51, %_ZNSt6vectorIiSaIiEED2Ev.exit157 ], [ %lpad.loopexit204, %.loopexit202 ], [ %lpad.loopexit.split-lp205, %.loopexit.split-lp203 ] ; 2 uses
  %i.om = load ptr, ptr %14, align 8, !tbaa !19   ; 3 uses
  %.not.i.i.i160 = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i160, label %_ZNSt6vectorIiSaIiEED2Ev.exit155, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit159
  %i.on = load ptr, ptr %i.an, align 8, !tbaa !21
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = ptrtoint ptr %i.om to i64
  %i.oq = sub i64 %i.oo, %i.op
  call void @_ZdlPvm(ptr noundef nonnull %i.om, i64 noundef %i.oq) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit155

_ZNSt6vectorIiSaIiEED2Ev.exit155:                 ; preds = %.loopexit192, %.loopexit.split-lp193, %bb.cs, %_ZNSt6vectorIiSaIiEED2Ev.exit159, %bb.co, %_ZNSt6vectorIiSaIiEED2Ev.exit153
  %.pn55.pn = phi { ptr, i32 } [ %.pn, %bb.co ], [ %.pn51.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit159 ], [ %.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit153 ], [ %.pn51.pn, %bb.cs ], [ %lpad.loopexit194, %.loopexit192 ], [ %lpad.loopexit.split-lp195, %.loopexit.split-lp193 ]
  call void @_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit151

_ZNSt6vectorIiSaIiEED2Ev.exit151:                 ; preds = %.loopexit187, %.loopexit.split-lp188, %bb.cl, %bb.ck, %_ZNSt6vectorIiSaIiEED2Ev.exit155
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit155 ], [ %i.nk, %bb.cl ], [ %i.nk, %bb.ck ], [ %lpad.loopexit189, %.loopexit187 ], [ %lpad.loopexit.split-lp190, %.loopexit.split-lp188 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit149

_ZNSt6vectorIiSaIiEED2Ev.exit149:                 ; preds = %.loopexit182, %.loopexit.split-lp183, %bb.cj, %bb.ci, %_ZNSt6vectorIiSaIiEED2Ev.exit151
  %.pn55.pn.pn.pn = phi { ptr, i32 } [ %.pn55.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit151 ], [ %i.ne, %bb.cj ], [ %i.ne, %bb.ci ], [ %lpad.loopexit184, %.loopexit182 ], [ %lpad.loopexit.split-lp185, %.loopexit.split-lp183 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZNSt5arrayISt6vectorIiSaIiEELm2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit147

_ZNSt6vectorIiSaIiEED2Ev.exit147:                 ; preds = %.loopexit, %.loopexit.split-lp, %bb.ch, %bb.cg, %_ZNSt6vectorIiSaIiEED2Ev.exit149
  %.pn55.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn55.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit149 ], [ %i.my, %bb.ch ], [ %i.my, %bb.cg ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @_ZNSt5arrayISt6vectorIiSaIiEELm3EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #17
  br label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit147, %bb.cf
  %.pn55.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn55.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit147 ], [ %i.mx, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.cy

bb.cu:                                            ; preds = %._crit_edge401
  invoke void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %3)
          to label %bb.cv unwind label %.loopexit.split-lp213

.loopexit212:                                     ; preds = %bb.m
  %lpad.loopexit214 = landingpad { ptr, i32 }
          cleanup
  store double %.lcssa297349397, ptr %3, align 8
  store double %.lcssa320372396, ptr %i.a, align 8
  br label %bb.cy

.loopexit.split-lp213:                            ; preds = %bb.cu
  %lpad.loopexit.split-lp215 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cv:                                            ; preds = %bb.cu, %._crit_edge401
  %i.or = load ptr, ptr %i.d, align 8, !tbaa !105 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.or, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i162

.lr.ph.i.i.i.i162:                                ; preds = %bb.cv, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.os, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i ], [ %i.or, %bb.cv ] ; 4 uses
  %i.os = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !45 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !113 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %.lr.ph.i.i.i.i162
  %i.ov = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 32
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !112
  %i.ox = ptrtoint ptr %i.ow to i64
  %i.oy = ptrtoint ptr %i.ou to i64
  %i.oz = sub i64 %i.ox, %i.oy
  call void @_ZdlPvm(ptr noundef nonnull %i.ou, i64 noundef %i.oz) #20
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i: ; preds = %bb.cw, %.lr.ph.i.i.i.i162
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 40) #20
  %.not.i.i.i.i163 = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i.i163, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i162, !llvm.loop !4

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i, %bb.cv
  %i.pa = load ptr, ptr %4, align 8, !tbaa !99
  %i.pb = load i64, ptr %i.c, align 8, !tbaa !100
  %i.pc = shl i64 %i.pb, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.pa, i8 0, i64 %i.pc, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !42
  %i.pd = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.b
  br i1 %i.pe, label %_ZNSt13unordered_mapIySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS5_EESt4hashIyESt8equal_toIyESaISt4pairIKyS7_EEED2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.pf = load i64, ptr %i.c, align 8, !tbaa !100
  %i.pg = shl i64 %i.pf, 3
  call void @_ZdlPvm(ptr noundef %i.pd, i64 noundef %i.pg) #20
  br label %_ZNSt13unordered_mapIySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS5_EESt4hashIyESt8equal_toIyESaISt4pairIKyS7_EEED2Ev.exit

_ZNSt13unordered_mapIySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS5_EESt4hashIyESt8equal_toIyESaISt4pairIKyS7_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %.fca.0.load = load double, ptr %3, align 8
  %.fca.0.insert = insertvalue { double, double } poison, double %.fca.0.load, 0
  %.fca.1.load = load double, ptr %i.a, align 8
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.fca.1.load, 1
  ret { double, double } %.fca.1.insert

bb.cy:                                            ; preds = %.loopexit212, %.loopexit.split-lp213, %bb.ct, %.body
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %.body ], [ %.pn55.pn.pn.pn.pn.pn, %bb.ct ], [ %lpad.loopexit214, %.loopexit212 ], [ %lpad.loopexit.split-lp215, %.loopexit.split-lp213 ]
  call void @_ZNSt13unordered_mapIySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS5_EESt4hashIyESt8equal_toIyESaISt4pairIKyS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %.pn63.pn
}

declare noundef i64 @_Z33paulis_getKeyOfSameMixedAmpsGroup8PauliStr(i64, i64) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapIySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS5_EESt4hashIyESt8equal_toIyESaISt4pairIKyS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !45 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !113  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !112
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #20
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 40) #20
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !99
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !100
  %i.n = shl i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.k, i8 0, i64 %i.n, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !42
  %i.o = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.r = load i64, ptr %i.l, align 8, !tbaa !100
  %i.s = shl i64 %i.r, 3
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #20
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !47
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !100
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !230
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #17 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !47
  invoke void @__cxa_rethrow() #18
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #21
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !100
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !45
  store ptr %i.w, ptr %3, align 8, !tbaa !45
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !44
  store ptr %3, ptr %i.x, align 8, !tbaa !45
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSC_10_Hash_nodeISA_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !105
  store ptr %i.z, ptr %3, align 8, !tbaa !45
  store ptr %3, ptr %i.y, align 8, !tbaa !105
  %i.aa = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !100
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !48
  %i.ae = urem i64 %i.ad, %i.ac
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.ae
  store ptr %3, ptr %i.af, align 8, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !44
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSC_10_Hash_nodeISA_Lb0EEE.exit

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSC_10_Hash_nodeISA_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ag = load i64, ptr %i.f, align 8, !tbaa !230
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.f, align 8, !tbaa !230
  ret ptr %3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !111  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !113  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #20
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 40) #20
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE18_M_deallocate_nodeEPSD_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !232
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

.noexc7.i.i:                                      ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #18
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #19 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !105
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.031 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !45 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !48
  %i.l = urem i64 %i.k, %1                        ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.l ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !44   ; 2 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !105
  store ptr %i.o, ptr %.02530, align 8, !tbaa !45
  store ptr %.02530, ptr %i.g, align 8, !tbaa !105
  store ptr %i.g, ptr %i.m, align 8, !tbaa !44
  %i.p = load ptr, ptr %.02530, align 8, !tbaa !45
  %.not28 = icmp eq ptr %i.p, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.q, align 8, !tbaa !44
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !45
  store ptr %i.r, ptr %.02530, align 8, !tbaa !45
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !44
  store ptr %.02530, ptr %i.s, align 8, !tbaa !45
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.031, %bb.g ], [ %i.l, %bb.f ], [ %i.l, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !231

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !100
  %i.y = shl i64 %i.x, 3
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.y) #20
  br label %_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.z, align 8, !tbaa !100
  store ptr %.0.i, ptr %0, align 8, !tbaa !99
  ret void
}

; Function Attrs: mustprogress uwtable
define { double, double } @_Z39localiser_densmatr_calcExpecPauliStrSum5Qureg11PauliStrSum(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::complex", align 8      ; 4 uses
  tail call void @_Z29assert_localiserGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !102    ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !104
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !103
  br label %bb.b

._crit_edge:                                      ; preds = %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, %bb.a
  %.lcssa7 = phi double [ 0.000000e+00, %bb.a ], [ %i.ae, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ] ; 2 uses
  %.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %i.ad, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ] ; 2 uses
  store double %.lcssa, ptr %2, align 8
  store double %.lcssa7, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !29
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.b:                                             ; preds = %.lr.ph, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit
  %.08 = phi i64 [ 0, %.lr.ph ], [ %i.af, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ] ; 3 uses
  %i.j = phi double [ 0.000000e+00, %.lr.ph ], [ %i.ad, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ]
  %i.k = phi double [ 0.000000e+00, %.lr.ph ], [ %i.ae, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ]
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.08 ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.08 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.m, align 8, !tbaa !48
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !48
  %i.n = tail call { double, double } @_Z42getDensMatrExpecPauliStrTermOfOnlyThisNode5Qureg8PauliStr(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) ; 2 uses
  %i.o = extractvalue { double, double } %i.n, 0  ; 3 uses
  %i.p = extractvalue { double, double } %i.n, 1  ; 3 uses
  %.sroa.0.0.copyload.i = load double, ptr %i.l, align 8, !tbaa !42 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.i = load double, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !42 ; 3 uses
  %i.q = fmul double %.sroa.0.0.copyload.i, %i.o
  %i.r = fmul double %i.p, %.sroa.4.0.copyload.i
  %i.s = fmul double %.sroa.0.0.copyload.i, %i.p
  %i.t = fmul double %i.o, %.sroa.4.0.copyload.i
  %i.u = fsub double %i.q, %i.r                   ; 3 uses
  %i.v = fadd double %i.s, %i.t                   ; 3 uses
  %i.w = fcmp uno double %i.u, 0.000000e+00
  br i1 %i.w, label %bb.c, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, !prof !95

bb.c:                                             ; preds = %bb.b
  %i.x = fcmp uno double %i.v, 0.000000e+00
  br i1 %i.x, label %bb.d, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef { double, double } @__muldc3(double noundef %.sroa.0.0.copyload.i, double noundef %.sroa.4.0.copyload.i, double noundef %i.o, double noundef %i.p) #17 ; 2 uses
  %i.z = extractvalue { double, double } %i.y, 0
  %i.aa = extractvalue { double, double } %i.y, 1
  br label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit

_ZStmlIdESt7complexIT_ERKS2_S4_.exit:             ; preds = %bb.b, %bb.c, %bb.d
  %i.ab = phi double [ %i.u, %bb.b ], [ %i.u, %bb.c ], [ %i.z, %bb.d ]
  %i.ac = phi double [ %i.v, %bb.b ], [ %i.v, %bb.c ], [ %i.aa, %bb.d ]
  %i.ad = fadd double %i.ab, %i.j                 ; 2 uses
  %i.ae = fadd double %i.ac, %i.k                 ; 2 uses
  %i.af = add nuw nsw i64 %.08, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !233

bb.e:                                             ; preds = %._crit_edge
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %2)
  %.fca.0.load.pre = load double, ptr %2, align 8
  %.fca.1.load.pre = load double, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.fca.1.load = phi double [ %.fca.1.load.pre, %bb.e ], [ %.lcssa7, %._crit_edge ]
  %.fca.0.load = phi double [ %.fca.0.load.pre, %bb.e ], [ %.lcssa, %._crit_edge ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.fca.0.load, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.fca.1.load, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { double, double } @_Z45localiser_statevec_calcExpecFullStateDiagMatr5Qureg17FullStateDiagMatrSt7complexIdEb(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.FullStateDiagMatr) align 8 captures(none) %1, double %2, double %3, i1 noundef zeroext %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.Qureg, align 8              ; 5 uses
  %6 = alloca %struct.Qureg, align 8              ; 12 uses
  %7 = alloca %"class.std::complex", align 8      ; 4 uses
  %.sroa.20 = alloca [92 x i8], align 4           ; 6 uses
  %8 = alloca %struct.Qureg, align 8              ; 4 uses
  %9 = alloca %struct.FullStateDiagMatr, align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 3 uses
  %.sroa.0.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.copyload, 32 ; 2 uses
  %.sroa.0.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.5.0.extract.shift to i32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.778.0.copyload = load i32, ptr %.sroa.778.0..sroa_idx, align 8
  %.sroa.879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.879.0.copyload = load i32, ptr %.sroa.879.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.1180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.1180.0.copyload = load ptr, ptr %.sroa.1180.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !48
  %i.a = load <2 x i64>, ptr %1, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !20 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !20 ; 4 uses
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.656.0.copyload = load i32, ptr %.sroa.656.0..sroa_idx, align 4
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.757.0.copyload = load i64, ptr %.sroa.757.0..sroa_idx, align 8, !tbaa !48 ; 2 uses
  %.sroa.858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.sroa.959.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.959.0.copyload = load ptr, ptr %.sroa.959.0..sroa_idx, align 8, !tbaa !49 ; 3 uses
  %.sroa.1060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.1060.0.copyload = load ptr, ptr %.sroa.1060.0..sroa_idx, align 8, !tbaa !49 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.b = icmp eq i32 %.sroa.6.0.copyload, 0       ; 2 uses
  %i.c = icmp ne i32 %.sroa.5.0.copyload, 0       ; 2 uses
  %or.cond.i = select i1 %i.b, i1 true, i1 %i.c
  br i1 %or.cond.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %.sroa.778.0.copyload to i64
  %i.e = sdiv i64 %.sroa.2.0.copyload, %i.d
  %.not.i.i = icmp eq i32 %.sroa.879.0.copyload, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i64 @_Z35util_getGlobalColumnOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  br label %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  br label %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i

_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i: ; preds = %bb.d, %bb.c
  %i.h = phi i64 [ %i.f, %bb.c ], [ %i.g, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds [16 x i8], ptr %.sroa.959.0.copyload, i64 %i.h
  %.not2.i.i = icmp eq i32 %.sroa.3.0.copyload, 0
  %.idx.i.i = select i1 %.not2.i.i, i64 0, i64 %i.h
  %i.j = getelementptr inbounds [16 x i8], ptr %.sroa.1060.0.copyload, i64 %.idx.i.i
  %.sroa.12.sroa.0.0.copyload74 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %i.k, i64 92, i1 false)
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

bb.e:                                             ; preds = %bb.a
  %or.cond5.i = select i1 %i.b, i1 %i.c, i1 false
  br i1 %or.cond5.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !236
  call void @_Z27qureg_populateNonHeapFieldsiiiii(ptr dead_on_unwind nonnull writable sret(%struct.Qureg) align 8 %6, i32 noundef %.sroa.10.0.copyload, i32 noundef %.sroa.879.0.copyload, i32 noundef %.sroa.5.0.copyload, i32 noundef %.sroa.0.sroa.5.0.extract.trunc, i32 noundef %.sroa.4.0.copyload), !noalias !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %6, i64 104, i1 false), !noalias !236
  call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %6)
  %i.l = call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %5), !noalias !236 ; 2 uses
  %i.m = getelementptr inbounds [16 x i8], ptr %.sroa.1180.0.copyload, i64 %i.l
  %.not.i6.i = icmp eq i64 %.sroa.0.sroa.5.0.extract.shift, 0
  %.idx.i7.i = select i1 %.not.i6.i, i64 0, i64 %i.l
  %i.n = getelementptr inbounds [16 x i8], ptr %.sroa.12.0.copyload, i64 %.idx.i7.i
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !noalias !236
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !49, !noalias !236
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.n, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !49, !noalias !236
  %.sroa.12.sroa.0.0.copyload75 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.o = load i64, ptr %6, align 8, !tbaa !20
  %.sroa.19.96..sroa_idx43 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.19.96.copyload44 = load i32, ptr %.sroa.19.96..sroa_idx43, align 8, !tbaa !20
  %.sroa.20.96..sroa_idx48 = getelementptr inbounds nuw i8, ptr %6, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20.96..sroa_idx48, i64 92, i1 false), !tbaa.struct !114
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !236
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.12.sroa.0.0.copyload76 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %i.p, i64 92, i1 false)
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit: ; preds = %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i, %bb.f, %bb.g
  %.sroa.12.sroa.0.0 = phi <5 x ptr> [ %.sroa.12.sroa.0.0.copyload75, %bb.f ], [ %.sroa.12.sroa.0.0.copyload76, %bb.g ], [ %.sroa.12.sroa.0.0.copyload74, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.15.sroa.0.0 = phi i64 [ %i.o, %bb.f ], [ %.sroa.0.0.copyload, %bb.g ], [ %.sroa.0.0.copyload, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.19.0 = phi i32 [ %.sroa.19.96.copyload44, %bb.f ], [ %.sroa.6.0.copyload, %bb.g ], [ %.sroa.6.0.copyload, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ] ; 2 uses
  %.sroa.14.0 = phi ptr [ %.sroa.1060.0.copyload, %bb.f ], [ %.sroa.1060.0.copyload, %bb.g ], [ %i.j, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.13.0 = phi ptr [ %.sroa.959.0.copyload, %bb.f ], [ %.sroa.959.0.copyload, %bb.g ], [ %i.i, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.11.0 = phi i64 [ %.sroa.757.0.copyload, %bb.f ], [ %.sroa.757.0.copyload, %bb.g ], [ %i.e, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.9.0 = phi i32 [ %.sroa.5.0.copyload, %bb.f ], [ %.sroa.5.0.copyload, %bb.g ], [ 1, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i64 %.sroa.15.sroa.0.0, ptr %8, align 8, !tbaa !20
  %.sroa.19.96..sroa_idx45 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.sroa.19.0, ptr %.sroa.19.96..sroa_idx45, align 8, !tbaa !20
  %.sroa.20.96..sroa_idx49 = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20.96..sroa_idx49, ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, i64 92, i1 false), !tbaa.struct !114
  store <2 x i64> %i.a, ptr %9, align 16
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx13, align 16, !tbaa !20
  %.sroa.8.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx17, align 4, !tbaa !20
  %.sroa.9.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx21, align 8, !tbaa !20
  %.sroa.10.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 %.sroa.656.0.copyload, ptr %.sroa.10.0..sroa_idx25, align 4
  %.sroa.11.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx29, align 16, !tbaa !48
  %.sroa.12.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %9, i64 40
  store <5 x ptr> %.sroa.12.sroa.0.0, ptr %.sroa.12.0..sroa_idx32, align 8, !tbaa !16
  %.sroa.13.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx35, align 16, !tbaa !49
  %.sroa.14.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %9, i64 88
  store ptr %.sroa.14.0, ptr %.sroa.14.0..sroa_idx39, align 8, !tbaa !49
  %i.q = call { double, double } @_Z45accel_statevec_calcExpecFullStateDiagMatr_sub5Qureg17FullStateDiagMatrSt7complexIdEb(ptr noundef nonnull byval(%struct.Qureg) align 8 %8, ptr noundef nonnull byval(%struct.FullStateDiagMatr) align 8 %9, double %2, double %3, i1 noundef zeroext %4) ; 3 uses
  %i.r = extractvalue { double, double } %i.q, 0
  store double %i.r, ptr %7, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.t = extractvalue { double, double } %i.q, 1
  store double %i.t, ptr %i.s, align 8
  %.not = icmp eq i32 %.sroa.19.0, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %7)
  %.fca.0.load.pre = load double, ptr %7, align 8
  %.fca.1.load.pre = load double, ptr %i.s, align 8
  %i.u = insertvalue { double, double } poison, double %.fca.0.load.pre, 0
  %i.v = insertvalue { double, double } %i.u, double %.fca.1.load.pre, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit
  %.fca.1.insert.merged = phi { double, double } [ %i.v, %bb.h ], [ %i.q, %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  ret { double, double } %.fca.1.insert.merged
}

declare { double, double } @_Z45accel_statevec_calcExpecFullStateDiagMatr_sub5Qureg17FullStateDiagMatrSt7complexIdEb(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.FullStateDiagMatr) align 8, double, double, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define { double, double } @_Z45localiser_densmatr_calcExpecFullStateDiagMatr5Qureg17FullStateDiagMatrSt7complexIdEb(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.FullStateDiagMatr) align 8 captures(none) %1, double %2, double %3, i1 noundef zeroext %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.Qureg, align 8              ; 5 uses
  %6 = alloca %struct.Qureg, align 8              ; 12 uses
  %7 = alloca %"class.std::complex", align 8      ; 4 uses
  %.sroa.20 = alloca [92 x i8], align 4           ; 6 uses
  %8 = alloca %struct.Qureg, align 8              ; 4 uses
  %9 = alloca %struct.FullStateDiagMatr, align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 3 uses
  %.sroa.0.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.copyload, 32 ; 2 uses
  %.sroa.0.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.5.0.extract.shift to i32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.778.0.copyload = load i32, ptr %.sroa.778.0..sroa_idx, align 8
  %.sroa.879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.879.0.copyload = load i32, ptr %.sroa.879.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.1180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.1180.0.copyload = load ptr, ptr %.sroa.1180.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !48
  %i.a = load <2 x i64>, ptr %1, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !20 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !20 ; 4 uses
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.656.0.copyload = load i32, ptr %.sroa.656.0..sroa_idx, align 4
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.757.0.copyload = load i64, ptr %.sroa.757.0..sroa_idx, align 8, !tbaa !48 ; 2 uses
  %.sroa.858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.sroa.959.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.959.0.copyload = load ptr, ptr %.sroa.959.0..sroa_idx, align 8, !tbaa !49 ; 3 uses
  %.sroa.1060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.1060.0.copyload = load ptr, ptr %.sroa.1060.0..sroa_idx, align 8, !tbaa !49 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.b = icmp eq i32 %.sroa.6.0.copyload, 0       ; 2 uses
  %i.c = icmp ne i32 %.sroa.5.0.copyload, 0       ; 2 uses
  %or.cond.i = select i1 %i.b, i1 true, i1 %i.c
  br i1 %or.cond.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %.sroa.778.0.copyload to i64
  %i.e = sdiv i64 %.sroa.2.0.copyload, %i.d
  %.not.i.i = icmp eq i32 %.sroa.879.0.copyload, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i64 @_Z35util_getGlobalColumnOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  br label %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  br label %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i

_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i: ; preds = %bb.d, %bb.c
  %i.h = phi i64 [ %i.f, %bb.c ], [ %i.g, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds [16 x i8], ptr %.sroa.959.0.copyload, i64 %i.h
  %.not2.i.i = icmp eq i32 %.sroa.3.0.copyload, 0
  %.idx.i.i = select i1 %.not2.i.i, i64 0, i64 %i.h
  %i.j = getelementptr inbounds [16 x i8], ptr %.sroa.1060.0.copyload, i64 %.idx.i.i
  %.sroa.12.sroa.0.0.copyload74 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %i.k, i64 92, i1 false)
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

bb.e:                                             ; preds = %bb.a
  %or.cond5.i = select i1 %i.b, i1 %i.c, i1 false
  br i1 %or.cond5.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !239
  call void @_Z27qureg_populateNonHeapFieldsiiiii(ptr dead_on_unwind nonnull writable sret(%struct.Qureg) align 8 %6, i32 noundef %.sroa.10.0.copyload, i32 noundef %.sroa.879.0.copyload, i32 noundef %.sroa.5.0.copyload, i32 noundef %.sroa.0.sroa.5.0.extract.trunc, i32 noundef %.sroa.4.0.copyload), !noalias !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %6, i64 104, i1 false), !noalias !239
  call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %6)
  %i.l = call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %5), !noalias !239 ; 2 uses
  %i.m = getelementptr inbounds [16 x i8], ptr %.sroa.1180.0.copyload, i64 %i.l
  %.not.i6.i = icmp eq i64 %.sroa.0.sroa.5.0.extract.shift, 0
  %.idx.i7.i = select i1 %.not.i6.i, i64 0, i64 %i.l
  %i.n = getelementptr inbounds [16 x i8], ptr %.sroa.12.0.copyload, i64 %.idx.i7.i
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !noalias !239
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !49, !noalias !239
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.n, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !49, !noalias !239
  %.sroa.12.sroa.0.0.copyload75 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.o = load i64, ptr %6, align 8, !tbaa !20
  %.sroa.19.96..sroa_idx43 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.19.96.copyload44 = load i32, ptr %.sroa.19.96..sroa_idx43, align 8, !tbaa !20
  %.sroa.20.96..sroa_idx48 = getelementptr inbounds nuw i8, ptr %6, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20.96..sroa_idx48, i64 92, i1 false), !tbaa.struct !114
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !239
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.12.sroa.0.0.copyload76 = load <5 x ptr>, ptr %.sroa.858.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, ptr noundef nonnull align 4 dereferenceable(92) %i.p, i64 92, i1 false)
  br label %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit

_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit: ; preds = %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i, %bb.f, %bb.g
  %.sroa.12.sroa.0.0 = phi <5 x ptr> [ %.sroa.12.sroa.0.0.copyload75, %bb.f ], [ %.sroa.12.sroa.0.0.copyload76, %bb.g ], [ %.sroa.12.sroa.0.0.copyload74, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.15.sroa.0.0 = phi i64 [ %i.o, %bb.f ], [ %.sroa.0.0.copyload, %bb.g ], [ %.sroa.0.0.copyload, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.19.0 = phi i32 [ %.sroa.19.96.copyload44, %bb.f ], [ %.sroa.6.0.copyload, %bb.g ], [ %.sroa.6.0.copyload, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ] ; 2 uses
  %.sroa.14.0 = phi ptr [ %.sroa.1060.0.copyload, %bb.f ], [ %.sroa.1060.0.copyload, %bb.g ], [ %i.j, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.13.0 = phi ptr [ %.sroa.959.0.copyload, %bb.f ], [ %.sroa.959.0.copyload, %bb.g ], [ %i.i, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.11.0 = phi i64 [ %.sroa.757.0.copyload, %bb.f ], [ %.sroa.757.0.copyload, %bb.g ], [ %i.e, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  %.sroa.9.0 = phi i32 [ %.sroa.5.0.copyload, %bb.f ], [ %.sroa.5.0.copyload, %bb.g ], [ 1, %_Z45getSpoofedDistributedMatrFromDistributedQureg17FullStateDiagMatr5Qureg.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i64 %.sroa.15.sroa.0.0, ptr %8, align 8, !tbaa !20
  %.sroa.19.96..sroa_idx45 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.sroa.19.0, ptr %.sroa.19.96..sroa_idx45, align 8, !tbaa !20
  %.sroa.20.96..sroa_idx49 = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20.96..sroa_idx49, ptr noundef nonnull align 4 dereferenceable(92) %.sroa.20, i64 92, i1 false), !tbaa.struct !114
  store <2 x i64> %i.a, ptr %9, align 16
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx13, align 16, !tbaa !20
  %.sroa.8.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx17, align 4, !tbaa !20
  %.sroa.9.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx21, align 8, !tbaa !20
  %.sroa.10.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 %.sroa.656.0.copyload, ptr %.sroa.10.0..sroa_idx25, align 4
  %.sroa.11.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx29, align 16, !tbaa !48
  %.sroa.12.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %9, i64 40
  store <5 x ptr> %.sroa.12.sroa.0.0, ptr %.sroa.12.0..sroa_idx32, align 8, !tbaa !16
  %.sroa.13.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx35, align 16, !tbaa !49
  %.sroa.14.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %9, i64 88
  store ptr %.sroa.14.0, ptr %.sroa.14.0..sroa_idx39, align 8, !tbaa !49
  %i.q = call { double, double } @_Z45accel_densmatr_calcExpecFullStateDiagMatr_sub5Qureg17FullStateDiagMatrSt7complexIdEb(ptr noundef nonnull byval(%struct.Qureg) align 8 %8, ptr noundef nonnull byval(%struct.FullStateDiagMatr) align 8 %9, double %2, double %3, i1 noundef zeroext %4) ; 3 uses
  %i.r = extractvalue { double, double } %i.q, 0
  store double %i.r, ptr %7, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.t = extractvalue { double, double } %i.q, 1
  store double %i.t, ptr %i.s, align 8
  %.not = icmp eq i32 %.sroa.19.0, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %7)
  %.fca.0.load.pre = load double, ptr %7, align 8
  %.fca.1.load.pre = load double, ptr %i.s, align 8
  %i.u = insertvalue { double, double } poison, double %.fca.0.load.pre, 0
  %i.v = insertvalue { double, double } %i.u, double %.fca.1.load.pre, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit
  %.fca.1.insert.merged = phi { double, double } [ %i.v, %bb.h ], [ %i.q, %_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  ret { double, double } %.fca.1.insert.merged
}

declare { double, double } @_Z45accel_densmatr_calcExpecFullStateDiagMatr_sub5Qureg17FullStateDiagMatrSt7complexIdEb(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.FullStateDiagMatr) align 8, double, double, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define { double, double } @_Z32calcInnerProdOfSameDistribQuregs5QuregS_(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::complex", align 8      ; 4 uses
  %i.a = tail call { double, double } @_Z35accel_statevec_calcInnerProduct_sub5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1) ; 3 uses
  %i.b = extractvalue { double, double } %i.a, 0
  store double %i.b, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = extractvalue { double, double } %i.a, 1
  store double %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !29
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %2)
  %.fca.0.load.pre = load double, ptr %2, align 8
  %.fca.1.load.pre = load double, ptr %i.c, align 8
  %i.g = insertvalue { double, double } poison, double %.fca.0.load.pre, 0
  %i.h = insertvalue { double, double } %i.g, double %.fca.1.load.pre, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.fca.1.insert.merged = phi { double, double } [ %i.h, %bb.b ], [ %i.a, %bb.a ]
  ret { double, double } %.fca.1.insert.merged
}

declare { double, double } @_Z35accel_statevec_calcInnerProduct_sub5QuregS_(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.Qureg) align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define { double, double } @_Z35localiser_statevec_calcInnerProduct5QuregS_(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::complex", align 8      ; 6 uses
  %3 = alloca %struct.Qureg, align 8              ; 6 uses
  %4 = alloca %struct.Qureg, align 8              ; 7 uses
  %5 = alloca %"class.std::complex", align 8      ; 6 uses
  %.sroa.017 = alloca { i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64 }, align 8 ; 3 uses
  %.sroa.0 = alloca { i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64 }, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.f = tail call { double, double } @_Z35accel_statevec_calcInnerProduct_sub5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1) ; 3 uses
  %i.g = extractvalue { double, double } %i.f, 0
  store double %i.g, ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.i = extractvalue { double, double } %i.f, 1
  store double %i.i, ptr %i.h, align 8
  %.not.i = icmp eq i32 %.sroa.3.0.copyload, 0
  br i1 %.not.i, label %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %5)
  %.fca.0.load.pre.i = load double, ptr %5, align 8
  %.fca.1.load.pre.i = load double, ptr %i.h, align 8
  %i.j = insertvalue { double, double } poison, double %.fca.0.load.pre.i, 0
  %i.k = insertvalue { double, double } %i.j, double %.fca.1.load.pre.i, 1
  br label %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit

_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit: ; preds = %bb.b, %bb.c
  %.fca.1.insert.merged.i = phi { double, double } [ %i.k, %bb.c ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.017, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load <2 x ptr>, ptr %.sroa.518.0..sroa_idx, align 8, !tbaa !49
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.724.sroa.0.0.copyload = load <2 x ptr>, ptr %.sroa.724.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.336.0.copyload = load i32, ptr %.sroa.336.0..sroa_idx, align 4
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.438.0.copyload = load ptr, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx39, align 8
  tail call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.017, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.m = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %1) ; 2 uses
  %i.n = getelementptr inbounds [16 x i8], ptr %.sroa.438.0.copyload, i64 %i.m
  %.not.i3 = icmp eq i32 %.sroa.336.0.copyload, 0
  %.idx.i = select i1 %.not.i3, i64 0, i64 %i.m
  %i.o = getelementptr inbounds [16 x i8], ptr %.sroa.5.0.copyload, i64 %.idx.i
  %i.p = insertelement <2 x ptr> poison, ptr %i.n, i64 0
  %i.q = insertelement <2 x ptr> %i.p, ptr %i.o, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.724.sroa.0.0 = phi <2 x ptr> [ splat (ptr null), %bb.f ], [ %.sroa.724.sroa.0.0.copyload, %bb.e ]
  %i.r = phi <2 x ptr> [ %i.q, %bb.f ], [ %i.l, %bb.e ]
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load <2 x ptr>, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !49
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.7.sroa.0.0.copyload = load <2 x ptr>, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.341.0.copyload = load i32, ptr %.sroa.341.0..sroa_idx, align 4
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.443.0.copyload = load ptr, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.544.0.copyload = load ptr, ptr %.sroa.544.0..sroa_idx, align 8
  tail call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %i.t = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0) ; 2 uses
  %i.u = getelementptr inbounds [16 x i8], ptr %.sroa.443.0.copyload, i64 %i.t
  %.not.i4 = icmp eq i32 %.sroa.341.0.copyload, 0
  %.idx.i5 = select i1 %.not.i4, i64 0, i64 %i.t
  %i.v = getelementptr inbounds [16 x i8], ptr %.sroa.544.0.copyload, i64 %.idx.i5
  %i.w = insertelement <2 x ptr> poison, ptr %i.u, i64 0
  %i.x = insertelement <2 x ptr> %i.w, ptr %i.v, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.7.sroa.0.0 = phi <2 x ptr> [ splat (ptr null), %bb.i ], [ %.sroa.7.sroa.0.0.copyload, %bb.h ]
  %i.y = phi <2 x ptr> [ %i.x, %bb.i ], [ %i.s, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, i64 72, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 72
  store <2 x ptr> %i.y, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 88
  store <2 x ptr> %.sroa.7.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.017, i64 72, i1 false)
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 72
  store <2 x ptr> %i.r, ptr %.sroa.227.0..sroa_idx, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 88
  store <2 x ptr> %.sroa.724.sroa.0.0, ptr %.sroa.429.0..sroa_idx, align 8
  %i.z = tail call { double, double } @_Z35accel_statevec_calcInnerProduct_sub5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %4, ptr noundef nonnull byval(%struct.Qureg) align 8 %3) ; 3 uses
  %i.aa = extractvalue { double, double } %i.z, 0
  store double %i.aa, ptr %2, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ac = extractvalue { double, double } %i.z, 1
  store double %i.ac, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !29
  %.not.i6 = icmp eq i32 %i.ae, 0
  br i1 %.not.i6, label %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit10, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %2)
  %.fca.0.load.pre.i7 = load double, ptr %2, align 8
  %.fca.1.load.pre.i8 = load double, ptr %i.ab, align 8
  %i.af = insertvalue { double, double } poison, double %.fca.0.load.pre.i7, 0
  %i.ag = insertvalue { double, double } %i.af, double %.fca.1.load.pre.i8, 1
  br label %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit10

_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit10: ; preds = %bb.j, %bb.k
  %.fca.1.insert.merged.i9 = phi { double, double } [ %i.ag, %bb.k ], [ %i.z, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.l

bb.l:                                             ; preds = %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit10, %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit
  %.pn = phi { double, double } [ %.fca.1.insert.merged.i, %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit ], [ %.fca.1.insert.merged.i9, %_Z32calcInnerProdOfSameDistribQuregs5QuregS_.exit10 ]
  ret { double, double } %.pn
}

; Function Attrs: mustprogress uwtable
define { double, double } @_Z44localiser_densmatr_calcFidelityWithPureState5QuregS_b(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.std::complex", align 8      ; 6 uses
  %4 = alloca %struct.Qureg, align 8              ; 5 uses
  tail call void @_Z29assert_localiserGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  tail call void @_Z29assert_localiserGivenStateVec5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 8, !tbaa !29
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.thread, label %.thread14

.thread:                                          ; preds = %bb.b
  tail call void @_Z46error_calcFidStateVecDistribWhileDensMatrLocalv()
  br label %bb.e

.thread14:                                        ; preds = %bb.b
  tail call void @_Z26comm_combineAmpsIntoBuffer5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %.sroa.0.0.copyload = load i32, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.518.0.copyload = load i32, ptr %.sroa.518.0..sroa_idx, align 4
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.619.0.copyload = load <2 x ptr>, ptr %.sroa.619.0..sroa_idx, align 8
  tail call void @_Z29assert_localiserGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.f = icmp ne i32 %.sroa.0.0.copyload, 0
  %i.g = icmp ne i32 %.sroa.4.0.copyload, 0
  %i.h = zext i1 %i.g to i32
  %i.i = zext i1 %i.f to i32
  call void @_Z27qureg_populateNonHeapFieldsiiiii(ptr dead_on_unwind nonnull writable sret(%struct.Qureg) align 8 %4, i32 noundef %.sroa.518.0.copyload, i32 noundef 0, i32 noundef 0, i32 noundef %i.h, i32 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 72
  store <2 x ptr> %.sroa.619.0.copyload, ptr %i.j, align 8, !tbaa !49, !alias.scope !242
  %i.k = call { double, double } @_Z44accel_densmatr_calcFidelityWithPureState_sub5QuregS_b(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %4, i1 noundef zeroext %2) ; 2 uses
  %i.l = extractvalue { double, double } %i.k, 0
  %i.m = extractvalue { double, double } %i.k, 1
  store double %i.l, ptr %3, align 8, !tbaa !42
  store double %i.m, ptr %i.a, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call { double, double } @_Z44accel_densmatr_calcFidelityWithPureState_sub5QuregS_b(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1, i1 noundef zeroext %2) ; 2 uses
  %i.o = extractvalue { double, double } %i.n, 0  ; 2 uses
  %i.p = extractvalue { double, double } %i.n, 1  ; 2 uses
  store double %i.o, ptr %3, align 8, !tbaa !42
  store double %i.p, ptr %i.a, align 8, !tbaa !42
  %.pr.pre = load i32, ptr %i.b, align 8, !tbaa !29
  %i.q = icmp eq i32 %.pr.pre, 0
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread14, %bb.c
  call void @_Z14comm_reduceAmpPSt7complexIdE(ptr noundef nonnull %3)
  %.fca.0.load.pre = load double, ptr %3, align 8
  %.fca.1.load.pre = load double, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d, %bb.c
  %.fca.1.load = phi double [ 0.000000e+00, %.thread ], [ %.fca.1.load.pre, %bb.d ], [ %i.p, %bb.c ]
  %.fca.0.load = phi double [ 0.000000e+00, %.thread ], [ %.fca.0.load.pre, %bb.d ], [ %i.o, %bb.c ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.fca.0.load, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.fca.1.load, 1
  ret { double, double } %.fca.1.insert
}

declare { double, double } @_Z44accel_densmatr_calcFidelityWithPureState_sub5QuregS_b(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.Qureg) align 8, i1 noundef zeroext) local_unnamed_addr #1

declare void @_Z46error_calcFidStateVecDistribWhileDensMatrLocalv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef double @_Z45localiser_densmatr_calcHilbertSchmidtDistance5QuregS_(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %.sroa.011 = alloca { i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64 }, align 8 ; 5 uses
  %.sroa.0 = alloca { i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64 }, align 8 ; 5 uses
  %2 = alloca %struct.Qureg, align 8              ; 4 uses
  %3 = alloca %struct.Qureg, align 8              ; 4 uses
  tail call void @_Z29assert_localiserGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  tail call void @_Z29assert_localiserGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !29   ; 3 uses
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef double @_Z45accel_densmatr_calcHilbertSchmidtDistance_sub5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1) ; 2 uses
  store double %i.g, ptr %i.a, align 8, !tbaa !97
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.011, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !tbaa.struct !50
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load <2 x ptr>, ptr %.sroa.512.0..sroa_idx, align 8, !tbaa !49
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.718.sroa.0.0.copyload = load <2 x ptr>, ptr %.sroa.718.0..sroa_idx, align 8, !tbaa !49
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.424.0.copyload = load ptr, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx25, align 8
  tail call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.011, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.i = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %1) ; 2 uses
  %i.j = getelementptr inbounds [16 x i8], ptr %.sroa.424.0.copyload, i64 %i.i
  %.not.i = icmp eq i32 %.sroa.3.0.copyload, 0
  %.idx.i = select i1 %.not.i, i64 0, i64 %i.i
  %i.k = getelementptr inbounds [16 x i8], ptr %.sroa.5.0.copyload, i64 %.idx.i
  %i.l = insertelement <2 x ptr> poison, ptr %i.j, i64 0
  %i.m = insertelement <2 x ptr> %i.l, ptr %i.k, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.718.sroa.0.0 = phi <2 x ptr> [ splat (ptr null), %bb.e ], [ %.sroa.718.sroa.0.0.copyload, %bb.d ]
  %i.n = phi <2 x ptr> [ %i.m, %bb.e ], [ %i.h, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %.not3 = icmp eq i32 %i.e, 0
  br i1 %.not3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false), !tbaa.struct !50
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load <2 x ptr>, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !49
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.7.sroa.0.0.copyload = load <2 x ptr>, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !49
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.327.0.copyload = load i32, ptr %.sroa.327.0..sroa_idx, align 4
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.429.0.copyload = load ptr, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.530.0..sroa_idx, align 8
  tail call void @_Z51assert_localiserDistribQuregSpooferGivenValidQuregs5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %i.p = tail call noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0) ; 2 uses
  %i.q = getelementptr inbounds [16 x i8], ptr %.sroa.429.0.copyload, i64 %i.p
  %.not.i4 = icmp eq i32 %.sroa.327.0.copyload, 0
  %.idx.i5 = select i1 %.not.i4, i64 0, i64 %i.p
  %i.r = getelementptr inbounds [16 x i8], ptr %.sroa.530.0.copyload, i64 %.idx.i5
  %i.s = insertelement <2 x ptr> poison, ptr %i.q, i64 0
  %i.t = insertelement <2 x ptr> %i.s, ptr %i.r, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.7.sroa.0.0 = phi <2 x ptr> [ splat (ptr null), %bb.h ], [ %.sroa.7.sroa.0.0.copyload, %bb.g ]
  %i.u = phi <2 x ptr> [ %i.t, %bb.h ], [ %i.o, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.011, i64 72, i1 false), !tbaa.struct !50
  %.sroa.512.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %2, i64 72
  store <2 x ptr> %i.n, ptr %.sroa.512.0..sroa_idx13, align 8, !tbaa !49
  %.sroa.718.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %2, i64 88
  store <2 x ptr> %.sroa.718.sroa.0.0, ptr %.sroa.718.0..sroa_idx19, align 8, !tbaa !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, i64 72, i1 false), !tbaa.struct !50
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %3, i64 72
  store <2 x ptr> %i.u, ptr %.sroa.5.0..sroa_idx6, align 8, !tbaa !49
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store <2 x ptr> %.sroa.7.sroa.0.0, ptr %.sroa.7.0..sroa_idx10, align 8, !tbaa !49
  %i.v = tail call noundef double @_Z45accel_densmatr_calcHilbertSchmidtDistance_sub5QuregS_(ptr noundef nonnull byval(%struct.Qureg) align 8 %2, ptr noundef nonnull byval(%struct.Qureg) align 8 %3) ; 2 uses
  store double %i.v, ptr %i.a, align 8, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  %i.w = phi double [ %i.v, %bb.i ], [ %i.g, %bb.b ]
  %i.x = or i32 %i.e, %i.c
  %or.cond.not = icmp eq i32 %i.x, 0
  br i1 %or.cond.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_Z15comm_reduceRealPd(ptr noundef nonnull %i.a)
  %.pre = load double, ptr %i.a, align 8, !tbaa !97
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.y = phi double [ %i.w, %bb.j ], [ %.pre, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret double %i.y
}

declare noundef double @_Z45accel_densmatr_calcHilbertSchmidtDistance_sub5QuregS_(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.Qureg) align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_Z38localiser_statevec_multiQubitProjector5QuregSt6vectorIiSaIiEES2_d(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef align 8 dereferenceable(24) %1, ptr nofree noundef align 8 dereferenceable(24) %2, double noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.34", align 8    ; 6 uses
  %5 = alloca %"class.std::vector.39", align 8    ; 6 uses
  %6 = alloca %"class.std::vector", align 8       ; 6 uses
  %7 = alloca %"class.std::vector", align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !19     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !30

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19
  %.pre = load ptr, ptr %1, align 8, !tbaa !16    ; 3 uses
  %.pre70 = load ptr, ptr %i.a, align 8, !tbaa !16 ; 2 uses
  %.pre75 = ptrtoint ptr %.pre70 to i64
  %.pre76 = ptrtoint ptr %.pre to i64
  %i.i = icmp eq ptr %.pre70, %.pre
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi77 = phi i64 [ %.pre76, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre75, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.j = phi i1 [ %i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ true, %bb.a ]
  %i.k = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 7 uses
end_hunk_1
begin_hunk_2_@llvm.vector.reduce.add.v4i32
!29 = !{!28, !11, i64 8}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!28, !11, i64 24}
!32 = !{!"any p2 pointer", !14, i64 0}
!33 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !32, i64 0}
!34 = !{!"long", !10, i64 0}
!35 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !14, i64 0}
!36 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !35, i64 0}
!37 = !{!"float", !10, i64 0}
!38 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !37, i64 0, !34, i64 8}
!39 = !{!"_ZTSSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !33, i64 0, !34, i64 8, !36, i64 16, !34, i64 24, !38, i64 32, !35, i64 48}
!40 = !{!39, !33, i64 0}
!41 = !{!39, !34, i64 8}
!42 = !{!10, !10, i64 0}
!43 = !{!38, !37, i64 0}
!44 = !{!35, !35, i64 0}
!45 = !{!36, !35, i64 0}
!46 = !{!39, !35, i64 16}
!47 = !{!38, !34, i64 8}
!48 = !{!26, !26, i64 0}
!49 = !{!27, !27, i64 0}
!50 = !{i64 0, i64 4, !20, i64 4, i64 4, !20, i64 8, i64 4, !20, i64 12, i64 4, !20, i64 16, i64 4, !20, i64 20, i64 4, !20, i64 24, i64 4, !20, i64 28, i64 4, !20, i64 32, i64 8, !48, i64 40, i64 8, !48, i64 48, i64 8, !48, i64 56, i64 8, !48, i64 64, i64 8, !48, i64 72, i64 8, !49, i64 80, i64 8, !49, i64 88, i64 8, !49, i64 96, i64 8, !49}
!51 = !{!28, !27, i64 72}
!52 = !{!28, !11, i64 4}
!53 = !{!28, !27, i64 80}
!54 = !{i64 0, i64 4, !20, i64 8, i64 8, !48, i64 16, i64 4, !20, i64 20, i64 4, !20, i64 24, i64 4, !20, i64 32, i64 8, !48, i64 40, i64 8, !16, i64 48, i64 8, !16, i64 56, i64 8, !16, i64 64, i64 8, !16, i64 72, i64 8, !16, i64 80, i64 8, !49, i64 88, i64 8, !49}
!55 = !{!"_ZTS17FullStateDiagMatr", !11, i64 0, !26, i64 8, !11, i64 16, !11, i64 20, !11, i64 24, !26, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !27, i64 80, !27, i64 88}
!56 = !{!55, !11, i64 24}
!57 = !{!55, !11, i64 20}
!58 = !{!55, !11, i64 16}
!59 = !{!28, !11, i64 28}
!60 = !{!"bool", !10, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!28, !26, i64 32}
!63 = !{!28, !11, i64 12}
!64 = !{!28, !26, i64 48}
!65 = !{!"_ZTS21util_VectorIndexRange", !26, i64 0, !26, i64 8, !26, i64 16}
!66 = !{!65, !26, i64 8}
!67 = !{!65, !26, i64 0}
!68 = !{!65, !26, i64 16}
!69 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!70 = !{!"p1 _ZTSSt6vectorISt7complexIdESaIS1_EE", !14, i64 0}
!71 = !{!70, !70, i64 0}
!72 = !{!14, !14, i64 0}
!73 = !{!"_ZTSSt14_Function_base", !10, i64 0, !14, i64 16}
!74 = !{!"_ZTSSt8functionIFvvEE", !73, i64 0, !14, i64 24}
!75 = !{!74, !14, i64 24}
!76 = !{!73, !14, i64 16}
!77 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE17_Vector_impl_dataE", !70, i64 0, !70, i64 8, !70, i64 16}
!78 = !{!77, !70, i64 0}
!79 = !{!"_ZTSNSt12_Vector_baseISt7complexIdESaIS1_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!80 = !{!79, !27, i64 0}
!81 = !{!77, !70, i64 8}
!82 = !{!79, !27, i64 16}
!83 = !{!77, !70, i64 16}
!84 = !{i64 0, i64 16, !42}
!85 = !{!79, !27, i64 8}
!86 = !{!"_ZTSNSt12_Vector_baseI5QuregSaIS0_EE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!87 = !{!86, !14, i64 0}
!88 = !{!86, !14, i64 16}
!89 = !{!86, !14, i64 8}
!90 = !{i8 0, i8 2}
!91 = !{}
!92 = !{i64 0, i64 4, !20, i64 8, i64 8, !48, i64 16, i64 64, !42}
!93 = !{!"p2 _ZTSSt7complexIdE", !32, i64 0}
!94 = !{!"_ZTS8CompMatr", !11, i64 0, !26, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !93, i64 40, !27, i64 48, !27, i64 56}
!95 = !{!"branch_weights", i32 1, i32 1048575}
!96 = !{!"double", !10, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!"_ZTSSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE", !33, i64 0, !34, i64 8, !36, i64 16, !34, i64 24, !38, i64 32, !35, i64 48}
!99 = !{!98, !33, i64 0}
!100 = !{!98, !34, i64 8}
!101 = !{!"_ZTS11PauliStrSum", !26, i64 0, !14, i64 8, !27, i64 16, !15, i64 24}
!102 = !{!101, !26, i64 0}
!103 = !{!101, !14, i64 8}
!104 = !{!101, !27, i64 16}
!105 = !{!98, !35, i64 16}
!106 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS9_EEELb0EEEEEE", !14, i64 0}
!107 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS8_EEELb0EEE", !14, i64 0}
!108 = !{!"_ZTSNSt10_HashtableIySt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS7_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIyESt4hashIyENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeE", !106, i64 0, !107, i64 8}
!109 = !{!"p1 _ZTSSt5tupleIJ8PauliStrSt7complexIdEEE", !14, i64 0}
!110 = !{!"_ZTSNSt12_Vector_baseISt5tupleIJ8PauliStrSt7complexIdEEESaIS4_EE17_Vector_impl_dataE", !109, i64 0, !109, i64 8, !109, i64 16}
!111 = !{!108, !107, i64 8}
!112 = !{!110, !109, i64 16}
!113 = !{!110, !109, i64 0}
!114 = !{i64 0, i64 4, !20, i64 4, i64 4, !20, i64 8, i64 4, !20, i64 12, i64 4, !20, i64 16, i64 4, !20, i64 20, i64 8, !48, i64 28, i64 8, !48, i64 36, i64 8, !48, i64 44, i64 8, !48, i64 52, i64 8, !48, i64 60, i64 8, !49, i64 68, i64 8, !49, i64 76, i64 8, !49, i64 84, i64 8, !49}
!115 = distinct !{!115, !23, !24, !25}
!116 = distinct !{!116, !23, !25, !24}
!117 = distinct !{!117, !23, !24, !25}
!118 = distinct !{!118, !23, !25, !24}
!119 = distinct !{!119, !23, !24, !25}
!120 = distinct !{!120, !23, !25, !24}
!121 = distinct !{!121, !23, !24, !25}
!122 = distinct !{!122, !23, !25, !24}
!123 = distinct !{!123, !23}
!124 = distinct !{!124, !23, !24, !25}
!125 = distinct !{!125, !23, !25, !24}
!126 = distinct !{!126, !23, !24, !25}
!127 = distinct !{!127, !23, !25, !24}
!128 = distinct !{!128, !23}
!129 = distinct !{!129, !23}
!130 = distinct !{!130, !23}
!131 = distinct !{!131, !23}
!132 = !{!"_ZTSSt4pairIKiiE", !11, i64 0, !11, i64 4}
!133 = !{!132, !11, i64 0}
!134 = !{!132, !11, i64 4}
!135 = !{!39, !34, i64 24}
!136 = distinct !{!136, !23}
!137 = !{!39, !35, i64 48}
!138 = distinct !{!138, !23, !24, !25}
!139 = distinct !{!139, !23, !25, !24}
!140 = distinct !{!140, !23}
!141 = distinct !{!141, !23}
!142 = !{!28, !26, i64 56}
!143 = distinct !{!143, !23}
!144 = !{!55, !26, i64 8}
!145 = !{!28, !11, i64 16}
!146 = !{!55, !26, i64 32}
!147 = !{!55, !27, i64 80}
!148 = !{!55, !27, i64 88}
!149 = !{!55, !11, i64 0}
!150 = !{!28, !11, i64 0}
!151 = distinct !{!151, i1 true, !"_Z53getSpoofedLocalStateVecFromDistributedDensMatrBuffers5Qureg"}
!152 = distinct !{!152, !151, !"_Z53getSpoofedLocalStateVecFromDistributedDensMatrBuffers5Qureg: argument 0"}
!153 = !{!152}
!154 = distinct !{!154, !23}
!155 = !{!"p1 long long", !14, i64 0}
!156 = !{!155, !155, i64 0}
!157 = !{!"_ZTSNSt12_Vector_baseIxSaIxEE17_Vector_impl_dataE", !155, i64 0, !155, i64 8, !155, i64 16}
!158 = !{!157, !155, i64 16}
!159 = !{!157, !155, i64 0}
!160 = !{!157, !155, i64 8}
!161 = distinct !{!161, !23}
!162 = distinct !{!162, !23}
!163 = distinct !{!163, !23}
!164 = distinct !{null, null}
!165 = distinct !{!165, i1 true, !"_Z46getSpoofedBufferlessQuregFromFullStateDiagMatr17FullStateDiagMatr"}
!166 = distinct !{!166, !165, !"_Z46getSpoofedBufferlessQuregFromFullStateDiagMatr17FullStateDiagMatr: argument 0"}
!167 = !{!166}
!168 = distinct !{!168, !23}
!169 = distinct !{!169, !23}
!170 = distinct !{!170, !23}
!171 = distinct !{!171, i1 true, !"_Z46getSpoofedBufferlessQuregFromFullStateDiagMatr17FullStateDiagMatr"}
!172 = distinct !{!172, !171, !"_Z46getSpoofedBufferlessQuregFromFullStateDiagMatr17FullStateDiagMatr: argument 0"}
!173 = !{!172}
!174 = distinct !{!174, !23}
!175 = distinct !{!175, i1 true, !"_Z43getSpoofedSerialStateVecFromDensMatrAndAmps5QuregPSt7complexIdE"}
!176 = distinct !{!176, !175, !"_Z43getSpoofedSerialStateVecFromDensMatrAndAmps5QuregPSt7complexIdE: argument 0"}
!177 = !{!176}
!178 = distinct !{!178, !23}
!179 = distinct !{!179, !23}
!180 = !{i64 0, i64 4, !20, i64 8, i64 8, !48, i64 16, i64 256, !42}
!181 = distinct !{!181, i1 true, !"_ZL12getCompMatr1PPSt7complexIdE"}
!182 = distinct !{!182, !181, !"_ZL12getCompMatr1PPSt7complexIdE: argument 0"}
!183 = distinct !{!183, i1 true, !"_ZL12getCompMatr2PPSt7complexIdE"}
!184 = distinct !{!184, !183, !"_ZL12getCompMatr2PPSt7complexIdE: argument 0"}
!185 = !{!94, !93, i64 40}
!186 = !{!182}
!187 = !{!"_ZTS9CompMatr1", !11, i64 0, !26, i64 8, !10, i64 16}
!188 = !{!187, !11, i64 0}
!189 = !{!187, !26, i64 8}
!190 = !{!184}
!191 = !{!"_ZTS9CompMatr2", !11, i64 0, !26, i64 8, !10, i64 16}
!192 = !{!191, !11, i64 0}
!193 = !{!191, !26, i64 8}
!194 = !{i64 0, i64 4, !20, i64 8, i64 8, !48, i64 16, i64 32, !42}
!195 = distinct !{!195, !23}
!196 = !{!"_ZTS7SuperOp", !11, i64 0, !26, i64 8, !93, i64 16, !27, i64 24, !27, i64 32, !15, i64 40}
!197 = !{!196, !11, i64 0}
!198 = !{!94, !11, i64 0}
!199 = !{!196, !26, i64 8}
!200 = !{!94, !26, i64 8}
!201 = !{!196, !27, i64 32}
!202 = !{!94, !27, i64 56}
!203 = !{i64 0, i64 8, !16, i64 8, i64 8, !16, i64 16, i64 8, !16}
!204 = distinct !{!204, !23, !24, !25}
!205 = distinct !{!205, !23, !25, !24}
!206 = distinct !{!206, !23}
!207 = distinct !{!207, !23}
!208 = distinct !{!208, !23, !24, !25}
!209 = distinct !{!209, !23, !25, !24}
!210 = distinct !{!210, !23}
!211 = distinct !{!211, !23}
!212 = distinct !{!212, !23}
!213 = distinct !{!213, !23}
!214 = distinct !{!214, i1 true, !"_ZSt19__relocate_object_aISt5tupleIJ8PauliStrSt7complexIdEEES4_SaIS4_EEvPT_PT0_RT1_"}
!215 = distinct !{!215, !214, !"_ZSt19__relocate_object_aISt5tupleIJ8PauliStrSt7complexIdEEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!216 = distinct !{!216, !214, !"_ZSt19__relocate_object_aISt5tupleIJ8PauliStrSt7complexIdEEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!217 = distinct !{!217, !23}
!218 = distinct !{!218, !23}
!219 = !{i64 0, i64 8, !48, i64 8, i64 8, !48}
!220 = !{!108, !106, i64 0}
!221 = !{!"_ZTSNSt12_Vector_baseISt5tupleIJ8PauliStrSt7complexIdEEESaIS4_EE12_Vector_implE", !110, i64 0}
!222 = !{!"_ZTSSt12_Vector_baseISt5tupleIJ8PauliStrSt7complexIdEEESaIS4_EE", !221, i64 0}
!223 = !{!"_ZTSSt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS4_EE", !222, i64 0}
!224 = !{!"_ZTSSt4pairIKySt6vectorISt5tupleIJ8PauliStrSt7complexIdEEESaIS6_EEE", !26, i64 0, !223, i64 8}
!225 = !{!224, !26, i64 0}
!226 = !{!110, !109, i64 8}
!227 = !{!216, !215}
!228 = !{!109, !109, i64 0}
!229 = !{ptr @_Z33getStateVecExpecAllSuffixPauliStr5QuregSt6vectorIiSaIiEES2_S2_, ptr @_Z37accel_statevec_calcExpecPauliStr_subB5QuregSt6vectorIiSaIiEES2_S2_}
!230 = !{!98, !34, i64 24}
!231 = distinct !{!231, !23}
!232 = !{!98, !35, i64 48}
!233 = distinct !{!233, !23}
!234 = distinct !{!234, i1 true, !"_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr"}
!235 = distinct !{!235, !234, !"_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr: argument 0"}
!236 = !{!235}
!237 = distinct !{!237, i1 true, !"_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr"}
!238 = distinct !{!238, !237, !"_Z47getSpoofedQuregAndMatrWithMatchingDistributions5Qureg17FullStateDiagMatr: argument 0"}
!239 = !{!238}
!240 = distinct !{!240, i1 true, !"_Z53getSpoofedLocalStateVecFromDistributedDensMatrBuffers5Qureg"}
!241 = distinct !{!241, !240, !"_Z53getSpoofedLocalStateVecFromDistributedDensMatrBuffers5Qureg: argument 0"}
!242 = !{!241}
end_hunk_2
