Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/BinaryParser?download=true
inline.NumInlined: 15251
inline.NumDeleted: 5399
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4LIEF5MachO12BinaryParser23infer_indirect_bindingsINS0_7details7MachO64EEENS_10ok_error_tEv:bb.a
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !862
  %i.ar = zext i32 %i.aq to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.0120 = phi i64 [ 0, %.lr.ph ], [ %i.dx, %bb.l ] ; 3 uses
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !117
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i64 %i.au(ptr noundef nonnull align 8 dereferenceable(64) %i.ab) #26
  %i.aw = mul nuw i64 %.0120, %i.am
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = add nuw nsw i64 %.0120, %i.ar           ; 2 uses
  %i.az = load ptr, ptr %i.o, align 8, !tbaa !424
  %i.ba = load ptr, ptr %i.n, align 8, !tbaa !425 ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 3
  %.not = icmp ult i64 %i.ay, %i.be
  br i1 %.not, label %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit, label %.critedge

_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit: ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ay
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !385 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 58
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !398
  %i.bj = lshr i16 %i.bi, 8                       ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i32              ; 2 uses
  %i.bl = add nsw i16 %i.bj, -1
  %switch = icmp ult i16 %i.bl, 253
  br i1 %switch, label %bb.f, label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

bb.f:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit
  %i.bm = add nsw i32 %i.bk, -1
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = load ptr, ptr %i.q, align 8, !tbaa !401
  %i.bp = load ptr, ptr %i.p, align 8, !tbaa !245 ; 2 uses
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 3
  %i.bu = icmp ugt i64 %i.bt, %i.bn
  br i1 %i.bu, label %bb.g, label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

bb.g:                                             ; preds = %bb.f
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bn
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !402
  br label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit: ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit, %bb.f, %bb.g
  %.093 = phi ptr [ %i.bw, %bb.g ], [ null, %bb.f ], [ null, %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit ]
  %i.bx = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !1967 ; 10 uses
  tail call void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.bx) #26, !noalias !1967
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store i64 0, ptr %i.by, align 8, !tbaa !863, !noalias !1967
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  store i8 0, ptr %i.bz, align 8, !tbaa !864, !noalias !1967
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  store <2 x ptr> %i.aa, ptr %i.bx, align 8, !noalias !1967
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.bg, ptr %i.cb, align 8, !tbaa !207, !noalias !1967
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store i32 %i.bk, ptr %i.cc, align 8, !tbaa !865, !noalias !1967
  store ptr %.093, ptr %i.ca, align 8, !tbaa !199, !noalias !1967
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  store i64 %i.ax, ptr %i.cd, align 8, !tbaa !201, !noalias !1967
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !115 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 448 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 456 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !866 ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 464 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !867
  %.not.i.i = icmp eq ptr %i.ch, %i.cj
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit
  %i.ck = ptrtoint ptr %i.bx to i64
  store i64 %i.ck, ptr %i.ch, align 8, !tbaa !869
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.cl, ptr %i.cg, align 8, !tbaa !866
  br label %bb.l

bb.i:                                             ; preds = %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit
  %i.cm = load ptr, ptr %i.cf, align 8, !tbaa !870 ; 10 uses
  %i.cn = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.co = ptrtoint ptr %i.cm to i64               ; 3 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775800
  br i1 %i.cq, label %bb.j, label %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #28
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.i
  %i.cr = ashr exact i64 %i.cp, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  %i.cs = add nsw i64 %.sroa.speculated.i.i, %i.cr ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.cr
  %i.cu = tail call i64 @llvm.umin.i64(i64 %i.cs, i64 1152921504606846975)
  %i.cv = select i1 %i.ct, i64 1152921504606846975, i64 %i.cu ; 3 uses
  %.not.i.i63 = icmp ne i64 %i.cv, 0
  tail call void @llvm.assume(i1 %.not.i.i63)
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #27 ; 10 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cp
  %i.cz = ptrtoint ptr %i.bx to i64
  store i64 %i.cz, ptr %i.cy, align 8, !tbaa !869
  %.not10.i.i.i.i = icmp eq ptr %i.cm, %i.ch
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.da = add i64 %i.cn, -8
  %i.db = sub i64 %i.da, %i.co                    ; 3 uses
  %i.dc = lshr i64 %i.db, 3
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.db, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader151, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.de = and i64 %i.db, -8
  %i.df = add i64 %i.de, 8                        ; 2 uses
  %i.dg = getelementptr i8, ptr %i.cx, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.cm, i64 %i.df
  %bound0 = icmp ult ptr %i.cx, %i.dh
  %bound1 = icmp ult ptr %i.cm, %i.dg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader151, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dd, 4611686018427387900     ; 3 uses
  %i.di = shl i64 %n.vec, 3                       ; 2 uses
  %i.dj = getelementptr i8, ptr %i.cx, i64 %i.di  ; 2 uses
  %i.dk = getelementptr i8, ptr %i.cm, i64 %i.di
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dl = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cx, i64 %i.dl ; 2 uses
  %next.gep148 = getelementptr i8, ptr %i.cm, i64 %i.dl ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  %i.dm = getelementptr i8, ptr %next.gep148, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep148, align 8, !tbaa !869, !alias.scope !1970
  %wide.load149 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !869, !alias.scope !1970
  %i.dn = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !869, !alias.scope !1971, !noalias !1972
  store <2 x i64> %wide.load149, ptr %i.dn, align 8, !tbaa !869, !alias.scope !1971, !noalias !1972
  store <2 x ptr> splat (ptr null), ptr %next.gep148, align 8, !tbaa !869, !alias.scope !1970
  store <2 x ptr> splat (ptr null), ptr %i.dm, align 8, !tbaa !869, !alias.scope !1970
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !1960

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dd, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader151

.lr.ph.i.i.i.i.preheader151:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.cx, %vector.memcheck ], [ %i.cx, %.lr.ph.i.i.i.i.preheader ], [ %i.dj, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.cm, %vector.memcheck ], [ %i.cm, %.lr.ph.i.i.i.i.preheader ], [ %i.dk, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader151, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader151 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader151 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  %i.dp = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !869, !alias.scope !1969
  store i64 %i.dp, ptr %.012.i.i.i.i, align 8, !tbaa !869, !alias.scope !1968
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !869, !alias.scope !1969
  %i.dq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dq, %i.ch
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !1961

_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cx, %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i ], [ %i.dj, %middle.block ], [ %i.dr, %.lr.ph.i.i.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.cm, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.dt = load ptr, ptr %i.ci, align 8, !tbaa !867
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = sub i64 %i.du, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.dv) #29
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, %bb.k
  store ptr %i.cx, ptr %i.cf, align 8, !tbaa !870
  store ptr %i.ds, ptr %i.cg, align 8, !tbaa !866
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  store ptr %i.dw, ptr %i.ci, align 8, !tbaa !867
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit
  %i.dx = add nuw nsw i64 %.0120, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.dx, %i.ao
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !1962

.loopexit:                                        ; preds = %bb.l, %.thread, %bb.d, %.lr.ph124
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.474.0123, i64 8
  %i.dz = add nuw nsw i64 %.sroa.8.0122, 1        ; 2 uses
  %.not116 = icmp eq i64 %i.dz, %i.z
  br i1 %.not116, label %._crit_edge, label %.lr.ph124

._crit_edge:                                      ; preds = %.loopexit, %bb.c
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.483.0127, i64 8
  %i.eb = add nuw nsw i64 %.sroa.884.0126, 1      ; 2 uses
  %.not115 = icmp eq i64 %i.eb, %i.m
  br i1 %.not115, label %.critedge, label %bb.c

.critedge:                                        ; preds = %._crit_edge, %bb.e, %bb.b, %bb.a
  %.sroa.2.8 = phi i64 [ 4294967301, %bb.a ], [ 4294967301, %bb.b ], [ 5, %bb.e ], [ 4294967301, %._crit_edge ]
  ret i64 %.sroa.2.8
}

declare hidden void @_ZN4LIEF5MachO6HeaderC1INS0_7details14mach_header_64EEERKT_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(32)) unnamed_addr #3

declare noundef ptr @_ZN4LIEF5MachO9to_stringENS0_6Header8CPU_TYPEE(i32 noundef) local_unnamed_addr #3

declare void @_ZN4LIEF11swap_endianINS_5MachO7details14mach_header_64EEEvPT_(ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4LIEF6ObjectaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKPKcEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1544", align 16 ; 5 uses
  %9 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !256, !noundef !257
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !440
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !428
  store i64 250, ptr %i.h, align 8, !tbaa !427
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.l = load ptr, ptr %5, align 8, !tbaa !260
  %i.m = ptrtoint ptr %i.l to i64
  store i64 %i.m, ptr %8, align 16
  %i.n = icmp eq i64 %4, 2
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = load i16, ptr %3, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !253
  %i.s = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 2 uses
  %.not.i.i11 = icmp eq i64 %i.s, 0
  br i1 %.not.i.i11, label %bb.e, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.67) #32
  unreachable

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.d
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.s to ptr ; 3 uses
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #26
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.t
  %i.v = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.u, ptr nonnull %7) ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr %3, ptr %6, align 8, !tbaa !260
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !118
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.w, align 8, !tbaa !434
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.x, align 8, !tbaa !431
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 12, ptr %i.y, align 8, !tbaa !577
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.z, align 8, !tbaa !198
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !252
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !343
  %i.ae = load ptr, ptr %7, align 8, !tbaa !428
  %i.af = load i64, ptr %i.j, align 8, !tbaa !429
  %i.ag = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #26
  store ptr %i.ab, ptr %9, align 8, !tbaa !260
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ad, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !118
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %2, ptr %i.ah, align 8, !tbaa !583
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %i.ag, ptr %i.ai, align 8, !tbaa !118
  %i.aj = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %._crit_edge.i.i.i, !prof !584

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !118
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.al = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #26 ; 2 uses
  %i.am = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.al, ptr %i.am, align 8, !tbaa !118
  %i.an = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.g
  %i.ao = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.al, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !585
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %i.ae, ptr %i.as, align 8, !tbaa !260
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !118
  br i1 %i.c, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.at = load ptr, ptr %0, align 8, !tbaa !117
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %9) #26, !inline_history !46
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.j, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %9)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.aw = load ptr, ptr %7, align 8, !tbaa !428   ; 2 uses
  %.not.i.i = icmp eq ptr %i.aw, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.aw) #26
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare noundef ptr @_ZN4LIEF5MachO9to_stringENS0_11LoadCommand4TYPEE(i64 noundef) local_unnamed_addr #3

declare hidden noundef zeroext i1 @_ZN4LIEF5MachO6Binary17can_cache_segmentERKNS0_14SegmentCommandE(ptr noundef nonnull align 8 dereferenceable(216)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapImPN4LIEF5MachO14SegmentCommandESt4lessImESaISt4pairIKmS3_EEEixEOm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !223  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !118    ; 2 uses
  br label %bb.b

end_hunk_0
begin_hunk_1_@_ZN4LIEF5MachO12BinaryParser23infer_indirect_bindingsINS0_7details7MachO32EEENS_10ok_error_tEv:bb.a
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !862
  %i.ar = zext i32 %i.aq to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.0120 = phi i64 [ 0, %.lr.ph ], [ %i.dx, %bb.l ] ; 3 uses
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !117
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i64 %i.au(ptr noundef nonnull align 8 dereferenceable(64) %i.ab) #26
  %i.aw = mul nuw i64 %.0120, %i.am
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = add nuw nsw i64 %.0120, %i.ar           ; 2 uses
  %i.az = load ptr, ptr %i.o, align 8, !tbaa !424
  %i.ba = load ptr, ptr %i.n, align 8, !tbaa !425 ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 3
  %.not = icmp ult i64 %i.ay, %i.be
  br i1 %.not, label %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit, label %.critedge

_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit: ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ay
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !385 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 58
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !398
  %i.bj = lshr i16 %i.bi, 8                       ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i32              ; 2 uses
  %i.bl = add nsw i16 %i.bj, -1
  %switch = icmp ult i16 %i.bl, 253
  br i1 %switch, label %bb.f, label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

bb.f:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit
  %i.bm = add nsw i32 %i.bk, -1
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = load ptr, ptr %i.q, align 8, !tbaa !401
  %i.bp = load ptr, ptr %i.p, align 8, !tbaa !245 ; 2 uses
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 3
  %i.bu = icmp ugt i64 %i.bt, %i.bn
  br i1 %i.bu, label %bb.g, label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

bb.g:                                             ; preds = %bb.f
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bn
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !402
  br label %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit

_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit: ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit, %bb.f, %bb.g
  %.093 = phi ptr [ %i.bw, %bb.g ], [ null, %bb.f ], [ null, %_ZN4LIEF12ref_iteratorIRKSt6vectorIPNS_5MachO6SymbolESaIS4_EES4_N9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEixEm.exit ]
  %i.bx = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !2677 ; 10 uses
  tail call void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.bx) #26, !noalias !2677
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store i64 0, ptr %i.by, align 8, !tbaa !863, !noalias !2677
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  store i8 0, ptr %i.bz, align 8, !tbaa !864, !noalias !2677
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  store <2 x ptr> %i.aa, ptr %i.bx, align 8, !noalias !2677
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.bg, ptr %i.cb, align 8, !tbaa !207, !noalias !2677
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store i32 %i.bk, ptr %i.cc, align 8, !tbaa !865, !noalias !2677
  store ptr %.093, ptr %i.ca, align 8, !tbaa !199, !noalias !2677
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  store i64 %i.ax, ptr %i.cd, align 8, !tbaa !201, !noalias !2677
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !115 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 448 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 456 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !866 ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 464 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !867
  %.not.i.i = icmp eq ptr %i.ch, %i.cj
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit
  %i.ck = ptrtoint ptr %i.bx to i64
  store i64 %i.ck, ptr %i.ch, align 8, !tbaa !869
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.cl, ptr %i.cg, align 8, !tbaa !866
  br label %bb.l

bb.i:                                             ; preds = %_ZN4LIEF5MachO6Symbol22is_valid_index_ordinalEi.exit
  %i.cm = load ptr, ptr %i.cf, align 8, !tbaa !870 ; 10 uses
  %i.cn = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.co = ptrtoint ptr %i.cm to i64               ; 3 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775800
  br i1 %i.cq, label %bb.j, label %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #28
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.i
  %i.cr = ashr exact i64 %i.cp, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  %i.cs = add nsw i64 %.sroa.speculated.i.i, %i.cr ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.cr
  %i.cu = tail call i64 @llvm.umin.i64(i64 %i.cs, i64 1152921504606846975)
  %i.cv = select i1 %i.ct, i64 1152921504606846975, i64 %i.cu ; 3 uses
  %.not.i.i63 = icmp ne i64 %i.cv, 0
  tail call void @llvm.assume(i1 %.not.i.i63)
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #27 ; 10 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cp
  %i.cz = ptrtoint ptr %i.bx to i64
  store i64 %i.cz, ptr %i.cy, align 8, !tbaa !869
  %.not10.i.i.i.i = icmp eq ptr %i.cm, %i.ch
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.da = add i64 %i.cn, -8
  %i.db = sub i64 %i.da, %i.co                    ; 3 uses
  %i.dc = lshr i64 %i.db, 3
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.db, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader151, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.de = and i64 %i.db, -8
  %i.df = add i64 %i.de, 8                        ; 2 uses
  %i.dg = getelementptr i8, ptr %i.cx, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.cm, i64 %i.df
  %bound0 = icmp ult ptr %i.cx, %i.dh
  %bound1 = icmp ult ptr %i.cm, %i.dg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader151, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dd, 4611686018427387900     ; 3 uses
  %i.di = shl i64 %n.vec, 3                       ; 2 uses
  %i.dj = getelementptr i8, ptr %i.cx, i64 %i.di  ; 2 uses
  %i.dk = getelementptr i8, ptr %i.cm, i64 %i.di
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dl = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cx, i64 %i.dl ; 2 uses
  %next.gep148 = getelementptr i8, ptr %i.cm, i64 %i.dl ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2679)
  %i.dm = getelementptr i8, ptr %next.gep148, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep148, align 8, !tbaa !869, !alias.scope !2680
  %wide.load149 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !869, !alias.scope !2680
  %i.dn = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !869, !alias.scope !2681, !noalias !2682
  store <2 x i64> %wide.load149, ptr %i.dn, align 8, !tbaa !869, !alias.scope !2681, !noalias !2682
  store <2 x ptr> splat (ptr null), ptr %next.gep148, align 8, !tbaa !869, !alias.scope !2680
  store <2 x ptr> splat (ptr null), ptr %i.dm, align 8, !tbaa !869, !alias.scope !2680
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !2670

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dd, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader151

.lr.ph.i.i.i.i.preheader151:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.cx, %vector.memcheck ], [ %i.cx, %.lr.ph.i.i.i.i.preheader ], [ %i.dj, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.cm, %vector.memcheck ], [ %i.cm, %.lr.ph.i.i.i.i.preheader ], [ %i.dk, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader151, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader151 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader151 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2679)
  %i.dp = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !869, !alias.scope !2679
  store i64 %i.dp, ptr %.012.i.i.i.i, align 8, !tbaa !869, !alias.scope !2678
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !869, !alias.scope !2679
  %i.dq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dq, %i.ch
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !2671

_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cx, %_ZNKSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i ], [ %i.dj, %middle.block ], [ %i.dr, %.lr.ph.i.i.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.cm, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.dt = load ptr, ptr %i.ci, align 8, !tbaa !867
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = sub i64 %i.du, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.dv) #29
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, %bb.k
  store ptr %i.cx, ptr %i.cf, align 8, !tbaa !870
  store ptr %i.ds, ptr %i.cg, align 8, !tbaa !866
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  store ptr %i.dw, ptr %i.ci, align 8, !tbaa !867
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN4LIEF5MachO19IndirectBindingInfoESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit
  %i.dx = add nuw nsw i64 %.0120, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.dx, %i.ao
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !2672

.loopexit:                                        ; preds = %bb.l, %.thread, %bb.d, %.lr.ph124
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.474.0123, i64 8
  %i.dz = add nuw nsw i64 %.sroa.8.0122, 1        ; 2 uses
  %.not116 = icmp eq i64 %i.dz, %i.z
  br i1 %.not116, label %._crit_edge, label %.lr.ph124

._crit_edge:                                      ; preds = %.loopexit, %bb.c
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.483.0127, i64 8
  %i.eb = add nuw nsw i64 %.sroa.884.0126, 1      ; 2 uses
  %.not115 = icmp eq i64 %i.eb, %i.m
  br i1 %.not115, label %.critedge, label %bb.c

.critedge:                                        ; preds = %._crit_edge, %bb.e, %bb.b, %bb.a
  %.sroa.2.8 = phi i64 [ 4294967301, %bb.a ], [ 4294967301, %bb.b ], [ 5, %bb.e ], [ 4294967301, %._crit_edge ]
  ret i64 %.sroa.2.8
}

declare hidden void @_ZN4LIEF5MachO6HeaderC1INS0_7details11mach_headerEEERKT_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(28)) unnamed_addr #3

declare void @_ZN4LIEF11swap_endianINS_5MachO7details11mach_headerEEEvPT_(ptr noundef) local_unnamed_addr #3

declare void @_ZN4LIEF5MachO7Section6createERKNS0_7details10section_32E(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.1638") align 8, ptr noundef nonnull align 4 dereferenceable(68)) local_unnamed_addr #3

declare void @_ZN4LIEF11swap_endianINS_5MachO7details18segment_command_32EEEvPT_(ptr noundef) local_unnamed_addr #3

declare void @_ZN4LIEF5MachO14SegmentCommandC2ERKNS0_7details18segment_command_32E(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 4 dereferenceable(56)) unnamed_addr #3

declare void @_ZN4LIEF5MachO14SegmentCommandC1ERKNS0_7details18segment_command_32E(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 4 dereferenceable(56)) unnamed_addr #3

declare void @_ZN4LIEF11swap_endianINS_5MachO7details10section_32EEEvPT_(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4LIEF5MachO12BinaryParser12parse_symtabINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandERNS_10SpanStreamES9_(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %6 = alloca %"struct.LIEF::MachO::details::nlist_32", align 8 ; 8 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %7 = alloca %"class.LIEF::result.3177", align 8 ; 8 uses
  %8 = alloca %"class.LIEF::result.369", align 8  ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 0, ptr %i.b, align 8, !tbaa !118
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !331
  %i.f = load ptr, ptr %2, align 8, !tbaa !117
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i64 %i.h(ptr noundef nonnull align 8 dereferenceable(24) %2) #26, !inline_history !5
  %i.j = icmp ult i64 %i.e, %i.i
  br i1 %i.j, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.t = load i64, ptr %i.d, align 8, !tbaa !331  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %6, i8 0, i64 12, i1 false)
  %i.u = load ptr, ptr %2, align 8, !tbaa !117
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call i64 %i.w(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %6, i64 noundef %i.t, i64 noundef 12, i64 noundef 0) #26, !inline_history !2683
  %i.y = and i64 %i.x, 4294967296
  %.not.i.i = icmp eq i64 %i.y, 0
  store i64 %i.t, ptr %i.d, align 8, !tbaa !331
  br i1 %.not.i.i, label %_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit.thread, label %bb.c

_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  store i64 1, ptr %7, align 8
  store i40 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.z = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.142) #26
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.aa, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr nonnull @.str.249, i64 20, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.k, align 8, !tbaa !332, !range !256, !noundef !257
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.d, label %_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN4LIEF11swap_endianINS_5MachO7details8nlist_32EEEvPT_(ptr noundef nonnull %6) #26
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !331
  br label %_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit: ; preds = %bb.c, %bb.d
  %i.ad = phi i64 [ %i.t, %bb.c ], [ %.pre.i, %bb.d ]
  %.sroa.04.0.copyload.i.i = load i64, ptr %6, align 8
  %.sroa.3.0.copyload.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.ae = add i64 %i.ad, 12
  store i64 %i.ae, ptr %i.d, align 8, !tbaa !331
  %i.af = zext i32 %.sroa.3.0.copyload.i.i to i64
  %i.ag = or disjoint i64 %i.af, 4294967296
  store i64 %.sroa.04.0.copyload.i.i, ptr %7, align 8
  %.sroa.2.0.extract.trunc = trunc nuw nsw i64 %i.ag to i40
  store i40 %.sroa.2.0.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ah = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27, !noalias !2694 ; 9 uses
  call void @_ZN4LIEF5MachO6SymbolC1ERKNS0_7details8nlist_32E(ptr noundef nonnull align 8 dereferenceable(96) %i.ah, ptr noundef nonnull align 4 dereferenceable(12) %7) #26, !noalias !2694
  %i.ai = load i32, ptr %7, align 8, !tbaa !2696  ; 2 uses
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %bb.m, label %bb.e

bb.e:                                             ; preds = %_ZNK4LIEF12BinaryStream4readINS_5MachO7details8nlist_32EEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.aj = zext i32 %i.ai to i64
  call void @_ZNK4LIEF12BinaryStream14peek_string_atB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::result.369") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.aj, i64 noundef -1) #26
  %i.ak = load i8, ptr %i.l, align 8, !tbaa !400, !range !256, !noundef !257
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  store ptr %i.m, ptr %9, align 8, !tbaa !342
  %i.am = load ptr, ptr %8, align 8, !tbaa !252   ; 2 uses
  %i.an = load i64, ptr %i.n, align 8, !tbaa !343 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.an, ptr %i.a, align 8, !tbaa !118
  %i.ao = icmp ugt i64 %i.an, 15
  br i1 %i.ao, label %bb.g, label %._crit_edge.i.i

bb.g:                                             ; preds = %bb.f
  %i.ap = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 2 uses
  store ptr %i.ap, ptr %9, align 8, !tbaa !252
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !118
  store i64 %i.aq, ptr %i.m, align 8, !tbaa !253
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.g, %bb.f
  %i.ar = phi ptr [ %i.ap, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  switch i64 %i.an, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.as = load i8, ptr %i.am, align 1, !tbaa !253
  store i8 %i.as, ptr %i.ar, align 1, !tbaa !253
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %i.am, i64 %i.an, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.h, %bb.i
  %i.at = load i64, ptr %i.a, align 8, !tbaa !118 ; 2 uses
  store i64 %i.at, ptr %i.o, align 8, !tbaa !343
  %i.au = load ptr, ptr %9, align 8, !tbaa !252
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.at
  store i8 0, ptr %i.av, align 1, !tbaa !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.aw = load ptr, ptr %i.ah, align 8, !tbaa !117
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull align 8 %9) #26
  %i.az = load ptr, ptr %9, align 8, !tbaa !252   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.m
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bb = load i64, ptr %i.m, align 8, !tbaa !253
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_PN4LIEF5MachO6SymbolEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %8)
  store ptr %i.ah, ptr %i.bd, align 8, !tbaa !385
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.be = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.142) #26
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bf, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 3, ptr nonnull @.str.250, i64 38, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_1
