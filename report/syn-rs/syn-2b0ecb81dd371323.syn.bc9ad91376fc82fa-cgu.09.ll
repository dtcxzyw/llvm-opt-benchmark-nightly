Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.09?download=true
inline.NumInlined: 538
inline.NumDeleted: 192
begin_hunk_0_@_RNvXNtNtCsgbWeKYPjk8w_3syn6derive7parsingNtB4_11DeriveInputNtNtB6_5parse5Parse5parse:bb.a
  %.sroa.943.sroa.6.0..sroa.943.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.943.sroa.6.0..sroa.943.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11249, i64 7, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0278, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %.sroa.0278.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0278, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0278.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  store i64 %i.dj, ptr %0, align 8
  %.sroa.038.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.038.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.830, i64 24, i1 false)
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.6141.0.copyload, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.cy, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0278, i64 72, i1 false)
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.do = load <2 x i64>, ptr %i.dn, align 8
  store <2 x i64> %i.do, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %i.ac, ptr %.sroa.842.0..sroa_idx, align 8
  %.sroa.842.sroa.4.0..sroa.842.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %.sroa.4125.sroa.0.0.copyload, ptr %.sroa.842.sroa.4.0..sroa.842.0..sroa_idx.sroa_idx, align 4
  %.sroa.842.sroa.5.0..sroa.842.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %.sroa.4125.sroa.4.0.copyload, ptr %.sroa.842.sroa.5.0..sroa.842.0..sroa_idx.sroa_idx, align 8
  %.sroa.943.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %.sroa.0379.0.copyload, ptr %.sroa.943.0..sroa_idx, align 8
  %.sroa.943.sroa.4.0..sroa.943.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %.sroa.4380.0.copyload, ptr %.sroa.943.sroa.4.0..sroa.943.0..sroa_idx.sroa_idx, align 8
  %.sroa.943.sroa.5.0..sroa.943.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 %.sroa.5381.0.copyload, ptr %.sroa.943.sroa.5.0..sroa.943.0..sroa_idx.sroa_idx, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics11WhereClauseEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %.sroa.525.0..sroa_idx)
          to label %bb.by unwind label %bb.bq

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249)
  br label %bb.bb

bb.bz:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEEECsgbWeKYPjk8w_3syn.exit.i, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void

bb.ca:                                            ; preds = %bb.bw, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.dp = icmp eq i8 %.sroa.5381.0.copyload, 2
  %i.dq = icmp eq i64 %.sroa.4380.0.copyload, 0
  %or.cond479 = select i1 %i.dp, i1 true, i1 %i.dq
  br i1 %or.cond479, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit216, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0379.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0379.0.copyload, i64 noundef range(i64 1, 0) %.sroa.4380.0.copyload, i64 noundef 1) #12, !noalias !1374
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit216

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit216: ; preds = %bb.cb, %bb.ca, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11249)
  br label %bb.bh

.thread458:                                       ; preds = %bb.bu, %.thread467
  %.pn184462 = phi { ptr, i32 } [ %lpad.thr_comm465, %.thread467 ], [ %i.di, %bb.bu ] ; 2 uses
  %i.dr = icmp eq i8 %.sroa.5381.0.copyload, 2
  %i.ds = icmp eq i64 %.sroa.4380.0.copyload, 0
  %or.cond480 = select i1 %i.dr, i1 true, i1 %i.ds
  br i1 %or.cond480, label %.thread424, label %bb.cc

bb.cc:                                            ; preds = %.thread458
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0379.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0379.0.copyload, i64 noundef range(i64 1, 0) %.sroa.4380.0.copyload, i64 noundef 1) #12, !noalias !1375
  br label %.thread424

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_.exit213: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEEECsgbWeKYPjk8w_3syn.exit.i209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.dt = icmp ne i32 %i.ac, 3
  call void @llvm.assume(i1 %i.dt)
  %i.du = icmp samesign ult i32 %i.ac, 2
  br i1 %i.du, label %bb.cd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit223

bb.cd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_.exit213
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4125.sroa.4.0.copyload) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path4PathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.4125.sroa.4.0.copyload)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i220 unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4125.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #12
  br label %bb.ch

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i220: ; preds = %bb.cd
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4125.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #12
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit223

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit223: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction13VisRestrictedEBF_.exit.i220, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_.exit213, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit225 unwind label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit223
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %common.resume unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_.exit225: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_.exit223
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
  br label %bb.bz

.thread424:                                       ; preds = %bb.cc, %.thread458, %bb.bq, %bb.bg, %.thread446, %bb.am, %.thread434, %.thread431
  %.pn186429 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread431 ], [ %.pn184462, %bb.cc ], [ %.pn181450, %bb.bg ], [ %.pn184462, %.thread458 ], [ %.pn438, %bb.am ], [ %lpad.thr_comm.split-lp466, %bb.bq ], [ %.pn438, %.thread434 ], [ %.pn181450, %.thread446 ] ; 2 uses
  %.sroa.0119.3428 = phi i1 [ true, %.thread431 ], [ true, %bb.cc ], [ true, %bb.bg ], [ true, %.thread458 ], [ true, %bb.am ], [ false, %bb.bq ], [ true, %.thread434 ], [ true, %.thread446 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn9lookahead10Lookahead1EBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.t) #14
          to label %.body200 unwind label %bb.al

.body200.thread:                                  ; preds = %.split.thread, %bb.bi, %.body200
  %.pn188472 = phi { ptr, i32 } [ %.pn186429, %.body200 ], [ %i.ct, %bb.bi ], [ %i.cv, %.split.thread ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_(i32 %i.ac, ptr %.sroa.4125.sroa.4.0.copyload) #14
          to label %bb.ch unwind label %bb.al

bb.ch:                                            ; preds = %.body200.thread, %bb.d, %bb.ce, %bb.s
  %.pn190.ph = phi { ptr, i32 } [ %.pn188472, %.body200.thread ], [ %i.ar, %bb.s ], [ %i.ab, %bb.d ], [ %i.dv, %bb.ce ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #14
          to label %common.resume unwind label %bb.al
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsgbWeKYPjk8w_3syn6derive8printingNtB4_11DeriveInputNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.i, 248
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.j, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr @_RNvNvXs1_NtCsgbWeKYPjk8w_3syn4attrRSNtB7_9AttributeNtB7_11FilterAttrs5outer8is_outer, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.3.0..sroa_idx, ptr %i.b, align 8, !noalias !1385
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a, %bb.c
  %.promoted.i15 = phi ptr [ %.promoted.i, %bb.c ], [ %i.g, %bb.a ]
  %i.l = phi ptr [ %i.q, %bb.c ], [ %i.j, %bb.a ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.b
  %i.m = phi ptr [ %i.n, %bb.b ], [ %.promoted.i15, %.lr.ph.i.preheader ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 248 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1387
  store ptr %i.m, ptr %i.a, align 8, !noalias !1387, !captures !20
  %i.o = call noundef zeroext i1 @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQFG0_RL1_RL0_NtNtCsgbWeKYPjk8w_3syn4attr9AttributeEbINtB7_5FnMutTRRB10_EE8call_mutB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !1386
  br i1 %i.o, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1387
  %i.p = icmp eq ptr %i.n, %i.l
  br i1 %i.p, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit.thread, label %.lr.ph.i

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit.thread: ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit: ; preds = %.lr.ph.i
  store ptr %i.n, ptr %i.e, align 8, !alias.scope !1386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit
  call void @_RNvXNtNtCsgbWeKYPjk8w_3syn4attr8printingNtB4_9AttributeNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.experimental.noalias.scope.decl(metadata !1388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.3.0..sroa_idx, ptr %i.b, align 8, !noalias !1389
  %i.q = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !1388, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %i.e, align 8, !alias.scope !1388 ; 2 uses
  %i.r = icmp eq ptr %.promoted.i, %i.q
  br i1 %i.r, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit.thread, label %.lr.ph.i.preheader

.loopexit:                                        ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQFG0_RL1_RL0_BQ_EbEBU_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @_RNvXNtNtCsgbWeKYPjk8w_3syn11restriction8printingNtB4_10VisibilityNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.t = load i64, ptr %0, align 8, !range !26, !noundef !5 ; 2 uses
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 2)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  switch i64 %2, label %default.unreachable [
    i64 0, label %3
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

default.unreachable:                              ; preds = %.loopexit
  unreachable

bb.d:                                             ; preds = %3
  unreachable

3:                                                ; preds = %.loopexit
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_RNvXs52_NtCsgbWeKYPjk8w_3syn5tokenNtB6_6StructNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXNtNtCsgbWeKYPjk8w_3syn8generics8printingNtB4_8GenericsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  switch i64 %i.t, label %bb.d [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %.loopexit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_RNvXs2d_NtCsgbWeKYPjk8w_3syn5tokenNtB6_4EnumNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXNtNtCsgbWeKYPjk8w_3syn8generics8printingNtB4_8GenericsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !range !13, !noundef !5
  %.not3 = icmp eq i64 %i.z, -1
  br i1 %.not3, label %bb.r, label %bb.q

bb.f:                                             ; preds = %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXs5I_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5UnionNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @_RNvXNtNtCsgbWeKYPjk8w_3syn8generics8printingNtB4_8GenericsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !13, !noundef !5
  %.not2 = icmp eq i64 %i.ac, -1
  br i1 %.not2, label %bb.t, label %bb.s

bb.g:                                             ; preds = %3
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !13, !noundef !5
  %.not6 = icmp eq i64 %i.af, -1
  br i1 %.not6, label %bb.k, label %bb.j

bb.h:                                             ; preds = %3
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs0_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB7_13FieldsUnnamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !13, !noundef !5
  %.not5 = icmp eq i64 %i.ai, -1
  br i1 %.not5, label %bb.n, label %bb.m

bb.i:                                             ; preds = %3
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !13, !noundef !5
  %.not4 = icmp eq i64 %i.ak, -1
  br i1 %.not4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  call void @_RNvXs_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB6_11FieldsNamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %bb.r, %bb.p, %bb.n, %bb.k
  ret void

bb.m:                                             ; preds = %bb.h
  call void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.al, ptr %i.d, align 8
  call void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token4SemiENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.o:                                             ; preds = %bb.i
  call void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.am, ptr %i.c, align 8
  call void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token4SemiENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.l

bb.q:                                             ; preds = %bb.e
  call void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 44
  call void @_RINvMscu_NtCsgbWeKYPjk8w_3syn5tokenNtB7_5Brace8surroundNCNvXNtNtB9_6derive8printingNtBY_11DeriveInputNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x)
  br label %bb.l

bb.s:                                             ; preds = %bb.f
  call void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB6_11FieldsNamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsgbWeKYPjk8w_3syn8lifetime7parsingNtB4_8LifetimeNtNtB6_5parse5Parse5parse(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvXNtNtB8_8lifetime7parsingNtB10_8LifetimeNtB6_5Parse5parse0B1m_EB8_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsgbWeKYPjk8w_3syn8lifetime8printingNtB4_8LifetimeNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !noundef !5
  call void @_RNvXs3_NtCsgbWeKYPjk8w_3syn3extNtCs6et67aoV1xO_11proc_macro25PunctNtB5_8PunctExt11new_spanned(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.a, i32 noundef 39, i1 noundef zeroext true, i32 noundef %i.c)
  call void @_RINvXNtCs6p3UlaoheVH_5quote3extNtCs6et67aoV1xO_11proc_macro211TokenStreamNtB3_14TokenStreamExt6appendNtBv_5PunctECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvXs9_NtNtCsgbWeKYPjk8w_3syn4path8printingNtBa_5QSelfNtNtBc_7spanned7Spanned4spanNtB2_15QSelfDelimitersNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !4, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @_RNvXs7R_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2LtNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  tail call void @_RNvXs7F_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2GtNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCsgbWeKYPjk8w_3syn8lifetimeNtB5_8LifetimeNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 17), (24, 28)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !9, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.d, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, i64 } @_RNvXsf_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !alias.scope !1392
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !27, !alias.scope !1392, !noundef !5
  %i.j = inttoptr i64 %.val.i to ptr
  %.sroa.0.sroa.5.0.insert.ext = zext nneg i8 %i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.sroa.0.0 = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ]
  %.sroa.0.sroa.5.0 = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.sroa.5.0.insert.ext, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.b, ptr %i.k, align 8
  store ptr %.sroa.0.sroa.0.0, ptr %0, align 8
  %.sroa.04.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.sroa.5.0, ptr %.sroa.04.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtCsgbWeKYPjk8w_3syn8lifetimeNtB5_8LifetimeNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsy_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCsgbWeKYPjk8w_3syn4attr7parsingNtB5_16DisplayAttrStyleNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !1393, !noundef !5
  %i.b = load i32, ptr %i.a, align 4, !range !24, !noundef !5
  %i.c = trunc nuw i32 %i.b to i1                 ; 2 uses
  %. = select i1 %i.c, i64 2, i64 1
  %.1 = select i1 %i.c, ptr @19, ptr @18
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtCsgbWeKYPjk8w_3syn4attr7parsingNtB5_11DisplayPathNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !4, !noundef !5 ; 2 uses
  %i.d = tail call { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4iterB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.f, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %bb.a
  %i.i = invoke noundef align 8 ptr @_RNvXsp_NtCsgbWeKYPjk8w_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.c     ; 2 uses

.noexc:                                           ; preds = %bb.b
  %.not.i.not.not.not.not.not = icmp ne ptr %i.i, null ; 2 uses
  br i1 %.not.i.not.not.not.not.not, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.i, %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.val27 = load ptr, ptr %i.b, align 8
  %.val28 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !align !4, !noundef !5
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_(ptr %.val27, ptr nonnull %.val28) #14
  resume { ptr, i32 } %i.j

bb.d:                                             ; preds = %.noexc
  %i.k = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !1396, !noundef !5 ; 2 uses
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !1396
  %.not22 = icmp eq i64 %i.k, 0
  br i1 %.not22, label %bb.g, label %bb.h

bb.e:                                             ; preds = %.noexc
  %.val26 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !align !4, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val26, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !16, !invariant.load !5
  %i.o = getelementptr inbounds nuw i8, ptr %.val26, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !17, !invariant.load !5 ; 3 uses
  %i.q = add nsw i64 %i.p, -1                     ; 3 uses
  %i.r = add nuw i64 %i.q, %i.n
  %i.s = sub nsw i64 0, %i.p                      ; 3 uses
  %i.t = and i64 %i.r, %i.s
  %i.u = add nuw i64 %i.t, %i.q
  %i.v = and i64 %i.u, %i.s
  %i.w = add nuw i64 %i.v, %i.q
  %i.x = and i64 %i.w, %i.s                       ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_.exit29, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val25 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25, i64 noundef range(i64 1, 0) %i.x, i64 noundef range(i64 1, 536870913) %i.p) #12
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_.exit29

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_.exit29: ; preds = %bb.f, %bb.e, %bb.l, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i.not.not.not.not.not

bb.g:                                             ; preds = %bb.d
  %i.z = load i32, ptr %i.g, align 8, !range !24, !noundef !5
  %.not23 = icmp eq i32 %i.z, 0
  br i1 %.not23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.aa = invoke noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 2)
          to label %bb.j unwind label %bb.c

bb.i:                                             ; preds = %bb.j, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ab, ptr %i.a, align 8
  store ptr @_RNvXsE_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  %i.ac = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.ad = load ptr, ptr %i.h, align 8, !nonnull !5, !align !4, !noundef !5
  %i.ae = invoke noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad, ptr noundef nonnull @21, ptr noundef nonnull %i.a)
          to label %bb.k unwind label %bb.c

bb.j:                                             ; preds = %bb.h
  br i1 %i.aa, label %.loopexit, label %bb.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ae, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.j, %bb.k
  %.val24 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !align !4, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val24, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !invariant.load !5
  %i.ah = getelementptr inbounds nuw i8, ptr %.val24, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !17, !invariant.load !5 ; 3 uses
  %i.aj = add nsw i64 %i.ai, -1                   ; 3 uses
  %i.ak = add nuw i64 %i.aj, %i.ag
  %i.al = sub nsw i64 0, %i.ai                    ; 3 uses
  %i.am = and i64 %i.ak, %i.al
  %i.an = add nuw i64 %i.am, %i.aj
  %i.ao = and i64 %i.an, %i.al
  %i.ap = add nuw i64 %i.ao, %i.aj
  %i.aq = and i64 %i.ap, %i.al                    ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_.exit29, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.aq, i64 noundef range(i64 1, 536870913) %i.ai) #12
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtCsgbWeKYPjk8w_3syn10punctuated4IterNtNtB1q_4path11PathSegmentEEEB1q_.exit29
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 2) i8 @_RNvXs3_NtCsgbWeKYPjk8w_3syn8lifetimeNtB5_8LifetimeNtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef range(i8 -1, 2) i8 @_RNvXsC_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 2) i8 @_RNvXs4_NtCsgbWeKYPjk8w_3syn8lifetimeNtB5_8LifetimeNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i8 @_RNvXsC_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCsgbWeKYPjk8w_3syn8lifetimeNtB4_8LifetimeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RNvXsE_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive4DataNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !26, !noundef !5
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val.i = load i32, ptr %i.e, align 8, !alias.scope !1407, !noundef !5
  call void @_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load i32, ptr %i.f, align 8, !range !24, !alias.scope !1407, !noundef !5 ; 2 uses
  %i.h = trunc nuw i32 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.val4.i = load i32, ptr %i.i, align 4, !alias.scope !1407
  %.sroa.5.0.i = select i1 %i.h, i32 %.val4.i, i32 undef
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 %.val.i, ptr %i.j, align 8, !alias.scope !1406
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 %i.g, ptr %i.k, align 8, !alias.scope !1406
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store i32 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !1406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i1 = load i32, ptr %i.m, align 8, !alias.scope !1409, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.o, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.n, i64 12, i1 false), !alias.scope !1410
  call void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data7VariantNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l)
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %.val.i1, ptr %i.p, align 8, !alias.scope !1408
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  store i64 3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i2 = load i32, ptr %i.s, align 8, !alias.scope !1412, !noundef !5
  call void @_RNvXsz_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data11FieldsNamedNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %.val.i2, ptr %i.t, align 8, !alias.scope !1411
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  store i64 4, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive8DataEnumNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((36, 48)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i32, ptr %i.a, align 8, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  tail call void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data7VariantNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.val, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive10DataStructNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val = load i32, ptr %i.a, align 8, !noundef !5
  tail call void @_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load i32, ptr %i.b, align 8, !range !24, !noundef !5 ; 2 uses
  %i.d = trunc nuw i32 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.val4 = load i32, ptr %i.e, align 4
  %.sroa.5.0 = select i1 %i.d, i32 %.val4, i32 undef
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.val, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.c, ptr %i.g, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive9DataUnionNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load i32, ptr %i.a, align 8, !noundef !5
  tail call void @_RNvXsz_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data11FieldsNamedNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.val, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXse_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive11DeriveInputNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke void @_RNvXs1m_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit ], [ %i.i, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #14
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.l = load i8, ptr %i.k, align 8, !range !9, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.l, 2                      ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = invoke { ptr, i64 } @_RNvXsf_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %bb.i unwind label %bb.f       ; 2 uses

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit: ; preds = %bb.k, %bb.j, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.o, %bb.f ], [ %.pn, %bb.j ], [ %.pn, %bb.k ]
  %.val = load i32, ptr %i.e, align 8, !range !6, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val14 = load ptr, ptr %i.n, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn11restriction10VisibilityEBF_(i32 %.val, ptr %.val14) #14
          to label %bb.b unwind label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit

bb.g:                                             ; preds = %bb.d
  %.val.i = load i64, ptr %i.j, align 8, !alias.scope !1431
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.q = load i8, ptr %i.p, align 8, !range !27, !alias.scope !1431, !noundef !5
  %i.r = inttoptr i64 %.val.i to ptr
  %.sroa.0.sroa.5.0.insert.ext = zext nneg i8 %i.q to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.sroa.0.sroa.5.0 = phi i64 [ %i.u, %bb.i ], [ %.sroa.0.sroa.5.0.insert.ext, %bb.g ] ; 3 uses
  %.sroa.0.sroa.0.0 = phi ptr [ %i.t, %bb.i ], [ %i.r, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke void @_RNvXsE_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_8generics8GenericsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.s)
          to label %bb.m unwind label %bb.l

bb.i:                                             ; preds = %bb.e
  %i.t = extractvalue { ptr, i64 } %i.m, 0
  %i.u = extractvalue { ptr, i64 } %i.m, 1
  br label %bb.h

bb.j:                                             ; preds = %bb.q, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.q ], [ %i.w, %bb.l ] ; 2 uses
  %i.v = icmp eq i64 %.sroa.0.sroa.5.0, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.v
  br i1 %or.cond, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.0.0, i64 noundef range(i64 1, 0) %.sroa.0.sroa.5.0, i64 noundef 1) #12, !noalias !1432
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit

bb.l:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.x = load i64, ptr %1, align 8, !range !26, !alias.scope !1433, !noundef !5
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.x, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.n
    i64 1, label %bb.o
    i64 2, label %bb.p
  ]

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1434
  call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val.i.i15 = load i32, ptr %i.y, align 8, !alias.scope !1437, !noundef !5
  invoke void @_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
          to label %.noexc unwind label %bb.q, !noalias !1438

.noexc:                                           ; preds = %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load i32, ptr %i.z, align 8, !range !24, !alias.scope !1437, !noundef !5 ; 2 uses
  %i.ab = trunc nuw i32 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.val4.i.i = load i32, ptr %i.ac, align 4, !alias.scope !1437
  %.sroa.5.0.i.i = select i1 %i.ab, i32 %.val4.i.i, i32 undef
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  store i32 %.val.i.i15, ptr %i.ad, align 8, !alias.scope !1435, !noalias !1434
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 %i.aa, ptr %i.ae, align 8, !alias.scope !1435, !noalias !1434
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store i32 %.sroa.5.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !1435, !noalias !1434
  %.sroa.020.0.copyload21 = load i64, ptr %i.c, align 8, !noalias !1433
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx22, i64 56, i1 false), !noalias !1433
  %.sroa.8.0.copyload24 = load i64, ptr %i.ad, align 8, !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1434
  br label %_RNvXsa_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive4DataNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1434
  call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i1.i = load i32, ptr %i.ag, align 8, !alias.scope !1441, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ah, i64 12, i1 false), !alias.scope !1442, !noalias !1438
  invoke void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data7VariantNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af)
          to label %.noexc16 unwind label %bb.q, !noalias !1438

.noexc16:                                         ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %.val.i1.i, ptr %i.aj, align 8, !alias.scope !1439, !noalias !1434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1434
  br label %_RNvXsa_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive4DataNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1434
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i2.i = load i32, ptr %i.al, align 8, !alias.scope !1445, !noundef !5
  invoke void @_RNvXsz_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data11FieldsNamedNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ak)
          to label %.noexc17 unwind label %bb.q, !noalias !1438

.noexc17:                                         ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %.val.i2.i, ptr %i.am, align 8, !alias.scope !1443, !noalias !1434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1434
  br label %_RNvXsa_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive4DataNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics8GenericsEBF_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #14
          to label %bb.j unwind label %bb.r

_RNvXsa_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_6derive4DataNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %.noexc17, %.noexc16, %.noexc
  %.sroa.8.0 = phi i64 [ %.sroa.8.0.copyload24, %.noexc ], [ undef, %.noexc16 ], [ undef, %.noexc17 ]
  %.sroa.020.0 = phi i64 [ %.sroa.020.0.copyload21, %.noexc ], [ 3, %.noexc16 ], [ 4, %.noexc17 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %.sroa.0.sroa.0.0, ptr %i.aq, align 8
  %.sroa.5.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %.sroa.0.sroa.5.0, ptr %.sroa.5.0..sroa_idx19, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 %i.l, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  store i64 %.sroa.020.0, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn.exit, %bb.q, %bb.b
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsm_NtCsgbWeKYPjk8w_3syn5tokenNtNtB7_8lifetime8LifetimeNtB5_5Token4peek(ptr noundef %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor8lifetime(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef %0, ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !7, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1456)
  %i.d = icmp ne i8 %i.c, -1                      ; 2 uses
  br i1 %i.d, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtB12_6buffer6CursorEEEB12_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1460)
  %i.e = icmp eq i8 %i.c, 2
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtB12_6buffer6CursorEEEB12_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !1461, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtB12_6buffer6CursorEEEB12_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !1461, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #12, !noalias !1461
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtB12_6buffer6CursorEEEB12_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtB12_6buffer6CursorEEEB12_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYRNtNvXs9_NtNtCsgbWeKYPjk8w_3syn4path8printingNtBd_5QSelfNtNtBf_7spanned7Spanned4span15QSelfDelimitersNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens17into_token_streamBf_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1468
  call void @_RNvMCs6et67aoV1xO_11proc_macro2NtB2_11TokenStream3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a), !noalias !1468
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1469)
  %i.b = load ptr, ptr %1, align 8, !alias.scope !1469, !noalias !1470, !nonnull !5, !align !4, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void @_RNvXs7R_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2LtNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.noexc.i unwind label %bb.b, !noalias !1471

.noexc.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  invoke void @_RNvXs7F_NtCsgbWeKYPjk8w_3syn5tokenNtB6_2GtNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RNvYRNtNvXs9_NtNtCsgbWeKYPjk8w_3syn4path8printingNtBd_5QSelfNtNtBf_7spanned7Spanned4span15QSelfDelimitersNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens15to_token_streamBf_.exit unwind label %bb.b, !noalias !1471

bb.b:                                             ; preds = %.noexc.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #14
          to label %bb.d unwind label %bb.c, !noalias !1468

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #13, !noalias !1468
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RNvYRNtNvXs9_NtNtCsgbWeKYPjk8w_3syn4path8printingNtBd_5QSelfNtNtBf_7spanned7Spanned4span15QSelfDelimitersNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens15to_token_streamBf_.exit: ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1468
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtCs3b5wA5ywLsd_10proc_macro9TokenTreeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn5error12ErrorMessageENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn2ty4TypeNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn2ty8NamedArgNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn4data5FieldNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn4expr10FieldValueNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn4expr4ExprNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentNtNtBK_5token7PathSepEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn8generics14WherePredicateNtNtBK_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeNtNtBK_5token4PlusEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtCs3b5wA5ywLsd_10proc_macro9TokenTreeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsgbWeKYPjk8w_3syn5error12ErrorMessageENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn2ty4TypeNtNtBR_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn2ty8NamedArgNtNtBR_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn4data5FieldNtNtBR_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn4expr10FieldValueNtNtBR_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn4expr4ExprNtNtBR_5token5CommaEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentNtNtBR_5token7PathSepEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

end_hunk_0
begin_hunk_1_@_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens
declare void @_RNvXsq_NtCs6p3UlaoheVH_5quote9to_tokensNtCs6et67aoV1xO_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token7PathSepENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMscE_NtCsgbWeKYPjk8w_3syn5tokenNtB7_5Paren8surroundNCNvNtNtB9_4path8printing37print_parenthesized_generic_arguments0EB9_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsc_NtNtCsgbWeKYPjk8w_3syn2ty8printingNtB7_10ReturnTypeNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtCsgbWeKYPjk8w_3syn10punctuatedINtB5_5PairsNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB7_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXsa0_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5CommaNtNtCsj6eKBz9Db1c_4core7default7Default7default() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs71_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5CommaNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgbWeKYPjk8w_3syn10punctuated8printingINtB6_4PairRNtNtB8_4path15GenericArgumentRNtNtB8_5token5CommaENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB8_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB8_8generics11WhereClauseEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4data11FieldsNamedEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5WhereNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_8generics11WhereClauseEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5ParenNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5BraceNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token4SemiNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB2_10Lookahead15error(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4data13FieldsUnnamedEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgbWeKYPjk8w_3syn5group12parse_braces(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsgbWeKYPjk8w_3syn4data7parsingNtB4_7VariantNtNtB6_5parse5Parse5parse(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(none) dereferenceable(280), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer16parse_terminatedNtNtB8_4data7VariantINvNtB8_5token5CommaNtNtB8_9lookahead11TokenMarkerEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsgbWeKYPjk8w_3syn4attrNtB2_9Attribute11parse_outer(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4callINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token6StructNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token4EnumNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtCsgbWeKYPjk8w_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5UnionNtB3_11TokenMarkerEEB5_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5UnionEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtCs6et67aoV1xO_11proc_macro25IdentEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_8generics8GenericsEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4EnumEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token6StructEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsgbWeKYPjk8w_3syn11restriction8printingNtB4_10VisibilityNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs52_NtCsgbWeKYPjk8w_3syn5tokenNtB6_6StructNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2d_NtCsgbWeKYPjk8w_3syn5tokenNtB6_4EnumNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5I_NtCsgbWeKYPjk8w_3syn5tokenNtB6_5UnionNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsgbWeKYPjk8w_3syn8generics8printingNtB4_8GenericsNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs7_NtNtCsgbWeKYPjk8w_3syn8generics8printingNtB7_11WhereClauseNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB6_11FieldsNamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCsgbWeKYPjk8w_3syn4data8printingNtB7_13FieldsUnnamedNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsgbWeKYPjk8w_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token4SemiENtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokensB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMscu_NtCsgbWeKYPjk8w_3syn5tokenNtB7_5Brace8surroundNCNvXNtNtB9_6derive8printingNtBY_11DeriveInputNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsgbWeKYPjk8w_3syn4attr8printingNtB4_9AttributeNtNtCs6p3UlaoheVH_5quote9to_tokens8ToTokens9to_tokens(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(248), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvXNtNtB8_8lifetime7parsingNtB10_8LifetimeNtB6_5Parse5parse0B1m_EB8_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtCsgbWeKYPjk8w_3syn3extNtCs6et67aoV1xO_11proc_macro25PunctNtB5_8PunctExt11new_spanned(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(address) dereferenceable(12), i32 noundef range(i32 0, 1114112), i1 noundef zeroext, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNtCs6p3UlaoheVH_5quote3extNtCs6et67aoV1xO_11proc_macro211TokenStreamNtB3_14TokenStreamExt6appendNtBv_5PunctECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsf_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsy_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMNtCsgbWeKYPjk8w_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4iterB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 2) i8 @_RNvXsC_Cs6et67aoV1xO_11proc_macro2NtB5_5IdentNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsp_NtCsgbWeKYPjk8w_3syn10punctuatedINtB5_4IterNtNtB7_4path11PathSegmentENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB7_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsgbWeKYPjk8w_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data7VariantNtNtB6_5token5CommaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB6_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsy_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data6FieldsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsz_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_4data11FieldsNamedNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsgbWeKYPjk8w_3syn4attr9AttributeENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1m_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsE_NtNtCsgbWeKYPjk8w_3syn3gen5cloneNtNtB9_8generics8GenericsNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor8lifetime(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtB7_3vec3VecNtCs6et67aoV1xO_11proc_macro29TokenTreeEE9drop_slowBV_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCs6et67aoV1xO_11proc_macro2NtB2_11TokenStream3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nounwind }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { cold }
attributes #15 = { noinline }
attributes #16 = { noinline noreturn }
attributes #17 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (67854e511 2026-08-15)"}
!4 = !{i64 8}
!5 = !{}
!6 = !{i32 0, i32 5}
!7 = !{i8 -1, i8 3}
!8 = !{i64 -1, i64 -9223372036854775768}
!9 = !{i8 0, i8 3}
!10 = !{i64 0, i64 -9223372036854775806}
!11 = !{i64 0, i64 19}
!12 = !{i64 0, i64 -9223372036854775805}
!13 = !{i64 -1, i64 -9223372036854775808}
!14 = !{i64 -1, i64 17}
!15 = !{i64 0, i64 23}
!16 = !{i64 0, i64 -9223372036854775808}
!17 = !{i64 1, i64 536870913}
!18 = !{i64 0, i64 2}
!19 = !{i32 0, i32 3}
!20 = !{!"address", !"read_provenance"}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!22 = !{i64 -1, i64 -9223372036854775806}
!23 = !{i64 -2, i64 -9223372036854775808}
!24 = !{i32 0, i32 2}
!25 = !{!"branch_weights", i32 2001, i32 4001, i32 2000}
!26 = !{i64 0, i64 5}
!27 = !{i8 0, i8 2}
!28 = distinct !{!28, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty8NamedArgEEB1e_"}
!29 = distinct !{!29, !28, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty8NamedArgEEB1e_: argument 0"}
!30 = !{!29}
!31 = !{ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn2ty8NamedArgEEB1e_}
!32 = distinct !{!32, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4data5FieldEBF_"}
!33 = distinct !{!33, !32, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4data5FieldEBF_: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn"}
!35 = distinct !{!35, !34, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6et67aoV1xO_11proc_macro25IdentEECsgbWeKYPjk8w_3syn: argument 0"}
!36 = distinct !{!36, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!37 = distinct !{!37, !36, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!38 = distinct !{!38, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!39 = distinct !{!39, !38, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_4expr4ExprEEEB12_"}
!41 = distinct !{!41, !40, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_4expr4ExprEEEB12_: argument 0"}
!42 = distinct !{null, null}
!43 = distinct !{!43, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_4expr4ExprEEEB12_"}
!44 = distinct !{!44, !43, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgbWeKYPjk8w_3syn5token2EqNtNtB12_4expr4ExprEEEB12_: argument 0"}
!45 = !{!33}
!46 = !{!35}
!47 = !{!35, !33}
!48 = !{!37}
!49 = !{!39}
!50 = !{!39, !37, !35, !33}
!51 = !{!39, !37, !35}
!52 = !{!41, !33}
!53 = !{!44, !33}
!54 = distinct !{!54, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4expr4ExprEEB1e_"}
!55 = distinct !{!55, !54, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4expr4ExprEEB1e_: argument 0"}
!56 = !{!55}
!57 = !{ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4expr4ExprEEB1e_}
!58 = distinct !{!58, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentEBF_"}
!59 = distinct !{!59, !58, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentEBF_: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!61 = distinct !{!61, !60, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentEEB1e_"}
!63 = distinct !{!63, !62, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path11PathSegmentEEB1e_: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!65 = distinct !{!65, !64, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!66 = distinct !{null, null}
!67 = distinct !{!67, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path13PathArgumentsEBF_"}
!68 = distinct !{!68, !67, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path13PathArgumentsEBF_: argument 0"}
!69 = distinct !{null, null, null}
!70 = distinct !{null, null, null, null}
!71 = distinct !{!71, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEEB1A_"}
!72 = distinct !{!72, !71, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEEB1A_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path30AngleBracketedGenericArgumentsEBF_"}
!74 = distinct !{!74, !73, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn4path30AngleBracketedGenericArgumentsEBF_: argument 0"}
!75 = distinct !{null, null, null, null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4path15GenericArgumentNtNtBG_5token5CommaEEBG_}
!76 = distinct !{!76, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_"}
!77 = distinct !{!77, !76, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_: argument 0"}
!78 = distinct !{null, null, null, null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEEB1A_, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsgbWeKYPjk8w_3syn10punctuated10PunctuatedNtNtBG_4path15GenericArgumentNtNtBG_5token5CommaEEBG_, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_}
!79 = !{!59}
!80 = !{!61}
!81 = !{!63}
!82 = !{!65}
!83 = !{!65, !61, !59}
!84 = !{!65, !61, !59, !63}
!85 = !{!68, !59}
!86 = !{!72}
!87 = !{!72, !74}
!88 = !{!77, !72, !63}
!89 = distinct !{!89, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_"}
!90 = distinct !{!90, !89, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_: argument 0"}
!91 = !{!90}
!92 = !{ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn4path15GenericArgumentEEB1e_}
!93 = distinct !{!93, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamEBF_"}
!94 = distinct !{!94, !93, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamEBF_: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamEEB1e_"}
!96 = distinct !{!96, !95, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamEEB1e_: argument 0"}
!97 = distinct !{null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics12GenericParamEEB1e_}
!98 = !{!94}
!99 = !{!96}
!100 = distinct !{!100, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEBF_"}
!101 = distinct !{!101, !100, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEBF_: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEEB1e_"}
!103 = distinct !{!103, !102, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEEB1e_: argument 0"}
!104 = distinct !{null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEEB1e_}
!105 = distinct !{!105, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_"}
!106 = distinct !{!106, !105, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_: argument 0"}
!107 = distinct !{null, null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEEB1e_, null, null}
!108 = distinct !{null, ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsgbWeKYPjk8w_3syn8generics14TypeParamBoundEEB1e_, null}
!109 = distinct !{!109, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_"}
!110 = distinct !{!110, !109, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!112 = distinct !{!112, !111, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!114 = distinct !{!114, !113, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!115 = !{!101}
!116 = !{!103}
!117 = !{!106}
!118 = !{!110}
!119 = !{!112}
!120 = !{!114}
!121 = !{!114, !112, !110, !101}
!122 = !{!114, !112, !110, !101, !103}
!123 = distinct !{!123, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics14WherePredicateEBF_"}
!124 = distinct !{!124, !123, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics14WherePredicateEBF_: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_"}
!126 = distinct !{!126, !125, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!128 = distinct !{!128, !127, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!130 = distinct !{!130, !129, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics17PredicateLifetimeEBF_"}
!132 = distinct !{!132, !131, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics17PredicateLifetimeEBF_: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics13PredicateTypeEBF_"}
!134 = distinct !{!134, !133, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8generics13PredicateTypeEBF_: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_"}
!136 = distinct !{!136, !135, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_: argument 0"}
!137 = distinct !{null, null}
!138 = distinct !{!138, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_"}
!139 = distinct !{!139, !138, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgbWeKYPjk8w_3syn8generics14BoundLifetimesEEB11_: argument 0"}
!140 = !{!124}
!141 = !{!126}
!142 = !{!128}
!143 = !{!130}
!144 = !{!130, !128, !126, !132, !124}
!145 = !{!130, !128, !126}
!146 = !{!136, !134, !124}
!147 = !{!139, !134, !124}
!148 = distinct !{!148, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_"}
!149 = distinct !{!149, !148, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn8lifetime8LifetimeEBF_: argument 0"}
!150 = distinct !{!150, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!151 = distinct !{!151, !150, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!153 = distinct !{!153, !152, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!154 = !{!149}
!155 = !{!151}
!156 = !{!153}
!157 = !{!153, !151, !149}
!158 = distinct !{!158, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!159 = distinct !{!159, !158, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!161 = distinct !{!161, !160, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
!162 = !{!159}
!163 = !{!161}
!164 = !{!161, !159}
!165 = distinct !{!165, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro25IdentNtNtCsgbWeKYPjk8w_3syn5token5ColonEEEB1B_"}
!166 = distinct !{!166, !165, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro25IdentNtNtCsgbWeKYPjk8w_3syn5token5ColonEEEB1B_: argument 0"}
!167 = distinct !{!167, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty13FnPtrVariadicEBF_"}
!168 = distinct !{!168, !167, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn2ty13FnPtrVariadicEBF_: argument 0"}
!169 = distinct !{!169, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtCs6et67aoV1xO_11proc_macro25IdentNtNtCsgbWeKYPjk8w_3syn5token5ColonEEB1f_"}
!170 = distinct !{!170, !169, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtCs6et67aoV1xO_11proc_macro25IdentNtNtCsgbWeKYPjk8w_3syn5token5ColonEEB1f_: argument 0"}
!171 = distinct !{!171, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn"}
!172 = distinct !{!172, !171, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25IdentECsgbWeKYPjk8w_3syn: argument 0"}
!173 = distinct !{!173, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn"}
!174 = distinct !{!174, !173, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro23imp5IdentECsgbWeKYPjk8w_3syn: argument 0"}
end_hunk_1
