Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/parser?download=true
inline.NumInlined: 3913
inline.NumDeleted: 1906
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5jinja6parser5parseEv:bb.a
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %i.o, %i.n
  br i1 %.not.i.i, label %bb.d, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.c
  %i.q = load i64, ptr %3, align 8, !tbaa !45
  store i64 %i.q, ptr %i.o, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !47
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.s = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.t = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775800
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.p, ptr %2, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #29
          to label %.noexc8 unwind label %.loopexit.split-lp

.noexc8:                                          ; preds = %bb.e
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %i.w = ashr exact i64 %i.u, 3                   ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i, %i.w  ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = call i64 @llvm.umin.i64(i64 %i.x, i64 1152921504606846975)
  %i.aa = select i1 %i.y, i64 1152921504606846975, i64 %i.z ; 3 uses
  %.not.i.i7 = icmp ne i64 %i.aa, 0
  call void @llvm.assume(i1 %.not.i.i7)
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #30
          to label %.noexc9 unwind label %.loopexit ; 11 uses

.noexc9:                                          ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  %i.ae = load i64, ptr %3, align 8, !tbaa !45
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !45
  store ptr null, ptr %3, align 8, !tbaa !45
  %.not10.i.i.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc9
  %i.af = add i64 %i.s, -8
  %i.ag = sub i64 %i.af, %i.t                     ; 3 uses
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ag, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader45, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.aj = and i64 %i.ag, -8
  %i.ak = add i64 %i.aj, 8                        ; 2 uses
  %i.al = getelementptr i8, ptr %i.ac, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.p, i64 %i.ak
  %bound0 = icmp ult ptr %i.ac, %i.am
  %bound1 = icmp ult ptr %i.p, %i.al
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader45, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 4611686018427387900     ; 3 uses
  %i.an = shl i64 %n.vec, 3                       ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ac, i64 %i.an  ; 2 uses
  %i.ap = getelementptr i8, ptr %i.p, i64 %i.an
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aq = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.aq ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 %i.aq ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.ar = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep42, align 8, !tbaa !45, !alias.scope !193
  %wide.load43 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !45, !alias.scope !193
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !45, !alias.scope !194, !noalias !195
  store <2 x i64> %wide.load43, ptr %i.as, align 8, !tbaa !45, !alias.scope !194, !noalias !195
  store <2 x ptr> splat (ptr null), ptr %next.gep42, align 8, !tbaa !45, !alias.scope !193
  store <2 x ptr> splat (ptr null), ptr %i.ar, align 8, !tbaa !45, !alias.scope !193
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !188

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader45

.lr.ph.i.i.i.i.preheader45:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %.lr.ph.i.i.i.i.preheader ], [ %i.ao, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.p, %vector.memcheck ], [ %i.p, %.lr.ph.i.i.i.i.preheader ], [ %i.ap, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader45, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader45 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader45 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.au = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !192
  store i64 %i.au, ptr %.012.i.i.i.i, align 8, !tbaa !45, !alias.scope !191
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !192
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.av, %i.n
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !189

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc9
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ac, %.noexc9 ], [ %i.ao, %middle.block ], [ %i.aw, %.lr.ph.i.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 3 uses
  %.not.i23.i = icmp eq ptr %i.p, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #28
  br label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.f
  store ptr %i.ax, ptr %i.l, align 8, !tbaa !47
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa ; 3 uses
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !51
  %.pr = load ptr, ptr %3, align 8, !tbaa !45     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %i.az = load ptr, ptr %.pr, align 8, !tbaa !53
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i
  %i.bc = phi ptr [ %i.n, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ay, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ay, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ] ; 2 uses
  %i.bd = phi ptr [ %i.r, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ax, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ax, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ] ; 2 uses
  %i.be = phi ptr [ %i.p, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ac, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ac, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !29
  %i.bg = load ptr, ptr %1, align 8, !tbaa !37, !nonnull !38, !align !39 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !42
  %i.bj = load ptr, ptr %i.bg, align 8, !tbaa !43
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = sdiv exact i64 %i.bm, 48
  %i.bo = icmp ult i64 %i.bf, %i.bn
  br i1 %i.bo, label %bb.b, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit, !llvm.loop !190

bb.g:                                             ; preds = %bb.b
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.p, ptr %2, align 8
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit6

.loopexit:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.p, ptr %2, align 8
  br label %bb.h

.loopexit.split-lp:                               ; preds = %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bq = load ptr, ptr %3, align 8, !tbaa !45    ; 3 uses
  %.not.i4 = icmp eq ptr %i.bq, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit6, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i5

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i5: ; preds = %bb.h
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !53
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.bq) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit6

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit6: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i5, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.g ], [ %lpad.phi, %bb.h ], [ %lpad.phi, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i5 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit, %bb.a
  %i.bu = phi ptr [ null, %bb.a ], [ %i.bc, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit ]
  %i.bv = phi ptr [ null, %bb.a ], [ %i.bd, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit ]
  %.lcssa12 = phi ptr [ null, %bb.a ], [ %i.be, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit ]
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja7programE, i64 16), ptr %0, align 8, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.lcssa12, ptr %i.bw, align 8, !tbaa !54
  store ptr %i.bv, ptr %4, align 8, !tbaa !47
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #27 ; 0 uses
  tail call void @_ZSt9terminatev() #31
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5jinja6parser9parse_anyEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
  %i.f = load i32, ptr %i.e, align 8, !tbaa !57
  switch i32 %i.f, label %bb.l [
    i32 25, label %bb.b
    i32 1, label %bb.f
    i32 8, label %bb.j
    i32 10, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN5jinja6parser4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %1) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30, !noalias !204 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja17comment_statementE, i64 16), ptr %i.i, align 8, !tbaa !53, !noalias !204
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !30, !noalias !204
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !31, !noalias !204 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !32, !noalias !204 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !204
  store i64 %i.n, ptr %i.b, align 8, !tbaa !33, !noalias !204
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.b
  %i.p = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i.i unwind label %bb.e, !noalias !204 ; 2 uses

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i
  store ptr %i.p, ptr %i.j, align 8, !tbaa !31, !noalias !204
  %i.q = load i64, ptr %i.b, align 8, !tbaa !33, !noalias !204
  store i64 %i.q, ptr %i.k, align 8, !tbaa !34, !noalias !204
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc.i.i, %bb.b
  %i.r = phi ptr [ %i.p, %.noexc.i.i ], [ %i.k, %bb.b ] ; 2 uses
  switch i64 %i.n, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt10unique_ptrIN5jinja17comment_statementESt14default_deleteIS1_EED2Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.s = load i8, ptr %i.l, align 1, !tbaa !34, !noalias !204
  store i8 %i.s, ptr %i.r, align 1, !tbaa !34, !noalias !204
  br label %_ZNSt10unique_ptrIN5jinja17comment_statementESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false), !noalias !204
  br label %_ZNSt10unique_ptrIN5jinja17comment_statementESt14default_deleteIS1_EED2Ev.exit

common.resume:                                    ; preds = %bb.n, %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.e ], [ %i.ar, %bb.i ], [ %i.bd, %bb.n ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %.noexc.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 48) #28, !noalias !204
  br label %common.resume

_ZNSt10unique_ptrIN5jinja17comment_statementESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i
  %i.u = load i64, ptr %i.b, align 8, !tbaa !33, !noalias !204 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.u, ptr %i.v, align 8, !tbaa !32, !noalias !204
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !31, !noalias !204
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !34, !noalias !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !204
  %i.y = load ptr, ptr %1, align 8, !tbaa !37, !noalias !205, !nonnull !38, !align !39
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !43, !noalias !205
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.z, i64 %i.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !58, !noalias !205
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !60, !noalias !205
  store ptr %i.i, ptr %0, align 8, !tbaa !62
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.ae = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN5jinja6parser4nextEv(ptr noundef nonnull align 8 dereferenceable(48) %1) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30, !noalias !206 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja14string_literalE, i64 16), ptr %i.ag, align 8, !tbaa !53, !noalias !206
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 3 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !30, !noalias !206
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !31, !noalias !206 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !32, !noalias !206 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !206
  store i64 %i.al, ptr %i.a, align 8, !tbaa !33, !noalias !206
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %.noexc.i.i.i.i5, label %._crit_edge.i.i.i.i.i4

.noexc.i.i.i.i5:                                  ; preds = %bb.f
  %i.an = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i6 unwind label %bb.i, !noalias !206 ; 2 uses

.noexc.i.i6:                                      ; preds = %.noexc.i.i.i.i5
  store ptr %i.an, ptr %i.ah, align 8, !tbaa !31, !noalias !206
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !33, !noalias !206
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !34, !noalias !206
  br label %._crit_edge.i.i.i.i.i4

._crit_edge.i.i.i.i.i4:                           ; preds = %.noexc.i.i6, %bb.f
  %i.ap = phi ptr [ %i.an, %.noexc.i.i6 ], [ %i.ai, %bb.f ] ; 2 uses
  switch i64 %i.al, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt10unique_ptrIN5jinja14string_literalESt14default_deleteIS1_EED2Ev.exit
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i4
  %i.aq = load i8, ptr %i.aj, align 1, !tbaa !34, !noalias !206
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !34, !noalias !206
  br label %_ZNSt10unique_ptrIN5jinja14string_literalESt14default_deleteIS1_EED2Ev.exit

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.aj, i64 %i.al, i1 false), !noalias !206
  br label %_ZNSt10unique_ptrIN5jinja14string_literalESt14default_deleteIS1_EED2Ev.exit

bb.i:                                             ; preds = %.noexc.i.i.i.i5
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 48) #28, !noalias !206
  br label %common.resume

_ZNSt10unique_ptrIN5jinja14string_literalESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i.i4
  %i.as = load i64, ptr %i.a, align 8, !tbaa !33, !noalias !206 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i64 %i.as, ptr %i.at, align 8, !tbaa !32, !noalias !206
  %i.au = load ptr, ptr %i.ah, align 8, !tbaa !31, !noalias !206
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store i8 0, ptr %i.av, align 1, !tbaa !34, !noalias !206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !206
  %i.aw = load ptr, ptr %1, align 8, !tbaa !37, !noalias !207, !nonnull !38, !align !39
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !43, !noalias !207
  %i.ay = getelementptr inbounds nuw [48 x i8], ptr %i.ax, i64 %i.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !58, !noalias !207
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !60, !noalias !207
  store ptr %i.ag, ptr %0, align 8, !tbaa !62
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  tail call void @_ZN5jinja6parser21parse_jinja_statementEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN5jinja6parser22parse_jinja_expressionEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull @.str.1)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #29
end_hunk_0
begin_hunk_1_@_ZN5jinja6parser21parse_macro_statementEm:bb.a
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc69
  %i.bp = add i64 %i.bc, -8
  %i.bq = sub i64 %i.bp, %i.bd                    ; 3 uses
  %i.br = lshr i64 %i.bq, 3
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bq, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader162, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.bt = and i64 %i.bq, -8
  %i.bu = add i64 %i.bt, 8                        ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bm, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.y, i64 %i.bu
  %bound0 = icmp ult ptr %i.bm, %i.bw
  %bound1 = icmp ult ptr %i.y, %i.bv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader162, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bs, 4611686018427387900     ; 3 uses
  %i.bx = shl i64 %n.vec, 3                       ; 2 uses
  %i.by = getelementptr i8, ptr %i.bm, i64 %i.bx  ; 2 uses
  %i.bz = getelementptr i8, ptr %i.y, i64 %i.bx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ca = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bm, i64 %i.ca ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.y, i64 %i.ca ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.cb = getelementptr i8, ptr %next.gep159, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep159, align 8, !tbaa !45, !alias.scope !435
  %wide.load160 = load <2 x i64>, ptr %i.cb, align 8, !tbaa !45, !alias.scope !435
  %i.cc = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !45, !alias.scope !436, !noalias !437
  store <2 x i64> %wide.load160, ptr %i.cc, align 8, !tbaa !45, !alias.scope !436, !noalias !437
  store <2 x ptr> splat (ptr null), ptr %next.gep159, align 8, !tbaa !45, !alias.scope !435
  store <2 x ptr> splat (ptr null), ptr %i.cb, align 8, !tbaa !45, !alias.scope !435
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !426

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader162

.lr.ph.i.i.i.i.preheader162:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.bm, %vector.memcheck ], [ %i.bm, %.lr.ph.i.i.i.i.preheader ], [ %i.by, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.y, %vector.memcheck ], [ %i.y, %.lr.ph.i.i.i.i.preheader ], [ %i.bz, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader162, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader162 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader162 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.ce = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !434
  store i64 %i.ce, ptr %.012.i.i.i.i, align 8, !tbaa !45, !alias.scope !433
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !434
  %i.cf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cf, %i.w
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !427

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc69
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bm, %.noexc69 ], [ %i.by, %middle.block ], [ %i.cg, %.lr.ph.i.i.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 3 uses
  %.not.i23.i = icmp eq ptr %i.y, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.be) #28
  br label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.n
  store ptr %i.ch, ptr %i.t, align 8, !tbaa !47
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bk ; 3 uses
  store ptr %i.ci, ptr %i.u, align 8, !tbaa !51
  %.pr = load ptr, ptr %10, align 8, !tbaa !45    ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %i.cj = load ptr, ptr %.pr, align 8, !tbaa !53
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i
  %i.cm = phi ptr [ %i.w, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ci, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ci, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ]
  %i.cn = phi ptr [ %i.bb, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ch, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ch, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ]
  %i.co = phi ptr [ %i.y, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.bm, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.bm, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.d, !llvm.loop !428

bb.o:                                             ; preds = %bb.a
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.p:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.a
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %bb.p
  %i.ct = load i64, ptr %i.a, align 8, !tbaa !34
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.w

bb.q:                                             ; preds = %bb.g
  %i.cv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.y, ptr %7, align 8
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #27
  br label %.body

.body:                                            ; preds = %bb.f, %bb.e, %bb.q
  %.pn15 = phi { ptr, i32 } [ %i.cv, %bb.q ], [ %i.ac, %bb.e ], [ %i.ac, %bb.f ]
  %i.cw = load ptr, ptr %9, align 8, !tbaa !31    ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %.body
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !34
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.v

bb.r:                                             ; preds = %bb.j
  %i.db = landingpad { ptr, i32 }
          cleanup
  store ptr %i.y, ptr %7, align 8
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40

.loopexit:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.y, ptr %7, align 8
  br label %bb.s

.loopexit.split-lp:                               ; preds = %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.dc = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  %.not.i38 = icmp eq ptr %i.dc, null
  br i1 %.not.i38, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i39

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i39: ; preds = %bb.s
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !53
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(16) %i.dc) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i39, %bb.s, %bb.r
  %.pn18 = phi { ptr, i32 } [ %i.db, %bb.r ], [ %lpad.phi, %bb.s ], [ %lpad.phi, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i39 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.v

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  store ptr %i.y, ptr %7, align 8
  %i.dg = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #30
          to label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit63 unwind label %bb.u, !noalias !438 ; 9 uses

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit63: ; preds = %bb.t
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja15macro_statementE, i64 16), ptr %i.dg, align 8, !tbaa !53, !noalias !438
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load i64, ptr %3, align 8, !tbaa !45, !noalias !438
  store i64 %i.di, ptr %i.dh, align 8, !tbaa !45, !noalias !438
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.dk = load <2 x ptr>, ptr %4, align 16, !tbaa !36, !noalias !438
  store <2 x ptr> %i.dk, ptr %i.dj, align 8, !tbaa !36, !noalias !438
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dn = load ptr, ptr %i.dm, align 16, !tbaa !51, !noalias !438
  store ptr %i.dn, ptr %i.dl, align 8, !tbaa !51, !noalias !438
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  %11 = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  store ptr %i.y, ptr %i.do, align 8, !tbaa !54, !noalias !438
  store ptr %i.x, ptr %11, align 8, !tbaa !47, !noalias !438
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  store ptr %i.w, ptr %i.dp, align 8, !tbaa !51, !noalias !438
  %i.dq = load ptr, ptr %1, align 8, !tbaa !37, !noalias !439, !nonnull !38, !align !39
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !43, !noalias !439
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %2
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !58, !noalias !439
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !60, !noalias !439
  store ptr %i.dg, ptr %0, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.u:                                             ; preds = %bb.t
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit40 ], [ %i.dw, %bb.u ], [ %.pn15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ]
  call void @_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %bb.v ], [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ]
  call void @_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.o
  %.pn18.pn.pn.pn = phi { ptr, i32 } [ %.pn18.pn.pn, %bb.w ], [ %i.cp, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.dx = load ptr, ptr %3, align 8, !tbaa !45    ; 3 uses
  %.not.i64 = icmp eq ptr %i.dx, null
  br i1 %.not.i64, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit66, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i65

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i65: ; preds = %bb.x
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !53
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.dx) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit66

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit66: ; preds = %bb.x, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn18.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5jinja6parser19parse_for_statementEm(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %6 = alloca %"struct.jinja::token", align 8     ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::vector", align 16      ; 14 uses
  %9 = alloca %"class.std::vector", align 8       ; 16 uses
  %10 = alloca %"class.std::vector.108", align 8  ; 12 uses
  %11 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  %12 = alloca %"class.std::unique_ptr", align 8  ; 9 uses
  %13 = alloca %"class.std::vector.108", align 8  ; 13 uses
  %14 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 13 uses
  %15 = alloca %"struct.jinja::token", align 8    ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::vector.108", align 8  ; 12 uses
  %18 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 13 uses
  %19 = alloca %"class.std::unique_ptr", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZN5jinja6parser25parse_expression_sequenceEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %1, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !30
  store i16 28265, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 2, ptr %i.b, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !34
  %i.d = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc65 unwind label %bb.g

.noexc65:                                         ; preds = %bb.a
  %i.e = load i32, ptr %i.d, align 8, !tbaa !57
  %i.f = icmp eq i32 %i.e, 4
  br i1 %i.f, label %bb.b, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.b:                                             ; preds = %.noexc65
  %i.g = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc66 unwind label %bb.g   ; 2 uses

.noexc66:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !32   ; 3 uses
  %i.k = load i64, ptr %i.b, align 8, !tbaa !32
  %i.l = icmp eq i64 %i.j, %i.k
  br i1 %i.l, label %bb.c, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.c:                                             ; preds = %.noexc66
  %i.m = icmp eq i64 %i.j, 0
  br i1 %i.m, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %4, align 8, !tbaa !31
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !31
  %bcmp.i.i = call i32 @bcmp(ptr %i.o, ptr %i.n, i64 %i.j)
  %i.p = icmp eq i32 %bcmp.i.i, 0
  br label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d, %bb.c, %.noexc66, %.noexc65
  %i.q = phi i1 [ false, %.noexc65 ], [ false, %.noexc66 ], [ %i.p, %bb.d ], [ true, %bb.c ]
  %i.r = load ptr, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.t = load i64, ptr %i.a, align 8, !tbaa !34
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br i1 %i.q, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull @.str.91)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #29
          to label %bb.bf unwind label %bb.i

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.a
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.g
  %i.z = load i64, ptr %i.a, align 8, !tbaa !34
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.be

bb.h:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.v) #27
  br label %bb.be

bb.i:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !29
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN5jinja6parser19parse_if_expressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.k unwind label %bb.x, !inline_history !4

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ag, ptr %7, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ag, ptr noundef nonnull align 1 dereferenceable(11) @.str.37, i64 11, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 11, ptr %i.ah, align 8, !tbaa !32
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 27
  store i8 0, ptr %i.ai, align 1, !tbaa !34
  invoke void @_ZN5jinja6parser6expectENS_5token4typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"struct.jinja::token") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.l unwind label %bb.y

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !31 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZN5jinja5tokenD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.an = load i64, ptr %i.al, align 8, !tbaa !34
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #28
  br label %_ZN5jinja5tokenD2Ev.exit

_ZN5jinja5tokenD2Ev.exit:                         ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
end_hunk_1
begin_hunk_2_@_ZN5jinja6parser24parse_primary_expressionEv:bb.a
  store i64 %i.fo, ptr %i.fj, align 8, !tbaa !45
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  store ptr %i.fp, ptr %i.fg, align 8, !tbaa !47
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87

bb.av:                                            ; preds = %_ZN5jinja6parser16parse_expressionEv.exit
  %i.fq = ptrtoint ptr %i.fi to i64               ; 2 uses
  %i.fr = ptrtoint ptr %i.fk to i64               ; 2 uses
  %i.fs = sub i64 %i.fq, %i.fr                    ; 4 uses
  %i.ft = icmp eq i64 %i.fs, 9223372036854775800
  br i1 %i.ft, label %bb.aw, label %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.aw:                                            ; preds = %bb.av
  store ptr %i.fk, ptr %6, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #29
          to label %.noexc164 unwind label %.loopexit.split-lp202

.noexc164:                                        ; preds = %bb.aw
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.av
  %i.fu = ashr exact i64 %i.fs, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.fu, i64 1)
  %i.fv = add nsw i64 %.sroa.speculated.i.i, %i.fu ; 2 uses
  %i.fw = icmp ult i64 %i.fv, %i.fu
  %i.fx = call i64 @llvm.umin.i64(i64 %i.fv, i64 1152921504606846975)
  %i.fy = select i1 %i.fw, i64 1152921504606846975, i64 %i.fx ; 3 uses
  %.not.i.i163 = icmp ne i64 %i.fy, 0
  call void @llvm.assume(i1 %.not.i.i163)
  %i.fz = shl nuw nsw i64 %i.fy, 3
  %i.ga = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fz) #30
          to label %.noexc165 unwind label %.loopexit201 ; 11 uses

.noexc165:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.fs
  %i.gc = load i64, ptr %7, align 8, !tbaa !45
  store i64 %i.gc, ptr %i.gb, align 8, !tbaa !45
  store ptr null, ptr %7, align 8, !tbaa !45
  %.not10.i.i.i.i = icmp eq ptr %i.fk, %i.fi
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc165
  %i.gd = add i64 %i.fq, -8
  %i.ge = sub i64 %i.gd, %i.fr                    ; 3 uses
  %i.gf = lshr i64 %i.ge, 3
  %i.gg = add nuw nsw i64 %i.gf, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ge, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader325, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.gh = and i64 %i.ge, -8
  %i.gi = add i64 %i.gh, 8                        ; 2 uses
  %i.gj = getelementptr i8, ptr %i.ga, i64 %i.gi
  %i.gk = getelementptr i8, ptr %i.fk, i64 %i.gi
  %bound0 = icmp ult ptr %i.ga, %i.gk
  %bound1 = icmp ult ptr %i.fk, %i.gj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader325, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.gg, 4611686018427387900     ; 3 uses
  %i.gl = shl i64 %n.vec, 3                       ; 2 uses
  %i.gm = getelementptr i8, ptr %i.ga, i64 %i.gl  ; 2 uses
  %i.gn = getelementptr i8, ptr %i.fk, i64 %i.gl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.go = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ga, i64 %i.go ; 2 uses
  %next.gep322 = getelementptr i8, ptr %i.fk, i64 %i.go ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.gp = getelementptr i8, ptr %next.gep322, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep322, align 8, !tbaa !45, !alias.scope !553
  %wide.load323 = load <2 x i64>, ptr %i.gp, align 8, !tbaa !45, !alias.scope !553
  %i.gq = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !45, !alias.scope !554, !noalias !555
  store <2 x i64> %wide.load323, ptr %i.gq, align 8, !tbaa !45, !alias.scope !554, !noalias !555
  store <2 x ptr> splat (ptr null), ptr %next.gep322, align 8, !tbaa !45, !alias.scope !553
  store <2 x ptr> splat (ptr null), ptr %i.gp, align 8, !tbaa !45, !alias.scope !553
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gr = icmp eq i64 %index.next, %n.vec
  br i1 %i.gr, label %middle.block, label %vector.body, !llvm.loop !525

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gg, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader325

.lr.ph.i.i.i.i.preheader325:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ga, %vector.memcheck ], [ %i.ga, %.lr.ph.i.i.i.i.preheader ], [ %i.gm, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.fk, %vector.memcheck ], [ %i.fk, %.lr.ph.i.i.i.i.preheader ], [ %i.gn, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader325, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.gu, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader325 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.gt, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader325 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.gs = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !552
  store i64 %i.gs, ptr %.012.i.i.i.i, align 8, !tbaa !45, !alias.scope !551
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !45, !alias.scope !552
  %i.gt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gt, %i.fi
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !526

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc165
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ga, %.noexc165 ], [ %i.gm, %middle.block ], [ %i.gu, %.lr.ph.i.i.i.i ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 3 uses
  %.not.i23.i = icmp eq ptr %i.fk, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef %i.fs) #28
  br label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.ax
  store ptr %i.gv, ptr %i.fg, align 8, !tbaa !47
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fy ; 3 uses
  store ptr %i.gw, ptr %i.fh, align 8, !tbaa !51
  %.pr = load ptr, ptr %7, align 8, !tbaa !45     ; 3 uses
  %.not.i85 = icmp eq ptr %.pr, null
  br i1 %.not.i85, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %i.gx = load ptr, ptr %.pr, align 8, !tbaa !53
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86
  %i.ha = phi ptr [ %i.fi, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.gw, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.gw, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86 ]
  %i.hb = phi ptr [ %i.fp, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.gv, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.gv, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86 ]
  %i.hc = phi ptr [ %i.fk, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit.thread ], [ %i.ga, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ], [ %i.ga, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i86 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.hd = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %bb.ay unwind label %.loopexit196

bb.ay:                                            ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !57
  %i.hf = icmp eq i32 %i.he, 16
  br i1 %i.hf, label %bb.az, label %.backedge

bb.az:                                            ; preds = %bb.ay
  %i.hg = load i64, ptr %i.g, align 8, !tbaa !29
  %i.hh = add i64 %i.hg, 1
  store i64 %i.hh, ptr %i.g, align 8, !tbaa !29
  br label %.backedge

.backedge:                                        ; preds = %bb.az, %bb.ay
  br label %bb.as, !llvm.loop !527

bb.ba:                                            ; preds = %bb.au
  %i.hi = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fk, ptr %6, align 8
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92

.loopexit201:                                     ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit203 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fk, ptr %6, align 8
  br label %bb.bb

.loopexit.split-lp202:                            ; preds = %bb.aw
  %lpad.loopexit.split-lp204 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.bb:                                            ; preds = %.loopexit.split-lp202, %.loopexit201
  %lpad.phi205 = phi { ptr, i32 } [ %lpad.loopexit203, %.loopexit201 ], [ %lpad.loopexit.split-lp204, %.loopexit.split-lp202 ] ; 2 uses
  %i.hj = load ptr, ptr %7, align 8, !tbaa !45    ; 3 uses
  %.not.i90 = icmp eq ptr %i.hj, null
  br i1 %.not.i90, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i91

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i91: ; preds = %bb.bb
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !53
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i91, %bb.bb, %bb.ba
  %.pn35 = phi { ptr, i32 } [ %i.hi, %bb.ba ], [ %lpad.phi205, %bb.bb ], [ %lpad.phi205, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.bd

bb.bc:                                            ; preds = %bb.at
  store ptr %i.fk, ptr %6, align 8
  %i.hn = load i64, ptr %i.g, align 8, !tbaa !29
  %i.ho = add i64 %i.hn, 1
  store i64 %i.ho, ptr %i.g, align 8, !tbaa !29
  %i.hp = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30
          to label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit unwind label %.loopexit.split-lp197, !noalias !556 ; 6 uses

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %bb.bc
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja13array_literalE, i64 16), ptr %i.hp, align 8, !tbaa !53, !noalias !556
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %18 = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  store ptr %i.fk, ptr %i.hq, align 8, !tbaa !54, !noalias !556
  store ptr %i.fj, ptr %18, align 8, !tbaa !47, !noalias !556
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 32
  store ptr %i.fi, ptr %i.hr, align 8, !tbaa !51, !noalias !556
  %i.hs = load ptr, ptr %1, align 8, !tbaa !37, !noalias !557, !nonnull !38, !align !39
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !43, !noalias !557
  %i.hu = getelementptr inbounds nuw [48 x i8], ptr %i.ht, i64 %i.h
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !58, !noalias !557
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !60, !noalias !557
  store ptr %i.hp, ptr %0, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.cd

.loopexit196:                                     ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87, %bb.as
  %i.hy = phi ptr [ %i.hc, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit87 ], [ %i.fk, %bb.as ]
  %lpad.loopexit198 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.hy, ptr %6, align 8
  br label %bb.bd

.loopexit.split-lp197:                            ; preds = %bb.bc
  %lpad.loopexit.split-lp199 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bd:                                            ; preds = %.loopexit196, %.loopexit.split-lp197, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92
  %.pn37 = phi { ptr, i32 } [ %.pn35, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit92 ], [ %lpad.loopexit198, %.loopexit196 ], [ %lpad.loopexit.split-lp199, %.loopexit.split-lp197 ]
  call void @_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %.body

bb.be:                                            ; preds = %_ZN5jinja5tokenC2ERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !558
  %i.hz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %11, i64 26
  %i.ic = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  %i.if = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit133, %bb.be
  %i.ih = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %bb.bg unwind label %.loopexit.split-lp207.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !57
  %i.ij = icmp eq i32 %i.ii, 15
  br i1 %i.ij, label %bb.bu, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZN5jinja6parser19parse_if_expressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.bi unwind label %bb.bn, !inline_history !4

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr %i.hz, ptr %11, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.hz, ptr noundef nonnull align 1 dereferenceable(10) @.str.101, i64 10, i1 false)
  store i64 10, ptr %i.ia, align 8, !tbaa !32
  store i8 0, ptr %i.ib, align 2, !tbaa !34
  invoke void @_ZN5jinja6parser6expectENS_5token4typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"struct.jinja::token") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 18, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.ik = load ptr, ptr %i.ic, align 8, !tbaa !31 ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.id
  br i1 %i.il, label %_ZN5jinja5tokenD2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103: ; preds = %bb.bj
  %i.im = load i64, ptr %i.id, align 8, !tbaa !34
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #28
  br label %_ZN5jinja5tokenD2Ev.exit105

_ZN5jinja5tokenD2Ev.exit105:                      ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103
  %i.io = load ptr, ptr %11, align 8, !tbaa !31   ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.hz
  br i1 %i.ip, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %_ZN5jinja5tokenD2Ev.exit105
  %i.iq = load i64, ptr %i.hz, align 8, !tbaa !34
  %i.ir = add i64 %i.iq, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.ir) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %_ZN5jinja5tokenD2Ev.exit105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  invoke void @_ZN5jinja6parser19parse_if_expressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %_ZN5jinja6parser16parse_expressionEv.exit110 unwind label %bb.bp, !inline_history !4

_ZN5jinja6parser16parse_expressionEv.exit110:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108
  %i.is = load i64, ptr %9, align 8, !tbaa !45    ; 2 uses
  store i64 %i.is, ptr %12, align 8, !tbaa !45
  store ptr null, ptr %9, align 8, !tbaa !45
  %i.it = load i64, ptr %13, align 8, !tbaa !45
  store i64 %i.it, ptr %i.ie, align 8, !tbaa !45
  store ptr null, ptr %13, align 8, !tbaa !45
  %i.iu = load ptr, ptr %i.if, align 8, !tbaa !131 ; 5 uses
  %i.iv = load ptr, ptr %i.ig, align 16, !tbaa !132
  %.not.i.i111 = icmp eq ptr %i.iu, %i.iv
  br i1 %.not.i.i111, label %bb.bk, label %_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %_ZN5jinja6parser16parse_expressionEv.exit110
  store i64 %i.is, ptr %i.iu, align 8, !tbaa !45
  store ptr null, ptr %12, align 8, !tbaa !45
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.ix = load i64, ptr %i.ie, align 8, !tbaa !45
  store i64 %i.ix, ptr %i.iw, align 8, !tbaa !45
  store ptr null, ptr %i.ie, align 8, !tbaa !45
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  store ptr %i.iy, ptr %i.if, align 8, !tbaa !131
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i

bb.bk:                                            ; preds = %_ZN5jinja6parser16parse_expressionEv.exit110
  invoke void @_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.iu, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit unwind label %bb.bq

_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.bk
  %.pr180 = load ptr, ptr %i.ie, align 8, !tbaa !45 ; 3 uses
  %.not.i.i113 = icmp eq ptr %.pr180, null
  br i1 %.not.i.i113, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i: ; preds = %_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit
  %i.iz = load ptr, ptr %.pr180, align 8, !tbaa !53
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8
  call void %i.jb(ptr noundef nonnull align 8 dereferenceable(16) %.pr180) #27, !inline_history !532
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit.thread, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i, %_ZNSt6vectorISt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS3_EES6_ESaIS7_EE9push_backEOS7_.exit
  %i.jc = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  %.not.i1.i = icmp eq ptr %i.jc, null
  br i1 %.not.i1.i, label %_ZNSt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_ED2Ev.exit, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i2.i

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i2.i: ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !53
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #27, !inline_history !532
  br label %_ZNSt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_ED2Ev.exit

_ZNSt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_ED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit.i, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i2.i
  %i.jg = load ptr, ptr %13, align 8, !tbaa !45   ; 3 uses
  %.not.i114 = icmp eq ptr %i.jg, null
  br i1 %.not.i114, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit116, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i115

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i115: ; preds = %_ZNSt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_ED2Ev.exit
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !53
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit116

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit116: ; preds = %_ZNSt4pairISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_ED2Ev.exit, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.jk = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %bb.bl unwind label %bb.br

bb.bl:                                            ; preds = %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit116
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !57
  %i.jm = icmp eq i32 %i.jl, 16
  br i1 %i.jm, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.jn = load i64, ptr %i.g, align 8, !tbaa !29
  %i.jo = add i64 %i.jn, 1
  store i64 %i.jo, ptr %i.g, align 8, !tbaa !29
  br label %bb.bs

bb.bn:                                            ; preds = %bb.bh
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit136

bb.bo:                                            ; preds = %bb.bi
  %i.jq = landingpad { ptr, i32 }
          cleanup
  %i.jr = load ptr, ptr %11, align 8, !tbaa !31   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.hz
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.bo
  %i.jt = load i64, ptr %i.hz, align 8, !tbaa !34
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.bt

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108
end_hunk_2
begin_hunk_3_@_ZN5jinja6parser25parse_expression_sequenceEb:bb.a
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775800
  br i1 %i.v, label %bb.j, label %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i42

bb.j:                                             ; preds = %bb.i
  store ptr %.pre109, ptr %i.c, align 8
  store ptr %i.k, ptr %i.d, align 8
  store ptr %.pre, ptr %3, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #29
          to label %.noexc60 unwind label %.loopexit.split-lp68

.noexc60:                                         ; preds = %bb.j
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i42: ; preds = %bb.i
  %i.w = ashr exact i64 %i.u, 3                   ; 3 uses
  %.sroa.speculated.i.i43 = call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i43, %i.w ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = call i64 @llvm.umin.i64(i64 %i.x, i64 1152921504606846975)
  %i.aa = select i1 %i.y, i64 1152921504606846975, i64 %i.z ; 3 uses
  %.not.i.i44 = icmp ne i64 %i.aa, 0
  call void @llvm.assume(i1 %.not.i.i44)
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #30
          to label %.noexc61 unwind label %.loopexit67 ; 11 uses

.noexc61:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i42
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  %i.ae = load i64, ptr %5, align 8, !tbaa !45
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !45
  store ptr null, ptr %5, align 8, !tbaa !45
  %.not10.i.i.i.i45 = icmp eq ptr %.pre, %i.k
  br i1 %.not10.i.i.i.i45, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27, label %.lr.ph.i.i.i.i46.preheader

.lr.ph.i.i.i.i46.preheader:                       ; preds = %.noexc61
  %i.af = add i64 %i.s, -8
  %i.ag = sub i64 %i.af, %i.t                     ; 3 uses
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ag, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i46.preheader157, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i46.preheader
  %i.aj = and i64 %i.ag, -8
  %i.ak = add i64 %i.aj, 8                        ; 2 uses
  %i.al = getelementptr i8, ptr %i.ac, i64 %i.ak
  %i.am = getelementptr i8, ptr %.pre, i64 %i.ak
  %bound0 = icmp ult ptr %i.ac, %i.am
  %bound1 = icmp ult ptr %.pre, %i.al
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i46.preheader157, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 4611686018427387900     ; 3 uses
  %i.an = shl i64 %n.vec, 3                       ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ac, i64 %i.an  ; 2 uses
  %i.ap = getelementptr i8, ptr %.pre, i64 %i.an
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aq = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.aq ; 2 uses
  %next.gep154 = getelementptr i8, ptr %.pre, i64 %i.aq ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  call void @llvm.experimental.noalias.scope.decl(metadata !584)
  %i.ar = getelementptr i8, ptr %next.gep154, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep154, align 8, !tbaa !45, !alias.scope !585
  %wide.load155 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !45, !alias.scope !585
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !45, !alias.scope !586, !noalias !587
  store <2 x i64> %wide.load155, ptr %i.as, align 8, !tbaa !45, !alias.scope !586, !noalias !587
  store <2 x ptr> splat (ptr null), ptr %next.gep154, align 8, !tbaa !45, !alias.scope !585
  store <2 x ptr> splat (ptr null), ptr %i.ar, align 8, !tbaa !45, !alias.scope !585
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !576

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27, label %.lr.ph.i.i.i.i46.preheader157

.lr.ph.i.i.i.i46.preheader157:                    ; preds = %vector.memcheck, %.lr.ph.i.i.i.i46.preheader, %middle.block
  %.012.i.i.i.i47.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %.lr.ph.i.i.i.i46.preheader ], [ %i.ao, %middle.block ]
  %.0911.i.i.i.i48.ph = phi ptr [ %.pre, %vector.memcheck ], [ %.pre, %.lr.ph.i.i.i.i46.preheader ], [ %i.ap, %middle.block ]
  br label %.lr.ph.i.i.i.i46

.lr.ph.i.i.i.i46:                                 ; preds = %.lr.ph.i.i.i.i46.preheader157, %.lr.ph.i.i.i.i46
  %.012.i.i.i.i47 = phi ptr [ %i.aw, %.lr.ph.i.i.i.i46 ], [ %.012.i.i.i.i47.ph, %.lr.ph.i.i.i.i46.preheader157 ] ; 2 uses
  %.0911.i.i.i.i48 = phi ptr [ %i.av, %.lr.ph.i.i.i.i46 ], [ %.0911.i.i.i.i48.ph, %.lr.ph.i.i.i.i46.preheader157 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  call void @llvm.experimental.noalias.scope.decl(metadata !584)
  %i.au = load i64, ptr %.0911.i.i.i.i48, align 8, !tbaa !45, !alias.scope !584
  store i64 %i.au, ptr %.012.i.i.i.i47, align 8, !tbaa !45, !alias.scope !583
  store ptr null, ptr %.0911.i.i.i.i48, align 8, !tbaa !45, !alias.scope !584
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i47, i64 8 ; 2 uses
  %.not.i.i.i.i49 = icmp eq ptr %i.av, %i.k
  br i1 %.not.i.i.i.i49, label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27, label %.lr.ph.i.i.i.i46, !llvm.loop !577

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27: ; preds = %.lr.ph.i.i.i.i46, %middle.block, %.noexc61
  %.0.lcssa.i.i.i.i51 = phi ptr [ %i.ac, %.noexc61 ], [ %i.ao, %middle.block ], [ %i.aw, %.lr.ph.i.i.i.i46 ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i51, i64 8 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.u) #28
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa ; 2 uses
  %.pr65 = load ptr, ptr %5, align 8, !tbaa !45   ; 3 uses
  %.not.i28 = icmp eq ptr %.pr65, null
  br i1 %.not.i28, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit30, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27
  %i.az = load ptr, ptr %.pr65, align 8, !tbaa !53
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %.pr65) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit30

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit30: ; preds = %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27.thread, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29
  %i.bc = phi ptr [ %.pre, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27.thread ], [ %i.ac, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27 ], [ %i.ac, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29 ]
  %i.bd = phi ptr [ %i.k, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27.thread ], [ %i.ay, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27 ], [ %i.ay, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29 ]
  %i.be = phi ptr [ %i.r, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27.thread ], [ %i.ax, %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit27 ], [ %i.ax, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.d, !llvm.loop !578

bb.k:                                             ; preds = %bb.c, %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33

bb.l:                                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %4, align 8, !tbaa !45    ; 3 uses
  %.not.i31 = icmp eq ptr %i.bh, null
  br i1 %.not.i31, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i32

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i32: ; preds = %bb.l
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !53
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i32, %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.k ], [ %i.bg, %bb.l ], [ %i.bg, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i32 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.q

bb.m:                                             ; preds = %bb.h, %bb.g
  %i.bl = landingpad { ptr, i32 }
          cleanup
  store ptr %.pre109, ptr %i.c, align 8
  store ptr %i.k, ptr %i.d, align 8
  store ptr %.pre, ptr %3, align 8
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36

.loopexit67:                                      ; preds = %_ZNKSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i42
  %lpad.loopexit69 = landingpad { ptr, i32 }
          cleanup
  store ptr %.pre109, ptr %i.c, align 8
  store ptr %i.k, ptr %i.d, align 8
  store ptr %.pre, ptr %3, align 8
  br label %bb.n

.loopexit.split-lp68:                             ; preds = %bb.j
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp68, %.loopexit67
  %lpad.phi71 = phi { ptr, i32 } [ %lpad.loopexit69, %.loopexit67 ], [ %lpad.loopexit.split-lp70, %.loopexit.split-lp68 ] ; 2 uses
  %i.bm = load ptr, ptr %5, align 8, !tbaa !45    ; 3 uses
  %.not.i34 = icmp eq ptr %i.bm, null
  br i1 %.not.i34, label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i35

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i35: ; preds = %bb.n
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !53
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #27, !inline_history !0
  br label %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36

_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i35, %bb.n, %bb.m
  %.pn16 = phi { ptr, i32 } [ %i.bl, %bb.m ], [ %lpad.phi71, %bb.n ], [ %lpad.phi71, %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.q

bb.o:                                             ; preds = %bb.e
  store ptr %.pre109, ptr %i.c, align 8
  store ptr %i.k, ptr %i.d, align 8
  store ptr %.pre, ptr %3, align 8
  br i1 %i.j, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30
          to label %_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread unwind label %.loopexit.split-lp, !noalias !588 ; 6 uses

_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread: ; preds = %bb.p
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5jinja13tuple_literalE, i64 16), ptr %i.bq, align 8, !tbaa !53, !noalias !588
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %.pre, ptr %i.br, align 8, !tbaa !54, !noalias !588
  store ptr %.pre109, ptr %6, align 8, !tbaa !47, !noalias !588
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.k, ptr %i.bs, align 8, !tbaa !51, !noalias !588
  %i.bt = load ptr, ptr %1, align 8, !tbaa !37, !noalias !589, !nonnull !38, !align !39
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !43, !noalias !589
  %i.bv = getelementptr inbounds nuw [48 x i8], ptr %i.bu, i64 %i.b
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !58, !noalias !589
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !60, !noalias !589
  store ptr %i.bq, ptr %0, align 8, !tbaa !62
  br label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit

.critedge:                                        ; preds = %bb.o
  %i.bz = load i64, ptr %.pre, align 8, !tbaa !45
  store i64 %i.bz, ptr %0, align 8, !tbaa !45
  store ptr null, ptr %.pre, align 8, !tbaa !45
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre109
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread121, label %.lr.ph.i.i.i

.lr.ph.i.i.ithread-pre-split:                     ; preds = %_ZSt8_DestroyISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EEEvPT_.exit.i.i.i
  %.pr = load ptr, ptr %i.ce, align 8, !tbaa !45
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.critedge, %.lr.ph.i.i.ithread-pre-split
  %i.ca = phi ptr [ %.pr, %.lr.ph.i.i.ithread-pre-split ], [ null, %.critedge ] ; 3 uses
  %.05.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.ithread-pre-split ], [ %.pre, %.critedge ]
  %.not.i.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !53
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(16) %i.ca) #27, !inline_history !8
  br label %_ZSt8_DestroyISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN5jinja9statementEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ce, %.pre109
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread121, label %.lr.ph.i.i.ithread-pre-split, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread121: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EEEvPT_.exit.i.i.i, %.critedge
  %i.cf = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %.pre to i64
  %i.ci = sub i64 %i.cg, %i.ch
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.ci) #28
  br label %_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread, %_ZSt8_DestroyIPSt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.thread121
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

.loopexit:                                        ; preds = %bb.d
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.pre109, ptr %i.c, align 8
  store ptr %i.k, ptr %i.d, align 8
  store ptr %.pre, ptr %3, align 8
  br label %bb.q

.loopexit.split-lp:                               ; preds = %bb.p, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %.loopexit, %.loopexit.split-lp, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit33 ], [ %.pn16, %_ZNSt10unique_ptrIN5jinja9statementESt14default_deleteIS1_EED2Ev.exit36 ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZNSt6vectorISt10unique_ptrIN5jinja9statementESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn16.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5jinja6parser19parse_if_expressionEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN5jinja6parser27parse_logical_or_expressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !30
  store i16 26217, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 2, ptr %i.b, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !34
  %i.d = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc18 unwind label %bb.l

.noexc18:                                         ; preds = %bb.a
  %i.e = load i32, ptr %i.d, align 8, !tbaa !57
  %i.f = icmp eq i32 %i.e, 4
  br i1 %i.f, label %bb.b, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.b:                                             ; preds = %.noexc18
  %i.g = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc19 unwind label %bb.l   ; 2 uses

.noexc19:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !32   ; 3 uses
  %i.k = load i64, ptr %i.b, align 8, !tbaa !32
  %i.l = icmp eq i64 %i.j, %i.k
  br i1 %i.l, label %bb.c, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.c:                                             ; preds = %.noexc19
  %i.m = icmp eq i64 %i.j, 0
  br i1 %i.m, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %3, align 8, !tbaa !31
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !31
  %bcmp.i.i = call i32 @bcmp(ptr %i.o, ptr %i.n, i64 %i.j)
  %i.p = icmp eq i32 %bcmp.i.i, 0
  br label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d, %bb.c, %.noexc19, %.noexc18
  %i.q = phi i1 [ false, %.noexc18 ], [ false, %.noexc19 ], [ %i.p, %bb.d ], [ true, %bb.c ]
  %i.r = load ptr, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.t = load i64, ptr %i.a, align 8, !tbaa !34
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %i.q, label %bb.e, label %.thread

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !29   ; 2 uses
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZN5jinja6parser27parse_logical_or_expressionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !30
  store i32 1702063205, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 4, ptr %i.z, align 8, !tbaa !32
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.aa, align 4, !tbaa !34
  %i.ab = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc25 unwind label %bb.n

.noexc25:                                         ; preds = %bb.f
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !57
  %i.ad = icmp eq i32 %i.ac, 4
  br i1 %i.ad, label %bb.g, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27

bb.g:                                             ; preds = %.noexc25
  %i.ae = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5jinja6parser4peekEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef 0)
          to label %.noexc26 unwind label %bb.n   ; 2 uses

.noexc26:                                         ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !32 ; 3 uses
  %i.ai = load i64, ptr %i.z, align 8, !tbaa !32
  %i.aj = icmp eq i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.h, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27

bb.h:                                             ; preds = %.noexc26
  %i.ak = icmp eq i64 %i.ah, 0
  br i1 %i.ak, label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %5, align 8, !tbaa !31
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !31
  %bcmp.i.i24 = call i32 @bcmp(ptr %i.am, ptr %i.al, i64 %i.ah)
  %i.an = icmp eq i32 %bcmp.i.i24, 0
  br label %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27

_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27: ; preds = %bb.i, %bb.h, %.noexc26, %.noexc25
  %i.ao = phi i1 [ false, %.noexc25 ], [ false, %.noexc26 ], [ %i.an, %bb.i ], [ true, %bb.h ]
  %i.ap = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.y
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNK5jinja6parser13is_identifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit27
  %i.ar = load i64, ptr %i.y, align 8, !tbaa !34
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

end_hunk_3
