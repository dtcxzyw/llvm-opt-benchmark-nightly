Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/cmd_context?download=true
inline.NumInlined: 4655
inline.NumDeleted: 2328
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN10func_decls4findER11ast_managerjPKP4sortS3_:bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !125
  %.not34.i54 = icmp eq i32 %i.ca, %2
  br i1 %.not34.i54, label %bb.o, label %.thread192

bb.o:                                             ; preds = %bb.n
  br i1 %.not35.i55, label %.thread128, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.bv, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread, label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  br label %.outer

.outer:                                           ; preds = %.thread.i68.thread, %.lr.ph.i56
  %.1.ph = phi i1 [ true, %.thread.i68.thread ], [ false, %.lr.ph.i56 ]
  %indvars.iv.i58.ph = phi i64 [ %indvars.iv.next.i69189, %.thread.i68.thread ], [ 0, %.lr.ph.i56 ]
  br label %bb.q

bb.q:                                             ; preds = %.outer, %.thread.i68
  %indvars.iv.i58 = phi i64 [ %indvars.iv.next.i69, %.thread.i68 ], [ %indvars.iv.i58.ph, %.outer ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv.i58
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !126 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i58
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !126 ; 3 uses
  %i.cg = icmp eq ptr %i.cd, %i.cf
  br i1 %i.cg, label %.thread.i68, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @_ZN10arith_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(952) %1)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !132 ; 5 uses
  %i.cj = icmp eq ptr %i.ci, null                 ; 2 uses
  br i1 %i.cj, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i59

_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i59: ; preds = %bb.r
  %i.ck = load i32, ptr %i.ci, align 8, !tbaa !136
  %i.cl = icmp eq i32 %i.ck, 5
  br i1 %i.cl, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.i71, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60

_ZNK17arith_recognizers7is_realEPK4sort.exit.i71: ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i59
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !137
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.s, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60

bb.s:                                             ; preds = %_ZNK17arith_recognizers7is_realEPK4sort.exit.i71
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !132 ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i36.i72

_ZNK4decl13get_family_idEv.exit.thread.i.i.i36.i72: ; preds = %bb.s
  %i.cs = load i32, ptr %i.cq, align 8, !tbaa !136
  %i.ct = icmp eq i32 %i.cs, 5
  br i1 %i.ct, label %_ZNK17arith_recognizers6is_intEPK4sort.exit.i73, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60

_ZNK17arith_recognizers6is_intEPK4sort.exit.i73:  ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i36.i72
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !137
  %i.cw = icmp eq i32 %i.cv, 1
  br i1 %i.cw, label %.thread.i68.thread, label %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60

_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60: ; preds = %_ZNK17arith_recognizers6is_intEPK4sort.exit.i73, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i36.i72, %bb.s, %_ZNK17arith_recognizers7is_realEPK4sort.exit.i71, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i59, %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !132 ; 3 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i37.i61

_ZNK4decl13get_family_idEv.exit.thread.i.i.i37.i61: ; preds = %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60
  %i.da = load i32, ptr %i.cy, align 8, !tbaa !136
  %i.db = icmp eq i32 %i.da, 5
  br i1 %i.db, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.i63, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62

_ZNK17arith_recognizers7is_realEPK4sort.exit38.i63: ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i37.i61
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !137
  %i.de = icmp ne i32 %i.dd, 0
  %brmerge.i64 = or i1 %i.cj, %i.de
  br i1 %brmerge.i64, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i39.i65

_ZNK4decl13get_family_idEv.exit.thread.i.i.i39.i65: ; preds = %_ZNK17arith_recognizers7is_realEPK4sort.exit38.i63
  %i.df = load i32, ptr %i.ci, align 8, !tbaa !136
  %i.dg = icmp eq i32 %i.df, 5
  br i1 %i.dg, label %_ZNK17arith_recognizers6is_intEPK4sort.exit40.i66, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62

_ZNK17arith_recognizers6is_intEPK4sort.exit40.i66: ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i39.i65
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !137
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %.thread.i68.thread, label %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62

_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62: ; preds = %_ZNK17arith_recognizers6is_intEPK4sort.exit40.i66, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i39.i65, %_ZNK17arith_recognizers7is_realEPK4sort.exit38.i63, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i37.i61, %_ZNK17arith_recognizers7is_realEPK4sort.exit.thread.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %.thread192

.thread.i68:                                      ; preds = %bb.q
  %indvars.iv.next.i69 = add nuw nsw i64 %indvars.iv.i58, 1 ; 2 uses
  %exitcond.not.i70 = icmp eq i64 %indvars.iv.next.i69, %wide.trip.count.i57
  br i1 %exitcond.not.i70, label %bb.t, label %bb.q, !llvm.loop !3

.thread.i68.thread:                               ; preds = %_ZNK17arith_recognizers6is_intEPK4sort.exit.i73, %_ZNK17arith_recognizers6is_intEPK4sort.exit40.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %indvars.iv.next.i69189 = add nuw nsw i64 %indvars.iv.i58, 1 ; 2 uses
  %exitcond.not.i70190 = icmp eq i64 %indvars.iv.next.i69189, %wide.trip.count.i57
  br i1 %exitcond.not.i70190, label %.thread192, label %.outer, !llvm.loop !3

bb.t:                                             ; preds = %.thread.i68
  br i1 %.1.ph, label %.thread192, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread

.thread128:                                       ; preds = %bb.o
  br i1 %.099140, label %.thread192, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread

.thread192:                                       ; preds = %.thread.i68.thread, %bb.t, %.thread128, %bb.m, %bb.n, %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62
  %.3101108.ph = phi i1 [ %.099140, %bb.m ], [ %.099140, %bb.n ], [ true, %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62 ], [ true, %.thread128 ], [ true, %bb.t ], [ true, %.thread.i68.thread ]
  %.2.ph = phi ptr [ %.0142, %bb.m ], [ %.0142, %bb.n ], [ %.0142, %_ZNK17arith_recognizers7is_realEPK4sort.exit38.thread.i62 ], [ %i.bw, %.thread128 ], [ %i.bw, %bb.t ], [ %i.bw, %.thread.i68.thread ] ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.095.0141, i64 8 ; 3 uses
  %.not1.i.i = icmp eq ptr %i.dk, %i.bq
  br i1 %.not1.i.i, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread192, %bb.u
  %.sroa.095.1 = phi ptr [ %i.dn, %bb.u ], [ %i.dk, %.thread192 ] ; 3 uses
  %i.dl = load ptr, ptr %.sroa.095.1, align 8, !tbaa !115
  %i.dm = icmp ult ptr %i.dl, inttoptr (i64 2 to ptr)
  br i1 %i.dm, label %bb.u, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.095.1, i64 8 ; 3 uses
  %.not.i.i = icmp eq ptr %i.dn, %i.bq
  br i1 %.not.i.i, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit: ; preds = %.lr.ph.i.i, %bb.u, %.thread192
  %.sroa.095.2 = phi ptr [ %i.dk, %.thread192 ], [ %.sroa.095.1, %.lr.ph.i.i ], [ %i.dn, %bb.u ] ; 2 uses
  %.not134 = icmp eq ptr %.sroa.095.2, %i.bu
  br i1 %.not134, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123, label %bb.l

_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123: ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit
  %.not = icmp eq ptr %.2.ph, null
  br i1 %.not, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread

_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread: ; preds = %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !112 ; 4 uses
  %i.dp = load i32, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %i.dq = zext i32 %i.dp to i64                   ; 2 uses
  %.idx.i75 = shl nuw nsw i64 %i.dq, 3
  %i.dr = getelementptr i8, ptr %i.do, i64 %.idx.i75 ; 4 uses
  %.not1.i.i.i76 = icmp eq i32 %i.dp, 0
  br i1 %.not1.i.i.i76, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83, label %.lr.ph.i.i.i77

.lr.ph.i.i.i77:                                   ; preds = %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread, %bb.v
  %.sroa.0.0.i78 = phi ptr [ %i.du, %bb.v ], [ %i.do, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread ] ; 3 uses
  %i.ds = load ptr, ptr %.sroa.0.0.i78, align 8, !tbaa !115
  %i.dt = icmp ult ptr %i.ds, inttoptr (i64 2 to ptr)
  br i1 %i.dt, label %bb.v, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83

bb.v:                                             ; preds = %.lr.ph.i.i.i77
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i78, i64 8 ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %i.du, %i.dr
  br i1 %.not.i.i.i82, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83, label %.lr.ph.i.i.i77, !llvm.loop !0

_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83: ; preds = %.lr.ph.i.i.i77, %bb.v, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread
  %.sroa.0.1.i79 = phi ptr [ %i.do, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123.thread ], [ %i.dr, %bb.v ], [ %.sroa.0.0.i78, %.lr.ph.i.i.i77 ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dq ; 2 uses
  %.not135143 = icmp eq ptr %.sroa.0.1.i79, %i.dv
  br i1 %.not135143, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread, label %.lr.ph146

.lr.ph146:                                        ; preds = %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89
  %.sroa.090.0144 = phi ptr [ %.sroa.090.2, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89 ], [ %.sroa.0.1.i79, %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83 ] ; 2 uses
  %i.dw = load ptr, ptr %.sroa.090.0144, align 8, !tbaa !117
  %i.dx = call noundef zeroext i1 @_ZN10func_decls20check_poly_signatureER11ast_managerP9func_decljPKP4sortS5_RS3_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef %i.dw, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br i1 %i.dx, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread.loopexit196.split.loop.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph146
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.090.0144, i64 8 ; 3 uses
  %.not1.i.i86 = icmp eq ptr %i.dy, %i.dr
  br i1 %.not1.i.i86, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89, label %.lr.ph.i.i87

.lr.ph.i.i87:                                     ; preds = %bb.w, %bb.x
  %.sroa.090.1 = phi ptr [ %i.eb, %bb.x ], [ %i.dy, %bb.w ] ; 3 uses
  %i.dz = load ptr, ptr %.sroa.090.1, align 8, !tbaa !115
  %i.ea = icmp ult ptr %i.dz, inttoptr (i64 2 to ptr)
  br i1 %i.ea, label %bb.x, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89

bb.x:                                             ; preds = %.lr.ph.i.i87
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.090.1, i64 8 ; 3 uses
  %.not.i.i88 = icmp eq ptr %i.eb, %i.dr
  br i1 %.not.i.i88, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89, label %.lr.ph.i.i87, !llvm.loop !0

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89: ; preds = %.lr.ph.i.i87, %bb.x, %bb.w
  %.sroa.090.2 = phi ptr [ %i.dy, %bb.w ], [ %.sroa.090.1, %.lr.ph.i.i87 ], [ %i.eb, %bb.x ] ; 2 uses
  %.not135 = icmp eq ptr %.sroa.090.2, %i.dv
  br i1 %.not135, label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread, label %.lr.ph146

_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread.loopexit196.split.loop.exit: ; preds = %.lr.ph146
  %i.ec = load ptr, ptr %i.a, align 8
  br label %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread

_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread: ; preds = %bb.t, %.thread128, %bb.p, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89, %.thread.i, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread.loopexit196.split.loop.exit, %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83, %bb.f, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123
  %.8 = phi ptr [ null, %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit83 ], [ %.0.i48, %bb.f ], [ %spec.select47, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit ], [ null, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit89 ], [ %.2.ph, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit74.thread123 ], [ %.0.i48, %.thread.i ], [ %i.ec, %_ZNK10func_decls15check_signatureER11ast_managerP9func_decljPKP4sortS5_Rb.exit.thread.loopexit196.split.loop.exit ], [ %i.bw, %bb.p ], [ %i.bw, %.thread128 ], [ %i.bw, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %.8
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN10func_decls4findER11ast_managerjPKP4exprP4sort(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
_ZNK10func_decls5firstEv.exit:
  %5 = alloca %class.ptr_buffer, align 8          ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !213
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !214
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 16, ptr %i.c, align 4, !tbaa !215
  %.not1827.not = icmp eq i32 %2, 0
  br i1 %.not1827.not, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK10func_decls5firstEv.exit
  %wide.trip.count = zext i32 %2 to i64
  %i.d = load ptr, ptr %3, align 8, !tbaa !216    ; 2 uses
  %.not43 = icmp eq ptr %i.d, null
  br i1 %.not43, label %.loopexit, label %.lr.ph45

.lr.ph:                                           ; preds = %bb.d
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !216  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.loopexit, label %.lr.ph45, !llvm.loop !927

.lr.ph45:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.g = phi ptr [ %i.f, %.lr.ph ], [ %i.d, %.lr.ph.preheader ]
  %indvars.iv44 = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.h = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.g)
          to label %bb.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.a:                                             ; preds = %.lr.ph45
  %i.i = load i32, ptr %i.b, align 8, !tbaa !214  ; 2 uses
  %i.j = load i32, ptr %i.c, align 4, !tbaa !215  ; 2 uses
  %.not.i = icmp ult i32 %i.i, %i.j
  br i1 %.not.i, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !213
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = shl i32 %i.j, 1                          ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.m)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc:                                           ; preds = %bb.b
  %i.o = load i32, ptr %i.b, align 8, !tbaa !214  ; 4 uses
  %.not.i.i = icmp eq i32 %i.o, 0
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !213 ; 10 uses
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %.pre.i.i47 = ptrtoaddr ptr %.pre.i.i to i64
  %i.p = ptrtoaddr ptr %i.n to i64
  %wide.trip.count.i.i = zext i32 %i.o to i64     ; 5 uses
  %min.iters.check = icmp ult i32 %i.o, 4
  %i.q = sub i64 %.pre.i.i47, %i.p
  %diff.check = icmp ugt i64 %i.q, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load = load <2 x ptr>, ptr %i.s, align 8, !tbaa !126
  %wide.load48 = load <2 x ptr>, ptr %i.t, align 8, !tbaa !126
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x ptr> %wide.load, ptr %i.r, align 8, !tbaa !126
  store <2 x ptr> %wide.load48, ptr %i.u, align 8, !tbaa !126
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !928

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i.prol
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !126
  store ptr %i.y, ptr %i.w, align 8, !tbaa !126
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !929

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.z = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %._crit_edge.i.i, label %scalar.ph

._crit_edge.i.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc
  %.not.i.i.i = icmp eq ptr %.pre.i.i, %i.a
  %i.ab = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.ab
  br i1 %or.cond.i.i.i, label %_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %bb.c
  %.pre2.pre.i = load i32, ptr %i.b, align 8, !tbaa !214
  br label %_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !126
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !126
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !126
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !126
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.1
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !126
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !126
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.2
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !126
  store ptr %i.an, ptr %i.al, align 8, !tbaa !126
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %scalar.ph, !llvm.loop !930

_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i:      ; preds = %.noexc21, %._crit_edge.i.i
  %.pre2.i = phi i32 [ %i.o, %._crit_edge.i.i ], [ %.pre2.pre.i, %.noexc21 ]
  store ptr %i.n, ptr %5, align 8, !tbaa !213
  store i32 %i.k, ptr %i.c, align 4, !tbaa !215
  br label %bb.d

bb.d:                                             ; preds = %_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i, %._crit_edge.i
  %i.ao = phi i32 [ %i.i, %._crit_edge.i ], [ %.pre2.i, %_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i ] ; 2 uses
  %i.ap = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.n, %_ZN6bufferIP4sortLb0ELj16EE6expandEv.exit.i ] ; 3 uses
  %i.aq = zext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq
  store ptr %i.h, ptr %i.ar, align 8, !tbaa !126
  %i.as = add i32 %i.ao, 1
  store i32 %i.as, ptr %i.b, align 8, !tbaa !214
  %indvars.iv.next = add nuw nsw i64 %indvars.iv44, 1 ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !927

.critedge:                                        ; preds = %bb.d, %_ZNK10func_decls5firstEv.exit
  %i.at = phi ptr [ %i.a, %_ZNK10func_decls5firstEv.exit ], [ %i.ap, %bb.d ]
  %i.au = invoke noundef ptr @_ZN10func_decls4findER11ast_managerjPKP4sortS3_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %2, ptr noundef nonnull %i.at, ptr noundef %4)
          to label %.critedge..loopexit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge..loopexit_crit_edge:                    ; preds = %.critedge
  %.pre = load ptr, ptr %5, align 8, !tbaa !213
  br label %.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph45, %bb.b, %bb.c, %.critedge
  %lpad.loopexit.split-lp49 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6bufferIP4sortLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp49

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %.critedge..loopexit_crit_edge
  %i.av = phi ptr [ %.pre, %.critedge..loopexit_crit_edge ], [ %i.a, %.lr.ph.preheader ], [ %i.ap, %.lr.ph ] ; 3 uses
  %.1 = phi ptr [ %i.au, %.critedge..loopexit_crit_edge ], [ null, %.lr.ph.preheader ], [ null, %.lr.ph ]
  %.not.i.i.i22 = icmp eq ptr %i.av, %i.a
  %i.aw = icmp eq ptr %i.av, null
  %or.cond.i.i.i23 = or i1 %.not.i.i.i22, %i.aw
  br i1 %or.cond.i.i.i23, label %_ZN6bufferIP4sortLb0ELj16EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.av)
          to label %_ZN6bufferIP4sortLb0ELj16EED2Ev.exit unwind label %bb.f

end_hunk_0
