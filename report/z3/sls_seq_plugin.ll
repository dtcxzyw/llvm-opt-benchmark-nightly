Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sls_seq_plugin?download=true
inline.NumInlined: 2834
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_ZN3sls10seq_plugin20init_string_instanceERK10ptr_vectorI4exprERNS0_15string_instanceE:bb.a
_ZN6vectorIbLb0EjE9push_backEOb.exit:             ; preds = %bb.r, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit59
  %i.fp = phi i32 [ %.pre2.i38, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit59 ], [ %i.eh, %bb.r ] ; 2 uses
  %i.fq = phi ptr [ %.pre.i36, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit59 ], [ %i.ee, %bb.r ] ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -4
  %i.fs = zext i32 %i.fp to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fs
  store i8 0, ptr %i.ft, align 1, !tbaa !270
  %i.fu = add i32 %i.fp, 1
  store i32 %i.fu, ptr %i.fr, align 4, !tbaa !173
  %i.fv = load ptr, ptr %i.m, align 8, !tbaa !269 ; 4 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN6vectorIbLb0EjE9push_backEOb.exit
  %i.fx = getelementptr inbounds i8, ptr %i.fv, i64 -4
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !173 ; 5 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fv, i64 -8 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !173
  %i.gb = icmp eq i32 %i.fy, %i.ga
  br i1 %i.gb, label %bb.ad, label %_ZN6vectorIbLb0EjE9push_backEOb.exit42

bb.ac:                                            ; preds = %_ZN6vectorIbLb0EjE9push_backEOb.exit
  %i.gc = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 10) ; 3 uses
  store i32 2, ptr %i.gc, align 4, !tbaa !173
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  store i32 0, ptr %i.gd, align 4, !tbaa !173
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 2 uses
  store ptr %i.ge, ptr %i.m, align 8, !tbaa !269
  br label %_ZN6vectorIbLb0EjE13expand_vectorEv.exit72

bb.ad:                                            ; preds = %bb.ab
  %i.gf = mul i32 %i.fy, 3
  %i.gg = add i32 %i.gf, 1
  %i.gh = lshr i32 %i.gg, 1                       ; 3 uses
  %narrow.i60 = add nuw i32 %i.gh, 8              ; 2 uses
  %.not.i61 = icmp ugt i32 %i.gh, %i.fy
  %i.gi = add i32 %i.fy, 8
  %.not27.i62 = icmp ugt i32 %narrow.i60, %i.gi
  %or.cond.i63 = select i1 %.not.i61, i1 %.not27.i62, i1 false
  br i1 %or.cond.i63, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gj = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %bb.ae
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.gj, align 8, !tbaa !27
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 24 ; 3 uses
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !248
  %i.gm = load ptr, ptr %3, align 8, !tbaa !227   ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65

bb.ag:                                            ; preds = %bb.af
  %i.gp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !247 ; 3 uses
  %i.gr = icmp ult i64 %i.gq, 16
  call void @llvm.assume(i1 %i.gr)
  %i.gs = add nuw nsw i64 %i.gq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gl, ptr noundef nonnull align 8 dereferenceable(1) %i.gn, i64 %i.gs, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65: ; preds = %bb.af
  store ptr %i.gm, ptr %i.gk, align 8, !tbaa !227
  %i.gt = load i64, ptr %i.gn, align 8, !tbaa !228
  store i64 %i.gt, ptr %i.gl, align 8, !tbaa !228
  %.phi.trans.insert.i66 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i67 = load i64, ptr %.phi.trans.insert.i66, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i68

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i68: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65, %bb.ag
  %i.gu = phi i64 [ %i.gq, %bb.ag ], [ %.pre.i67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65 ]
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  store i64 %i.gu, ptr %i.gw, align 8, !tbaa !247
  store ptr %i.gn, ptr %3, align 8, !tbaa !227
  store i64 0, ptr %i.gv, align 8, !tbaa !247
  store i8 0, ptr %i.gn, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.gj, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.ak unwind label %bb.ah

bb.ah:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i68
  %i.gx = landingpad { ptr, i32 }
          cleanup
  %i.gy = load ptr, ptr %3, align 8, !tbaa !227   ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.gn
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i69: ; preds = %bb.ah
  %i.ha = load i64, ptr %i.gn, align 8, !tbaa !228
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i70: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %common.resume

bb.ai:                                            ; preds = %bb.ae
  %i.hc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @__cxa_free_exception(ptr %i.gj) #22
  br label %common.resume

bb.aj:                                            ; preds = %bb.ad
  %i.hd = zext i32 %narrow.i60 to i64
  %i.he = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.fz, i64 noundef %i.hd) ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8 ; 2 uses
  store ptr %i.hf, ptr %i.m, align 8, !tbaa !269
  store i32 %i.gh, ptr %i.he, align 4, !tbaa !173
  br label %_ZN6vectorIbLb0EjE13expand_vectorEv.exit72

bb.ak:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i68
  unreachable

_ZN6vectorIbLb0EjE13expand_vectorEv.exit72:       ; preds = %bb.ac, %bb.aj
  %.pre.i39 = phi ptr [ %i.ge, %bb.ac ], [ %i.hf, %bb.aj ] ; 2 uses
  %.phi.trans.insert.i40 = getelementptr inbounds i8, ptr %.pre.i39, i64 -4
  %.pre2.i41 = load i32, ptr %.phi.trans.insert.i40, align 4, !tbaa !173
  br label %_ZN6vectorIbLb0EjE9push_backEOb.exit42

_ZN6vectorIbLb0EjE9push_backEOb.exit42:           ; preds = %bb.ab, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit72
  %i.hg = phi i32 [ %.pre2.i41, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit72 ], [ %i.fy, %bb.ab ] ; 2 uses
  %i.hh = phi ptr [ %.pre.i39, %_ZN6vectorIbLb0EjE13expand_vectorEv.exit72 ], [ %i.fv, %bb.ab ] ; 2 uses
  %i.hi = getelementptr inbounds i8, ptr %i.hh, i64 -4
  %i.hj = zext i32 %i.hg to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hj
  store i8 0, ptr %i.hk, align 1, !tbaa !270
  %i.hl = add i32 %i.hg, 1
  store i32 %i.hl, ptr %i.hi, align 4, !tbaa !173
  %i.hm = add nuw i32 %.080, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.hm, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !441

bb.al:                                            ; preds = %._crit_edge
  %i.hn = load ptr, ptr %i.n, align 8, !tbaa !269 ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %_ZNK6vectorIbLb0EjE5emptyEv.exit43.thread, label %_ZNK6vectorIbLb0EjE5emptyEv.exit43

_ZNK6vectorIbLb0EjE5emptyEv.exit43:               ; preds = %bb.al
  %i.hp = getelementptr inbounds i8, ptr %i.hn, i64 -4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !173
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %_ZNK6vectorIbLb0EjE5emptyEv.exit43.thread, label %bb.am

bb.am:                                            ; preds = %_ZNK6vectorIbLb0EjE5emptyEv.exit43
  %i.hs = load ptr, ptr %i.o, align 8, !tbaa !269 ; 3 uses
  %i.ht = icmp eq ptr %i.hs, null
  br i1 %i.ht, label %_ZNK6vectorIbLb0EjE4sizeEv.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hu = getelementptr inbounds i8, ptr %i.hs, i64 -4
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !173
  br label %_ZNK6vectorIbLb0EjE4sizeEv.exit

_ZNK6vectorIbLb0EjE4sizeEv.exit:                  ; preds = %bb.am, %bb.an
  %.0.i44 = phi i32 [ %i.hv, %bb.an ], [ 0, %bb.am ]
  %i.hw = sub i32 %.0.i44, %i.s
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hx
  store i8 1, ptr %i.hy, align 1, !tbaa !270
  br label %_ZNK6vectorIbLb0EjE5emptyEv.exit43.thread

_ZNK6vectorIbLb0EjE5emptyEv.exit43.thread:        ; preds = %_ZNK6vectorIbLb0EjE5emptyEv.exit.thread, %bb.al, %_ZNK6vectorIbLb0EjE4sizeEv.exit, %_ZNK6vectorIbLb0EjE5emptyEv.exit43, %._crit_edge
  %i.hz = xor i1 %.0.i, true
  %i.ia = getelementptr inbounds nuw i8, ptr %.03283, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ia, %i.g
  br i1 %.not, label %._crit_edge85, label %bb.b
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN3sls10seq_plugin26edit_distance_with_updatesERKNS0_15string_instanceES3_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2072) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %16 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::allocator.57", align 1 ; 4 uses
  %19 = alloca %class.vector.60, align 8          ; 8 uses
  %20 = alloca %class.vector.60, align 8          ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !218  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !218  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.e = add i32 %i.b, 1                          ; 7 uses
  store ptr null, ptr %19, align 8, !tbaa !251
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit.thread, label %.lr.ph.preheader.i.i158

_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit.thread:    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  store ptr null, ptr %20, align 8, !tbaa !251
  br label %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit159

.lr.ph.preheader.i.i158:                          ; preds = %bb.a
  %i.g = zext i32 %i.e to i64
  %i.h = shl nuw nsw i64 %i.g, 3                  ; 3 uses
  %i.i = add nuw nsw i64 %i.h, 8                  ; 2 uses
  %i.j = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.i) ; 3 uses
  store i32 %i.e, ptr %i.j, align 4, !tbaa !173
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.e, ptr %i.k, align 4, !tbaa !173
  %i.l = getelementptr i8, ptr %i.j, i64 8        ; 3 uses
  store ptr %i.l, ptr %19, align 8, !tbaa !251
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.h, i1 false), !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.m = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.i)
          to label %.noexc unwind label %bb.c     ; 3 uses

.noexc:                                           ; preds = %.lr.ph.preheader.i.i158
  store i32 %i.e, ptr %i.m, align 4, !tbaa !173
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.e, ptr %i.n, align 4, !tbaa !173
  %i.o = getelementptr i8, ptr %i.m, i64 8        ; 3 uses
  store ptr %i.o, ptr %20, align 8, !tbaa !251
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.h, i1 false), !tbaa !180
  br label %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit159

_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit159:        ; preds = %.noexc, %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit.thread
  %i.p = phi ptr [ %i.o, %.noexc ], [ null, %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit.thread ] ; 2 uses
  %i.q = phi ptr [ %i.l, %.noexc ], [ null, %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit.thread ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 22 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !171  ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit159
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -4
  store i32 0, ptr %i.t, align 4, !tbaa !173
  br label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit

_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit: ; preds = %_ZN6vectorI7svectorIjjELb1EjEC2Ej.exit159, %bb.b
  %i.u = add i32 %i.d, 1                          ; 14 uses
  %.not.not.i = icmp eq i32 %i.u, 0               ; 2 uses
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  br label %bb.d

.preheader375:                                    ; preds = %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit179
  %i.w = load ptr, ptr %19, align 8, !tbaa !251   ; 10 uses
  %i.x = load ptr, ptr %20, align 8, !tbaa !251   ; 14 uses
  %wide.trip.count = zext i32 %i.e to i64         ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.y = icmp ult i32 %i.b, 3
  br i1 %i.y, label %.epil.preheader, label %.preheader375.new

.preheader375.new:                                ; preds = %.preheader375
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %bb.ab

bb.c:                                             ; preds = %.lr.ph.preheader.i.i158
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.d:                                             ; preds = %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit179
  %.0144376 = phi i32 [ 0, %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit ], [ %i.ea, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit179 ] ; 2 uses
  %i.aa = zext i32 %.0144376 to i64               ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.aa ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !180 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.d
  br i1 %.not.not.i, label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit.thread, label %thread-pre-split.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.d
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !173 ; 2 uses
  %.not16.i = icmp ugt i32 %i.u, %i.af
  br i1 %.not16.i, label %thread-pre-split.i.preheader, label %bb.e

thread-pre-split.i.preheader:                     ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i
  %.ph562 = phi ptr [ %i.ac, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ]
  %.0.i17.i.ph = phi i32 [ %i.af, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ] ; 2 uses
  br label %thread-pre-split.i

bb.e:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i
  store i32 %i.u, ptr %i.ae, align 4, !tbaa !173
  br label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit

thread-pre-split.i:                               ; preds = %thread-pre-split.i.backedge, %thread-pre-split.i.preheader
  %i.ag = phi ptr [ %.ph562, %thread-pre-split.i.preheader ], [ %.be, %thread-pre-split.i.backedge ] ; 5 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.f, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i:            ; preds = %thread-pre-split.i
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !173
  %i.ak = icmp ugt i32 %i.u, %i.aj
  br i1 %i.ak, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i, label %bb.o

bb.f:                                             ; preds = %thread-pre-split.i
  %i.al = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16)
          to label %.noexc251 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc251:                                        ; preds = %bb.f
  store i32 2, ptr %i.al, align 4, !tbaa !173
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 0, ptr %i.am, align 4, !tbaa !173
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  store ptr %i.an, ptr %i.ab, align 8, !tbaa !180
  br label %thread-pre-split.i.backedge

thread-pre-split.i.backedge:                      ; preds = %.noexc251, %.noexc252
  %.be = phi ptr [ %i.bt, %.noexc252 ], [ %i.an, %.noexc251 ]
  br label %thread-pre-split.i, !llvm.loop !8

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i:     ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i
  %i.ao = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !173 ; 3 uses
  %i.aq = mul i32 %i.ap, 3
  %i.ar = add i32 %i.aq, 1
  %i.as = lshr i32 %i.ar, 1                       ; 3 uses
  %i.at = shl i32 %i.as, 2
  %i.au = add i32 %i.at, 8                        ; 2 uses
  %.not.i249 = icmp ugt i32 %i.as, %i.ap
  br i1 %.not.i249, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i
  %i.av = shl i32 %i.ap, 2
  %i.aw = add i32 %i.av, 8
  %.not27.i = icmp ugt i32 %i.au, %i.aw
  br i1 %.not27.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i
  %i.ax = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ax, align 8, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 3 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !248
  %i.ba = load ptr, ptr %17, align 8, !tbaa !227  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !247 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 16
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add nuw nsw i64 %i.be, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.bg, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !227
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !228
  store i64 %i.bh, ptr %i.az, align 8, !tbaa !228
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.pre.i250 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.j
  %i.bi = phi i64 [ %i.be, %bb.j ], [ %.pre.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !247
  store ptr %i.bb, ptr %17, align 8, !tbaa !227
  store i64 0, ptr %i.bj, align 8, !tbaa !247
  store i8 0, ptr %i.bb, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.n unwind label %bb.k

bb.k:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %17, align 8, !tbaa !227  ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.bb
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.k
  %i.bo = load i64, ptr %i.bb, align 8, !tbaa !228
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.body

bb.l:                                             ; preds = %bb.h
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @__cxa_free_exception(ptr %i.ax) #22
  br label %.body

bb.m:                                             ; preds = %bb.g
  %i.br = zext i32 %i.au to i64
  %i.bs = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ao, i64 noundef %i.br)
          to label %.noexc252 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc252:                                        ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.ab, align 8, !tbaa !180
  store i32 %i.as, ptr %i.bs, align 4, !tbaa !173
  br label %thread-pre-split.i.backedge

bb.n:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

bb.o:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i
  %i.bu = getelementptr inbounds i8, ptr %i.ag, i64 -4
  store i32 %i.u, ptr %i.bu, align 4, !tbaa !173
  %.not1319.i = icmp eq i32 %.0.i17.i.ph, %i.u
  br i1 %.not1319.i, label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.o
  %i.bv = zext i32 %.0.i17.i.ph to i64            ; 2 uses
  %i.bw = getelementptr [4 x i8], ptr %i.ag, i64 %i.bv
  %i.bx = sub nsw i64 %i.v, %i.bv
  %i.by = shl nsw i64 %i.bx, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bw, i8 0, i64 %i.by, i1 false), !tbaa !173
  br label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit

_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit:         ; preds = %.lr.ph.preheader.i, %bb.o, %bb.e
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aa ; 4 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !180 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i176, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i161

_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit.thread:  ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aa ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !180 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit179, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i161

_ZNK6vectorIjLb0EjE4sizeEv.exit.i176:             ; preds = %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit
  br i1 %.not.not.i, label %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit179, label %bb.q

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i161:      ; preds = %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit.thread, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit
  %i.cf = phi ptr [ %i.cd, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit.thread ], [ %i.ca, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit ] ; 2 uses
  %i.cg = phi ptr [ %i.cc, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit.thread ], [ %i.bz, %_ZN6vectorIjLb0EjE6resizeIiEEvjRKT_.exit ]
end_hunk_0
begin_hunk_1_@_ZN3sls10seq_plugin26edit_distance_with_updatesERKNS0_15string_instanceES3_:bb.a
  %indvars.iv386.unr = phi i64 [ %indvars.iv386.ph, %scalar.ph.preheader ], [ %indvars.iv.next387.prol, %scalar.ph.prol ]
  %i.et = sub nsw i64 %indvars.iv386.ph, %wide.trip.count389
  %i.eu = icmp ugt i64 %i.et, -4
  br i1 %i.eu, label %.preheader373, label %scalar.ph

bb.ab:                                            ; preds = %bb.ab, %.preheader375.new
  %indvars.iv = phi i64 [ 0, %.preheader375.new ], [ %indvars.iv.next.3, %bb.ab ] ; 7 uses
  %niter = phi i64 [ 0, %.preheader375.new ], [ %niter.next.3, %bb.ab ]
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !180
  %i.ex = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.ex, ptr %i.ew, align 4, !tbaa !173
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !180
  store i32 %i.ex, ptr %i.ez, align 4, !tbaa !173
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !180
  %i.fc = trunc nuw i64 %indvars.iv.next to i32   ; 2 uses
  store i32 %i.fc, ptr %i.fb, align 4, !tbaa !173
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !180
  store i32 %i.fc, ptr %i.fe, align 4, !tbaa !173
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.1
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !180
  %i.fh = trunc nuw i64 %indvars.iv.next.1 to i32 ; 2 uses
  store i32 %i.fh, ptr %i.fg, align 4, !tbaa !173
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.1
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !180
  store i32 %i.fh, ptr %i.fj, align 4, !tbaa !173
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.2
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !180
  %i.fm = trunc nuw i64 %indvars.iv.next.2 to i32 ; 2 uses
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !173
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.2
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !180
  store i32 %i.fm, ptr %i.fo, align 4, !tbaa !173
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader374.unr-lcssa, label %bb.ab, !llvm.loop !446

.preheader373:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.not153381 = icmp eq i32 %i.d, 0
  br i1 %.not153381, label %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader373
  %.not154379 = icmp eq i32 %i.b, 0
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  br i1 %.not154379, label %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i, label %.preheader

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv386 = phi i64 [ %indvars.iv.next387.3, %scalar.ph ], [ %indvars.iv386.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv386
  %i.fu = trunc nuw i64 %indvars.iv386 to i32     ; 2 uses
  store i32 %i.fu, ptr %i.ft, align 4, !tbaa !173
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv386
  store i32 %i.fu, ptr %i.fv, align 4, !tbaa !173
  %indvars.iv.next387 = add nuw nsw i64 %indvars.iv386, 1 ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next387
  %i.fx = trunc nuw i64 %indvars.iv.next387 to i32 ; 2 uses
  store i32 %i.fx, ptr %i.fw, align 4, !tbaa !173
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv.next387
  store i32 %i.fx, ptr %i.fy, align 4, !tbaa !173
  %indvars.iv.next387.1 = add nuw nsw i64 %indvars.iv386, 2 ; 3 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next387.1
  %i.ga = trunc nuw i64 %indvars.iv.next387.1 to i32 ; 2 uses
  store i32 %i.ga, ptr %i.fz, align 4, !tbaa !173
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv.next387.1
  store i32 %i.ga, ptr %i.gb, align 4, !tbaa !173
  %indvars.iv.next387.2 = add nuw nsw i64 %indvars.iv386, 3 ; 3 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv.next387.2
  %i.gd = trunc nuw i64 %indvars.iv.next387.2 to i32 ; 2 uses
  store i32 %i.gd, ptr %i.gc, align 4, !tbaa !173
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv.next387.2
  store i32 %i.gd, ptr %i.ge, align 4, !tbaa !173
  %indvars.iv.next387.3 = add nuw nsw i64 %indvars.iv386, 4 ; 2 uses
  %exitcond390.3 = icmp eq i64 %indvars.iv.next387.3, %wide.trip.count389
  br i1 %exitcond390.3, label %.preheader373, label %scalar.ph, !llvm.loop !447

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.0141382 = phi i32 [ %i.hl, %._crit_edge ], [ 1, %.preheader.lr.ph ] ; 3 uses
  %i.gf = add i32 %.0141382, -1                   ; 6 uses
  %i.gg = zext i32 %i.gf to i64                   ; 19 uses
  %i.gh = zext i32 %.0141382 to i64               ; 12 uses
  br label %bb.ai

_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i: ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader373
  %i.gi = zext i32 %i.b to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.gi
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !180
  %i.gl = zext i32 %i.d to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !173
  %i.go = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !173 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.gp, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi i32 [ %i.gv, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i ], [ %i.gp, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i ]
  %.047.i.i.i.i.i.i = phi ptr [ %i.gu, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i ], [ %i.x, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i ] ; 2 uses
  %i.gq = load ptr, ptr %.047.i.i.i.i.i.i, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.gr = getelementptr inbounds i8, ptr %i.gq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gr)
          to label %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  tail call void @__clang_call_terminate(ptr %i.gt) #23
  unreachable

_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 8
  %i.gv = add i32 %.08.i.i.i.i.i.i, -1            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.gv, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !9

_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i: ; preds = %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i
  %i.gw = getelementptr inbounds i8, ptr %i.x, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gw)
          to label %_ZN6vectorI7svectorIjjELb1EjED2Ev.exit unwind label %bb.ae

bb.ae:                                            ; preds = %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i
  %i.gx = landingpad { ptr, i32 }
          catch ptr null
  %i.gy = extractvalue { ptr, i32 } %i.gx, 0
  tail call void @__clang_call_terminate(ptr %i.gy) #23
  unreachable

_ZN6vectorI7svectorIjjELb1EjED2Ev.exit:           ; preds = %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  %i.gz = load ptr, ptr %19, align 8, !tbaa !251  ; 4 uses
  %.not.i.i180 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i180, label %_ZN6vectorI7svectorIjjELb1EjED2Ev.exit192, label %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181

_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181: ; preds = %_ZN6vectorI7svectorIjjELb1EjED2Ev.exit
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !173 ; 2 uses
  %.not6.i.i.i.i.i.i182 = icmp eq i32 %i.hb, 0
  br i1 %.not6.i.i.i.i.i.i182, label %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i191, label %.lr.ph.i.i.i.i.i.i183

.lr.ph.i.i.i.i.i.i183:                            ; preds = %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187
  %.08.i.i.i.i.i.i184 = phi i32 [ %i.hh, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187 ], [ %i.hb, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181 ]
  %.047.i.i.i.i.i.i185 = phi ptr [ %i.hg, %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187 ], [ %i.gz, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181 ] ; 2 uses
  %i.hc = load ptr, ptr %.047.i.i.i.i.i.i185, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i186 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i186, label %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i.i183
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hd)
          to label %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  tail call void @__clang_call_terminate(ptr %i.hf) #23
  unreachable

_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187: ; preds = %bb.af, %.lr.ph.i.i.i.i.i.i183
  %i.hg = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i185, i64 8
  %i.hh = add i32 %.08.i.i.i.i.i.i184, -1         ; 2 uses
  %.not.i.i.i.i.i.i188 = icmp eq i32 %i.hh, 0
  br i1 %.not.i.i.i.i.i.i188, label %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i191, label %.lr.ph.i.i.i.i.i.i183, !llvm.loop !9

_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i191: ; preds = %_ZSt8_DestroyI7svectorIjjEEvPT_.exit.i.i.i.i.i.i187, %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i181
  %i.hi = getelementptr inbounds i8, ptr %i.gz, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hi)
          to label %_ZN6vectorI7svectorIjjELb1EjED2Ev.exit192 unwind label %bb.ah

bb.ah:                                            ; preds = %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i191
  %i.hj = landingpad { ptr, i32 }
          catch ptr null
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  tail call void @__clang_call_terminate(ptr %i.hk) #23
  unreachable

_ZN6vectorI7svectorIjjELb1EjED2Ev.exit192:        ; preds = %_ZN6vectorI7svectorIjjELb1EjED2Ev.exit, %_ZN6vectorI7svectorIjjELb1EjE16destroy_elementsEv.exit.i.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  ret i32 %i.gn

._crit_edge:                                      ; preds = %.thread556
  %i.hl = add i32 %.0141382, 1                    ; 2 uses
  %.not153 = icmp ugt i32 %i.hl, %i.d
  br i1 %.not153, label %_ZNK6vectorI7svectorIjjELb1EjE4sizeEv.exit.i.i.i, label %.preheader, !llvm.loop !448

bb.ai:                                            ; preds = %.preheader, %.thread556
  %indvars.iv390 = phi i64 [ 1, %.preheader ], [ %indvars.iv.next391, %.thread556 ] ; 6 uses
  %21 = add nsw i64 %indvars.iv390, -1            ; 18 uses
  %i.hm = load ptr, ptr %1, align 8, !tbaa !179
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %21
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !173
  %i.hp = load ptr, ptr %2, align 8, !tbaa !179
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.gg
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !173
  %i.hs = icmp eq i32 %i.ho, %i.hr
  br i1 %i.hs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %21
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !180
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.gg
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !173
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv390
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !180
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.gh
  store i32 %i.hw, ptr %i.hz, align 4, !tbaa !173
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %21
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !180
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ib, i64 %i.gg
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !173
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv390
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !180
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.gh
  store i32 %i.id, ptr %i.ig, align 4, !tbaa !173
  br label %.thread556

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.dp, %bb.di, %bb.dd, %bb.cw, %bb.cq, %bb.cj, %bb.cd, %bb.bw, %bb.bq, %bb.bj, %bb.be, %bb.ax, %bb.m, %bb.f, %bb.q
  %lpad.loopexit.split-lp564 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ak:                                            ; preds = %bb.ai
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %21
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !180 ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.gh
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv390 ; 6 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !180 ; 5 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.gg
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.gg
  %i.io = load i32, ptr %i.in, align 4, !tbaa !173
  %i.ip = load i32, ptr %i.im, align 4, !tbaa !173
  %i.iq = tail call i32 @llvm.umin.i32(i32 %i.io, i32 %i.ip)
  %i.ir = load i32, ptr %i.ij, align 4, !tbaa !173
  %i.is = tail call i32 @llvm.umin.i32(i32 %i.iq, i32 %i.ir)
  %i.it = add i32 %i.is, 1
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.gh ; 5 uses
  store i32 %i.it, ptr %i.iu, align 4, !tbaa !173
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %21 ; 4 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !180 ; 2 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.gh ; 4 uses
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv390 ; 3 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !180 ; 5 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.gg ; 3 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.gg ; 3 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !173
  %i.jd = load i32, ptr %i.ja, align 4, !tbaa !173 ; 3 uses
  %i.je = tail call i32 @llvm.umin.i32(i32 %i.jc, i32 %i.jd)
  %i.jf = load i32, ptr %i.ix, align 4, !tbaa !173
  %i.jg = tail call i32 @llvm.umin.i32(i32 %i.je, i32 %i.jf)
  %i.jh = add i32 %i.jg, 1
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %i.gh
  store i32 %i.jh, ptr %i.ji, align 4, !tbaa !173
  %i.jj = load i32, ptr %i.ix, align 4, !tbaa !173 ; 2 uses
  %i.jk = load i32, ptr %i.iu, align 4, !tbaa !173 ; 3 uses
  %i.jl = icmp ult i32 %i.jj, %i.jk
  br i1 %i.jl, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.jm = load ptr, ptr %i.fp, align 8, !tbaa !269
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %21
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !270, !range !234, !noundef !65
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit: ; preds = %bb.al
  %i.jq = load ptr, ptr %i.fq, align 8, !tbaa !269
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 %21
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !270, !range !234, !noundef !65
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread, label %bb.an

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread: ; preds = %bb.al, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit
  %i.ju = load ptr, ptr %i.r, align 8, !tbaa !171 ; 2 uses
  %.not.i196 = icmp eq ptr %i.ju, null
  br i1 %.not.i196, label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197, label %bb.am

bb.am:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread
  %i.jv = getelementptr inbounds i8, ptr %i.ju, i64 -4
  store i32 0, ptr %i.jv, align 4, !tbaa !173
  %.pre = load i32, ptr %i.ix, align 4, !tbaa !173
  br label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197

_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197: ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread, %bb.am
  %i.jw = phi i32 [ %i.jj, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit.thread ], [ %.pre, %bb.am ] ; 2 uses
  store i32 %i.jw, ptr %i.iu, align 4, !tbaa !173
  %.pre393 = load i32, ptr %i.ja, align 4, !tbaa !173
  br label %bb.an

bb.an:                                            ; preds = %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit, %bb.ak
  %i.jx = phi i32 [ %i.jw, %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197 ], [ %i.jk, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit ], [ %i.jk, %bb.ak ] ; 3 uses
  %i.jy = phi i32 [ %.pre393, %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit197 ], [ %i.jd, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit ], [ %i.jd, %bb.ak ] ; 2 uses
  %i.jz = icmp ult i32 %i.jy, %i.jx
  br i1 %i.jz, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ka = load ptr, ptr %i.fr, align 8, !tbaa !269
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.gg
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !270, !range !234, !noundef !65
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198: ; preds = %bb.ao
  %i.ke = load ptr, ptr %i.fs, align 8, !tbaa !269
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.gg
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !270, !range !234, !noundef !65
  %i.kh = trunc nuw i8 %i.kg to i1
  br i1 %i.kh, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread, label %bb.aq

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread: ; preds = %bb.ao, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198
  %i.ki = load ptr, ptr %i.r, align 8, !tbaa !171 ; 2 uses
  %.not.i199 = icmp eq ptr %i.ki, null
  br i1 %.not.i199, label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit200, label %bb.ap

bb.ap:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread
  %i.kj = getelementptr inbounds i8, ptr %i.ki, i64 -4
  store i32 0, ptr %i.kj, align 4, !tbaa !173
  %.pre394 = load i32, ptr %i.ja, align 4, !tbaa !173
  br label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit200

_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit200: ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread, %bb.ap
  %i.kk = phi i32 [ %i.jy, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198.thread ], [ %.pre394, %bb.ap ] ; 2 uses
  store i32 %i.kk, ptr %i.iu, align 4, !tbaa !173
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit200, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198, %bb.an
  %i.kl = phi i32 [ %i.kk, %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit200 ], [ %i.jx, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit198 ], [ %i.jx, %bb.an ] ; 3 uses
  %i.km = load i32, ptr %i.jb, align 4, !tbaa !173 ; 2 uses
  %i.kn = icmp ult i32 %i.km, %i.kl
  br i1 %i.kn, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.ko = load ptr, ptr %i.fp, align 8, !tbaa !269
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 %21
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !270, !range !234, !noundef !65
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201: ; preds = %bb.ar
  %i.ks = load ptr, ptr %i.fq, align 8, !tbaa !269
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %21
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !270, !range !234, !noundef !65
  %i.kv = trunc nuw i8 %i.ku to i1
  br i1 %i.kv, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread, label %bb.as

bb.as:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201
  %i.kw = load ptr, ptr %i.fr, align 8, !tbaa !269
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.gg
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !270, !range !234, !noundef !65
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit202, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit202: ; preds = %bb.as
  %i.la = load ptr, ptr %i.fs, align 8, !tbaa !269
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.gg
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !270, !range !234, !noundef !65
  %i.ld = trunc nuw i8 %i.lc to i1
  br i1 %i.ld, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread, label %bb.au

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread: ; preds = %bb.as, %bb.ar, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit202, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201
  %i.le = load ptr, ptr %i.r, align 8, !tbaa !171 ; 2 uses
  %.not.i203 = icmp eq ptr %i.le, null
  br i1 %.not.i203, label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit204, label %bb.at

bb.at:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread
  %i.lf = getelementptr inbounds i8, ptr %i.le, i64 -4
  store i32 0, ptr %i.lf, align 4, !tbaa !173
  %.pre395 = load i32, ptr %i.jb, align 4, !tbaa !173
  br label %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit204

_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit204: ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread, %bb.at
  %i.lg = phi i32 [ %i.km, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit201.thread ], [ %.pre395, %bb.at ] ; 2 uses
  store i32 %i.lg, ptr %i.iu, align 4, !tbaa !173
  br label %bb.au

bb.au:                                            ; preds = %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit204, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit202, %bb.aq
  %i.lh = phi i32 [ %i.lg, %_ZN6vectorIN3sls10seq_plugin13string_updateELb0EjE5resetEv.exit204 ], [ %i.kl, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit202 ], [ %i.kl, %bb.aq ] ; 3 uses
  %i.li = load i32, ptr %i.ix, align 4, !tbaa !173
  %i.lj = icmp eq i32 %i.li, %i.lh
  br i1 %i.lj, label %bb.av, label %bb.bg

bb.av:                                            ; preds = %bb.au
  %i.lk = load ptr, ptr %i.fp, align 8, !tbaa !269
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %21
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !270, !range !234, !noundef !65
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205: ; preds = %bb.av
  %i.lo = load ptr, ptr %i.fq, align 8, !tbaa !269
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %21
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !270, !range !234, !noundef !65
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205.thread, label %bb.bg

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205.thread: ; preds = %bb.av, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205
  %i.ls = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.lt = icmp eq ptr %i.ls, null
  br i1 %i.lt, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205.thread
  %i.lu = getelementptr inbounds i8, ptr %i.ls, i64 -4
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !173 ; 5 uses
  %i.lw = getelementptr inbounds i8, ptr %i.ls, i64 -8 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !173
  %i.ly = icmp eq i32 %i.lv, %i.lx
  br i1 %i.ly, label %bb.ay, label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit

bb.ax:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205.thread
  %i.lz = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc278 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc278:                                        ; preds = %bb.ax
  store i32 2, ptr %i.lz, align 4, !tbaa !173
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  store i32 0, ptr %i.ma, align 4, !tbaa !173
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 8 ; 2 uses
  store ptr %i.mb, ptr %i.r, align 8, !tbaa !171
  br label %.noexc207

bb.ay:                                            ; preds = %bb.aw
  %i.mc = mul i32 %i.lv, 3
  %i.md = add i32 %i.mc, 1
  %i.me = lshr i32 %i.md, 1                       ; 3 uses
  %i.mf = shl i32 %i.me, 4                        ; 2 uses
  %.not.i268 = icmp ugt i32 %i.me, %i.lv
  %i.mg = shl i32 %i.lv, 4
  %.not27.i269 = icmp ugt i32 %i.mf, %i.mg
  %or.cond.i = and i1 %.not.i268, %.not27.i269
  br i1 %or.cond.i, label %bb.be, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.mh = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.mh, align 8, !tbaa !27
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 24 ; 3 uses
  store ptr %i.mj, ptr %i.mi, align 8, !tbaa !248
  %i.mk = load ptr, ptr %13, align 8, !tbaa !227  ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.mm = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mm, label %bb.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271

bb.bb:                                            ; preds = %bb.ba
  %i.mn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !247 ; 3 uses
  %i.mp = icmp ult i64 %i.mo, 16
  call void @llvm.assume(i1 %i.mp)
  %i.mq = add nuw nsw i64 %i.mo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mj, ptr noundef nonnull align 8 dereferenceable(1) %i.ml, i64 %i.mq, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271: ; preds = %bb.ba
  store ptr %i.mk, ptr %i.mi, align 8, !tbaa !227
  %i.mr = load i64, ptr %i.ml, align 8, !tbaa !228
  store i64 %i.mr, ptr %i.mj, align 8, !tbaa !228
  %.phi.trans.insert.i272 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre.i273 = load i64, ptr %.phi.trans.insert.i272, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i274

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i274: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271, %bb.bb
  %i.ms = phi i64 [ %i.mo, %bb.bb ], [ %.pre.i273, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271 ]
  %i.mt = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store i64 %i.ms, ptr %i.mu, align 8, !tbaa !247
  store ptr %i.ml, ptr %13, align 8, !tbaa !227
  store i64 0, ptr %i.mt, align 8, !tbaa !247
  store i8 0, ptr %i.ml, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.mh, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.bf unwind label %bb.bc

bb.bc:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i274
  %i.mv = landingpad { ptr, i32 }
          cleanup
  %i.mw = load ptr, ptr %13, align 8, !tbaa !227  ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.ml
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i275: ; preds = %bb.bc
  %i.my = load i64, ptr %i.ml, align 8, !tbaa !228
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i276

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i276: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %.body

bb.bd:                                            ; preds = %bb.az
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @__cxa_free_exception(ptr %i.mh) #22
  br label %.body

bb.be:                                            ; preds = %bb.ay
  %i.nb = or disjoint i32 %i.mf, 8
  %i.nc = zext i32 %i.nb to i64
  %i.nd = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.lw, i64 noundef %i.nc)
          to label %.noexc281 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc281:                                        ; preds = %bb.be
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8 ; 2 uses
  store ptr %i.ne, ptr %i.r, align 8, !tbaa !171
  store i32 %i.me, ptr %i.nd, align 4, !tbaa !173
  br label %.noexc207

bb.bf:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i274
  unreachable

.noexc207:                                        ; preds = %.noexc281, %.noexc278
  %.pre.i.i206 = phi ptr [ %i.ne, %.noexc281 ], [ %i.mb, %.noexc278 ] ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i206, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !173
  %.pre397.pre = load ptr, ptr %i.iy, align 8, !tbaa !180
  %.pre398.pre = load ptr, ptr %i.ik, align 8, !tbaa !180
  br label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit

_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit: ; preds = %bb.aw, %.noexc207
  %.pre398 = phi ptr [ %.pre398.pre, %.noexc207 ], [ %i.il, %bb.aw ] ; 2 uses
  %.pre397 = phi ptr [ %.pre397.pre, %.noexc207 ], [ %i.iz, %bb.aw ]
  %i.nf = phi i32 [ %.pre2.i.i, %.noexc207 ], [ %i.lv, %bb.aw ] ; 2 uses
  %i.ng = phi ptr [ %.pre.i.i206, %.noexc207 ], [ %i.ls, %bb.aw ] ; 2 uses
  %i.nh = zext i32 %i.nf to i64
  %i.ni = getelementptr inbounds nuw [16 x i8], ptr %i.ng, i64 %i.nh ; 4 uses
  store i32 0, ptr %i.ni, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ni, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  store i32 %i.gf, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ni, i64 12
  %22 = trunc nuw i64 %21 to i32
  store i32 %22, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !173
  %i.nj = getelementptr inbounds i8, ptr %i.ng, i64 -4
  %i.nk = add i32 %i.nf, 1
  store i32 %i.nk, ptr %i.nj, align 4, !tbaa !173
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.pre398, i64 %i.gh
  %.pre399 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !173
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205, %bb.au
  %i.nl = phi i32 [ %.pre399, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit ], [ %i.lh, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205 ], [ %i.lh, %bb.au ] ; 3 uses
  %i.nm = phi ptr [ %.pre398, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit ], [ %i.il, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205 ], [ %i.il, %bb.au ] ; 3 uses
  %i.nn = phi ptr [ %.pre397, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit ], [ %i.iz, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit205 ], [ %i.iz, %bb.au ]
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %i.gg
  %i.np = load i32, ptr %i.no, align 4, !tbaa !173
  %i.nq = icmp eq i32 %i.np, %i.nl
  br i1 %i.nq, label %bb.bh, label %bb.bs

bb.bh:                                            ; preds = %bb.bg
  %i.nr = load ptr, ptr %i.fr, align 8, !tbaa !269
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.gg
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !270, !range !234, !noundef !65
  %i.nu = trunc nuw i8 %i.nt to i1
  br i1 %i.nu, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208.thread

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208: ; preds = %bb.bh
  %i.nv = load ptr, ptr %i.fs, align 8, !tbaa !269
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.gg
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !270, !range !234, !noundef !65
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208.thread, label %bb.bs

_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208.thread: ; preds = %bb.bh, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208
  %i.nz = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.oa = icmp eq ptr %i.nz, null
  br i1 %i.oa, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208.thread
  %i.ob = getelementptr inbounds i8, ptr %i.nz, i64 -4
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !173 ; 5 uses
  %i.od = getelementptr inbounds i8, ptr %i.nz, i64 -8 ; 2 uses
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !173
  %i.of = icmp eq i32 %i.oc, %i.oe
  br i1 %i.of, label %bb.bk, label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216

bb.bj:                                            ; preds = %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208.thread
  %i.og = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc293 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc293:                                        ; preds = %bb.bj
  store i32 2, ptr %i.og, align 4, !tbaa !173
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  store i32 0, ptr %i.oh, align 4, !tbaa !173
  %i.oi = getelementptr inbounds nuw i8, ptr %i.og, i64 8 ; 2 uses
  store ptr %i.oi, ptr %i.r, align 8, !tbaa !171
  br label %.noexc215

bb.bk:                                            ; preds = %bb.bi
  %i.oj = mul i32 %i.oc, 3
  %i.ok = add i32 %i.oj, 1
  %i.ol = lshr i32 %i.ok, 1                       ; 3 uses
  %i.om = shl i32 %i.ol, 4                        ; 2 uses
  %.not.i282 = icmp ugt i32 %i.ol, %i.oc
  %i.on = shl i32 %i.oc, 4
  %.not27.i283 = icmp ugt i32 %i.om, %i.on
  %or.cond.i284 = and i1 %.not.i282, %.not27.i283
  br i1 %or.cond.i284, label %bb.bq, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.oo = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.bm unwind label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.oo, align 8, !tbaa !27
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 24 ; 3 uses
  store ptr %i.oq, ptr %i.op, align 8, !tbaa !248
  %i.or = load ptr, ptr %11, align 8, !tbaa !227  ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.ot = icmp eq ptr %i.or, %i.os
  br i1 %i.ot, label %bb.bn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286

bb.bn:                                            ; preds = %bb.bm
  %i.ou = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !247 ; 3 uses
  %i.ow = icmp ult i64 %i.ov, 16
  call void @llvm.assume(i1 %i.ow)
  %i.ox = add nuw nsw i64 %i.ov, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.oq, ptr noundef nonnull align 8 dereferenceable(1) %i.os, i64 %i.ox, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286: ; preds = %bb.bm
  store ptr %i.or, ptr %i.op, align 8, !tbaa !227
  %i.oy = load i64, ptr %i.os, align 8, !tbaa !228
  store i64 %i.oy, ptr %i.oq, align 8, !tbaa !228
  %.phi.trans.insert.i287 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre.i288 = load i64, ptr %.phi.trans.insert.i287, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i289

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i289: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286, %bb.bn
  %i.oz = phi i64 [ %i.ov, %bb.bn ], [ %.pre.i288, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286 ]
  %i.pa = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  store i64 %i.oz, ptr %i.pb, align 8, !tbaa !247
  store ptr %i.os, ptr %11, align 8, !tbaa !227
  store i64 0, ptr %i.pa, align 8, !tbaa !247
  store i8 0, ptr %i.os, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.oo, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.br unwind label %bb.bo

bb.bo:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i289
  %i.pc = landingpad { ptr, i32 }
          cleanup
  %i.pd = load ptr, ptr %11, align 8, !tbaa !227  ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.os
  br i1 %i.pe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i290: ; preds = %bb.bo
  %i.pf = load i64, ptr %i.os, align 8, !tbaa !228
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pd, i64 noundef %i.pg) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i291

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i291: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.body

bb.bp:                                            ; preds = %bb.bl
  %i.ph = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @__cxa_free_exception(ptr %i.oo) #22
  br label %.body

bb.bq:                                            ; preds = %bb.bk
  %i.pi = or disjoint i32 %i.om, 8
  %i.pj = zext i32 %i.pi to i64
  %i.pk = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.od, i64 noundef %i.pj)
          to label %.noexc296 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc296:                                        ; preds = %bb.bq
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8 ; 2 uses
  store ptr %i.pl, ptr %i.r, align 8, !tbaa !171
  store i32 %i.ol, ptr %i.pk, align 4, !tbaa !173
  br label %.noexc215

bb.br:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i289
  unreachable

.noexc215:                                        ; preds = %.noexc296, %.noexc293
  %.pre.i.i212 = phi ptr [ %i.pl, %.noexc296 ], [ %i.oi, %.noexc293 ] ; 2 uses
  %.phi.trans.insert.i.i213 = getelementptr inbounds i8, ptr %.pre.i.i212, i64 -4
  %.pre2.i.i214 = load i32, ptr %.phi.trans.insert.i.i213, align 4, !tbaa !173
  %.pre401.pre = load ptr, ptr %i.ik, align 8, !tbaa !180
  br label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216

_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216: ; preds = %bb.bi, %.noexc215
  %.pre401 = phi ptr [ %.pre401.pre, %.noexc215 ], [ %i.nm, %bb.bi ] ; 2 uses
  %i.pm = phi i32 [ %.pre2.i.i214, %.noexc215 ], [ %i.oc, %bb.bi ] ; 2 uses
  %i.pn = phi ptr [ %.pre.i.i212, %.noexc215 ], [ %i.nz, %bb.bi ] ; 2 uses
  %i.po = zext i32 %i.pm to i64
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %i.pn, i64 %i.po ; 4 uses
  store i32 1, ptr %i.pp, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i209, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %23 = trunc nuw i64 %21 to i32
  store i32 %23, ptr %.sroa.5.0..sroa_idx.i210, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.pp, i64 12
  store i32 %i.gf, ptr %.sroa.6.0..sroa_idx.i211, align 4, !tbaa !173
  %i.pq = getelementptr inbounds i8, ptr %i.pn, i64 -4
  %i.pr = add i32 %i.pm, 1
  store i32 %i.pr, ptr %i.pq, align 4, !tbaa !173
  %.phi.trans.insert402 = getelementptr inbounds nuw [4 x i8], ptr %.pre401, i64 %i.gh
  %.pre403 = load i32, ptr %.phi.trans.insert402, align 4, !tbaa !173
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208, %bb.bg
  %i.ps = phi i32 [ %.pre403, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216 ], [ %i.nl, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208 ], [ %i.nl, %bb.bg ] ; 3 uses
  %i.pt = phi ptr [ %.pre401, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit216 ], [ %i.nm, %_ZNK3sls10seq_plugin15string_instance7can_addEj.exit208 ], [ %i.nm, %bb.bg ] ; 3 uses
  %i.pu = load ptr, ptr %i.iv, align 8, !tbaa !180
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.pu, i64 %i.gh
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !173
  %i.px = icmp eq i32 %i.pw, %i.ps
  br i1 %i.px, label %bb.bt, label %bb.cf

bb.bt:                                            ; preds = %bb.bs
  %i.py = load ptr, ptr %i.fp, align 8, !tbaa !269
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 %21
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !270, !range !234, !noundef !65
  %i.qb = trunc nuw i8 %i.qa to i1
  br i1 %i.qb, label %bb.cf, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qc = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qe = getelementptr inbounds i8, ptr %i.qc, i64 -4
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !173 ; 5 uses
  %i.qg = getelementptr inbounds i8, ptr %i.qc, i64 -8 ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !173
  %i.qi = icmp eq i32 %i.qf, %i.qh
  br i1 %i.qi, label %bb.bx, label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224

bb.bw:                                            ; preds = %bb.bu
  %i.qj = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc309 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc309:                                        ; preds = %bb.bw
  store i32 2, ptr %i.qj, align 4, !tbaa !173
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 4
  store i32 0, ptr %i.qk, align 4, !tbaa !173
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 8 ; 2 uses
  store ptr %i.ql, ptr %i.r, align 8, !tbaa !171
  br label %.noexc223

bb.bx:                                            ; preds = %bb.bv
  %i.qm = mul i32 %i.qf, 3
  %i.qn = add i32 %i.qm, 1
  %i.qo = lshr i32 %i.qn, 1                       ; 3 uses
  %i.qp = shl i32 %i.qo, 4                        ; 2 uses
  %.not.i298 = icmp ugt i32 %i.qo, %i.qf
  %i.qq = shl i32 %i.qf, 4
  %.not27.i299 = icmp ugt i32 %i.qp, %i.qq
  %or.cond.i300 = and i1 %.not.i298, %.not27.i299
  br i1 %or.cond.i300, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.qr = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %bb.by
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.qr, align 8, !tbaa !27
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 8 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 24 ; 3 uses
  store ptr %i.qt, ptr %i.qs, align 8, !tbaa !248
  %i.qu = load ptr, ptr %9, align 8, !tbaa !227   ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.qw = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qw, label %bb.ca, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302

bb.ca:                                            ; preds = %bb.bz
  %i.qx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !247 ; 3 uses
  %i.qz = icmp ult i64 %i.qy, 16
  call void @llvm.assume(i1 %i.qz)
  %i.ra = add nuw nsw i64 %i.qy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qt, ptr noundef nonnull align 8 dereferenceable(1) %i.qv, i64 %i.ra, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302: ; preds = %bb.bz
  store ptr %i.qu, ptr %i.qs, align 8, !tbaa !227
  %i.rb = load i64, ptr %i.qv, align 8, !tbaa !228
  store i64 %i.rb, ptr %i.qt, align 8, !tbaa !228
  %.phi.trans.insert.i303 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre.i304 = load i64, ptr %.phi.trans.insert.i303, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i305

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i305: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302, %bb.ca
  %i.rc = phi i64 [ %i.qy, %bb.ca ], [ %.pre.i304, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302 ]
  %i.rd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.re = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  store i64 %i.rc, ptr %i.re, align 8, !tbaa !247
  store ptr %i.qv, ptr %9, align 8, !tbaa !227
  store i64 0, ptr %i.rd, align 8, !tbaa !247
  store i8 0, ptr %i.qv, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.qr, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.ce unwind label %bb.cb

bb.cb:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i305
  %i.rf = landingpad { ptr, i32 }
          cleanup
  %i.rg = load ptr, ptr %9, align 8, !tbaa !227   ; 2 uses
  %i.rh = icmp eq ptr %i.rg, %i.qv
  br i1 %i.rh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i306: ; preds = %bb.cb
  %i.ri = load i64, ptr %i.qv, align 8, !tbaa !228
  %i.rj = add i64 %i.ri, 1
  call void @_ZdlPvm(ptr noundef %i.rg, i64 noundef %i.rj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i307: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i306
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.body

bb.cc:                                            ; preds = %bb.by
  %i.rk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @__cxa_free_exception(ptr %i.qr) #22
  br label %.body

bb.cd:                                            ; preds = %bb.bx
  %i.rl = or disjoint i32 %i.qp, 8
  %i.rm = zext i32 %i.rl to i64
  %i.rn = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.qg, i64 noundef %i.rm)
          to label %.noexc312 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc312:                                        ; preds = %bb.cd
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 8 ; 2 uses
  store ptr %i.ro, ptr %i.r, align 8, !tbaa !171
  store i32 %i.qo, ptr %i.rn, align 4, !tbaa !173
  br label %.noexc223

bb.ce:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i305
  unreachable

.noexc223:                                        ; preds = %.noexc312, %.noexc309
  %.pre.i.i220 = phi ptr [ %i.ro, %.noexc312 ], [ %i.ql, %.noexc309 ] ; 2 uses
  %.phi.trans.insert.i.i221 = getelementptr inbounds i8, ptr %.pre.i.i220, i64 -4
  %.pre2.i.i222 = load i32, ptr %.phi.trans.insert.i.i221, align 4, !tbaa !173
  %.pre405.pre = load ptr, ptr %i.ik, align 8, !tbaa !180
  br label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224

_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224: ; preds = %bb.bv, %.noexc223
  %.pre405 = phi ptr [ %.pre405.pre, %.noexc223 ], [ %i.pt, %bb.bv ] ; 2 uses
  %i.rp = phi i32 [ %.pre2.i.i222, %.noexc223 ], [ %i.qf, %bb.bv ] ; 2 uses
  %i.rq = phi ptr [ %.pre.i.i220, %.noexc223 ], [ %i.qc, %bb.bv ] ; 2 uses
  %i.rr = zext i32 %i.rp to i64
  %i.rs = getelementptr inbounds nuw [16 x i8], ptr %i.rq, i64 %i.rr ; 4 uses
  store i32 0, ptr %i.rs, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.rs, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx.i217, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %24 = trunc nuw i64 %21 to i32
  store i32 %24, ptr %.sroa.5.0..sroa_idx.i218, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.rs, i64 12
  store i32 0, ptr %.sroa.6.0..sroa_idx.i219, align 4, !tbaa !173
  %i.rt = getelementptr inbounds i8, ptr %i.rq, i64 -4
  %i.ru = add i32 %i.rp, 1
  store i32 %i.ru, ptr %i.rt, align 4, !tbaa !173
  %.phi.trans.insert406 = getelementptr inbounds nuw [4 x i8], ptr %.pre405, i64 %i.gh
  %.pre407 = load i32, ptr %.phi.trans.insert406, align 4, !tbaa !173
  br label %bb.cf

bb.cf:                                            ; preds = %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224, %bb.bt, %bb.bs
  %i.rv = phi i32 [ %.pre407, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224 ], [ %i.ps, %bb.bt ], [ %i.ps, %bb.bs ] ; 3 uses
  %i.rw = phi ptr [ %.pre405, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit224 ], [ %i.pt, %bb.bt ], [ %i.pt, %bb.bs ] ; 3 uses
  %i.rx = load ptr, ptr %i.iy, align 8, !tbaa !180
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %i.gg
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !173
  %i.sa = icmp eq i32 %i.rz, %i.rv
  br i1 %i.sa, label %bb.cg, label %bb.cs

bb.cg:                                            ; preds = %bb.cf
  %i.sb = load ptr, ptr %i.fr, align 8, !tbaa !269
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.gg
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !270, !range !234, !noundef !65
  %i.se = trunc nuw i8 %i.sd to i1
  br i1 %i.se, label %bb.cs, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.sf = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.sg = icmp eq ptr %i.sf, null
  br i1 %i.sg, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.sh = getelementptr inbounds i8, ptr %i.sf, i64 -4
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !173 ; 5 uses
  %i.sj = getelementptr inbounds i8, ptr %i.sf, i64 -8 ; 2 uses
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !173
  %i.sl = icmp eq i32 %i.si, %i.sk
  br i1 %i.sl, label %bb.ck, label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232

bb.cj:                                            ; preds = %bb.ch
  %i.sm = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc325 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc325:                                        ; preds = %bb.cj
  store i32 2, ptr %i.sm, align 4, !tbaa !173
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 4
  store i32 0, ptr %i.sn, align 4, !tbaa !173
  %i.so = getelementptr inbounds nuw i8, ptr %i.sm, i64 8 ; 2 uses
  store ptr %i.so, ptr %i.r, align 8, !tbaa !171
  br label %.noexc231

bb.ck:                                            ; preds = %bb.ci
  %i.sp = mul i32 %i.si, 3
  %i.sq = add i32 %i.sp, 1
  %i.sr = lshr i32 %i.sq, 1                       ; 3 uses
  %i.ss = shl i32 %i.sr, 4                        ; 2 uses
  %.not.i314 = icmp ugt i32 %i.sr, %i.si
  %i.st = shl i32 %i.si, 4
  %.not27.i315 = icmp ugt i32 %i.ss, %i.st
  %or.cond.i316 = and i1 %.not.i314, %.not27.i315
  br i1 %or.cond.i316, label %bb.cq, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.su = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.cm unwind label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.su, align 8, !tbaa !27
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 24 ; 3 uses
  store ptr %i.sw, ptr %i.sv, align 8, !tbaa !248
  %i.sx = load ptr, ptr %7, align 8, !tbaa !227   ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %bb.cn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318

bb.cn:                                            ; preds = %bb.cm
  %i.ta = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !247 ; 3 uses
  %i.tc = icmp ult i64 %i.tb, 16
  call void @llvm.assume(i1 %i.tc)
  %i.td = add nuw nsw i64 %i.tb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.sw, ptr noundef nonnull align 8 dereferenceable(1) %i.sy, i64 %i.td, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i321

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318: ; preds = %bb.cm
  store ptr %i.sx, ptr %i.sv, align 8, !tbaa !227
  %i.te = load i64, ptr %i.sy, align 8, !tbaa !228
  store i64 %i.te, ptr %i.sw, align 8, !tbaa !228
  %.phi.trans.insert.i319 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre.i320 = load i64, ptr %.phi.trans.insert.i319, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i321

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i321: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318, %bb.cn
  %i.tf = phi i64 [ %i.tb, %bb.cn ], [ %.pre.i320, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318 ]
  %i.tg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.th = getelementptr inbounds nuw i8, ptr %i.su, i64 16
  store i64 %i.tf, ptr %i.th, align 8, !tbaa !247
  store ptr %i.sy, ptr %7, align 8, !tbaa !227
  store i64 0, ptr %i.tg, align 8, !tbaa !247
  store i8 0, ptr %i.sy, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.su, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.cr unwind label %bb.co

bb.co:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i321
  %i.ti = landingpad { ptr, i32 }
          cleanup
  %i.tj = load ptr, ptr %7, align 8, !tbaa !227   ; 2 uses
  %i.tk = icmp eq ptr %i.tj, %i.sy
  br i1 %i.tk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i322

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i322: ; preds = %bb.co
  %i.tl = load i64, ptr %i.sy, align 8, !tbaa !228
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.tj, i64 noundef %i.tm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i323

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i323: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i322
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.body

bb.cp:                                            ; preds = %bb.cl
  %i.tn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @__cxa_free_exception(ptr %i.su) #22
  br label %.body

bb.cq:                                            ; preds = %bb.ck
  %i.to = or disjoint i32 %i.ss, 8
  %i.tp = zext i32 %i.to to i64
  %i.tq = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.sj, i64 noundef %i.tp)
          to label %.noexc328 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc328:                                        ; preds = %bb.cq
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8 ; 2 uses
  store ptr %i.tr, ptr %i.r, align 8, !tbaa !171
  store i32 %i.sr, ptr %i.tq, align 4, !tbaa !173
  br label %.noexc231

bb.cr:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i321
  unreachable

.noexc231:                                        ; preds = %.noexc328, %.noexc325
  %.pre.i.i228 = phi ptr [ %i.tr, %.noexc328 ], [ %i.so, %.noexc325 ] ; 2 uses
  %.phi.trans.insert.i.i229 = getelementptr inbounds i8, ptr %.pre.i.i228, i64 -4
  %.pre2.i.i230 = load i32, ptr %.phi.trans.insert.i.i229, align 4, !tbaa !173
  %.pre409.pre = load ptr, ptr %i.ik, align 8, !tbaa !180
  br label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232

_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232: ; preds = %bb.ci, %.noexc231
  %.pre409 = phi ptr [ %.pre409.pre, %.noexc231 ], [ %i.rw, %bb.ci ] ; 2 uses
  %i.ts = phi i32 [ %.pre2.i.i230, %.noexc231 ], [ %i.si, %bb.ci ] ; 2 uses
  %i.tt = phi ptr [ %.pre.i.i228, %.noexc231 ], [ %i.sf, %bb.ci ] ; 2 uses
  %i.tu = zext i32 %i.ts to i64
  %i.tv = getelementptr inbounds nuw [16 x i8], ptr %i.tt, i64 %i.tu ; 4 uses
  store i32 1, ptr %i.tv, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i225 = getelementptr inbounds nuw i8, ptr %i.tv, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx.i225, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i226 = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store i32 %i.gf, ptr %.sroa.5.0..sroa_idx.i226, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i227 = getelementptr inbounds nuw i8, ptr %i.tv, i64 12
  store i32 0, ptr %.sroa.6.0..sroa_idx.i227, align 4, !tbaa !173
  %i.tw = getelementptr inbounds i8, ptr %i.tt, i64 -4
  %i.tx = add i32 %i.ts, 1
  store i32 %i.tx, ptr %i.tw, align 4, !tbaa !173
  %.phi.trans.insert410 = getelementptr inbounds nuw [4 x i8], ptr %.pre409, i64 %i.gh
  %.pre411 = load i32, ptr %.phi.trans.insert410, align 4, !tbaa !173
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232, %bb.cg, %bb.cf
  %i.ty = phi i32 [ %.pre411, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232 ], [ %i.rv, %bb.cg ], [ %i.rv, %bb.cf ]
  %i.tz = phi ptr [ %.pre409, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit232 ], [ %i.rw, %bb.cg ], [ %i.rw, %bb.cf ]
  %i.ua = load ptr, ptr %i.iv, align 8, !tbaa !180 ; 2 uses
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %i.ua, i64 %i.gg
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !173
  %i.ud = icmp eq i32 %i.uc, %i.ty
  br i1 %i.ud, label %bb.ct, label %.thread556

bb.ct:                                            ; preds = %bb.cs
  %i.ue = load ptr, ptr %i.fp, align 8, !tbaa !269
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 %21
  %i.ug = load i8, ptr %i.uf, align 1, !tbaa !270, !range !234, !noundef !65
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %.thread555, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ui = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.uj = icmp eq ptr %i.ui, null
  br i1 %i.uj, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.uk = getelementptr inbounds i8, ptr %i.ui, i64 -4
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !173 ; 5 uses
  %i.um = getelementptr inbounds i8, ptr %i.ui, i64 -8 ; 2 uses
  %i.un = load i32, ptr %i.um, align 4, !tbaa !173
  %i.uo = icmp eq i32 %i.ul, %i.un
  br i1 %i.uo, label %bb.cx, label %bb.df

bb.cw:                                            ; preds = %bb.cu
  %i.up = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc341 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc341:                                        ; preds = %bb.cw
  store i32 2, ptr %i.up, align 4, !tbaa !173
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 4
  store i32 0, ptr %i.uq, align 4, !tbaa !173
  %i.ur = getelementptr inbounds nuw i8, ptr %i.up, i64 8 ; 2 uses
  store ptr %i.ur, ptr %i.r, align 8, !tbaa !171
  br label %.noexc239

bb.cx:                                            ; preds = %bb.cv
  %i.us = mul i32 %i.ul, 3
  %i.ut = add i32 %i.us, 1
  %i.uu = lshr i32 %i.ut, 1                       ; 3 uses
  %i.uv = shl i32 %i.uu, 4                        ; 2 uses
  %.not.i330 = icmp ugt i32 %i.uu, %i.ul
  %i.uw = shl i32 %i.ul, 4
  %.not27.i331 = icmp ugt i32 %i.uv, %i.uw
  %or.cond.i332 = and i1 %.not.i330, %.not27.i331
  br i1 %or.cond.i332, label %bb.dd, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ux = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.cz unwind label %bb.dc

bb.cz:                                            ; preds = %bb.cy
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ux, align 8, !tbaa !27
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ux, i64 24 ; 3 uses
  store ptr %i.uz, ptr %i.uy, align 8, !tbaa !248
  %i.va = load ptr, ptr %5, align 8, !tbaa !227   ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.vc = icmp eq ptr %i.va, %i.vb
  br i1 %i.vc, label %bb.da, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i334

bb.da:                                            ; preds = %bb.cz
  %i.vd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ve = load i64, ptr %i.vd, align 8, !tbaa !247 ; 3 uses
  %i.vf = icmp ult i64 %i.ve, 16
  call void @llvm.assume(i1 %i.vf)
  %i.vg = add nuw nsw i64 %i.ve, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.uz, ptr noundef nonnull align 8 dereferenceable(1) %i.vb, i64 %i.vg, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i334: ; preds = %bb.cz
  store ptr %i.va, ptr %i.uy, align 8, !tbaa !227
  %i.vh = load i64, ptr %i.vb, align 8, !tbaa !228
  store i64 %i.vh, ptr %i.uz, align 8, !tbaa !228
  %.phi.trans.insert.i335 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i336 = load i64, ptr %.phi.trans.insert.i335, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i337

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i337: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i334, %bb.da
  %i.vi = phi i64 [ %i.ve, %bb.da ], [ %.pre.i336, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i334 ]
  %i.vj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  store i64 %i.vi, ptr %i.vk, align 8, !tbaa !247
  store ptr %i.vb, ptr %5, align 8, !tbaa !227
  store i64 0, ptr %i.vj, align 8, !tbaa !247
  store i8 0, ptr %i.vb, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.ux, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.de unwind label %bb.db

bb.db:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i337
  %i.vl = landingpad { ptr, i32 }
          cleanup
  %i.vm = load ptr, ptr %5, align 8, !tbaa !227   ; 2 uses
  %i.vn = icmp eq ptr %i.vm, %i.vb
  br i1 %i.vn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i338

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i338: ; preds = %bb.db
  %i.vo = load i64, ptr %i.vb, align 8, !tbaa !228
  %i.vp = add i64 %i.vo, 1
  call void @_ZdlPvm(ptr noundef %i.vm, i64 noundef %i.vp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i339

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i339: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

bb.dc:                                            ; preds = %bb.cy
  %i.vq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @__cxa_free_exception(ptr %i.ux) #22
  br label %.body

bb.dd:                                            ; preds = %bb.cx
  %i.vr = or disjoint i32 %i.uv, 8
  %i.vs = zext i32 %i.vr to i64
  %i.vt = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.um, i64 noundef %i.vs)
          to label %.noexc344 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc344:                                        ; preds = %bb.dd
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8 ; 2 uses
  store ptr %i.vu, ptr %i.r, align 8, !tbaa !171
  store i32 %i.uu, ptr %i.vt, align 4, !tbaa !173
  br label %.noexc239

bb.de:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i337
  unreachable

.noexc239:                                        ; preds = %.noexc344, %.noexc341
  %.pre.i.i236 = phi ptr [ %i.vu, %.noexc344 ], [ %i.ur, %.noexc341 ] ; 2 uses
  %.phi.trans.insert.i.i237 = getelementptr inbounds i8, ptr %.pre.i.i236, i64 -4
  %.pre2.i.i238 = load i32, ptr %.phi.trans.insert.i.i237, align 4, !tbaa !173
  %.pre413.pre = load ptr, ptr %i.iv, align 8, !tbaa !180
  %.pre416.pre = load ptr, ptr %i.ik, align 8, !tbaa !180
  br label %bb.df

bb.df:                                            ; preds = %.noexc239, %bb.cv
  %.pre416 = phi ptr [ %.pre416.pre, %.noexc239 ], [ %i.tz, %bb.cv ]
  %.pre413 = phi ptr [ %.pre413.pre, %.noexc239 ], [ %i.ua, %bb.cv ]
  %i.vv = phi i32 [ %.pre2.i.i238, %.noexc239 ], [ %i.ul, %bb.cv ] ; 2 uses
  %i.vw = phi ptr [ %.pre.i.i236, %.noexc239 ], [ %i.ui, %bb.cv ] ; 2 uses
  %i.vx = zext i32 %i.vv to i64
  %i.vy = getelementptr inbounds nuw [16 x i8], ptr %i.vw, i64 %i.vx ; 4 uses
  store i32 0, ptr %i.vy, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  store i32 2, ptr %.sroa.4.0..sroa_idx.i233, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  store i32 %i.gf, ptr %.sroa.5.0..sroa_idx.i234, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i235 = getelementptr inbounds nuw i8, ptr %i.vy, i64 12
  %25 = trunc nuw i64 %21 to i32
  store i32 %25, ptr %.sroa.6.0..sroa_idx.i235, align 4, !tbaa !173
  %i.vz = getelementptr inbounds i8, ptr %i.vw, i64 -4
  %i.wa = add i32 %i.vv, 1
  store i32 %i.wa, ptr %i.vz, align 4, !tbaa !173
  %.phi.trans.insert414 = getelementptr inbounds nuw [4 x i8], ptr %.pre413, i64 %i.gg
  %.pre415 = load i32, ptr %.phi.trans.insert414, align 4, !tbaa !173
  %.phi.trans.insert417 = getelementptr inbounds nuw [4 x i8], ptr %.pre416, i64 %i.gh
  %.pre418 = load i32, ptr %.phi.trans.insert417, align 4, !tbaa !173
  %i.wb = icmp eq i32 %.pre415, %.pre418
  br i1 %i.wb, label %.thread555, label %.thread556

.thread555:                                       ; preds = %bb.ct, %bb.df
  %i.wc = load ptr, ptr %i.fr, align 8, !tbaa !269
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.gg
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !270, !range !234, !noundef !65
  %i.wf = trunc nuw i8 %i.we to i1
  br i1 %i.wf, label %.thread556, label %bb.dg

bb.dg:                                            ; preds = %.thread555
  %i.wg = load ptr, ptr %i.r, align 8, !tbaa !171 ; 4 uses
  %i.wh = icmp eq ptr %i.wg, null
  br i1 %i.wh, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.wi = getelementptr inbounds i8, ptr %i.wg, i64 -4
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !173 ; 5 uses
  %i.wk = getelementptr inbounds i8, ptr %i.wg, i64 -8 ; 2 uses
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !173
  %i.wm = icmp eq i32 %i.wj, %i.wl
  br i1 %i.wm, label %bb.dj, label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit248

bb.di:                                            ; preds = %bb.dg
  %i.wn = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40)
          to label %.noexc357 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc357:                                        ; preds = %bb.di
  store i32 2, ptr %i.wn, align 4, !tbaa !173
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 4
  store i32 0, ptr %i.wo, align 4, !tbaa !173
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wn, i64 8 ; 2 uses
  store ptr %i.wp, ptr %i.r, align 8, !tbaa !171
  br label %.noexc247

bb.dj:                                            ; preds = %bb.dh
  %i.wq = mul i32 %i.wj, 3
  %i.wr = add i32 %i.wq, 1
  %i.ws = lshr i32 %i.wr, 1                       ; 3 uses
  %i.wt = shl i32 %i.ws, 4                        ; 2 uses
  %.not.i346 = icmp ugt i32 %i.ws, %i.wj
  %i.wu = shl i32 %i.wj, 4
  %.not27.i347 = icmp ugt i32 %i.wt, %i.wu
  %or.cond.i348 = and i1 %.not.i346, %.not27.i347
  br i1 %or.cond.i348, label %bb.dp, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.wv = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.79, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.dl unwind label %bb.do

bb.dl:                                            ; preds = %bb.dk
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.wv, align 8, !tbaa !27
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 8 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wv, i64 24 ; 3 uses
  store ptr %i.wx, ptr %i.ww, align 8, !tbaa !248
  %i.wy = load ptr, ptr %3, align 8, !tbaa !227   ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.xa = icmp eq ptr %i.wy, %i.wz
  br i1 %i.xa, label %bb.dm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i350

bb.dm:                                            ; preds = %bb.dl
  %i.xb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !247 ; 3 uses
  %i.xd = icmp ult i64 %i.xc, 16
  call void @llvm.assume(i1 %i.xd)
  %i.xe = add nuw nsw i64 %i.xc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wx, ptr noundef nonnull align 8 dereferenceable(1) %i.wz, i64 %i.xe, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i353

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i350: ; preds = %bb.dl
  store ptr %i.wy, ptr %i.ww, align 8, !tbaa !227
  %i.xf = load i64, ptr %i.wz, align 8, !tbaa !228
  store i64 %i.xf, ptr %i.wx, align 8, !tbaa !228
  %.phi.trans.insert.i351 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i352 = load i64, ptr %.phi.trans.insert.i351, align 8, !tbaa !247
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i353

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i353: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i350, %bb.dm
  %i.xg = phi i64 [ %i.xc, %bb.dm ], [ %.pre.i352, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i350 ]
  %i.xh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.xi = getelementptr inbounds nuw i8, ptr %i.wv, i64 16
  store i64 %i.xg, ptr %i.xi, align 8, !tbaa !247
  store ptr %i.wz, ptr %3, align 8, !tbaa !227
  store i64 0, ptr %i.xh, align 8, !tbaa !247
  store i8 0, ptr %i.wz, align 8, !tbaa !228
  invoke void @__cxa_throw(ptr nonnull %i.wv, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.dq unwind label %bb.dn

bb.dn:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i353
  %i.xj = landingpad { ptr, i32 }
          cleanup
  %i.xk = load ptr, ptr %3, align 8, !tbaa !227   ; 2 uses
  %i.xl = icmp eq ptr %i.xk, %i.wz
  br i1 %i.xl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i354: ; preds = %bb.dn
  %i.xm = load i64, ptr %i.wz, align 8, !tbaa !228
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xk, i64 noundef %i.xn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i355

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i355: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body

bb.do:                                            ; preds = %bb.dk
  %i.xo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @__cxa_free_exception(ptr %i.wv) #22
  br label %.body

bb.dp:                                            ; preds = %bb.dj
  %i.xp = or disjoint i32 %i.wt, 8
  %i.xq = zext i32 %i.xp to i64
  %i.xr = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.wk, i64 noundef %i.xq)
          to label %.noexc360 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc360:                                        ; preds = %bb.dp
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 8 ; 2 uses
  store ptr %i.xs, ptr %i.r, align 8, !tbaa !171
  store i32 %i.ws, ptr %i.xr, align 4, !tbaa !173
  br label %.noexc247

bb.dq:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i353
  unreachable

.noexc247:                                        ; preds = %.noexc360, %.noexc357
  %.pre.i.i244 = phi ptr [ %i.xs, %.noexc360 ], [ %i.wp, %.noexc357 ] ; 2 uses
  %.phi.trans.insert.i.i245 = getelementptr inbounds i8, ptr %.pre.i.i244, i64 -4
  %.pre2.i.i246 = load i32, ptr %.phi.trans.insert.i.i245, align 4, !tbaa !173
  br label %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit248

_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit248: ; preds = %bb.dh, %.noexc247
  %i.xt = phi i32 [ %.pre2.i.i246, %.noexc247 ], [ %i.wj, %bb.dh ] ; 2 uses
  %i.xu = phi ptr [ %.pre.i.i244, %.noexc247 ], [ %i.wg, %bb.dh ] ; 2 uses
  %i.xv = zext i32 %i.xt to i64
  %i.xw = getelementptr inbounds nuw [16 x i8], ptr %i.xu, i64 %i.xv ; 4 uses
  store i32 1, ptr %i.xw, align 4, !tbaa !450
  %.sroa.4.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.xw, i64 4
  store i32 2, ptr %.sroa.4.0..sroa_idx.i241, align 4, !tbaa !451
  %.sroa.5.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %26 = trunc nuw i64 %21 to i32
  store i32 %26, ptr %.sroa.5.0..sroa_idx.i242, align 4, !tbaa !173
  %.sroa.6.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.xw, i64 12
  store i32 %i.gf, ptr %.sroa.6.0..sroa_idx.i243, align 4, !tbaa !173
  %i.xx = getelementptr inbounds i8, ptr %i.xu, i64 -4
  %i.xy = add i32 %i.xt, 1
  store i32 %i.xy, ptr %i.xx, align 4, !tbaa !173
  br label %.thread556

.thread556:                                       ; preds = %bb.cs, %_ZN3sls10seq_plugin17add_string_updateENS0_6side_tENS0_4op_tEjj.exit248, %bb.aj, %.thread555, %bb.df
  %indvars.iv.next391 = add nuw nsw i64 %indvars.iv390, 1 ; 2 uses
  %exitcond394 = icmp eq i64 %indvars.iv.next391, %wide.trip.count
  br i1 %exitcond394, label %._crit_edge, label %bb.ai, !llvm.loop !449

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i355, %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i339, %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i323, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i307, %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i291, %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i276, %bb.bd, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i260, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn.pn = phi { ptr, i32 } [ %i.dr, %bb.w ], [ %i.bq, %bb.l ], [ %i.xo, %bb.do ], [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.xj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i355 ], [ %i.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i260 ], [ %i.vq, %bb.dc ], [ %i.na, %bb.bd ], [ %i.ph, %bb.bp ], [ %i.rk, %bb.cc ], [ %i.tn, %bb.cp ], [ %i.vl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i339 ], [ %i.mv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i276 ], [ %i.pc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i291 ], [ %i.rf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i307 ], [ %i.ti, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i323 ], [ %lpad.loopexit.split-lp564, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorI7svectorIjjELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #22
  br label %bb.dr

bb.dr:                                            ; preds = %.body, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.z, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @_ZN6vectorI7svectorIjjELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK3sls10seq_plugin16trunc_pad_to_fitEjjRK7zstring(ptr dead_on_unwind noalias writable sret(%class.zstring) align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2072) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(80) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.zstring, align 8             ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !218  ; 5 uses
  %i.c = icmp ugt i32 %i.b, %3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK7zstring7extractEjj(ptr dead_on_unwind writable sret(%class.zstring) align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %4, i32 noundef 0, i32 noundef %3)
  br label %_ZN7zstringC2ERKS_.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp ult i32 %i.b, %2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !179
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 15 uses
  store i32 0, ptr %i.e, align 8, !tbaa !218
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 7 uses
  store i32 16, ptr %i.f, align 4, !tbaa !219
  %.not.i.i16 = icmp eq i32 %i.b, 0               ; 2 uses
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i16, label %_ZN7zstringC2ERKS_.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext i32 %i.b to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i, %.lr.ph.preheader.i.i
  %.pre.i.i.i = phi ptr [ %i.d, %.lr.ph.preheader.i.i ], [ %.pre.i9.i.i, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i ]
  %i.g = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.at, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i ] ; 2 uses
  %i.h = load ptr, ptr %4, align 8, !tbaa !179
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.j = load i32, ptr %i.f, align 4, !tbaa !219  ; 2 uses
  %.not.i.i.i = icmp ult i32 %i.g, %i.j
  br i1 %.not.i.i.i, label %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.k = shl i32 %i.j, 1                          ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 2
  %i.n = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.m) ; 9 uses
  %i.o = load i32, ptr %i.e, align 8, !tbaa !218  ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  %.pre.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !179 ; 10 uses
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e
  %.pre.i.i.i.i65 = ptrtoaddr ptr %.pre.i.i.i.i to i64
  %i.p = ptrtoaddr ptr %i.n to i64
  %wide.trip.count.i.i.i.i = zext i32 %i.o to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.o, 8
  %i.q = sub i64 %.pre.i.i.i.i65, %i.p
  %diff.check = icmp ugt i64 %i.q, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !tbaa !173
  %wide.load66 = load <4 x i32>, ptr %i.t, align 4, !tbaa !173
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !173
  store <4 x i32> %wide.load66, ptr %i.u, align 4, !tbaa !173
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !452

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.i, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i.i.i.i.prol
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i.prol
  %i.y = load i32, ptr %i.x, align 4, !tbaa !173
  store i32 %i.y, ptr %i.w, align 4, !tbaa !173
  %indvars.iv.next.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !453

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ]
  %i.z = sub nsw i64 %indvars.iv.i.i.i.i.ph, %wide.trip.count.i.i.i.i
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %._crit_edge.i.i.i.i, label %scalar.ph

._crit_edge.i.i.i.i:                              ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.e
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.i.i.i, %i.d
  %i.ab = icmp eq ptr %.pre.i.i.i.i, null
  %or.cond.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.ab
  br i1 %or.cond.i.i.i.i.i, label %_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i.i)
  %.pre2.pre.i.i.i = load i32, ptr %i.e, align 8, !tbaa !218
  br label %_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i.i.i.i
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !173
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !173
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !173
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !173
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i.i.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.1
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !173
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !173
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i.i.2
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.2
  %i.an = load i32, ptr %i.am, align 4, !tbaa !173
  store i32 %i.an, ptr %i.al, align 4, !tbaa !173
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge.i.i.i.i, label %scalar.ph, !llvm.loop !454

_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i:       ; preds = %bb.f, %._crit_edge.i.i.i.i
  %.pre2.i.i.i = phi i32 [ %i.o, %._crit_edge.i.i.i.i ], [ %.pre2.pre.i.i.i, %bb.f ]
  store ptr %i.n, ptr %0, align 8, !tbaa !179
  store i32 %i.k, ptr %i.f, align 4, !tbaa !219
  br label %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i

_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i:    ; preds = %_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i, %.lr.ph.i.i
  %.pre.i9.i.i = phi ptr [ %i.n, %_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i ], [ %.pre.i.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ao = phi i32 [ %.pre2.i.i.i, %_ZN6bufferIjLb1ELj16EE6expandEv.exit.i.i.i ], [ %i.g, %.lr.ph.i.i ]
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.pre.i9.i.i, i64 %i.ap
  %i.ar = load i32, ptr %i.i, align 4, !tbaa !173
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !173
  %i.as = load i32, ptr %i.e, align 8, !tbaa !218
  %i.at = add i32 %i.as, 1                        ; 2 uses
  store i32 %i.at, ptr %i.e, align 8, !tbaa !218
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN7zstringC2ERKS_.exit, label %.lr.ph.i.i, !llvm.loop !4

bb.g:                                             ; preds = %bb.c
  br i1 %.not.i.i16, label %.lr.ph, label %.lr.ph.preheader.i.i17

.lr.ph.preheader.i.i17:                           ; preds = %bb.g
  %wide.trip.count.i.i18 = zext i32 %i.b to i64
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i36, %.lr.ph.preheader.i.i17
  %.pre.i.i.i20 = phi ptr [ %i.d, %.lr.ph.preheader.i.i17 ], [ %.pre.i9.i.i37, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i36 ]
  %i.au = phi i32 [ 0, %.lr.ph.preheader.i.i17 ], [ %i.ch, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i36 ] ; 2 uses
  %indvars.iv.i.i21 = phi i64 [ 0, %.lr.ph.preheader.i.i17 ], [ %indvars.iv.next.i.i38, %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i36 ] ; 2 uses
  %i.av = load ptr, ptr %4, align 8, !tbaa !179
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.i.i21
  %i.ax = load i32, ptr %i.f, align 4, !tbaa !219 ; 2 uses
  %.not.i.i.i22 = icmp ult i32 %i.au, %i.ax
  br i1 %.not.i.i.i22, label %_ZN6bufferIjLb1ELj16EE9push_backERKj.exit.i.i36, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i19
  %i.ay = shl i32 %i.ax, 1                        ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 2
  %i.bb = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ba) ; 9 uses
  %i.bc = load i32, ptr %i.e, align 8, !tbaa !218 ; 4 uses
end_hunk_1
