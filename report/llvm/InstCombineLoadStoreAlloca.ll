Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineLoadStoreAlloca?download=true
inline.NumInlined: 3948
inline.NumDeleted: 2190
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm16InstCombinerImpl13visitLoadInstERNS_8LoadInstE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ax
  store ptr %i.nq, ptr %32, align 8, !tbaa !237
  %i.nx = load i64, ptr %i.nr, align 8, !tbaa !93
  store i64 %i.nx, ptr %i.np, align 8, !tbaa !93
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %33, i64 8
  %.pre223 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !238
  br label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit

_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ny = phi i64 [ %i.nu, %bb.ay ], [ %.pre223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.nz = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.oa = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 %i.ny, ptr %i.oa, align 8, !tbaa !238
  store ptr %i.nr, ptr %33, align 8, !tbaa !237
  store i64 0, ptr %i.nz, align 8, !tbaa !238
  store i8 0, ptr %i.nr, align 8, !tbaa !93
  %i.ob = getelementptr inbounds nuw i8, ptr %32, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !562)
  %i.oc = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23, !noalias !562 ; 3 uses
  store ptr %i.oc, ptr %i.ob, align 8, !tbaa !240, !alias.scope !562
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %32, i64 48
  store ptr %i.od, ptr %i.oe, align 8, !tbaa !241, !alias.scope !562
  store ptr %i.no, ptr %i.oc, align 8, !tbaa !178, !noalias !562
  %i.of = getelementptr inbounds nuw i8, ptr %32, i64 40
  store ptr %i.od, ptr %i.of, align 8, !tbaa !242, !alias.scope !562
  call void @_ZNSt6vectorIN4llvm17OperandBundleDefTIPNS0_5ValueEEESaIS4_EE9push_backEOS4_(ptr noundef nonnull align 8 dereferenceable(24) %30, ptr noundef nonnull align 8 dereferenceable(56) %32)
  call void @_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %32) #20
  %i.og = load ptr, ptr %33, align 8, !tbaa !237  ; 2 uses
  %i.oh = icmp eq ptr %i.og, %i.nr
  br i1 %i.oh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit
  %i.oi = load i64, ptr %i.nr, align 8, !tbaa !93
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.oj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8ArrayRefIS2_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #20
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  store ptr %i.ok, ptr %35, align 8, !tbaa !244
  %i.ol = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.2.0..sroa_idx.i.i173 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.2.0.copyload.i.i174 = load i64, ptr %.sroa.2.0..sroa_idx.i.i173, align 8
  %i.oo = load <2 x ptr>, ptr %i.om, align 8
  store <2 x ptr> %i.oo, ptr %i.ol, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %35, i64 24
  %.sroa.2.0.extract.trunc.i = trunc i64 %.sroa.2.0.copyload.i.i174 to i16
  store i16 %.sroa.2.0.extract.trunc.i, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.op = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.oq = call ptr @_ZNK4llvm13IRBuilderBase23getCurrentDebugLocationEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ok) #20
  store ptr %i.oq, ptr %i.op, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !115
  store ptr %i.ot, ptr %i.om, align 8, !tbaa !109
  store ptr %i.or, ptr %i.on, align 8
  store i16 0, ptr %.sroa.2.0..sroa_idx.i.i173, align 8
  %i.ou = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #20
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !209
  store i64 %i.ov, ptr %i.ok, align 8, !tbaa !209
  %i.ow = call noundef ptr @_ZNK4llvm11Instruction5cloneEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #20 ; 3 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.oy = load i32, ptr %i.ox, align 4
  %i.oz = and i32 %i.oy, 268435455
  %i.pa = zext nneg i32 %i.oz to i64
  %i.pb = sub nsw i64 0, %i.pa
  %i.pc = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.pb
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !84
  call void @_ZN4llvm16UnaryInstruction10setOperandEjPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(72) %i.ow, i32 noundef 0, ptr noundef %i.pd)
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #20
  %i.pe = getelementptr inbounds nuw i8, ptr %36, i64 32
  store i16 257, ptr %i.pe, align 8
  %i.pf = call noundef ptr @_ZNK4llvm13IRBuilderBase6InsertINS_8LoadInstEEEPT_S4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.ok, ptr noundef nonnull %i.ow, ptr noundef nonnull align 8 dereferenceable(34) %36) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !245, !nonnull !22, !align !78
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 40
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !246
  %i.pk = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.pj, i32 noundef 314, ptr null, i64 0) #20 ; 3 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !89, !nonnull !22, !align !78
  %i.pn = call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.pm) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #20
  %i.po = getelementptr inbounds nuw i8, ptr %37, i64 32
  store i16 257, ptr %i.po, align 8
  %i.pp = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %i.ok, i32 noundef 48, ptr noundef nonnull %i.ow, ptr noundef %i.pn, ptr noundef nonnull align 8 dereferenceable(34) %37, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #20
  %.not.i175 = icmp eq ptr %i.pk, null
  br i1 %.not.i175, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pk, i64 24
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !247
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ps = phi ptr [ %i.pr, %bb.ba ], [ null, %bb.az ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  store ptr %i.pp, ptr %i.i, align 8, !tbaa !178
  %i.pt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.pu = call noundef ptr @_ZN4llvm13IRBuilderBase8getInt32Ej(ptr noundef nonnull align 8 dereferenceable(88) %i.ok, i32 noundef 2)
  store ptr %i.pu, ptr %i.pt, align 8, !tbaa !178
  %i.pv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.pw = load i32, ptr %i.ox, align 4
  %i.px = and i32 %i.pw, 268435455
  %i.py = zext nneg i32 %i.px to i64
  %i.pz = sub nsw i64 0, %i.py
  %i.qa = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.pz
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 32
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !84
  store ptr %i.qc, ptr %i.pv, align 8, !tbaa !178
  %i.qd = load ptr, ptr %30, align 8, !tbaa !249  ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !250
  %i.qg = ptrtoint ptr %i.qf to i64
  %i.qh = ptrtoint ptr %i.qd to i64
  %i.qi = sub i64 %i.qg, %i.qh
  %i.qj = sdiv exact i64 %i.qi, 56
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #20
  %i.qk = getelementptr inbounds nuw i8, ptr %38, i64 32
  store i16 257, ptr %i.qk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.qd, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.qj, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ql = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.ok, ptr noundef %i.ps, ptr noundef %i.pk, ptr nonnull %i.i, i64 3, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %38, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  %i.qm = load ptr, ptr %i.pl, align 8, !tbaa !89, !nonnull !22, !align !78
  %i.qn = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.qm, i32 noundef 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #20
  %i.qo = getelementptr inbounds nuw i8, ptr %39, i64 32
  store i16 257, ptr %i.qo, align 8
  %i.qp = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %i.ok, i32 noundef 50, ptr noundef %i.ql, ptr noundef %i.qn, ptr noundef nonnull align 8 dereferenceable(34) %39, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20
  %i.qq = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.qp)
  call void @_ZN4llvm13IRBuilderBase16InsertPointGuardD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %35) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  call void @_ZNSt6vectorIN4llvm17OperandBundleDefTIPNS0_5ValueEEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %30) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  br label %.thread216

.thread216:                                       ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %bb.av, %bb.at, %bb.au, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit, %.thread211, %bb.bb, %bb.as, %bb.ap, %bb.ag, %bb.ah, %bb.aj
  %.12 = phi ptr [ %i.je, %bb.aj ], [ null, %bb.ah ], [ %i.qq, %bb.bb ], [ %i.mr, %bb.as ], [ %i.mc, %bb.ap ], [ %i.iw, %bb.ag ], [ null, %.thread211 ], [ null, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit ], [ null, %bb.au ], [ null, %bb.at ], [ null, %bb.av ], [ null, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i ]
  call void @_ZN4llvm14BatchAAResultsD2Ev(ptr noundef nonnull align 8 dead_on_return(672) dereferenceable(672) %23) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %bb.bc

bb.bc:                                            ; preds = %bb.p, %_ZL26combineLoadToOperationTypeRN4llvm16InstCombinerImplERNS_8LoadInstE.exit, %bb.b, %_ZL21unpackLoadToAggregateRN4llvm16InstCombinerImplERNS_8LoadInstE.exit, %.thread216
  %.13 = phi ptr [ %.12, %.thread216 ], [ %.7.i, %_ZL21unpackLoadToAggregateRN4llvm16InstCombinerImplERNS_8LoadInstE.exit ], [ %i.bq, %bb.p ], [ %1, %_ZL26combineLoadToOperationTypeRN4llvm16InstCombinerImplERNS_8LoadInstE.exit ], [ %i.o, %bb.b ]
  ret ptr %.13
}

declare noundef ptr @_ZN4llvm16simplifyLoadInstEPNS_8LoadInstEPNS_5ValueERKNS_13SimplifyQueryE(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(59)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL21replaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_5ValueERNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"class.llvm::SmallVector.281", align 8 ; 10 uses
  %4 = alloca %class.anon.283, align 8            ; 7 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = load i8, ptr %1, align 8, !tbaa !90
  %.not = icmp eq i8 %i.e, 65
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.b, align 8, !tbaa !197
  store ptr %2, ptr %i.c, align 8, !tbaa !132
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 268435455                  ; 3 uses
  %i.i = icmp samesign ult i32 %i.h, 2
  br i1 %i.i, label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds [32 x i8], ptr %1, i64 %i.k ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.c
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.e ], [ 1, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !84   ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !90
  %.not2.i.i = icmp eq i8 %i.o, 5
  br i1 %.not2.i.i, label %bb.d, label %"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_0clEPKS2_.exit.i"

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp slt i8 %i.q, 0
  br i1 %i.r, label %bb.e, label %"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_0clEPKS2_.exit.i"

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.s = icmp eq i64 %indvars.iv.next.i.i, %i.j
  br i1 %i.s, label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit.thread, label %.lr.ph.i.i, !llvm.loop !563

"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_0clEPKS2_.exit.i": ; preds = %bb.d, %.lr.ph.i.i
  %.012.lcssa.i.i = trunc i64 %indvars.iv.i.i to i32 ; 5 uses
  store i32 %.012.lcssa.i.i, ptr %i.d, align 4, !tbaa !185
  %i.t = icmp eq i32 %i.h, %.012.lcssa.i.i
  br i1 %i.t, label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit.thread, label %bb.f

bb.f:                                             ; preds = %"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_0clEPKS2_.exit.i"
  %i.u = and i64 %indvars.iv.i.i, 4294967295      ; 3 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !84
  %i.x = load i8, ptr %i.w, align 8, !tbaa !90
  %i.y = icmp ult i8 %i.x, 23
  br i1 %i.y, label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.u, 5               ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx.i
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ab, ptr %3, align 8, !tbaa !25
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.ac, align 8, !tbaa !116
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.ad, align 4, !tbaa !117
  %i.ae = icmp ugt i32 %.012.lcssa.i.i, 4
  br i1 %i.ae, label %bb.h, label %.lr.ph.i.i.i.i.preheader.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %i.ab, i64 noundef %i.u, i64 noundef 8) #20
  %.pre.i.i.i = load i32, ptr %i.ac, align 8, !tbaa !116 ; 2 uses
  %.pre8.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !25
  br label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %bb.h, %bb.g
  %i.af = phi ptr [ %i.ab, %bb.g ], [ %.pre.i, %bb.h ]
  %.pre-phi.i.i.i = phi i64 [ 0, %bb.g ], [ %.pre8.i.i.i, %bb.h ]
  %i.ag = phi i32 [ 0, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.pre-phi.i.i.i ; 2 uses
  %5 = add nsw i64 %.idx.i, -32                   ; 2 uses
  %6 = lshr exact i64 %5, 5
  %7 = add nuw nsw i64 %6, 1
  %xtraiter = and i64 %7, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.i.prol = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.ah, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.prol = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.z, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.ai = load ptr, ptr %.0810.i.i.i.i.i.i.i.prol, align 8, !tbaa !84
  store ptr %i.ai, ptr %.011.i.i.i.i.i.i.i.prol, align 8, !tbaa !178
  %i.aj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !564

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i.unr = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.i.unr = phi ptr [ %i.z, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.al = icmp ult i64 %5, 224
  br i1 %i.al, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.am = load ptr, ptr %.0810.i.i.i.i.i.i.i, align 8, !tbaa !84
  store ptr %i.am, ptr %.011.i.i.i.i.i.i.i, align 8, !tbaa !178
  %i.an = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 8
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !84
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !178
  %i.aq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 16
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !84
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !178
  %i.at = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 96
  %i.au = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 24
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !84
  store ptr %i.av, ptr %i.au, align 8, !tbaa !178
  %i.aw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 128
  %i.ax = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 32
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !84
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !178
  %i.az = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 160
  %i.ba = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 40
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !84
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !178
  %i.bc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 192
  %i.bd = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 48
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !84
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !178
  %i.bf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 224
  %i.bg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 56
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !84
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !178
  %i.bi = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i.7 = icmp eq ptr %i.bi, %i.aa
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit
  %i.bk = add i32 %i.ag, %.012.lcssa.i.i
  store i32 %i.bk, ptr %i.ac, align 8, !tbaa !116
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !211 ; 2 uses
  %i.bn = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bm) #20
  br i1 %i.bn, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i
  %i.bo = load ptr, ptr %3, align 8, !tbaa !25
  %i.bp = load i32, ptr %i.ac, align 8, !tbaa !116
  %i.bq = zext i32 %i.bp to i64
  %i.br = call noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef nonnull %i.bm, ptr %i.bo, i64 %i.bq) #20 ; 4 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8
  %.fr9.i.i = freeze i32 %i.bt                    ; 4 uses
  %i.bu = and i32 %.fr9.i.i, 255                  ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 12
  br i1 %i.bv, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %trunc.i.i.i.i = trunc i32 %.fr9.i.i to i8      ; 2 uses
  switch i8 %trunc.i.i.i.i, label %_ZNK4llvm4Type17isFloatingPointTyEv.exit.i.i [
    i8 3, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 2, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 0, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 1, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 5, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
  ]

_ZNK4llvm4Type17isFloatingPointTyEv.exit.i.i:     ; preds = %bb.k
  %i.bw = and i32 %.fr9.i.i, 253
  %spec.select.i.i.i = icmp eq i32 %i.bw, 4
  br i1 %spec.select.i.i.i, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i, label %switch.early.test.i.i

switch.early.test.i.i:                            ; preds = %_ZNK4llvm4Type17isFloatingPointTyEv.exit.i.i
  switch i8 %trunc.i.i.i.i, label %bb.l [
    i8 15, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 13, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 10, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
    i8 16, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i
    i8 17, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i
  ]

bb.l:                                             ; preds = %switch.early.test.i.i
  %i.bx = and i32 %.fr9.i.i, 254
  %spec.select.i5.i.i = icmp eq i32 %i.bx, 18
  %.not4.i.i = icmp eq i32 %i.bu, 21
  %or.cond8.i.i = or i1 %spec.select.i5.i.i, %.not4.i.i
  br i1 %or.cond8.i.i, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i

_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i: ; preds = %bb.l, %switch.early.test.i.i, %switch.early.test.i.i
  %i.by = call noundef zeroext i1 @_ZNK4llvm4Type18isSizedDerivedTypeEPNS_15SmallPtrSetImplIPS0_EE(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef null) #20
  br i1 %i.by, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i, label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i

_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i: ; preds = %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %_ZNK4llvm4Type17isFloatingPointTyEv.exit.i.i, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !112, !nonnull !22, !align !78 ; 2 uses
  %i.cb = call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ca, ptr noundef nonnull %i.br) #20
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.cb, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %i.d, ptr %4, align 8, !tbaa !565
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.cc, align 8, !tbaa !566
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %0, ptr %i.cd, align 8, !tbaa !150
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.c, ptr %i.ce, align 8, !tbaa !567
  %i.cf = add i32 %.012.lcssa.i.i, 1              ; 2 uses
  %i.cg = load i32, ptr %i.f, align 4
  %i.ch = and i32 %i.cg, 268435455
  %.not17.i = icmp eq i32 %i.cf, %i.ch
  br i1 %.not17.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
  %i.ci = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #20
  br i1 %i.ci, label %._crit_edge.i, label %bb.p

._crit_edge.i:                                    ; preds = %bb.m
  %.pre27.i = load ptr, ptr %i.b, align 8, !tbaa !197 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre27.i, i64 4
  %.pre28.i = load i32, ptr %.phi.trans.insert.i, align 4
  %.pre29.i = and i32 %.pre28.i, 268435455
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i, %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i
  %.pre-phi.i = phi i32 [ %.pre29.i, %._crit_edge.i ], [ %i.cf, %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i ]
  %i.cj = phi ptr [ %.pre27.i, %._crit_edge.i ], [ %1, %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread.i ]
  %i.ck = zext nneg i32 %.pre-phi.i to i64
  %i.cl = sub nsw i64 0, %i.ck
  %i.cm = getelementptr inbounds [32 x i8], ptr %i.cj, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !84
  %i.co = call fastcc noundef zeroext i1 @_ZL24isObjectSizeLessThanOrEqPN4llvm5ValueEmRKNS_10DataLayoutE(ptr noundef %i.cn, i64 noundef %.fca.0.extract.i, ptr noundef nonnull align 8 dereferenceable(912) %i.ca)
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cp = call fastcc noundef zeroext i1 @"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_1clEv"(ptr noundef nonnull align 8 dereferenceable(32) %4)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0.i = phi i1 [ false, %bb.m ], [ false, %bb.n ], [ %i.cp, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i

_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i: ; preds = %bb.p, %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i, %bb.l, %bb.i, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i
  %.2.i = phi i1 [ false, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEvEET_S7_.exit.i ], [ %.0.i, %bb.p ], [ false, %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.i ], [ false, %bb.i ], [ false, %bb.l ]
  %i.cq = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.ab
  br i1 %i.cr, label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i
  call void @free(ptr noundef %i.cq) #20
  br label %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit

_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit.thread: ; preds = %bb.e, %bb.b, %"_ZZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERjENK3$_0clEPKS2_.exit.i", %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread.sink.split

_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit: ; preds = %_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE.exit.thread21.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.2.i, label %bb.r, label %.thread.sink.split

bb.r:                                             ; preds = %_ZL24canReplaceGEPIdxWithZeroRN4llvm16InstCombinerImplEPNS_17GetElementPtrInstEPNS_11InstructionERj.exit
  %i.cs = call noundef ptr @_ZNK4llvm11Instruction5cloneEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #20 ; 9 uses
  %i.ct = load i32, ptr %i.d, align 4, !tbaa !185
  %i.cu = load i32, ptr %i.f, align 4
  %i.cv = and i32 %i.cu, 268435455
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds [32 x i8], ptr %1, i64 %i.cx
  %i.cz = zext i32 %i.ct to i64                   ; 2 uses
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !84
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !88
  %i.de = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.dd, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #20 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.dg = load i32, ptr %i.df, align 4            ; 2 uses
  %i.dh = and i32 %i.dg, 1073741824
  %.not.i.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.di = getelementptr inbounds i8, ptr %i.cs, i64 -8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !130
  br label %_ZN4llvm4User14getOperandListEv.exit.i

bb.t:                                             ; preds = %bb.r
  %i.dk = and i32 %i.dg, 268435455
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = sub nsw i64 0, %i.dl
  %i.dn = getelementptr inbounds [32 x i8], ptr %i.cs, i64 %i.dm
  br label %_ZN4llvm4User14getOperandListEv.exit.i
end_hunk_0
