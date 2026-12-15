Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-backend?download=true
inline.NumInlined: 551
inline.NumDeleted: 239
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@ggml_backend_sched_split_graph:bb.a
  br i1 %i.ys, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit888, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.yt = add i64 %.0.fr.i884, 1                  ; 2 uses
  %i.yu = icmp eq i64 %i.yt, %i.vd
  %i.yv = select i1 %i.yu, i64 0, i64 %i.yt       ; 2 uses
  %.not.i886 = icmp eq i64 %i.yv, %i.yf
  br i1 %.not.i886, label %bb.fp, label %bb.fl, !llvm.loop !1

bb.fp:                                            ; preds = %bb.fo
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit888: ; preds = %bb.fn, %bb.fm
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %i.va, i64 %.0.fr.i884
  br label %.sink.split

.sink.split:                                      ; preds = %bb.fj, %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit888
  %.sink.in = phi ptr [ %i.yw, %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit888 ], [ %i.vz, %bb.fj ]
  %.sink = load i32, ptr %.sink.in, align 4, !tbaa !117
  store i32 %.sink, ptr %i.xy, align 4, !tbaa !117
  br label %bb.fq

bb.fq:                                            ; preds = %.sink.split, %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit882, %bb.fc
  %indvars.iv.next2160 = add nuw nsw i64 %indvars.iv2159, 1 ; 2 uses
  %exitcond2162.not = icmp eq i64 %indvars.iv.next2160, 10
  br i1 %exitcond2162.not, label %.preheader1065, label %bb.fc, !llvm.loop !250

.lr.ph1600:                                       ; preds = %.preheader1065, %_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892
  %indvars.iv2163 = phi i64 [ %indvars.iv.next2164, %_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892 ], [ 0, %.preheader1065 ] ; 3 uses
  %i.yx = load i32, ptr %i.vz, align 4, !tbaa !117
  %i.yy = icmp eq i32 %i.yx, -1
  br i1 %i.yy, label %bb.fr, label %.critedge.thread

.critedge:                                        ; preds = %_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892, %.preheader1065
  %.pr = load i32, ptr %i.vz, align 4, !tbaa !117
  %.not759 = icmp eq i32 %.pr, -1
  br i1 %.not759, label %bb.fw, label %.critedge.thread

bb.fr:                                            ; preds = %.lr.ph1600
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %indvars.iv2163
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !122 ; 2 uses
  %.not.i.i889 = icmp eq ptr %i.za, null
  br i1 %.not.i.i889, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 467, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #24
  unreachable

bb.ft:                                            ; preds = %bb.fr
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 136
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i890 = icmp eq ptr %i.zc, null
  br i1 %.not.i.i.i890, label %bb.fu, label %ggml_backend_supports_op.exit.i891

bb.fu:                                            ; preds = %bb.ft
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 635, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25) #24
  unreachable

ggml_backend_supports_op.exit.i891:               ; preds = %bb.ft
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 72
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !78
  %i.zf = tail call noundef zeroext i1 %i.ze(ptr noundef nonnull %i.zc, ptr noundef %i.uz), !inline_history !240
  br i1 %i.zf, label %bb.fv, label %_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892

bb.fv:                                            ; preds = %ggml_backend_supports_op.exit.i891
  %i.zg = trunc nuw nsw i64 %indvars.iv2163 to i32
  store i32 %i.zg, ptr %i.vz, align 4, !tbaa !117
  br label %_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892

_ZL35ggml_backend_sched_set_if_supportedP18ggml_backend_schedP11ggml_tensoriPi.exit892: ; preds = %ggml_backend_supports_op.exit.i891, %bb.fv
  %indvars.iv.next2164 = add nuw nsw i64 %indvars.iv2163, 1 ; 2 uses
  %i.zh = load i32, ptr %i.lf, align 4, !tbaa !120
  %i.zi = sext i32 %i.zh to i64
  %i.zj = icmp slt i64 %indvars.iv.next2164, %i.zi
  br i1 %i.zj, label %.lr.ph1600, label %.critedge, !llvm.loop !251

bb.fw:                                            ; preds = %.critedge
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1294, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.30) #24
  unreachable

.critedge.thread:                                 ; preds = %.lr.ph1600, %.critedge
  %indvars.iv.next2167 = add nuw nsw i64 %indvars.iv2166, 1 ; 2 uses
  %i.zk = load i32, ptr %i.u, align 4, !tbaa !112 ; 6 uses
  %i.zl = sext i32 %i.zk to i64
  %i.zm = icmp slt i64 %indvars.iv.next2167, %i.zl
  br i1 %i.zm, label %bb.eo, label %._crit_edge, !llvm.loop !252

bb.fx:                                            ; preds = %.lr.ph1605, %bb.ge
  %indvars.iv2169 = phi i64 [ 0, %.lr.ph1605 ], [ %indvars.iv.next2170, %bb.ge ] ; 3 uses
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.uw, i64 %indvars.iv2169
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !113 ; 4 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 80
  %i.zq = load i32, ptr %i.zp, align 8, !tbaa !41
  %i.zr = and i32 %i.zq, -4
  %spec.select.i893 = icmp eq i32 %i.zr, 36
  br i1 %spec.select.i893, label %bb.ge, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.zs = trunc nuw nsw i64 %indvars.iv2169 to i32
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !114
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.zw = ptrtoint ptr %i.zo to i64
  %i.zx = lshr i64 %i.zw, 4
  %i.zy = load i64, ptr %i.zv, align 8, !tbaa !115 ; 2 uses
  %i.zz = urem i64 %i.zx, %i.zy                   ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !116 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  br label %bb.fz

bb.fz:                                            ; preds = %bb.gc, %bb.fy
  %.0.i894 = phi i64 [ %i.zz, %bb.fy ], [ %i.aau, %bb.gc ]
  %.0.fr.i895 = freeze i64 %.0.i894               ; 6 uses
  %i.aad = lshr i64 %.0.fr.i895, 5                ; 2 uses
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %i.aab, i64 %i.aad
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !117 ; 2 uses
  %i.aag = trunc i64 %.0.fr.i895 to i32
  %i.aah = and i32 %i.aag, 31
  %i.aai = shl nuw i32 1, %i.aah                  ; 2 uses
  %i.aaj = and i32 %i.aai, %i.aaf
  %.not21.i896 = icmp eq i32 %i.aaj, 0
  br i1 %.not21.i896, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.aab, i64 %i.aad
  %i.aal = or i32 %i.aai, %i.aaf
  store i32 %i.aal, ptr %i.aak, align 4, !tbaa !117
  %i.aam = load ptr, ptr %i.aac, align 8, !tbaa !118
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %i.aam, i64 %.0.fr.i895
  store ptr %i.zo, ptr %i.aan, align 8, !tbaa !113
  %.pre2233.pre = load i32, ptr %i.u, align 4, !tbaa !112
  br label %.loopexit1063

bb.gb:                                            ; preds = %bb.fz
  %i.aao = load ptr, ptr %i.aac, align 8, !tbaa !118
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.aao, i64 %.0.fr.i895
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !113
  %i.aar = icmp eq ptr %i.aaq, %i.zo
  br i1 %i.aar, label %.loopexit1063, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aas = add i64 %.0.fr.i895, 1                 ; 2 uses
  %i.aat = icmp eq i64 %i.aas, %i.zy
  %i.aau = select i1 %i.aat, i64 0, i64 %i.aas    ; 2 uses
  %.not.i897 = icmp eq i64 %i.aau, %i.zz
  br i1 %.not.i897, label %bb.gd, label %bb.fz, !llvm.loop !1

bb.gd:                                            ; preds = %bb.gc
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

.loopexit1063:                                    ; preds = %bb.gb, %bb.ga
  %.pre2233 = phi i32 [ %.pre2233.pre, %bb.ga ], [ %i.zk, %bb.gb ]
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.zu, i64 %.0.fr.i895
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !117
  store i32 %i.aaw, ptr %i.ut, align 8, !tbaa !127
  br label %.loopexit1064

bb.ge:                                            ; preds = %bb.fx
  %indvars.iv.next2170 = add nuw nsw i64 %indvars.iv2169, 1 ; 2 uses
  %exitcond2172.not = icmp eq i64 %indvars.iv.next2170, %wide.trip.count
  br i1 %exitcond2172.not, label %.loopexit1064.thread, label %bb.fx, !llvm.loop !253

.loopexit1064.thread:                             ; preds = %bb.ge
  %i.aax = getelementptr inbounds nuw i8, ptr %i.ut, i64 4
  store i32 0, ptr %i.aax, align 4, !tbaa !283
  %i.aay = getelementptr inbounds nuw i8, ptr %i.ut, i64 24
  store i32 0, ptr %i.aay, align 8, !tbaa !128
  br label %._crit_edge1632

.loopexit1064:                                    ; preds = %._crit_edge.thread, %._crit_edge, %.loopexit1063
  %i.aaz = phi ptr [ %i.ut, %.loopexit1063 ], [ %i.ut, %._crit_edge ], [ %i.ur, %._crit_edge.thread ] ; 5 uses
  %i.aba = phi ptr [ %i.us, %.loopexit1063 ], [ %i.us, %._crit_edge ], [ %i.uq, %._crit_edge.thread ] ; 6 uses
  %i.abb = phi i32 [ %.pre2233, %.loopexit1063 ], [ %i.zk, %._crit_edge ], [ %.ph2416, %._crit_edge.thread ] ; 3 uses
  %.06601317 = phi i32 [ %i.zs, %.loopexit1063 ], [ 0, %._crit_edge ], [ 0, %._crit_edge.thread ] ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaz, i64 4
  store i32 0, ptr %i.abc, align 4, !tbaa !283
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aaz, i64 24
  store i32 0, ptr %i.abd, align 8, !tbaa !128
  %i.abe = icmp slt i32 %.06601317, %i.abb
  br i1 %i.abe, label %.lr.ph1631, label %._crit_edge1632

.lr.ph1631:                                       ; preds = %.loopexit1064
  %i.abf = load i32, ptr %i.aaz, align 8, !tbaa !127
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 5 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 5 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 10 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 6 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 7 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 4 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %0, i64 996 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 136
  %6 = sext i32 %.06601317 to i64
  br label %bb.gf

bb.gf:                                            ; preds = %.lr.ph1631, %.loopexit1058
  %i.abu = phi i32 [ %i.abb, %.lr.ph1631 ], [ %i.aqc, %.loopexit1058 ]
  %indvars.iv2190 = phi i64 [ %6, %.lr.ph1631 ], [ %indvars.iv.next2191, %.loopexit1058 ] ; 3 uses
  %.06571629 = phi i32 [ %i.abf, %.lr.ph1631 ], [ %.2659, %.loopexit1058 ] ; 9 uses
  %.06621627 = phi ptr [ %i.aaz, %.lr.ph1631 ], [ %.2664, %.loopexit1058 ] ; 6 uses
  %.06651626 = phi i32 [ 0, %.lr.ph1631 ], [ %.2667, %.loopexit1058 ] ; 4 uses
  %i.abv = load ptr, ptr %i.abg, align 8, !tbaa !119
  %i.abw = getelementptr inbounds nuw [8 x i8], ptr %i.abv, i64 %indvars.iv2190
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !113 ; 6 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 80
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !41
  %i.aca = and i32 %i.abz, -4
  %spec.select.i900 = icmp eq i32 %i.aca, 36
  br i1 %spec.select.i900, label %.loopexit1058, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.acb = load ptr, ptr %i.abh, align 8, !tbaa !114
  %i.acc = ptrtoint ptr %i.abx to i64
  %i.acd = lshr i64 %i.acc, 4
  %i.ace = load i64, ptr %i.abi, align 8, !tbaa !115 ; 2 uses
  %i.acf = urem i64 %i.acd, %i.ace                ; 2 uses
  %i.acg = load ptr, ptr %i.abj, align 8, !tbaa !116 ; 2 uses
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gk, %bb.gg
  %.0.i901 = phi i64 [ %i.acf, %bb.gg ], [ %i.acy, %bb.gk ]
  %.0.fr.i902 = freeze i64 %.0.i901               ; 6 uses
  %i.ach = lshr i64 %.0.fr.i902, 5                ; 2 uses
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.acg, i64 %i.ach
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !117 ; 2 uses
  %i.ack = trunc i64 %.0.fr.i902 to i32
  %i.acl = and i32 %i.ack, 31
  %i.acm = shl nuw i32 1, %i.acl                  ; 2 uses
  %i.acn = and i32 %i.acm, %i.acj
  %.not21.i903 = icmp eq i32 %i.acn, 0
  br i1 %.not21.i903, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %i.acg, i64 %i.ach
  %i.acp = or i32 %i.acm, %i.acj
  store i32 %i.acp, ptr %i.aco, align 4, !tbaa !117
  %i.acq = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %.0.fr.i902
  store ptr %i.abx, ptr %i.acr, align 8, !tbaa !113
  br label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit906

bb.gj:                                            ; preds = %bb.gh
  %i.acs = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.act = getelementptr inbounds nuw [8 x i8], ptr %i.acs, i64 %.0.fr.i902
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !113
  %i.acv = icmp eq ptr %i.acu, %i.abx
  br i1 %i.acv, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit906, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.acw = add i64 %.0.fr.i902, 1                 ; 2 uses
  %i.acx = icmp eq i64 %i.acw, %i.ace
  %i.acy = select i1 %i.acx, i64 0, i64 %i.acw    ; 2 uses
  %.not.i904 = icmp eq i64 %i.acy, %i.acf
  br i1 %.not.i904, label %bb.gl, label %bb.gh, !llvm.loop !1

bb.gl:                                            ; preds = %bb.gk
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit906: ; preds = %bb.gj, %bb.gi
  %i.acz = getelementptr inbounds nuw [4 x i8], ptr %i.acb, i64 %.0.fr.i902
  %i.ada = load i32, ptr %i.acz, align 4, !tbaa !117 ; 4 uses
  %.not746 = icmp eq i32 %i.ada, -1
  br i1 %.not746, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit906
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1322, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.31) #24
  unreachable

bb.gn:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit906
  %.not2894 = icmp eq i32 %i.ada, %.06571629
  br i1 %.not2894, label %bb.go, label %.loopexit1062.thread

bb.go:                                            ; preds = %bb.gn
  %i.adb = getelementptr inbounds nuw i8, ptr %.06621627, i64 24 ; 2 uses
  %i.adc = load i32, ptr %i.adb, align 8, !tbaa !128
  %i.add = icmp sgt i32 %i.adc, 0
  br i1 %i.add, label %.preheader1061, label %.loopexit1062.thread2419

.preheader1061:                                   ; preds = %bb.go
  %i.ade = getelementptr inbounds nuw i8, ptr %i.abx, i64 152
  %i.adf = getelementptr inbounds nuw i8, ptr %.06621627, i64 28
  br label %bb.gp

bb.gp:                                            ; preds = %.preheader1061, %bb.hg
  %indvars.iv2173 = phi i64 [ 0, %.preheader1061 ], [ %indvars.iv.next2174, %bb.hg ] ; 2 uses
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %i.ade, i64 %indvars.iv2173
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !113 ; 10 uses
  %i.adi = icmp eq ptr %i.adh, null
  br i1 %i.adi, label %bb.hg, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !58 ; 2 uses
  %.not747 = icmp eq ptr %i.adk, null
  br i1 %.not747, label %.thread1026, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 112
  %i.adm = load i32, ptr %i.adl, align 8, !tbaa !33
  %i.adn = icmp eq i32 %i.adm, 1
  br i1 %i.adn, label %bb.gs, label %.thread1026

bb.gs:                                            ; preds = %bb.gr
  %i.ado = load ptr, ptr %i.abh, align 8, !tbaa !114
  %i.adp = ptrtoint ptr %i.adh to i64
  %i.adq = lshr i64 %i.adp, 4
  %i.adr = load i64, ptr %i.abi, align 8, !tbaa !115 ; 2 uses
  %i.ads = urem i64 %i.adq, %i.adr                ; 2 uses
  %i.adt = load ptr, ptr %i.abj, align 8, !tbaa !116 ; 2 uses
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gw, %bb.gs
  %.0.i907 = phi i64 [ %i.ads, %bb.gs ], [ %i.ael, %bb.gw ]
  %.0.fr.i908 = freeze i64 %.0.i907               ; 6 uses
  %i.adu = lshr i64 %.0.fr.i908, 5                ; 2 uses
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %i.adt, i64 %i.adu
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !117 ; 2 uses
  %i.adx = trunc i64 %.0.fr.i908 to i32
  %i.ady = and i32 %i.adx, 31
  %i.adz = shl nuw i32 1, %i.ady                  ; 2 uses
  %i.aea = and i32 %i.adz, %i.adw
  %.not21.i909 = icmp eq i32 %i.aea, 0
  br i1 %.not21.i909, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.aeb = getelementptr inbounds nuw [4 x i8], ptr %i.adt, i64 %i.adu
  %i.aec = or i32 %i.adz, %i.adw
  store i32 %i.aec, ptr %i.aeb, align 4, !tbaa !117
  %i.aed = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.aed, i64 %.0.fr.i908
  store ptr %i.adh, ptr %i.aee, align 8, !tbaa !113
  br label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit912

bb.gv:                                            ; preds = %bb.gt
  %i.aef = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %i.aef, i64 %.0.fr.i908
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !113
  %i.aei = icmp eq ptr %i.aeh, %i.adh
  br i1 %i.aei, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit912, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aej = add i64 %.0.fr.i908, 1                 ; 2 uses
  %i.aek = icmp eq i64 %i.aej, %i.adr
  %i.ael = select i1 %i.aek, i64 0, i64 %i.aej    ; 2 uses
  %.not.i910 = icmp eq i64 %i.ael, %i.ads
  br i1 %.not.i910, label %bb.gx, label %bb.gt, !llvm.loop !1

bb.gx:                                            ; preds = %bb.gw
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit912: ; preds = %bb.gv, %bb.gu
  %i.aem = getelementptr inbounds nuw [4 x i8], ptr %i.ado, i64 %.0.fr.i908
  %i.aen = load i32, ptr %i.aem, align 4, !tbaa !117
  %.not748 = icmp eq i32 %i.aen, %.06571629
  br i1 %.not748, label %.thread1026, label %bb.gy

bb.gy:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit912
  %i.aeo = tail call fastcc noundef zeroext i1 @_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori(ptr noundef nonnull %0, ptr noundef %i.adh, i32 noundef %.06571629)
  br i1 %i.aeo, label %.thread1026, label %.loopexit1062.thread

.thread1026:                                      ; preds = %bb.gy, %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit912, %bb.gr, %bb.gq
  %i.aep = load i32, ptr %i.adb, align 8, !tbaa !128
  %i.aeq = load i32, ptr %i.adf, align 4, !tbaa !284
  %.not749 = icmp slt i32 %i.aep, %i.aeq
  br i1 %.not749, label %bb.hg, label %bb.gz

bb.gz:                                            ; preds = %.thread1026
  %i.aer = ptrtoint ptr %i.adh to i64
  %i.aes = lshr i64 %i.aer, 4
  %i.aet = load i64, ptr %i.abi, align 8, !tbaa !115 ; 2 uses
  %i.aeu = urem i64 %i.aes, %i.aet                ; 2 uses
  %i.aev = load ptr, ptr %i.abj, align 8, !tbaa !116 ; 2 uses
  br label %bb.ha

bb.ha:                                            ; preds = %bb.hd, %bb.gz
  %.0.i913 = phi i64 [ %i.aeu, %bb.gz ], [ %i.afn, %bb.hd ]
  %.0.fr.i914 = freeze i64 %.0.i913               ; 7 uses
  %i.aew = lshr i64 %.0.fr.i914, 5                ; 2 uses
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %i.aev, i64 %i.aew
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !117 ; 2 uses
  %i.aez = trunc i64 %.0.fr.i914 to i32
  %i.afa = and i32 %i.aez, 31
  %i.afb = shl nuw i32 1, %i.afa                  ; 2 uses
  %i.afc = and i32 %i.afb, %i.aey
  %.not21.i915 = icmp eq i32 %i.afc, 0
  br i1 %.not21.i915, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %i.aev, i64 %i.aew
  %i.afe = or i32 %i.afb, %i.aey
  store i32 %i.afe, ptr %i.afd, align 4, !tbaa !117
  %i.aff = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %i.aff, i64 %.0.fr.i914
  store ptr %i.adh, ptr %i.afg, align 8, !tbaa !113
  br label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit918

bb.hc:                                            ; preds = %bb.ha
  %i.afh = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.afh, i64 %.0.fr.i914
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !113
  %i.afk = icmp eq ptr %i.afj, %i.adh
  br i1 %i.afk, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit918, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.afl = add i64 %.0.fr.i914, 1                 ; 2 uses
  %i.afm = icmp eq i64 %i.afl, %i.aet
  %i.afn = select i1 %i.afm, i64 0, i64 %i.afl    ; 2 uses
  %.not.i916 = icmp eq i64 %i.afn, %i.aeu
  br i1 %.not.i916, label %bb.he, label %bb.ha, !llvm.loop !1

bb.he:                                            ; preds = %bb.hd
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit918: ; preds = %bb.hc, %bb.hb
  %i.afo = load ptr, ptr %i.abh, align 8, !tbaa !114
  %i.afp = getelementptr inbounds nuw [4 x i8], ptr %i.afo, i64 %.0.fr.i914
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !117
  %i.afr = tail call fastcc noundef zeroext i1 @_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori(ptr noundef nonnull %0, ptr noundef %i.adh, i32 noundef %.06571629)
  %.not750 = icmp eq i32 %i.afq, %.06571629
  br i1 %.not750, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit918
  %i.afs = load ptr, ptr %i.abl, align 8, !tbaa !129
  %i.aft = load i32, ptr %i.abm, align 4, !tbaa !120
  %i.afu = sext i32 %i.aft to i64
  %i.afv = mul i64 %.0.fr.i914, %i.afu
  %i.afw = load i32, ptr %i.abn, align 8, !tbaa !130 ; 2 uses
  %i.afx = sext i32 %i.afw to i64
  %i.afy = mul i64 %i.afv, %i.afx
  %i.afz = mul nsw i32 %i.afw, %.06571629
  %i.aga = sext i32 %i.afz to i64
  %i.agb = getelementptr [8 x i8], ptr %i.afs, i64 %i.afy
  %i.agc = getelementptr [8 x i8], ptr %i.agb, i64 %i.aga
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !113
  %i.age = icmp ne ptr %i.agd, null
  %or.cond = or i1 %i.afr, %i.age
  br i1 %or.cond, label %bb.hg, label %.loopexit1062.thread

bb.hg:                                            ; preds = %bb.hf, %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit918, %.thread1026, %bb.gp
  %indvars.iv.next2174 = add nuw nsw i64 %indvars.iv2173, 1 ; 2 uses
  %exitcond2176.not = icmp eq i64 %indvars.iv.next2174, 10
  br i1 %exitcond2176.not, label %.loopexit1062.thread2419, label %bb.gp, !llvm.loop !254

.loopexit1062.thread:                             ; preds = %bb.hf, %bb.gy, %bb.gn
  %i.agf = getelementptr inbounds nuw i8, ptr %.06621627, i64 8
  %i.agg = trunc nsw i64 %indvars.iv2190 to i32   ; 2 uses
  store i32 %i.agg, ptr %i.agf, align 8, !tbaa !285
  %i.agh = add nsw i32 %.06651626, 1              ; 3 uses
  %i.agi = load i32, ptr %i.abo, align 4, !tbaa !131 ; 4 uses
  %.not751 = icmp slt i32 %i.agh, %i.agi
  %.pre2236 = load ptr, ptr %i.aba, align 8, !tbaa !125 ; 2 uses
  br i1 %.not751, label %.loopexit1060, label %bb.hh

bb.hh:                                            ; preds = %.loopexit1062.thread
  %i.agj = shl nsw i32 %i.agi, 1                  ; 2 uses
  store i32 %i.agj, ptr %i.abo, align 4, !tbaa !131
  %i.agk = sext i32 %i.agj to i64
  %i.agl = shl nsw i64 %i.agk, 7
  %i.agm = tail call ptr @realloc(ptr noundef %.pre2236, i64 noundef %i.agl) #29 ; 3 uses
  store ptr %i.agm, ptr %i.aba, align 8, !tbaa !125
  %.not752 = icmp eq ptr %i.agm, null
  br i1 %.not752, label %bb.hi, label %.preheader1059

.preheader1059:                                   ; preds = %bb.hh
  %i.agn = load i32, ptr %i.abo, align 4, !tbaa !131
  %i.ago = icmp slt i32 %i.agi, %i.agn
  br i1 %i.ago, label %.lr.ph1613.preheader, label %.loopexit1060

.lr.ph1613.preheader:                             ; preds = %.preheader1059
  %i.agp = sext i32 %i.agi to i64
  br label %.lr.ph1613

bb.hi:                                            ; preds = %bb.hh
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1363, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.32) #24
  unreachable

.lr.ph1613:                                       ; preds = %.lr.ph1613.preheader, %.lr.ph1613
  %indvars.iv2177 = phi i64 [ %i.agp, %.lr.ph1613.preheader ], [ %indvars.iv.next2178, %.lr.ph1613 ] ; 2 uses
  %i.agq = load ptr, ptr %i.aba, align 8, !tbaa !125
  %i.agr = getelementptr inbounds [128 x i8], ptr %i.agq, i64 %indvars.iv2177
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.agr, i8 0, i64 128, i1 false)
  %indvars.iv.next2178 = add nsw i64 %indvars.iv2177, 1 ; 2 uses
  %i.ags = load i32, ptr %i.abo, align 4, !tbaa !131
  %i.agt = sext i32 %i.ags to i64
  %i.agu = icmp slt i64 %indvars.iv.next2178, %i.agt
  br i1 %i.agu, label %.lr.ph1613, label %.loopexit1060.loopexit, !llvm.loop !255

.loopexit1060.loopexit:                           ; preds = %.lr.ph1613
  %.pre2235 = load ptr, ptr %i.aba, align 8, !tbaa !125
  br label %.loopexit1060

.loopexit1060:                                    ; preds = %.loopexit1060.loopexit, %.preheader1059, %.loopexit1062.thread
  %i.agv = phi ptr [ %.pre2235, %.loopexit1060.loopexit ], [ %i.agm, %.preheader1059 ], [ %.pre2236, %.loopexit1062.thread ]
  %i.agw = sext i32 %i.agh to i64
  %i.agx = getelementptr inbounds [128 x i8], ptr %i.agv, i64 %i.agw ; 4 uses
  store i32 %i.ada, ptr %i.agx, align 8, !tbaa !127
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 4
  store i32 %i.agg, ptr %i.agy, align 4, !tbaa !283
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agx, i64 24
  store i32 0, ptr %i.agz, align 8, !tbaa !128
  br label %.loopexit1062.thread2419

.loopexit1062.thread2419:                         ; preds = %bb.hg, %bb.go, %.loopexit1060
  %.1666 = phi i32 [ %i.agh, %.loopexit1060 ], [ %.06651626, %bb.go ], [ %.06651626, %bb.hg ]
  %.1663 = phi ptr [ %i.agx, %.loopexit1060 ], [ %.06621627, %bb.go ], [ %.06621627, %bb.hg ] ; 4 uses
  %.1658 = phi i32 [ %i.ada, %.loopexit1060 ], [ %.06571629, %bb.go ], [ %.06571629, %bb.hg ] ; 6 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.abx, i64 152
  %i.ahb = sext i32 %.1658 to i64
  %i.ahc = getelementptr inbounds [8 x i8], ptr %i.abp, i64 %i.ahb ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %.1663, i64 24 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %.1663, i64 28 ; 2 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %.1663, i64 16 ; 3 uses
  br label %bb.hj

bb.hj:                                            ; preds = %.loopexit1062.thread2419, %bb.jj
  %indvars.iv2186 = phi i64 [ 0, %.loopexit1062.thread2419 ], [ %indvars.iv.next2187, %bb.jj ] ; 2 uses
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %i.aha, i64 %indvars.iv2186 ; 2 uses
  %i.ahh = load ptr, ptr %i.ahg, align 8, !tbaa !113 ; 24 uses
  %i.ahi = icmp eq ptr %i.ahh, null
  br i1 %i.ahi, label %bb.jj, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.ahj = ptrtoint ptr %i.ahh to i64
  %i.ahk = lshr i64 %i.ahj, 4                     ; 2 uses
  %i.ahl = load i64, ptr %i.abi, align 8, !tbaa !115 ; 2 uses
  %i.ahm = urem i64 %i.ahk, %i.ahl                ; 2 uses
  %i.ahn = load ptr, ptr %i.abj, align 8, !tbaa !116 ; 2 uses
  br label %bb.hl

bb.hl:                                            ; preds = %bb.ho, %bb.hk
  %.0.i919 = phi i64 [ %i.ahm, %bb.hk ], [ %i.aif, %bb.ho ]
  %.0.fr.i920 = freeze i64 %.0.i919               ; 11 uses
  %i.aho = lshr i64 %.0.fr.i920, 5                ; 2 uses
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %i.ahn, i64 %i.aho
  %i.ahq = load i32, ptr %i.ahp, align 4, !tbaa !117 ; 2 uses
  %i.ahr = trunc i64 %.0.fr.i920 to i32
  %i.ahs = and i32 %i.ahr, 31
  %i.aht = shl nuw i32 1, %i.ahs                  ; 2 uses
  %i.ahu = and i32 %i.aht, %i.ahq
  %.not21.i921 = icmp eq i32 %i.ahu, 0
  br i1 %.not21.i921, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.ahn, i64 %i.aho
  %i.ahw = or i32 %i.aht, %i.ahq
  store i32 %i.ahw, ptr %i.ahv, align 4, !tbaa !117
  %i.ahx = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.ahx, i64 %.0.fr.i920
  store ptr %i.ahh, ptr %i.ahy, align 8, !tbaa !113
  br label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit924

bb.hn:                                            ; preds = %bb.hl
  %i.ahz = load ptr, ptr %i.abk, align 8, !tbaa !118
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr %i.ahz, i64 %.0.fr.i920
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !113
  %i.aic = icmp eq ptr %i.aib, %i.ahh
  br i1 %i.aic, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit924, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.aid = add i64 %.0.fr.i920, 1                 ; 2 uses
  %i.aie = icmp eq i64 %i.aid, %i.ahl
  %i.aif = select i1 %i.aie, i64 0, i64 %i.aid    ; 2 uses
  %.not.i922 = icmp eq i64 %i.aif, %i.ahm
  br i1 %.not.i922, label %bb.hp, label %bb.hl, !llvm.loop !1

bb.hp:                                            ; preds = %bb.ho
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit924: ; preds = %bb.hn, %bb.hm
  %i.aig = load ptr, ptr %i.abh, align 8, !tbaa !114
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %.0.fr.i920
  %i.aii = load i32, ptr %i.aih, align 4, !tbaa !117 ; 5 uses
  %.not753 = icmp eq i32 %i.aii, -1
  br i1 %.not753, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit924
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1384, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.33) #24
  unreachable

bb.hr:                                            ; preds = %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit924
  %i.aij = getelementptr inbounds nuw i8, ptr %i.ahh, i64 148
  %i.aik = load i32, ptr %i.aij, align 4, !tbaa !132
  %i.ail = and i32 %i.aik, 1
  %.not754 = icmp eq i32 %i.ail, 0
  br i1 %.not754, label %bb.id, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.aim = load i32, ptr %i.abn, align 8, !tbaa !130 ; 3 uses
  %i.ain = icmp sgt i32 %i.aim, 1
  br i1 %i.ain, label %bb.ht, label %bb.id

bb.ht:                                            ; preds = %bb.hs
  %i.aio = load ptr, ptr %i.abl, align 8, !tbaa !129
  %i.aip = load i32, ptr %i.abm, align 4, !tbaa !120
  %i.aiq = sext i32 %i.aip to i64
  %i.air = zext nneg i32 %i.aim to i64
  %i.ais = mul i64 %.0.fr.i920, %i.air
  %i.ait = mul i64 %i.ais, %i.aiq
  %i.aiu = mul nsw i32 %i.aim, %i.aii
  %i.aiv = sext i32 %i.aiu to i64
  %i.aiw = getelementptr [8 x i8], ptr %i.aio, i64 %i.ait
  %i.aix = getelementptr [8 x i8], ptr %i.aiw, i64 %i.aiv
  %i.aiy = load ptr, ptr %i.aix, align 8, !tbaa !113
  %i.aiz = icmp eq ptr %i.aiy, null
  br i1 %i.aiz, label %.lr.ph1617, label %bb.id

.lr.ph1617:                                       ; preds = %bb.ht
  %i.aja = sext i32 %i.aii to i64
  %i.ajb = getelementptr inbounds [8 x i8], ptr %i.abp, i64 %i.aja
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !122 ; 3 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ahh, i64 48
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ahh, i64 56
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ahh, i64 64
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ahh, i64 72
  %i.ajh = icmp eq ptr %i.ajc, null
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajc, i64 8
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ahh, i64 256
  br label %bb.hu

._crit_edge1618:                                  ; preds = %bb.hx
  %i.ajk = load i32, ptr %i.b, align 8, !tbaa !279 ; 3 uses
  %i.ajl = add nsw i32 %i.ajk, 1
  store i32 %i.ajl, ptr %i.b, align 8, !tbaa !279
  %i.ajm = load i32, ptr %i.abr, align 4, !tbaa !133 ; 4 uses
  %.not755 = icmp slt i32 %i.ajk, %i.ajm
  br i1 %.not755, label %._crit_edge1618._crit_edge, label %bb.hy

._crit_edge1618._crit_edge:                       ; preds = %._crit_edge1618
  %.pre2237 = load ptr, ptr %i.abs, align 8, !tbaa !134
  br label %bb.ic

bb.hu:                                            ; preds = %.lr.ph1617, %bb.hx
  %indvars.iv2180 = phi i64 [ 0, %.lr.ph1617 ], [ %indvars.iv.next2181, %bb.hx ] ; 4 uses
  %i.ajn = load i32, ptr %i.abq, align 4, !tbaa !135
  %i.ajo = zext i32 %i.ajn to i64
  %i.ajp = icmp eq i64 %indvars.iv2180, %i.ajo
  br i1 %i.ajp, label %bb.hx, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.ajq = load ptr, ptr %i.g, align 8, !tbaa !109
  %i.ajr = tail call ptr @ggml_dup_tensor(ptr noundef %i.ajq, ptr noundef nonnull %i.ahh) ; 6 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 48
  %i.ajt = load i64, ptr %i.ajd, align 8, !tbaa !81
  store i64 %i.ajt, ptr %i.ajs, align 8, !tbaa !81
  %i.aju = load i64, ptr %i.aje, align 8, !tbaa !81
end_hunk_0
begin_hunk_1_@ggml_backend_sched_split_graph:bb.a
  %i.and = load ptr, ptr %i.ahc, align 8, !tbaa !122 ; 2 uses
  %.not.i34.i934 = icmp eq ptr %i.and, null
  br i1 %.not.i34.i934, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 472, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #24
  unreachable

bb.iw:                                            ; preds = %bb.iu
  %i.ane = getelementptr inbounds nuw i8, ptr %i.and, i64 136
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i935 = icmp eq ptr %i.anf, null
  br i1 %.not.i.i.i935, label %bb.ix, label %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951

bb.ix:                                            ; preds = %bb.iw
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 640, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25) #24
  unreachable

_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951: ; preds = %bb.iw
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 80
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !79
  %i.ani = tail call noundef zeroext i1 %i.anh(ptr noundef nonnull %i.anf, ptr noundef nonnull %.1.i932), !inline_history !282
  br i1 %i.ani, label %bb.jj, label %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread

_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread: ; preds = %bb.im, %.loopexit.i949, %bb.it, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951
  %i.anj = load ptr, ptr %i.abl, align 8, !tbaa !129 ; 3 uses
  %i.ank = load i32, ptr %i.abm, align 4, !tbaa !120 ; 2 uses
  %i.anl = sext i32 %i.ank to i64
  %i.anm = mul i64 %.0.fr.i920, %i.anl
  %i.ann = load i32, ptr %i.abn, align 8, !tbaa !130 ; 4 uses
  %i.ano = sext i32 %i.ann to i64
  %i.anp = mul i64 %i.anm, %i.ano                 ; 2 uses
  %i.anq = mul nsw i32 %i.ann, %.1658
  %i.anr = sext i32 %i.anq to i64                 ; 2 uses
  %i.ans = getelementptr [8 x i8], ptr %i.anj, i64 %i.anp
  %i.ant = getelementptr [8 x i8], ptr %i.ans, i64 %i.anr
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !113
  %i.anv = icmp eq ptr %i.anu, null
  br i1 %i.anv, label %bb.iy, label %bb.ji

bb.iy:                                            ; preds = %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread
  %i.anw = load ptr, ptr %i.ahc, align 8, !tbaa !122 ; 3 uses
  %i.anx = icmp sgt i32 %i.ann, 0
  br i1 %i.anx, label %.lr.ph1623, label %._crit_edge1624

.lr.ph1623:                                       ; preds = %bb.iy
  %i.any = getelementptr inbounds nuw i8, ptr %i.ahh, i64 48
  %i.anz = getelementptr inbounds nuw i8, ptr %i.ahh, i64 56
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.ahh, i64 64
  %i.aob = getelementptr inbounds nuw i8, ptr %i.ahh, i64 72
  %i.aoc = icmp eq ptr %i.anw, null
  %i.aod = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.ahh, i64 256
  br label %bb.iz

._crit_edge1624:                                  ; preds = %bb.jc, %bb.iy
  %.pre22422262 = phi i32 [ %i.ann, %bb.iy ], [ %i.aoy, %bb.jc ]
  %.pre22412260 = phi i32 [ %i.ank, %bb.iy ], [ %i.apa, %bb.jc ]
  %.pre22402258 = phi ptr [ %i.anj, %bb.iy ], [ %i.aoz, %bb.jc ]
  %i.aof = load i32, ptr %i.ahd, align 8, !tbaa !128 ; 3 uses
  %i.aog = add nsw i32 %i.aof, 1
  store i32 %i.aog, ptr %i.ahd, align 8, !tbaa !128
  %i.aoh = load i32, ptr %i.ahe, align 4, !tbaa !284 ; 4 uses
  %.not757 = icmp slt i32 %i.aof, %i.aoh
  br i1 %.not757, label %._crit_edge1624._crit_edge, label %bb.jd

._crit_edge1624._crit_edge:                       ; preds = %._crit_edge1624
  %.pre2239 = load ptr, ptr %i.ahf, align 8, !tbaa !136
  br label %bb.jh

bb.iz:                                            ; preds = %.lr.ph1623, %bb.jc
  %indvars.iv2183 = phi i64 [ 0, %.lr.ph1623 ], [ %indvars.iv.next2184, %bb.jc ] ; 3 uses
  %i.aoi = load ptr, ptr %i.g, align 8, !tbaa !109
  %i.aoj = tail call ptr @ggml_dup_tensor(ptr noundef %i.aoi, ptr noundef nonnull %i.ahh) ; 8 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 48
  %i.aol = load i64, ptr %i.any, align 8, !tbaa !81
  store i64 %i.aol, ptr %i.aok, align 8, !tbaa !81
  %i.aom = load i64, ptr %i.anz, align 8, !tbaa !81
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aoj, i64 56
  store i64 %i.aom, ptr %i.aon, align 8, !tbaa !81
  %i.aoo = load i64, ptr %i.aoa, align 8, !tbaa !81
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aoj, i64 64
  store i64 %i.aoo, ptr %i.aop, align 8, !tbaa !81
  %i.aoq = load i64, ptr %i.aob, align 8, !tbaa !81
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoj, i64 72
  store i64 %i.aoq, ptr %i.aor, align 8, !tbaa !81
  br i1 %i.aoc, label %ggml_backend_name.exit953, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.aos = load ptr, ptr %i.aod, align 8, !tbaa !63
  %i.aot = tail call noundef ptr %i.aos(ptr noundef nonnull %i.anw), !inline_history !286
  br label %ggml_backend_name.exit953

ggml_backend_name.exit953:                        ; preds = %bb.iz, %bb.ja
  %.0.i952 = phi ptr [ %i.aot, %bb.ja ], [ @.str.6, %bb.iz ]
  %i.aou = trunc nuw nsw i64 %indvars.iv2183 to i32
  %i.aov = tail call ptr (ptr, ptr, ...) @ggml_format_name(ptr noundef nonnull %i.aoj, ptr noundef nonnull @.str.34, ptr noundef %.0.i952, ptr noundef nonnull %i.aoe, i32 noundef %i.aou) ; 0 uses
  %i.aow = load i32, ptr %i.abn, align 8, !tbaa !130 ; 2 uses
  %i.aox = icmp sgt i32 %i.aow, 1
  br i1 %i.aox, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %ggml_backend_name.exit953
  tail call void @ggml_set_input(ptr noundef nonnull %i.aoj)
  tail call void @ggml_set_output(ptr noundef nonnull %i.aoj)
  %.pre2238 = load i32, ptr %i.abn, align 8, !tbaa !130
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %ggml_backend_name.exit953
  %i.aoy = phi i32 [ %.pre2238, %bb.jb ], [ %i.aow, %ggml_backend_name.exit953 ] ; 3 uses
  %i.aoz = load ptr, ptr %i.abl, align 8, !tbaa !129 ; 2 uses
  %i.apa = load i32, ptr %i.abm, align 4, !tbaa !120 ; 2 uses
  %i.apb = sext i32 %i.apa to i64
  %i.apc = mul i64 %.0.fr.i920, %i.apb
  %i.apd = sext i32 %i.aoy to i64                 ; 2 uses
  %i.ape = mul i64 %i.apc, %i.apd
  %i.apf = mul nsw i32 %i.aoy, %.1658
  %i.apg = sext i32 %i.apf to i64
  %i.aph = getelementptr [8 x i8], ptr %i.aoz, i64 %i.ape
  %i.api = getelementptr [8 x i8], ptr %i.aph, i64 %i.apg
  %i.apj = getelementptr [8 x i8], ptr %i.api, i64 %indvars.iv2183
  store ptr %i.aoj, ptr %i.apj, align 8, !tbaa !113
  %indvars.iv.next2184 = add nuw nsw i64 %indvars.iv2183, 1 ; 2 uses
  %i.apk = icmp slt i64 %indvars.iv.next2184, %i.apd
  br i1 %i.apk, label %bb.iz, label %._crit_edge1624, !llvm.loop !257

bb.jd:                                            ; preds = %._crit_edge1624
  %i.apl = icmp sgt i32 %i.aoh, 0
  br i1 %i.apl, label %bb.je, label %bb.jf

bb.je:                                            ; preds = %bb.jd
  %i.apm = shl nuw nsw i32 %i.aoh, 1              ; 2 uses
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 3, ptr noundef nonnull @.str.44, ptr noundef nonnull @__func__._ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split, i32 noundef %i.aoh, i32 noundef %i.apm)
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jd
  %.0.i954 = phi i32 [ %i.apm, %bb.je ], [ 30, %bb.jd ] ; 2 uses
  %i.apn = load ptr, ptr %i.ahf, align 8, !tbaa !136
  %i.apo = zext nneg i32 %.0.i954 to i64
  %i.app = shl nuw nsw i64 %i.apo, 3              ; 2 uses
  %i.apq = tail call ptr @realloc(ptr noundef %i.apn, i64 noundef %i.app) #29 ; 3 uses
  %i.apr = icmp eq ptr %i.apq, null
  br i1 %i.apr, label %bb.jg, label %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit

bb.jg:                                            ; preds = %bb.jf
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 4, ptr noundef nonnull @.str.42, ptr noundef nonnull @__func__._ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split, i64 noundef %i.app)
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 857, ptr noundef nonnull @.str.45) #24
  unreachable

_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit: ; preds = %bb.jf
  store ptr %i.apq, ptr %i.ahf, align 8, !tbaa !136
  store i32 %.0.i954, ptr %i.ahe, align 4, !tbaa !284
  %.pre2240.pre = load ptr, ptr %i.abl, align 8, !tbaa !129
  %.pre2241.pre = load i32, ptr %i.abm, align 4, !tbaa !120
  %.pre2242.pre = load i32, ptr %i.abn, align 8, !tbaa !130
  br label %bb.jh

bb.jh:                                            ; preds = %._crit_edge1624._crit_edge, %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit
  %.pre2242 = phi i32 [ %.pre22422262, %._crit_edge1624._crit_edge ], [ %.pre2242.pre, %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit ] ; 2 uses
  %.pre2241 = phi i32 [ %.pre22412260, %._crit_edge1624._crit_edge ], [ %.pre2241.pre, %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit ]
  %.pre2240 = phi ptr [ %.pre22402258, %._crit_edge1624._crit_edge ], [ %.pre2240.pre, %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit ]
  %i.aps = phi ptr [ %.pre2239, %._crit_edge1624._crit_edge ], [ %i.apq, %_ZL36ggml_backend_sched_split_inputs_growP24ggml_backend_sched_split.exit ]
  %i.apt = sext i32 %i.aof to i64
  %i.apu = getelementptr inbounds [8 x i8], ptr %i.aps, i64 %i.apt
  store ptr %i.ahh, ptr %i.apu, align 8, !tbaa !113
  %.pre2263 = sext i32 %.pre2241 to i64
  %.pre2264 = mul i64 %.0.fr.i920, %.pre2263
  %.pre2266 = sext i32 %.pre2242 to i64
  %.pre2268 = mul i64 %.pre2264, %.pre2266
  %.pre2270 = mul nsw i32 %.pre2242, %.1658
  %.pre2272 = sext i32 %.pre2270 to i64
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread
  %.pre-phi2273 = phi i64 [ %.pre2272, %bb.jh ], [ %i.anr, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread ]
  %.pre-phi2269 = phi i64 [ %.pre2268, %bb.jh ], [ %i.anp, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread ]
  %i.apv = phi ptr [ %.pre2240, %bb.jh ], [ %i.anj, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951.thread ]
  %i.apw = load i32, ptr %i.abq, align 4, !tbaa !135
  %i.apx = sext i32 %i.apw to i64
  %i.apy = getelementptr [8 x i8], ptr %i.apv, i64 %.pre-phi2269
  %i.apz = getelementptr [8 x i8], ptr %i.apy, i64 %.pre-phi2273
  %i.aqa = getelementptr [8 x i8], ptr %i.apz, i64 %i.apx
  %i.aqb = load ptr, ptr %i.aqa, align 8, !tbaa !113
  store ptr %i.aqb, ptr %i.ahg, align 8, !tbaa !113
  br label %bb.jj

bb.jj:                                            ; preds = %bb.id, %_ZL35ggml_backend_sched_buffer_supportedP18ggml_backend_schedP11ggml_tensori.exit951, %bb.ji, %bb.hj
  %indvars.iv.next2187 = add nuw nsw i64 %indvars.iv2186, 1 ; 2 uses
  %exitcond2189.not = icmp eq i64 %indvars.iv.next2187, 10
  br i1 %exitcond2189.not, label %.loopexit1058.loopexit, label %bb.hj, !llvm.loop !258

.loopexit1058.loopexit:                           ; preds = %bb.jj
  %.pre2243 = load i32, ptr %i.u, align 4, !tbaa !112
  br label %.loopexit1058

.loopexit1058:                                    ; preds = %.loopexit1058.loopexit, %bb.gf
  %i.aqc = phi i32 [ %i.abu, %bb.gf ], [ %.pre2243, %.loopexit1058.loopexit ] ; 3 uses
  %.2667 = phi i32 [ %.06651626, %bb.gf ], [ %.1666, %.loopexit1058.loopexit ] ; 2 uses
  %.2664 = phi ptr [ %.06621627, %bb.gf ], [ %.1663, %.loopexit1058.loopexit ] ; 2 uses
  %.2659 = phi i32 [ %.06571629, %bb.gf ], [ %.1658, %.loopexit1058.loopexit ]
  %indvars.iv.next2191 = add nuw nsw i64 %indvars.iv2190, 1 ; 2 uses
  %7 = sext i32 %i.aqc to i64
  %8 = icmp slt i64 %indvars.iv.next2191, %7
  br i1 %8, label %bb.gf, label %._crit_edge1632.loopexit, !llvm.loop !259

._crit_edge1632.loopexit:                         ; preds = %.loopexit1058
  %i.aqd = add nsw i32 %.2667, 1
  br label %._crit_edge1632

._crit_edge1632:                                  ; preds = %.loopexit1064.thread, %._crit_edge1632.loopexit, %.loopexit1064
  %i.aqe = phi ptr [ %i.aba, %.loopexit1064 ], [ %i.aba, %._crit_edge1632.loopexit ], [ %i.us, %.loopexit1064.thread ] ; 11 uses
  %.0665.lcssa = phi i32 [ 1, %.loopexit1064 ], [ %i.aqd, %._crit_edge1632.loopexit ], [ 1, %.loopexit1064.thread ] ; 2 uses
  %.0662.lcssa = phi ptr [ %i.aaz, %.loopexit1064 ], [ %.2664, %._crit_edge1632.loopexit ], [ %i.ut, %.loopexit1064.thread ]
  %.lcssa1264 = phi i32 [ %i.abb, %.loopexit1064 ], [ %i.aqc, %._crit_edge1632.loopexit ], [ %i.zk, %.loopexit1064.thread ] ; 2 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %.0662.lcssa, i64 8
  store i32 %.lcssa1264, ptr %i.aqf, align 8, !tbaa !285
  store i32 %.0665.lcssa, ptr %i.a, align 8, !tbaa !105
  %i.aqg = getelementptr inbounds nuw i8, ptr %0, i64 1044 ; 2 uses
  %i.aqh = load i32, ptr %i.aqg, align 4, !tbaa !137
  %.not = icmp ne i32 %i.aqh, 0
  %i.aqi = icmp sgt i32 %.lcssa1264, 0
  %or.cond1042 = and i1 %i.aqi, %.not
  br i1 %or.cond1042, label %.lr.ph110.i, label %_ZL36ggml_backend_sched_print_assignmentsP18ggml_backend_schedP11ggml_cgraph.exit

.lr.ph110.i:                                      ; preds = %._crit_edge1632
  %i.aqj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aql = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aqq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aqr = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aqs = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.jk

bb.jk:                                            ; preds = %bb.kn, %.lr.ph110.i
  %indvars.iv140.i = phi i64 [ 0, %.lr.ph110.i ], [ %indvars.iv.next141.i, %bb.kn ] ; 4 uses
  %.055107.i = phi i32 [ 0, %.lr.ph110.i ], [ %.1.i955, %bb.kn ] ; 6 uses
  %i.aqt = load i32, ptr %i.a, align 8, !tbaa !105
  %i.aqu = icmp slt i32 %.055107.i, %i.aqt
  br i1 %i.aqu, label %bb.jl, label %bb.jp

bb.jl:                                            ; preds = %bb.jk
  %i.aqv = load ptr, ptr %i.aqe, align 8, !tbaa !125 ; 2 uses
  %i.aqw = sext i32 %.055107.i to i64             ; 7 uses
  %i.aqx = getelementptr inbounds [128 x i8], ptr %i.aqv, i64 %i.aqw ; 2 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 4
  %i.aqz = load i32, ptr %i.aqy, align 4, !tbaa !283
  %i.ara = zext i32 %i.aqz to i64
  %i.arb = icmp eq i64 %indvars.iv140.i, %i.ara
  br i1 %i.arb, label %bb.jm, label %bb.jp

bb.jm:                                            ; preds = %bb.jl
  %i.arc = load i32, ptr %i.aqx, align 8, !tbaa !127
  %i.ard = sext i32 %i.arc to i64
  %i.are = getelementptr inbounds [8 x i8], ptr %i.aqj, i64 %i.ard
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !122 ; 3 uses
  %i.arg = icmp eq ptr %i.arf, null
  br i1 %i.arg, label %ggml_backend_name.exit.i, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %i.ari = load ptr, ptr %i.arh, align 8, !tbaa !63
  %i.arj = tail call noundef ptr %i.ari(ptr noundef nonnull %i.arf), !inline_history !260
  %.pre.i = load ptr, ptr %i.aqe, align 8, !tbaa !125
  br label %ggml_backend_name.exit.i

ggml_backend_name.exit.i:                         ; preds = %bb.jn, %bb.jm
  %i.ark = phi ptr [ %.pre.i, %bb.jn ], [ %i.aqv, %bb.jm ]
  %.0.i.i959 = phi ptr [ %i.arj, %bb.jn ], [ @.str.6, %bb.jm ]
  %i.arl = getelementptr inbounds [128 x i8], ptr %i.ark, i64 %i.aqw
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 24
  %i.arn = load i32, ptr %i.arm, align 8, !tbaa !128
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 1, ptr noundef nonnull @.str.46, i32 noundef %.055107.i, ptr noundef %.0.i.i959, i32 noundef %i.arn)
  %i.aro = load ptr, ptr %i.aqe, align 8, !tbaa !125
  %i.arp = getelementptr inbounds [128 x i8], ptr %i.aro, i64 %i.aqw
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 24
  %i.arr = load i32, ptr %i.arq, align 8, !tbaa !128
  %i.ars = icmp sgt i32 %i.arr, 0
  br i1 %i.ars, label %bb.jo, label %._crit_edge.i

bb.jo:                                            ; preds = %ggml_backend_name.exit.i
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 1, ptr noundef nonnull @.str.47)
  %.pre143.i = load ptr, ptr %i.aqe, align 8, !tbaa !125
  %.phi.trans.insert.i = getelementptr inbounds [128 x i8], ptr %.pre143.i, i64 %i.aqw
  %.phi.trans.insert144.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 16
  %.pre145.i = load ptr, ptr %.phi.trans.insert144.i, align 8, !tbaa !136
  %i.art = load ptr, ptr %.pre145.i, align 8, !tbaa !113 ; 2 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 256
  %i.arv = tail call i64 @ggml_nbytes(ptr noundef %i.art) ; 2 uses
  %i.arw = icmp ugt i64 %i.arv, 1048575           ; 2 uses
  %..i.peel.i = select i1 %i.arw, i64 20, i64 10
  %.str.53..str.54.i.peel.i = select i1 %i.arw, ptr @.str.53, ptr @.str.54
  %i.arx = lshr i64 %i.arv, %..i.peel.i
  %i.ary = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @_ZZL8fmt_sizemE6buffer, i64 noundef 128, ptr noundef nonnull %.str.53..str.54.i.peel.i, i64 noundef %i.arx) #28 ; 0 uses
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 1, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.aru, ptr noundef nonnull @_ZZL8fmt_sizemE6buffer)
  %i.arz = load ptr, ptr %i.aqe, align 8, !tbaa !125 ; 2 uses
  %i.asa = getelementptr inbounds [128 x i8], ptr %i.arz, i64 %i.aqw
  %i.asb = getelementptr inbounds nuw i8, ptr %i.asa, i64 24
  %i.asc = load i32, ptr %i.asb, align 8, !tbaa !128
  %i.asd = icmp sgt i32 %i.asc, 1
  br i1 %i.asd, label %.lr.ph.peel.next.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.peel.next.i, %bb.jo, %ggml_backend_name.exit.i
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 1, ptr noundef nonnull @.str.49)
  %i.ase = add nsw i32 %.055107.i, 1
  br label %bb.jp

.lr.ph.peel.next.i:                               ; preds = %bb.jo, %.lr.ph.peel.next.i
  %i.asf = phi ptr [ %i.asl, %.lr.ph.peel.next.i ], [ %i.arz, %bb.jo ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.peel.next.i ], [ 1, %bb.jo ] ; 2 uses
  %.phi.trans.insert146.i = getelementptr inbounds [128 x i8], ptr %i.asf, i64 %i.aqw
  %.phi.trans.insert147.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert146.i, i64 16
  %.pre148.i = load ptr, ptr %.phi.trans.insert147.i, align 8, !tbaa !136
  %.phi.trans.insert149.i = getelementptr inbounds nuw [8 x i8], ptr %.pre148.i, i64 %indvars.iv.i
  %.pre150.i = load ptr, ptr %.phi.trans.insert149.i, align 8, !tbaa !113 ; 2 uses
  %i.asg = getelementptr inbounds nuw i8, ptr %.pre150.i, i64 256
  %i.ash = tail call i64 @ggml_nbytes(ptr noundef %.pre150.i) ; 2 uses
  %i.asi = icmp ugt i64 %i.ash, 1048575           ; 2 uses
  %..i.i = select i1 %i.asi, i64 20, i64 10
  %.str.53..str.54.i.i = select i1 %i.asi, ptr @.str.53, ptr @.str.54
  %i.asj = lshr i64 %i.ash, %..i.i
  %i.ask = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @_ZZL8fmt_sizemE6buffer, i64 noundef 128, ptr noundef nonnull %.str.53..str.54.i.i, i64 noundef %i.asj) #28 ; 0 uses
  tail call void (i32, ptr, ...) @ggml_log_internal(i32 noundef 1, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.asg, ptr noundef nonnull @_ZZL8fmt_sizemE6buffer)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.asl = load ptr, ptr %i.aqe, align 8, !tbaa !125 ; 2 uses
  %i.asm = getelementptr inbounds [128 x i8], ptr %i.asl, i64 %i.aqw
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asm, i64 24
  %i.aso = load i32, ptr %i.asn, align 8, !tbaa !128
  %i.asp = sext i32 %i.aso to i64
  %i.asq = icmp slt i64 %indvars.iv.next.i, %i.asp
  br i1 %i.asq, label %.lr.ph.peel.next.i, label %._crit_edge.i, !llvm.loop !261

bb.jp:                                            ; preds = %._crit_edge.i, %bb.jl, %bb.jk
  %.1.i955 = phi i32 [ %i.ase, %._crit_edge.i ], [ %.055107.i, %bb.jl ], [ %.055107.i, %bb.jk ]
  %i.asr = load ptr, ptr %i.aqk, align 8, !tbaa !119
  %i.ass = getelementptr inbounds nuw [8 x i8], ptr %i.asr, i64 %indvars.iv140.i
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !113 ; 10 uses
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ast, i64 80
  %i.asv = load i32, ptr %i.asu, align 8, !tbaa !41
  %i.asw = and i32 %i.asv, -4
  %spec.select.i.i = icmp eq i32 %i.asw, 36
  br i1 %spec.select.i.i, label %bb.kn, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.asx = load i32, ptr %i.aqg, align 4, !tbaa !137
  %i.asy = icmp sgt i32 %i.asx, 1
  br i1 %i.asy, label %bb.jr, label %bb.kn

bb.jr:                                            ; preds = %bb.jq
  %i.asz = load ptr, ptr %i.aql, align 8, !tbaa !114
  %i.ata = ptrtoint ptr %i.ast to i64
  %i.atb = lshr i64 %i.ata, 4                     ; 2 uses
  %i.atc = load i64, ptr %i.aqm, align 8, !tbaa !115 ; 2 uses
  %i.atd = urem i64 %i.atb, %i.atc                ; 2 uses
  %i.ate = load ptr, ptr %i.aqn, align 8, !tbaa !116 ; 2 uses
  br label %bb.js

bb.js:                                            ; preds = %bb.jv, %bb.jr
  %.0.i.i.i = phi i64 [ %i.atd, %bb.jr ], [ %i.atw, %bb.jv ]
  %.0.fr.i.i.i = freeze i64 %.0.i.i.i             ; 6 uses
  %i.atf = lshr i64 %.0.fr.i.i.i, 5               ; 2 uses
  %i.atg = getelementptr inbounds nuw [4 x i8], ptr %i.ate, i64 %i.atf
  %i.ath = load i32, ptr %i.atg, align 4, !tbaa !117 ; 2 uses
  %i.ati = trunc i64 %.0.fr.i.i.i to i32
  %i.atj = and i32 %i.ati, 31
  %i.atk = shl nuw i32 1, %i.atj                  ; 2 uses
  %i.atl = and i32 %i.atk, %i.ath
  %.not21.i.i.i = icmp eq i32 %i.atl, 0
  br i1 %.not21.i.i.i, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  %i.atm = getelementptr inbounds nuw [4 x i8], ptr %i.ate, i64 %i.atf
  %i.atn = or i32 %i.atk, %i.ath
  store i32 %i.atn, ptr %i.atm, align 4, !tbaa !117
  %i.ato = load ptr, ptr %i.aqo, align 8, !tbaa !118
  %i.atp = getelementptr inbounds nuw [8 x i8], ptr %i.ato, i64 %.0.fr.i.i.i
  store ptr %i.ast, ptr %i.atp, align 8, !tbaa !113
  br label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit.i.i

bb.ju:                                            ; preds = %bb.js
  %i.atq = load ptr, ptr %i.aqo, align 8, !tbaa !118
  %i.atr = getelementptr inbounds nuw [8 x i8], ptr %i.atq, i64 %.0.fr.i.i.i
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !113
  %i.att = icmp eq ptr %i.ats, %i.ast
  br i1 %i.att, label %_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit.i.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.atu = add i64 %.0.fr.i.i.i, 1                ; 2 uses
  %i.atv = icmp eq i64 %i.atu, %i.atc
  %i.atw = select i1 %i.atv, i64 0, i64 %i.atu    ; 2 uses
  %.not.i.i.i956 = icmp eq i64 %i.atw, %i.atd
  br i1 %.not.i.i.i956, label %bb.jw, label %bb.js, !llvm.loop !1

bb.jw:                                            ; preds = %bb.jv
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.38, i32 noundef 318, ptr noundef nonnull @.str.39) #24
  unreachable

_ZL24ggml_hash_find_or_insertP13ggml_hash_setP11ggml_tensor.exit.i.i: ; preds = %bb.ju, %bb.jt
  %i.atx = getelementptr inbounds nuw [4 x i8], ptr %i.asz, i64 %.0.fr.i.i.i
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !117 ; 2 uses
end_hunk_1
begin_hunk_2_@ggml_backend_sched_graph_compute_async:bb.a

bb.bu:                                            ; preds = %bb.bt
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 426, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #24
          to label %.noexc315.i unwind label %.loopexit.split-lp497.i

.noexc315.i:                                      ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.lg = getelementptr inbounds nuw i8, ptr %.0184.i, i64 64
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !71 ; 2 uses
  %i.li = icmp eq ptr %i.lh, null
  br i1 %i.li, label %ggml_backend_synchronize.exit317.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void %i.lh(ptr noundef nonnull %.0184.i)
          to label %ggml_backend_synchronize.exit317.i unwind label %.loopexit496.i, !inline_history !329

ggml_backend_synchronize.exit317.i:               ; preds = %bb.bw, %bb.bv
  %.not.i.i318.i = icmp eq ptr %.sroa.13.1916.i, %.sroa.0379.1915.i
  %spec.select470.i = select i1 %.not.i.i318.i, ptr %.sroa.13.1916.i, ptr %.sroa.0379.1915.i ; 6 uses
  %i.lj = add i64 %i.gv, 31
  %i.lk = lshr i64 %i.lj, 5                       ; 4 uses
  %i.ll = ptrtoint ptr %spec.select470.i to i64   ; 2 uses
  %i.lm = ptrtoint ptr %.sroa.0379.1915.i to i64  ; 2 uses
  %i.ln = sub i64 %i.ll, %i.lm                    ; 4 uses
  %i.lo = ashr exact i64 %i.ln, 2                 ; 6 uses
  %i.lp = icmp ugt i64 %i.lk, %i.lo
  br i1 %i.lp, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %ggml_backend_synchronize.exit317.i
  %i.lq = sub nuw nsw i64 %i.lk, %i.lo            ; 5 uses
  %i.lr = ptrtoint ptr %.sroa.20.1917.i to i64    ; 2 uses
  %i.ls = sub i64 %i.lr, %i.ll
  %i.lt = ashr exact i64 %i.ls, 2                 ; 2 uses
  %i.lu = xor i64 %i.lo, 2305843009213693951
  %i.lv = icmp ule i64 %i.lt, %i.lu
  call void @llvm.assume(i1 %i.lv)
  %.not28.i366.i = icmp ult i64 %i.lt, %i.lq
  br i1 %.not28.i366.i, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 0, ptr %spec.select470.i, align 4, !tbaa !117
  %i.lw = getelementptr i8, ptr %spec.select470.i, i64 4 ; 3 uses
  %i.lx = add nsw i64 %i.lq, -1                   ; 2 uses
  %i.ly = icmp eq i64 %i.lx, 0
  br i1 %i.ly, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.by
  %.idx.i.i.i.i.i.i367.i = shl nuw nsw i64 %i.lx, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.lw, i8 0, i64 %.idx.i.i.i.i.i.i367.i, i1 false), !tbaa !117
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 %.idx.i.i.i.i.i.i367.i
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bx
  %.sroa.speculated.i.i369.i = call i64 @llvm.umax.i64(i64 %i.lo, i64 %i.lq)
  %i.ma = add nuw nsw i64 %.sroa.speculated.i.i369.i, %i.lo ; 2 uses
  %i.mb = shl nuw nsw i64 %i.ma, 2
  %i.mc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mb) #25
          to label %.noexc373.i unwind label %.loopexit496.i ; 4 uses

.noexc373.i:                                      ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.ln ; 3 uses
  store i32 0, ptr %i.md, align 4, !tbaa !117
  %i.me = add nsw i64 %i.lq, -1                   ; 2 uses
  %i.mf = icmp eq i64 %i.me, 0
  br i1 %i.mf, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i: ; preds = %.noexc373.i
  %i.mg = getelementptr i8, ptr %i.md, i64 4
  %.idx.i.i.i.i.i31.i370.i = shl nuw nsw i64 %i.me, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.mg, i8 0, i64 %.idx.i.i.i.i.i31.i370.i, i1 false), !tbaa !117
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i, %.noexc373.i
  %i.mh = icmp sgt i64 %i.ln, 0
  br i1 %i.mh, label %bb.bz, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i.i

bb.bz:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.mc, ptr align 4 %.sroa.0379.1915.i, i64 %i.ln, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i.i: ; preds = %bb.bz, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i.i
  %.not.i35.i371.i = icmp eq ptr %.sroa.0379.1915.i, null
  br i1 %.not.i35.i371.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i.i
  %i.mi = sub i64 %i.lr, %i.lm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0379.1915.i, i64 noundef %i.mi) #26
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i: ; preds = %bb.ca, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i.i
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.lq
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %i.ma
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

bb.cb:                                            ; preds = %ggml_backend_synchronize.exit317.i
  %i.ml = icmp ult i64 %i.lk, %i.lo
  br i1 %i.ml, label %bb.cc, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

bb.cc:                                            ; preds = %bb.cb
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0379.1915.i, i64 %i.lk ; 2 uses
  %.not.i.i319.i = icmp eq ptr %spec.select470.i, %i.mm
  %spec.select471.i = select i1 %.not.i.i319.i, ptr %spec.select470.i, ptr %i.mm
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

_ZNSt6vectorIjSaIjEE6resizeEm.exit.i:             ; preds = %bb.cc, %bb.cb, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %bb.by
  %.sroa.0379.10.i = phi ptr [ %.sroa.0379.1915.i, %bb.cb ], [ %.sroa.0379.1915.i, %bb.cc ], [ %.sroa.0379.1915.i, %bb.by ], [ %.sroa.0379.1915.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.mc, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i ] ; 5 uses
  %.sroa.13.5.i = phi ptr [ %spec.select470.i, %bb.cb ], [ %spec.select471.i, %bb.cc ], [ %i.lw, %bb.by ], [ %i.lz, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.mj, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i ] ; 3 uses
  %.sroa.20.10.i = phi ptr [ %.sroa.20.1917.i, %bb.cb ], [ %.sroa.20.1917.i, %bb.cc ], [ %.sroa.20.1917.i, %bb.by ], [ %.sroa.20.1917.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.mk, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i.i ] ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.0185.i, i64 24
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !81 ; 2 uses
  %i.mp = icmp sgt i64 %i.mo, 0
  br i1 %i.mp, label %.preheader.lr.ph.i, label %.loopexit482.i

.preheader.lr.ph.i:                               ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i
  %i.mq = getelementptr inbounds nuw i8, ptr %.0185.i, i64 16
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !81 ; 2 uses
  %i.ms = icmp sgt i64 %i.mr, 0
  br i1 %i.ms, label %.preheader.lr.ph.split.i, label %.loopexit482.i

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.mt = getelementptr inbounds nuw i8, ptr %.0185.i, i64 56
  %i.mu = getelementptr inbounds nuw i8, ptr %.0185.i, i64 48
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !81
  %i.mw = load i64, ptr %i.mu, align 8, !tbaa !81
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.split.i
  %.0182901.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %i.na, %._crit_edge.i ] ; 2 uses
  %i.mx = mul i64 %.0182901.i, %i.mv
  %i.my = lshr i64 %i.mx, 2
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0391.10.i, i64 %i.my
  br label %bb.cd

._crit_edge.i:                                    ; preds = %bb.ch
  %i.na = add nuw nsw i64 %.0182901.i, 1          ; 2 uses
  %exitcond1376.not.i = icmp eq i64 %i.na, %i.mo
  br i1 %exitcond1376.not.i, label %.loopexit482.i, label %.preheader.i, !llvm.loop !335

bb.cd:                                            ; preds = %bb.ch, %.preheader.i
  %.0181900.i = phi i64 [ 0, %.preheader.i ], [ %i.no, %bb.ch ] ; 2 uses
  %i.nb = mul i64 %.0181900.i, %i.mw
  %i.nc = lshr i64 %i.nb, 2
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %i.nc
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !117 ; 3 uses
  %i.nf = icmp sgt i32 %i.ne, -1
  br i1 %i.nf, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.ng = zext nneg i32 %i.ne to i64              ; 2 uses
  %i.nh = icmp sgt i64 %i.gv, %i.ng
  br i1 %i.nh, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1740, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.69) #24
          to label %bb.cg unwind label %.loopexit.split-lp497.i

bb.cg:                                            ; preds = %bb.cf
  unreachable

.loopexit496.i:                                   ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, %bb.bw, %bb.bs, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.bi, %bb.av
  %.sroa.0391.2.ph.i = phi ptr [ %.sroa.0391.1912.i, %bb.bi ], [ %.sroa.0391.1912.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0391.10.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ], [ %.sroa.0391.10.i, %bb.bs ], [ %.sroa.0391.10.i, %bb.bw ], [ %.sroa.0391.10.i, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0391.1912.i, %bb.av ]
  %.sroa.16.2.ph.i = phi ptr [ %.sroa.16.1914.i, %bb.bi ], [ %.sroa.16.1914.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.16.10.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ], [ %.sroa.16.10.i, %bb.bs ], [ %.sroa.16.10.i, %bb.bw ], [ %.sroa.16.10.i, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.16.1914.i, %bb.av ]
  %lpad.loopexit500.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.split-lp497.i:                          ; preds = %.invoke1543, %bb.cf, %bb.bu, %bb.bn, %bb.at
  %.sroa.0391.2.ph498.i = phi ptr [ %.sroa.0391.1912.i, %bb.bn ], [ %.sroa.0391.1912.i, %bb.at ], [ %.sroa.0391.1912.i, %.invoke1543 ], [ %.sroa.0391.10.i, %bb.cf ], [ %.sroa.0391.10.i, %bb.bu ]
  %.sroa.16.2.ph499.i = phi ptr [ %.sroa.16.1914.i, %bb.bn ], [ %.sroa.16.1914.i, %bb.at ], [ %.sroa.16.1914.i, %.invoke1543 ], [ %.sroa.16.10.i, %bb.cf ], [ %.sroa.16.10.i, %bb.bu ]
  %.sroa.0379.2.ph.i = phi ptr [ %.sroa.0379.1915.i, %bb.bn ], [ %.sroa.0379.1915.i, %bb.at ], [ %.sroa.0379.1915.i, %.invoke1543 ], [ %.sroa.0379.10.i, %bb.cf ], [ %.sroa.0379.1915.i, %bb.bu ]
  %.sroa.20.2.ph.i = phi ptr [ %.sroa.20.1917.i, %bb.bn ], [ %.sroa.20.1917.i, %bb.at ], [ %.sroa.20.1917.i, %.invoke1543 ], [ %.sroa.20.10.i, %bb.cf ], [ %.sroa.20.1917.i, %bb.bu ]
  %lpad.loopexit.split-lp501.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

bb.ch:                                            ; preds = %bb.ce
  %i.ni = and i32 %i.ne, 31
  %i.nj = shl nuw i32 1, %i.ni
  %i.nk = lshr i64 %i.ng, 5
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0379.10.i, i64 %i.nk ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !117
  %i.nn = or i32 %i.nm, %i.nj
  store i32 %i.nn, ptr %i.nl, align 4, !tbaa !117
  %i.no = add nuw nsw i64 %.0181900.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.no, %i.mr
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.cd, !llvm.loop !336

.loopexit482.i:                                   ; preds = %._crit_edge.i, %.preheader.lr.ph.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, %ggml_backend_sched_get_tensor_backend.exit311.i
  %.sroa.0391.3.i = phi ptr [ %.sroa.0391.1912.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.0391.10.i, %.preheader.lr.ph.i ], [ %.sroa.0391.10.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.0391.10.i, %._crit_edge.i ] ; 2 uses
  %.sroa.11.2.i = phi ptr [ %.sroa.11.1913.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.11.4.i, %.preheader.lr.ph.i ], [ %.sroa.11.4.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.11.4.i, %._crit_edge.i ]
  %.sroa.16.3.i = phi ptr [ %.sroa.16.1914.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.16.10.i, %.preheader.lr.ph.i ], [ %.sroa.16.10.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.16.10.i, %._crit_edge.i ] ; 2 uses
  %.sroa.0379.3.i = phi ptr [ %.sroa.0379.1915.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.0379.10.i, %.preheader.lr.ph.i ], [ %.sroa.0379.10.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.0379.10.i, %._crit_edge.i ] ; 4 uses
  %.sroa.13.2.i = phi ptr [ %.sroa.13.1916.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.13.5.i, %.preheader.lr.ph.i ], [ %.sroa.13.5.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.13.5.i, %._crit_edge.i ]
  %.sroa.20.3.i = phi ptr [ %.sroa.20.1917.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.sroa.20.10.i, %.preheader.lr.ph.i ], [ %.sroa.20.10.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.sroa.20.10.i, %._crit_edge.i ] ; 2 uses
  %.2208.i = phi ptr [ %.1207918.i, %ggml_backend_sched_get_tensor_backend.exit311.i ], [ %.0185.i, %.preheader.lr.ph.i ], [ %.0185.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %.0185.i, %._crit_edge.i ]
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ci, %.loopexit482.i
  %indvars.iv1377.i = phi i32 [ %indvars.iv.next1378.i, %bb.ci ], [ 1, %.loopexit482.i ] ; 2 uses
  %.0179.i = phi i32 [ %i.nw, %bb.ci ], [ 0, %.loopexit482.i ] ; 9 uses
  %i.np = lshr i32 %.0179.i, 5
  %i.nq = zext nneg i32 %i.np to i64
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0379.3.i, i64 %i.nq
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !117
  %i.nt = and i32 %.0179.i, 31
  %i.nu = shl nuw i32 1, %i.nt
  %i.nv = and i32 %i.nu, %i.ns
  %.not475.i = icmp eq i32 %i.nv, 0
  %i.nw = add i32 %.0179.i, 1                     ; 3 uses
  %indvars.iv.next1378.i = add nuw i32 %indvars.iv1377.i, 1
  br i1 %.not475.i, label %bb.ci, label %.preheader478.i, !llvm.loop !337

.preheader478.i:                                  ; preds = %bb.ci
  %.0177.neg902.i = sub nsw i32 0, %.0179.i       ; 2 uses
  %i.nx = zext nneg i32 %i.nw to i64              ; 2 uses
  %i.ny = icmp sgt i64 %i.gv, %i.nx
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.gx, i64 512) ; 2 uses
  %i.nz = add nsw i64 %i.gv, -1                   ; 2 uses
  br i1 %i.ny, label %.lr.ph.i, label %._crit_edge909.i

.lr.ph.i:                                         ; preds = %.preheader478.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.dy, i64 248
  %3 = sext i32 %indvars.iv1377.i to i64
  br label %bb.cj

bb.cj:                                            ; preds = %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i", %.lr.ph.i
  %indvars.iv1379.i = phi i64 [ %3, %.lr.ph.i ], [ %indvars.iv.next1380.i, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ] ; 2 uses
  %indvars.iv1379.i.a = phi i64 [ %i.nx, %.lr.ph.i ], [ %indvars.iv.next1380.i, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ]
  %.0177.neg907.i = phi i32 [ %.0177.neg902.i, %.lr.ph.i ], [ %.0177.neg.i, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ]
  %.0175906.i = phi i32 [ %.0179.i, %.lr.ph.i ], [ %.1176.i, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ] ; 4 uses
  %.0177905.i = phi i32 [ %.0179.i, %.lr.ph.i ], [ %.1178.i, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ] ; 3 uses
  %.1180.in904.i = phi i32 [ %.0179.i, %.lr.ph.i ], [ %i.oe, %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" ]
  %i.ob = lshr i64 %indvars.iv1379.i.a, 5
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0379.3.i, i64 %i.ob
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !117
  %i.oe = trunc nsw i64 %indvars.iv1379.i to i32  ; 5 uses
  %i.of = and i32 %i.oe, 31
  %i.og = shl nuw i32 1, %i.of
  %i.oh = and i32 %i.od, %i.og
  %.not476.i = icmp eq i32 %i.oh, 0
  br i1 %.not476.i, label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i", label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.oi = icmp eq i32 %.1180.in904.i, %.0175906.i
  br i1 %i.oi, label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i", label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.oj = sext i32 %.0177905.i to i64
  %i.ok = mul i64 %i.gx, %i.oj                    ; 2 uses
  %reass.sub.i.i = add i32 %.0177.neg907.i, 1
  %i.ol = add i32 %reass.sub.i.i, %.0175906.i
  %i.om = sext i32 %i.ol to i64
  %i.on = mul i64 %i.gx, %i.om
  %i.oo = sext i32 %.0175906.i to i64
  %i.op = icmp sgt i64 %i.nz, %i.oo
  %i.oq = select i1 %i.op, i64 %.sroa.speculated.i.i, i64 0
  %i.or = load ptr, ptr %i.oa, align 8, !tbaa !70
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 %i.ok
  %i.ot = add i64 %i.oq, %i.on
  invoke void @ggml_backend_tensor_set_async(ptr noundef %.fr.i, ptr noundef %i.fg, ptr noundef %i.os, i64 noundef %i.ok, i64 noundef %i.ot)
          to label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i" unwind label %.thread454.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i": ; preds = %bb.cl, %bb.ck, %bb.cj
  %.1178.i = phi i32 [ %.0177905.i, %bb.cj ], [ %.0177905.i, %bb.ck ], [ %i.oe, %bb.cl ] ; 3 uses
  %.1176.i = phi i32 [ %.0175906.i, %bb.cj ], [ %i.oe, %bb.ck ], [ %i.oe, %bb.cl ] ; 3 uses
  %.0177.neg.i = sub i32 0, %.1178.i              ; 2 uses
  %indvars.iv.next1380.i = add nuw nsw i64 %indvars.iv1379.i, 1 ; 3 uses
  %4 = icmp sgt i64 %i.gv, %indvars.iv.next1380.i
  br i1 %4, label %bb.cj, label %._crit_edge909.i.loopexit, !llvm.loop !338

.thread454.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cl, %._crit_edge909.i
  %lpad.loopexit.split-lp1554 = landingpad { ptr, i32 }
          cleanup
  br label %.thread454.i

._crit_edge909.i.loopexit:                        ; preds = %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit.i"
  %.pre765 = add i32 %.1176.i, 1
  br label %._crit_edge909.i

._crit_edge909.i:                                 ; preds = %._crit_edge909.i.loopexit, %.preheader478.i
  %reass.sub.i323.i.pre-phi = phi i32 [ %.pre765, %._crit_edge909.i.loopexit ], [ %i.nw, %.preheader478.i ]
  %.0177.lcssa.i = phi i32 [ %.1178.i, %._crit_edge909.i.loopexit ], [ %.0179.i, %.preheader478.i ]
  %.0175.lcssa.i = phi i32 [ %.1176.i, %._crit_edge909.i.loopexit ], [ %.0179.i, %.preheader478.i ]
  %.0177.neg.lcssa.i = phi i32 [ %.0177.neg.i, %._crit_edge909.i.loopexit ], [ %.0177.neg902.i, %.preheader478.i ]
  %i.ou = sext i32 %.0177.lcssa.i to i64
  %i.ov = mul i64 %i.gx, %i.ou                    ; 2 uses
  %i.ow = add i32 %reass.sub.i323.i.pre-phi, %.0177.neg.lcssa.i
  %i.ox = sext i32 %i.ow to i64
  %i.oy = mul i64 %i.gx, %i.ox
  %i.oz = sext i32 %.0175.lcssa.i to i64
  %i.pa = icmp sgt i64 %i.nz, %i.oz
  %i.pb = select i1 %i.pa, i64 %.sroa.speculated.i.i, i64 0
  %i.pc = getelementptr inbounds nuw i8, ptr %i.dy, i64 248
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !70
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 %i.ov
  %i.pf = add i64 %i.oy, %i.pb
  invoke void @ggml_backend_tensor_set_async(ptr noundef %.fr.i, ptr noundef %i.fg, ptr noundef %i.pe, i64 noundef %i.ov, i64 noundef %i.pf)
          to label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit326.i" unwind label %.thread454.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

ggml_backend_buffer_is_host.exit.thread.i:        ; preds = %bb.ar, %bb.aq, %ggml_backend_buffer_is_host.exit.i, %bb.ao, %bb.an, %ggml_backend_event_wait.exit.i
  %i.pg = load ptr, ptr %i.bs, align 8, !tbaa !83 ; 2 uses
  %.not243.i = icmp eq ptr %i.pg, null
  br i1 %.not243.i, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %ggml_backend_buffer_is_host.exit.thread.i
  %i.ph = invoke noundef zeroext i1 %i.pg(ptr noundef %.0.i.i, ptr noundef nonnull %.fr.i, ptr noundef nonnull %i.dy, ptr noundef %i.fg)
          to label %bb.cn unwind label %.loopexit.split-lp492.i.loopexit.split-lp.loopexit.split-lp, !inline_history !330

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.ph, label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit326.i", label %bb.co

bb.co:                                            ; preds = %bb.cn, %ggml_backend_buffer_is_host.exit.thread.i
  %.not.i327.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i327.i, label %.invoke, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pi = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 64
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !71 ; 2 uses
  %i.pk = icmp eq ptr %i.pj, null
  br i1 %i.pk, label %ggml_backend_synchronize.exit330.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void %i.pj(ptr noundef nonnull %.0.i.i)
          to label %ggml_backend_synchronize.exit330.i unwind label %.loopexit.split-lp492.i.loopexit.split-lp.loopexit.split-lp, !inline_history !329

ggml_backend_synchronize.exit330.i:               ; preds = %bb.cq, %bb.cp
  %i.pl = load i32, ptr %i.ab, align 4, !tbaa !135
  %i.pm = sext i32 %i.pl to i64
  %i.pn = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.pm
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !179 ; 3 uses
  %.not244.i = icmp eq ptr %i.po, null
  br i1 %.not244.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %ggml_backend_synchronize.exit330.i
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !86 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 112
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !89 ; 2 uses
  %.not6.i332.i = icmp eq ptr %i.pr, null
  br i1 %.not6.i332.i, label %.invoke, label %.invoke.i

bb.cs:                                            ; preds = %ggml_backend_synchronize.exit330.i
  %i.ps = load ptr, ptr %i.bo, align 8, !tbaa !71 ; 2 uses
  %i.pt = icmp eq ptr %i.ps, null
  br i1 %i.pt, label %ggml_backend_event_synchronize.exit336.invoke.i, label %.invoke1822.i

ggml_backend_event_synchronize.exit336.invoke.i:  ; preds = %bb.cs, %.invoke1822.i, %bb.ae, %.invoke.i
  invoke void @ggml_backend_tensor_copy(ptr noundef nonnull %i.dy, ptr noundef %i.fg)
          to label %"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit326.i" unwind label %.loopexit.split-lp492.i.loopexit.split-lp.loopexit.split-lp

"_ZZL33ggml_backend_sched_compute_splitsP18ggml_backend_schedENK3$_0clEii.exit326.i": ; preds = %ggml_backend_event_synchronize.exit336.invoke.i, %bb.cn, %._crit_edge909.i
  %.sroa.0391.5.i = phi ptr [ %.sroa.0391.3.i, %._crit_edge909.i ], [ %.sroa.0391.1912.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.0391.1912.i, %bb.cn ] ; 2 uses
  %.sroa.11.3.i = phi ptr [ %.sroa.11.2.i, %._crit_edge909.i ], [ %.sroa.11.1913.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.11.1913.i, %bb.cn ] ; 2 uses
  %.sroa.16.5.i = phi ptr [ %.sroa.16.3.i, %._crit_edge909.i ], [ %.sroa.16.1914.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.16.1914.i, %bb.cn ] ; 2 uses
  %.sroa.0379.5.i = phi ptr [ %.sroa.0379.3.i, %._crit_edge909.i ], [ %.sroa.0379.1915.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.0379.1915.i, %bb.cn ] ; 2 uses
  %.sroa.13.3.i = phi ptr [ %.sroa.13.2.i, %._crit_edge909.i ], [ %.sroa.13.1916.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.13.1916.i, %bb.cn ] ; 2 uses
  %.sroa.20.5.i = phi ptr [ %.sroa.20.3.i, %._crit_edge909.i ], [ %.sroa.20.1917.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.sroa.20.1917.i, %bb.cn ] ; 2 uses
  %.4210.i = phi ptr [ %.2208.i, %._crit_edge909.i ], [ %.1207918.i, %ggml_backend_event_synchronize.exit336.invoke.i ], [ %.1207918.i, %bb.cn ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.pu = load i32, ptr %i.aq, align 8, !tbaa !128
  %i.pv = sext i32 %i.pu to i64
  %i.pw = icmp slt i64 %indvars.iv.next.i, %i.pv
  br i1 %i.pw, label %bb.p, label %._crit_edge922.i, !llvm.loop !339

bb.ct:                                            ; preds = %._crit_edge922.i
  %.not.i341.i = icmp eq ptr %.fr.i, null
  br i1 %.not.i341.i, label %.invoke1545, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.px = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.py = getelementptr inbounds nuw i8, ptr %.fr.i, i64 104
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !77
  %i.qa = invoke noundef i32 %i.pz(ptr noundef nonnull %.fr.i, ptr noundef nonnull %i.px)
          to label %ggml_backend_graph_compute_async.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.i, !inline_history !340 ; 2 uses

ggml_backend_graph_compute_async.exit.i:          ; preds = %bb.cu
  %.not234.i = icmp eq i32 %i.qa, 0
  br i1 %.not234.i, label %.thread440.i, label %ggml_backend_event_record.exit.i

.lr.ph942.split.i:                                ; preds = %.lr.ph942.i, %bb.db
  %.0174941.i = phi i32 [ %i.qv, %bb.db ], [ 0, %.lr.ph942.i ] ; 4 uses
  %i.qb = load ptr, ptr %i.by, align 8, !tbaa !345
  %i.qc = sext i32 %.0174941.i to i64             ; 3 uses
  %i.qd = getelementptr inbounds [8 x i8], ptr %i.qb, i64 %i.qc
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !113 ; 3 uses
  %i.qf = load ptr, ptr %i.aj, align 8, !tbaa !183
  %i.qg = load ptr, ptr %i.ak, align 8, !tbaa !184
  %i.qh = invoke noundef zeroext i1 %i.qf(ptr noundef %i.qe, i1 noundef zeroext true, ptr noundef %i.qg)
          to label %.preheader477.i unwind label %.loopexit.split-lp.loopexit.split.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !330

.preheader477.i:                                  ; preds = %.lr.ph942.split.i
  br i1 %i.qh, label %.critedge.i, label %.lr.ph933.i.preheader

.lr.ph933.i.preheader:                            ; preds = %.preheader477.i
  %i.qi = load i32, ptr %i.bv, align 4, !tbaa !344
  %i.qj = add nsw i32 %i.qi, -1
  %i.qk = icmp slt i32 %.0174941.i, %i.qj
  br i1 %i.qk, label %.lr.ph, label %.critedge.loopexit.i

bb.cv:                                            ; preds = %.lr.ph
  br i1 %i.qu, label %..critedge.loopexit.i_crit_edge, label %.lr.ph933.i, !llvm.loop !331

.lr.ph933.i:                                      ; preds = %bb.cv
  %i.ql = load i32, ptr %i.bv, align 4, !tbaa !344
  %i.qm = add nsw i32 %i.ql, -1
  %i.qn = sext i32 %i.qm to i64
  %i.qo = icmp slt i64 %indvars.iv.next1384.i, %i.qn
  br i1 %i.qo, label %.lr.ph, label %.critedge.loopexit.i, !llvm.loop !331

.lr.ph:                                           ; preds = %.lr.ph933.i.preheader, %.lr.ph933.i
  %indvars.iv1383.i403 = phi i64 [ %indvars.iv.next1384.i, %.lr.ph933.i ], [ %i.qc, %.lr.ph933.i.preheader ]
  %i.qp = load ptr, ptr %i.by, align 8, !tbaa !345
  %indvars.iv.next1384.i = add nsw i64 %indvars.iv1383.i403, 1 ; 5 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %i.qp, i64 %indvars.iv.next1384.i
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !113 ; 3 uses
  %i.qs = load ptr, ptr %i.aj, align 8, !tbaa !183
  %i.qt = load ptr, ptr %i.ak, align 8, !tbaa !184
  %i.qu = invoke noundef zeroext i1 %i.qs(ptr noundef %i.qr, i1 noundef zeroext true, ptr noundef %i.qt)
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !331, !inline_history !330

.loopexit.split-lp.loopexit.split.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.o, %.lr.ph942.split.i, %.lr.ph942.split.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.i:  ; preds = %bb.df, %bb.cu, %bb.m, %bb.j
  %.sroa.0391.7.ph.ph.ph.i = phi ptr [ %.sroa.0391.01022.i, %bb.j ], [ %.sroa.0391.01022.i, %bb.m ], [ %.sroa.0391.1.lcssa.i, %bb.cu ], [ %.sroa.0391.1.lcssa.i, %bb.df ]
  %.sroa.16.7.ph.ph.ph.i = phi ptr [ %.sroa.16.01024.i, %bb.j ], [ %.sroa.16.01024.i, %bb.m ], [ %.sroa.16.1.lcssa.i, %bb.cu ], [ %.sroa.16.1.lcssa.i, %bb.df ]
  %.sroa.0379.7.ph.ph.ph.i = phi ptr [ %.sroa.0379.01025.i, %bb.j ], [ %.sroa.0379.01025.i, %bb.m ], [ %.sroa.0379.1.lcssa.i, %bb.cu ], [ %.sroa.0379.1.lcssa.i, %bb.df ]
  %.sroa.20.7.ph.ph.ph.i = phi ptr [ %.sroa.20.01027.i, %bb.j ], [ %.sroa.20.01027.i, %bb.m ], [ %.sroa.20.1.lcssa.i, %bb.cu ], [ %.sroa.20.1.lcssa.i, %bb.df ]
  %lpad.loopexit507.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %.invoke1547, %.invoke1545, %bb.u
  %.sroa.0391.7.ph.ph.ph503.i = phi ptr [ %.sroa.0391.1.lcssa.i, %.invoke1545 ], [ %.sroa.0391.01022.i, %.invoke1547 ], [ %.sroa.0391.1912.i, %bb.u ]
  %.sroa.16.7.ph.ph.ph504.i = phi ptr [ %.sroa.16.1.lcssa.i, %.invoke1545 ], [ %.sroa.16.01024.i, %.invoke1547 ], [ %.sroa.16.1914.i, %bb.u ]
  %.sroa.0379.7.ph.ph.ph505.i = phi ptr [ %.sroa.0379.1.lcssa.i, %.invoke1545 ], [ %.sroa.0379.01025.i, %.invoke1547 ], [ %.sroa.0379.1915.i, %bb.u ]
  %.sroa.20.7.ph.ph.ph506.i = phi ptr [ %.sroa.20.1.lcssa.i, %.invoke1545 ], [ %.sroa.20.01027.i, %.invoke1547 ], [ %.sroa.20.1917.i, %bb.u ]
  %lpad.loopexit.split-lp508.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

..critedge.loopexit.i_crit_edge:                  ; preds = %bb.cv
  br label %.critedge.loopexit.i, !llvm.loop !331

.critedge.loopexit.i:                             ; preds = %.lr.ph933.i, %..critedge.loopexit.i_crit_edge, %.lr.ph933.i.preheader
  %.lcssa185 = phi i1 [ false, %.lr.ph933.i.preheader ], [ true, %..critedge.loopexit.i_crit_edge ], [ false, %.lr.ph933.i ]
  %.0173.lcssa.ph.i = phi ptr [ %i.qe, %.lr.ph933.i.preheader ], [ %i.qr, %..critedge.loopexit.i_crit_edge ], [ %i.qr, %.lr.ph933.i ]
  %.0.lcssa.ph.in.i = phi i64 [ %i.qc, %.lr.ph933.i.preheader ], [ %indvars.iv.next1384.i, %..critedge.loopexit.i_crit_edge ], [ %indvars.iv.next1384.i, %.lr.ph933.i ]
  %.0.lcssa.ph.i = trunc i64 %.0.lcssa.ph.in.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %.preheader477.i
  %.0173.lcssa.i = phi ptr [ %i.qe, %.preheader477.i ], [ %.0173.lcssa.ph.i, %.critedge.loopexit.i ]
  %.0172.in.lcssa.i = phi i1 [ true, %.preheader477.i ], [ %.lcssa185, %.critedge.loopexit.i ]
  %.0.lcssa.i = phi i32 [ %.0174941.i, %.preheader477.i ], [ %.0.lcssa.ph.i, %.critedge.loopexit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.qv = add nsw i32 %.0.lcssa.i, 1              ; 3 uses
  invoke void @ggml_graph_view(ptr dead_on_unwind nonnull writable sret(%struct.ggml_cgraph) align 8 %2, ptr noundef nonnull %i.bu, i32 noundef %.0174941.i, i32 noundef %i.qv)
          to label %bb.cw unwind label %.loopexit.split-lp488.i.loopexit.split-lp.loopexit.split-lp

bb.cw:                                            ; preds = %.critedge.i
  %i.qw = load ptr, ptr %i.bz, align 8, !tbaa !77
  %i.qx = invoke noundef i32 %i.qw(ptr noundef nonnull %.fr.i, ptr noundef nonnull %2)
          to label %ggml_backend_graph_compute_async.exit347.i unwind label %.loopexit.split-lp488.i.loopexit.split-lp.loopexit.split-lp, !inline_history !340 ; 2 uses

.split.us.i:                                      ; preds = %.critedge.us.i
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 462, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #24
          to label %.noexc345.i unwind label %.loopexit.split-lp488.i.loopexit.split-lp.loopexit.split-lp
end_hunk_2
