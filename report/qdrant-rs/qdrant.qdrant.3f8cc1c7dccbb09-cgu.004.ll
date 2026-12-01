Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.004?download=true
inline.NumInlined: 20024
inline.NumDeleted: 7135
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection10collection14collection_opsNtB6_10Collection4info0Csl8OoimOLbh_6qdrant:bb.a
  %i.gf = load i64, ptr %i.n, align 8, !range !52, !alias.scope !37900, !noundef !37
  %i.gg = icmp ne i64 %i.gf, -1                   ; 4 uses
  %.neg.i.i.i.i.i = sext i1 %i.gg to i8
  %i.gh = add nsw i8 %.neg.i.i.i.i.i, %i.ge
  %i.gi = xor i1 %i.gd, %i.gg
  br i1 %i.gi, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %brmerge.demorgan.i.i.i.i.i = and i1 %i.gd, %i.gg
  br i1 %brmerge.demorgan.i.i.i.i.i, label %bb.cf, label %.thread.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.gj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !37899, !nonnull !37, !noundef !37
  %i.gl = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !37899, !noundef !37 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !37900, !nonnull !37, !noundef !37
  %i.gp = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !37900, !noundef !37 ; 2 uses
  %spec.store.select.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.gm, i64 %i.gq)
  %i.gr = call i32 @memcmp(ptr nonnull %i.gk, ptr nonnull %i.go, i64 %spec.store.select.i.i.i.i.i), !noalias !37901 ; 2 uses
  %i.gs = sext i32 %i.gr to i64
  %i.gt = icmp eq i32 %i.gr, 0
  %i.gu = sub i64 %i.gm, %i.gq
  %spec.select.i.i.i.i.i = select i1 %i.gt, i64 %i.gu, i64 %i.gs
  %i.gv = call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i, i64 0)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %i.gv, %bb.cf ], [ %i.gh, %bb.cd ]
  %i.gw = icmp slt i8 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %i.gw, label %bb.ck, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.cg, %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false)
  br i1 %i.gg, label %bb.ch, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit

bb.ch:                                            ; preds = %.thread.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i unwind label %bb.ci, !noalias !37902

bb.ci:                                            ; preds = %bb.ch
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body122 unwind label %bb.cj, !noalias !37902

bb.cj:                                            ; preds = %bb.ci
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !37902
  unreachable

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.gb, i64 24, i1 false)
  br i1 %i.gd, label %bb.cl, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i unwind label %bb.cm, !noalias !37903

bb.cm:                                            ; preds = %bb.cl
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body122 unwind label %bb.cn, !noalias !37903

bb.cn:                                            ; preds = %bb.cm
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !37903
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i: ; preds = %bb.cl, %bb.ch
  %.sink.i.i = phi ptr [ %i.n, %bb.ch ], [ %i.m, %bb.cl ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit unwind label %bb.co, !noalias !37904

bb.co:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body122

.body122:                                         ; preds = %bb.ci, %bb.cm, %bb.co
  %eh.lpad-body123 = phi { ptr, i32 } [ %i.hb, %bb.co ], [ %i.gx, %bb.ci ], [ %i.gz, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.dz

_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ck, %.thread.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i8 1, ptr %i.ga, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.hc = load i64, ptr %i.fx, align 8, !range !41, !noundef !37
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.hc, i64 %i.he, i64 noundef %i.ew, i64 %.sroa.3184.sroa.0.0.copyload)
          to label %bb.cq unwind label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.dz

bb.cq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit
  %i.hg = load i64, ptr %i.l, align 8, !range !41, !alias.scope !37905, !noundef !37 ; 2 uses
  %i.hh = trunc nuw i64 %i.hg to i1
  %i.hi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !37905
  %i.hk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !37905
  %i.hm = add i64 %i.hl, %i.hj
  %.sroa.3.0.i = select i1 %i.hh, i64 %i.hm, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %i.hg, ptr %i.fx, align 8
  store i64 %.sroa.3.0.i, ptr %i.hd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !range !41, !noundef !37
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.ho, i64 %i.hq, i64 noundef %i.fq, i64 %i.fs)
          to label %bb.cs unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.dz

bb.cs:                                            ; preds = %bb.cq
  %i.hs = load i64, ptr %i.k, align 8, !range !41, !alias.scope !37906, !noundef !37 ; 2 uses
  %i.ht = trunc nuw i64 %i.hs to i1
  %i.hu = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !37906
  %i.hw = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !alias.scope !37906
  %i.hy = add i64 %i.hx, %i.hv
  %.sroa.3.0.i125 = select i1 %i.ht, i64 %i.hy, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.hs, ptr %i.hn, align 8
  store i64 %.sroa.3.0.i125, ptr %i.hp, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 1000 ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !noundef !37
  %i.ib = add i64 %i.ia, %i.fu
  store i64 %i.ib, ptr %i.hz, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 904
  %.sroa.0200.0.copyload = load i64, ptr %i.q, align 8
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5201.0.copyload = load ptr, ptr %.sroa.5201.0..sroa_idx, align 8, !nonnull !37, !noundef !37 ; 3 uses
  %.sroa.6202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6202.0.copyload = load i64, ptr %.sroa.6202.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !37907
  %i.id = icmp ult i64 %.sroa.6202.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.id)
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5201.0.copyload, i64 %.sroa.6202.0.copyload
  store ptr %.sroa.5201.0.copyload, ptr %i.d, align 8, !alias.scope !37908, !noalias !37907
  %i.if = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.0200.0.copyload, ptr %i.if, align 8, !alias.scope !37908, !noalias !37907
  %i.ig = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.5201.0.copyload, ptr %i.ig, align 8, !alias.scope !37908, !noalias !37907
  %i.ih = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.ie, ptr %i.ih, align 8, !alias.scope !37908, !noalias !37907
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types17CollectionWarningEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.cu unwind label %bb.ct, !noalias !37909

bb.ct:                                            ; preds = %bb.cs
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !37907
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 880 ; 3 uses
  %i.ik = load i64, ptr %i.ij, align 8, !range !36, !noundef !37 ; 2 uses
  %.not62 = icmp eq i64 %i.ik, 2
  br i1 %.not62, label %bb.cv, label %.cont

bb.cv:                                            ; preds = %bb.cu
  store i64 %.sroa.0185.0.copyload, ptr %i.ij, align 8
  %.sroa.7188.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %1, i64 888
  store i64 %.sroa.7188.0.copyload, ptr %.sroa.7188.0..sroa_idx189, align 8
  %.sroa.7193.0..sroa_idx194 = getelementptr inbounds nuw i8, ptr %1, i64 896
  store i64 %.sroa.7193.0.copyload, ptr %.sroa.7193.0..sroa_idx194, align 8
  br label %bb.cy

.cont:                                            ; preds = %bb.cu
  %.not.i127.not.not = icmp eq i64 %.sroa.0185.0.copyload, 2 ; 2 uses
  %..i130 = select i1 %.not.i127.not.not, i64 0, i64 %.sroa.7193.0.copyload
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 896 ; 2 uses
  %i.im = load i64, ptr %i.il, align 8, !noundef !37
  %i.in = add i64 %i.im, %..i130
  store i64 %i.in, ptr %i.il, align 8
  %.sroa.3.0.i132 = select i1 %.not.i127.not.not, i64 undef, i64 %.sroa.7188.0.copyload ; 2 uses
  %3 = and i64 %.sroa.0185.0.copyload, 1
  %.not = icmp eq i64 %3, 0
  %.not63 = icmp eq i64 %.sroa.3.0.i132, 0
  %or.cond = select i1 %.not, i1 true, i1 %.not63
  br i1 %or.cond, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %.cont
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 888 ; 3 uses
  %i.ip = trunc nuw i64 %i.ik to i1
  br i1 %i.ip, label %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge, label %bb.cx

._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge: ; preds = %bb.cw
  %.pre = load i64, ptr %i.io, align 8
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit

bb.cx:                                            ; preds = %bb.cw
  store i64 1, ptr %i.ij, align 8, !alias.scope !37910
  store i64 0, ptr %i.io, align 8, !alias.scope !37910
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit: ; preds = %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge, %bb.cx
  %i.iq = phi i64 [ %.pre, %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge ], [ 0, %bb.cx ]
  %i.ir = add i64 %i.iq, %.sroa.3.0.i132
  store i64 %i.ir, ptr %i.io, align 8
  br label %bb.cy

bb.cy:                                            ; preds = %.cont, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit, %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !37911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBR_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.da unwind label %bb.cz, !noalias !37912

.thread313:                                       ; preds = %bb.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit
  %.pn67.pn.pn.pn = phi { ptr, i32 } [ %.pn67.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit ], [ %i.is, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.eb

bb.cz:                                            ; preds = %bb.cy
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %.thread313

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !37911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  %i.it = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 5 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 952
  %.sroa.7213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.10214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.12215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.iv = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.6205.0..sroa_idx206 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7208.0..sroa_idx209 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7208.sroa.5.0..sroa.7208.0..sroa_idx209.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.iw = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.ix = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.iy = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.iz = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  br label %bb.db

bb.db:                                            ; preds = %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit, %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit unwind label %bb.dd

bb.dc:                                            ; preds = %bb.dw, %bb.dd
  %.pn67.pn = phi { ptr, i32 } [ %.pn67305, %bb.dw ], [ %i.jb, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit unwind label %bb.ac

bb.dd:                                            ; preds = %bb.db
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.db
  %i.jc = load i64, ptr %i.it, align 8, !range !55, !noundef !37
  %.not64 = icmp eq i64 %i.jc, -2
  br i1 %.not64, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %i.it, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !37913
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB13_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.iu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
          to label %.noexc137 unwind label %bb.dx, !noalias !37914

.noexc137:                                        ; preds = %bb.de
  %i.jd = load i64, ptr %i.b, align 8, !range !52, !noalias !37913, !noundef !37 ; 2 uses
  %.not.i136 = icmp eq i64 %i.jd, -1
  %i.je = load ptr, ptr %.sroa.7213.0..sroa_idx, align 8, !noalias !37915 ; 2 uses
  br i1 %.not.i136, label %bb.dm, label %bb.dl

bb.df:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit139 unwind label %bb.dg

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.dc, %bb.dg
  %.pn67.pn.pn = phi { ptr, i32 } [ %i.jf, %bb.dg ], [ %.pn67.pn, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.thread313

bb.dg:                                            ; preds = %bb.df
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit139: ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16CollectionConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(768) %i.jg)
          to label %bb.dj unwind label %bb.di

bb.dh:                                            ; preds = %bb.eb, %bb.di
  %.pn67.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn67.pn.pn.pn.pn271311316, %bb.eb ], [ %i.jh, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bw

bb.di:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit139
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit, %bb.dj
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 1016
  store ptr %i.ji, ptr %i.jj, align 8
  br label %bb.br

bb.dl:                                            ; preds = %.noexc137
  %.sroa.10214.0.copyload = load ptr, ptr %.sroa.10214.0..sroa_idx, align 8, !noalias !37915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !37916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7208.sroa.5.0..sroa.7208.0..sroa_idx209.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx, i64 24, i1 false)
  %.sroa.12215.0.copyload = load ptr, ptr %.sroa.12215.0..sroa_idx, align 8, !noalias !37915, !nonnull !37, !noundef !37
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !37915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !37913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.it, i64 120, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !37917)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.iv, ptr noundef nonnull align 8 dereferenceable(120) %i.it, i64 120, i1 false)
  store i64 %i.jd, ptr %i.a, align 8, !noalias !37917
  store ptr %i.je, ptr %.sroa.6205.0..sroa_idx206, align 8, !noalias !37917
  store ptr %.sroa.10214.0.copyload, ptr %.sroa.7208.0..sroa_idx209, align 8, !noalias !37917
  %i.jk = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types16PayloadIndexInfoEE14insert_no_growCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.12215.0.copyload, i64 noundef %.sroa.13.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.a)
          to label %.noexc143 unwind label %bb.du, !noalias !37916 ; 0 uses

.noexc143:                                        ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !37916
  br label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit

bb.dm:                                            ; preds = %.noexc137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !37913
  %.val93279 = load i64, ptr %i.iw, align 8
  %i.jl = getelementptr inbounds i8, ptr %i.je, i64 -16 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 8, !alias.scope !37918, !noalias !37919, !noundef !37
  %i.jn = add i64 %i.jm, %.val93279
  store i64 %i.jn, ptr %i.jl, align 8, !alias.scope !37918, !noalias !37919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.it, i64 120, i1 false)
  %i.jo = load i64, ptr %i.e, align 8, !range !91, !alias.scope !37920, !noundef !37 ; 3 uses
  %i.jp = icmp eq i64 %i.jo, -1
  br i1 %i.jp, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.jq = icmp ne i64 %i.jo, 6
  call void @llvm.assume(i1 %i.jq)
  %i.jr = icmp samesign ult i64 %i.jo, 2
  br i1 %i.jr, label %bb.do, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit

bb.do:                                            ; preds = %bb.dn
  %i.js = load i64, ptr %i.ix, align 8, !range !50, !alias.scope !37921, !noundef !37
  switch i64 %i.js, label %bb.dp [
    i64 -1, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i
  ]

bb.dp:                                            ; preds = %bb.do
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.iy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i unwind label %bb.dq, !noalias !37922

bb.dq:                                            ; preds = %bb.dp
  %i.jt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ju = load i64, ptr %i.iz, align 8, !range !41, !alias.scope !37923, !noundef !37
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %bb.dv, label %bb.dr

end_hunk_0
begin_hunk_1_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB8_15universal_query16collection_query5Query14check_fullscan0Csl8OoimOLbh_6qdrant:bb.a
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !37, !align !44, !noundef !37 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !captures !106
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !37, !noundef !37
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.z = load i64, ptr %i.y, align 8, !noundef !37
  store ptr %i.x, ptr %i.v, align 8, !captures !106
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8, !align !44, !noundef !37
  store ptr %i.ad, ptr %i.ab, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !37, !align !44, !noundef !37 ; 2 uses
  store ptr %i.ag, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !37, !align !44, !noundef !37
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 293
  %.val51 = load i8, ptr %i.aj, align 1, !range !40, !noundef !37
  %.not118 = icmp eq i8 %.val51, 0
  br i1 %.not118, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %i.u, align 8, !range !103, !noundef !37 ; 2 uses
  %i.al = icmp ne i64 %i.ak, -9223372036854775788
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, -9223372036854775791
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 368
  %.val47 = load ptr, ptr %i.an, align 8, !nonnull !37, !noundef !37
  %i.ao = getelementptr inbounds nuw i8, ptr %.val47, i64 16
  store ptr %i.ao, ptr %1, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.i

common.ret:                                       ; preds = %bb.l, %bb.f
  %storemerge = phi i8 [ 1, %bb.f ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.p, align 1
  ret void

bb.f:                                             ; preds = %bb.c, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit
  %.sroa.04.0 = phi i64 [ %.sroa.04.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit ], [ -1, %bb.d ], [ -1, %bb.c ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77, i64 40, i1 false)
  br label %common.ret

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @424) #29
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @424) #29
  unreachable

bb.i:                                             ; preds = %bb.b, %bb.e
  %i.ap = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %1) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95 unwind label %bb.bb

bb.k:                                             ; preds = %bb.i
  %i.ar = extractvalue { ptr, ptr } %i.ap, 0      ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %common.ret

bb.m:                                             ; preds = %bb.k
  %i.at = extractvalue { ptr, ptr } %i.ap, 1
  store ptr %i.ar, ptr %i.o, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = load i8, ptr %i.av, align 8, !range !48, !noundef !37
  %cond.i = icmp eq i8 %i.aw, 3
  br i1 %cond.i, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ay = load i8, ptr %i.ax, align 8, !range !48, !noundef !37
  %cond.i.i = icmp eq i8 %i.ay, 3
  br i1 %cond.i.i, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.az)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i.i = load ptr, ptr %i.bb, align 8, !align !44, !noundef !37 ; 2 uses
  %i.bc = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = getelementptr i8, ptr %1, i64 32
  %.val3.i.i.i = load ptr, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !37, !noundef !37
  invoke void %i.bf(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95 unwind label %bb.t, !inline_history !5

bb.r:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i = load ptr, ptr %i.bg, align 8, !align !44, !noundef !37 ; 2 uses
  %i.bh = icmp eq ptr %.val.i.i.i, null
  br i1 %i.bh, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr i8, ptr %1, i64 32
  %.val1.i.i.i = load ptr, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !37, !noundef !37
  invoke void %i.bk(ptr noundef %.val1.i.i.i)
          to label %bb.u unwind label %bb.bi, !inline_history !7

bb.t:                                             ; preds = %bb.q
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.u:                                             ; preds = %bb.r, %bb.n, %bb.m, %bb.s
  %.val50 = load ptr, ptr %i.au, align 8, !noundef !37 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val50, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !range !41, !alias.scope !39787, !noundef !37
  %i.bo = trunc nuw i64 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.bq = getelementptr i8, ptr %1, i64 104       ; 3 uses
  br i1 %i.bo, label %bb.v, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %.val50, i64 24
  %i.bs = load i64, ptr %i.bq, align 8, !noundef !37
  %i.bt = load ptr, ptr %i.bp, align 8, !nonnull !37, !noundef !37
  %i.bu = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsE3geteECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) dereferenceable_or_null(24) %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bs)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit unwind label %bb.y

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.v
  %.not110 = icmp eq ptr %i.bu, null
  br i1 %.not110, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge, label %bb.bg

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit
  %.val49.pre = load ptr, ptr %i.au, align 8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge, %bb.u
  %.val49 = phi ptr [ %.val49.pre, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge ], [ %.val50, %bb.u ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.val49, i64 48
  %i.bw = load ptr, ptr %i.bp, align 8, !nonnull !37, !noundef !37
  %i.bx = load i64, ptr %i.bq, align 8, !noundef !37
  %i.by = invoke noundef align 8 ptr @_RNvMsz_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_13VectorsConfig10get_params(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.bx)
          to label %bb.w unwind label %bb.y       ; 5 uses

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread
  %.not.i58 = icmp eq ptr %i.by, null
  br i1 %.not.i58, label %.thread150, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = load i64, ptr %i.by, align 8, !range !36, !alias.scope !39788, !noundef !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bz, 2
  br i1 %.not.i.i, label %.thread150, label %bb.z

bb.y:                                             ; preds = %bb.v, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

.thread150:                                       ; preds = %bb.x, %bb.w
  %.val48133 = load ptr, ptr %i.au, align 8, !noundef !37 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val48133, i64 208
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !37
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.cd = getelementptr i8, ptr %i.by, i64 8
  %.val3.i = load i64, ptr %i.cd, align 8, !alias.scope !39789
  %.val48 = load ptr, ptr %i.au, align 8, !noundef !37 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val48, i64 208
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !37
  %.not111 = icmp eq i64 %i.bz, 0
  %..i63 = select i1 %.not111, i64 %i.cf, i64 %.val3.i ; 2 uses
  %i.cg = getelementptr i8, ptr %i.by, i64 64
  %.val.i65 = load i64, ptr %i.cg, align 8, !range !41, !alias.scope !39790, !noundef !37
  %i.ch = getelementptr i8, ptr %i.by, i64 72
  %.val3.i66 = load i64, ptr %i.ch, align 8, !alias.scope !39790
  %.not112 = icmp eq i64 %.val.i65, 0
  br i1 %.not112, label %bb.aa, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

bb.aa:                                            ; preds = %.thread150, %bb.z
  %..i63137144157 = phi i64 [ %i.cc, %.thread150 ], [ %..i63, %bb.z ] ; 3 uses
  %.val48136146155 = phi ptr [ %.val48133, %.thread150 ], [ %.val48, %bb.z ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val48136146155, i64 192
  %i.cj = load i64, ptr %i.ci, align 8, !range !41, !noalias !39791, !noundef !37
  %i.ck = trunc nuw i64 %i.cj to i1
  br i1 %i.ck, label %.then, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

.then:                                            ; preds = %bb.aa
  %i.cl = getelementptr inbounds nuw i8, ptr %.val48136146155, i64 200
  %.sroa.0.0.i.i.then.val = load i64, ptr %i.cl, align 8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.z, %bb.aa, %.then
  %..i63137144156 = phi i64 [ %..i63, %bb.z ], [ %..i63137144157, %.then ], [ %..i63137144157, %bb.aa ]
  %.sroa.02.0.i72 = phi i64 [ %.val3.i66, %bb.z ], [ %.sroa.0.0.i.i.then.val, %.then ], [ %..i63137144157, %bb.aa ]
  %.not = icmp eq i64 %..i63137144156, 0
  br i1 %.not, label %bb.ab, label %bb.bg

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.val54 = load i64, ptr %i.bq, align 8, !noundef !37
  %i.cm = icmp eq i64 %.val54, 0
  br i1 %i.cm, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.bp, ptr %i.k, align 8
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5100.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @425, ptr noundef nonnull %i.k)
          to label %bb.ae unwind label %bb.ad, !noalias !39792

bb.ad:                                            ; preds = %bb.ac
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.body90

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !alias.scope !39793
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 1, ptr %i.co, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.cp, align 8, !nonnull !37, !noundef !37
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val46 = load i64, ptr %i.cq, align 8, !noundef !37
  br label %bb.af

bb.af:                                            ; preds = %bb.ab, %bb.ae
  %.val.sink = phi ptr [ %.val, %bb.ae ], [ inttoptr (i64 1 to ptr), %bb.ab ]
  %.val46.sink = phi i64 [ %.val46, %bb.ae ], [ 0, %bb.ab ]
  store ptr %.val.sink, ptr %i.n, align 8, !captures !106
  %i.cr = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.val46.sink, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ct = load ptr, ptr %i.cs, align 8, !align !44, !noundef !37 ; 2 uses
  %.not20 = icmp eq ptr %i.ct, null
  br i1 %.not20, label %bb.an, label %bb.ah

bb.ag:                                            ; preds = %bb.ak, %bb.aq, %bb.ax
  %.pn35.pn = phi { ptr, i32 } [ %.pn35, %bb.ax ], [ %.pn29, %bb.aq ], [ %.pn23, %bb.ak ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cv = load i8, ptr %i.cu, align 8, !range !39, !noundef !37
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.ba, label %.body90

.body90:                                          ; preds = %bb.bf, %bb.bd, %bb.ba, %bb.ag, %bb.ad
  %.pn38 = phi { ptr, i32 } [ %i.cn, %bb.ad ], [ %.pn35.pn, %bb.ba ], [ %.pn35.pn, %bb.ag ], [ %i.dp, %bb.bf ], [ %i.dn, %bb.bd ]
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 0, ptr %i.cx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bh

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs2l_NtCs607s0NAIaWN_7segment5typesNtB6_6Filter15iter_conditions(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ct)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(192) %i.i, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !37, !align !44, !noundef !37
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 3 uses
  store ptr %i.da, ptr %i.db, align 8, !alias.scope !39794
  %i.dc = invoke noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_IBP_INtNtB7_7flatten7FlattenINtNtBb_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB18_EB18_EINtB1b_7FlatMapIB1x_NtB2p_9MinShouldERB1Q_NCNvMs2l_B2p_NtB2p_6Filter15iter_conditions0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_10filter_map19filter_map_try_foldRB2n_NtNtB2r_9json_path8JsonPathuINtNtNtBb_3ops12control_flow11ControlFlowuENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB7u_15universal_query16collection_query5Query14check_fullscan0s3_0NCIB5r_B6a_NtB2p_18PayloadFieldSchemauB6C_NCB7l_s4_0NCINvNvB4G_3any5checkB9M_NCB7l_s5_0E0E0E0B6C_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.j, ptr noalias nofree noundef nonnull %i.db, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.al

bb.ak:                                            ; preds = %bb.ai, %bb.al
  %.pn23 = phi { ptr, i32 } [ %i.dd, %bb.al ], [ %i.cy, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ag

bb.al:                                            ; preds = %bb.aj
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.dc, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit
  %i.de = icmp eq i64 %.sroa.02.0.i72, 0
  br i1 %i.de, label %bb.au, label %bb.at

bb.an:                                            ; preds = %bb.af, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  %.sroa.5102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5102.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @426, ptr noundef nonnull %i.e)
          to label %bb.ap unwind label %bb.ao, !noalias !39795

bb.ao:                                            ; preds = %bb.an
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !alias.scope !39796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @427, i64 noundef 107)
          to label %bb.as unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %bb.ao
  %.pn29 = phi { ptr, i32 } [ %i.dg, %bb.ar ], [ %i.df, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ag

bb.ar:                                            ; preds = %bb.ap
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.04.0.copyload5 = load i64, ptr %i.h, align 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.0..sroa_idx8, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.at

bb.at:                                            ; preds = %bb.am, %bb.az, %bb.as
  %.sroa.04.1 = phi i64 [ %.sroa.04.0.copyload6, %bb.az ], [ %.sroa.04.0.copyload5, %bb.as ], [ -1, %bb.am ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !range !39, !noundef !37
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit

bb.au:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.n, ptr %i.a, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5104.0..sroa_idx, align 8
  invoke fastcc void @_RNvNtCsexYYUdYSQU6_5alloc3fmt6format(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull @428, ptr noundef nonnull %i.a)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !alias.scope !39797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @429, i64 noundef 115)
          to label %bb.az unwind label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.av
  %.pn35 = phi { ptr, i32 } [ %i.dl, %bb.ay ], [ %i.dk, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
end_hunk_1
begin_hunk_2_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard8snapshotNtB6_10LocalShard20get_snapshot_creator0Csl8OoimOLbh_6qdrant:bb.a
  %.val89 = load ptr, ptr %i.bd, align 8, !nonnull !37, !noundef !37
  %i.be = getelementptr i8, ptr %i.bc, i64 152
  %.val90 = load i64, ptr %i.be, align 8, !noundef !37
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard13segments_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val89, i64 noundef %.val90)
          to label %bb.m unwind label %bb.gy

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bg = load ptr, ptr %i.p, align 8, !nonnull !37, !align !44, !noundef !37
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 216
  %.val = load ptr, ptr %i.bh, align 8, !nonnull !37, !noundef !37
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr %i.bi, ptr %i.bj, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 632
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.s

.body179:                                         ; preds = %bb.gy, %bb.gw, %.body175
  %.pn73 = phi { ptr, i32 } [ %.pn71, %.body175 ], [ %i.sq, %bb.gy ], [ %i.so, %bb.gw ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bk) #26
          to label %.body185 unwind label %bb.az

.body185:                                         ; preds = %bb.hb, %bb.gz, %.body179
  %.pn75 = phi { ptr, i32 } [ %.pn73, %.body179 ], [ %i.su, %bb.hb ], [ %i.ss, %bb.gz ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !39965)
  call void @llvm.experimental.noalias.scope.decl(metadata !39966)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !39967, !nonnull !37, !noundef !37
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !39967
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %.body185
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit: ; preds = %.body185, %bb.n, %bb.hd
  %.pn77 = phi { ptr, i32 } [ %i.sz, %bb.hd ], [ %.pn75, %bb.n ], [ %.pn75, %.body185 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !39968)
  call void @llvm.experimental.noalias.scope.decl(metadata !39969)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !39970, !nonnull !37, !noundef !37
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !39970
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bp) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit, %bb.o, %bb.hf
  %.pn79 = phi { ptr, i32 } [ %i.te, %bb.hf ], [ %.pn77, %bb.o ], [ %.pn77, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bt) #26
          to label %.body194 unwind label %bb.az

.body194:                                         ; preds = %bb.hl, %bb.hi, %bb.hh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit
  %.pn81 = phi { ptr, i32 } [ %.pn79, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit ], [ %i.tt, %bb.hl ], [ %i.tj, %bb.hi ], [ %i.tj, %bb.hh ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !39971, !noundef !37
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit, label %bb.p

bb.p:                                             ; preds = %.body194
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types8manifest15SegmentManifestEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #29
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #29
  unreachable

bb.s:                                             ; preds = %bb.f, %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 3 uses
  %i.by = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bx, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.u unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bx) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.u:                                             ; preds = %bb.s
  %i.ca = extractvalue { ptr, ptr } %i.by, 0      ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.v, label %bb.w

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit197, %bb.fx, %bb.ca, %bb.bd, %bb.v
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit197 ], [ 6, %bb.fx ], [ 5, %bb.ca ], [ 4, %bb.bd ], [ 3, %bb.v ]
  store i8 %.sink, ptr %i.n, align 2
  ret void

bb.v:                                             ; preds = %bb.u
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %common.ret

bb.w:                                             ; preds = %bb.u
  %i.cc = extractvalue { ptr, ptr } %i.by, 1
  store ptr %i.ca, ptr %i.m, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  store ptr %i.cc, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.cf = load i8, ptr %i.ce, align 8, !range !48, !noundef !37
  %cond.i = icmp eq i8 %i.cf, 3
  br i1 %cond.i, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ch = load i8, ptr %i.cg, align 8, !range !48, !noundef !37
  %cond.i.i = icmp eq i8 %i.ch, 3
  br i1 %cond.i.i, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 560
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ci)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val2.i.i.i = load ptr, ptr %i.ck, align 8, !align !44, !noundef !37 ; 2 uses
  %i.cl = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.cl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = getelementptr i8, ptr %1, i64 576
  %.val3.i.i.i = load ptr, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !37, !noundef !37
  invoke void %i.co(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.ad, !inline_history !5

bb.ab:                                            ; preds = %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val.i.i.i = load ptr, ptr %i.cp, align 8, !align !44, !noundef !37 ; 2 uses
  %i.cq = icmp eq ptr %.val.i.i.i, null
  br i1 %i.cq, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cr = getelementptr i8, ptr %1, i64 576
  %.val1.i.i.i = load ptr, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !37, !noundef !37
  invoke void %i.ct(ptr noundef %.val1.i.i.i)
          to label %bb.ae unwind label %bb.ap, !inline_history !7

bb.ad:                                            ; preds = %bb.aa
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ae:                                            ; preds = %bb.ac, %bb.w, %bb.x, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %.val88 = load ptr, ptr %i.cd, align 8, !noundef !37
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal22to_base_segment_config(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %.val88)
          to label %bb.ah unwind label %bb.ag

bb.af:                                            ; preds = %bb.an, %bb.ag
  %.pn37.pn = phi { ptr, i32 } [ %i.dj, %bb.an ], [ %i.cv, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.ag:                                            ; preds = %bb.ae
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ah:                                            ; preds = %bb.ae
  %.val87 = load ptr, ptr %i.cd, align 8, !noundef !37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.val87, i64 192
  %i.cx = getelementptr inbounds nuw i8, ptr %.val87, i64 344
  %i.cy = load i8, ptr %i.cx, align 8, !range !40, !alias.scope !39972, !noundef !37
  %i.cz = getelementptr inbounds nuw i8, ptr %.val87, i64 280
  %i.da = load i64, ptr %i.cz, align 8, !range !41, !alias.scope !39972, !noundef !37
  %i.db = getelementptr inbounds nuw i8, ptr %.val87, i64 288
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !39972 ; 2 uses
  %i.dd = trunc nuw i64 %i.da to i1
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.de = icmp eq i64 %i.dc, 0
  br i1 %i.de, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ak, %bb.ai, %bb.ah
  %.sroa.04.0.i = phi { i64, i1 } [ { i64 10240000, i1 false }, %bb.ah ], [ %i.df, %bb.ak ], [ { i64 -1024, i1 true }, %bb.ai ] ; 2 uses
  %3 = and i8 %i.cy, 1
  %or.cond.not.i = icmp eq i8 %3, 0
  br i1 %or.cond.not.i, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.df = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.dc, i64 1024)
  br label %bb.aj

bb.al:                                            ; preds = %bb.aj
  %i.dg = extractvalue { i64, i1 } %.sroa.04.0.i, 0
  %i.dh = extractvalue { i64, i1 } %.sroa.04.0.i, 1
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, !prof !43

bb.am:                                            ; preds = %bb.al
  br label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit

_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit: ; preds = %bb.am, %bb.al, %bb.aj
  %.sroa.0.0.i = phi i64 [ 0, %bb.aj ], [ -1, %bb.am ], [ %i.dg, %bb.al ]
  %i.di = invoke { i32, i32 } @_RNvMs1_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21get_deferred_point_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val87, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cw, i64 noundef %.sroa.0.0.i)
          to label %bb.ao unwind label %bb.an     ; 2 uses

bb.an:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.l) #26
          to label %bb.af unwind label %bb.az

bb.ao:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(104) %i.l, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.aq unwind label %bb.ap

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.t, %bb.z, %bb.aa, %bb.af, %bb.ap
  %.pn40 = phi { ptr, i32 } [ %i.dk, %bb.ap ], [ %.pn37.pn, %bb.af ], [ %i.cj, %bb.z ], [ %i.bz, %bb.t ], [ %i.cj, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %.body175

bb.ap:                                            ; preds = %bb.ac, %bb.ao
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit

bb.aq:                                            ; preds = %bb.ao
  %i.dl = extractvalue { i32, i32 } %i.di, 1
  %i.dm = extractvalue { i32, i32 } %i.di, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dn, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0, i64 104, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i32 %i.dm, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 364
  store i32 %i.dl, ptr %i.dp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !37, !align !44, !noundef !37
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 320
  %.val95 = load ptr, ptr %i.ds, align 8, !nonnull !37, !noundef !37 ; 2 uses
  %i.dt = getelementptr i8, ptr %.val95, i64 24
  %.val96 = load ptr, ptr %i.dt, align 8, !nonnull !37, !noundef !37
  %i.du = getelementptr i8, ptr %.val95, i64 32
  %.val97 = load i64, ptr %i.du, align 8, !noundef !37
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val96, i64 noundef %.val97)
          to label %bb.ar unwind label %bb.gs

bb.ar:                                            ; preds = %bb.aq
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !37, !align !44, !noundef !37
  invoke void @_RNvXs5_NtCslmvYCXbQjWR_6common7tar_extINtB5_10BuilderExtINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB5_9WriteSeekNtNtCskKLDkoKarTP_4core6marker4SendEL_EENtNtB1L_5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx)
          to label %bb.au unwind label %bb.at

bb.as:                                            ; preds = %.body165, %bb.at
  %.pn67 = phi { ptr, i32 } [ %i.dz, %bb.at ], [ %.pn65, %.body165 ]
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dy) #26
          to label %.body170 unwind label %bb.az

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit, %bb.ar
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %bb.ar
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !37, !noundef !37
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ed = load i64, ptr %i.ec, align 8, !noundef !37
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 392
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eb, i64 noundef %i.ed)
          to label %bb.aw unwind label %bb.av

.body165:                                         ; preds = %bb.gn, %bb.av, %.body162
  %.pn65 = phi { ptr, i32 } [ %.pn63, %.body162 ], [ %i.ef, %bb.av ], [ %i.sb, %bb.gn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslmvYCXbQjWR_6common7tar_ext10BuilderExtINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBE_9WriteSeekNtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #26
          to label %bb.as unwind label %bb.az

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i, %bb.au
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body165

bb.aw:                                            ; preds = %bb.au
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 537
  %i.eh = load i8, ptr %i.eg, align 1, !range !39, !noundef !37
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ej = load ptr, ptr %i.dq, align 8, !nonnull !37, !align !44, !noundef !37
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 256
  %.val99 = load ptr, ptr %i.ek, align 8, !nonnull !37, !noundef !37
  %i.el = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  store ptr %i.el, ptr %i.bx, align 8
  %.sroa.9210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 656
  store i8 0, ptr %.sroa.9210.0..sroa_idx, align 8
  br label %bb.ba

.body111:                                         ; preds = %.body115, %bb.bn, %bb.bj, %bb.bi, %bb.bb
  %.pn46.pn = phi { ptr, i32 } [ %i.fq, %bb.bi ], [ %eh.lpad-body116, %.body115 ], [ %i.fh, %bb.bb ], [ %i.gc, %bb.bn ], [ %i.fq, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.body162

bb.ay:                                            ; preds = %bb.aw, %bb.gb
  %i.em = phi i8 [ %.pre280, %bb.gb ], [ 1, %bb.aw ]
  %.sroa.16.sroa.13.0 = phi i8 [ %.sroa.420.0.copyload, %bb.gb ], [ 2, %bb.aw ]
  %.sroa.13.0 = phi ptr [ %.sroa.8238.sroa.0.0.copyload274, %bb.gb ], [ undef, %bb.aw ]
  %.sroa.05.0 = phi i64 [ 1, %bb.gb ], [ 0, %bb.aw ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.eo = load <2 x ptr>, ptr %i.en, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7249, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9250, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i64 24, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.15255, ptr noundef nonnull align 8 dereferenceable(104) %i.eq, i64 104, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.es = load <2 x i32>, ptr %i.er, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10251, ptr noundef nonnull align 8 dereferenceable(24) %i.et, i64 24, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.ev = load i8, ptr %i.eu, align 8, !range !40, !noundef !37
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23, ptr noundef nonnull align 8 dereferenceable(48) %i.ew, i64 48, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ey = load <2 x ptr>, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11252, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12253, ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 24, i1 false)
  %i.fb = shufflevector <2 x ptr> %i.ey, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit197

.body170:                                         ; preds = %bb.gs, %bb.gq, %bb.as
  %.pn69 = phi { ptr, i32 } [ %.pn67, %bb.as ], [ %i.sg, %bb.gs ], [ %i.se, %bb.gq ]
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 256
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.fc) #26
          to label %.body175 unwind label %bb.az

bb.az:                                            ; preds = %.body140, %.body115, %bb.af, %bb.p, %bb.o, %bb.n, %.body150, %bb.ct, %bb.by, %.body162, %.body157, %bb.bb, %.body175, %bb.an, %.body170, %.body165, %bb.as, %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit, %.body179
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.body175:                                         ; preds = %bb.gv, %bb.gt, %.body170, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit
  %.pn71 = phi { ptr, i32 } [ %.pn40, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit ], [ %.pn69, %.body170 ], [ %i.sm, %bb.gv ], [ %i.si, %bb.gt ]
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fe) #26
          to label %.body179 unwind label %bb.az

bb.ba:                                            ; preds = %bb.g, %bb.ax
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 3 uses
  %i.fg = invoke fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB7_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ff, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.bc unwind label %bb.bb     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ff) #26
          to label %.body111 unwind label %bb.az

bb.bc:                                            ; preds = %bb.ba
  %i.fi = icmp eq ptr %i.fg, null
  br i1 %i.fi, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %common.ret

bb.be:                                            ; preds = %bb.bc
  store ptr %i.fg, ptr %i.k, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 8, !range !48, !noundef !37
  %cond.i108 = icmp eq i8 %i.fk, 3
  br i1 %cond.i108, label %bb.bf, label %bb.bo

bb.bf:                                            ; preds = %bb.be
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.fm = load i8, ptr %i.fl, align 8, !range !48, !noundef !37
  %cond.i.i109 = icmp eq i8 %i.fm, 3
end_hunk_2
