Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_cp-502ba788104fae03.uu_cp.beafcee701a397b5-cgu.0?download=true
inline.NumInlined: 2514
inline.NumDeleted: 1152
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RNvMsf_Csgn1j6LDYpaP_5uu_cpNtB5_7Options12from_matches:_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterReEECsgn1j6LDYpaP_5uu_cp.exit
  %not..i = xor i1 %i.iq, true
  %spec.select.i = or i1 %i.ip, %not..i
  br label %.lr.ph.i11.i.preheader

.lr.ph.i11.i.preheader:                           ; preds = %.split.i.1.i.i.i.i.i, %.split.i.2.i.i.i.i.i, %.split.i.3.i.i.i.i.i, %.split1229, %.loopexit.i
  %.sroa.0.0.shrunk.i1231 = phi i1 [ %i.ml, %.split1229 ], [ %spec.select.i, %.loopexit.i ], [ false, %.split.i.3.i.i.i.i.i ], [ false, %.split.i.2.i.i.i.i.i ], [ false, %.split.i.1.i.i.i.i.i ] ; 2 uses
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i.backedge, %.lr.ph.i11.i.preheader
  %i.kf = phi ptr [ %i.io, %.lr.ph.i11.i.preheader ], [ %i.kg, %.lr.ph.i11.i.backedge ] ; 2 uses
  %i.kg = getelementptr inbounds i8, ptr %i.kf, i64 -48 ; 6 uses
  %.val.i12.i = load ptr, ptr %i.kg, align 8, !alias.scope !5405, !noalias !5407 ; 15 uses
  %i.kh = getelementptr i8, ptr %i.kf, i64 -40
  %.val7.i.i = load i64, ptr %i.kh, align 8, !alias.scope !5405, !noalias !5407, !noundef !7
  switch i64 %.val7.i.i, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i [
    i64 18, label %bb.ba
    i64 11, label %bb.bb
    i64 7, label %bb.bc
    i64 14, label %bb.bd
    i64 29, label %bb.be
  ]

bb.ba:                                            ; preds = %.lr.ph.i11.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12.i) ]
  %i.ki = load i128, ptr %.val.i12.i, align 1
  %i.kj = xor i128 %i.ki, 146762464802757875696349355252331932771
  %i.kk = getelementptr i8, ptr %.val.i12.i, i64 16
  %i.kl = load i16, ptr %i.kk, align 1
  %i.km = zext i16 %i.kl to i128
  %i.kn = xor i128 %i.km, 29547
  %i.ko = or i128 %i.kj, %i.kn
  %i.kp = icmp ne i128 %i.ko, 0
  %i.kq = zext i1 %i.kp to i32
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i

bb.bb:                                            ; preds = %.lr.ph.i11.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12.i) ]
  %i.ks = load i64, ptr %.val.i12.i, align 1
  %i.kt = xor i64 %i.ks, 7310016635638801764
  %i.ku = getelementptr i8, ptr %.val.i12.i, i64 3
  %i.kv = load i64, ptr %i.ku, align 1
  %i.kw = xor i64 %i.kv, 7305804402515076709
  %i.kx = or i64 %i.kt, %i.kw
  %i.ky = icmp ne i64 %i.kx, 0
  %i.kz = zext i1 %i.ky to i32
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i

bb.bc:                                            ; preds = %.lr.ph.i11.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12.i) ]
  %i.lb = load i32, ptr %.val.i12.i, align 1
  %i.lc = xor i32 %i.lb, 1751347809
  %i.ld = getelementptr i8, ptr %.val.i12.i, i64 3
  %i.le = load i32, ptr %i.ld, align 1
  %i.lf = xor i32 %i.le, 1702259048
  %i.lg = or i32 %i.lc, %i.lf
  %i.lh = icmp ne i32 %i.lg, 0
  %i.li = zext i1 %i.lh to i32
  %i.lj = icmp eq i32 %i.li, 0
  %.old.old.i = icmp eq ptr %i.ie, %i.kg
  %or.cond26.i = or i1 %.old.old.i, %i.lj
  br i1 %or.cond26.i, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %.lr.ph.i11.i.backedge

bb.bd:                                            ; preds = %.lr.ph.i11.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12.i) ]
  %i.lk = load i64, ptr %.val.i12.i, align 1
  %i.ll = xor i64 %i.lk, 7378429344314388334
  %i.lm = getelementptr i8, ptr %.val.i12.i, i64 6
  %i.ln = load i64, ptr %i.lm, align 1
  %i.lo = xor i64 %i.ln, 7305804402515076709
  %i.lp = or i64 %i.ll, %i.lo
  %i.lq = icmp ne i64 %i.lp, 0
  %i.lr = zext i1 %i.lq to i32
  %i.ls = icmp eq i32 %i.lr, 0
  %.old.i = icmp eq ptr %i.ie, %i.kg
  %or.cond25.i = or i1 %.old.i, %i.ls
  br i1 %or.cond25.i, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %.lr.ph.i11.i.backedge

bb.be:                                            ; preds = %.lr.ph.i11.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i12.i) ]
  %i.lt = load i128, ptr %.val.i12.i, align 1
  %i.lu = xor i128 %i.lt, 149109245287668695547800166554349170542
  %i.lv = getelementptr i8, ptr %.val.i12.i, i64 13
  %i.lw = load i128, ptr %i.lv, align 1
  %i.lx = xor i128 %i.lw, 153419034696621279488254274398774635877
  %i.ly = or i128 %i.lu, %i.lx
  %i.lz = icmp ne i128 %i.ly, 0
  %i.ma = zext i1 %i.lz to i32
  %i.mb = icmp eq i32 %i.ma, 0
  %i.mc = icmp eq ptr %i.ie, %i.kg
  %or.cond.i = or i1 %i.mc, %i.mb
  br i1 %or.cond.i, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %.lr.ph.i11.i.backedge

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i: ; preds = %bb.bb, %bb.ba, %.lr.ph.i11.i
  %.old.old.old.i = icmp eq ptr %i.ie, %i.kg
  br i1 %.old.old.old.i, label %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, label %.lr.ph.i11.i.backedge

.lr.ph.i11.i.backedge:                            ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i, %bb.be, %bb.bd, %bb.bc
  br label %.lr.ph.i11.i

.split1229:                                       ; preds = %.split.i.i.i.i.i.i
  %i.md = load i64, ptr %.val.i.i348, align 1
  %i.me = xor i64 %i.md, 7310016635638801764
  %i.mf = getelementptr i8, ptr %.val.i.i348, i64 3
  %i.mg = load i64, ptr %i.mf, align 1
  %i.mh = xor i64 %i.mg, 7305804402515076709
  %i.mi = or i64 %i.me, %i.mh
  %i.mj = icmp ne i64 %i.mi, 0
  %i.mk = zext i1 %i.mj to i32
  %i.ml = icmp eq i32 %i.mk, 0
  br label %.lr.ph.i11.i.preheader

_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread: ; preds = %_RINvMNtCs7tKScEop1B6_5alloc5sliceSTjReINtNtB5_3vec3VecRNtNtB5_6string6StringEE11sort_by_keyjNCNvMsf_Csgn1j6LDYpaP_5uu_cpNtB1A_7Options12from_matchess1_0EB1A_.exit
  %not..i1268 = xor i1 %i.ik, true
  %spec.select.i1269 = or i1 %i.il, %not..i1268
  %i.mm = load i64, ptr %i.bu, align 8, !range !8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %.sroa.559.0..sroa_idx1236 = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  br label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread

_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit: ; preds = %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i
  %i.mn = phi i8 [ 0, %bb.bc ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ 0, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8find_map5checkRTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtB1q_6string6StringEEbNCNvCsgn1j6LDYpaP_5uu_cp19resolve_dereferences_0E0B2m_.exit.i.i ], [ 0, %bb.be ], [ 0, %bb.bd ] ; 2 uses
  %i.mo = load i64, ptr %i.bu, align 8, !range !8, !noundef !7 ; 3 uses
  %i.mp = icmp ult i64 %i.ack, 192153584101141163
  call void @llvm.assume(i1 %i.mp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store ptr %i.ie, ptr %i.bq, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 3 uses
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %i.mo, ptr %.sroa.660.0..sroa_idx, align 8
  %.sroa.761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %i.io, ptr %.sroa.761.0..sroa_idx, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.mr = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.ms = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %.sroa.5878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  %.sroa.7880.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %.sroa.9882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  %.sroa.11884.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %.sroa.13886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 18
  %i.mu = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.mx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %.sroa.4865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 9
  %.sroa.5866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  %.sroa.6867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 11
  %.sroa.7868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %.sroa.8869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 13
  %.sroa.9870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 14
  %.sroa.10871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 15
  %.sroa.11872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %.sroa.12873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 17
  %.sroa.13874.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 18
  %.sroa.14875.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 19
  br label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit: ; preds = %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit
  %i.my = phi ptr [ %i.ie, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %i.mz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 6 uses
  %.sroa.0480.01094 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.0480.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.11490.01093 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.11490.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %.sroa.15.01092 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.15.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.19.01091 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.19.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %.sroa.23.01090 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.23.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.27.01089 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.27.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %.sroa.31.01088 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.31.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.38.01087 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.38.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %.sroa.45.01086 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.45.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.49.01085 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.49.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %.sroa.53.01084 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.53.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 15 uses
  %.sroa.57.01083 = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit ], [ %.sroa.57.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 13 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 48 ; 5 uses
  %.sroa.0630.0.copyload = load ptr, ptr %i.my, align 8, !noalias !5408 ; 10 uses
  %.sroa.7633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %.sroa.7633.0.copyload = load i64, ptr %.sroa.7633.0..sroa_idx, align 8, !noalias !5408 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 32
  %.sroa.10.sroa.0.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !5408 ; 10 uses
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 40
  %.sroa.10.sroa.6.0.copyload = load i64, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx, align 8, !noalias !5408 ; 5 uses
  %.not269 = icmp eq i64 %.sroa.7633.0.copyload, -1
  br i1 %.not269, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit
  %.sroa.6631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %.sroa.6631.0.copyload = load i64, ptr %.sroa.6631.0..sroa_idx, align 8, !noalias !5408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0630.0.copyload) ]
  switch i64 %.sroa.6631.0.copyload, label %bb.en [
    i64 7, label %bb.ee
    i64 27, label %bb.eg
    i64 29, label %bb.ei
    i64 8, label %bb.ek
    i64 11, label %bb.em
  ]

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread: ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread
  %.sroa.559.0..sroa_idx1240 = phi ptr [ %.sroa.559.0..sroa_idx1236, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.559.0..sroa_idx, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ]
  %i.na = phi i64 [ %i.mm, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %i.mo, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %i.nb = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %i.mn, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %2 = phi ptr [ %i.im, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %i.io, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.0.0.shrunk.i12321239 = phi i1 [ %spec.select.i1269, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.0.0.shrunk.i1231, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %i.nc = phi ptr [ %i.ie, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %i.mz, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 4 uses
  %.sroa.57.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.57.01083, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.53.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.53.01084, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.49.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.49.01085, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.45.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.45.01086, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.38.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.38.01087, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.31.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.31.01088, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.27.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.27.01089, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.23.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.23.01090, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.19.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.19.01091, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.15.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.15.01092, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.11490.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.11490.01093, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.0480.0.lcssa = phi i8 [ 0, %_RNvCsgn1j6LDYpaP_5uu_cp19resolve_dereference.exit.thread ], [ %.sroa.0480.01094, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  store ptr %i.nc, ptr %.sroa.559.0..sroa_idx1240, align 1
  %i.nd = ptrtoint ptr %2 to i64
  %i.ne = ptrtoint ptr %i.nc to i64
  %i.nf = sub nuw i64 %i.nd, %i.ne
  %i.ng = udiv exact i64 %i.nf, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !5409)
  %i.nh = icmp eq ptr %2, %i.nc
  br i1 %i.nh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBL_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i, label %.lr.ph.i.i.i354

.lr.ph.i.i.i354:                                  ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i
  %.sroa.0.04.i.i.i = phi i64 [ %i.nj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ 0, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ] ; 2 uses
  %i.ni = getelementptr inbounds nuw [48 x i8], ptr %i.nc, i64 %.sroa.0.04.i.i.i ; 2 uses
  %i.nj = add nuw nsw i64 %.sroa.0.04.i.i.i, 1    ; 2 uses
  %i.nk = getelementptr i8, ptr %i.ni, i64 24
  %.val.i.i.i355 = load i64, ptr %i.nk, align 8, !range !8, !alias.scope !5409, !noalias !5410, !noundef !7 ; 2 uses
  %i.nl = icmp eq i64 %.val.i.i.i355, 0
  br i1 %i.nl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i.i.i354
  %i.nm = getelementptr i8, ptr %i.ni, i64 32
  %.val3.i.i.i = load ptr, ptr %i.nm, align 8, !alias.scope !5409, !noalias !5410, !nonnull !7, !noundef !7
  %i.nn = shl nuw i64 %.val.i.i.i355, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.nn, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !5411
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i: ; preds = %bb.bg, %.lr.ph.i.i.i354
  %i.no = icmp eq i64 %i.nj, %i.ng
  br i1 %i.no, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBL_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i, label %.lr.ph.i.i.i354

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBL_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread
  %.sroa.0480.0.lcssa1267 = phi i8 [ %.sroa.0480.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.0480.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.0480.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.11490.0.lcssa1266 = phi i8 [ %.sroa.11490.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.11490.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.11490.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.15.0.lcssa1265 = phi i8 [ %.sroa.15.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.15.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.15.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.19.0.lcssa1264 = phi i8 [ %.sroa.19.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.19.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.19.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.23.0.lcssa1263 = phi i8 [ %.sroa.23.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.23.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.23.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.27.0.lcssa1262 = phi i8 [ %.sroa.27.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.27.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.27.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.31.0.lcssa1261 = phi i8 [ %.sroa.31.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.31.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.31.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %.sroa.38.0.lcssa1260 = phi i8 [ %.sroa.38.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.38.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.38.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 3 uses
  %.sroa.45.0.lcssa1259 = phi i8 [ %.sroa.45.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.45.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.45.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.49.0.lcssa1258 = phi i8 [ %.sroa.49.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.49.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.49.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.53.0.lcssa1257 = phi i8 [ %.sroa.53.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.53.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.53.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.57.0.lcssa1256 = phi i8 [ %.sroa.57.0.lcssa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.57.0.lcssa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.57.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %.sroa.0.0.shrunk.i123212391255 = phi i1 [ %.sroa.0.0.shrunk.i12321239, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %.sroa.0.0.shrunk.i12321239, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %.sroa.0.0.shrunk.i1231, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %i.np = phi i8 [ %i.nb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %i.nb, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %i.mn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ]
  %i.nq = phi i64 [ %i.na, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBK_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i.i ], [ %i.na, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterTjReINtB7_3VecRNtNtB9_6string6StringEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsgn1j6LDYpaP_5uu_cp.exit.thread ], [ %i.mo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBG_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit ] ; 2 uses
  %i.nr = icmp eq i64 %i.nq, 0
  br i1 %i.nr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjReINtBG_3VecRNtNtBI_6string6StringEEEECsgn1j6LDYpaP_5uu_cp.exit, label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBL_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i
  %i.ns = mul nuw i64 %i.nq, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ie, i64 noundef %i.ns, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !5410
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjReINtBG_3VecRNtNtBI_6string6StringEEEECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjReINtBG_3VecRNtNtBI_6string6StringEEEECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSTjReINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtBL_6string6StringEEECsgn1j6LDYpaP_5uu_cp.exit.i.i, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.nt = trunc nuw i8 %.sroa.31.0.lcssa1261 to i1 ; 2 uses
  br i1 %i.nt, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjReINtBG_3VecRNtNtBI_6string6StringEEEECsgn1j6LDYpaP_5uu_cp.exit
  %i.nu = trunc nuw i8 %.sroa.38.0.lcssa1260 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 28) #39
  %i.nv = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nv, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  store i64 -9223372036854775806, ptr %i.bl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br i1 %i.nu, label %bb.bl, label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterTjReINtBG_3VecRNtNtBI_6string6StringEEEECsgn1j6LDYpaP_5uu_cp.exit
  %i.nw = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 1) #39
  %i.nx = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 7) #39
  br i1 %i.nx, label %bb.bm, label %bb.bo

bb.bk:                                            ; preds = %bb.bi
  call fastcc void @_RNvCsgn1j6LDYpaP_5uu_cp20show_error_if_needed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bl) #39
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgn1j6LDYpaP_5uu_cp7CpErrorEBD_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bl) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bi
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ny, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 7) #39
  call void @llvm.experimental.noalias.scope.decl(metadata !5412)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr @107, ptr %i.t, align 8, !noalias !5413
  %i.nz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 7, ptr %i.nz, align 8, !noalias !5413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5413
  %i.oa = load i64, ptr %i.aq, align 8, !range !30, !alias.scope !5412, !noundef !7
  %.not.i356 = icmp eq i64 %i.oa, 2
  br i1 %.not.i356, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359, label %bb.bn, !prof !9

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.aq, i64 40, i1 false), !noalias !5414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5413
  store ptr %i.t, ptr %i.r, align 8, !noalias !5413
  %.sroa.42.0..sroa_idx.i357 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgn1j6LDYpaP_5uu_cp, ptr %.sroa.42.0..sroa_idx.i357, align 8, !noalias !5413
  %i.ob = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.s, ptr %i.ob, align 8, !noalias !5413
  %.sroa.46.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i358, align 8, !noalias !5413
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #41, !noalias !5412
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359: ; preds = %bb.bm
  %i.oc = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.od = load ptr, ptr %i.oc, align 8, !alias.scope !5412, !align !14, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.not270 = icmp eq ptr %i.od, null
  br i1 %.not270, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359, %bb.bj, %bb.bp
  %.sroa.11782.0 = phi i64 [ undef, %bb.bj ], [ %.sroa.11782.0.copyload, %bb.bp ], [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359 ]
  %.sroa.10779.0 = phi ptr [ undef, %bb.bj ], [ %.sroa.10779.0.copyload, %bb.bp ], [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359 ] ; 3 uses
  %.sroa.0775.0 = phi i64 [ -1, %bb.bj ], [ %.sroa.0775.0.copyload, %bb.bp ], [ -1, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359 ] ; 4 uses
  %.not271 = icmp ne i64 %.sroa.0775.0, -1
  %or.cond.not1011 = select i1 %i.nw, i1 true, i1 %.not271 ; 2 uses
  %or.cond295 = and i1 %or.cond.not1011, %i.nt
  br i1 %or.cond295, label %bb.br, label %bb.bq

bb.bp:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.od) #39
  %.sroa.0775.0.copyload = load i64, ptr %i.ap, align 8
  %.sroa.10779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.10779.0.copyload = load ptr, ptr %.sroa.10779.0..sroa_idx, align 8
  %.sroa.11782.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.11782.0.copyload = load i64, ptr %.sroa.11782.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.bo

bb.bq:                                            ; preds = %bb.br, %bb.bo
  %.sroa.38.1 = phi i8 [ %.sroa.38.0.lcssa1260, %bb.bo ], [ 0, %bb.br ]
  %.sroa.31.1 = phi i8 [ %.sroa.31.0.lcssa1261, %bb.bo ], [ 0, %bb.br ]
  %i.oe = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 15) #39
  %i.of = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 13) #39
  %i.og = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 15) #39
  %i.oh = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 7) #39
  %i.oi = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 5) #39
  %i.oj = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 7) #39
  br i1 %i.oj, label %bb.bu, label %bb.bt

bb.br:                                            ; preds = %bb.bo
  %i.ok = trunc nuw i8 %.sroa.38.0.lcssa1260 to i1
  br i1 %i.ok, label %bb.bs, label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.483.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 33) #39
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %i.ol, align 8
  br label %bb.eb

bb.bt:                                            ; preds = %bb.bq
  %i.om = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 5) #39
  %i.on = zext i1 %i.om to i8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bq, %bb.bt
  %.sroa.097.0 = phi i8 [ %i.on, %bb.bt ], [ 1, %bb.bq ]
  %i.oo = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 22) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 7) #39
  call void @llvm.experimental.noalias.scope.decl(metadata !5415)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @78, ptr %i.q, align 8, !noalias !5416
  %i.op = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 7, ptr %i.op, align 8, !noalias !5416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5416
  %i.oq = load i64, ptr %i.ao, align 8, !range !30, !alias.scope !5415, !noundef !7
  %.not.i360 = icmp eq i64 %i.oq, 2
  br i1 %.not.i360, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp.exit363, label %bb.bv, !prof !9

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ao, i64 40, i1 false), !noalias !5417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5416
end_hunk_0
