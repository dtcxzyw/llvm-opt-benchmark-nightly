Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/plan?download=true
inline.NumInlined: 6158
inline.NumDeleted: 1092
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZL20C_A_T_C_H_T_E_S_T_24v:bb.a
bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !65
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.ap) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.e
  store ptr %i.r, ptr %0, align 8, !tbaa !60
  store ptr %i.am, ptr %i.a, align 8, !tbaa !61
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.aq, ptr %i.c, align 8, !tbaa !65
  %.pr = load ptr, ptr %1, align 8, !tbaa !63     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 248) #21
  br label %_ZNSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN5vcpkg4Test15make_status_pghEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.269") align 8 %2, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.152)
          to label %bb.f unwind label %bb.bh

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS1_EED2Ev.exit
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !61  ; 6 uses
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !65
  %.not.i.i144 = icmp eq ptr %i.ar, %i.as
  br i1 %.not.i.i144, label %bb.g, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146.thread

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146.thread: ; preds = %bb.f
  %i.at = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !63
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.au, ptr %i.a, align 8, !tbaa !61
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %0, align 8, !tbaa !60    ; 10 uses
  %i.aw = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64               ; 3 uses
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  %i.az = icmp eq i64 %i.ay, 9223372036854775800
  br i1 %i.az, label %bb.h, label %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i478

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.156) #23
          to label %.noexc496 unwind label %bb.bi

.noexc496:                                        ; preds = %bb.h
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i478: ; preds = %bb.g
  %i.ba = ashr exact i64 %i.ay, 3                 ; 3 uses
  %.sroa.speculated.i.i479 = call i64 @llvm.umax.i64(i64 %i.ba, i64 1)
  %i.bb = add nsw i64 %.sroa.speculated.i.i479, %i.ba ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.ba
  %i.bd = call i64 @llvm.umin.i64(i64 %i.bb, i64 1152921504606846975)
  %i.be = select i1 %i.bc, i64 1152921504606846975, i64 %i.bd ; 3 uses
  %.not.i.i480 = icmp ne i64 %i.be, 0
  call void @llvm.assume(i1 %.not.i.i480)
  %i.bf = shl nuw nsw i64 %i.be, 3
  %i.bg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #24
          to label %.noexc497 unwind label %bb.bi ; 10 uses

.noexc497:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i478
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ay
  %i.bi = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.bi, ptr %i.bh, align 8, !tbaa !63
  store ptr null, ptr %2, align 8, !tbaa !63
  %.not10.i.i.i.i481 = icmp eq ptr %i.av, %i.ar
  br i1 %.not10.i.i.i.i481, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493, label %.lr.ph.i.i.i.i482.preheader

.lr.ph.i.i.i.i482.preheader:                      ; preds = %.noexc497
  %i.bj = add i64 %i.aw, -8
  %i.bk = sub i64 %i.bj, %i.ax                    ; 3 uses
  %i.bl = lshr i64 %i.bk, 3
  %i.bm = add nuw nsw i64 %i.bl, 1                ; 2 uses
  %min.iters.check720 = icmp ult i64 %i.bk, 136
  br i1 %min.iters.check720, label %.lr.ph.i.i.i.i482.preheader738, label %vector.memcheck721

vector.memcheck721:                               ; preds = %.lr.ph.i.i.i.i482.preheader
  %i.bn = and i64 %i.bk, -8
  %i.bo = add i64 %i.bn, 8                        ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bg, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.av, i64 %i.bo
  %bound0722 = icmp ult ptr %i.bg, %i.bq
  %bound1723 = icmp ult ptr %i.av, %i.bp
  %found.conflict724 = and i1 %bound0722, %bound1723
  br i1 %found.conflict724, label %.lr.ph.i.i.i.i482.preheader738, label %vector.ph725

vector.ph725:                                     ; preds = %vector.memcheck721
  %n.vec726 = and i64 %i.bm, 4611686018427387900  ; 3 uses
  %i.br = shl i64 %n.vec726, 3                    ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bg, i64 %i.br  ; 2 uses
  %i.bt = getelementptr i8, ptr %i.av, i64 %i.br
  br label %vector.body727

vector.body727:                                   ; preds = %vector.body727, %vector.ph725
  %index728 = phi i64 [ 0, %vector.ph725 ], [ %index.next733, %vector.body727 ] ; 2 uses
  %i.bu = shl i64 %index728, 3                    ; 2 uses
  %next.gep729 = getelementptr i8, ptr %i.bg, i64 %i.bu ; 2 uses
  %next.gep730 = getelementptr i8, ptr %i.av, i64 %i.bu ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.bv = getelementptr i8, ptr %next.gep730, i64 16 ; 2 uses
  %wide.load731 = load <2 x i64>, ptr %next.gep730, align 8, !tbaa !63, !alias.scope !555
  %wide.load732 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !63, !alias.scope !555
  %i.bw = getelementptr i8, ptr %next.gep729, i64 16
  store <2 x i64> %wide.load731, ptr %next.gep729, align 8, !tbaa !63, !alias.scope !556, !noalias !557
  store <2 x i64> %wide.load732, ptr %i.bw, align 8, !tbaa !63, !alias.scope !556, !noalias !557
  store <2 x ptr> splat (ptr null), ptr %next.gep730, align 8, !tbaa !63, !alias.scope !555
  store <2 x ptr> splat (ptr null), ptr %i.bv, align 8, !tbaa !63, !alias.scope !555
  %index.next733 = add nuw i64 %index728, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next733, %n.vec726
  br i1 %i.bx, label %middle.block734, label %vector.body727, !llvm.loop !546

middle.block734:                                  ; preds = %vector.body727
  %cmp.n735 = icmp eq i64 %i.bm, %n.vec726
  br i1 %cmp.n735, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493, label %.lr.ph.i.i.i.i482.preheader738

.lr.ph.i.i.i.i482.preheader738:                   ; preds = %vector.memcheck721, %.lr.ph.i.i.i.i482.preheader, %middle.block734
  %.012.i.i.i.i483.ph = phi ptr [ %i.bg, %vector.memcheck721 ], [ %i.bg, %.lr.ph.i.i.i.i482.preheader ], [ %i.bs, %middle.block734 ]
  %.0911.i.i.i.i484.ph = phi ptr [ %i.av, %vector.memcheck721 ], [ %i.av, %.lr.ph.i.i.i.i482.preheader ], [ %i.bt, %middle.block734 ]
  br label %.lr.ph.i.i.i.i482

.lr.ph.i.i.i.i482:                                ; preds = %.lr.ph.i.i.i.i482.preheader738, %.lr.ph.i.i.i.i482
  %.012.i.i.i.i483 = phi ptr [ %i.ca, %.lr.ph.i.i.i.i482 ], [ %.012.i.i.i.i483.ph, %.lr.ph.i.i.i.i482.preheader738 ] ; 2 uses
  %.0911.i.i.i.i484 = phi ptr [ %i.bz, %.lr.ph.i.i.i.i482 ], [ %.0911.i.i.i.i484.ph, %.lr.ph.i.i.i.i482.preheader738 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.by = load i64, ptr %.0911.i.i.i.i484, align 8, !tbaa !63, !alias.scope !554
  store i64 %i.by, ptr %.012.i.i.i.i483, align 8, !tbaa !63, !alias.scope !553
  store ptr null, ptr %.0911.i.i.i.i484, align 8, !tbaa !63, !alias.scope !554
  %i.bz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i484, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i483, i64 8 ; 2 uses
  %.not.i.i.i.i485 = icmp eq ptr %i.bz, %i.ar
  br i1 %.not.i.i.i.i485, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493, label %.lr.ph.i.i.i.i482, !llvm.loop !547

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493: ; preds = %.lr.ph.i.i.i.i482, %middle.block734, %.noexc497
  %.0.lcssa.i.i.i.i487 = phi ptr [ %i.bg, %.noexc497 ], [ %i.bs, %middle.block734 ], [ %i.ca, %.lr.ph.i.i.i.i482 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i487, i64 8
  %.not.i23.i495 = icmp eq ptr %i.av, null
  br i1 %.not.i23.i495, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493
  %i.cc = load ptr, ptr %i.c, align 8, !tbaa !65
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = sub i64 %i.cd, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.ce) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i493, %bb.i
  store ptr %i.bg, ptr %0, align 8, !tbaa !60
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !61
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.be
  store ptr %i.cf, ptr %i.c, align 8, !tbaa !65
  %.pr528 = load ptr, ptr %2, align 8, !tbaa !63  ; 3 uses
  %.not.i147 = icmp eq ptr %.pr528, null
  br i1 %.not.i147, label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i148

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i148: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr528) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr528, i64 noundef 248) #21
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit146, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i8 97, ptr %i.cg, align 8, !tbaa !110
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %i.ci, align 1, !tbaa !110
  %.sroa.055.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.cj, ptr %3, align 8, !tbaa !119
  %i.ck = load i16, ptr %i.cg, align 8
  store i16 %i.ck, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.cl, align 8, !tbaa !106
  store ptr %i.cg, ptr %4, align 8, !tbaa !107
  store i64 0, ptr %i.ch, align 8, !tbaa !106
  store i8 0, ptr %i.cg, align 8, !tbaa !110
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %.sroa.055.0.copyload, ptr %i.cm, align 8, !tbaa !26
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !124
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !63 ; 5 uses
  %.not21.i.i = icmp eq ptr %3, %i.cp
  br i1 %.not21.i.i, label %_ZN5vcpkg11PackageSpecaSEOS0_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !107
  %i.cr = load i8, ptr %i.cj, align 8, !tbaa !110
  store i8 %i.cr, ptr %i.cq, align 1, !tbaa !110
  %.pre533 = load ptr, ptr %i.cp, align 8, !tbaa !107
  %i.cs = load i64, ptr %i.cl, align 8, !tbaa !106 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !106
  %i.cu = getelementptr inbounds nuw i8, ptr %.pre533, i64 %i.cs
  store i8 0, ptr %i.cu, align 1, !tbaa !110
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !107
  br label %_ZN5vcpkg11PackageSpecaSEOS0_.exit

_ZN5vcpkg11PackageSpecaSEOS0_.exit:               ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.cv = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.cj, %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit ]
  store i64 0, ptr %i.cl, align 8, !tbaa !106
  store i8 0, ptr %i.cv, align 1, !tbaa !110
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cx = load i64, ptr %i.cm, align 8, !tbaa !26
  store i64 %i.cx, ptr %i.cw, align 8, !tbaa !26
  %i.cy = load ptr, ptr %3, align 8, !tbaa !107   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cj
  br i1 %i.cz, label %_ZN5vcpkg11PackageSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit
  %i.da = load i64, ptr %i.cj, align 8, !tbaa !110
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit

_ZN5vcpkg11PackageSpecD2Ev.exit:                  ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.dc = load ptr, ptr %4, align 8, !tbaa !107   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cg
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit
  %i.de = load i64, ptr %i.cg, align 8, !tbaa !110
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %.sroa.054.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.dg, ptr %5, align 8, !tbaa !35
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 1, ptr %i.dh, align 8, !tbaa !36
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dj, align 8, !tbaa !37
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dk, i8 0, i64 16, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %.sroa.054.0.copyload, ptr %i.dl, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.dm = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24
          to label %bb.l unwind label %bb.j       ; 4 uses

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i4.i, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !45
  br label %.body.sink.split

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.dm, ptr %7, align 8, !tbaa !44
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !45
  store ptr @.str.182, ptr %i.dm, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr @.str.117, ptr %.sroa.5.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.dr, ptr %i.dt, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %6, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.119, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.du = load ptr, ptr %6, align 8, !tbaa !107   ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZN5vcpkg11PackageSpecD2Ev.exit157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155: ; preds = %bb.m
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !110
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit157

_ZN5vcpkg11PackageSpecD2Ev.exit157:               ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155
  %i.dz = load ptr, ptr %8, align 8, !tbaa !40    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit157
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !41
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.dz to i64
  %i.ee = sub i64 %i.ec, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef %i.ee) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit:                ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit157, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ef = load ptr, ptr %7, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i158 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i158, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit
  %i.eg = load ptr, ptr %i.ds, align 8, !tbaa !45
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.ef to i64
  %i.ej = sub i64 %i.eh, %i.ei
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ej) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit:    ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.117, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.p unwind label %bb.bn

bb.p:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit
  %i.ek = load ptr, ptr %9, align 8, !tbaa !107   ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZN5vcpkg11PackageSpecD2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160: ; preds = %bb.p
  %i.en = load i64, ptr %i.el, align 8, !tbaa !110
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit162

_ZN5vcpkg11PackageSpecD2Ev.exit162:               ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160
  %i.ep = load ptr, ptr %11, align 8, !tbaa !40   ; 3 uses
  %.not.i.i.i163 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i163, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit164, label %bb.q

bb.q:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit162
  %i.eq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !41
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.ep to i64
  %i.eu = sub i64 %i.es, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef %i.eu) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit164

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit164:             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit162, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.ev = load ptr, ptr %10, align 8, !tbaa !44   ; 3 uses
  %.not.i.i.i165 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i165, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit167, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit164
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !45
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %i.ev to i64
  %i.fa = sub i64 %i.ey, %i.ez
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef %i.fa) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit167

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit167: ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit164, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %12, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.187, ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.s unwind label %bb.bq

bb.s:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit167
  %i.fb = load ptr, ptr %12, align 8, !tbaa !107  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZN5vcpkg11PackageSpecD2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168: ; preds = %bb.s
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !110
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit170

_ZN5vcpkg11PackageSpecD2Ev.exit170:               ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168
  %i.fg = load ptr, ptr %14, align 8, !tbaa !40   ; 3 uses
  %.not.i.i.i171 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i171, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit172, label %bb.t

bb.t:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit170
  %i.fh = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !41
end_hunk_0
begin_hunk_1_@_ZL20C_A_T_C_H_T_E_S_T_34v:bb.a
  %6 = alloca %"struct.vcpkg::PackageSpec", align 8 ; 3 uses
  %7 = alloca %"class.std::vector.8", align 8     ; 12 uses
  %8 = alloca %"class.std::vector.13", align 8    ; 12 uses
  %9 = alloca %"struct.vcpkg::MapPortFileProvider", align 8 ; 5 uses
  %10 = alloca %"struct.vcpkg::Test::MockCMakeVarProvider", align 8 ; 25 uses
  %11 = alloca %"struct.vcpkg::ActionPlan", align 8 ; 13 uses
  %12 = alloca %"class.std::vector.74", align 8   ; 8 uses
  %13 = alloca %"struct.vcpkg::StatusParagraphs", align 8 ; 10 uses
  %14 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %15 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %16 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %17 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %18 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %21 = alloca %"class.std::vector.81", align 8   ; 6 uses
  %22 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN5vcpkg4Test15make_status_pghEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.269") align 8 %2, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.182, ptr noundef nonnull @.str.152)
          to label %bb.b unwind label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.b
  %i.g = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.g, ptr %i.d, align 8, !tbaa !63
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !tbaa !61
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !60     ; 10 uses
  %i.j = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.156) #23
          to label %.noexc131 unwind label %bb.w

.noexc131:                                        ; preds = %bb.d
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 3                   ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i, %i.n  ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = call i64 @llvm.umin.i64(i64 %i.o, i64 1152921504606846975)
  %i.r = select i1 %i.p, i64 1152921504606846975, i64 %i.q ; 3 uses
  %.not.i.i128 = icmp ne i64 %i.r, 0
  call void @llvm.assume(i1 %.not.i.i128)
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #24
          to label %.noexc132 unwind label %bb.w  ; 10 uses

.noexc132:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  %i.v = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.v, ptr %i.u, align 8, !tbaa !63
  store ptr null, ptr %2, align 8, !tbaa !63
  %.not10.i.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i129.preheader

.lr.ph.i.i.i.i129.preheader:                      ; preds = %.noexc132
  %i.w = add i64 %i.j, -8
  %i.x = sub i64 %i.w, %i.k                       ; 3 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i129.preheader227, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i129.preheader
  %i.aa = and i64 %i.x, -8
  %i.ab = add i64 %i.aa, 8                        ; 2 uses
  %i.ac = getelementptr i8, ptr %i.t, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.i, i64 %i.ab
  %bound0 = icmp ult ptr %i.t, %i.ad
  %bound1 = icmp ult ptr %i.i, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i129.preheader227, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.ae = shl i64 %n.vec, 3                       ; 2 uses
  %i.af = getelementptr i8, ptr %i.t, i64 %i.ae   ; 2 uses
  %i.ag = getelementptr i8, ptr %i.i, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ah = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ah ; 2 uses
  %next.gep224 = getelementptr i8, ptr %i.i, i64 %i.ah ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.experimental.noalias.scope.decl(metadata !581)
  %i.ai = getelementptr i8, ptr %next.gep224, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep224, align 8, !tbaa !63, !alias.scope !582
  %wide.load225 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !63, !alias.scope !582
  %i.aj = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !63, !alias.scope !583, !noalias !584
  store <2 x i64> %wide.load225, ptr %i.aj, align 8, !tbaa !63, !alias.scope !583, !noalias !584
  store <2 x ptr> splat (ptr null), ptr %next.gep224, align 8, !tbaa !63, !alias.scope !582
  store <2 x ptr> splat (ptr null), ptr %i.ai, align 8, !tbaa !63, !alias.scope !582
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !576

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i129.preheader227

.lr.ph.i.i.i.i129.preheader227:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i129.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.i.i.i.i129.preheader ], [ %i.af, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i.i.i.i129.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph.i.i.i.i129

.lr.ph.i.i.i.i129:                                ; preds = %.lr.ph.i.i.i.i129.preheader227, %.lr.ph.i.i.i.i129
  %.012.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i129 ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i129.preheader227 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i129 ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i129.preheader227 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.experimental.noalias.scope.decl(metadata !581)
  %i.al = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !581
  store i64 %i.al, ptr %.012.i.i.i.i, align 8, !tbaa !63, !alias.scope !580
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !581
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i130 = icmp eq ptr %i.am, %i.d
  br i1 %.not.i.i.i.i130, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i129, !llvm.loop !577

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i129, %middle.block, %.noexc132
  %.0.lcssa.i.i.i.i = phi ptr [ %i.t, %.noexc132 ], [ %i.af, %middle.block ], [ %i.an, %.lr.ph.i.i.i.i129 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.ar) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.e
  store ptr %i.t, ptr %1, align 8, !tbaa !60
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !61
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  store ptr %i.as, ptr %i.e, align 8, !tbaa !65
  %.pr = load ptr, ptr %2, align 8, !tbaa !63     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 248) #21
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i8 97, ptr %i.at, align 8, !tbaa !110
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %i.av, align 1, !tbaa !110
  %.sroa.010.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.aw, ptr %3, align 8, !tbaa !119
  %i.ax = load i16, ptr %i.at, align 8
  store i16 %i.ax, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.ay, align 8, !tbaa !106
  store ptr %i.at, ptr %4, align 8, !tbaa !107
  store i64 0, ptr %i.au, align 8, !tbaa !106
  store i8 0, ptr %i.at, align 8, !tbaa !110
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %.sroa.010.0.copyload, ptr %i.az, align 8, !tbaa !26
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !124
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !63 ; 5 uses
  %.not21.i.i = icmp eq ptr %3, %i.bc
  br i1 %.not21.i.i, label %_ZN5vcpkg11PackageSpecaSEOS0_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.be = load i8, ptr %i.aw, align 8, !tbaa !110
  store i8 %i.be, ptr %i.bd, align 1, !tbaa !110
  %.pre152 = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.bf = load i64, ptr %i.ay, align 8, !tbaa !106 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !106
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre152, i64 %i.bf
  store i8 0, ptr %i.bh, align 1, !tbaa !110
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !107
  br label %_ZN5vcpkg11PackageSpecaSEOS0_.exit

_ZN5vcpkg11PackageSpecaSEOS0_.exit:               ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.bi = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.aw, %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit ]
  store i64 0, ptr %i.ay, align 8, !tbaa !106
  store i8 0, ptr %i.bi, align 1, !tbaa !110
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bk = load i64, ptr %i.az, align 8, !tbaa !26
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !26
  %i.bl = load ptr, ptr %3, align 8, !tbaa !107   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aw
  br i1 %i.bm, label %_ZN5vcpkg11PackageSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit
  %i.bn = load i64, ptr %i.aw, align 8, !tbaa !110
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit

_ZN5vcpkg11PackageSpecD2Ev.exit:                  ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bp = load ptr, ptr %4, align 8, !tbaa !107   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.at
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit
  %i.br = load i64, ptr %i.at, align 8, !tbaa !110
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %.sroa.09.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.bt, ptr %5, align 8, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 1, ptr %i.bu, align 8, !tbaa !36
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.bw, align 8, !tbaa !37
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i8 0, i64 16, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %.sroa.09.0.copyload, ptr %i.by, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.bz = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24
          to label %bb.h unwind label %bb.f       ; 6 uses

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i4.i, label %.body, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !45
  br label %.body.sink.split

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.bz, ptr %7, align 8, !tbaa !44
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !45
  store ptr @.str.221, ptr %i.bz, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @.str.117, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr @.str.182, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr @.str.117, ptr %.sroa.7.0..sroa_idx, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.ch = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #24
          to label %bb.k unwind label %bb.i       ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %.not.i.i4.i61 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i4.i61, label %.body62, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !41
  br label %.body62.sink.split

bb.k:                                             ; preds = %bb.h
  store ptr %i.ch, ptr %8, align 8, !tbaa !40
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !41
  store ptr @.str.182, ptr %i.ch, align 8, !tbaa !90
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.cm, ptr %i.co, align 8, !tbaa !136
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %6, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.117, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.l unwind label %bb.y

bb.l:                                             ; preds = %bb.k
  %i.cp = load ptr, ptr %6, align 8, !tbaa !107   ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZN5vcpkg11PackageSpecD2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64: ; preds = %bb.l
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !110
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit66

_ZN5vcpkg11PackageSpecD2Ev.exit66:                ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64
  %i.cu = load ptr, ptr %8, align 8, !tbaa !40    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit66
  %i.cv = load ptr, ptr %i.cn, align 8, !tbaa !41
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.cy) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit:                ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit66, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.cz = load ptr, ptr %7, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i68 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit
  %i.da = load ptr, ptr %i.cf, align 8, !tbaa !45
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.dd) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit:    ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZN5vcpkg19MapPortFileProviderC1ERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_28SourceControlFileAndLocationESt4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %bb.o unwind label %bb.ab

bb.o:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5vcpkg4Test20MockCMakeVarProviderE, i64 16), ptr %10, align 8, !tbaa !47
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr %i.df, ptr %i.de, align 8, !tbaa !49
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 1, ptr %i.dg, align 8, !tbaa !50
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %10, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.di, align 8, !tbaa !37
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i8 0, i64 16, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 112
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !49
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 72
  store i64 1, ptr %i.dm, align 8, !tbaa !50
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.do, align 8, !tbaa !37
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 120
  %i.dr = getelementptr inbounds nuw i8, ptr %10, i64 168
  store ptr %i.dr, ptr %i.dq, align 8, !tbaa !52
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 128
  store i64 1, ptr %i.ds, align 8, !tbaa !53
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 136
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.du, align 8, !tbaa !37
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  invoke void @_ZN5vcpkg4Test17parse_test_fspecsENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.74") align 8 %12, ptr nonnull @.str.216, i64 13)
          to label %bb.p unwind label %bb.ac

bb.p:                                             ; preds = %bb.o
  %i.dw = load ptr, ptr %12, align 8, !tbaa !56   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZN5vcpkg16StatusParagraphsC1EOSt6vectorISt10unique_ptrINS_15StatusParagraphESt14default_deleteIS3_EESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %1)
end_hunk_1
begin_hunk_2_@_ZL20C_A_T_C_H_T_E_S_T_44v:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.ay) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit57

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit57:              ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit54, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.az = load ptr, ptr %6, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i58 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit60, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit57
  %i.ba = load ptr, ptr %i.af, align 8, !tbaa !45
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit60

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit60:  ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit57, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZN5vcpkg4Test15make_status_pghEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.269") align 8 %9, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.152)
          to label %bb.n unwind label %bb.ae

bb.n:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit60
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !61 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !65
  %.not.i.i = icmp eq ptr %i.bf, %i.bh
  br i1 %.not.i.i, label %bb.o, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.n
  %i.bi = load i64, ptr %9, align 8, !tbaa !63
  store i64 %i.bi, ptr %i.bf, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bj, ptr %i.be, align 8, !tbaa !61
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %8, align 8, !tbaa !60    ; 10 uses
  %i.bl = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64               ; 3 uses
  %i.bn = sub i64 %i.bl, %i.bm                    ; 3 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775800
  br i1 %i.bo, label %bb.p, label %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.156) #23
          to label %.noexc117 unwind label %bb.af

.noexc117:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.o
  %i.bp = ashr exact i64 %i.bn, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = call i64 @llvm.umin.i64(i64 %i.bq, i64 1152921504606846975)
  %i.bt = select i1 %i.br, i64 1152921504606846975, i64 %i.bs ; 3 uses
  %.not.i.i114 = icmp ne i64 %i.bt, 0
  call void @llvm.assume(i1 %.not.i.i114)
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24
          to label %.noexc118 unwind label %bb.af ; 10 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bn
  %i.bx = load i64, ptr %9, align 8, !tbaa !63
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !63
  store ptr null, ptr %9, align 8, !tbaa !63
  %.not10.i.i.i.i = icmp eq ptr %i.bk, %i.bf
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115.preheader

.lr.ph.i.i.i.i115.preheader:                      ; preds = %.noexc118
  %i.by = add i64 %i.bl, -8
  %i.bz = sub i64 %i.by, %i.bm                    ; 3 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bz, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i115.preheader207, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i115.preheader
  %i.cc = and i64 %i.bz, -8
  %i.cd = add i64 %i.cc, 8                        ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bv, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.bk, i64 %i.cd
  %bound0 = icmp ult ptr %i.bv, %i.cf
  %bound1 = icmp ult ptr %i.bk, %i.ce
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i115.preheader207, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cb, 4611686018427387900     ; 3 uses
  %i.cg = shl i64 %n.vec, 3                       ; 2 uses
  %i.ch = getelementptr i8, ptr %i.bv, i64 %i.cg  ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bk, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cj = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bv, i64 %i.cj ; 2 uses
  %next.gep204 = getelementptr i8, ptr %i.bk, i64 %i.cj ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.ck = getelementptr i8, ptr %next.gep204, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep204, align 8, !tbaa !63, !alias.scope !610
  %wide.load205 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !63, !alias.scope !610
  %i.cl = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !63, !alias.scope !611, !noalias !612
  store <2 x i64> %wide.load205, ptr %i.cl, align 8, !tbaa !63, !alias.scope !611, !noalias !612
  store <2 x ptr> splat (ptr null), ptr %next.gep204, align 8, !tbaa !63, !alias.scope !610
  store <2 x ptr> splat (ptr null), ptr %i.ck, align 8, !tbaa !63, !alias.scope !610
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !604

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cb, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115.preheader207

.lr.ph.i.i.i.i115.preheader207:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i115.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.bv, %vector.memcheck ], [ %i.bv, %.lr.ph.i.i.i.i115.preheader ], [ %i.ch, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.bk, %vector.memcheck ], [ %i.bk, %.lr.ph.i.i.i.i115.preheader ], [ %i.ci, %middle.block ]
  br label %.lr.ph.i.i.i.i115

.lr.ph.i.i.i.i115:                                ; preds = %.lr.ph.i.i.i.i115.preheader207, %.lr.ph.i.i.i.i115
  %.012.i.i.i.i = phi ptr [ %i.cp, %.lr.ph.i.i.i.i115 ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i115.preheader207 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i.i115 ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i115.preheader207 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.cn = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !609
  store i64 %i.cn, ptr %.012.i.i.i.i, align 8, !tbaa !63, !alias.scope !608
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !609
  %i.co = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i116 = icmp eq ptr %i.co, %i.bf
  br i1 %.not.i.i.i.i116, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115, !llvm.loop !605

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i115, %middle.block, %.noexc118
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bv, %.noexc118 ], [ %i.ch, %middle.block ], [ %i.cp, %.lr.ph.i.i.i.i115 ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.bk, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.cr = load ptr, ptr %i.bg, align 8, !tbaa !65
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.cs, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.ct) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.q
  store ptr %i.bv, ptr %8, align 8, !tbaa !60
  store ptr %i.cq, ptr %i.be, align 8, !tbaa !61
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.cu, ptr %i.bg, align 8, !tbaa !65
  %.pr = load ptr, ptr %9, align 8, !tbaa !63     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 248) #21
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store i8 98, ptr %i.cv, align 8, !tbaa !110
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 0, ptr %i.cx, align 1, !tbaa !110
  %.sroa.04.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cy, ptr %10, align 8, !tbaa !119
  %i.cz = load i16, ptr %i.cv, align 8
  store i16 %i.cz, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 1, ptr %i.da, align 8, !tbaa !106
  store ptr %i.cv, ptr %11, align 8, !tbaa !107
  store i64 0, ptr %i.cw, align 8, !tbaa !106
  store i8 0, ptr %i.cv, align 8, !tbaa !110
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store ptr %.sroa.04.0.copyload, ptr %i.db, align 8, !tbaa !26
  %i.dc = load ptr, ptr %i.be, align 8, !tbaa !124
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !63 ; 5 uses
  %.not21.i.i = icmp eq ptr %10, %i.de
  br i1 %.not21.i.i, label %_ZN5vcpkg11PackageSpecaSEOS0_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !107
  %i.dg = load i8, ptr %i.cy, align 8, !tbaa !110
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !110
  %.pre136 = load ptr, ptr %i.de, align 8, !tbaa !107
  %i.dh = load i64, ptr %i.da, align 8, !tbaa !106 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !106
  %i.dj = getelementptr inbounds nuw i8, ptr %.pre136, i64 %i.dh
  store i8 0, ptr %i.dj, align 1, !tbaa !110
  %.pre.i.i = load ptr, ptr %10, align 8, !tbaa !107
  br label %_ZN5vcpkg11PackageSpecaSEOS0_.exit

_ZN5vcpkg11PackageSpecaSEOS0_.exit:               ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.dk = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.cy, %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit ]
  store i64 0, ptr %i.da, align 8, !tbaa !106
  store i8 0, ptr %i.dk, align 1, !tbaa !110
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dm = load i64, ptr %i.db, align 8, !tbaa !26
  store i64 %i.dm, ptr %i.dl, align 8, !tbaa !26
  %i.dn = load ptr, ptr %10, align 8, !tbaa !107  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.cy
  br i1 %i.do, label %_ZN5vcpkg11PackageSpecD2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64: ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit
  %i.dp = load i64, ptr %i.cy, align 8, !tbaa !110
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit66

_ZN5vcpkg11PackageSpecD2Ev.exit66:                ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64
  %i.dr = load ptr, ptr %11, align 8, !tbaa !107  ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.cv
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit66
  %i.dt = load i64, ptr %i.cv, align 8, !tbaa !110
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  invoke void @_ZN5vcpkg19MapPortFileProviderC1ERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_28SourceControlFileAndLocationESt4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.r unwind label %bb.ah

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5vcpkg4Test20MockCMakeVarProviderE, i64 16), ptr %13, align 8, !tbaa !47
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 56
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !49
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 1, ptr %i.dx, align 8, !tbaa !50
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dz, align 8, !tbaa !37
  %i.ea = getelementptr inbounds nuw i8, ptr %13, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ea, i8 0, i64 16, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 112
  store ptr %i.ec, ptr %i.eb, align 8, !tbaa !49
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 1, ptr %i.ed, align 8, !tbaa !50
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ef = getelementptr inbounds nuw i8, ptr %13, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.ef, align 8, !tbaa !37
  %i.eg = getelementptr inbounds nuw i8, ptr %13, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i8 0, i64 16, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %13, i64 120
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 168
  store ptr %i.ei, ptr %i.eh, align 8, !tbaa !52
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 128
  store i64 1, ptr %i.ej, align 8, !tbaa !53
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 136
  %i.el = getelementptr inbounds nuw i8, ptr %13, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.el, align 8, !tbaa !37
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  invoke void @_ZN5vcpkg4Test17parse_test_fspecsENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.74") align 8 %15, ptr nonnull @.str.216, i64 13)
          to label %bb.s unwind label %bb.ai

bb.s:                                             ; preds = %bb.r
  %i.en = load ptr, ptr %15, align 8, !tbaa !56   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  invoke void @_ZN5vcpkg16StatusParagraphsC1EOSt6vectorISt10unique_ptrINS_15StatusParagraphESt14default_deleteIS3_EESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.t unwind label %bb.aj

bb.t:                                             ; preds = %bb.s
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = ptrtoint ptr %i.en to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = ashr exact i64 %i.es, 6
  invoke fastcc void @_ZL27create_feature_install_planRKN5vcpkg16PortFileProviderERKNS_9CMakeVars16CMakeVarProviderENS_4SpanIKNS_15FullPackageSpecEEERKNS_16StatusParagraphsE(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr %i.en, i64 %i.et, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.u unwind label %bb.ak

bb.u:                                             ; preds = %bb.t
  %i.eu = load ptr, ptr %16, align 8, !tbaa !60   ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !61 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.eu, %i.ew
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.u, %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ey, %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.eu, %bb.u ] ; 2 uses
  %i.ex = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %i.ex) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef 248) #21
  br label %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ey, %i.ew
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %16, align 8, !tbaa !60
  br label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.u
  %i.ez = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.eu, %bb.u ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i1.i.i, label %_ZN5vcpkg16StatusParagraphsD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !65
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.ez to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fe) #21
  br label %_ZN5vcpkg16StatusParagraphsD2Ev.exit

_ZN5vcpkg16StatusParagraphsD2Ev.exit:             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  call void @_ZNSt6vectorIN5vcpkg15FullPackageSpecESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  store ptr @.str.122, ptr %18, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 7, ptr %i.ff, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  store ptr @.str, ptr %19, align 8, !tbaa !68
  %i.fg = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 663, ptr %i.fg, align 8, !tbaa !69
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.153) #20
  %i.fh = load ptr, ptr %20, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fj = load i64, ptr %i.fi, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr %i.fh, i64 %i.fj, i32 noundef 1)
          to label %bb.w unwind label %bb.an

bb.w:                                             ; preds = %_ZN5vcpkg16StatusParagraphsD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !72
  %i.fm = load ptr, ptr %14, align 8, !tbaa !73
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo
  %i.fq = sdiv exact i64 %i.fp, 48
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !76
  %i.fu = load ptr, ptr %i.fr, align 8, !tbaa !77
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = sdiv exact i64 %i.fx, 152
  %i.fz = add nsw i64 %i.fy, %i.fq
  %i.ga = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !80
  %i.gd = load ptr, ptr %i.ga, align 8, !tbaa !81
  %i.ge = ptrtoint ptr %i.gc to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = sdiv exact i64 %i.gg, 440
  %i.gi = add nsw i64 %i.fz, %i.gh                ; 2 uses
  store i64 %i.gi, ptr %i.a, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 1, ptr %i.b, align 4, !tbaa !83
  call void @llvm.experimental.noalias.scope.decl(metadata !613)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.gj = icmp eq i64 %i.gi, 1
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull @.str.128) #20, !noalias !613
  %i.gk = load ptr, ptr %0, align 8, !noalias !613
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gm = load i64, ptr %i.gl, align 8, !noalias !613
  %i.gn = zext i1 %i.gj to i8
  %i.go = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i8 1, ptr %i.go, align 8, !tbaa !86, !alias.scope !613
end_hunk_2
begin_hunk_3_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.ay) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit61

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit61:              ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit58, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.az = load ptr, ptr %6, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i62 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i62, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit64, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit61
  %i.ba = load ptr, ptr %i.af, align 8, !tbaa !45
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit64

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit64:  ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit61, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZN5vcpkg4Test15make_status_pghEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.269") align 8 %9, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.184, ptr noundef nonnull @.str.152)
          to label %bb.n unwind label %bb.ae

bb.n:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit64
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !61 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !65
  %.not.i.i = icmp eq ptr %i.bf, %i.bh
  br i1 %.not.i.i, label %bb.o, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.n
  %i.bi = load i64, ptr %9, align 8, !tbaa !63
  store i64 %i.bi, ptr %i.bf, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bj, ptr %i.be, align 8, !tbaa !61
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %8, align 8, !tbaa !60    ; 10 uses
  %i.bl = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64               ; 3 uses
  %i.bn = sub i64 %i.bl, %i.bm                    ; 3 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775800
  br i1 %i.bo, label %bb.p, label %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.156) #23
          to label %.noexc128 unwind label %bb.af

.noexc128:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.o
  %i.bp = ashr exact i64 %i.bn, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = call i64 @llvm.umin.i64(i64 %i.bq, i64 1152921504606846975)
  %i.bt = select i1 %i.br, i64 1152921504606846975, i64 %i.bs ; 3 uses
  %.not.i.i125 = icmp ne i64 %i.bt, 0
  call void @llvm.assume(i1 %.not.i.i125)
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24
          to label %.noexc129 unwind label %bb.af ; 10 uses

.noexc129:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bn
  %i.bx = load i64, ptr %9, align 8, !tbaa !63
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !63
  store ptr null, ptr %9, align 8, !tbaa !63
  %.not10.i.i.i.i = icmp eq ptr %i.bk, %i.bf
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i126.preheader

.lr.ph.i.i.i.i126.preheader:                      ; preds = %.noexc129
  %i.by = add i64 %i.bl, -8
  %i.bz = sub i64 %i.by, %i.bm                    ; 3 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bz, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i126.preheader221, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i126.preheader
  %i.cc = and i64 %i.bz, -8
  %i.cd = add i64 %i.cc, 8                        ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bv, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.bk, i64 %i.cd
  %bound0 = icmp ult ptr %i.bv, %i.cf
  %bound1 = icmp ult ptr %i.bk, %i.ce
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i126.preheader221, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cb, 4611686018427387900     ; 3 uses
  %i.cg = shl i64 %n.vec, 3                       ; 2 uses
  %i.ch = getelementptr i8, ptr %i.bv, i64 %i.cg  ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bk, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cj = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bv, i64 %i.cj ; 2 uses
  %next.gep218 = getelementptr i8, ptr %i.bk, i64 %i.cj ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !624)
  call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.ck = getelementptr i8, ptr %next.gep218, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep218, align 8, !tbaa !63, !alias.scope !626
  %wide.load219 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !63, !alias.scope !626
  %i.cl = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !63, !alias.scope !627, !noalias !628
  store <2 x i64> %wide.load219, ptr %i.cl, align 8, !tbaa !63, !alias.scope !627, !noalias !628
  store <2 x ptr> splat (ptr null), ptr %next.gep218, align 8, !tbaa !63, !alias.scope !626
  store <2 x ptr> splat (ptr null), ptr %i.ck, align 8, !tbaa !63, !alias.scope !626
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !620

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cb, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i126.preheader221

.lr.ph.i.i.i.i126.preheader221:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i126.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.bv, %vector.memcheck ], [ %i.bv, %.lr.ph.i.i.i.i126.preheader ], [ %i.ch, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.bk, %vector.memcheck ], [ %i.bk, %.lr.ph.i.i.i.i126.preheader ], [ %i.ci, %middle.block ]
  br label %.lr.ph.i.i.i.i126

.lr.ph.i.i.i.i126:                                ; preds = %.lr.ph.i.i.i.i126.preheader221, %.lr.ph.i.i.i.i126
  %.012.i.i.i.i = phi ptr [ %i.cp, %.lr.ph.i.i.i.i126 ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i126.preheader221 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i.i126 ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i126.preheader221 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !624)
  call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.cn = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !625
  store i64 %i.cn, ptr %.012.i.i.i.i, align 8, !tbaa !63, !alias.scope !624
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !625
  %i.co = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i127 = icmp eq ptr %i.co, %i.bf
  br i1 %.not.i.i.i.i127, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i126, !llvm.loop !621

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i126, %middle.block, %.noexc129
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bv, %.noexc129 ], [ %i.ch, %middle.block ], [ %i.cp, %.lr.ph.i.i.i.i126 ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.bk, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.cr = load ptr, ptr %i.bg, align 8, !tbaa !65
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.cs, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.ct) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.q
  store ptr %i.bv, ptr %8, align 8, !tbaa !60
  store ptr %i.cq, ptr %i.be, align 8, !tbaa !61
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.cu, ptr %i.bg, align 8, !tbaa !65
  %.pr = load ptr, ptr %9, align 8, !tbaa !63     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 248) #21
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store i8 98, ptr %i.cv, align 8, !tbaa !110
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 0, ptr %i.cx, align 1, !tbaa !110
  %.sroa.04.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cy, ptr %10, align 8, !tbaa !119
  %i.cz = load i16, ptr %i.cv, align 8
  store i16 %i.cz, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 1, ptr %i.da, align 8, !tbaa !106
  store ptr %i.cv, ptr %11, align 8, !tbaa !107
  store i64 0, ptr %i.cw, align 8, !tbaa !106
  store i8 0, ptr %i.cv, align 8, !tbaa !110
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store ptr %.sroa.04.0.copyload, ptr %i.db, align 8, !tbaa !26
  %i.dc = load ptr, ptr %i.be, align 8, !tbaa !124
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !63 ; 5 uses
  %.not21.i.i = icmp eq ptr %10, %i.de
  br i1 %.not21.i.i, label %_ZN5vcpkg11PackageSpecaSEOS0_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !107
  %i.dg = load i8, ptr %i.cy, align 8, !tbaa !110
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !110
  %.pre146 = load ptr, ptr %i.de, align 8, !tbaa !107
  %i.dh = load i64, ptr %i.da, align 8, !tbaa !106 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !106
  %i.dj = getelementptr inbounds nuw i8, ptr %.pre146, i64 %i.dh
  store i8 0, ptr %i.dj, align 1, !tbaa !110
  %.pre.i.i = load ptr, ptr %10, align 8, !tbaa !107
  br label %_ZN5vcpkg11PackageSpecaSEOS0_.exit

_ZN5vcpkg11PackageSpecaSEOS0_.exit:               ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.dk = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.cy, %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit ]
  store i64 0, ptr %i.da, align 8, !tbaa !106
  store i8 0, ptr %i.dk, align 1, !tbaa !110
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dm = load i64, ptr %i.db, align 8, !tbaa !26
  store i64 %i.dm, ptr %i.dl, align 8, !tbaa !26
  %i.dn = load ptr, ptr %10, align 8, !tbaa !107  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.cy
  br i1 %i.do, label %_ZN5vcpkg11PackageSpecD2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68: ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit
  %i.dp = load i64, ptr %i.cy, align 8, !tbaa !110
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit70

_ZN5vcpkg11PackageSpecD2Ev.exit70:                ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68
  %i.dr = load ptr, ptr %11, align 8, !tbaa !107  ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.cv
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit70
  %i.dt = load i64, ptr %i.cv, align 8, !tbaa !110
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  invoke void @_ZN5vcpkg19MapPortFileProviderC1ERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_28SourceControlFileAndLocationESt4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.r unwind label %bb.ah

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5vcpkg4Test20MockCMakeVarProviderE, i64 16), ptr %13, align 8, !tbaa !47
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 56
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !49
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 1, ptr %i.dx, align 8, !tbaa !50
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dz, align 8, !tbaa !37
  %i.ea = getelementptr inbounds nuw i8, ptr %13, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ea, i8 0, i64 16, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 112
  store ptr %i.ec, ptr %i.eb, align 8, !tbaa !49
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 1, ptr %i.ed, align 8, !tbaa !50
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ef = getelementptr inbounds nuw i8, ptr %13, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.ef, align 8, !tbaa !37
  %i.eg = getelementptr inbounds nuw i8, ptr %13, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i8 0, i64 16, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %13, i64 120
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 168
  store ptr %i.ei, ptr %i.eh, align 8, !tbaa !52
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 128
  store i64 1, ptr %i.ej, align 8, !tbaa !53
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 136
  %i.el = getelementptr inbounds nuw i8, ptr %13, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.el, align 8, !tbaa !37
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  invoke void @_ZN5vcpkg4Test17parse_test_fspecsENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.74") align 8 %15, ptr nonnull @.str.216, i64 13)
          to label %bb.s unwind label %bb.ai

bb.s:                                             ; preds = %bb.r
  %i.en = load ptr, ptr %15, align 8, !tbaa !56   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  invoke void @_ZN5vcpkg16StatusParagraphsC1EOSt6vectorISt10unique_ptrINS_15StatusParagraphESt14default_deleteIS3_EESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.t unwind label %bb.aj

bb.t:                                             ; preds = %bb.s
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = ptrtoint ptr %i.en to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = ashr exact i64 %i.es, 6
  invoke fastcc void @_ZL27create_feature_install_planRKN5vcpkg16PortFileProviderERKNS_9CMakeVars16CMakeVarProviderENS_4SpanIKNS_15FullPackageSpecEEERKNS_16StatusParagraphsE(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr %i.en, i64 %i.et, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.u unwind label %bb.ak

bb.u:                                             ; preds = %bb.t
  %i.eu = load ptr, ptr %16, align 8, !tbaa !60   ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !61 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.eu, %i.ew
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.u, %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ey, %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.eu, %bb.u ] ; 2 uses
  %i.ex = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %i.ex) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef 248) #21
  br label %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ey, %i.ew
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %16, align 8, !tbaa !60
  br label %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.u
  %i.ez = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.eu, %bb.u ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i1.i.i, label %_ZN5vcpkg16StatusParagraphsD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !65
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.ez to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fe) #21
  br label %_ZN5vcpkg16StatusParagraphsD2Ev.exit

_ZN5vcpkg16StatusParagraphsD2Ev.exit:             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  call void @_ZNSt6vectorIN5vcpkg15FullPackageSpecESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  store ptr @.str.122, ptr %18, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 7, ptr %i.ff, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  store ptr @.str, ptr %19, align 8, !tbaa !68
  %i.fg = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 689, ptr %i.fg, align 8, !tbaa !69
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.225) #20
  %i.fh = load ptr, ptr %20, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fj = load i64, ptr %i.fi, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr %i.fh, i64 %i.fj, i32 noundef 1)
          to label %bb.w unwind label %bb.an

bb.w:                                             ; preds = %_ZN5vcpkg16StatusParagraphsD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !80
  %i.fn = load ptr, ptr %i.fk, align 8, !tbaa !81
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = sub i64 %i.fo, %i.fp                    ; 2 uses
  %i.fr = sdiv exact i64 %i.fq, 440
  store i64 %i.fr, ptr %i.a, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 2, ptr %i.b, align 4, !tbaa !83
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.fs = icmp eq i64 %i.fq, 880
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull @.str.128) #20, !noalias !629
  %i.ft = load ptr, ptr %0, align 8, !noalias !629
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fv = load i64, ptr %i.fu, align 8, !noalias !629
  %i.fw = zext i1 %i.fs to i8
  %i.fx = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i8 1, ptr %i.fx, align 8, !tbaa !86, !alias.scope !629
  %i.fy = getelementptr inbounds nuw i8, ptr %21, i64 9
  store i8 %i.fw, ptr %i.fy, align 1, !tbaa !87, !alias.scope !629
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKmRKiEE, i64 16), ptr %21, align 8, !tbaa !47, !alias.scope !629
  %i.fz = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %i.a, ptr %i.fz, align 8, !tbaa !89, !alias.scope !629
  %i.ga = getelementptr inbounds nuw i8, ptr %21, i64 24
  store ptr %i.ft, ptr %i.ga, align 8, !tbaa !90, !alias.scope !629
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i64 %i.fv, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !82, !alias.scope !629
  %i.gb = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr %i.b, ptr %i.gb, align 8, !tbaa !92, !alias.scope !629
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %17, ptr noundef nonnull align 8 dereferenceable(10) %21)
          to label %bb.x unwind label %bb.ao

bb.x:                                             ; preds = %bb.w
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %21) #20
end_hunk_3
begin_hunk_4_@_ZL20C_A_T_C_H_T_E_S_T_48v:bb.a
  %8 = alloca %"class.std::vector.13", align 8    ; 9 uses
  %9 = alloca %"struct.vcpkg::PackageSpec", align 8 ; 3 uses
  %10 = alloca %"class.std::vector.8", align 8    ; 12 uses
  %11 = alloca %"class.std::vector.13", align 8   ; 12 uses
  %12 = alloca %"struct.vcpkg::MapPortFileProvider", align 8 ; 5 uses
  %13 = alloca %"struct.vcpkg::Test::MockCMakeVarProvider", align 8 ; 25 uses
  %14 = alloca %"struct.vcpkg::ActionPlan", align 8 ; 12 uses
  %15 = alloca %"class.std::vector.74", align 8   ; 8 uses
  %16 = alloca %"struct.vcpkg::StatusParagraphs", align 8 ; 10 uses
  %17 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %18 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %19 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %20 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %21 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %23 = alloca %"class.std::vector.81", align 8   ; 6 uses
  %24 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN5vcpkg4Test15make_status_pghEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.269") align 8 %2, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.152)
          to label %bb.b unwind label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.b
  %i.g = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.g, ptr %i.d, align 8, !tbaa !63
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !tbaa !61
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !60     ; 10 uses
  %i.j = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.156) #23
          to label %.noexc117 unwind label %bb.z

.noexc117:                                        ; preds = %bb.d
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 3                   ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i, %i.n  ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = call i64 @llvm.umin.i64(i64 %i.o, i64 1152921504606846975)
  %i.r = select i1 %i.p, i64 1152921504606846975, i64 %i.q ; 3 uses
  %.not.i.i114 = icmp ne i64 %i.r, 0
  call void @llvm.assume(i1 %.not.i.i114)
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #24
          to label %.noexc118 unwind label %bb.z  ; 10 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  %i.v = load i64, ptr %2, align 8, !tbaa !63
  store i64 %i.v, ptr %i.u, align 8, !tbaa !63
  store ptr null, ptr %2, align 8, !tbaa !63
  %.not10.i.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115.preheader

.lr.ph.i.i.i.i115.preheader:                      ; preds = %.noexc118
  %i.w = add i64 %i.j, -8
  %i.x = sub i64 %i.w, %i.k                       ; 3 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i115.preheader207, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i115.preheader
  %i.aa = and i64 %i.x, -8
  %i.ab = add i64 %i.aa, 8                        ; 2 uses
  %i.ac = getelementptr i8, ptr %i.t, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.i, i64 %i.ab
  %bound0 = icmp ult ptr %i.t, %i.ad
  %bound1 = icmp ult ptr %i.i, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i115.preheader207, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.ae = shl i64 %n.vec, 3                       ; 2 uses
  %i.af = getelementptr i8, ptr %i.t, i64 %i.ae   ; 2 uses
  %i.ag = getelementptr i8, ptr %i.i, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ah = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ah ; 2 uses
  %next.gep204 = getelementptr i8, ptr %i.i, i64 %i.ah ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.ai = getelementptr i8, ptr %next.gep204, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep204, align 8, !tbaa !63, !alias.scope !642
  %wide.load205 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !63, !alias.scope !642
  %i.aj = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !63, !alias.scope !643, !noalias !644
  store <2 x i64> %wide.load205, ptr %i.aj, align 8, !tbaa !63, !alias.scope !643, !noalias !644
  store <2 x ptr> splat (ptr null), ptr %next.gep204, align 8, !tbaa !63, !alias.scope !642
  store <2 x ptr> splat (ptr null), ptr %i.ai, align 8, !tbaa !63, !alias.scope !642
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !636

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115.preheader207

.lr.ph.i.i.i.i115.preheader207:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i115.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.i.i.i.i115.preheader ], [ %i.af, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i.i.i.i115.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph.i.i.i.i115

.lr.ph.i.i.i.i115:                                ; preds = %.lr.ph.i.i.i.i115.preheader207, %.lr.ph.i.i.i.i115
  %.012.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i115 ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i115.preheader207 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i115 ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i115.preheader207 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.al = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !641
  store i64 %i.al, ptr %.012.i.i.i.i, align 8, !tbaa !63, !alias.scope !640
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !63, !alias.scope !641
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i116 = icmp eq ptr %i.am, %i.d
  br i1 %.not.i.i.i.i116, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i115, !llvm.loop !637

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i115, %middle.block, %.noexc118
  %.0.lcssa.i.i.i.i = phi ptr [ %i.t, %.noexc118 ], [ %i.af, %middle.block ], [ %i.an, %.lr.ph.i.i.i.i115 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.ar) #21
  br label %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.e
  store ptr %i.t, ptr %1, align 8, !tbaa !60
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !61
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  store ptr %i.as, ptr %i.e, align 8, !tbaa !65
  %.pr = load ptr, ptr %2, align 8, !tbaa !63     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, label %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  call void @_ZN5vcpkg15BinaryParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(248) %.pr) #20
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 248) #21
  br label %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit

_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5vcpkg15StatusParagraphESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5vcpkg15StatusParagraphEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i8 98, ptr %i.at, align 8, !tbaa !110
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %i.av, align 1, !tbaa !110
  %.sroa.09.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.aw, ptr %3, align 8, !tbaa !119
  %i.ax = load i16, ptr %i.at, align 8
  store i16 %i.ax, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.ay, align 8, !tbaa !106
  store ptr %i.at, ptr %4, align 8, !tbaa !107
  store i64 0, ptr %i.au, align 8, !tbaa !106
  store i8 0, ptr %i.at, align 8, !tbaa !110
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %.sroa.09.0.copyload, ptr %i.az, align 8, !tbaa !26
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !124
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !63 ; 5 uses
  %.not21.i.i = icmp eq ptr %3, %i.bc
  br i1 %.not21.i.i, label %_ZN5vcpkg11PackageSpecaSEOS0_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.be = load i8, ptr %i.aw, align 8, !tbaa !110
  store i8 %i.be, ptr %i.bd, align 1, !tbaa !110
  %.pre136 = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.bf = load i64, ptr %i.ay, align 8, !tbaa !106 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !106
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre136, i64 %i.bf
  store i8 0, ptr %i.bh, align 1, !tbaa !110
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !107
  br label %_ZN5vcpkg11PackageSpecaSEOS0_.exit

_ZN5vcpkg11PackageSpecaSEOS0_.exit:               ; preds = %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.bi = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.aw, %_ZN5vcpkg11PackageSpecC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7TripletE.exit ]
  store i64 0, ptr %i.ay, align 8, !tbaa !106
  store i8 0, ptr %i.bi, align 1, !tbaa !110
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bk = load i64, ptr %i.az, align 8, !tbaa !26
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !26
  %i.bl = load ptr, ptr %3, align 8, !tbaa !107   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aw
  br i1 %i.bm, label %_ZN5vcpkg11PackageSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit
  %i.bn = load i64, ptr %i.aw, align 8, !tbaa !110
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit

_ZN5vcpkg11PackageSpecD2Ev.exit:                  ; preds = %_ZN5vcpkg11PackageSpecaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bp = load ptr, ptr %4, align 8, !tbaa !107   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.at
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit
  %i.br = load i64, ptr %i.at, align 8, !tbaa !110
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %.sroa.08.0.copyload = load ptr, ptr @_ZN5vcpkg4Test11X64_WINDOWSE, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.bt, ptr %5, align 8, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 1, ptr %i.bu, align 8, !tbaa !36
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.bw, align 8, !tbaa !37
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i8 0, i64 16, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %.sroa.08.0.copyload, ptr %i.by, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %6, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.206, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.f unwind label %bb.ab

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bz = load ptr, ptr %6, align 8, !tbaa !107   ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZN5vcpkg11PackageSpecD2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i53: ; preds = %bb.f
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !110
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit55

_ZN5vcpkg11PackageSpecD2Ev.exit55:                ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i53
  %i.ce = load ptr, ptr %8, align 8, !tbaa !40    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit55
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !41
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit:                ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit55, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ck = load ptr, ptr %7, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i56 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !45
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ck to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.cp) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit:    ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  %i.cq = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24
          to label %bb.k unwind label %bb.i       ; 6 uses

bb.i:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = load ptr, ptr %10, align 8, !tbaa !44   ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i4.i, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !45
  br label %.body.sink.split

bb.k:                                             ; preds = %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit
  store ptr %i.cq, ptr %10, align 8, !tbaa !44
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !45
  store ptr @.str.223, ptr %i.cq, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr @.str.117, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store ptr @.str.184, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store ptr @.str.117, ptr %.sroa.7.0..sroa_idx, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.cv, ptr %i.cx, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  %i.cy = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #24
          to label %bb.n unwind label %bb.l       ; 3 uses

bb.l:                                             ; preds = %bb.k
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %11, align 8, !tbaa !40   ; 2 uses
  %.not.i.i4.i57 = icmp eq ptr %i.da, null
  br i1 %.not.i.i4.i57, label %.body58, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !41
  br label %.body58.sink.split

bb.n:                                             ; preds = %bb.k
  store ptr %i.cy, ptr %11, align 8, !tbaa !40
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !41
  store ptr @.str.184, ptr %i.cy, align 8, !tbaa !90
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.dd, ptr %i.df, align 8, !tbaa !136
  invoke void @_ZN5vcpkg4Test14PackageSpecMap7emplaceEPKcS3_RKSt6vectorISt4pairIS3_S3_ESaIS6_EERKS4_IS3_SaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::PackageSpec") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.117, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.o unwind label %bb.ae

bb.o:                                             ; preds = %bb.n
  %i.dg = load ptr, ptr %9, align 8, !tbaa !107   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZN5vcpkg11PackageSpecD2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60: ; preds = %bb.o
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !110
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #21
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit62

_ZN5vcpkg11PackageSpecD2Ev.exit62:                ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60
  %i.dl = load ptr, ptr %11, align 8, !tbaa !40   ; 3 uses
  %.not.i.i.i63 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i63, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit65, label %bb.p

bb.p:                                             ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit62
  %i.dm = load ptr, ptr %i.de, align 8, !tbaa !41
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dl to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dp) #21
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit65

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit65:              ; preds = %_ZN5vcpkg11PackageSpecD2Ev.exit62, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.dq = load ptr, ptr %10, align 8, !tbaa !44   ; 3 uses
  %.not.i.i.i66 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i66, label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit68, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit65
  %i.dr = load ptr, ptr %i.cw, align 8, !tbaa !45
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.du) #21
  br label %_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit68

_ZNSt6vectorISt4pairIPKcS2_ESaIS3_EED2Ev.exit68:  ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit65, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
end_hunk_4
