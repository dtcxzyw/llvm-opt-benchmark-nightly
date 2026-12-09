Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_popa:bb.a

bb.ak:                                            ; preds = %.thread.i.us7.2
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.4

.thread.i.us7.4:                                  ; preds = %.thread.i.us7.2, %bb.ak
  %i.hz = load ptr, ptr %i.s, align 8, !alias.scope !5210, !nonnull !21, !noundef !21
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %i.hz, i64 %i.hu ; 2 uses
  store i8 3, ptr %i.ia, align 1, !noalias !5210
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  store i8 %i.hw, ptr %i.ib, align 1, !noalias !5210
  %i.ic = add i64 %i.hg, 3                        ; 3 uses
  store i64 %i.ic, ptr %i.r, align 8, !alias.scope !5210
  %i.id = trunc nuw nsw i32 %. to i8
  %i.ie = add nsw i8 %i.id, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5212)
  %i.if = load i64, ptr %0, align 8, !range !22, !alias.scope !5213, !noundef !21
  %i.ig = icmp eq i64 %i.ic, %i.if
  br i1 %i.ig, label %bb.al, label %.thread.i.us7.5

bb.al:                                            ; preds = %.thread.i.us7.4
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.5

.thread.i.us7.5:                                  ; preds = %bb.al, %.thread.i.us7.4
  %i.ih = load ptr, ptr %i.s, align 8, !alias.scope !5213, !nonnull !21, !noundef !21
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.ih, i64 %i.ic ; 2 uses
  store i8 3, ptr %i.ii, align 1, !noalias !5213
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1
  store i8 %i.ie, ptr %i.ij, align 1, !noalias !5213
  %i.ik = add i64 %i.hg, 4                        ; 3 uses
  store i64 %i.ik, ptr %i.r, align 8, !alias.scope !5213
  %i.il = trunc nuw nsw i32 %. to i8
  %i.im = add nsw i8 %i.il, -5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5214)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5215)
  %i.in = load i64, ptr %0, align 8, !range !22, !alias.scope !5216, !noundef !21
  %i.io = icmp eq i64 %i.ik, %i.in
  br i1 %i.io, label %bb.am, label %.thread.i.us7.6

bb.am:                                            ; preds = %.thread.i.us7.5
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.6

.thread.i.us7.6:                                  ; preds = %bb.am, %.thread.i.us7.5
  %i.ip = load ptr, ptr %i.s, align 8, !alias.scope !5216, !nonnull !21, !noundef !21
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.ik ; 2 uses
  store i8 3, ptr %i.iq, align 1, !noalias !5216
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  store i8 %i.im, ptr %i.ir, align 1, !noalias !5216
  %i.is = add i64 %i.hg, 5                        ; 3 uses
  store i64 %i.is, ptr %i.r, align 8, !alias.scope !5216
  %i.it = trunc nuw nsw i32 %. to i8
  %i.iu = add nsw i8 %i.it, -6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5218)
  %i.iv = load i64, ptr %0, align 8, !range !22, !alias.scope !5219, !noundef !21
  %i.iw = icmp eq i64 %i.is, %i.iv
  br i1 %i.iw, label %bb.an, label %.thread.i.us7.7

bb.an:                                            ; preds = %.thread.i.us7.6
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.7

.thread.i.us7.7:                                  ; preds = %bb.an, %.thread.i.us7.6
  %i.ix = load ptr, ptr %i.s, align 8, !alias.scope !5219, !nonnull !21, !noundef !21
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.ix, i64 %i.is ; 2 uses
  store i8 3, ptr %i.iy, align 1, !noalias !5219
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 1
  store i8 %i.iu, ptr %i.iz, align 1, !noalias !5219
  %i.ja = add i64 %i.hg, 6                        ; 4 uses
  store i64 %i.ja, ptr %i.r, align 8, !alias.scope !5219
  %i.jb = trunc nuw nsw i32 %. to i8
  %i.jc = add nsw i8 %i.jb, -7                    ; 2 uses
  %i.jd = load i64, ptr %0, align 8, !range !22, !alias.scope !5220, !noundef !21
  %i.je = icmp eq i64 %i.ja, %i.jd
  br i1 %i.je, label %.split3.us.sink.split.sink.split, label %.split3.us.sink.split

bb.ao:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5222)
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !5223, !noundef !21 ; 3 uses
  %i.jh = load i64, ptr %0, align 8, !range !22, !alias.scope !5223, !noundef !21
  %i.ji = icmp eq i64 %i.jg, %i.jh
  br i1 %i.ji, label %bb.ap, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit: ; preds = %bb.ao, %bb.ap
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !alias.scope !5223, !nonnull !21, !noundef !21
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %i.jk, i64 %i.jg ; 2 uses
  store i8 1, ptr %i.jl, align 1, !noalias !5223
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 1
  store i8 73, ptr %i.jm, align 1, !noalias !5223
  %i.jn = add i64 %i.jg, 1
  store i64 %i.jn, ptr %i.jf, align 8, !alias.scope !5223
  br label %bb.aq

bb.aq:                                            ; preds = %bb.b, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.g, i8 noundef 5)
  br label %._crit_edge

.split3.us.sink.split.sink.split:                 ; preds = %.thread.i.us7.7, %.thread.i.us7.us.7
  %.sink81.ph = phi i64 [ %i.hd, %.thread.i.us7.us.7 ], [ %i.ja, %.thread.i.us7.7 ]
  %.sink.ph = phi i8 [ %spec.select.us6.us.7, %.thread.i.us7.us.7 ], [ %i.jc, %.thread.i.us7.7 ]
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.split3.us.sink.split

.split3.us.sink.split:                            ; preds = %.split3.us.sink.split.sink.split, %.thread.i.us7.7, %.thread.i.us7.us.7
  %.sink81 = phi i64 [ %i.ja, %.thread.i.us7.7 ], [ %i.hd, %.thread.i.us7.us.7 ], [ %.sink81.ph, %.split3.us.sink.split.sink.split ] ; 2 uses
  %.sink = phi i8 [ %i.jc, %.thread.i.us7.7 ], [ %spec.select.us6.us.7, %.thread.i.us7.us.7 ], [ %.sink.ph, %.split3.us.sink.split.sink.split ]
  %i.jo = load ptr, ptr %i.s, align 8, !nonnull !21, !noundef !21
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %i.jo, i64 %.sink81 ; 2 uses
  store i8 3, ptr %i.jp, align 1, !noalias !21
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 1
  store i8 %.sink, ptr %i.jq, align 1, !noalias !21
  %i.jr = add i64 %.sink81, 1
  store i64 %i.jr, ptr %i.r, align 8
  br label %.split3.us

.split3.us:                                       ; preds = %.split3.us.loopexit, %.split3.us.sink.split, %.split
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_push(i32 %.20.val, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 0, 16) %1, i32 noundef range(i32 1, 3) %2, i32 noundef range(i32 2, 9) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %.20.val, 18
  %i.b = and i32 %i.a, 3
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x864info7factory9XSP_TABLE, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = load i8, ptr %i.e, align 1, !noundef !21 ; 2 uses
  %i.g = load i8, ptr %i.d, align 8, !range !43, !noundef !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !21
  %i.j = and i32 %1, 2
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.l = and i32 %1, 4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5232)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !5233, !noundef !21 ; 3 uses
  %i.p = load i64, ptr %0, align 8, !range !22, !alias.scope !5233, !noundef !21
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit: ; preds = %bb.c, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5233, !nonnull !21, !noundef !21
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.o ; 2 uses
  store i8 1, ptr %i.t, align 1, !noalias !5233
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 73, ptr %i.u, align 1, !noalias !5233
  %i.v = add i64 %i.o, 1
  store i64 %i.v, ptr %i.n, align 8, !alias.scope !5233
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.f, i8 noundef 5)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %i.w = and i32 %1, 1
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %switch.selectcmp = icmp eq i32 %3, 4
  %switch.select = select i1 %switch.selectcmp, i8 3, i8 2
  %switch.selectcmp5 = icmp eq i32 %3, 8
  %switch.select6 = select i1 %switch.selectcmp5, i8 5, i8 %switch.select
  %i.y = zext nneg i32 %3 to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load i64, ptr %i.aa, align 8, !alias.scope !5234
  %i.ac = insertelement <4 x i8> <i8 73, i8 poison, i8 0, i8 1>, i8 %i.f, i64 1
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit: ; preds = %bb.g, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit
  %i.ad = phi i64 [ %.pre, %bb.g ], [ %i.ak, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ] ; 3 uses
  %.pn2 = phi i64 [ 0, %bb.g ], [ %.sroa.01.0, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ]
  %.sroa.03.01 = phi i32 [ 0, %bb.g ], [ %i.ae, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ]
  %.sroa.01.0 = sub nsw i64 %.pn2, %i.y           ; 2 uses
  %i.ae = add nuw nsw i32 %.sroa.03.01, 1         ; 2 uses
  %i.af = and i64 %.sroa.01.0, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5234)
  %i.ag = load i64, ptr %i.z, align 8, !range !22, !alias.scope !5234, !noundef !21
  %i.ah = icmp eq i64 %i.ad, %i.ag
  br i1 %i.ah, label %bb.h, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

bb.h:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #44, !noalias !5235
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit, %bb.h
  %i.ai = load ptr, ptr %i.ab, align 8, !alias.scope !5234, !nonnull !21, !noundef !21
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.ad ; 6 uses
  store i64 %i.af, ptr %i.aj, align 8, !noalias !5234
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store <4 x i8> %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !5234
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 4, !noalias !5234
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 13
  store i8 %switch.select6, ptr %.sroa.9.0..sroa_idx, align 1, !noalias !5234
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 14
  store i8 3, ptr %.sroa.10.0..sroa_idx, align 2, !noalias !5234
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 15
  store i8 %i.g, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !5234
  %i.ak = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.ak, ptr %i.aa, align 8, !alias.scope !5234
  %exitcond.not = icmp eq i32 %i.ae, %2
  br i1 %exitcond.not, label %.loopexit, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit

.loopexit:                                        ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_scas(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %1, i32 noundef range(i32 0, 16) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.b = load i8, ptr %i.a, align 1, !range !40, !noundef !21
  switch i8 %i.b, label %bb.d [
    i8 21, label %bb.b
    i8 22, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.07.0 = phi i8 [ 38, %bb.c ], [ 22, %bb.b ], [ 54, %bb.a ]
  %.sroa.02.0 = phi i8 [ 44, %bb.c ], [ 28, %bb.b ], [ 60, %bb.a ] ; 8 uses
  %.sroa.0.0 = phi i8 [ 2, %bb.c ], [ 1, %bb.b ], [ 3, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !noundef !21 ; 2 uses
  %i.e = and i32 %i.d, 1610612736
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = and i32 %2, 1
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.g, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 2, ptr %i.i, align 1
  %i.j = and i32 %2, 1
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.o, label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val9 = load i16, ptr %i.l, align 8, !range !28, !noundef !21
  %i.m = and i32 %i.d, 67108864
  %.not.i = icmp eq i32 %i.m, 0
  %i.n = zext nneg i16 %.val9 to i64
  %.sroa.0.0.in.v.i = select i1 %.not.i, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8624instruction_memory_sizes12SIZES_NORMAL, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8624instruction_memory_sizes10SIZES_BCST
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.in.v.i, i64 %i.n
  %.sroa.0.0.i = load i8, ptr %.sroa.0.0.in.i, align 1, !range !41, !noundef !21
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5258)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !5258, !noundef !21 ; 3 uses
  %i.r = load i64, ptr %i.o, align 8, !range !22, !alias.scope !5258, !noundef !21
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.h, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #44, !noalias !5259
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit: ; preds = %bb.g, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !5258, !nonnull !21, !noundef !21
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.q ; 9 uses
  store i64 0, ptr %i.v, align 8, !noalias !5258
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 71, ptr %.sroa.415.0..sroa_idx, align 8, !noalias !5258
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  store i8 %.sroa.02.0, ptr %.sroa.516.0..sroa_idx, align 1, !noalias !5258
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  store i8 0, ptr %.sroa.617.0..sroa_idx, align 2, !noalias !5258
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 11
  store i8 1, ptr %.sroa.718.0..sroa_idx, align 1, !noalias !5258
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i8 0, ptr %.sroa.819.0..sroa_idx, align 4, !noalias !5258
  %.sroa.920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 13
  store i8 %.sroa.0.0.i, ptr %.sroa.920.0..sroa_idx, align 1, !noalias !5258
  %.sroa.1021.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 14
  store i8 1, ptr %.sroa.1021.0..sroa_idx, align 2, !noalias !5258
  %.sroa.1122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 15
  store i8 %.sroa.0.0, ptr %.sroa.1122.0..sroa_idx, align 1, !noalias !5258
  %i.w = add i64 %i.q, 1
  store i64 %i.w, ptr %i.p, align 8, !alias.scope !5258
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit
  %i.x = and i32 %2, 2
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.z = and i32 %2, 4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5261)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !5262, !noundef !21 ; 3 uses
  %i.ad = load i64, ptr %1, align 8, !range !22, !alias.scope !5262, !noundef !21
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.l, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit: ; preds = %bb.k, %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !5262, !nonnull !21, !noundef !21
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ac ; 2 uses
  store i8 1, ptr %i.ah, align 1, !noalias !5262
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 71, ptr %i.ai, align 1, !noalias !5262
  %i.aj = add i64 %i.ac, 1
  store i64 %i.aj, ptr %i.ab, align 8, !alias.scope !5262
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(56) %1, i8 noundef %.sroa.02.0, i8 noundef 5)
  br label %bb.n

bb.n:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit13, %bb.q, %bb.m, %bb.i
  ret void

bb.o:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5263)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !5263, !noundef !21 ; 3 uses
  %i.an = load i64, ptr %i.ak, align 8, !range !22, !alias.scope !5263, !noundef !21
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.p, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit10

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #44, !noalias !5264
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit10

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit10: ; preds = %bb.o, %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !5263, !nonnull !21, !noundef !21
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.am ; 6 uses
  store i64 0, ptr %i.ar, align 8, !noalias !5263
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i8 71, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !5263
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  store i8 %.sroa.02.0, ptr %.sroa.5.0..sroa_idx, align 1, !noalias !5263
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.6.0..sroa_idx, align 2, !noalias !5263
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 14
  store i8 2, ptr %.sroa.10.0..sroa_idx, align 2, !noalias !5263
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 15
  store i8 %.sroa.0.0, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !5263
  %i.as = add i64 %i.am, 1
  store i64 %i.as, ptr %i.al, align 8, !alias.scope !5263
  br label %bb.q

bb.q:                                             ; preds = %bb.f, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit10
  %i.at = and i32 %2, 2
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.r, label %bb.n

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory13command_enter:bb.a

bb.f:                                             ; preds = %bb.b, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.f, i8 noundef 5)
  br label %bb.c

bb.g:                                             ; preds = %bb.c, %bb.h, %bb.i
  %.sroa.027.0 = phi i8 [ 25, %bb.i ], [ 41, %bb.h ], [ 57, %bb.c ] ; 3 uses
  %.sroa.023.0 = phi i8 [ 2, %bb.i ], [ 3, %bb.h ], [ 5, %bb.c ] ; 6 uses
  %.not29 = icmp eq i8 %.sroa.027.0, %i.f         ; 2 uses
  br i1 %.not29, label %bb.j, label %bb.k

bb.h:                                             ; preds = %bb.c
  br label %bb.g

bb.i:                                             ; preds = %bb.c
  br label %bb.g

bb.j:                                             ; preds = %bb.g
  %i.w = and i64 %.8.val, 31                      ; 2 uses
  br i1 %i.k, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.g
  br i1 %i.k, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.n, %bb.m, %bb.j
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %bb.m ], [ %i.z, %bb.n ], [ %i.w, %bb.j ] ; 5 uses
  %i.x = and i32 %1, 1
  %i.y = icmp eq i32 %i.x, 0                      ; 3 uses
  br i1 %i.y, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit53, label %bb.q

bb.m:                                             ; preds = %bb.o, %bb.j
  %.sroa.0.1 = phi i64 [ %i.aa, %bb.o ], [ %i.w, %bb.j ]
  %narrow = add nuw nsw i8 %.sroa.027.0, 1
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %narrow, i8 noundef 5)
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  %i.z = and i64 %.8.val, 31
  br label %bb.l

bb.o:                                             ; preds = %bb.k
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %.sroa.027.0, i8 noundef 5)
  %i.aa = and i64 %.8.val, 31
  br label %bb.m

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit53: ; preds = %bb.l
  %i.ab = zext nneg i32 %2 to i64
  %i.ac = sub nsw i64 0, %i.ab                    ; 2 uses
  %i.ad = and i64 %i.i, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5338)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !5338, !noundef !21 ; 3 uses
  %i.ah = load i64, ptr %i.ae, align 8, !range !22, !alias.scope !5338, !noundef !21
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.p, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

bb.p:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit53
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #44, !noalias !5339
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit53, %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !5338, !nonnull !21, !noundef !21
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.ag ; 9 uses
  store i64 %i.ad, ptr %i.al, align 8, !noalias !5338
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i8 73, ptr %.sroa.420.0..sroa_idx, align 8, !noalias !5338
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  store i8 %i.f, ptr %.sroa.521.0..sroa_idx, align 1, !noalias !5338
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 10
  store i8 0, ptr %.sroa.622.0..sroa_idx, align 2, !noalias !5338
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 11
  store i8 1, ptr %.sroa.723.0..sroa_idx, align 1, !noalias !5338
  %.sroa.824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i8 0, ptr %.sroa.824.0..sroa_idx, align 4, !noalias !5338
  %.sroa.925.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.925.0..sroa_idx, align 1, !noalias !5338
  %.sroa.1026.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 14
  store i8 3, ptr %.sroa.1026.0..sroa_idx, align 2, !noalias !5338
  %.sroa.1127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 15
  store i8 %i.g, ptr %.sroa.1127.0..sroa_idx, align 1, !noalias !5338
  %i.am = add i64 %i.ag, 1
  store i64 %i.am, ptr %i.af, align 8, !alias.scope !5338
  br label %bb.q

bb.q:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit, %bb.l
  %.sroa.09.2 = phi i64 [ %i.ac, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ], [ 0, %bb.l ] ; 3 uses
  %.not30 = icmp eq i64 %.sroa.0.0, 0
  br i1 %.not30, label %._crit_edge.thread, label %bb.r

._crit_edge.thread:                               ; preds = %.lr.ph.split, %bb.x, %._crit_edge, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit57, %bb.q
  ret void

bb.r:                                             ; preds = %bb.q
  %i.an = add i8 %i.f, 1                          ; 4 uses
  %i.ao = trunc nuw nsw i64 %.sroa.0.0 to i32
  %invariant.op = or i1 %i.k, %.not29             ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0, 1
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.ap = zext nneg i32 %2 to i64                 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br i1 %i.y, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %invariant.op, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel, label %bb.s

bb.s:                                             ; preds = %.lr.ph.split.us.preheader
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.an, i8 noundef 5)
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel: ; preds = %bb.s, %.lr.ph.split.us.preheader
  %i.at = sub nsw i64 0, %i.ap                    ; 2 uses
  %i.au = and i64 %i.i, %i.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5340)
  %i.av = load i64, ptr %i.ar, align 8, !alias.scope !5340, !noundef !21 ; 4 uses
  %i.aw = load i64, ptr %i.aq, align 8, !range !22, !alias.scope !5340, !noundef !21 ; 2 uses
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.t, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel

bb.t:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq) #44, !noalias !5341
  %.pre = load i64, ptr %i.aq, align 8, !range !22, !alias.scope !5342
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel: ; preds = %bb.t, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel
  %i.ay = phi i64 [ %.pre, %bb.t ], [ %i.aw, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.peel ]
  %i.az = load ptr, ptr %i.as, align 8, !alias.scope !5340, !nonnull !21, !noundef !21 ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.av ; 9 uses
  store i64 %i.au, ptr %i.ba, align 8, !noalias !5340
  %.sroa.42.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i8 73, ptr %.sroa.42.0..sroa_idx.us.peel, align 8, !noalias !5340
  %.sroa.53.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 9
  store i8 %i.an, ptr %.sroa.53.0..sroa_idx.us.peel, align 1, !noalias !5340
  %.sroa.64.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  store i8 0, ptr %.sroa.64.0..sroa_idx.us.peel, align 2, !noalias !5340
  %.sroa.75.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 11
  store i8 1, ptr %.sroa.75.0..sroa_idx.us.peel, align 1, !noalias !5340
  %.sroa.86.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i8 0, ptr %.sroa.86.0..sroa_idx.us.peel, align 4, !noalias !5340
  %.sroa.97.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.97.0..sroa_idx.us.peel, align 1, !noalias !5340
  %.sroa.108.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 14
  store i8 1, ptr %.sroa.108.0..sroa_idx.us.peel, align 2, !noalias !5340
  %.sroa.119.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ba, i64 15
  store i8 %i.g, ptr %.sroa.119.0..sroa_idx.us.peel, align 1, !noalias !5340
  %i.bb = add i64 %i.av, 1                        ; 3 uses
  store i64 %i.bb, ptr %i.ar, align 8, !alias.scope !5340
  %i.bc = sub nsw i64 %.sroa.09.2, %i.ap          ; 3 uses
  %i.bd = and i64 %i.bc, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5342)
  %i.be = icmp eq i64 %i.bb, %i.ay
  br i1 %i.be, label %bb.u, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel

bb.u:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq) #44, !noalias !5343
  %.pre42 = load ptr, ptr %i.as, align 8, !alias.scope !5342
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel: ; preds = %bb.u, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel
  %i.bf = phi ptr [ %.pre42, %bb.u ], [ %i.az, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us.peel ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bb ; 9 uses
  store i64 %i.bd, ptr %i.bg, align 8, !noalias !5342
  %.sroa.4.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i8 73, ptr %.sroa.4.0..sroa_idx.us.peel, align 8, !noalias !5342
  %.sroa.5.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  store i8 %i.f, ptr %.sroa.5.0..sroa_idx.us.peel, align 1, !noalias !5342
  %.sroa.6.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  store i8 0, ptr %.sroa.6.0..sroa_idx.us.peel, align 2, !noalias !5342
  %.sroa.7.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 11
  store i8 1, ptr %.sroa.7.0..sroa_idx.us.peel, align 1, !noalias !5342
  %.sroa.8.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx.us.peel, align 4, !noalias !5342
  %.sroa.9.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.9.0..sroa_idx.us.peel, align 1, !noalias !5342
  %.sroa.10.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  store i8 3, ptr %.sroa.10.0..sroa_idx.us.peel, align 2, !noalias !5342
  %.sroa.11.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  store i8 %i.g, ptr %.sroa.11.0..sroa_idx.us.peel, align 1, !noalias !5342
  %i.bh = add i64 %i.av, 2                        ; 2 uses
  store i64 %i.bh, ptr %i.ar, align 8, !alias.scope !5342
  %exitcond40.peel.not = icmp samesign ult i64 %.sroa.0.0, 3
  br i1 %exitcond40.peel.not, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit46, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel
  %i.bi = insertelement <4 x i8> <i8 73, i8 poison, i8 0, i8 1>, i8 %i.f, i64 1
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us
  %i.bj = phi ptr [ %i.bw, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ], [ %i.bf, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader ]
  %i.bk = phi i64 [ %i.by, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ], [ %i.bh, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader ] ; 4 uses
  %.sroa.09.330.us = phi i64 [ %i.bs, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ], [ %i.bc, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader ]
  %.sroa.015.029.us = phi i64 [ %i.bm, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ], [ %i.at, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader ]
  %.sroa.021.028.us = phi i32 [ %i.bl, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ], [ 2, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us.preheader ]
  %i.bl = add nuw i32 %.sroa.021.028.us, 1        ; 2 uses
  %.pre43 = load i64, ptr %i.aq, align 8, !range !22, !alias.scope !5344
  %i.bm = sub nuw nsw i64 %.sroa.015.029.us, %i.ap ; 2 uses
  %i.bn = and i64 %i.bm, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5344)
  %i.bo = icmp eq i64 %i.bk, %.pre43
  br i1 %i.bo, label %bb.v, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us

bb.v:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq) #44, !noalias !5345
  %.pre44 = load ptr, ptr %i.as, align 8, !alias.scope !5344
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us: ; preds = %bb.v, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us
  %i.bp = phi ptr [ %.pre44, %bb.v ], [ %i.bj, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us ]
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %i.bk ; 9 uses
  store i64 %i.bn, ptr %i.bq, align 8, !noalias !5344
  %.sroa.42.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i8 73, ptr %.sroa.42.0..sroa_idx.us, align 8, !noalias !5344
  %.sroa.53.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 9
  store i8 %i.an, ptr %.sroa.53.0..sroa_idx.us, align 1, !noalias !5344
  %.sroa.64.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 10
  store i8 0, ptr %.sroa.64.0..sroa_idx.us, align 2, !noalias !5344
  %.sroa.75.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 11
  store i8 1, ptr %.sroa.75.0..sroa_idx.us, align 1, !noalias !5344
  %.sroa.86.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i8 0, ptr %.sroa.86.0..sroa_idx.us, align 4, !noalias !5344
  %.sroa.97.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.97.0..sroa_idx.us, align 1, !noalias !5344
  %.sroa.108.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 14
  store i8 1, ptr %.sroa.108.0..sroa_idx.us, align 2, !noalias !5344
  %.sroa.119.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bq, i64 15
  store i8 %i.g, ptr %.sroa.119.0..sroa_idx.us, align 1, !noalias !5344
  %i.br = add i64 %i.bk, 1                        ; 3 uses
  store i64 %i.br, ptr %i.ar, align 8, !alias.scope !5344
  %i.bs = sub nuw nsw i64 %.sroa.09.330.us, %i.ap ; 3 uses
  %i.bt = and i64 %i.bs, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5346)
  %i.bu = load i64, ptr %i.aq, align 8, !range !22, !alias.scope !5346, !noundef !21
  %i.bv = icmp eq i64 %i.br, %i.bu
  br i1 %i.bv, label %bb.w, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us

bb.w:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq) #44, !noalias !5347
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us: ; preds = %bb.w, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit58.us
  %i.bw = load ptr, ptr %i.as, align 8, !alias.scope !5346, !nonnull !21, !noundef !21 ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.br ; 6 uses
  store i64 %i.bt, ptr %i.bx, align 8, !noalias !5346
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store <4 x i8> %i.bi, ptr %.sroa.4.0..sroa_idx.us, align 8, !noalias !5346
  %.sroa.8.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx.us, align 4, !noalias !5346
  %.sroa.9.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bx, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.9.0..sroa_idx.us, align 1, !noalias !5346
  %.sroa.10.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bx, i64 14
  store i8 3, ptr %.sroa.10.0..sroa_idx.us, align 2, !noalias !5346
  %.sroa.11.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bx, i64 15
  store i8 %i.g, ptr %.sroa.11.0..sroa_idx.us, align 1, !noalias !5346
  %i.by = add i64 %i.bk, 2                        ; 2 uses
  store i64 %i.by, ptr %i.ar, align 8, !alias.scope !5346
  %exitcond40.not = icmp eq i32 %i.bl, %i.ao
  br i1 %exitcond40.not, label %._crit_edge, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit39.us, !llvm.loop !5331

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %invariant.op, label %._crit_edge.thread, label %bb.x

bb.x:                                             ; preds = %.lr.ph.split
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.an, i8 noundef 5)
  %exitcond.peel.not = icmp samesign ult i64 %.sroa.0.0, 3
  br i1 %exitcond.peel.not, label %._crit_edge.thread, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us, %bb.x, %bb.r
  %.sroa.09.3.lcssa = phi i64 [ %.sroa.09.2, %bb.r ], [ %.sroa.09.2, %bb.x ], [ %i.bs, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us ]
  br i1 %i.y, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit46, label %._crit_edge.thread

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit46: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel, %._crit_edge
  %.sroa.09.3.lcssa50 = phi i64 [ %.sroa.09.3.lcssa, %._crit_edge ], [ %i.bc, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit59.us.peel ]
  %i.bz = zext nneg i32 %2 to i64
  %i.ca = sub i64 %.sroa.09.3.lcssa50, %i.bz
  %i.cb = and i64 %i.ca, %i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5348)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !5348, !noundef !21 ; 3 uses
  %i.cf = load i64, ptr %i.cc, align 8, !range !22, !alias.scope !5348, !noundef !21
  %i.cg = icmp eq i64 %i.ce, %i.cf
  br i1 %i.cg, label %bb.y, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit57

bb.y:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit46
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc) #44, !noalias !5349
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit57

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit57: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit46, %bb.y
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !5348, !nonnull !21, !noundef !21
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.ce ; 9 uses
  store i64 %i.cb, ptr %i.cj, align 8, !noalias !5348
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i8 73, ptr %.sroa.411.0..sroa_idx, align 8, !noalias !5348
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 9
  store i8 %i.f, ptr %.sroa.512.0..sroa_idx, align 1, !noalias !5348
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 10
  store i8 0, ptr %.sroa.613.0..sroa_idx, align 2, !noalias !5348
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 11
  store i8 1, ptr %.sroa.714.0..sroa_idx, align 1, !noalias !5348
  %.sroa.815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  store i8 0, ptr %.sroa.815.0..sroa_idx, align 4, !noalias !5348
  %.sroa.916.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 13
  store i8 %.sroa.023.0, ptr %.sroa.916.0..sroa_idx, align 1, !noalias !5348
  %.sroa.1017.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 14
  store i8 3, ptr %.sroa.1017.0..sroa_idx, align 2, !noalias !5348
  %.sroa.1118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 15
  store i8 %i.g, ptr %.sroa.1118.0..sroa_idx, align 1, !noalias !5348
  %i.ck = add i64 %i.ce, 1
  store i64 %i.ck, ptr %i.cd, align 8, !alias.scope !5348
  br label %._crit_edge.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory13command_leave(i32 %.20.val, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 0, 16) %1, i32 noundef range(i32 2, 9) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %.20.val, 18
  %i.b = and i32 %i.a, 3
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x864info7factory9XSP_TABLE, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = load i8, ptr %i.e, align 1, !noundef !21 ; 11 uses
  %i.g = load i8, ptr %i.d, align 8, !range !43, !noundef !21 ; 3 uses
  %i.h = and i32 %1, 2
  %i.i = icmp eq i32 %i.h, 0                      ; 4 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = and i32 %1, 4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.g

bb.c:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit23, %bb.a
  %i.l = and i32 %1, 1
  %i.m = icmp eq i32 %i.l, 0                      ; 3 uses
  switch i32 %2, label %bb.t [
    i32 8, label %bb.k
    i32 4, label %bb.s
  ]

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5408)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !5409, !noundef !21 ; 3 uses
  %i.p = load i64, ptr %0, align 8, !range !22, !alias.scope !5409, !noundef !21
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5409, !nonnull !21, !noundef !21
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.o ; 2 uses
  store i8 1, ptr %i.t, align 1, !noalias !5409
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 73, ptr %i.u, align 1, !noalias !5409
  %i.v = add i64 %i.o, 1
  store i64 %i.v, ptr %i.n, align 8, !alias.scope !5409
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5410)
  %i.w = icmp samesign ugt i32 %1, 3
  br i1 %i.w, label %.thread19, label %.thread.i

bb.g:                                             ; preds = %bb.b
  %i.x = add i8 %i.f, -37
  %i.y = icmp ult i8 %i.x, 16
  br i1 %i.y, label %bb.h, label %.thread19

.thread19:                                        ; preds = %bb.f, %bb.g
  %i.z = zext i8 %i.f to i32
  %i.aa = add nsw i32 %i.z, -77                   ; 2 uses
  %i.ab = icmp samesign ugt i32 %1, 7
  %i.ac = icmp ult i32 %i.aa, 96
  %or.cond5.i22 = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond5.i22, label %bb.i, label %.thread.i

bb.h:                                             ; preds = %bb.g
  %i.ad = add nuw nsw i8 %i.f, 16
  br label %.thread.i

bb.i:                                             ; preds = %.thread19
  %i.ae = trunc nuw nsw i32 %i.aa to i8
  %i.af = and i8 %i.ae, 31
  %i.ag = add nuw nsw i8 %i.af, -115
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.i, %.thread19, %bb.f
  %.sroa.0.028.i = phi i8 [ %i.f, %.thread19 ], [ %i.f, %bb.f ], [ %i.ad, %bb.h ], [ %i.ag, %bb.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5411)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !5412, !noundef !21 ; 3 uses
  %i.aj = load i64, ptr %0, align 8, !range !22, !alias.scope !5412, !noundef !21
  %i.ak = icmp eq i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.j, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit23

bb.j:                                             ; preds = %.thread.i
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit23

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit23: ; preds = %.thread.i, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !5412, !nonnull !21, !noundef !21
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.ai ; 2 uses
  store i8 3, ptr %i.an, align 1, !noalias !5412
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store i8 %.sroa.0.028.i, ptr %i.ao, align 1, !noalias !5412
  %i.ap = add i64 %i.ai, 1
  store i64 %i.ap, ptr %i.ah, align 8, !alias.scope !5412
  br label %bb.c

bb.k:                                             ; preds = %bb.c
  br i1 %i.m, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit16, label %bb.m

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit16: ; preds = %bb.k
  %i.aq = add i8 %i.f, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5413)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !5413, !noundef !21 ; 3 uses
  %i.au = load i64, ptr %i.ar, align 8, !range !22, !alias.scope !5413, !noundef !21
  %i.av = icmp eq i64 %i.at, %i.au
  br i1 %i.av, label %bb.l, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

bb.l:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit16
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #44, !noalias !5414
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit
end_hunk_1
