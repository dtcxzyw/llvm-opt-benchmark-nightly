Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DILParser?download=true
inline.NumInlined: 2569
inline.NumDeleted: 1380
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12lldb_private3dil9DILParser19ParseCastExpressionEv:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private3dil9DILParser7BailOutERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjt(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, i16 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113, !nonnull !56, !align !114
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !84
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #23, !noalias !335 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !tbaa !35, !noalias !335
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !36, !noalias !335
  tail call void @_ZN12lldb_private3dil18DILDiagnosticErrorC1EN4llvm9StringRefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjt(ptr noundef nonnull align 8 dereferenceable(144) %i.e, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, i16 noundef zeroext %3) #21, !noalias !335
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !113, !nonnull !56, !align !114
  store ptr %i.e, ptr %i.f, align 8, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !93
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 48
  %i.o = trunc i64 %i.n to i32
  %i.p = add i32 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.p, ptr %i.q, align 8, !tbaa !92
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private3dil9DILParser20ParseUnaryExpressionEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.199") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.lldb_private::dil::Token", align 8 ; 8 uses
  %3 = alloca %"class.lldb_private::dil::Token", align 8 ; 8 uses
  %4 = alloca %"class.std::unique_ptr.199", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !92, !noalias !344
  %i.f = zext i32 %i.e to i64
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !93, !noalias !344
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %i.f ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !111, !noalias !344
  store i32 %i.i, ptr %2, align 8, !tbaa !111, !alias.scope !344
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !31, !alias.scope !344
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !52   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !32   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21, !noalias !344
  store i64 %i.o, ptr %i.b, align 8, !tbaa !36, !noalias !344
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %bb.b, label %._crit_edge.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #21 ; 2 uses
  store ptr %i.q, ptr %i.j, align 8, !tbaa !52, !alias.scope !344
  %i.r = load i64, ptr %i.b, align 8, !tbaa !36, !noalias !344
  store i64 %i.r, ptr %i.l, align 8, !tbaa !33, !alias.scope !344
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.b, %bb.a
  %i.s = phi ptr [ %i.q, %bb.b ], [ %i.l, %bb.a ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.t = load i8, ptr %i.m, align 1, !tbaa !33
  store i8 %i.t, ptr %i.s, align 1, !tbaa !33
  br label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.m, i64 %i.o, i1 false)
  br label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit

_ZN12lldb_private3dil9DILParser8CurTokenEv.exit:  ; preds = %._crit_edge.i.i.i.i, %bb.c, %bb.d
  %i.u = load i64, ptr %i.b, align 8, !tbaa !36, !noalias !344 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !32, !alias.scope !344
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !52, !alias.scope !344
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !344
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !112
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !112, !alias.scope !344
  %i.ab = load i32, ptr %2, align 8, !tbaa !109   ; 2 uses
  %i.ac = icmp ugt i32 %i.ab, 24
  %switch.cast = trunc i32 %i.ab to i25
  %switch.downshift = lshr i25 16220158, %switch.cast
  %switch.masked = trunc i25 %switch.downshift to i1
  %.028.i.i.i.i.i.idx = select i1 %i.ac, i1 true, i1 %switch.masked
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !52  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.l
  br i1 %i.ae, label %_ZN12lldb_private3dil5TokenD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit
  %i.af = load i64, ptr %i.l, align 8, !tbaa !33
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #22
  br label %_ZN12lldb_private3dil5TokenD2Ev.exit

_ZN12lldb_private3dil5TokenD2Ev.exit:             ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br i1 %.028.i.i.i.i.i.idx, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZN12lldb_private3dil5TokenD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !345)
  %i.ah = load i32, ptr %i.d, align 8, !tbaa !92, !noalias !345
  %i.ai = zext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !93, !noalias !345
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %i.ai ; 4 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !111, !noalias !345
  store i32 %i.al, ptr %3, align 8, !tbaa !111, !alias.scope !345
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !31, !alias.scope !345
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !52 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !345
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !36, !noalias !345
  %i.as = icmp ugt i64 %i.ar, 15
  br i1 %i.as, label %bb.f, label %._crit_edge.i.i.i.i1

bb.f:                                             ; preds = %bb.e
  %i.at = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.at, ptr %i.am, align 8, !tbaa !52, !alias.scope !345
  %i.au = load i64, ptr %i.a, align 8, !tbaa !36, !noalias !345
  store i64 %i.au, ptr %i.ao, align 8, !tbaa !33, !alias.scope !345
  br label %._crit_edge.i.i.i.i1

._crit_edge.i.i.i.i1:                             ; preds = %bb.f, %bb.e
  %i.av = phi ptr [ %i.at, %bb.f ], [ %i.ao, %bb.e ] ; 2 uses
  switch i64 %i.ar, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i1
  %i.aw = load i8, ptr %i.ap, align 1, !tbaa !33
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !33
  br label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2

bb.h:                                             ; preds = %._crit_edge.i.i.i.i1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr align 1 %i.ap, i64 %i.ar, i1 false)
  br label %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2

_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2: ; preds = %._crit_edge.i.i.i.i1, %bb.g, %bb.h
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !36, !noalias !345 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !32, !alias.scope !345
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !52, !alias.scope !345
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax
  store i8 0, ptr %i.ba, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !345
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !112 ; 2 uses
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !112, !alias.scope !345
  %i.be = load i32, ptr %i.d, align 8, !tbaa !92
  %i.bf = add i32 %i.be, 1                        ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !94
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !93
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = sdiv exact i64 %i.bm, 48                ; 2 uses
  %.not.i = icmp ugt i64 %i.bn, %i.bg
  %i.bo = trunc nuw i64 %i.bn to i32
  %i.bp = add i32 %i.bo, -1
  %storemerge.i = select i1 %.not.i, i32 %i.bf, i32 %i.bp
  store i32 %storemerge.i, ptr %i.d, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN12lldb_private3dil9DILParser19ParseCastExpressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.199") align 8 %4, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.bq = load i32, ptr %3, align 8, !tbaa !111
  %i.br = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23, !noalias !56 ; 6 uses
  %i.bs = load i64, ptr %4, align 8, !tbaa !98, !noalias !56
  switch i32 %i.bq, label %bb.i [
    i32 24, label %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit6.a
    i32 0, label %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit9
    i32 15, label %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit
    i32 19, label %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit12
  ]

_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit6.a: ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2
  store ptr null, ptr %4, align 8, !tbaa !98, !noalias !346
  br label %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit9: ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2
  store ptr null, ptr %4, align 8, !tbaa !98, !noalias !347
  br label %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit12: ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2
  br label %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2
  unreachable

_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit12, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit9, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit6.a
  %.sink = phi i32 [ 3, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit12 ], [ 1, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit6.a ], [ 0, %_ZNSt10unique_ptrIN12lldb_private3dil11UnaryOpNodeESt14default_deleteIS2_EED2Ev.exit9 ], [ 2, %_ZN12lldb_private3dil9DILParser8CurTokenEv.exit2 ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i32 %i.bd, ptr %i.bt, align 8, !tbaa !117, !noalias !56
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 10, ptr %i.bu, align 4, !tbaa !118, !noalias !56
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12lldb_private3dil11UnaryOpNodeE, i64 16), ptr %i.br, align 8, !tbaa !25, !noalias !56
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 %.sink, ptr %i.bv, align 8, !tbaa !350, !noalias !56
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store i64 %i.bs, ptr %i.bw, align 8, !tbaa !98, !noalias !56
  store ptr %i.br, ptr %0, align 8, !tbaa !128
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !52 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bx = icmp eq ptr %.pre, %i.ao
  br i1 %i.bx, label %_ZN12lldb_private3dil5TokenD2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14: ; preds = %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit
  %i.by = load i64, ptr %i.ao, align 8, !tbaa !33
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.bz) #22
  br label %_ZN12lldb_private3dil5TokenD2Ev.exit16

_ZN12lldb_private3dil5TokenD2Ev.exit16:           ; preds = %_ZNSt10unique_ptrIN12lldb_private3dil7ASTNodeESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.k

bb.j:                                             ; preds = %_ZN12lldb_private3dil5TokenD2Ev.exit
  call void @_ZN12lldb_private3dil9DILParser22ParsePostfixExpressionEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.199") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN12lldb_private3dil5TokenD2Ev.exit16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private3dil9DILParser11ParseTypeIdEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.275") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::optional.353", align 8 ; 10 uses
  %3 = alloca %"class.std::optional.275", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.lldb_private::CompilerType", align 8 ; 8 uses
  %6 = alloca %"class.std::shared_ptr.339", align 8 ; 5 uses
  %7 = alloca %"class.std::shared_ptr.339", align 8 ; 5 uses
  %8 = alloca %"class.std::shared_ptr", align 8   ; 3 uses
  %9 = alloca %"class.std::vector.215", align 8   ; 9 uses
  %10 = alloca %"class.lldb_private::dil::Token", align 8 ; 8 uses
  %11 = alloca %"class.lldb_private::dil::Token", align 8 ; 9 uses
  %12 = alloca %"class.lldb_private::CompilerType", align 16 ; 6 uses
  %13 = alloca %"class.lldb_private::CompilerType", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN12lldb_private3dil9DILParser16ParseBuiltinTypeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.275") align 8 %3, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !130, !range !55, !noundef !56
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !131
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZN12lldb_private12CompilerTypeaSERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 4, !tbaa !20
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !20
  br label %_ZN12lldb_private12CompilerTypeaSERKS0_.exit

bb.e:                                             ; preds = %bb.c
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN12lldb_private12CompilerTypeaSERKS0_.exit

_ZN12lldb_private12CompilerTypeaSERKS0_.exit:     ; preds = %bb.b, %bb.d, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !74
  br label %bb.ao

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.p, ptr %4, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 0, ptr %i.q, align 8, !tbaa !32
  store i8 0, ptr %i.p, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN12lldb_private3dil9DILParser18ParseTypeSpecifierB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.353") align 8 %2, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.t = load i8, ptr %i.r, align 8, !tbaa !133, !range !55, !noundef !56
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.lr.ph, label %_ZN12lldb_private3dil9DILParser21ParseTypeSpecifierSeqERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.lr.ph:                                           ; preds = %bb.f, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2) #21
  %.pre.i = load i8, ptr %i.r, align 8, !tbaa !133, !range !55
  %i.v = trunc nuw i8 %.pre.i to i1
  br i1 %i.v, label %bb.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.g:                                             ; preds = %.lr.ph
  store i8 0, ptr %i.r, align 8, !tbaa !133
  %i.w = load ptr, ptr %2, align 8, !tbaa !52     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.s
  br i1 %i.x, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.y = load i64, ptr %i.s, align 8, !tbaa !33
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #22
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN12lldb_private3dil9DILParser18ParseTypeSpecifierB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.353") align 8 %2, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.aa = load i8, ptr %i.r, align 8, !tbaa !133, !range !55, !noundef !56
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.lr.ph, label %_ZN12lldb_private3dil9DILParser21ParseTypeSpecifierSeqERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN12lldb_private3dil9DILParser21ParseTypeSpecifierSeqERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.ac = load i64, ptr %i.q, align 8, !tbaa !32
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN12lldb_private3dil9DILParser21ParseTypeSpecifierSeqERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ae = load ptr, ptr %1, align 8, !tbaa !134, !nonnull !56, !align !114
  call void @_ZN12lldb_private3dil17ResolveTypeByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_21ExecutionContextScopeE(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::CompilerType") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ae)
  %i.af = load ptr, ptr %5, align 8, !tbaa !131   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !68 ; 17 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i1, label %_ZN12lldb_private12CompilerTypeD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12 ; 4 uses
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i.i.i2 = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i.i2, label %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8, label %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8.thread

_ZN12lldb_private12CompilerTypeaSERKS0_.exit8.thread: ; preds = %bb.i
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !20
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74
  br label %bb.j

_ZN12lldb_private12CompilerTypeaSERKS0_.exit8:    ; preds = %bb.i
  %i.ao = atomicrmw volatile add ptr %i.ai, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.ag, align 8, !tbaa !68 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !74 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8.thread, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8
  %i.ar = phi ptr [ %i.an, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8.thread ], [ %i.aq, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8 ] ; 2 uses
  %.pr117 = phi ptr [ %i.ah, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8.thread ], [ %.pr.pre, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8 ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.pr117, i64 12 ; 3 uses
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i.i9 = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i9, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = load i32, ptr %i.as, align 4, !tbaa !20 ; 2 uses
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr %i.as, align 4, !tbaa !20
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.aw = atomicrmw volatile add ptr %i.as, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i = phi i32 [ %i.au, %bb.k ], [ %i.aw, %bb.l ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  %i.ay = load ptr, ptr %.pr117, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %.pr117) #21, !inline_history !0
  br label %bb.n

_ZN12lldb_private12CompilerTypeD2Ev.exit:         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.critedge

bb.n:                                             ; preds = %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.m
  %i.bb = phi ptr [ %i.aq, %_ZN12lldb_private12CompilerTypeaSERKS0_.exit8 ], [ %i.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i ], [ %i.ar, %bb.m ] ; 2 uses
end_hunk_0
