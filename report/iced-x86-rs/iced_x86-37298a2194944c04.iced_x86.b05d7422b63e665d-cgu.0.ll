Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_outs:bb.a
  br label %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26

_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26: ; preds = %switch.lookup54, %bb.aa, %bb.z
  %.sroa.0.0.i25 = phi i8 [ %i.ch, %bb.z ], [ %switch.load56, %switch.lookup54 ], [ 74, %bb.aa ] ; 2 uses
  %i.cl = and i32 %2, 4
  %i.cm = icmp eq i32 %i.cl, 0                    ; 2 uses
  %i.cn = icmp samesign ugt i8 %.sroa.0.0.i25, 74
  %or.cond9 = select i1 %i.cm, i1 true, i1 %i.cn
  %.pre = load i64, ptr %i.bx, align 8            ; 4 uses
  %.pre40 = load i64, ptr %1, align 8, !range !22 ; 3 uses
  br i1 %or.cond9, label %bb.ac, label %bb.ae

bb.ab:                                            ; preds = %bb.x
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @234) #47
  unreachable

bb.ac:                                            ; preds = %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5022)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5023)
  %i.co = icmp eq i64 %.pre, %.pre40
  br i1 %i.co, label %bb.ad, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27

bb.ad:                                            ; preds = %bb.ac
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #44
  %.pre39.pre = load i64, ptr %1, align 8, !range !22, !alias.scope !5024
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27: ; preds = %bb.ac, %bb.ad
  %.pre39 = phi i64 [ %.pre40, %bb.ac ], [ %.pre39.pre, %bb.ad ]
  %i.cp = load ptr, ptr %i.bz, align 8, !alias.scope !5025, !nonnull !21, !noundef !21
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %.pre ; 2 uses
  store i8 2, ptr %i.cq, align 1, !noalias !5025
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store i8 %.sroa.0.0.i25, ptr %i.cr, align 1, !noalias !5025
  %i.cs = add i64 %.pre, 1                        ; 2 uses
  store i64 %i.cs, ptr %i.bx, align 8, !alias.scope !5025
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27
  %i.ct = phi i64 [ %.pre40, %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26 ], [ %.pre39, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27 ]
  %i.cu = phi i64 [ %.pre, %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x8611instructionNtB5_11Instruction14memory_segment.exit26 ], [ %i.cs, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit27 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5027)
  %i.cv = icmp eq i64 %i.cu, %i.ct
  br i1 %i.cv, label %bb.af, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28

bb.af:                                            ; preds = %bb.ae
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28: ; preds = %bb.ae, %bb.af
  %i.cw = load ptr, ptr %i.bz, align 8, !alias.scope !5024, !nonnull !21, !noundef !21 ; 2 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cw, i64 %i.cu ; 2 uses
  store i8 2, ptr %i.cx, align 1, !noalias !5024
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store i8 %.sroa.02.0, ptr %i.cy, align 1, !noalias !5024
  %i.cz = add i64 %i.cu, 1                        ; 3 uses
  store i64 %i.cz, ptr %i.bx, align 8, !alias.scope !5024
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5028)
  %i.da = icmp samesign ugt i32 %2, 3
  br i1 %i.da, label %bb.ag, label %.thread.i

bb.ag:                                            ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28
  %i.db = add nsw i8 %.sroa.02.0, -53
  %i.dc = icmp ult i8 %i.db, -16
  %or.cond3.i.not = or i1 %i.dc, %i.cm
  %i.dd = add nuw nsw i8 %.sroa.02.0, 16
  %spec.select = select i1 %or.cond3.i.not, i8 %.sroa.02.0, i8 %i.dd
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ag, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28
  %.sroa.0.028.i = phi i8 [ %spec.select, %bb.ag ], [ %.sroa.02.0, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit28 ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5029)
  %i.de = load i64, ptr %1, align 8, !range !22, !alias.scope !5030, !noundef !21
  %i.df = icmp eq i64 %i.cz, %i.de
  br i1 %i.df, label %bb.ah, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit29

bb.ah:                                            ; preds = %.thread.i
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #44
  %.pre42 = load ptr, ptr %i.bz, align 8, !alias.scope !5030
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit29

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit29: ; preds = %.thread.i, %bb.ah
  %i.dg = phi ptr [ %i.cw, %.thread.i ], [ %.pre42, %bb.ah ]
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.dg, i64 %i.cz ; 2 uses
  store i8 4, ptr %i.dh, align 1, !noalias !5030
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  store i8 %.sroa.0.028.i, ptr %i.di, align 1, !noalias !5030
  %i.dj = add i64 %i.cu, 2
  store i64 %i.dj, ptr %i.bx, align 8, !alias.scope !5030
  br label %bb.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_popa(i32 %.20.val, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 0, 16) %1, i32 noundef range(i32 2, 5) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %.20.val, 18
  %i.b = and i32 %i.a, 3
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x864info7factory9XSP_TABLE, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = load <2 x i8>, ptr %i.d, align 8
  %i.g = load i8, ptr %i.e, align 1, !noundef !21 ; 4 uses
  %i.h = load i8, ptr %i.d, align 8, !range !40, !noundef !21 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !21 ; 6 uses
  %i.k = and i32 %1, 2
  %i.l = icmp eq i32 %i.k, 0                      ; 9 uses
  %i.m = and i32 %1, 4                            ; 2 uses
  br i1 %i.l, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.ao, label %bb.aq

._crit_edge:                                      ; preds = %bb.a, %bb.aq
  %i.o = icmp eq i32 %2, 4                        ; 9 uses
  %. = select i1 %i.o, i32 44, i32 28             ; 20 uses
  %.5 = select i1 %i.o, i8 3, i8 2                ; 4 uses
  %i.p = icmp samesign ugt i32 %1, 3              ; 4 uses
  %i.q = icmp ne i32 %i.m, 0                      ; 14 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 35 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 20 uses
  %i.t = and i32 %1, 1
  %i.u = icmp eq i32 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 14 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 14 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  br i1 %i.u, label %bb.c, label %.split

bb.c:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %2 to i64                  ; 6 uses
  br i1 %i.l, label %bb.d, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel

bb.d:                                             ; preds = %bb.c
  %i.z = trunc nuw nsw i32 %. to i8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5132)
  br i1 %i.p, label %bb.e, label %.thread.i.us.peel

bb.e:                                             ; preds = %bb.d
  %i.aa = add nsw i8 %i.z, -40
  %i.ab = icmp ult i8 %i.aa, 16
  %or.cond3.i10.us.peel = and i1 %i.q, %i.ab
  %i.ac = add nuw nsw i8 %i.z, 16
  %spec.select.us.peel = select i1 %or.cond3.i10.us.peel, i8 %i.ac, i8 %i.z
  br label %.thread.i.us.peel

.thread.i.us.peel:                                ; preds = %bb.e, %bb.d
  %.sroa.0.028.i.us.peel = phi i8 [ %spec.select.us.peel, %bb.e ], [ %i.z, %bb.d ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5133)
  %i.ad = load i64, ptr %i.r, align 8, !alias.scope !5134, !noundef !21 ; 3 uses
  %i.ae = load i64, ptr %0, align 8, !range !22, !alias.scope !5134, !noundef !21
  %i.af = icmp eq i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel

bb.f:                                             ; preds = %.thread.i.us.peel
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel: ; preds = %bb.f, %.thread.i.us.peel
  %i.ag = load ptr, ptr %i.s, align 8, !alias.scope !5134, !nonnull !21, !noundef !21
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ad ; 2 uses
  store i8 3, ptr %i.ah, align 1, !noalias !5134
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %.sroa.0.028.i.us.peel, ptr %i.ai, align 1, !noalias !5134
  %i.aj = add i64 %i.ad, 1
  store i64 %i.aj, ptr %i.r, align 8, !alias.scope !5134
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5135)
  %i.ak = load i64, ptr %i.w, align 8, !alias.scope !5135, !noundef !21 ; 3 uses
  %i.al = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5135, !noundef !21
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5136
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel, %bb.g
  %i.an = load ptr, ptr %i.x, align 8, !alias.scope !5135, !nonnull !21, !noundef !21
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.ak ; 9 uses
  store i64 0, ptr %i.ao, align 8, !noalias !5135
  %.sroa.4.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i8 73, ptr %.sroa.4.0..sroa_idx.us.peel, align 8, !noalias !5135
  %.sroa.5.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 9
  store i8 %i.g, ptr %.sroa.5.0..sroa_idx.us.peel, align 1, !noalias !5135
  %.sroa.6.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  store i8 0, ptr %.sroa.6.0..sroa_idx.us.peel, align 2, !noalias !5135
  %.sroa.7.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 11
  store i8 1, ptr %.sroa.7.0..sroa_idx.us.peel, align 1, !noalias !5135
  %.sroa.8.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx.us.peel, align 4, !noalias !5135
  %.sroa.9.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 13
  store i8 %.5, ptr %.sroa.9.0..sroa_idx.us.peel, align 1, !noalias !5135
  %.sroa.10.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 14
  store i8 1, ptr %.sroa.10.0..sroa_idx.us.peel, align 2, !noalias !5135
  %.sroa.11.0..sroa_idx.us.peel = getelementptr inbounds nuw i8, ptr %i.ao, i64 15
  store i8 %i.h, ptr %.sroa.11.0..sroa_idx.us.peel, align 1, !noalias !5135
  %i.ap = add i64 %i.ak, 1                        ; 3 uses
  store i64 %i.ap, ptr %i.w, align 8, !alias.scope !5135
  br i1 %i.l, label %bb.i, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel23

bb.i:                                             ; preds = %bb.h
  %i.aq = trunc nuw nsw i32 %. to i8              ; 3 uses
  %i.ar = add nsw i8 %i.aq, -1                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5137)
  br i1 %i.p, label %bb.j, label %.thread.i.us.peel20

bb.j:                                             ; preds = %bb.i
  %i.as = add nsw i8 %i.aq, -40
  %i.at = icmp ult i8 %i.as, 16
  %or.cond3.i10.us.peel18 = and i1 %i.q, %i.at
  %i.au = add nuw nsw i8 %i.aq, 15
  %spec.select.us.peel19 = select i1 %or.cond3.i10.us.peel18, i8 %i.au, i8 %i.ar
  br label %.thread.i.us.peel20

.thread.i.us.peel20:                              ; preds = %bb.j, %bb.i
  %.sroa.0.028.i.us.peel21 = phi i8 [ %spec.select.us.peel19, %bb.j ], [ %i.ar, %bb.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5138)
  %i.av = load i64, ptr %i.r, align 8, !alias.scope !5139, !noundef !21 ; 3 uses
  %i.aw = load i64, ptr %0, align 8, !range !22, !alias.scope !5139, !noundef !21
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel22

bb.k:                                             ; preds = %.thread.i.us.peel20
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre78.pre = load i64, ptr %i.w, align 8, !alias.scope !5140
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel22

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel22: ; preds = %bb.k, %.thread.i.us.peel20
  %.pre78 = phi i64 [ %.pre78.pre, %bb.k ], [ %i.ap, %.thread.i.us.peel20 ]
  %i.ay = load ptr, ptr %i.s, align 8, !alias.scope !5139, !nonnull !21, !noundef !21
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.av ; 2 uses
  store i8 3, ptr %i.az, align 1, !noalias !5139
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 %.sroa.0.028.i.us.peel21, ptr %i.ba, align 1, !noalias !5139
  %i.bb = add i64 %i.av, 1
  store i64 %i.bb, ptr %i.r, align 8, !alias.scope !5139
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel23

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel23: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel22, %bb.h
  %3 = phi i64 [ %.pre78, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel22 ], [ %i.ap, %bb.h ] ; 3 uses
  %i.bc = and i64 %i.j, %i.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5140)
  %i.bd = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5140, !noundef !21
  %i.be = icmp eq i64 %3, %i.bd
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel23
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5141
  br label %bb.m

bb.m:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel23, %bb.l
  %i.bf = load ptr, ptr %i.x, align 8, !alias.scope !5140, !nonnull !21, !noundef !21
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %3 ; 9 uses
  store i64 %i.bc, ptr %i.bg, align 8, !noalias !5140
  %.sroa.4.0..sroa_idx.us.peel25 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i8 73, ptr %.sroa.4.0..sroa_idx.us.peel25, align 8, !noalias !5140
  %.sroa.5.0..sroa_idx.us.peel26 = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  store i8 %i.g, ptr %.sroa.5.0..sroa_idx.us.peel26, align 1, !noalias !5140
  %.sroa.6.0..sroa_idx.us.peel27 = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  store i8 0, ptr %.sroa.6.0..sroa_idx.us.peel27, align 2, !noalias !5140
  %.sroa.7.0..sroa_idx.us.peel28 = getelementptr inbounds nuw i8, ptr %i.bg, i64 11
  store i8 1, ptr %.sroa.7.0..sroa_idx.us.peel28, align 1, !noalias !5140
  %.sroa.8.0..sroa_idx.us.peel29 = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx.us.peel29, align 4, !noalias !5140
  %.sroa.9.0..sroa_idx.us.peel30 = getelementptr inbounds nuw i8, ptr %i.bg, i64 13
  store i8 %.5, ptr %.sroa.9.0..sroa_idx.us.peel30, align 1, !noalias !5140
  %.sroa.10.0..sroa_idx.us.peel31 = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  store i8 1, ptr %.sroa.10.0..sroa_idx.us.peel31, align 2, !noalias !5140
  %.sroa.11.0..sroa_idx.us.peel32 = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  store i8 %i.h, ptr %.sroa.11.0..sroa_idx.us.peel32, align 1, !noalias !5140
  %i.bh = add i64 %3, 1                           ; 3 uses
  store i64 %i.bh, ptr %i.w, align 8, !alias.scope !5140
  br i1 %i.l, label %bb.n, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel42

bb.n:                                             ; preds = %bb.m
  %i.bi = trunc nuw nsw i32 %. to i8              ; 3 uses
  %i.bj = add nsw i8 %i.bi, -2                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5142)
  br i1 %i.p, label %bb.o, label %.thread.i.us.peel39

bb.o:                                             ; preds = %bb.n
  %i.bk = add nsw i8 %i.bi, -40
  %i.bl = icmp ult i8 %i.bk, 16
  %or.cond3.i10.us.peel37 = and i1 %i.q, %i.bl
  %i.bm = add nuw nsw i8 %i.bi, 14
  %spec.select.us.peel38 = select i1 %or.cond3.i10.us.peel37, i8 %i.bm, i8 %i.bj
  br label %.thread.i.us.peel39

.thread.i.us.peel39:                              ; preds = %bb.o, %bb.n
  %.sroa.0.028.i.us.peel40 = phi i8 [ %spec.select.us.peel38, %bb.o ], [ %i.bj, %bb.n ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5143)
  %i.bn = load i64, ptr %i.r, align 8, !alias.scope !5144, !noundef !21 ; 3 uses
  %i.bo = load i64, ptr %0, align 8, !range !22, !alias.scope !5144, !noundef !21
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.p, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel41

bb.p:                                             ; preds = %.thread.i.us.peel39
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre80.pre = load i64, ptr %i.w, align 8, !alias.scope !5145
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel41

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel41: ; preds = %bb.p, %.thread.i.us.peel39
  %.pre80 = phi i64 [ %.pre80.pre, %bb.p ], [ %i.bh, %.thread.i.us.peel39 ]
  %i.bq = load ptr, ptr %i.s, align 8, !alias.scope !5144, !nonnull !21, !noundef !21
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.bn ; 2 uses
  store i8 3, ptr %i.br, align 1, !noalias !5144
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 %.sroa.0.028.i.us.peel40, ptr %i.bs, align 1, !noalias !5144
  %i.bt = add i64 %i.bn, 1
  store i64 %i.bt, ptr %i.r, align 8, !alias.scope !5144
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel42

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel42: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel41, %bb.m
  %4 = phi i64 [ %.pre80, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.peel41 ], [ %i.bh, %bb.m ] ; 3 uses
  %i.bu = shl nuw nsw i64 %i.y, 1
  %i.bv = and i64 %i.j, %i.bu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5145)
  %i.bw = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5145, !noundef !21
  %i.bx = icmp eq i64 %4, %i.bw
  br i1 %i.bx, label %bb.q, label %.split.us.peel.next53

bb.q:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel42
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5146
  br label %.split.us.peel.next53

.split.us.peel.next53:                            ; preds = %bb.q, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.peel42
  %i.by = load ptr, ptr %i.x, align 8, !alias.scope !5145, !nonnull !21, !noundef !21
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %4 ; 9 uses
  store i64 %i.bv, ptr %i.bz, align 8, !noalias !5145
  %.sroa.4.0..sroa_idx.us.peel44 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i8 73, ptr %.sroa.4.0..sroa_idx.us.peel44, align 8, !noalias !5145
  %.sroa.5.0..sroa_idx.us.peel45 = getelementptr inbounds nuw i8, ptr %i.bz, i64 9
  store i8 %i.g, ptr %.sroa.5.0..sroa_idx.us.peel45, align 1, !noalias !5145
  %.sroa.6.0..sroa_idx.us.peel46 = getelementptr inbounds nuw i8, ptr %i.bz, i64 10
  store i8 0, ptr %.sroa.6.0..sroa_idx.us.peel46, align 2, !noalias !5145
  %.sroa.7.0..sroa_idx.us.peel47 = getelementptr inbounds nuw i8, ptr %i.bz, i64 11
  store i8 1, ptr %.sroa.7.0..sroa_idx.us.peel47, align 1, !noalias !5145
  %.sroa.8.0..sroa_idx.us.peel48 = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx.us.peel48, align 4, !noalias !5145
  %.sroa.9.0..sroa_idx.us.peel49 = getelementptr inbounds nuw i8, ptr %i.bz, i64 13
  store i8 %.5, ptr %.sroa.9.0..sroa_idx.us.peel49, align 1, !noalias !5145
  %.sroa.10.0..sroa_idx.us.peel50 = getelementptr inbounds nuw i8, ptr %i.bz, i64 14
  store i8 1, ptr %.sroa.10.0..sroa_idx.us.peel50, align 2, !noalias !5145
  %.sroa.11.0..sroa_idx.us.peel51 = getelementptr inbounds nuw i8, ptr %i.bz, i64 15
  store i8 %i.h, ptr %.sroa.11.0..sroa_idx.us.peel51, align 1, !noalias !5145
  %i.ca = add i64 %4, 1                           ; 3 uses
  store i64 %i.ca, ptr %i.w, align 8, !alias.scope !5145
  %i.cb = shufflevector <2 x i8> %i.f, <2 x i8> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %i.cc = shufflevector <8 x i8> <i8 73, i8 poison, i8 0, i8 1, i8 0, i8 poison, i8 1, i8 poison>, <8 x i8> %i.cb, <8 x i32> <i32 0, i32 9, i32 2, i32 3, i32 4, i32 poison, i32 6, i32 15>
  %i.cd = insertelement <8 x i8> %i.cc, i8 %.5, i64 5 ; 4 uses
  br i1 %i.l, label %.thread.i.us, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us

.thread.i.us:                                     ; preds = %.split.us.peel.next53
  %i.ce = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5147)
  %i.cf = and i1 %i.q, %i.o
  %.sroa.0.028.i.us.v = select i1 %i.cf, i8 12, i8 -4
  %.sroa.0.028.i.us = add nsw i8 %.sroa.0.028.i.us.v, %i.ce
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5148)
  %i.cg = load i64, ptr %i.r, align 8, !alias.scope !5149, !noundef !21 ; 3 uses
  %i.ch = load i64, ptr %0, align 8, !range !22, !alias.scope !5149, !noundef !21
  %i.ci = icmp eq i64 %i.cg, %i.ch
  br i1 %i.ci, label %bb.r, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us

bb.r:                                             ; preds = %.thread.i.us
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre83.pre = load i64, ptr %i.w, align 8, !alias.scope !5150
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us: ; preds = %bb.r, %.thread.i.us
  %.pre83 = phi i64 [ %.pre83.pre, %bb.r ], [ %i.ca, %.thread.i.us ]
  %i.cj = load ptr, ptr %i.s, align 8, !alias.scope !5149, !nonnull !21, !noundef !21
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.cj, i64 %i.cg ; 2 uses
  store i8 3, ptr %i.ck, align 1, !noalias !5149
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  store i8 %.sroa.0.028.i.us, ptr %i.cl, align 1, !noalias !5149
  %i.cm = add i64 %i.cg, 1
  store i64 %i.cm, ptr %i.r, align 8, !alias.scope !5149
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us, %.split.us.peel.next53
  %5 = phi i64 [ %.pre83, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us ], [ %i.ca, %.split.us.peel.next53 ] ; 3 uses
  %i.cn = shl nuw nsw i64 %i.y, 2
  %i.co = and i64 %i.j, %i.cn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5150)
  %i.cp = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5150, !noundef !21
  %i.cq = icmp eq i64 %5, %i.cp
  br i1 %i.cq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5151
  br label %bb.t

bb.t:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us, %bb.s
  %i.cr = load ptr, ptr %i.x, align 8, !alias.scope !5150, !nonnull !21, !noundef !21
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %5 ; 2 uses
  store i64 %i.co, ptr %i.cs, align 8, !noalias !5150
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store <8 x i8> %i.cd, ptr %.sroa.4.0..sroa_idx.us, align 8, !noalias !5150
  %i.ct = add i64 %5, 1                           ; 3 uses
  store i64 %i.ct, ptr %i.w, align 8, !alias.scope !5150
  br i1 %i.l, label %.thread.i.us.1, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.1

.thread.i.us.1:                                   ; preds = %bb.t
  %i.cu = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5152)
  %i.cv = and i1 %i.q, %i.o
  %.sroa.0.028.i.us.1.v = select i1 %i.cv, i8 11, i8 -5
  %.sroa.0.028.i.us.1 = add nsw i8 %.sroa.0.028.i.us.1.v, %i.cu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5153)
  %i.cw = load i64, ptr %i.r, align 8, !alias.scope !5154, !noundef !21 ; 3 uses
  %i.cx = load i64, ptr %0, align 8, !range !22, !alias.scope !5154, !noundef !21
  %i.cy = icmp eq i64 %i.cw, %i.cx
  br i1 %i.cy, label %bb.u, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.1

bb.u:                                             ; preds = %.thread.i.us.1
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre83.pre.1 = load i64, ptr %i.w, align 8, !alias.scope !5155
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.1

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.1: ; preds = %bb.u, %.thread.i.us.1
  %.pre83.1 = phi i64 [ %.pre83.pre.1, %bb.u ], [ %i.ct, %.thread.i.us.1 ]
  %i.cz = load ptr, ptr %i.s, align 8, !alias.scope !5154, !nonnull !21, !noundef !21
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.cw ; 2 uses
  store i8 3, ptr %i.da, align 1, !noalias !5154
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  store i8 %.sroa.0.028.i.us.1, ptr %i.db, align 1, !noalias !5154
  %i.dc = add i64 %i.cw, 1
  store i64 %i.dc, ptr %i.r, align 8, !alias.scope !5154
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.1

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.1: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.1, %bb.t
  %6 = phi i64 [ %.pre83.1, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.1 ], [ %i.ct, %bb.t ] ; 3 uses
  %i.dd = mul nuw nsw i64 %i.y, 5
  %i.de = and i64 %i.j, %i.dd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5155)
  %i.df = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5155, !noundef !21
  %i.dg = icmp eq i64 %6, %i.df
  br i1 %i.dg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.1
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5156
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.1
  %i.dh = load ptr, ptr %i.x, align 8, !alias.scope !5155, !nonnull !21, !noundef !21
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %6 ; 2 uses
  store i64 %i.de, ptr %i.di, align 8, !noalias !5155
  %.sroa.4.0..sroa_idx.us.1 = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store <8 x i8> %i.cd, ptr %.sroa.4.0..sroa_idx.us.1, align 8, !noalias !5155
  %i.dj = add i64 %6, 1                           ; 3 uses
  store i64 %i.dj, ptr %i.w, align 8, !alias.scope !5155
  br i1 %i.l, label %.thread.i.us.2, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.2

.thread.i.us.2:                                   ; preds = %bb.w
  %i.dk = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5157)
  %i.dl = and i1 %i.q, %i.o
  %.sroa.0.028.i.us.2.v = select i1 %i.dl, i8 10, i8 -6
  %.sroa.0.028.i.us.2 = add nsw i8 %.sroa.0.028.i.us.2.v, %i.dk
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5158)
  %i.dm = load i64, ptr %i.r, align 8, !alias.scope !5159, !noundef !21 ; 3 uses
  %i.dn = load i64, ptr %0, align 8, !range !22, !alias.scope !5159, !noundef !21
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.x, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.2

bb.x:                                             ; preds = %.thread.i.us.2
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre83.pre.2 = load i64, ptr %i.w, align 8, !alias.scope !5160
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.2

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.2: ; preds = %bb.x, %.thread.i.us.2
  %.pre83.2 = phi i64 [ %.pre83.pre.2, %bb.x ], [ %i.dj, %.thread.i.us.2 ]
  %i.dp = load ptr, ptr %i.s, align 8, !alias.scope !5159, !nonnull !21, !noundef !21
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.dm ; 2 uses
  store i8 3, ptr %i.dq, align 1, !noalias !5159
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  store i8 %.sroa.0.028.i.us.2, ptr %i.dr, align 1, !noalias !5159
  %i.ds = add i64 %i.dm, 1
  store i64 %i.ds, ptr %i.r, align 8, !alias.scope !5159
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.2

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.2: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.2, %bb.w
  %7 = phi i64 [ %.pre83.2, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.2 ], [ %i.dj, %bb.w ] ; 3 uses
  %i.dt = mul nuw nsw i64 %i.y, 6
  %i.du = and i64 %i.j, %i.dt
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5160)
  %i.dv = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5160, !noundef !21
  %i.dw = icmp eq i64 %7, %i.dv
  br i1 %i.dw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.2
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5161
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.2
  %i.dx = load ptr, ptr %i.x, align 8, !alias.scope !5160, !nonnull !21, !noundef !21
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %7 ; 2 uses
  store i64 %i.du, ptr %i.dy, align 8, !noalias !5160
  %.sroa.4.0..sroa_idx.us.2 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store <8 x i8> %i.cd, ptr %.sroa.4.0..sroa_idx.us.2, align 8, !noalias !5160
  %i.dz = add i64 %7, 1                           ; 3 uses
  store i64 %i.dz, ptr %i.w, align 8, !alias.scope !5160
  br i1 %i.l, label %.thread.i.us.3, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.3

.thread.i.us.3:                                   ; preds = %bb.z
  %i.ea = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5162)
  %i.eb = and i1 %i.q, %i.o
  %.sroa.0.028.i.us.3.v = select i1 %i.eb, i8 9, i8 -7
  %.sroa.0.028.i.us.3 = add nsw i8 %.sroa.0.028.i.us.3.v, %i.ea
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5163)
  %i.ec = load i64, ptr %i.r, align 8, !alias.scope !5164, !noundef !21 ; 3 uses
  %i.ed = load i64, ptr %0, align 8, !range !22, !alias.scope !5164, !noundef !21
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.aa, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.3

bb.aa:                                            ; preds = %.thread.i.us.3
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre83.pre.3 = load i64, ptr %i.w, align 8, !alias.scope !5165
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.3

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.3: ; preds = %bb.aa, %.thread.i.us.3
  %.pre83.3 = phi i64 [ %.pre83.pre.3, %bb.aa ], [ %i.dz, %.thread.i.us.3 ]
  %i.ef = load ptr, ptr %i.s, align 8, !alias.scope !5164, !nonnull !21, !noundef !21
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %i.ec ; 2 uses
  store i8 3, ptr %i.eg, align 1, !noalias !5164
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 1
  store i8 %.sroa.0.028.i.us.3, ptr %i.eh, align 1, !noalias !5164
  %i.ei = add i64 %i.ec, 1
  store i64 %i.ei, ptr %i.r, align 8, !alias.scope !5164
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.3

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.3: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.3, %bb.z
  %8 = phi i64 [ %.pre83.3, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit12.us.3 ], [ %i.dz, %bb.z ] ; 3 uses
  %i.ej = mul nuw nsw i64 %i.y, 7
  %i.ek = and i64 %i.j, %i.ej
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5165)
  %i.el = load i64, ptr %i.v, align 8, !range !22, !alias.scope !5165, !noundef !21
  %i.em = icmp eq i64 %8, %i.el
  br i1 %i.em, label %bb.ab, label %.split3.us.loopexit

bb.ab:                                            ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.3
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #44, !noalias !5166
  br label %.split3.us.loopexit

.split3.us.loopexit:                              ; preds = %bb.ab, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit.us.3
  %i.en = load ptr, ptr %i.x, align 8, !alias.scope !5165, !nonnull !21, !noundef !21
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.en, i64 %8 ; 2 uses
  store i64 %i.ek, ptr %i.eo, align 8, !noalias !5165
  %.sroa.4.0..sroa_idx.us.3 = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store <8 x i8> %i.cd, ptr %.sroa.4.0..sroa_idx.us.3, align 8, !noalias !5165
  %i.ep = add i64 %8, 1
  store i64 %i.ep, ptr %i.w, align 8, !alias.scope !5165
  br label %.split3.us

.split:                                           ; preds = %._crit_edge
  br i1 %i.l, label %.split.split.us, label %.split3.us

.split.split.us:                                  ; preds = %.split
  %i.eq = trunc nuw nsw i32 %. to i8              ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5147)
  br i1 %i.p, label %.thread.i.us7.us, label %.thread.i.us7

.thread.i.us7.us:                                 ; preds = %.split.split.us
  %i.er = add nsw i8 %i.eq, -40
  %i.es = icmp ult i8 %i.er, 16
  %or.cond3.i10.us5.us = and i1 %i.q, %i.es
  %i.et = add nuw nsw i8 %i.eq, 16
  %spec.select.us6.us = select i1 %or.cond3.i10.us5.us, i8 %i.et, i8 %i.eq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5148)
  %i.eu = load i64, ptr %i.r, align 8, !alias.scope !5149, !noundef !21 ; 3 uses
  %i.ev = load i64, ptr %0, align 8, !range !22, !alias.scope !5149, !noundef !21
  %i.ew = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ew, label %bb.ac, label %.thread.i.us7.us.1

bb.ac:                                            ; preds = %.thread.i.us7.us
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.us.1

.thread.i.us7.us.1:                               ; preds = %bb.ac, %.thread.i.us7.us
  %i.ex = load ptr, ptr %i.s, align 8, !alias.scope !5149, !nonnull !21, !noundef !21 ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %i.eu ; 2 uses
  store i8 3, ptr %i.ey, align 1, !noalias !5149
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  store i8 %spec.select.us6.us, ptr %i.ez, align 1, !noalias !5149
  %i.fa = add i64 %i.eu, 1
  store i64 %i.fa, ptr %i.r, align 8, !alias.scope !5149
  %i.fb = trunc nuw nsw i32 %. to i8              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5167)
  %i.fc = add nsw i8 %i.fb, -40
  %i.fd = icmp ult i8 %i.fc, 16
  %or.cond3.i10.us5.us.1 = and i1 %i.q, %i.fd
  %spec.select.us6.us.1.v = select i1 %or.cond3.i10.us5.us.1, i8 15, i8 -1
  %spec.select.us6.us.1 = add nsw i8 %spec.select.us6.us.1.v, %i.fb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5168)
  %i.fe = load i64, ptr %i.r, align 8, !alias.scope !5169, !noundef !21 ; 3 uses
  %i.ff = load i64, ptr %0, align 8, !range !22, !alias.scope !5169, !noundef !21
  %i.fg = icmp eq i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.ad, label %.thread.i.us7.us.2

bb.ad:                                            ; preds = %.thread.i.us7.us.1
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre75 = load ptr, ptr %i.s, align 8, !alias.scope !5169
  br label %.thread.i.us7.us.2

.thread.i.us7.us.2:                               ; preds = %bb.ad, %.thread.i.us7.us.1
  %9 = phi ptr [ %.pre75, %bb.ad ], [ %i.ex, %.thread.i.us7.us.1 ]
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %i.fe ; 2 uses
  store i8 3, ptr %i.fh, align 1, !noalias !5169
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  store i8 %spec.select.us6.us.1, ptr %i.fi, align 1, !noalias !5169
  %i.fj = add i64 %i.fe, 1
  store i64 %i.fj, ptr %i.r, align 8, !alias.scope !5169
  %i.fk = trunc nuw nsw i32 %. to i8              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5170)
  %i.fl = add nsw i8 %i.fk, -40
  %i.fm = icmp ult i8 %i.fl, 16
  %or.cond3.i10.us5.us.2 = and i1 %i.q, %i.fm
  %spec.select.us6.us.2.v = select i1 %or.cond3.i10.us5.us.2, i8 14, i8 -2
  %spec.select.us6.us.2 = add nsw i8 %spec.select.us6.us.2.v, %i.fk
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5171)
  %i.fn = load i64, ptr %i.r, align 8, !alias.scope !5172, !noundef !21 ; 3 uses
  %i.fo = load i64, ptr %0, align 8, !range !22, !alias.scope !5172, !noundef !21
  %i.fp = icmp eq i64 %i.fn, %i.fo
  br i1 %i.fp, label %bb.ae, label %.thread.i.us7.us.4

bb.ae:                                            ; preds = %.thread.i.us7.us.2
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.us.4

.thread.i.us7.us.4:                               ; preds = %.thread.i.us7.us.2, %bb.ae
  %i.fq = load ptr, ptr %i.s, align 8, !alias.scope !5172, !nonnull !21, !noundef !21 ; 2 uses
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fq, i64 %i.fn ; 2 uses
  store i8 3, ptr %i.fr, align 1, !noalias !5172
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1
  store i8 %spec.select.us6.us.2, ptr %i.fs, align 1, !noalias !5172
  %i.ft = add i64 %i.fn, 1
  store i64 %i.ft, ptr %i.r, align 8, !alias.scope !5172
  %i.fu = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5173)
  %or.cond3.i10.us5.us.4 = and i1 %i.q, %i.o
  %spec.select.us6.us.4.v = select i1 %or.cond3.i10.us5.us.4, i8 12, i8 -4
  %spec.select.us6.us.4 = add nsw i8 %spec.select.us6.us.4.v, %i.fu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5174)
  %i.fv = load i64, ptr %i.r, align 8, !alias.scope !5175, !noundef !21 ; 3 uses
  %i.fw = load i64, ptr %0, align 8, !range !22, !alias.scope !5175, !noundef !21
  %i.fx = icmp eq i64 %i.fv, %i.fw
  br i1 %i.fx, label %bb.af, label %.thread.i.us7.us.5

bb.af:                                            ; preds = %.thread.i.us7.us.4
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre76 = load ptr, ptr %i.s, align 8, !alias.scope !5175
  br label %.thread.i.us7.us.5

.thread.i.us7.us.5:                               ; preds = %bb.af, %.thread.i.us7.us.4
  %10 = phi ptr [ %.pre76, %bb.af ], [ %i.fq, %.thread.i.us7.us.4 ]
  %i.fy = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %i.fv ; 2 uses
  store i8 3, ptr %i.fy, align 1, !noalias !5175
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1
  store i8 %spec.select.us6.us.4, ptr %i.fz, align 1, !noalias !5175
  %i.ga = add i64 %i.fv, 1
  store i64 %i.ga, ptr %i.r, align 8, !alias.scope !5175
  %i.gb = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5176)
  %or.cond3.i10.us5.us.5 = and i1 %i.q, %i.o
  %spec.select.us6.us.5.v = select i1 %or.cond3.i10.us5.us.5, i8 11, i8 -5
  %spec.select.us6.us.5 = add nsw i8 %spec.select.us6.us.5.v, %i.gb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5177)
  %i.gc = load i64, ptr %i.r, align 8, !alias.scope !5178, !noundef !21 ; 3 uses
  %i.gd = load i64, ptr %0, align 8, !range !22, !alias.scope !5178, !noundef !21
  %i.ge = icmp eq i64 %i.gc, %i.gd
  br i1 %i.ge, label %bb.ag, label %.thread.i.us7.us.6

bb.ag:                                            ; preds = %.thread.i.us7.us.5
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.us.6

.thread.i.us7.us.6:                               ; preds = %bb.ag, %.thread.i.us7.us.5
  %i.gf = load ptr, ptr %i.s, align 8, !alias.scope !5178, !nonnull !21, !noundef !21 ; 2 uses
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.gf, i64 %i.gc ; 2 uses
  store i8 3, ptr %i.gg, align 1, !noalias !5178
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  store i8 %spec.select.us6.us.5, ptr %i.gh, align 1, !noalias !5178
  %i.gi = add i64 %i.gc, 1
  store i64 %i.gi, ptr %i.r, align 8, !alias.scope !5178
  %i.gj = trunc nuw nsw i32 %. to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5179)
  %or.cond3.i10.us5.us.6 = and i1 %i.q, %i.o
  %spec.select.us6.us.6.v = select i1 %or.cond3.i10.us5.us.6, i8 10, i8 -6
  %spec.select.us6.us.6 = add nsw i8 %spec.select.us6.us.6.v, %i.gj
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5180)
  %i.gk = load i64, ptr %i.r, align 8, !alias.scope !5181, !noundef !21 ; 3 uses
  %i.gl = load i64, ptr %0, align 8, !range !22, !alias.scope !5181, !noundef !21
  %i.gm = icmp eq i64 %i.gk, %i.gl
  br i1 %i.gm, label %bb.ah, label %.thread.i.us7.us.7

bb.ah:                                            ; preds = %.thread.i.us7.us.6
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre77 = load ptr, ptr %i.s, align 8, !alias.scope !5181
  br label %.thread.i.us7.us.7

.thread.i.us7.us.7:                               ; preds = %bb.ah, %.thread.i.us7.us.6
  %11 = phi ptr [ %.pre77, %bb.ah ], [ %i.gf, %.thread.i.us7.us.6 ]
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %11, i64 %i.gk ; 2 uses
  store i8 3, ptr %i.gn, align 1, !noalias !5181
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 1
  store i8 %spec.select.us6.us.6, ptr %i.go, align 1, !noalias !5181
  %i.gp = add i64 %i.gk, 1
  store i64 %i.gp, ptr %i.r, align 8, !alias.scope !5181
  %i.gq = trunc nuw nsw i32 %. to i8              ; 2 uses
  %i.gr = add nsw i8 %i.gq, -7                    ; 2 uses
  %i.gs = icmp eq i8 %i.gr, 37
  %or.cond3.i10.us5.us.7 = and i1 %i.q, %i.gs
  %i.gt = add nuw nsw i8 %i.gq, 9
  %spec.select.us6.us.7 = select i1 %or.cond3.i10.us5.us.7, i8 %i.gt, i8 %i.gr ; 2 uses
  %i.gu = load i64, ptr %i.r, align 8, !alias.scope !5182, !noundef !21 ; 3 uses
  %i.gv = load i64, ptr %0, align 8, !range !22, !alias.scope !5182, !noundef !21
  %i.gw = icmp eq i64 %i.gu, %i.gv
  br i1 %i.gw, label %.split3.us.sink.split.sink.split, label %.split3.us.sink.split

.thread.i.us7:                                    ; preds = %.split.split.us
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5148)
  %i.gx = load i64, ptr %i.r, align 8, !alias.scope !5149, !noundef !21 ; 8 uses
  %i.gy = load i64, ptr %0, align 8, !range !22, !alias.scope !5149, !noundef !21
  %i.gz = icmp eq i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.ai, label %.thread.i.us7.1

bb.ai:                                            ; preds = %.thread.i.us7
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.1

.thread.i.us7.1:                                  ; preds = %bb.ai, %.thread.i.us7
  %i.ha = load ptr, ptr %i.s, align 8, !alias.scope !5149, !nonnull !21, !noundef !21 ; 2 uses
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.ha, i64 %i.gx ; 2 uses
  store i8 3, ptr %i.hb, align 1, !noalias !5149
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 1
  store i8 %i.eq, ptr %i.hc, align 1, !noalias !5149
  %i.hd = add i64 %i.gx, 1                        ; 3 uses
  store i64 %i.hd, ptr %i.r, align 8, !alias.scope !5149
  %i.he = trunc nuw nsw i32 %. to i8
  %i.hf = add nsw i8 %i.he, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5184)
  %i.hg = load i64, ptr %0, align 8, !range !22, !alias.scope !5185, !noundef !21
  %i.hh = icmp eq i64 %i.hd, %i.hg
  br i1 %i.hh, label %bb.aj, label %.thread.i.us7.2

bb.aj:                                            ; preds = %.thread.i.us7.1
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre = load ptr, ptr %i.s, align 8, !alias.scope !5185
  br label %.thread.i.us7.2

.thread.i.us7.2:                                  ; preds = %bb.aj, %.thread.i.us7.1
  %12 = phi ptr [ %.pre, %bb.aj ], [ %i.ha, %.thread.i.us7.1 ]
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %12, i64 %i.hd ; 2 uses
  store i8 3, ptr %i.hi, align 1, !noalias !5185
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  store i8 %i.hf, ptr %i.hj, align 1, !noalias !5185
  %i.hk = add i64 %i.gx, 2                        ; 3 uses
  store i64 %i.hk, ptr %i.r, align 8, !alias.scope !5185
  %i.hl = trunc nuw nsw i32 %. to i8
  %i.hm = add nsw i8 %i.hl, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5187)
  %i.hn = load i64, ptr %0, align 8, !range !22, !alias.scope !5188, !noundef !21
  %i.ho = icmp eq i64 %i.hk, %i.hn
  br i1 %i.ho, label %bb.ak, label %.thread.i.us7.4

bb.ak:                                            ; preds = %.thread.i.us7.2
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.4

.thread.i.us7.4:                                  ; preds = %.thread.i.us7.2, %bb.ak
  %i.hp = load ptr, ptr %i.s, align 8, !alias.scope !5188, !nonnull !21, !noundef !21 ; 2 uses
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %i.hk ; 2 uses
  store i8 3, ptr %i.hq, align 1, !noalias !5188
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  store i8 %i.hm, ptr %i.hr, align 1, !noalias !5188
  %i.hs = add i64 %i.gx, 3                        ; 3 uses
  store i64 %i.hs, ptr %i.r, align 8, !alias.scope !5188
  %i.ht = trunc nuw nsw i32 %. to i8
  %i.hu = add nsw i8 %i.ht, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5190)
  %i.hv = load i64, ptr %0, align 8, !range !22, !alias.scope !5191, !noundef !21
  %i.hw = icmp eq i64 %i.hs, %i.hv
  br i1 %i.hw, label %bb.al, label %.thread.i.us7.5

bb.al:                                            ; preds = %.thread.i.us7.4
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre73 = load ptr, ptr %i.s, align 8, !alias.scope !5191
  br label %.thread.i.us7.5

.thread.i.us7.5:                                  ; preds = %bb.al, %.thread.i.us7.4
  %13 = phi ptr [ %.pre73, %bb.al ], [ %i.hp, %.thread.i.us7.4 ]
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr %13, i64 %i.hs ; 2 uses
  store i8 3, ptr %i.hx, align 1, !noalias !5191
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 1
  store i8 %i.hu, ptr %i.hy, align 1, !noalias !5191
  %i.hz = add i64 %i.gx, 4                        ; 3 uses
  store i64 %i.hz, ptr %i.r, align 8, !alias.scope !5191
  %i.ia = trunc nuw nsw i32 %. to i8
  %i.ib = add nsw i8 %i.ia, -5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5193)
  %i.ic = load i64, ptr %0, align 8, !range !22, !alias.scope !5194, !noundef !21
  %i.id = icmp eq i64 %i.hz, %i.ic
  br i1 %i.id, label %bb.am, label %.thread.i.us7.6

bb.am:                                            ; preds = %.thread.i.us7.5
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.thread.i.us7.6

.thread.i.us7.6:                                  ; preds = %bb.am, %.thread.i.us7.5
  %i.ie = load ptr, ptr %i.s, align 8, !alias.scope !5194, !nonnull !21, !noundef !21 ; 2 uses
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %i.ie, i64 %i.hz ; 2 uses
  store i8 3, ptr %i.if, align 1, !noalias !5194
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 1
  store i8 %i.ib, ptr %i.ig, align 1, !noalias !5194
  %i.ih = add i64 %i.gx, 5                        ; 3 uses
  store i64 %i.ih, ptr %i.r, align 8, !alias.scope !5194
  %i.ii = trunc nuw nsw i32 %. to i8
  %i.ij = add nsw i8 %i.ii, -6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5196)
  %i.ik = load i64, ptr %0, align 8, !range !22, !alias.scope !5197, !noundef !21
  %i.il = icmp eq i64 %i.ih, %i.ik
  br i1 %i.il, label %bb.an, label %.thread.i.us7.7

bb.an:                                            ; preds = %.thread.i.us7.6
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  %.pre74 = load ptr, ptr %i.s, align 8, !alias.scope !5197
  br label %.thread.i.us7.7

.thread.i.us7.7:                                  ; preds = %bb.an, %.thread.i.us7.6
  %14 = phi ptr [ %.pre74, %bb.an ], [ %i.ie, %.thread.i.us7.6 ]
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %14, i64 %i.ih ; 2 uses
  store i8 3, ptr %i.im, align 1, !noalias !5197
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1
  store i8 %i.ij, ptr %i.in, align 1, !noalias !5197
  %i.io = add i64 %i.gx, 6                        ; 4 uses
  store i64 %i.io, ptr %i.r, align 8, !alias.scope !5197
  %i.ip = trunc nuw nsw i32 %. to i8
  %i.iq = add nsw i8 %i.ip, -7                    ; 2 uses
  %i.ir = load i64, ptr %0, align 8, !range !22, !alias.scope !5198, !noundef !21
  %i.is = icmp eq i64 %i.io, %i.ir
  br i1 %i.is, label %.split3.us.sink.split.sink.split, label %.split3.us.sink.split

bb.ao:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5200)
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !5201, !noundef !21 ; 3 uses
  %i.iv = load i64, ptr %0, align 8, !range !22, !alias.scope !5201, !noundef !21
  %i.iw = icmp eq i64 %i.iu, %i.iv
  br i1 %i.iw, label %bb.ap, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit: ; preds = %bb.ao, %bb.ap
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !alias.scope !5201, !nonnull !21, !noundef !21
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %i.iu ; 2 uses
  store i8 1, ptr %i.iz, align 1, !noalias !5201
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  store i8 73, ptr %i.ja, align 1, !noalias !5201
  %i.jb = add i64 %i.iu, 1
  store i64 %i.jb, ptr %i.it, align 8, !alias.scope !5201
  br label %bb.aq

bb.aq:                                            ; preds = %bb.b, %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit
  tail call fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register(i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %i.g, i8 noundef 5)
  br label %._crit_edge

.split3.us.sink.split.sink.split:                 ; preds = %.thread.i.us7.7, %.thread.i.us7.us.7
  %.sink81.ph = phi i64 [ %i.gu, %.thread.i.us7.us.7 ], [ %i.io, %.thread.i.us7.7 ]
  %.sink.ph = phi i8 [ %spec.select.us6.us.7, %.thread.i.us7.us.7 ], [ %i.iq, %.thread.i.us7.7 ]
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %.split3.us.sink.split

.split3.us.sink.split:                            ; preds = %.split3.us.sink.split.sink.split, %.thread.i.us7.7, %.thread.i.us7.us.7
  %.sink81 = phi i64 [ %i.io, %.thread.i.us7.7 ], [ %i.gu, %.thread.i.us7.us.7 ], [ %.sink81.ph, %.split3.us.sink.split.sink.split ] ; 2 uses
  %.sink = phi i8 [ %i.iq, %.thread.i.us7.7 ], [ %spec.select.us6.us.7, %.thread.i.us7.us.7 ], [ %.sink.ph, %.split3.us.sink.split.sink.split ]
  %i.jc = load ptr, ptr %i.s, align 8, !nonnull !21, !noundef !21
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr %i.jc, i64 %.sink81 ; 2 uses
  store i8 3, ptr %i.jd, align 1, !noalias !21
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  store i8 %.sink, ptr %i.je, align 1, !noalias !21
  %i.jf = add i64 %.sink81, 1
  store i64 %i.jf, ptr %i.r, align 8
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
  %i.g = load i8, ptr %i.d, align 8, !range !40, !noundef !21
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5210)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !5211, !noundef !21 ; 3 uses
  %i.p = load i64, ptr %0, align 8, !range !22, !alias.scope !5211, !noundef !21
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info12UsedRegisterE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #44
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12add_register.exit: ; preds = %bb.c, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5211, !nonnull !21, !noundef !21
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.o ; 2 uses
  store i8 1, ptr %i.t, align 1, !noalias !5211
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 73, ptr %i.u, align 1, !noalias !5211
  %i.v = add i64 %i.o, 1
  store i64 %i.v, ptr %i.n, align 8, !alias.scope !5211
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
  %.pre = load i64, ptr %i.aa, align 8, !alias.scope !5212
  %i.ac = insertelement <4 x i8> <i8 73, i8 poison, i8 0, i8 1>, i8 %i.f, i64 1
  br label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit

_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit: ; preds = %bb.g, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit
  %i.ad = phi i64 [ %.pre, %bb.g ], [ %i.ak, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ] ; 3 uses
  %.pn2 = phi i64 [ 0, %bb.g ], [ %.sroa.01.0, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ]
  %.sroa.03.01 = phi i32 [ 0, %bb.g ], [ %i.ae, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit ]
  %.sroa.01.0 = sub i64 %.pn2, %i.y               ; 2 uses
  %i.ae = add nuw nsw i32 %.sroa.03.01, 1         ; 2 uses
  %i.af = and i64 %.sroa.01.0, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5212)
  %i.ag = load i64, ptr %i.z, align 8, !range !22, !alias.scope !5212, !noundef !21
  %i.ah = icmp eq i64 %i.ad, %i.ag
  br i1 %i.ah, label %bb.h, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

bb.h:                                             ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #44, !noalias !5213
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit: ; preds = %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit, %bb.h
  %i.ai = load ptr, ptr %i.ab, align 8, !alias.scope !5212, !nonnull !21, !noundef !21
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.ad ; 6 uses
  store i64 %i.af, ptr %i.aj, align 8, !noalias !5212
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store <4 x i8> %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !5212
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 4, !noalias !5212
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 13
  store i8 %switch.select6, ptr %.sroa.9.0..sroa_idx, align 1, !noalias !5212
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 14
  store i8 3, ptr %.sroa.10.0..sroa_idx, align 2, !noalias !5212
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 15
  store i8 %i.g, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !5212
  %i.ak = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.ak, ptr %i.aa, align 8, !alias.scope !5212
  %exitcond.not = icmp eq i32 %i.ae, %2
  br i1 %exitcond.not, label %.loopexit, label %_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory10add_memory.exit

.loopexit:                                        ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsf8MNnN4IDbl_8iced_x864info10UsedMemoryE8push_mutBJ_.exit, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x864info7factoryNtB5_22InstructionInfoFactory12command_scas(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %1, i32 noundef range(i32 0, 16) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.b = load i8, ptr %i.a, align 1, !range !38, !noundef !21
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
end_hunk_0
