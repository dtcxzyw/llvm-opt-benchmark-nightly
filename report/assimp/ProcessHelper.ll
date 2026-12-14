Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ProcessHelper?download=true
inline.NumInlined: 318
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN6Assimp28ComputeVertexBoneWeightTableEPK6aiMesh:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph25, %._crit_edge
  %i.p = phi i32 [ %i.n, %.lr.ph25 ], [ %i.y, %._crit_edge ]
  %indvars.iv29 = phi i64 [ 0, %.lr.ph25 ], [ %indvars.iv.next30, %._crit_edge ] ; 4 uses
  %i.q = load ptr, ptr %i.o, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv29
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1028 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %.not27 = icmp eq i32 %i.u, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1048
  %i.w = trunc nuw i64 %indvars.iv29 to i32
  %i.x = trunc nuw i64 %indvars.iv29 to i32
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit
  %.pre = load i32, ptr %i.c, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.y = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.p, %bb.d ] ; 2 uses
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp samesign ult i64 %indvars.iv.next30, %i.z
  br i1 %i.aa, label %bb.d, label %.loopexit, !llvm.loop !34

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit ] ; 2 uses
  %i.ab = load ptr, ptr %i.v, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %.not.i = icmp eq ptr %i.ai, %i.ak
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.w, ptr %i.ai, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = load float, ptr %i.ag, align 4
  store float %i.am, ptr %i.al, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.an, ptr %i.ah, align 8
  br label %_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.af, align 8            ; 7 uses
  %i.ap = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64               ; 3 uses
  %i.ar = sub i64 %i.ap, %i.aq                    ; 4 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775800
  br i1 %i.as, label %bb.h, label %_ZNKSt6vectorISt4pairIjfESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #19
  unreachable

_ZNKSt6vectorISt4pairIjfESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.at = ashr exact i64 %i.ar, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i.i, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 1152921504606846975)
  %i.ax = select i1 %i.av, i64 1152921504606846975, i64 %i.aw ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #16 ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ar ; 2 uses
  store i32 %i.x, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load float, ptr %i.ag, align 4
  store float %i.bc, ptr %i.bb, align 4
  %.not10.i.i.i.i.i = icmp eq ptr %i.ao, %i.ai
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorISt4pairIjfESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.bd = ptrtoaddr ptr %i.az to i64
  %i.be = add i64 %i.ap, -8
  %i.bf = sub i64 %i.be, %i.aq                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 24
  %i.bi = sub i64 %i.aq, %i.bd
  %diff.check = icmp ugt i64 %i.bi, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bh, 4611686018427387900     ; 3 uses
  %i.bj = shl i64 %n.vec, 3                       ; 2 uses
  %i.bk = getelementptr i8, ptr %i.az, i64 %i.bj  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.ao, i64 %i.bj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.az, i64 %i.bm ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.ao, i64 %i.bm ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.bn = getelementptr i8, ptr %next.gep40, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep40, align 4, !alias.scope !43
  %wide.load41 = load <2 x i64>, ptr %i.bn, align 4, !alias.scope !43
  %i.bo = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !42
  store <2 x i64> %wide.load41, ptr %i.bo, align 4, !alias.scope !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader43

.lr.ph.i.i.i.i.i.preheader43:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bk, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bl, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader43, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader43 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader43 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.bq = load i64, ptr %.0911.i.i.i.i.i, align 4, !alias.scope !43
  store i64 %i.bq, ptr %.012.i.i.i.i.i, align 4, !alias.scope !42
  %i.br = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.br, %i.ai
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !39

_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt4pairIjfESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.az, %_ZNKSt6vectorISt4pairIjfESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bk, %middle.block ], [ %i.bs, %.lr.ph.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i34.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairIjfESaIS1_EE17_M_realloc_insertIJRjRKfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.ar) #18
  br label %_ZNSt6vectorISt4pairIjfESaIS1_EE17_M_realloc_insertIJRjRKfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIjfESaIS1_EE17_M_realloc_insertIJRjRKfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorISt4pairIjfESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  store ptr %i.az, ptr %i.af, align 8
  store ptr %i.bt, ptr %i.ah, align 8
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  store ptr %i.bu, ptr %i.aj, align 8
  br label %_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit

_ZNSt6vectorISt4pairIjfESaIS1_EE12emplace_backIJRjRKfEEERS1_DpOT_.exit: ; preds = %bb.f, %_ZNSt6vectorISt4pairIjfESaIS1_EE17_M_realloc_insertIJRjRKfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bv = load i32, ptr %i.t, align 4
  %i.bw = zext i32 %i.bv to i64
  %i.bx = icmp samesign ult i64 %indvars.iv.next, %i.bw
  br i1 %i.bx, label %bb.e, label %._crit_edge.loopexit, !llvm.loop !40

.loopexit:                                        ; preds = %._crit_edge, %.preheader, %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.b ], [ %i.i, %.preheader ], [ %i.i, %._crit_edge ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZN6Assimp19MappingTypeToStringE16aiTextureMapping(i32 noundef %0) local_unnamed_addr #9 !guid !46 {
bb.a:
  %i.a = icmp ult i32 %0, 6
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN6Assimp19MappingTypeToStringE16aiTextureMapping, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.7, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6Assimp11MakeSubmeshEPK6aiMeshRKSt6vectorIjSaIjEEj(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !60 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #16 ; 44 uses
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1312
  store ptr null, ptr %i.g, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.d, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.e, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 21 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = shl nuw nsw i64 %i.j, 2                  ; 2 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.l, i8 -1, i64 %i.k, i1 false)
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j
  %i.n = ptrtoint ptr %i.m to i64
  br label %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit

_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit:            ; preds = %.noexc, %bb.a
  %.sroa.17.0 = phi i64 [ 0, %bb.a ], [ %i.n, %.noexc ] ; 2 uses
  %.sroa.0252.0 = phi ptr [ null, %bb.a ], [ %i.l, %.noexc ] ; 13 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = load ptr, ptr %1, align 8                ; 3 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s                       ; 3 uses
  %i.u = ashr exact i64 %i.t, 2                   ; 5 uses
  %.not327 = icmp eq ptr %i.p, %i.q               ; 2 uses
  br i1 %.not327, label %._crit_edge292, label %.lr.ph291

.lr.ph291:                                        ; preds = %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.w = load ptr, ptr %i.v, align 8
  br label %bb.c

._crit_edge292:                                   ; preds = %._crit_edge, %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit
  %.0181.lcssa = phi i64 [ 0, %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit ], [ %.1.lcssa, %._crit_edge ] ; 5 uses
  %i.x = icmp eq ptr %i.a, %0
  br i1 %i.x, label %_ZN8aiStringaSERKS_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge292
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 236
  %i.aa = load i32, ptr %i.y, align 4
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 1023) ; 2 uses
  store i32 %spec.select.i, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ad = zext nneg i32 %spec.select.i to i64     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr nonnull align 4 %i.ac, i64 %i.ad, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad
  store i8 0, ptr %i.ae, align 1
  br label %_ZN8aiStringaSERKS_.exit

_ZN8aiStringaSERKS_.exit:                         ; preds = %._crit_edge292, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i32 %i.ag, ptr %i.ah, align 8
  %i.ai = load i32, ptr %0, align 8
  %3 = trunc nuw i64 %i.u to i32
  store i32 %3, ptr %i.c, align 8
  %4 = freeze i32 %i.ai
  %5 = zext i32 %4 to i64
  %6 = shl i64 %.0181.lcssa, 32
  %7 = or disjoint i64 %6, %5
  store i64 %7, ptr %i.a, align 8
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.0181.lcssa, i64 12) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  %i.al = extractvalue { i64, i1 } %i.aj, 0       ; 6 uses
  %i.am = select i1 %i.ak, i64 -1, i64 %i.al      ; 12 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #16
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.c:                                             ; preds = %.lr.ph291, %._crit_edge
  %indvars.iv346 = phi i64 [ 0, %.lr.ph291 ], [ %indvars.iv.next347, %._crit_edge ] ; 2 uses
  %.0181289 = phi i64 [ 0, %.lr.ph291 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv346
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.aq ; 3 uses
  %i.as = load i32, ptr %i.ar, align 8            ; 2 uses
  %.not328 = icmp eq i32 %i.as, 0
  br i1 %.not328, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %.pre379 = load ptr, ptr %i.at, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %.1.lcssa = phi i64 [ %.0181289, %bb.c ], [ %i.bi, %bb.f ] ; 2 uses
  %indvars.iv.next347 = add i64 %indvars.iv346, 1 ; 2 uses
  %i.au = and i64 %indvars.iv.next347, 4294967295
  %i.av = icmp ugt i64 %i.u, %i.au
  br i1 %i.av, label %bb.c, label %._crit_edge292, !llvm.loop !47

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.aw = phi i32 [ %i.as, %.lr.ph ], [ %i.bg, %bb.f ]
  %i.ax = phi ptr [ %.pre379, %.lr.ph ], [ %i.bh, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.1287 = phi i64 [ %.0181289, %.lr.ph ], [ %i.bi, %bb.f ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0252.0, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, -1
  br i1 %i.bd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.be = add i64 %.1287, 1
  %i.bf = trunc i64 %.1287 to i32
  store i32 %i.bf, ptr %i.bb, align 4
  %.pre = load ptr, ptr %i.at, align 8
  %.pre380 = load i32, ptr %i.ar, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bg = phi i32 [ %.pre380, %bb.e ], [ %i.aw, %bb.d ] ; 2 uses
  %i.bh = phi ptr [ %.pre, %bb.e ], [ %i.ax, %bb.d ]
  %.2 = phi i64 [ %i.be, %bb.e ], [ %.1287, %bb.d ]
  %i.bi = freeze i64 %.2                          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bj = zext i32 %i.bg to i64
  %i.bk = icmp samesign ult i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %bb.d, label %._crit_edge, !llvm.loop !48

bb.g:                                             ; preds = %_ZN8aiStringaSERKS_.exit
  %i.bl = icmp eq i64 %.0181.lcssa, 0             ; 20 uses
  br i1 %i.bl, label %.loopexit286, label %.loopexit286.loopexit

.loopexit286.loopexit:                            ; preds = %bb.g
  %i.bm = add i64 %i.al, -12                      ; 2 uses
  %i.bn = urem i64 %i.bm, 12
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = add i64 %i.bo, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.an, i8 0, i64 %i.bp, i1 false)
  br label %.loopexit286

.loopexit286:                                     ; preds = %.loopexit286.loopexit, %bb.g
  store ptr %i.an, ptr %i.d, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8
  %.not.i = icmp ne ptr %i.br, null
  %i.bs = load i32, ptr %i.h, align 4             ; 2 uses
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = select i1 %.not.i, i1 %i.bt, i1 false
  br i1 %i.bu, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.loopexit286
  %i.bv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #16
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.i:                                             ; preds = %bb.h
  br i1 %i.bl, label %.loopexit285, label %.loopexit285.loopexit

.loopexit285.loopexit:                            ; preds = %bb.i
  %i.bw = add i64 %i.al, -12                      ; 2 uses
  %i.bx = urem i64 %i.bw, 12
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = add i64 %i.by, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bv, i8 0, i64 %i.bz, i1 false)
  br label %.loopexit285

.loopexit285:                                     ; preds = %.loopexit285.loopexit, %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.bv, ptr %i.ca, align 8
  %.pre382.pre = load i32, ptr %i.h, align 4
  br label %bb.j

bb.j:                                             ; preds = %.loopexit285, %.loopexit286
  %.pre382 = phi i32 [ %.pre382.pre, %.loopexit285 ], [ %i.bs, %.loopexit286 ] ; 2 uses
  %i.cb = phi ptr [ %i.bv, %.loopexit285 ], [ null, %.loopexit286 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %.not.i206 = icmp eq ptr %i.cd, null
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8
  %.not1.i = icmp eq ptr %i.cf, null
  %or.cond.i = select i1 %.not.i206, i1 true, i1 %.not1.i
  br i1 %or.cond.i, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit

_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit:     ; preds = %bb.j
  %.not266 = icmp eq i32 %.pre382, 0
  br i1 %.not266, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit
  %i.cg = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #16
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.l:                                             ; preds = %bb.k
  br i1 %i.bl, label %.loopexit284, label %.loopexit284.loopexit

.loopexit284.loopexit:                            ; preds = %bb.l
  %i.ch = add i64 %i.al, -12                      ; 2 uses
  %i.ci = urem i64 %i.ch, 12
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = add i64 %i.cj, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cg, i8 0, i64 %i.ck, i1 false)
  br label %.loopexit284

.loopexit284:                                     ; preds = %.loopexit284.loopexit, %bb.l
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.cg, ptr %i.cl, align 8
  %i.cm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #16
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.m:                                             ; preds = %.loopexit284
  br i1 %i.bl, label %.loopexit283, label %.loopexit283.loopexit

.loopexit283.loopexit:                            ; preds = %bb.m
  %i.cn = add i64 %i.al, -12                      ; 2 uses
  %i.co = urem i64 %i.cn, 12
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = add i64 %i.cp, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cm, i8 0, i64 %i.cq, i1 false)
  br label %.loopexit283

.loopexit283:                                     ; preds = %.loopexit283.loopexit, %bb.m
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.cm, ptr %i.cr, align 8
  %.pre381 = load i32, ptr %i.h, align 4
  br label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread

_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread: ; preds = %bb.j, %.loopexit283, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit
  %i.cs = phi ptr [ null, %bb.j ], [ %i.cm, %.loopexit283 ], [ null, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit ]
  %i.ct = phi ptr [ null, %bb.j ], [ %i.cg, %.loopexit283 ], [ null, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit ]
  %i.cu = phi i32 [ %.pre382, %bb.j ], [ %.pre381, %.loopexit283 ], [ 0, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.cz = add i64 %i.al, -12                      ; 2 uses
  %i.da = urem i64 %i.cz, 12
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = add i64 %i.db, 12                       ; 8 uses
  %i.dd = load ptr, ptr %i.cv, align 8
  %.not.i207 = icmp ne ptr %i.dd, null
  %i.de = icmp ne i32 %i.cu, 0
  %i.df = select i1 %.not.i207, i1 %i.de, i1 false
  br i1 %i.df, label %bb.n, label %_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader

_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader:   ; preds = %.loopexit280.7, %.loopexit280.6, %.loopexit280.5, %.loopexit280.4, %.loopexit280.3, %.loopexit280.2, %.loopexit280.1, %.loopexit280, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread
  %i.dg = phi i32 [ %.pre383, %.loopexit280.7 ], [ %i.gb, %.loopexit280.6 ], [ %i.fr, %.loopexit280.5 ], [ %i.fh, %.loopexit280.4 ], [ %i.ex, %.loopexit280.3 ], [ %i.en, %.loopexit280.2 ], [ %i.ed, %.loopexit280.1 ], [ %i.dt, %.loopexit280 ], [ %i.cu, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread ]
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.di = icmp ugt i64 %.0181.lcssa, 1152921504606846975
  %i.dj = shl i64 %.0181.lcssa, 4                 ; 9 uses
  %i.dk = select i1 %i.di, i64 -1, i64 %i.dj      ; 8 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  %i.dm = load ptr, ptr %i.dh, align 8
  %.not.i208 = icmp ne ptr %i.dm, null
  %i.dn = icmp ne i32 %i.dg, 0
  %i.do = select i1 %.not.i208, i1 %i.dn, i1 false
  br i1 %i.do, label %bb.ad, label %_ZNK6aiMesh15HasVertexColorsEj.exit.thread

bb.n:                                             ; preds = %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread
  %i.dp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #16
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.o:                                             ; preds = %bb.n
  br i1 %i.bl, label %.loopexit280, label %.loopexit280.loopexit

.loopexit280.loopexit:                            ; preds = %bb.o
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dp, i8 0, i64 %i.dc, i1 false)
  br label %.loopexit280

end_hunk_0
