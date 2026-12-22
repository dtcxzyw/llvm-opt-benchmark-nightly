Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/codegen_random?download=true
inline.NumInlined: 793
inline.NumDeleted: 425
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@main:bb.a

bb.v:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body71

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.t
  store <2 x double> <double 2.000000e+00, double 3.000000e+00>, ptr %i.am, align 16, !tbaa !17
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x double> <double 2.000000e+00, double 3.000000e+00>, ptr %i.aq, align 16, !tbaa !17
  %i.ar = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.w, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89

bb.w:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.at = tail call ptr @__cxa_allocate_exception(i64 8) #19
  br label %.invoke

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  store ptr %i.ar, ptr %2, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 2, ptr %i.au, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.av, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.aw = tail call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.x, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102

bb.x:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ay, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc94 unwind label %bb.ap

.noexc94:                                         ; preds = %bb.x
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i89
  store ptr %i.aw, ptr %3, align 8, !tbaa !30
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 2, ptr %i.az, align 8, !tbaa !31
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 2, ptr %i.ba, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !17
  %i.bb = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.y, label %.sink.split.i100

bb.y:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102
  %i.bd = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bd, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc104 unwind label %bb.z

.noexc104:                                        ; preds = %bb.y
  unreachable

.sink.split.i100:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i102
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.bb, ptr %4, align 8, !tbaa !30
  store i64 2, ptr %i.bf, align 8, !tbaa !31
  store i64 1, ptr %i.be, align 8, !tbaa !32
  store <2 x double> zeroinitializer, ptr %i.bb, align 16, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %0, ptr %6, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.aa unwind label %bb.aq

bb.z:                                             ; preds = %bb.y
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %4, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.bh) #19
  br label %.body76

bb.aa:                                            ; preds = %.sink.split.i100
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %1, ptr %8, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78 unwind label %bb.ar

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78: ; preds = %bb.aa
  %i.bi = invoke i32 @tiny_setup(ptr noundef nonnull %i.b, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %3, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %7, double noundef 1.000000e-01, i32 noundef 2, i32 noundef 2, i32 noundef 3, i32 noundef 0)
          to label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106 unwind label %bb.as ; 0 uses

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78
  %i.bj = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.bj) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.bk = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.bk) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.bl = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.bl) #19
  %i.bm = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.bm) #19
  %i.bn = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.bn) #19
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.bp = call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.ab, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113

bb.ab:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106
  %i.br = call ptr @__cxa_allocate_exception(i64 8) #19
  br label %.invoke

.invoke:                                          ; preds = %bb.w, %bb.ab
  %.sink = phi ptr [ %i.at, %bb.w ], [ %i.br, %bb.ab ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %.sink, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %.sink, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %bb.ao

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i106
  store ptr %i.bp, ptr %9, align 8, !tbaa !30
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 2, ptr %i.bs, align 8, !tbaa !31
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 3, ptr %i.bt, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bp, ptr noundef nonnull align 16 dereferenceable(48) %i.v, i64 48, i1 false)
  %i.bu = call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #21 ; 3 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.ac, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120

bb.ac:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113
  %i.bw = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bw, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.bw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc118 unwind label %bb.aw

.noexc118:                                        ; preds = %bb.ac
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i113
  store ptr %i.bu, ptr %10, align 8, !tbaa !30
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 2, ptr %i.bx, align 8, !tbaa !31
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 3, ptr %i.by, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull align 16 dereferenceable(48) %i.ab, i64 48, i1 false)
  %i.bz = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.ad, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127

bb.ad:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120
  %i.cb = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cb, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.cb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc125 unwind label %bb.ax

.noexc125:                                        ; preds = %bb.ad
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i120
  store ptr %i.bz, ptr %11, align 8, !tbaa !30
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %i.cc, align 8, !tbaa !31
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 2, ptr %i.cd, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 16 dereferenceable(32) %i.ah, i64 32, i1 false)
  %i.ce = call noalias dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #21 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127
  %i.cg = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cg, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.cg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc132 unwind label %bb.ay

.noexc132:                                        ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i127
  store ptr %i.ce, ptr %12, align 8, !tbaa !30
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 2, ptr %i.ch, align 8, !tbaa !31
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 2, ptr %i.ci, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 16 dereferenceable(32) %i.am, i64 32, i1 false)
  %i.cj = invoke i32 @tiny_set_bound_constraints(ptr noundef %i.bo, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %9, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %11, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.ag unwind label %bb.az     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.ck = load ptr, ptr %12, align 8, !tbaa !30
  call void @free(ptr noundef %i.ck) #19
  %i.cl = load ptr, ptr %11, align 8, !tbaa !30
  call void @free(ptr noundef %i.cl) #19
  %i.cm = load ptr, ptr %10, align 8, !tbaa !30
  call void @free(ptr noundef %i.cm) #19
  %i.cn = load ptr, ptr %9, align 8, !tbaa !30
  call void @free(ptr noundef %i.cn) #19
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !42  ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !44 ; 3 uses
  store <2 x double> splat (double 1.000000e-03), ptr %i.cq, align 8, !tbaa !24
  %15 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i32 100, ptr %15, align 8, !tbaa !46
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 20
  store i32 1, ptr %i.cr, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  invoke void @_ZNSt10filesystem8absoluteERKNS_7__cxx114pathE(ptr dead_on_unwind nonnull writable sret(%"class.std::filesystem::__cxx11::path") align 8 %14, ptr noundef nonnull align 8 dereferenceable(40) @output_dir_relative)
          to label %bb.ah unwind label %bb.bd

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.cs = load ptr, ptr %14, align 8, !tbaa !16, !noalias !50 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !18, !noalias !50 ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.cv, ptr %13, align 8, !tbaa !12, !alias.scope !50
  %i.cw = icmp eq ptr %i.cs, null
  %i.cx = icmp ne i64 %i.cu, 0
  %or.cond.i.i.i = and i1 %i.cw, %i.cx
  br i1 %or.cond.i.i.i, label %.noexc.i, label %bb.ai

.noexc.i:                                         ; preds = %bb.ah
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.4) #22
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !50
  store i64 %i.cu, ptr %i.a, align 8, !tbaa !14, !noalias !50
  %i.cy = icmp ugt i64 %i.cu, 15
  br i1 %i.cy, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.ai
  %i.cz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc83 unwind label %bb.be  ; 2 uses

.noexc83:                                         ; preds = %.noexc.i.i.i
  store ptr %i.cz, ptr %13, align 8, !tbaa !16, !alias.scope !50
  %i.da = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !50
  store i64 %i.da, ptr %i.cv, align 8, !tbaa !17, !alias.scope !50
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc83, %bb.ai
  %i.db = phi ptr [ %i.cz, %.noexc83 ], [ %i.cv, %bb.ai ] ; 2 uses
  switch i64 %i.cu, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.al
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.dc = load i8, ptr %i.cs, align 1, !tbaa !17
  store i8 %i.dc, ptr %i.db, align 1, !tbaa !17
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.db, ptr align 1 %i.cs, i64 %i.cu, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i.i.i
  %i.dd = load i64, ptr %i.a, align 8, !tbaa !14, !noalias !50 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !18, !alias.scope !50
  %i.df = load ptr, ptr %13, align 8, !tbaa !16, !alias.scope !50
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd
  store i8 0, ptr %i.dg, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !50
  %i.dh = load ptr, ptr %13, align 8, !tbaa !16
  %i.di = invoke i32 @tiny_codegen(ptr noundef nonnull %i.co, ptr noundef %i.dh, i32 noundef 0)
          to label %bb.am unwind label %bb.bf     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.dj = load ptr, ptr %13, align 8, !tbaa !16   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.cv
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.dl = load i64, ptr %i.cv, align 8, !tbaa !17
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !20 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull %i.do) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dp = load ptr, ptr %14, align 8, !tbaa !16   ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !17
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dt) #20
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @free(ptr noundef nonnull %i.am) #19
  call void @free(ptr noundef nonnull %i.ah) #19
  call void @free(ptr noundef nonnull %i.ab) #19
  call void @free(ptr noundef nonnull %i.v) #19
  %i.du = load ptr, ptr %1, align 8, !tbaa !27
  call void @free(ptr noundef %i.du) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.dv = load ptr, ptr %0, align 8, !tbaa !27
  call void @free(ptr noundef %i.dv) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @free(ptr noundef nonnull %i.f) #19
  call void @free(ptr noundef nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 0

bb.ao:                                            ; preds = %.invoke
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.ap:                                            ; preds = %bb.x
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.aq:                                            ; preds = %.sink.split.i100
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %bb.aa
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_15DiagonalWrapperIKNS0_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE.exit78
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load ptr, ptr %7, align 8, !tbaa !30
  call void @free(ptr noundef %i.eb) #19
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ea, %bb.as ], [ %i.dz, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.ec = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.ec) #19
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.dy, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ed = load ptr, ptr %4, align 8, !tbaa !30
  call void @free(ptr noundef %i.ed) #19
  br label %.body76

.body76:                                          ; preds = %bb.z, %bb.au
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.bg, %bb.z ]
  %i.ee = load ptr, ptr %3, align 8, !tbaa !30
  call void @free(ptr noundef %i.ee) #19
  br label %bb.av

bb.av:                                            ; preds = %.body76, %bb.ap
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body76 ], [ %i.dx, %bb.ap ]
  %i.ef = load ptr, ptr %2, align 8, !tbaa !30
  call void @free(ptr noundef %i.ef) #19
  br label %bb.bh

bb.aw:                                            ; preds = %bb.ac
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ax:                                            ; preds = %bb.ad
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ae
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.az:                                            ; preds = %bb.af
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %i.ek = load ptr, ptr %12, align 8, !tbaa !30
  call void @free(ptr noundef %i.ek) #19
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.pn29 = phi { ptr, i32 } [ %i.ej, %bb.az ], [ %i.ei, %bb.ay ]
  %i.el = load ptr, ptr %11, align 8, !tbaa !30
  call void @free(ptr noundef %i.el) #19
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ax
  %.pn29.pn = phi { ptr, i32 } [ %.pn29, %bb.ba ], [ %i.eh, %bb.ax ]
  %i.em = load ptr, ptr %10, align 8, !tbaa !30
  call void @free(ptr noundef %i.em) #19
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.aw
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %bb.bb ], [ %i.eg, %bb.aw ]
  %i.en = load ptr, ptr %9, align 8, !tbaa !30
  call void @free(ptr noundef %i.en) #19
  br label %bb.bh

bb.bd:                                            ; preds = %bb.ag
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.be:                                            ; preds = %.noexc.i.i.i, %.noexc.i
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

bb.bf:                                            ; preds = %bb.al
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = load ptr, ptr %13, align 8, !tbaa !16   ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.cv
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %bb.bf
  %i.et = load i64, ptr %i.cv, align 8, !tbaa !17
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84, %bb.be
  %.pn33 = phi { ptr, i32 } [ %i.ep, %bb.be ], [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84 ], [ %i.eq, %bb.bf ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #19
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %bb.bd
  %.pn33.pn = phi { ptr, i32 } [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86 ], [ %i.eo, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bc, %bb.av, %bb.ao
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %bb.bg ], [ %.pn29.pn.pn, %bb.bc ], [ %i.dw, %bb.ao ], [ %.pn.pn.pn.pn, %bb.av ]
  call void @free(ptr noundef nonnull %i.am) #19
  br label %.body71

.body71:                                          ; preds = %bb.v, %bb.bh
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %bb.bh ], [ %i.ap, %bb.v ]
  call void @free(ptr noundef nonnull %i.ah) #19
  br label %.body68

.body68:                                          ; preds = %bb.s, %.body71
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %.body71 ], [ %i.ak, %bb.s ]
  call void @free(ptr noundef nonnull %i.ab) #19
  br label %.body64

.body64:                                          ; preds = %bb.p, %.body68
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn.pn, %.body68 ], [ %i.ae, %bb.p ]
  call void @free(ptr noundef nonnull %i.v) #19
end_hunk_0
begin_hunk_1_@_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll:bb.a

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %1, 2305843009213693951
  br i1 %i.h, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i: ; preds = %bb.c
  %i.j = shl nuw i64 %1, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #21 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

.sink.split:                                      ; preds = %bb.b, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %.sink = phi ptr [ %i.k, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  store i64 %2, ptr %i.a, align 8, !tbaa !31
  store i64 %3, ptr %i.c, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEERKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !17
  %i.a = load ptr, ptr %1, align 8, !tbaa !35, !nonnull !36, !align !37
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28   ; 7 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sdiv i64 9223372036854775807, %i.c
  %i.f = icmp sgt i64 %i.c, %i.e
  br i1 %i.f, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i: ; preds = %bb.b, %bb.a
  %i.g = mul nsw i64 %i.c, %i.c
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.g, i64 noundef %i.c, i64 noundef %i.c)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit unwind label %bb.e

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i
  %i.h = load ptr, ptr %1, align 8, !tbaa !35, !nonnull !36, !align !37
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !28   ; 7 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.l = sdiv i64 9223372036854775807, %i.j
  %i.m = icmp sgt i64 %i.j, %i.l
  br i1 %i.m, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i

.invoke:                                          ; preds = %bb.c, %bb.b
  %i.n = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !22
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %bb.e

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i: ; preds = %bb.c, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.o = mul nsw i64 %i.j, %i.j
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.o, i64 noundef %i.j, i64 noundef %i.j)
          to label %.noexc6 unwind label %bb.e

.noexc6:                                          ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_15DiagonalWrapperIKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEENS0_14Diagonal2DenseEvE3runERS3_RKS7_RKS9_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.e:                                             ; preds = %.invoke, %.noexc6, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_15DiagonalWrapperIKNS1_IdLin1ELi1ELi0ELin1ELi1EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !tbaa !30
  call void @free(ptr noundef %i.q) #19
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_15DiagonalWrapperIKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEENS0_14Diagonal2DenseEvE3runERS3_RKS7_RKS9_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !35, !nonnull !36, !align !37
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28   ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  %.not = icmp eq i64 %i.e, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %.not11 = icmp eq i64 %i.g, %i.c
  %or.cond = select i1 %.not, i1 %.not11, i1 false
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.c, 0
  br i1 %i.h, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = sdiv i64 9223372036854775807, %i.c
  %i.j = icmp sgt i64 %i.c, %i.i
  br i1 %i.j, label %bb.d, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.b, %bb.c
  %i.l = mul nsw i64 %i.c, %i.c
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.l, i64 noundef %i.c, i64 noundef %i.c)
  %.pre = load i64, ptr %i.d, align 8, !tbaa !31
  %.pre13 = load i64, ptr %i.f, align 8, !tbaa !32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.m = phi i64 [ %i.c, %bb.a ], [ %.pre13, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ] ; 2 uses
  %i.n = phi i64 [ %i.c, %bb.a ], [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ] ; 7 uses
  %i.o = mul nsw i64 %i.m, %i.n                   ; 2 uses
  %i.p = icmp slt i64 %i.o, 1
  %.pre14 = load ptr, ptr %0, align 8, !tbaa !30  ; 6 uses
  br i1 %i.p, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setZeroEv.exit, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i: ; preds = %bb.e
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %.pre14, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !24
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setZeroEv.exit: ; preds = %bb.e, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i
  %i.q = load ptr, ptr %1, align 8, !tbaa !35, !nonnull !36, !align !37
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 5 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.smin.i64(i64 %i.m, i64 %i.n) ; 4 uses
  %i.s = icmp sgt i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setZeroEv.exit
  %xtraiter = and i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.t = icmp ult i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %i.t, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new
  %.05.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.u = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i, %i.n
  %i.v = getelementptr [8 x i8], ptr %.pre14, i64 %.05.i.i.i.i.i.i.i.i
  %i.w = getelementptr [8 x i8], ptr %i.v, i64 %i.u
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.05.i.i.i.i.i.i.i.i
  %i.y = load double, ptr %i.x, align 8, !tbaa !24
  store double %i.y, ptr %i.w, align 8, !tbaa !24
  %i.z = or disjoint i64 %.05.i.i.i.i.i.i.i.i, 1  ; 3 uses
  %i.aa = mul nuw nsw i64 %i.z, %i.n
  %i.ab = getelementptr [8 x i8], ptr %.pre14, i64 %i.z
  %i.ac = getelementptr [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.z
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !24
  store double %i.ae, ptr %i.ac, align 8, !tbaa !24
  %i.af = or disjoint i64 %.05.i.i.i.i.i.i.i.i, 2 ; 3 uses
  %i.ag = mul nuw nsw i64 %i.af, %i.n
  %i.ah = getelementptr [8 x i8], ptr %.pre14, i64 %i.af
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.af
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !24
  store double %i.ak, ptr %i.ai, align 8, !tbaa !24
  %i.al = or disjoint i64 %.05.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.am = mul nuw nsw i64 %i.al, %i.n
  %i.an = getelementptr [8 x i8], ptr %.pre14, i64 %i.al
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.al
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !24
  store double %i.aq, ptr %i.ao, align 8, !tbaa !24
  %i.ar = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !51

_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ar, %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %.lr.ph.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  %.05.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.ax, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ %.05.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.as = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.epil, %i.n
  %i.at = getelementptr [8 x i8], ptr %.pre14, i64 %.05.i.i.i.i.i.i.i.i.epil
  %i.au = getelementptr [8 x i8], ptr %i.at, i64 %i.as
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.05.i.i.i.i.i.i.i.i.epil
  %i.aw = load double, ptr %i.av, align 8, !tbaa !24
  store double %i.aw, ptr %i.au, align 8, !tbaa !24
  %i.ax = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !52

_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setZeroEv.exit
  ret void
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_codegen_random.cpp() #15 section ".text.startup" {
bb.a:
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN5Eigen12placeholdersL4lastE) ; 0 uses
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 2, ptr nonnull @_ZN5Eigen12placeholdersL6lastp1E) ; 0 uses
  %i.c = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN5Eigen12placeholdersL3allE) ; 0 uses
  tail call void @_ZNSt10filesystem7__cxx114pathC2IA39_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) @output_dir_relative, ptr noundef nonnull align 1 dereferenceable(39) @.str, i8 noundef zeroext 2)
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt10filesystem7__cxx114pathD2Ev, ptr nonnull @output_dir_relative, ptr nonnull @__dso_handle) #19 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #18

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { mustprogress norecurse uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold noreturn }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !13, i64 8, !5, i64 16}
!16 = !{!15, !10, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!15, !13, i64 8}
!19 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !9, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"vtable pointer", !4, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"double", !5, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"p1 double", !9, i64 0}
!26 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EEE", !25, i64 0, !13, i64 8}
!27 = !{!26, !25, i64 0}
!28 = !{!26, !13, i64 8}
!29 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !25, i64 0, !13, i64 8, !13, i64 16}
!30 = !{!29, !25, i64 0}
!31 = !{!29, !13, i64 8}
!32 = !{!29, !13, i64 16}
!33 = !{!"p1 _ZTSN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEE", !9, i64 0}
!34 = !{!"_ZTSN5Eigen15DiagonalWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEE", !33, i64 0}
!35 = !{!34, !33, i64 0}
!36 = !{}
!37 = !{i64 8}
!38 = distinct !{!38, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringEv"}
!39 = distinct !{!39, !38, !"_ZNKSt10filesystem7__cxx114path6stringEv: argument 0"}
!40 = distinct !{!40, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!41 = distinct !{!41, !40, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!42 = !{!9, !9, i64 0}
!43 = !{!"_ZTS10TinySolver", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!44 = !{!43, !9, i64 8}
!45 = !{!"_ZTS12TinySettings", !23, i64 0, !23, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !23, i64 64, !23, i64 72, !6, i64 80}
!46 = !{!45, !6, i64 16}
!47 = !{!45, !6, i64 20}
!48 = !{!39}
!49 = !{!41}
!50 = !{!41, !39}
!51 = distinct !{!51, !53}
!52 = distinct !{!52, !54}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
