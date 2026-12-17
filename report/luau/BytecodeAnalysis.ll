Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/BytecodeAnalysis?download=true
inline.NumInlined: 912
inline.NumDeleted: 351
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4Luau7CodeGen20loadBytecodeTypeInfoERNS0_10IrFunctionE:bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.dg
  %.0.copyload.i.i80 = load i8, ptr %i.dh, align 1 ; 2 uses
  %i.di = add i64 %i.dg, 1                        ; 2 uses
  %i.dj = and i8 %.0.copyload.i.i80, 127
  %i.dk = zext nneg i8 %i.dj to i32
  %i.dl = shl i32 %i.dk, %.0.i79
  %i.dm = or i32 %i.dl, %.07.i78                  ; 3 uses
  %i.dn = add i32 %.0.i79, 7
  %.not.i81 = icmp sgt i8 %.0.copyload.i.i80, -1
  br i1 %.not.i81, label %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82, label %bb.y, !llvm.loop !143

_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82:        ; preds = %bb.y
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.dm, ptr %i.do, align 4, !tbaa !117
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82
  %i.dp = phi i64 [ %i.di, %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82 ], [ %i.dr, %bb.z ] ; 2 uses
  %.07.i84 = phi i32 [ 0, %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82 ], [ %i.dv, %bb.z ]
  %.0.i85 = phi i32 [ 0, %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit82 ], [ %i.dw, %bb.z ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.dp
  %.0.copyload.i.i86 = load i8, ptr %i.dq, align 1 ; 2 uses
  %i.dr = add i64 %i.dp, 1                        ; 2 uses
  %i.ds = and i8 %.0.copyload.i.i86, 127
  %i.dt = zext nneg i8 %i.ds to i32
  %i.du = shl i32 %i.dt, %.0.i85
  %i.dv = or i32 %i.du, %.07.i84                  ; 2 uses
  %i.dw = add i32 %.0.i85, 7
  %.not.i87 = icmp sgt i8 %.0.copyload.i.i86, -1
  br i1 %.not.i87, label %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit88, label %bb.z, !llvm.loop !143

_ZN4Luau7CodeGenL10readVarIntEPhRm.exit88:        ; preds = %bb.z
  %i.dx = add i32 %i.dv, %i.dm
  %i.dy = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 %i.dx, ptr %i.dy, align 4, !tbaa !118
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.co
  br i1 %exitcond.not, label %.loopexit, label %bb.x, !llvm.loop !144

.loopexit:                                        ; preds = %_ZN4Luau7CodeGenL10readVarIntEPhRm.exit88, %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ea = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIhSaIhEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(96) %i.dz, ptr noundef nonnull align 8 dereferenceable(96) %i.e) ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ed = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau7CodeGen19BytecodeRegTypeInfoESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %i.ec) ; 0 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.eg = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIhSaIhEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %i.ef) ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ej = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.ei) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit57, %.loopexit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen19buildBytecodeBlocksERNS0_10IrFunctionERKSt6vectorIhSaIhEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(928) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 10 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !163  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 9 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !164
  %.not.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -4294967296, ptr %i.e, align 4, !tbaa !119
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.d, align 8, !tbaa !163
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !165  ; 7 uses
  %i.j = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #15
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i.i.i, %i.n ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 1152921504606846975)
  %i.r = select i1 %i.p, i64 1152921504606846975, i64 %i.q ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #16 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  store i64 -4294967296, ptr %i.u, align 4, !tbaa !119
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.i, %i.e
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.v = add i64 %i.j, -8
  %i.w = sub i64 %i.v, %i.k                       ; 2 uses
  %i.x = lshr i64 %i.w, 3
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.w, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader157, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.y, 4611686018427387900      ; 3 uses
  %i.z = shl i64 %n.vec, 3                        ; 2 uses
  %i.aa = getelementptr i8, ptr %i.t, i64 %i.z    ; 2 uses
  %i.ab = getelementptr i8, ptr %i.i, i64 %i.z
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ac ; 2 uses
  %next.gep116 = getelementptr i8, ptr %i.i, i64 %i.ac ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.ad = getelementptr i8, ptr %next.gep116, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep116, align 4, !tbaa !119, !alias.scope !167
  %wide.load117 = load <2 x i64>, ptr %i.ad, align 4, !tbaa !119, !alias.scope !167
  %i.ae = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !119, !alias.scope !166
  store <2 x i64> %wide.load117, ptr %i.ae, align 4, !tbaa !119, !alias.scope !166
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader157

.lr.ph.i.i.i.i.i.i.preheader157:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.aa, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader157, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader157 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader157 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.ag = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !tbaa !119, !alias.scope !167
  store i64 %i.ag, ptr %.012.i.i.i.i.i.i, align 4, !tbaa !119, !alias.scope !166
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.e
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !151

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.t, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.aa, %middle.block ], [ %i.ai, %.lr.ph.i.i.i.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !164
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %i.al, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.am) #17
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.t, ptr %i.c, align 8, !tbaa !165
  store ptr %i.aj, ptr %i.d, align 8, !tbaa !163
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  store ptr %i.an, ptr %i.f, align 8, !tbaa !164
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !122
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.f

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit
  ret void

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61
  %.096 = phi i32 [ 0, %.lr.ph ], [ %i.ay, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61 ] ; 9 uses
  %.03195 = phi i32 [ 0, %.lr.ph ], [ %.096, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61 ]
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !123
  %i.at = sext i32 %.096 to i64                   ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.at ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !119
  %i.aw = and i32 %i.av, 255                      ; 3 uses
  %i.ax = tail call noundef i32 @_ZN4Luau7CodeGen11getOpLengthE10LuauOpcode(i32 noundef %i.aw)
  %i.ay = add nsw i32 %i.ax, %.096                ; 5 uses
  %.not = icmp eq i32 %.096, 0
  br i1 %.not, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %1, align 8, !tbaa !110
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.at
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !108
  %.not32 = icmp eq i8 %i.bb, 0
  br i1 %.not32, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !124 ; 7 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4
  store i32 %.03195, ptr %i.bd, align 4, !tbaa !126
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !164
  %.not.i.i34 = icmp eq ptr %i.bc, %i.be
  br i1 %.not.i.i34, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.071.0.insert.ext = zext i32 %.096 to i64
  %.sroa.071.0.insert.insert = or disjoint i64 %.sroa.071.0.insert.ext, -4294967296
  store i64 %.sroa.071.0.insert.insert, ptr %i.bc, align 4, !tbaa !119
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bf, ptr %i.d, align 8, !tbaa !163
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47

bb.j:                                             ; preds = %bb.h
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !165 ; 7 uses
  %i.bh = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64               ; 4 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 3 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775800
  br i1 %i.bk, label %bb.k, label %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i35

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #15
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i35: ; preds = %bb.j
  %i.bl = ashr exact i64 %i.bj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i36 = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i.i36, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 1152921504606846975)
  %i.bp = select i1 %i.bn, i64 1152921504606846975, i64 %i.bo ; 3 uses
  %.not.i.i.i.i37 = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i37)
  %i.bq = shl nuw nsw i64 %i.bp, 3
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #16 ; 8 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  %.sroa.071.0.insert.ext73 = zext i32 %.096 to i64
  %.sroa.071.0.insert.insert75 = or disjoint i64 %.sroa.071.0.insert.ext73, -4294967296
  store i64 %.sroa.071.0.insert.insert75, ptr %i.bs, align 4, !tbaa !119
  %.not10.i.i.i.i.i.i38 = icmp eq ptr %i.bg, %i.bc
  br i1 %.not10.i.i.i.i.i.i38, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43, label %.lr.ph.i.i.i.i.i.i39.preheader

.lr.ph.i.i.i.i.i.i39.preheader:                   ; preds = %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i35
  %i.bt = ptrtoaddr ptr %i.br to i64
  %i.bu = add i64 %i.bh, -8
  %i.bv = sub i64 %i.bu, %i.bi                    ; 2 uses
  %i.bw = lshr i64 %i.bv, 3
  %i.bx = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %min.iters.check137 = icmp ult i64 %i.bv, 24
  %i.by = sub i64 %i.bi, %i.bt
  %diff.check139 = icmp ugt i64 %i.by, -32
  %or.cond = or i1 %min.iters.check137, %diff.check139
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i39.preheader155, label %vector.ph140

vector.ph140:                                     ; preds = %.lr.ph.i.i.i.i.i.i39.preheader
  %n.vec141 = and i64 %i.bx, 4611686018427387900  ; 3 uses
  %i.bz = shl i64 %n.vec141, 3                    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.br, i64 %i.bz  ; 2 uses
  %i.cb = getelementptr i8, ptr %i.bg, i64 %i.bz
  br label %vector.body142

vector.body142:                                   ; preds = %vector.body142, %vector.ph140
  %index143 = phi i64 [ 0, %vector.ph140 ], [ %index.next148, %vector.body142 ] ; 2 uses
  %i.cc = shl i64 %index143, 3                    ; 2 uses
  %next.gep144 = getelementptr i8, ptr %i.br, i64 %i.cc ; 2 uses
  %next.gep145 = getelementptr i8, ptr %i.bg, i64 %i.cc ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.cd = getelementptr i8, ptr %next.gep145, i64 16
  %wide.load146 = load <2 x i64>, ptr %next.gep145, align 4, !tbaa !119, !alias.scope !169
  %wide.load147 = load <2 x i64>, ptr %i.cd, align 4, !tbaa !119, !alias.scope !169
  %i.ce = getelementptr i8, ptr %next.gep144, i64 16
  store <2 x i64> %wide.load146, ptr %next.gep144, align 4, !tbaa !119, !alias.scope !168
  store <2 x i64> %wide.load147, ptr %i.ce, align 4, !tbaa !119, !alias.scope !168
  %index.next148 = add nuw i64 %index143, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next148, %n.vec141
  br i1 %i.cf, label %middle.block149, label %vector.body142, !llvm.loop !155

middle.block149:                                  ; preds = %vector.body142
  %cmp.n150 = icmp eq i64 %i.bx, %n.vec141
  br i1 %cmp.n150, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43, label %.lr.ph.i.i.i.i.i.i39.preheader155

.lr.ph.i.i.i.i.i.i39.preheader155:                ; preds = %.lr.ph.i.i.i.i.i.i39.preheader, %middle.block149
  %.012.i.i.i.i.i.i40.ph = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.i39.preheader ], [ %i.ca, %middle.block149 ]
  %.0911.i.i.i.i.i.i41.ph = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i39.preheader ], [ %i.cb, %middle.block149 ]
  br label %.lr.ph.i.i.i.i.i.i39

.lr.ph.i.i.i.i.i.i39:                             ; preds = %.lr.ph.i.i.i.i.i.i39.preheader155, %.lr.ph.i.i.i.i.i.i39
  %.012.i.i.i.i.i.i40 = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i39 ], [ %.012.i.i.i.i.i.i40.ph, %.lr.ph.i.i.i.i.i.i39.preheader155 ] ; 2 uses
  %.0911.i.i.i.i.i.i41 = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i39 ], [ %.0911.i.i.i.i.i.i41.ph, %.lr.ph.i.i.i.i.i.i39.preheader155 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.cg = load i64, ptr %.0911.i.i.i.i.i.i41, align 4, !tbaa !119, !alias.scope !169
  store i64 %i.cg, ptr %.012.i.i.i.i.i.i40, align 4, !tbaa !119, !alias.scope !168
  %i.ch = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i41, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i40, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i42 = icmp eq ptr %i.ch, %i.bc
  br i1 %.not.i.i.i.i.i.i42, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43, label %.lr.ph.i.i.i.i.i.i39, !llvm.loop !156

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43: ; preds = %.lr.ph.i.i.i.i.i.i39, %middle.block149, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i35
  %.0.lcssa.i.i.i.i.i.i44 = phi ptr [ %i.br, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i35 ], [ %i.ca, %middle.block149 ], [ %i.ci, %.lr.ph.i.i.i.i.i.i39 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i44, i64 8
  %.not.i23.i.i.i45 = icmp eq ptr %i.bg, null
  br i1 %.not.i23.i.i.i45, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i46, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !164
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = sub i64 %i.cl, %i.bi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.cm) #17
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i46

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i46: ; preds = %bb.l, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i43
  store ptr %i.br, ptr %i.c, align 8, !tbaa !165
  store ptr %i.cj, ptr %i.d, align 8, !tbaa !163
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bp
  store ptr %i.cn, ptr %i.f, align 8, !tbaa !164
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47: ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i46, %bb.i, %bb.g, %bb.f
  %i.co = load i32, ptr %i.au, align 4, !tbaa !119
  %i.cp = tail call noundef i32 @_ZN4Luau7CodeGen13getJumpTargetEjj(i32 noundef %i.co, i32 noundef %.096)
  %i.cq = icmp sgt i32 %i.cp, -1
  br i1 %i.cq, label %bb.m, label %bb.t

bb.m:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47
  %i.cr = tail call noundef zeroext i1 @_ZN4Luau7CodeGen10isFastCallE10LuauOpcode(i32 noundef %i.aw)
  br i1 %i.cr, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cs = load ptr, ptr %i.d, align 8, !tbaa !124 ; 7 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -4
  store i32 %.096, ptr %i.ct, align 4, !tbaa !126
  %i.cu = sext i32 %i.ay to i64
  %i.cv = load ptr, ptr %1, align 8, !tbaa !110
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !108
  %.not33 = icmp eq i8 %i.cx, 0
  br i1 %.not33, label %bb.o, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61

bb.o:                                             ; preds = %bb.n
  %i.cy = load ptr, ptr %i.f, align 8, !tbaa !164
  %.not.i.i48 = icmp eq ptr %i.cs, %i.cy
  br i1 %.not.i.i48, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.0.0.insert.ext = zext i32 %i.ay to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.ext, -4294967296
  store i64 %.sroa.0.0.insert.insert, ptr %i.cs, align 4, !tbaa !119
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %i.cz, ptr %i.d, align 8, !tbaa !163
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61

bb.q:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %i.c, align 8, !tbaa !165 ; 7 uses
  %i.db = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64               ; 4 uses
  %i.dd = sub i64 %i.db, %i.dc                    ; 3 uses
  %i.de = icmp eq i64 %i.dd, 9223372036854775800
  br i1 %i.de, label %bb.r, label %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i49

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #15
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i49: ; preds = %bb.q
  %i.df = ashr exact i64 %i.dd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i50 = tail call i64 @llvm.umax.i64(i64 %i.df, i64 1)
  %i.dg = add nsw i64 %.sroa.speculated.i.i.i.i50, %i.df ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %i.df
  %i.di = tail call i64 @llvm.umin.i64(i64 %i.dg, i64 1152921504606846975)
  %i.dj = select i1 %i.dh, i64 1152921504606846975, i64 %i.di ; 3 uses
  %.not.i.i.i.i51 = icmp ne i64 %i.dj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i51)
  %i.dk = shl nuw nsw i64 %i.dj, 3
  %i.dl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #16 ; 8 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dd
  %.sroa.0.0.insert.ext63 = zext i32 %i.ay to i64
  %.sroa.0.0.insert.insert65 = or disjoint i64 %.sroa.0.0.insert.ext63, -4294967296
  store i64 %.sroa.0.0.insert.insert65, ptr %i.dm, align 4, !tbaa !119
  %.not10.i.i.i.i.i.i52 = icmp eq ptr %i.da, %i.cs
  br i1 %.not10.i.i.i.i.i.i52, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57, label %.lr.ph.i.i.i.i.i.i53.preheader

.lr.ph.i.i.i.i.i.i53.preheader:                   ; preds = %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i49
  %i.dn = ptrtoaddr ptr %i.dl to i64
  %i.do = add i64 %i.db, -8
  %i.dp = sub i64 %i.do, %i.dc                    ; 2 uses
  %i.dq = lshr i64 %i.dp, 3
  %i.dr = add nuw nsw i64 %i.dq, 1                ; 2 uses
  %min.iters.check120 = icmp ult i64 %i.dp, 24
  %i.ds = sub i64 %i.dc, %i.dn
  %diff.check = icmp ugt i64 %i.ds, -32
  %or.cond153 = or i1 %min.iters.check120, %diff.check
  br i1 %or.cond153, label %.lr.ph.i.i.i.i.i.i53.preheader154, label %vector.ph121

vector.ph121:                                     ; preds = %.lr.ph.i.i.i.i.i.i53.preheader
  %n.vec122 = and i64 %i.dr, 4611686018427387900  ; 3 uses
  %i.dt = shl i64 %n.vec122, 3                    ; 2 uses
  %i.du = getelementptr i8, ptr %i.dl, i64 %i.dt  ; 2 uses
  %i.dv = getelementptr i8, ptr %i.da, i64 %i.dt
  br label %vector.body123

vector.body123:                                   ; preds = %vector.body123, %vector.ph121
  %index124 = phi i64 [ 0, %vector.ph121 ], [ %index.next129, %vector.body123 ] ; 2 uses
  %i.dw = shl i64 %index124, 3                    ; 2 uses
  %next.gep125 = getelementptr i8, ptr %i.dl, i64 %i.dw ; 2 uses
  %next.gep126 = getelementptr i8, ptr %i.da, i64 %i.dw ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.dx = getelementptr i8, ptr %next.gep126, i64 16
  %wide.load127 = load <2 x i64>, ptr %next.gep126, align 4, !tbaa !119, !alias.scope !171
  %wide.load128 = load <2 x i64>, ptr %i.dx, align 4, !tbaa !119, !alias.scope !171
  %i.dy = getelementptr i8, ptr %next.gep125, i64 16
  store <2 x i64> %wide.load127, ptr %next.gep125, align 4, !tbaa !119, !alias.scope !170
  store <2 x i64> %wide.load128, ptr %i.dy, align 4, !tbaa !119, !alias.scope !170
  %index.next129 = add nuw i64 %index124, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next129, %n.vec122
  br i1 %i.dz, label %middle.block130, label %vector.body123, !llvm.loop !160

middle.block130:                                  ; preds = %vector.body123
  %cmp.n131 = icmp eq i64 %i.dr, %n.vec122
  br i1 %cmp.n131, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57, label %.lr.ph.i.i.i.i.i.i53.preheader154

.lr.ph.i.i.i.i.i.i53.preheader154:                ; preds = %.lr.ph.i.i.i.i.i.i53.preheader, %middle.block130
  %.012.i.i.i.i.i.i54.ph = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i53.preheader ], [ %i.du, %middle.block130 ]
  %.0911.i.i.i.i.i.i55.ph = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i.i53.preheader ], [ %i.dv, %middle.block130 ]
  br label %.lr.ph.i.i.i.i.i.i53

.lr.ph.i.i.i.i.i.i53:                             ; preds = %.lr.ph.i.i.i.i.i.i53.preheader154, %.lr.ph.i.i.i.i.i.i53
  %.012.i.i.i.i.i.i54 = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i53 ], [ %.012.i.i.i.i.i.i54.ph, %.lr.ph.i.i.i.i.i.i53.preheader154 ] ; 2 uses
  %.0911.i.i.i.i.i.i55 = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i.i53 ], [ %.0911.i.i.i.i.i.i55.ph, %.lr.ph.i.i.i.i.i.i53.preheader154 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.ea = load i64, ptr %.0911.i.i.i.i.i.i55, align 4, !tbaa !119, !alias.scope !171
  store i64 %i.ea, ptr %.012.i.i.i.i.i.i54, align 4, !tbaa !119, !alias.scope !170
  %i.eb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i55, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i54, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i56 = icmp eq ptr %i.eb, %i.cs
  br i1 %.not.i.i.i.i.i.i56, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57, label %.lr.ph.i.i.i.i.i.i53, !llvm.loop !161

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57: ; preds = %.lr.ph.i.i.i.i.i.i53, %middle.block130, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i49
  %.0.lcssa.i.i.i.i.i.i58 = phi ptr [ %i.dl, %_ZNKSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i49 ], [ %i.du, %middle.block130 ], [ %i.ec, %.lr.ph.i.i.i.i.i.i53 ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i58, i64 8
  %.not.i23.i.i.i59 = icmp eq ptr %i.da, null
  br i1 %.not.i23.i.i.i59, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i60, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57
  %i.ee = load ptr, ptr %i.f, align 8, !tbaa !164
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = sub i64 %i.ef, %i.dc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef %i.eg) #17
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i60

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i60: ; preds = %bb.s, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i57
  store ptr %i.dl, ptr %i.c, align 8, !tbaa !165
  store ptr %i.ed, ptr %i.d, align 8, !tbaa !163
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dj
  store ptr %i.eh, ptr %i.f, align 8, !tbaa !164
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61

bb.t:                                             ; preds = %bb.m, %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit47
  %i.ei = icmp eq i32 %i.aw, 22
  br i1 %i.ei, label %bb.u, label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61

bb.u:                                             ; preds = %bb.t
  %i.ej = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -4
  store i32 %.096, ptr %i.ek, align 4, !tbaa !126
  br label %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61

_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE9push_backEOS2_.exit61: ; preds = %_ZNSt6vectorIN4Luau7CodeGen13BytecodeBlockESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i60, %bb.p, %bb.t, %bb.u, %bb.n
  %i.el = load i32, ptr %i.ao, align 8, !tbaa !122
  %i.em = icmp slt i32 %i.ay, %i.el
  br i1 %i.em, label %bb.f, label %._crit_edge, !llvm.loop !162
}

declare noundef i32 @_ZN4Luau7CodeGen11getOpLengthE10LuauOpcode(i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN4Luau7CodeGen13getJumpTargetEjj(i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4Luau7CodeGen10isFastCallE10LuauOpcode(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i8 @_ZN4Luau7CodeGen9getRegTagERSt5arrayIhLm256EERNS0_16BytecodeTypeInfoEhi(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(256) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, i8 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !127 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val14 = load ptr, ptr %i.b, align 8, !tbaa !128
  %i.c = zext i8 %2 to i64                        ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.val14, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !119  ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %i.h ; 2 uses
  %i.j = icmp eq i32 %i.e, %i.g
  br i1 %i.j, label %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !118
  %.not.not.i = icmp slt i32 %3, %i.l
  br i1 %.not.not.i, label %.lr.ph.preheader.i, label %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.m = zext i32 %i.e to i64
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %i.m
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.sroa.0.015.i = phi ptr [ %i.t, %bb.d ], [ %i.n, %.lr.ph.preheader.i ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !117
  %.not12.i = icmp slt i32 %3, %i.p
  br i1 %.not12.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !118
  %i.s = icmp slt i32 %3, %i.r
  br i1 %i.s, label %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 12 ; 2 uses
  %.not13.i = icmp eq ptr %i.t, %i.i
  br i1 %.not13.i, label %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread, label %.lr.ph.i, !llvm.loop !0

_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit: ; preds = %bb.c
  %i.u = load i8, ptr %.sroa.0.015.i, align 4, !tbaa !115 ; 3 uses
  %.not13 = icmp eq i8 %i.u, 15
  br i1 %.not13, label %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  store i8 %i.u, ptr %i.v, align 1, !tbaa !108
  br label %bb.f

_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread: ; preds = %bb.d, %bb.a, %bb.b, %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.x = load i8, ptr %i.w, align 1, !tbaa !108
  br label %bb.f

bb.f:                                             ; preds = %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread, %bb.e
  %.0 = phi i8 [ %i.u, %bb.e ], [ %i.x, %_ZN4Luau7CodeGenL11findRegTypeERNS0_16BytecodeTypeInfoEhi.exit.thread ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen20analyzeBytecodeTypesERNS0_10IrFunctionERKNS0_11HostIrHooksE(ptr noundef nonnull align 8 dereferenceable(928) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.5.i.i33.i.i.i.i = alloca [6 x i8], align 2 ; 4 uses
  %2 = alloca %"struct.Luau::CodeGen::BytecodeRegTypeInfo", align 4 ; 4 uses
  %.sroa.5.i.i12.i.i.i.i = alloca [6 x i8], align 2 ; 4 uses
  %.sroa.5.i.i.i.i.i.i = alloca [6 x i8], align 2 ; 4 uses
  %3 = alloca %"struct.Luau::CodeGen::BytecodeRegTypeInfo", align 4 ; 4 uses
  %4 = alloca %"struct.std::array", align 1       ; 118 uses
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 36 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !127  ; 19 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !127  ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEEZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EvT_SD_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %i.l = sdiv exact i64 %i.k, 12
  %i.m = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = shl nuw nsw i64 %i.m, 1
  %i.o = xor i64 %i.n, 126
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_SG_T0_T1_"(ptr %i.f, ptr %i.h, i64 noundef %i.o)
  %i.p = icmp sgt i64 %i.k, 192
  br i1 %i.p, label %.lr.ph.i.i.i.i.i, label %.preheader.i34.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.f, i64 1
  %i.r = getelementptr i8, ptr %i.f, i64 8
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.f, i64 12
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.sroa.0.019.i.idx.i.i.i.i = phi i64 [ 12, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.019.i.add.i.i.i.i, %bb.h ] ; 4 uses
  %.pn18.i.i.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.019.i.ptr.i.i.i.i, %bb.h ] ; 6 uses
  %.sroa.0.019.i.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.019.i.idx.i.i.i.i ; 5 uses
  %i.s = getelementptr i8, ptr %.pn18.i.i.i.i.i, i64 13
  %.val.i.i.i.i.i.i = load i8, ptr %i.s, align 1, !tbaa !116 ; 7 uses
  %i.t = getelementptr i8, ptr %.pn18.i.i.i.i.i, i64 20
  %.val1.i.i.i.i.i.i = load i32, ptr %i.t, align 4 ; 4 uses
  %.val2.i.i.i.i.i.i = load i8, ptr %i.q, align 1, !tbaa !116 ; 2 uses
  %.val3.i.i.i.i.i.i = load i32, ptr %i.r, align 4
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i, %.val2.i.i.i.i.i.i
  %i.u = icmp ult i8 %.val.i.i.i.i.i.i, %.val2.i.i.i.i.i.i
  %i.v = icmp slt i32 %.val1.i.i.i.i.i.i, %.val3.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.v, i1 %i.u
  br i1 %.0.i.i.i.i.i.i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.019.i.ptr.i.i.i.i, i64 12, i1 false), !tbaa.struct !129
  %i.w = icmp samesign ugt i64 %.sroa.0.019.i.idx.i.i.i.i, 12
  br i1 %i.w, label %bb.e, label %bb.f, !prof !130

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %i.f, i64 %.sroa.0.019.i.idx.i.i.i.i, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.pn18.i.i.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %i.f, i64 12, i1 false), !tbaa.struct !129
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  %.sroa.04.0.copyload.i.i.i.i.i.i = load i8, ptr %.sroa.0.019.i.ptr.i.i.i.i, align 4, !tbaa !108
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn18.i.i.i.i.i, i64 14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5.i.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5.0..sroa_idx.i.i.i.i.i.i, i64 6, i1 false), !tbaa.struct !184
  %i.y = getelementptr i8, ptr %.pn18.i.i.i.i.i, i64 1
  %.val3.i15.i.i.i.i.i.i = load i8, ptr %i.y, align 1, !tbaa !116 ; 2 uses
  %i.z = getelementptr i8, ptr %.pn18.i.i.i.i.i, i64 8
  %.val4.i16.i.i.i.i.i.i = load i32, ptr %i.z, align 4
  %.not.i.i17.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i, %.val3.i15.i.i.i.i.i.i
  %i.aa = icmp ult i8 %.val.i.i.i.i.i.i, %.val3.i15.i.i.i.i.i.i
  %i.ab = icmp slt i32 %.val1.i.i.i.i.i.i, %.val4.i16.i.i.i.i.i.i
  %.0.i.i18.i.i.i.i.i.i = select i1 %.not.i.i17.i.i.i.i.i.i, i1 %i.ab, i1 %i.aa
  br i1 %.0.i.i18.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_T0_.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i
  %.sroa.012.019.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.019.i.ptr.i.i.i.i, %bb.g ] ; 4 uses
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.012.019.i.i.i.i.i.i, i64 -12 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.012.019.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !129
  %i.ac = getelementptr i8, ptr %.sroa.012.019.i.i.i.i.i.i, i64 -23
  %.val3.i.i.i.i.i.i.i = load i8, ptr %i.ac, align 1, !tbaa !116 ; 2 uses
  %i.ad = getelementptr i8, ptr %.sroa.012.019.i.i.i.i.i.i, i64 -16
  %.val4.i.i.i.i.i.i.i = load i32, ptr %i.ad, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i
  %i.ae = icmp ult i8 %.val.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i
  %i.af = icmp slt i32 %.val1.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i1 %i.af, i1 %i.ae
  br i1 %.0.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_T0_.exit.i.i.i.i.i", !llvm.loop !172

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_T0_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.g
  %.sroa.012.0.lcssa.i.i.i.i.i.i = phi ptr [ %.sroa.0.019.i.ptr.i.i.i.i, %bb.g ], [ %.sroa.0.0.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 4 uses
  store i8 %.sroa.04.0.copyload.i.i.i.i.i.i, ptr %.sroa.012.0.lcssa.i.i.i.i.i.i, align 4, !tbaa !108
  %.sroa.4.0..sroa_idx6.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i.i.i.i, i64 1
  store i8 %.val.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx6.i.i.i.i.i.i, align 1, !tbaa !108
  %.sroa.5.0..sroa_idx8.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i.i.i.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5.0..sroa_idx8.i.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5.i.i.i.i.i.i, i64 6, i1 false), !tbaa.struct !184
  %.sroa.59.0..sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i.i.i.i, i64 8
  store i32 %.val1.i.i.i.i.i.i, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i.i, align 4, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  br label %bb.h

bb.h:                                             ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_T0_.exit.i.i.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i.i.i.i
  %.sroa.0.019.i.add.i.i.i.i = add nuw nsw i64 %.sroa.0.019.i.idx.i.i.i.i, 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.019.i.add.i.i.i.i, 192
  br i1 %.not.i.i.i.i.i, label %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4Luau7CodeGen19BytecodeRegTypeInfoESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS3_L25prepareRegTypeInfoLookupsERNS3_16BytecodeTypeInfoEE3$_0EEEvT_SG_T0_.exit.i.i.i.i", label %bb.c, !llvm.loop !173

end_hunk_0
